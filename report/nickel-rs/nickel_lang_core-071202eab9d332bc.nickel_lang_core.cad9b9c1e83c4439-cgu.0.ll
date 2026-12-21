Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/nickel_lang_core-071202eab9d332bc.nickel_lang_core.cad9b9c1e83c4439-cgu.0?download=true
inline.NumInlined: 37289
inline.NumDeleted: 15087
loop-unroll.NumCompletelyUnrolled: 98
loop-unroll.NumRuntimeUnrolled: 96
loop-unroll.NumUnrolled: 197
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render17he2e2765e4c3b6aa8E":bb.a
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qn, i64 40 ; 2 uses
  %i.qr = load i64, ptr %i.qq, align 8, !alias.scope !79835, !noundef !169 ; 3 uses
  %i.qs = load i64, ptr %i.qo, align 8, !range !170, !alias.scope !79835, !noundef !169
  %i.qt = icmp eq i64 %i.qr, %i.qs
  br i1 %i.qt, label %bb.fi, label %bb.fj

bb.fi:                                            ; preds = %bb.fh
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hca79a7599c19c5b8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.qo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1516)
          to label %bb.fj unwind label %.thread103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79836

bb.fj:                                            ; preds = %bb.fh, %bb.fi
  %i.qu = getelementptr inbounds nuw i8, ptr %i.qn, i64 32
  %i.qv = load ptr, ptr %i.qu, align 8, !alias.scope !79835, !nonnull !169, !noundef !169
  %i.qw = getelementptr inbounds nuw [48 x i8], ptr %i.qv, i64 %i.qr ; 3 uses
  store i64 %i.ox, ptr %i.qw, align 8, !noalias !79835
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qw, i64 8
  store i8 %i.qp, ptr %.sroa.453.0..sroa_idx, align 8, !noalias !79835
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.qw, i64 16
  store i64 1, ptr %.sroa.555.0..sroa_idx, align 8, !noalias !79835
  %i.qx = add i64 %i.qr, 1
  store i64 %i.qx, ptr %i.qq, align 8, !alias.scope !79835
  %i.qy = sub i64 %.sroa.0505.0655, %.sroa.4281.0.copyload
  %i.qz = load i64, ptr %i.at, align 8, !noundef !169
  %.not580 = icmp ugt i64 %i.qy, %i.qz
  br i1 %.not580, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.ra = sub nuw i64 %.sroa.4308.0.copyload, %.sroa.0505.0655
  %i.rb = load i64, ptr %i.au, align 8, !noundef !169
  %i.rc = icmp ule i64 %i.ra, %i.rb
  %i.rd = zext i1 %i.rc to i8
  br label %bb.fl

bb.fl:                                            ; preds = %bb.fj, %bb.fk
  %.sroa.0166.0 = phi i8 [ %i.rd, %bb.fk ], [ 1, %bb.fj ]
  %i.re = getelementptr inbounds nuw i8, ptr %i.qn, i64 72 ; 2 uses
  %i.rf = load i8, ptr %i.re, align 8, !range !176, !noundef !169
  %i.rg = or i8 %i.rf, %.sroa.0166.0
  store i8 %i.rg, ptr %i.re, align 8
  %i.rh = add i64 %i.pq, 1
  %exitcond.not = icmp eq i64 %i.pq, %.sroa.4308.0.copyload
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph657

bb.fm:                                            ; preds = %.loopexit214
  %i.ri = load i64, ptr %i.ax, align 8, !noundef !169
  %i.rj = sub i64 %i.ri, %.sroa.4299.0.copyload   ; 6 uses
  %i.rk = load i64, ptr %i.lg, align 8, !noundef !169
  %i.rl = sub i64 %i.rk, %.sroa.4299.0.copyload
  %i.rm = add i64 %i.rj, 1
  %.sroa.0.0.i674 = call noundef i64 @llvm.umax.i64(i64 %i.rm, i64 %i.rl) ; 3 uses
  %i.rn = invoke fastcc noundef align 8 dereferenceable(80) ptr @"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render25LabeledFile$LT$FileId$GT$18get_or_insert_line17h68e7aa4b73c08597E"(ptr noalias noundef align 8 dereferenceable(88) %.sroa.076.0, i64 noundef %.sroa.4281.0.copyload, i64 noundef %.sroa.4299.0.copyload, i64 noundef %.sroa.5300.0.copyload, i64 noundef %i.lc)
          to label %bb.fn unwind label %.thread103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.fn:                                            ; preds = %bb.fm
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rn, i64 8 ; 2 uses
  %i.rp = load ptr, ptr %i.ro, align 8, !nonnull !169, !noundef !169 ; 3 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rn, i64 16 ; 2 uses
  %i.rr = load i64, ptr %i.rq, align 8, !noundef !169 ; 11 uses
  switch i64 %i.rr, label %.lr.ph.i [
    i64 0, label %bb.ft
    i64 1, label %._crit_edge.i
  ]

._crit_edge.i:                                    ; preds = %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i", %bb.fn
  %.sroa.05.0.lcssa.i = phi i64 [ 0, %bb.fn ], [ %i.sh, %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i" ] ; 4 uses
  %i.rs = icmp ult i64 %.sroa.05.0.lcssa.i, %i.rr
  call void @llvm.assume(i1 %i.rs)
  %i.rt = getelementptr inbounds nuw [40 x i8], ptr %i.rp, i64 %.sroa.05.0.lcssa.i ; 2 uses
  %.val21.i = load i64, ptr %i.rt, align 8, !alias.scope !79837, !noundef !169 ; 2 uses
  %i.ru = icmp eq i64 %.val21.i, %i.rj
  br i1 %i.ru, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %._crit_edge.i
  %i.rv = getelementptr i8, ptr %i.rt, i64 8
  %.val22.i = load i64, ptr %i.rv, align 8, !alias.scope !79837
  %i.rw = call i8 @llvm.ucmp.i8.i64(i64 %.val22.i, i64 %.sroa.0.0.i674)
  br label %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit.i"

bb.fp:                                            ; preds = %._crit_edge.i
  %i.rx = call i8 @llvm.ucmp.i8.i64(i64 %.val21.i, i64 %i.rj)
  br label %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit.i"

"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit.i": ; preds = %bb.fp, %bb.fo
  %.sroa.0.0.i.i683 = phi i8 [ %i.rw, %bb.fo ], [ %i.rx, %bb.fp ] ; 2 uses
  %i.ry = icmp eq i8 %.sroa.0.0.i.i683, 0
  br i1 %i.ry, label %bb.ft, label %bb.fs

.lr.ph.i:                                         ; preds = %bb.fn, %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i"
  %.sroa.01.030.i = phi i64 [ %i.si, %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i" ], [ %i.rr, %bb.fn ] ; 2 uses
  %.sroa.05.029.i = phi i64 [ %i.sh, %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i" ], [ 0, %bb.fn ] ; 2 uses
  %i.rz = lshr i64 %.sroa.01.030.i, 1             ; 2 uses
  %i.sa = add i64 %i.rz, %.sroa.05.029.i          ; 3 uses
  %i.sb = icmp ult i64 %i.sa, %i.rr
  call void @llvm.assume(i1 %i.sb)
  %i.sc = getelementptr inbounds nuw [40 x i8], ptr %i.rp, i64 %i.sa ; 2 uses
  %.val25.i = load i64, ptr %i.sc, align 8, !alias.scope !79837, !noundef !169 ; 2 uses
  %i.sd = icmp eq i64 %.val25.i, %i.rj
  br i1 %i.sd, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %.lr.ph.i
  %i.se = getelementptr i8, ptr %i.sc, i64 8
  %.val26.i = load i64, ptr %i.se, align 8, !alias.scope !79837
  %i.sf = icmp ugt i64 %.val26.i, %.sroa.0.0.i674
  br label %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i"

bb.fr:                                            ; preds = %.lr.ph.i
  %i.sg = icmp ugt i64 %.val25.i, %i.rj
  br label %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i"

"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit28.i": ; preds = %bb.fr, %bb.fq
  %.sroa.0.0.i27.i = phi i1 [ %i.sf, %bb.fq ], [ %i.sg, %bb.fr ]
  %i.sh = select i1 %.sroa.0.0.i27.i, i64 %.sroa.05.029.i, i64 %i.sa, !unpredictable !169 ; 2 uses
  %i.si = sub nuw i64 %.sroa.01.030.i, %i.rz      ; 2 uses
  %i.sj = icmp ugt i64 %i.si, 1
  br i1 %i.sj, label %.lr.ph.i, label %._crit_edge.i

bb.fs:                                            ; preds = %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit.i"
  %i.sk = icmp eq i8 %.sroa.0.0.i.i683, -1
  %i.sl = zext i1 %i.sk to i64
  %i.sm = add nuw i64 %.sroa.05.0.lcssa.i, %i.sl  ; 2 uses
  %i.sn = icmp ule i64 %i.sm, %i.rr
  call void @llvm.assume(i1 %i.sn)
  br label %bb.ft

bb.ft:                                            ; preds = %bb.fn, %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit.i", %bb.fs
  %.sroa.4.0.i = phi i64 [ %i.rr, %bb.fn ], [ %i.sm, %bb.fs ], [ %.sroa.05.0.lcssa.i, %"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render28_$u7b$$u7b$closure$u7d$$u7d$17h4044521965505d36E.exit.i" ] ; 3 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.0504.0660, i64 44
  %i.sp = load i8, ptr %i.so, align 4, !range !176, !noundef !169
  %i.sq = getelementptr inbounds nuw i8, ptr %.sroa.0504.0660, i64 8
  %i.sr = load ptr, ptr %i.sq, align 8, !nonnull !169, !noundef !169
  %i.ss = getelementptr inbounds nuw i8, ptr %.sroa.0504.0660, i64 16
  %i.st = load i64, ptr %i.ss, align 8, !noundef !169
  call void @llvm.experimental.noalias.scope.decl(metadata !79838)
  %i.su = icmp ult i64 %i.rr, 230584300921369396
  call void @llvm.assume(i1 %i.su)
  %i.sv = load i64, ptr %i.rn, align 8, !range !170, !alias.scope !79838, !noundef !169
  %i.sw = icmp eq i64 %i.rr, %i.sv
  br i1 %i.sw, label %bb.fu, label %.noexc686

bb.fu:                                            ; preds = %bb.ft
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17hcded3e5f6032c0a8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.rn, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1517)
          to label %..noexc686_crit_edge unwind label %.thread103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79839

..noexc686_crit_edge:                             ; preds = %bb.fu
  %.pre1132 = load ptr, ptr %i.ro, align 8, !alias.scope !79838
  br label %.noexc686

.noexc686:                                        ; preds = %..noexc686_crit_edge, %bb.ft
  %i.sx = phi ptr [ %.pre1132, %..noexc686_crit_edge ], [ %i.rp, %bb.ft ]
  %i.sy = getelementptr inbounds nuw [40 x i8], ptr %i.sx, i64 %.sroa.4.0.i ; 7 uses
  %i.sz = icmp samesign ult i64 %.sroa.4.0.i, %i.rr
  br i1 %i.sz, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %.noexc686
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sy, i64 40
  %i.tb = sub nuw nsw i64 %i.rr, %.sroa.4.0.i
  %i.tc = mul nuw nsw i64 %i.tb, 40
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ta, ptr nonnull align 8 %i.sy, i64 %i.tc, i1 false), !noalias !79840
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %.noexc686
  store i64 %i.rj, ptr %i.sy, align 8, !noalias !79838
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sy, i64 8
  store i64 %.sroa.0.0.i674, ptr %.sroa.438.0..sroa_idx, align 8, !noalias !79838
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sy, i64 16
  store i8 %i.sp, ptr %.sroa.539.0..sroa_idx, align 8, !noalias !79838
  %.sroa.640.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sy, i64 24
  store ptr %i.sr, ptr %.sroa.640.0..sroa_idx, align 8, !noalias !79838
  %.sroa.741.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.sy, i64 32
  store i64 %i.st, ptr %.sroa.741.0..sroa_idx, align 8, !noalias !79838
  %i.td = add nuw nsw i64 %i.rr, 1
  store i64 %i.td, ptr %i.rq, align 8, !alias.scope !79838
  br label %bb.fc

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit647": ; preds = %bb.dy, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.te = icmp eq i64 %.sroa.087.0.copyload, 0
  br i1 %i.te, label %.critedge586, label %bb.fx

bb.fx:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit647"
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.488.0.copyload, i64 noundef %.sroa.087.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !79841
  br label %.critedge586

.critedge586:                                     ; preds = %bb.cu, %bb.da, %bb.cx, %bb.dj, %bb.fe, %bb.fx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit647", %bb.dn, %bb.f, %bb.cr
  call fastcc void @"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$codespan_reporting..term..views..RichDiagnostic$LT$FileId$GT$..render..LabeledFile$LT$nickel_lang_parser..files..FileId$GT$$GT$$GT$17ha97124190c0ce501E"(ptr noalias noundef align 8 dereferenceable(24) %i.y)
  br label %bb.cm

.thread99:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp, %.thread
  %.pn58197 = phi { ptr, i32 } [ %.pn58198, %.thread ], [ %.pn549, %.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn58197

.thread:                                          ; preds = %.thread103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eq, %bb.er, %bb.ei, %bb.ej, %bb.dr, %.body
  %.pn58198 = phi { ptr, i32 } [ %i.os, %bb.eq ], [ %i.ob, %bb.ei ], [ %.pn568, %bb.dr ], [ %.pn568, %.body ], [ %i.ob, %bb.ej ], [ %i.os, %bb.er ], [ %lpad.loopexit.split-lp2264, %.thread103.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @"_ZN4core3ptr167drop_in_place$LT$alloc..vec..Vec$LT$codespan_reporting..term..views..RichDiagnostic$LT$FileId$GT$..render..LabeledFile$LT$nickel_lang_parser..files..FileId$GT$$GT$$GT$17ha97124190c0ce501E"(ptr noalias noundef align 8 dereferenceable(24) %i.y) #86
          to label %.thread99 unwind label %bb.ce
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 dereferenceable(80) ptr @"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render25LabeledFile$LT$FileId$GT$18get_or_insert_line17h68e7aa4b73c08597E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(88) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !79949 {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 15 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [80 x i8], align 8                ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 6 uses
  %i.e = alloca [120 x i8], align 8               ; 14 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %i.g = alloca [120 x i8], align 8               ; 9 uses
  %i.h = alloca [80 x i8], align 8                ; 12 uses
  %.sroa.825.i.i.i = alloca [72 x i8], align 8    ; 6 uses
  %.sroa.7.i.i.i = alloca [72 x i8], align 8      ; 5 uses
  %.sroa.14.i.i.i = alloca [72 x i8], align 8     ; 7 uses
  %i.i = alloca [80 x i8], align 8                ; 17 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79950)
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !79950, !noundef !169 ; 5 uses
  %.not.i = icmp eq ptr %i.k, null                ; 2 uses
  br i1 %.not.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !79950, !noundef !169
  br label %bb.c

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.3.0.i.i = phi i64 [ %i.m, %bb.b ], [ %i.ac, %bb.f ] ; 2 uses
  %.sroa.0.0.i.i = phi ptr [ %i.k, %bb.b ], [ %i.ab, %bb.f ] ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 888 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 978
  %i.p = load i16, ptr %i.o, align 2, !noalias !79951, !noundef !169 ; 2 uses
  %i.q = zext i16 %i.p to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.q, 3
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx
  %i.s = icmp eq i16 %i.p, 0
  br i1 %i.s, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i190, i64 8 ; 2 uses
  %i.u = add nuw nsw i64 %.sroa.8.0.i.i.i189, 1
  %i.v = icmp eq ptr %i.t, %i.r
  br i1 %i.v, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.03.0.i.i.i190 = phi ptr [ %i.t, %bb.d ], [ %i.n, %bb.c ] ; 2 uses
  %.sroa.8.0.i.i.i189 = phi i64 [ %i.u, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %.val6.i.i.i = load i64, ptr %.sroa.03.0.i.i.i190, align 8, !noalias !79951, !noundef !169
  %i.w = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 %1, i64 %.val6.i.i.i)
  switch i8 %i.w, label %bb.e [
    i8 -1, label %._crit_edge
    i8 0, label %bb.g
    i8 1, label %bb.d
  ]

bb.e:                                             ; preds = %.lr.ph
  unreachable

._crit_edge:                                      ; preds = %bb.d, %.lr.ph, %bb.c
  %.sroa.4.0.i.ph.i.i = phi i64 [ %i.q, %bb.c ], [ %i.q, %bb.d ], [ %.sroa.8.0.i.i.i189, %.lr.ph ] ; 3 uses
  %i.x = icmp eq i64 %.sroa.3.0.i.i, 0
  br i1 %i.x, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 984
  %i.z = icmp samesign ult i64 %.sroa.4.0.i.ph.i.i, 12
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %.sroa.4.0.i.ph.i.i
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !79952, !nonnull !169, !noundef !169
  %i.ac = add i64 %.sroa.3.0.i.i, -1
  br label %bb.c

bb.g:                                             ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.i.i, i64 %.sroa.8.0.i.i.i189
  br label %"_ZN5alloc11collections5btree3map5entry22Entry$LT$K$C$V$C$A$GT$14or_insert_with17h8a5a677f6344b6a7E.exit"

.loopexit:                                        ; preds = %._crit_edge, %bb.a
  %.sroa.19.0.ph = phi i64 [ undef, %bb.a ], [ %.sroa.4.0.i.ph.i.i, %._crit_edge ] ; 11 uses
  %.sroa.11.0.ph = phi ptr [ null, %bb.a ], [ %.sroa.0.0.i.i, %._crit_edge ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !79953
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store i64 %4, ptr %i.ae, align 8, !alias.scope !79954, !noalias !79953
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %2, ptr %i.af, align 8, !alias.scope !79954, !noalias !79953
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i64 %3, ptr %i.ag, align 8, !alias.scope !79954, !noalias !79953
  store i64 0, ptr %i.i, align 8, !alias.scope !79954, !noalias !79953
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !79954, !noalias !79953
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.42.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !79954, !noalias !79953
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i9.i, align 8, !alias.scope !79954, !noalias !79953
  %.sroa.53.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i, align 8, !alias.scope !79954, !noalias !79953
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  store i8 0, ptr %i.ah, align 8, !alias.scope !79954, !noalias !79953
  %.not.i.i = icmp eq ptr %.sroa.11.0.ph, null
  br i1 %.not.i.i, label %bb.h, label %bb.k

bb.h:                                             ; preds = %.loopexit
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !79955
  %i.ai = tail call noalias noundef align 8 dereferenceable_or_null(984) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 984, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !79955 ; 7 uses
  %i.aj = icmp eq ptr %i.ai, null
  br i1 %i.aj, label %bb.i, label %bb.j, !prof !171

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 984) #82
          to label %.noexc.i.i unwind label %bb.be, !noalias !79955

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 880
  store ptr null, ptr %i.ak, align 8, !noalias !79955
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 978
  store ptr %i.ai, ptr %i.j, align 8, !noalias !79955
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 0, ptr %i.am, align 8, !noalias !79955
  store i16 1, ptr %i.al, align 2, !noalias !79956
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 888
  store i64 %1, ptr %i.an, align 8, !noalias !79956
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.ai, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !79957
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h385dda83094d1de7E.exit.i"

bb.k:                                             ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  %.sink62.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %.sink62.i.sroa.gep44.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 3 uses
  %.sink61.i.sroa.gep.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %.sink61.i.sroa.gep46.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !79958
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph, i64 978 ; 2 uses
  %i.ap = load i16, ptr %i.ao, align 2, !noalias !79959, !noundef !169 ; 3 uses
  %i.aq = icmp ugt i16 %i.ap, 10
  br i1 %i.aq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ar = icmp ult i64 %.sroa.19.0.ph, 5
  store ptr %.sroa.11.0.ph, ptr %i.f, align 8, !noalias !79959
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %i.as, align 8, !noalias !79959
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  br i1 %i.ar, label %.invoke.i.i.i.i, label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.au = zext nneg i16 %i.ap to i64              ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.11.0.ph, i64 888 ; 2 uses
  %i.aw = add i64 %.sroa.19.0.ph, 1               ; 3 uses
  %.not.i.i.i.i.i = icmp ugt i64 %i.aw, %i.au
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.sroa.19.0.ph ; 3 uses
  br i1 %.not.i.i.i.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i64 %1, ptr %i.ax, align 8, !alias.scope !79960, !noalias !79961
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !79962
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79963)
  br label %.thread.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.aw
  %i.az = sub nsw i64 %i.au, %.sroa.19.0.ph       ; 2 uses
  %i.ba = shl nsw i64 %i.az, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr nonnull align 8 %i.ax, i64 %i.ba, i1 false), !alias.scope !79960, !noalias !79961
  store i64 %1, ptr %i.ax, align 8, !alias.scope !79960, !noalias !79961
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !79962
  %i.bb = getelementptr inbounds nuw [80 x i8], ptr %.sroa.11.0.ph, i64 %.sroa.19.0.ph
  %i.bc = getelementptr inbounds nuw [80 x i8], ptr %.sroa.11.0.ph, i64 %i.aw
  %i.bd = mul nsw i64 %i.az, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bc, ptr nonnull align 8 %i.bb, i64 %i.bd, i1 false), !alias.scope !79964, !noalias !79961
  br label %.thread.i.i.i

bb.p:                                             ; preds = %bb.l
  switch i64 %.sroa.19.0.ph, label %bb.q [
    i64 5, label %.invoke.i.i.i.i
    i64 6, label %bb.r
  ]

.invoke.i.i.i.i:                                  ; preds = %bb.p, %bb.l
  %.sink.i.i.i.i = phi i64 [ %.sroa.19.0.ph, %bb.p ], [ 4, %bb.l ]
  store i64 %.sink.i.i.i.i, ptr %i.at, align 8, !noalias !79959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !79959
  invoke fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hf644c50489782644E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.t unwind label %bb.be, !noalias !79959

bb.q:                                             ; preds = %bb.p
  store i64 6, ptr %i.at, align 8, !noalias !79959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !79959
  invoke fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hf644c50489782644E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.s unwind label %bb.be, !noalias !79959

bb.r:                                             ; preds = %bb.p
  store i64 5, ptr %i.at, align 8, !noalias !79959
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !79959
  invoke fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hf644c50489782644E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %bb.t unwind label %bb.be, !noalias !79959

bb.s:                                             ; preds = %bb.q
  %i.be = add i64 %.sroa.19.0.ph, -7
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %.invoke.i.i.i.i
  %.sink62.i.sroa.phi.i.i.i = phi ptr [ %.sink62.i.sroa.gep.i.i.i, %.invoke.i.i.i.i ], [ %.sink62.i.sroa.gep44.i.i.i, %bb.r ], [ %.sink62.i.sroa.gep44.i.i.i, %bb.s ]
  %.sroa.10.0.i.i.i.i = phi i64 [ %.sroa.19.0.ph, %.invoke.i.i.i.i ], [ 0, %bb.r ], [ %i.be, %bb.s ] ; 9 uses
  %i.bf = load ptr, ptr %.sink62.i.sroa.phi.i.i.i, align 8, !noalias !79959, !nonnull !169, !noundef !169 ; 8 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 978 ; 2 uses
  %i.bh = load i16, ptr %i.bg, align 2, !noalias !79965, !noundef !169 ; 2 uses
  %i.bi = zext i16 %i.bh to i64                   ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 888 ; 2 uses
  %.not.i41.not.i.i.i.i = icmp ult i64 %.sroa.10.0.i.i.i.i, %i.bi
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %.sroa.10.0.i.i.i.i ; 3 uses
  br i1 %.not.i41.not.i.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  store i64 %1, ptr %i.bk, align 8, !alias.scope !79966, !noalias !79965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !79967
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79968)
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bl = add nuw nsw i64 %.sroa.10.0.i.i.i.i, 1  ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bl
  %i.bn = sub nuw nsw i64 %i.bi, %.sroa.10.0.i.i.i.i ; 2 uses
  %i.bo = shl nuw nsw i64 %i.bn, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bm, ptr nonnull align 8 %i.bk, i64 %i.bo, i1 false), !alias.scope !79966, !noalias !79965
  store i64 %1, ptr %i.bk, align 8, !alias.scope !79966, !noalias !79965
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.i, i64 80, i1 false), !noalias !79967
  %i.bp = getelementptr inbounds nuw [80 x i8], ptr %i.bf, i64 %.sroa.10.0.i.i.i.i
  %i.bq = getelementptr inbounds nuw [80 x i8], ptr %i.bf, i64 %i.bl
  %i.br = mul nuw nsw i64 %i.bn, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bq, ptr nonnull align 8 %i.bp, i64 %i.br, i1 false), !alias.scope !79969, !noalias !79965
  br label %bb.w

.thread.i.i.i:                                    ; preds = %bb.o, %bb.n
  %i.bs = add nuw nsw i16 %i.ap, 1
  %i.bt = getelementptr inbounds nuw [80 x i8], ptr %.sroa.11.0.ph, i64 %.sroa.19.0.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bt, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.d, i64 80, i1 false), !alias.scope !79970, !noalias !79961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i16 %i.bs, ptr %i.ao, align 2, !noalias !79961
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !79958
  br label %bb.y

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.bu = add i16 %i.bh, 1
  %i.bv = getelementptr inbounds nuw [80 x i8], ptr %i.bf, i64 %.sroa.10.0.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bv, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.c, i64 80, i1 false), !alias.scope !79971, !noalias !79965
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i16 %i.bu, ptr %i.bg, align 2, !noalias !79965
  %.sroa.03.0.copyload.i.i.i = load i64, ptr %i.e, align 8, !noalias !79972 ; 2 uses
  %.sroa.5.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx5.i.i.i, align 8, !noalias !79972 ; 3 uses
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.0..sroa_idx.i.i.i, i64 72, i1 false), !noalias !79972
  %.sroa.79.0.copyload.i.i.i = load ptr, ptr %.sink62.i.sroa.gep.i.i.i, align 8, !noalias !79972 ; 4 uses
  %.sroa.8.0.copyload.i.i.i = load i64, ptr %.sink61.i.sroa.gep.i.i.i, align 8, !noalias !79972 ; 2 uses
  %.sroa.9.0.copyload.i.i.i = load ptr, ptr %.sink62.i.sroa.gep44.i.i.i, align 8, !noalias !79972 ; 3 uses
  %.sroa.10.0.copyload.i.i.i = load i64, ptr %.sink61.i.sroa.gep46.i.i.i, align 8, !noalias !79972 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !79959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !79958
  %.not.i.i.i = icmp eq i64 %.sroa.5.0.copyload.i.i.i, -9223372036854775808
  br i1 %.not.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.79.0.copyload.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.14.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7.i.i.i, i64 72, i1 false), !noalias !79958
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9.0.copyload.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.79.0.copyload.i.i.i, i64 880
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !79973, !noundef !169 ; 2 uses
  %.not.i141.i.i.i = icmp eq ptr %i.bx, null
  br i1 %.not.i141.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.x
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.825.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.828.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %.sroa.931.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %.sroa.1137.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.14.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  br label %bb.ag

bb.y:                                             ; preds = %bb.w, %.thread.i.i.i
  %.sroa.11.060.i.i.i = phi ptr [ %.sroa.11.0.ph, %.thread.i.i.i ], [ %i.bf, %bb.w ]
  %.sroa.19.058.i.i.i = phi i64 [ %.sroa.19.0.ph, %.thread.i.i.i ], [ %.sroa.10.0.i.i.i.i, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h385dda83094d1de7E.exit.i"

._crit_edge.i.i.i:                                ; preds = %bb.bc, %bb.x
  %.sroa.11.0.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i, %bb.x ], [ %.sroa.6.0.i.i.i, %bb.bc ]
  %.sroa.1034.0131.lcssa.i.i.i = phi ptr [ %.sroa.9.0.copyload.i.i.i, %bb.x ], [ %.sroa.1034.0.i.i.i, %bb.bc ] ; 4 uses
  %.sroa.931.0126.lcssa.i.i.i = phi i64 [ %.sroa.8.0.copyload.i.i.i, %bb.x ], [ %.sroa.931.0.i.i.i, %bb.bc ]
  %.sroa.828.0121.lcssa.i.i.i = phi ptr [ %.sroa.79.0.copyload.i.i.i, %bb.x ], [ %.sroa.828.0.i.i.i, %bb.bc ]
  %.sroa.018.0116.lcssa.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i.i, %bb.x ], [ %.sroa.018.0.i.i.i, %bb.bc ] ; 2 uses
  %.lcssa93.i.i.i = phi i64 [ %.sroa.10.0.copyload.i.i.i, %bb.x ], [ %.sroa.1137.0.copyload39.i.i.i, %bb.bc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !79958
  %.sroa.02.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.02.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.14.i.i.i, i64 72, i1 false), !noalias !79958
  store i64 %.sroa.018.0116.lcssa.i.i.i, ptr %i.g, align 8, !noalias !79958
  %.sroa.02.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store i64 %.sroa.11.0.i.i.i, ptr %.sroa.02.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !79958
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  store ptr %.sroa.828.0121.lcssa.i.i.i, ptr %.sroa.43.0..sroa_idx.i.i.i, align 8, !noalias !79958
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store i64 %.sroa.931.0126.lcssa.i.i.i, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !noalias !79958
  %.sroa.65.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store ptr %.sroa.1034.0131.lcssa.i.i.i, ptr %.sroa.65.0..sroa_idx.i.i.i, align 8, !noalias !79958
  %.sroa.76.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store i64 %.lcssa93.i.i.i, ptr %.sroa.76.0..sroa_idx.i.i.i, align 8, !noalias !79958
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  br i1 %.not.i, label %bb.z, label %bb.ab, !prof !171

bb.z:                                             ; preds = %._crit_edge.i.i.i
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1738) #82
          to label %bb.aa unwind label %bb.af, !noalias !79974

bb.aa:                                            ; preds = %bb.z
  unreachable

bb.ab:                                            ; preds = %._crit_edge.i.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79975)
  %i.cc = load i64, ptr %i.cb, align 8, !alias.scope !79975, !noalias !79974, !noundef !169 ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !79976
  %i.cd = tail call noalias noundef align 8 dereferenceable_or_null(1080) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 1080, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !79976 ; 10 uses
  %i.ce = icmp eq ptr %i.cd, null
  br i1 %i.ce, label %bb.ac, label %bb.ae, !prof !171

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 1080) #82
          to label %.noexc.i.i.i.i.i unwind label %bb.ad, !noalias !79976

.noexc.i.i.i.i.i:                                 ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

bb.ae:                                            ; preds = %bb.ab
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 880
  store ptr null, ptr %i.cg, align 8, !noalias !79976
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 978 ; 2 uses
  store i16 0, ptr %i.ch, align 2, !noalias !79976
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 984
  store ptr %i.k, ptr %i.ci, align 8, !noalias !79976
  %i.cj = add i64 %i.cc, 1
  %i.ck = getelementptr inbounds nuw i8, ptr %i.k, i64 880
  store ptr %i.cd, ptr %i.ck, align 8, !noalias !79977
  %i.cl = getelementptr inbounds nuw i8, ptr %i.k, i64 976
  store i16 0, ptr %i.cl, align 8, !noalias !79978
  store ptr %i.cd, ptr %i.j, align 8, !alias.scope !79975, !noalias !79974
  store i64 %i.cj, ptr %i.cb, align 8, !alias.scope !79975, !noalias !79974
  %i.cm = icmp eq i64 %.lcssa93.i.i.i, %i.cc
  br i1 %i.cm, label %bb.bd, label %.invoke.i.i.i.i.i, !prof !177

.invoke.i.i.i.i.i:                                ; preds = %bb.ae
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1742, i64 noundef 48, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1743) #82
          to label %.cont.i.i.i.i.i unwind label %bb.af, !noalias !79979

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

bb.af:                                            ; preds = %.invoke.i.i.i.i.i, %bb.z
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.ag:                                            ; preds = %bb.bc, %.lr.ph.i.i.i
  %.sroa.11.1.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.6.0.i.i.i, %bb.bc ]
  %i.co = phi ptr [ %i.bx, %.lr.ph.i.i.i ], [ %i.jw, %bb.bc ] ; 14 uses
  %i.cp = phi ptr [ %.sroa.79.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.828.0.i.i.i, %bb.bc ]
  %i.cq = phi i64 [ %.sroa.8.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.931.0.i.i.i, %bb.bc ] ; 2 uses
  %i.cr = phi ptr [ %.sroa.9.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.1034.0.i.i.i, %bb.bc ] ; 3 uses
  %.sroa.018.0116146.i.i.i = phi i64 [ %.sroa.03.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.018.0.i.i.i, %bb.bc ] ; 6 uses
  %.sroa.1137.0136142.i.i.i = phi i64 [ %.sroa.10.0.copyload.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.1137.0.copyload39.i.i.i, %bb.bc ]
  %i.cs = add i64 %i.cq, 1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 976
  %i.cu = load i16, ptr %i.ct, align 8, !noalias !79973 ; 5 uses
  %i.cv = zext i16 %i.cu to i64                   ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.825.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !79958
  store i64 %.sroa.11.1.i.i.i, ptr %i.h, align 8, !noalias !79958
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.14.8..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.14.i.i.i, i64 72, i1 false), !noalias !79958
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !79958
  %i.cw = icmp eq i64 %.sroa.1137.0136142.i.i.i, %i.cq
  br i1 %i.cw, label %bb.ai, label %bb.ah, !prof !177

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1748, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1749) #82
          to label %bb.aj unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79980

bb.ai:                                            ; preds = %bb.ag
  %i.cx = getelementptr inbounds nuw i8, ptr %i.co, i64 978
  %i.cy = load i16, ptr %i.cx, align 2, !noalias !79980, !noundef !169 ; 4 uses
  %i.cz = icmp ult i16 %i.cy, 11
  br i1 %i.cz, label %bb.al, label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.da = icmp ult i16 %i.cu, 5
  store ptr %i.co, ptr %i.b, align 8, !noalias !79980
  store i64 %i.cs, ptr %i.by, align 8, !noalias !79980
  br i1 %i.da, label %.invoke.i22.i.i.i, label %bb.ap

bb.al:                                            ; preds = %bb.ai
  %i.db = getelementptr inbounds nuw i8, ptr %i.co, i64 978
  %i.dc = zext nneg i16 %i.cy to i64              ; 4 uses
  %i.dd = add nuw nsw i16 %i.cy, 1
  %i.de = getelementptr inbounds nuw i8, ptr %i.co, i64 888 ; 2 uses
  %i.df = add nuw nsw i64 %i.cv, 1                ; 7 uses
  %.not.i.i24.not.i.i.i = icmp ult i16 %i.cu, %i.cy
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.cv ; 3 uses
  br i1 %.not.i.i24.not.i.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i64 %.sroa.018.0116146.i.i.i, ptr %i.dg, align 8, !alias.scope !79981, !noalias !79982
  %i.dh = getelementptr inbounds nuw [80 x i8], ptr %i.co, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dh, ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !79983
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.de, i64 %i.df
  %i.dj = sub nuw nsw i64 %i.dc, %i.cv            ; 2 uses
  %i.dk = shl nuw nsw i64 %i.dj, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.di, ptr nonnull align 8 %i.dg, i64 %i.dk, i1 false), !alias.scope !79981, !noalias !79982
  store i64 %.sroa.018.0116146.i.i.i, ptr %i.dg, align 8, !alias.scope !79981, !noalias !79982
  %i.dl = getelementptr inbounds nuw [80 x i8], ptr %i.co, i64 %i.cv ; 2 uses
  %i.dm = getelementptr inbounds nuw [80 x i8], ptr %i.co, i64 %i.df
  %i.dn = mul nuw nsw i64 %i.dj, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dm, ptr nonnull align 8 %i.dl, i64 %i.dn, i1 false), !alias.scope !79984, !noalias !79982
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dl, ptr noundef nonnull align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !79983
  %i.do = getelementptr inbounds nuw i8, ptr %i.co, i64 984 ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.df
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %i.cv
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dr, ptr nonnull align 8 %i.dp, i64 %i.dk, i1 false), !alias.scope !79985, !noalias !79982
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ds = getelementptr inbounds nuw i8, ptr %i.co, i64 984 ; 6 uses
  %i.dt = add nuw nsw i64 %i.dc, 2                ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.df
  store ptr %i.cr, ptr %i.du, align 8, !alias.scope !79985, !noalias !79982
  store i16 %i.dd, ptr %i.db, align 2, !noalias !79982
  %i.dv = icmp samesign ult i64 %i.df, %i.dt
  br i1 %i.dv, label %.lr.ph.i.i.i.i.i.i.preheader, label %.thread65.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.ao
  %i.dw = add nuw nsw i64 %i.dc, 1
  %i.dx = sub nsw i64 %i.dw, %i.cv
  %i.dy = sub nsw i64 %i.dc, %i.cv
  %xtraiter235 = and i64 %i.dx, 3                 ; 2 uses
  %lcmp.mod236.not = icmp eq i64 %xtraiter235, 0
  br i1 %lcmp.mod236.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.sroa.0.06.i.i.i.i.i.i.prol = phi i64 [ %i.dz, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.df, %.lr.ph.i.i.i.i.i.i.preheader ] ; 4 uses
  %prol.iter237 = phi i64 [ %prol.iter237.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.dz = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i.prol, 1 ; 2 uses
  %i.ea = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.ea)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.sroa.0.06.i.i.i.i.i.i.prol
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !79986, !nonnull !169, !noundef !169 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 880
  store ptr %i.co, ptr %i.ed, align 8, !noalias !79987
  %i.ee = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i.prol to i16
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 976
  store i16 %i.ee, ptr %i.ef, align 8, !noalias !79987
  %prol.iter237.next = add i64 %prol.iter237, 1   ; 2 uses
  %prol.iter237.cmp.not = icmp eq i64 %prol.iter237.next, %xtraiter235
  br i1 %prol.iter237.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !79918

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.sroa.0.06.i.i.i.i.i.i.unr = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.dz, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.eg = icmp ult i64 %i.dy, 3
  br i1 %i.eg, label %.thread65.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.sroa.0.06.i.i.i.i.i.i = phi i64 [ %i.ez, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.06.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.eh = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 1 ; 2 uses
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %.sroa.0.06.i.i.i.i.i.i
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !79986, !nonnull !169, !noundef !169 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 880
  store ptr %i.co, ptr %i.ek, align 8, !noalias !79987
  %i.el = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i to i16
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 976
  store i16 %i.el, ptr %i.em, align 8, !noalias !79987
  %i.en = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 2 ; 2 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.eh
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !79986, !nonnull !169, !noundef !169 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 880
  store ptr %i.co, ptr %i.eq, align 8, !noalias !79987
  %i.er = trunc nuw nsw i64 %i.eh to i16
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 976
  store i16 %i.er, ptr %i.es, align 8, !noalias !79987
  %i.et = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 3 ; 2 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.en
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !79986, !nonnull !169, !noundef !169 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 880
  store ptr %i.co, ptr %i.ew, align 8, !noalias !79987
  %i.ex = trunc nuw nsw i64 %i.en to i16
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 976
  store i16 %i.ex, ptr %i.ey, align 8, !noalias !79987
  %i.ez = add nuw nsw i64 %.sroa.0.06.i.i.i.i.i.i, 4 ; 2 uses
  %i.fa = icmp ult i64 %.sroa.0.06.i.i.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.fa)
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.et
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !79986, !nonnull !169, !noundef !169 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 880
  store ptr %i.co, ptr %i.fd, align 8, !noalias !79987
  %i.fe = trunc nuw nsw i64 %i.et to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 976
  store i16 %i.fe, ptr %i.ff, align 8, !noalias !79987
  %exitcond.not.i.i.i.i.i.i.3 = icmp eq i64 %i.ez, %i.dt
  br i1 %exitcond.not.i.i.i.i.i.i.3, label %.thread65.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ak
  switch i16 %i.cu, label %bb.aq [
    i16 5, label %.invoke.i22.i.i.i
    i16 6, label %bb.ar
  ]

.invoke.i22.i.i.i:                                ; preds = %bb.ap, %bb.ak
  %.sink.i23.i.i.i = phi i64 [ 5, %bb.ap ], [ 4, %bb.ak ]
  store i64 %.sink.i23.i.i.i, ptr %i.bz, align 8, !noalias !79980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79980
  invoke fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h72bd3390af8f7a18E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.as unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79980

bb.aq:                                            ; preds = %bb.ap
  store i64 6, ptr %i.bz, align 8, !noalias !79980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79980
  invoke fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h72bd3390af8f7a18E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.ba unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79980

bb.ar:                                            ; preds = %bb.ap
  store i64 5, ptr %i.bz, align 8, !noalias !79980
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !79980
  invoke fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h72bd3390af8f7a18E"(ptr noalias noundef align 8 captures(address) dereferenceable(120) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.aw unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !79980

bb.as:                                            ; preds = %.invoke.i22.i.i.i
  %i.fg = load ptr, ptr %.sroa.828.0..sroa_idx.i.i.i, align 8, !noalias !79980, !nonnull !169, !noundef !169 ; 13 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 978 ; 2 uses
  %i.fi = load i16, ptr %i.fh, align 2, !noalias !79988, !noundef !169 ; 3 uses
  %i.fj = zext i16 %i.fi to i64                   ; 4 uses
  %i.fk = add i16 %i.fi, 1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fg, i64 888 ; 2 uses
  %i.fm = add nuw nsw i64 %i.cv, 1                ; 7 uses
  %.not.i39.not.i.i.i.i = icmp ult i16 %i.cu, %i.fi
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.cv ; 3 uses
  br i1 %.not.i39.not.i.i.i.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  store i64 %.sroa.018.0116146.i.i.i, ptr %i.fn, align 8, !alias.scope !79989, !noalias !79988
  %i.fo = getelementptr inbounds nuw [80 x i8], ptr %i.fg, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fo, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !79990
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.fl, i64 %i.fm
  %i.fq = sub nuw nsw i64 %i.fj, %i.cv            ; 2 uses
  %i.fr = shl nuw nsw i64 %i.fq, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fp, ptr nonnull align 8 %i.fn, i64 %i.fr, i1 false), !alias.scope !79989, !noalias !79988
  store i64 %.sroa.018.0116146.i.i.i, ptr %i.fn, align 8, !alias.scope !79989, !noalias !79988
  %i.fs = getelementptr inbounds nuw [80 x i8], ptr %i.fg, i64 %i.cv ; 2 uses
  %i.ft = getelementptr inbounds nuw [80 x i8], ptr %i.fg, i64 %i.fm
  %i.fu = mul nuw nsw i64 %i.fq, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ft, ptr nonnull align 8 %i.fs, i64 %i.fu, i1 false), !alias.scope !79991, !noalias !79988
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.fs, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !79990
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fg, i64 984 ; 2 uses
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fv, i64 %i.fm
end_hunk_0
begin_hunk_1_@"_ZN18codespan_reporting4term5views28RichDiagnostic$LT$FileId$GT$6render25LabeledFile$LT$FileId$GT$18get_or_insert_line17h68e7aa4b73c08597E":bb.a
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fg, i64 984 ; 6 uses
  %i.ga = add nuw nsw i64 %i.fj, 2                ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fm
  store ptr %i.cr, ptr %i.gb, align 8, !alias.scope !79992, !noalias !79988
  store i16 %i.fk, ptr %i.fh, align 2, !noalias !79988
  %i.gc = icmp samesign ult i64 %i.fm, %i.ga
  br i1 %i.gc, label %.lr.ph.i.i40.i.i.i.i.preheader, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i"

.lr.ph.i.i40.i.i.i.i.preheader:                   ; preds = %bb.av
  %i.gd = add nuw nsw i64 %i.fj, 1
  %i.ge = sub nsw i64 %i.gd, %i.cv
  %i.gf = sub nsw i64 %i.fj, %i.cv
  %xtraiter232 = and i64 %i.ge, 3                 ; 2 uses
  %lcmp.mod233.not = icmp eq i64 %xtraiter232, 0
  br i1 %lcmp.mod233.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol

.lr.ph.i.i40.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i40.i.i.i.i.preheader, %.lr.ph.i.i40.i.i.i.i.prol
  %.sroa.0.06.i.i41.i.i.i.i.prol = phi i64 [ %i.gg, %.lr.ph.i.i40.i.i.i.i.prol ], [ %i.fm, %.lr.ph.i.i40.i.i.i.i.preheader ] ; 4 uses
  %prol.iter234 = phi i64 [ %prol.iter234.next, %.lr.ph.i.i40.i.i.i.i.prol ], [ 0, %.lr.ph.i.i40.i.i.i.i.preheader ]
  %i.gg = add nuw nsw i64 %.sroa.0.06.i.i41.i.i.i.i.prol, 1 ; 2 uses
  %i.gh = icmp samesign ult i64 %.sroa.0.06.i.i41.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.gh)
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %.sroa.0.06.i.i41.i.i.i.i.prol
  %i.gj = load ptr, ptr %i.gi, align 8, !noalias !79993, !nonnull !169, !noundef !169 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 880
  store ptr %i.fg, ptr %i.gk, align 8, !noalias !79994
  %i.gl = trunc nuw nsw i64 %.sroa.0.06.i.i41.i.i.i.i.prol to i16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gj, i64 976
  store i16 %i.gl, ptr %i.gm, align 8, !noalias !79994
  %prol.iter234.next = add i64 %prol.iter234, 1   ; 2 uses
  %prol.iter234.cmp.not = icmp eq i64 %prol.iter234.next, %xtraiter232
  br i1 %prol.iter234.cmp.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol, !llvm.loop !79932

.lr.ph.i.i40.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i40.i.i.i.i.prol, %.lr.ph.i.i40.i.i.i.i.preheader
  %.sroa.0.06.i.i41.i.i.i.i.unr = phi i64 [ %i.fm, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.gg, %.lr.ph.i.i40.i.i.i.i.prol ]
  %i.gn = icmp ult i64 %i.gf, 3
  br i1 %i.gn, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i", label %.lr.ph.i.i40.i.i.i.i

.lr.ph.i.i40.i.i.i.i:                             ; preds = %.lr.ph.i.i40.i.i.i.i.prol.loopexit, %.lr.ph.i.i40.i.i.i.i
  %.sroa.0.06.i.i41.i.i.i.i = phi i64 [ %i.hg, %.lr.ph.i.i40.i.i.i.i ], [ %.sroa.0.06.i.i41.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.go = add nuw nsw i64 %.sroa.0.06.i.i41.i.i.i.i, 1 ; 2 uses
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %.sroa.0.06.i.i41.i.i.i.i
  %i.gq = load ptr, ptr %i.gp, align 8, !noalias !79993, !nonnull !169, !noundef !169 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 880
  store ptr %i.fg, ptr %i.gr, align 8, !noalias !79994
  %i.gs = trunc nuw nsw i64 %.sroa.0.06.i.i41.i.i.i.i to i16
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 976
  store i16 %i.gs, ptr %i.gt, align 8, !noalias !79994
  %i.gu = add nuw nsw i64 %.sroa.0.06.i.i41.i.i.i.i, 2 ; 2 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.go
  %i.gw = load ptr, ptr %i.gv, align 8, !noalias !79993, !nonnull !169, !noundef !169 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 880
  store ptr %i.fg, ptr %i.gx, align 8, !noalias !79994
  %i.gy = trunc nuw nsw i64 %i.go to i16
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gw, i64 976
  store i16 %i.gy, ptr %i.gz, align 8, !noalias !79994
  %i.ha = add nuw nsw i64 %.sroa.0.06.i.i41.i.i.i.i, 3 ; 2 uses
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.gu
  %i.hc = load ptr, ptr %i.hb, align 8, !noalias !79993, !nonnull !169, !noundef !169 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 880
  store ptr %i.fg, ptr %i.hd, align 8, !noalias !79994
  %i.he = trunc nuw nsw i64 %i.gu to i16
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 976
  store i16 %i.he, ptr %i.hf, align 8, !noalias !79994
  %i.hg = add nuw nsw i64 %.sroa.0.06.i.i41.i.i.i.i, 4 ; 2 uses
  %i.hh = icmp ult i64 %.sroa.0.06.i.i41.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.hh)
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.ha
  %i.hj = load ptr, ptr %i.hi, align 8, !noalias !79993, !nonnull !169, !noundef !169 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 880
  store ptr %i.fg, ptr %i.hk, align 8, !noalias !79994
  %i.hl = trunc nuw nsw i64 %i.ha to i16
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 976
  store i16 %i.hl, ptr %i.hm, align 8, !noalias !79994
  %exitcond.not.i.i42.i.i.i.i.3 = icmp eq i64 %i.hg, %i.ga
  br i1 %exitcond.not.i.i42.i.i.i.i.3, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i", label %.lr.ph.i.i40.i.i.i.i

bb.aw:                                            ; preds = %bb.ba, %bb.ar
  %.sroa.10.1.i.i.i.i = phi i64 [ %i.ju, %bb.ba ], [ 0, %bb.ar ] ; 9 uses
  %i.hn = load ptr, ptr %i.ca, align 8, !noalias !79980, !nonnull !169, !noundef !169 ; 13 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 978 ; 2 uses
  %i.hp = load i16, ptr %i.ho, align 2, !noalias !79995, !noundef !169 ; 2 uses
  %i.hq = zext i16 %i.hp to i64                   ; 5 uses
  %i.hr = add i16 %i.hp, 1
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 888 ; 2 uses
  %i.ht = add nuw nsw i64 %.sroa.10.1.i.i.i.i, 1  ; 7 uses
  %.not.i44.not.i.i.i.i = icmp samesign ult i64 %.sroa.10.1.i.i.i.i, %i.hq
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %.sroa.10.1.i.i.i.i ; 3 uses
  br i1 %.not.i44.not.i.i.i.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i64 %.sroa.018.0116146.i.i.i, ptr %i.hu, align 8, !alias.scope !79996, !noalias !79995
  %i.hv = getelementptr inbounds nuw [80 x i8], ptr %i.hn, i64 %.sroa.10.1.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.hv, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !79990
  br label %bb.az

bb.ay:                                            ; preds = %bb.aw
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.hs, i64 %i.ht
  %i.hx = sub nuw nsw i64 %i.hq, %.sroa.10.1.i.i.i.i ; 2 uses
  %i.hy = shl nuw nsw i64 %i.hx, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hw, ptr nonnull align 8 %i.hu, i64 %i.hy, i1 false), !alias.scope !79996, !noalias !79995
  store i64 %.sroa.018.0116146.i.i.i, ptr %i.hu, align 8, !alias.scope !79996, !noalias !79995
  %i.hz = getelementptr inbounds nuw [80 x i8], ptr %i.hn, i64 %.sroa.10.1.i.i.i.i ; 2 uses
  %i.ia = getelementptr inbounds nuw [80 x i8], ptr %i.hn, i64 %i.ht
  %i.ib = mul nuw nsw i64 %i.hx, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ia, ptr nonnull align 8 %i.hz, i64 %i.ib, i1 false), !alias.scope !79997, !noalias !79995
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.hz, ptr noundef nonnull readonly align 8 dereferenceable(80) %i.h, i64 80, i1 false), !noalias !79990
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hn, i64 984 ; 2 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %i.ht
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.ic, i64 %.sroa.10.1.i.i.i.i
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.if, ptr nonnull align 8 %i.id, i64 %i.hy, i1 false), !alias.scope !79998, !noalias !79995
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.ig = getelementptr inbounds nuw i8, ptr %i.hn, i64 984 ; 6 uses
  %i.ih = add nuw nsw i64 %i.hq, 2                ; 2 uses
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.ht
  store ptr %i.cr, ptr %i.ii, align 8, !alias.scope !79998, !noalias !79995
  store i16 %i.hr, ptr %i.ho, align 2, !noalias !79995
  %i.ij = icmp samesign ult i64 %i.ht, %i.ih
  br i1 %i.ij, label %.lr.ph.i.i45.i.i.i.i.preheader, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i"

.lr.ph.i.i45.i.i.i.i.preheader:                   ; preds = %bb.az
  %i.ik = add nuw nsw i64 %i.hq, 1
  %i.il = sub nsw i64 %i.ik, %.sroa.10.1.i.i.i.i
  %i.im = sub nsw i64 %i.hq, %.sroa.10.1.i.i.i.i
  %xtraiter = and i64 %i.il, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i45.i.i.i.i.prol.loopexit, label %.lr.ph.i.i45.i.i.i.i.prol

.lr.ph.i.i45.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i45.i.i.i.i.preheader, %.lr.ph.i.i45.i.i.i.i.prol
  %.sroa.0.06.i.i46.i.i.i.i.prol = phi i64 [ %i.in, %.lr.ph.i.i45.i.i.i.i.prol ], [ %i.ht, %.lr.ph.i.i45.i.i.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i45.i.i.i.i.prol ], [ 0, %.lr.ph.i.i45.i.i.i.i.preheader ]
  %i.in = add nuw nsw i64 %.sroa.0.06.i.i46.i.i.i.i.prol, 1 ; 2 uses
  %i.io = icmp samesign ult i64 %.sroa.0.06.i.i46.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.io)
  %i.ip = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.sroa.0.06.i.i46.i.i.i.i.prol
  %i.iq = load ptr, ptr %i.ip, align 8, !noalias !79999, !nonnull !169, !noundef !169 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 880
  store ptr %i.hn, ptr %i.ir, align 8, !noalias !80000
  %i.is = trunc nuw nsw i64 %.sroa.0.06.i.i46.i.i.i.i.prol to i16
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 976
  store i16 %i.is, ptr %i.it, align 8, !noalias !80000
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i45.i.i.i.i.prol.loopexit, label %.lr.ph.i.i45.i.i.i.i.prol, !llvm.loop !79946

.lr.ph.i.i45.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i45.i.i.i.i.prol, %.lr.ph.i.i45.i.i.i.i.preheader
  %.sroa.0.06.i.i46.i.i.i.i.unr = phi i64 [ %i.ht, %.lr.ph.i.i45.i.i.i.i.preheader ], [ %i.in, %.lr.ph.i.i45.i.i.i.i.prol ]
  %i.iu = icmp ult i64 %i.im, 3
  br i1 %i.iu, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i", label %.lr.ph.i.i45.i.i.i.i

.lr.ph.i.i45.i.i.i.i:                             ; preds = %.lr.ph.i.i45.i.i.i.i.prol.loopexit, %.lr.ph.i.i45.i.i.i.i
  %.sroa.0.06.i.i46.i.i.i.i = phi i64 [ %i.jn, %.lr.ph.i.i45.i.i.i.i ], [ %.sroa.0.06.i.i46.i.i.i.i.unr, %.lr.ph.i.i45.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.iv = add nuw nsw i64 %.sroa.0.06.i.i46.i.i.i.i, 1 ; 2 uses
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %.sroa.0.06.i.i46.i.i.i.i
  %i.ix = load ptr, ptr %i.iw, align 8, !noalias !79999, !nonnull !169, !noundef !169 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 880
  store ptr %i.hn, ptr %i.iy, align 8, !noalias !80000
  %i.iz = trunc nuw nsw i64 %.sroa.0.06.i.i46.i.i.i.i to i16
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 976
  store i16 %i.iz, ptr %i.ja, align 8, !noalias !80000
  %i.jb = add nuw nsw i64 %.sroa.0.06.i.i46.i.i.i.i, 2 ; 2 uses
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.iv
  %i.jd = load ptr, ptr %i.jc, align 8, !noalias !79999, !nonnull !169, !noundef !169 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 880
  store ptr %i.hn, ptr %i.je, align 8, !noalias !80000
  %i.jf = trunc nuw nsw i64 %i.iv to i16
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jd, i64 976
  store i16 %i.jf, ptr %i.jg, align 8, !noalias !80000
  %i.jh = add nuw nsw i64 %.sroa.0.06.i.i46.i.i.i.i, 3 ; 2 uses
  %i.ji = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.jb
  %i.jj = load ptr, ptr %i.ji, align 8, !noalias !79999, !nonnull !169, !noundef !169 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 880
  store ptr %i.hn, ptr %i.jk, align 8, !noalias !80000
  %i.jl = trunc nuw nsw i64 %i.jb to i16
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 976
  store i16 %i.jl, ptr %i.jm, align 8, !noalias !80000
  %i.jn = add nuw nsw i64 %.sroa.0.06.i.i46.i.i.i.i, 4 ; 2 uses
  %i.jo = icmp ult i64 %.sroa.0.06.i.i46.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.jo)
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %i.jh
  %i.jq = load ptr, ptr %i.jp, align 8, !noalias !79999, !nonnull !169, !noundef !169 ; 2 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 880
  store ptr %i.hn, ptr %i.jr, align 8, !noalias !80000
  %i.js = trunc nuw nsw i64 %i.jh to i16
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jq, i64 976
  store i16 %i.js, ptr %i.jt, align 8, !noalias !80000
  %exitcond.not.i.i47.i.i.i.i.3 = icmp eq i64 %i.jn, %i.ih
  br i1 %exitcond.not.i.i47.i.i.i.i.3, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i", label %.lr.ph.i.i45.i.i.i.i

bb.ba:                                            ; preds = %bb.aq
  %i.ju = add nsw i64 %i.cv, -7
  br label %bb.aw

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i": ; preds = %.lr.ph.i.i45.i.i.i.i.prol.loopexit, %.lr.ph.i.i45.i.i.i.i, %bb.az
  %.sroa.018.0.copyload.i.i.i = load i64, ptr %i.a, align 8, !noalias !80001
  %.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !80001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.825.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.825.0..sroa_idx.i.i.i, i64 72, i1 false), !noalias !80001
  %.sroa.828.0.copyload.i.i.i = load ptr, ptr %.sroa.828.0..sroa_idx.i.i.i, align 8, !noalias !80001
  %.sroa.931.0.copyload.i.i.i = load i64, ptr %.sroa.931.0..sroa_idx.i.i.i, align 8, !noalias !80001
  br label %bb.bb

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i": ; preds = %.lr.ph.i.i40.i.i.i.i.prol.loopexit, %.lr.ph.i.i40.i.i.i.i, %bb.av
  %.sroa.018.0.copyload19.i.i.i = load i64, ptr %i.a, align 8, !noalias !80001
  %.sroa.6.0.copyload22.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !80001
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.825.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.825.0..sroa_idx.i.i.i, i64 72, i1 false), !noalias !80001
  %.sroa.931.0.copyload33.i.i.i = load i64, ptr %.sroa.931.0..sroa_idx.i.i.i, align 8, !noalias !80001
  %.sroa.1034.0.copyload36.i.i.i = load ptr, ptr %i.ca, align 8, !noalias !80001
  br label %bb.bb

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ar, %bb.aq, %.invoke.i22.i.i.i, %bb.ah
  %lpad.loopexit.split-lp193 = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread65.i.i.i:                                  ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !79958
  br label %.loopexit73.i.i.i

bb.bb:                                            ; preds = %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i", %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i"
  %.sroa.1034.0.i.i.i = phi ptr [ %i.hn, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i" ], [ %.sroa.1034.0.copyload36.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i" ] ; 3 uses
  %.sroa.931.0.i.i.i = phi i64 [ %.sroa.931.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i" ], [ %.sroa.931.0.copyload33.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i" ] ; 2 uses
  %.sroa.828.0.i.i.i = phi ptr [ %.sroa.828.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i" ], [ %i.fg, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i" ] ; 4 uses
  %.sroa.6.0.i.i.i = phi i64 [ %.sroa.6.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i" ], [ %.sroa.6.0.copyload22.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i" ] ; 3 uses
  %.sroa.018.0.i.i.i = phi i64 [ %.sroa.018.0.copyload.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit48.i.i.i.i" ], [ %.sroa.018.0.copyload19.i.i.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17ha6c62fea5b56158fE.exit43.i.i.i.i" ] ; 2 uses
  %.sroa.1137.0.copyload39.i.i.i = load i64, ptr %.sroa.1137.0..sroa_idx.i.i.i, align 8, !noalias !80001 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !79980
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !79958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !79958
  %.not16.i.i.i = icmp eq i64 %.sroa.6.0.i.i.i, -9223372036854775808
  br i1 %.not16.i.i.i, label %.loopexit73.i.i.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.828.0.i.i.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.14.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.825.i.i.i, i64 72, i1 false), !noalias !79958
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1034.0.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.825.i.i.i)
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.828.0.i.i.i, i64 880
  %i.jw = load ptr, ptr %i.jv, align 8, !noalias !79973, !noundef !169 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.jw, null
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i, label %bb.ag

.loopexit73.i.i.i:                                ; preds = %bb.bb, %.thread65.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.825.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h385dda83094d1de7E.exit.i"

bb.bd:                                            ; preds = %bb.ae
  store i16 1, ptr %i.ch, align 2, !noalias !79979
  %i.jx = getelementptr inbounds nuw i8, ptr %i.cd, i64 888
  store i64 %.sroa.018.0116.lcssa.i.i.i, ptr %i.jx, align 8, !noalias !79979
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.cd, ptr noundef nonnull readonly align 8 dereferenceable(80) %.sroa.02.sroa.4.0..sroa_idx.i.i.i, i64 80, i1 false), !noalias !79958
  %i.jy = getelementptr inbounds nuw i8, ptr %i.cd, i64 992
  store ptr %.sroa.1034.0131.lcssa.i.i.i, ptr %i.jy, align 8, !noalias !79979
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.1034.0131.lcssa.i.i.i, i64 880
  store ptr %i.cd, ptr %i.jz, align 8, !noalias !80002
  %i.ka = getelementptr inbounds nuw i8, ptr %.sroa.1034.0131.lcssa.i.i.i, i64 976
  store i16 1, ptr %i.ka, align 8, !noalias !80002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !79958
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14.i.i.i)
  br label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h385dda83094d1de7E.exit.i"

bb.be:                                            ; preds = %bb.r, %bb.q, %.invoke.i.i.i.i, %bb.i
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.be, %bb.af
  %.sink.i = phi ptr [ %i.i, %bb.be ], [ %.sroa.02.sroa.4.0..sroa_idx.i.i.i, %bb.af ], [ %i.h, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.pn18.i.i = phi { ptr, i32 } [ %i.kb, %bb.be ], [ %i.cn, %bb.af ], [ %lpad.loopexit.split-lp193, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call fastcc void @"_ZN4core3ptr96drop_in_place$LT$codespan_reporting..term..views..RichDiagnostic$LT$FileId$GT$..render..Line$GT$17h7c8719be11408ebaE"(ptr noalias noundef readonly align 8 dereferenceable(80) %.sink.i) #86, !noalias !80003
  resume { ptr, i32 } %.pn18.i.i

"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h385dda83094d1de7E.exit.i": ; preds = %bb.bd, %.loopexit73.i.i.i, %bb.y, %bb.j
  %.sroa.12.0.i.i = phi i64 [ 0, %bb.j ], [ %.sroa.19.058.i.i.i, %bb.y ], [ %.sroa.10.0.i.i.i.i, %bb.bd ], [ %.sroa.10.0.i.i.i.i, %.loopexit73.i.i.i ]
  %.sroa.0.0.i.i1 = phi ptr [ %i.ai, %bb.j ], [ %.sroa.11.060.i.i.i, %bb.y ], [ %i.bf, %bb.bd ], [ %i.bf, %.loopexit73.i.i.i ]
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.kd = load i64, ptr %i.kc, align 8, !noalias !79955, !noundef !169
  %i.ke = add i64 %i.kd, 1
  store i64 %i.ke, ptr %i.kc, align 8, !noalias !79955
  %i.kf = getelementptr inbounds nuw [80 x i8], ptr %.sroa.0.0.i.i1, i64 %.sroa.12.0.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !79953
  br label %"_ZN5alloc11collections5btree3map5entry22Entry$LT$K$C$V$C$A$GT$14or_insert_with17h8a5a677f6344b6a7E.exit"

"_ZN5alloc11collections5btree3map5entry22Entry$LT$K$C$V$C$A$GT$14or_insert_with17h8a5a677f6344b6a7E.exit": ; preds = %bb.g, %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h385dda83094d1de7E.exit.i"
  %.sroa.0.0.i = phi ptr [ %i.kf, %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h385dda83094d1de7E.exit.i" ], [ %i.ad, %bb.g ]
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN18codespan_reporting4term5views29ShortDiagnostic$LT$FileId$GT$6render17h0711254efa88c9d0E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr nofree readonly captures(none) %.0.val, i8 %.8.val, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !80049 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.g = getelementptr inbounds nuw i8, ptr %.0.val, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !169, !noundef !169 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.0.val, i64 40
  %i.j = load i64, ptr %i.i, align 8, !noundef !169
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.619.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 96 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 72 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.val, i64 80 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0.val, i64 88 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.val, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit94", %bb.a
  %.sroa.0.030 = phi ptr [ %i.h, %bb.a ], [ %i.v, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit94" ]
  %.sroa.0.0 = phi i32 [ 0, %bb.a ], [ %i.z, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit94" ] ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.t = phi ptr [ %i.v, %bb.d ], [ %.sroa.0.030, %bb.b ] ; 5 uses
  %i.u = icmp eq ptr %i.t, %i.k
  br i1 %i.u, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 48 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 44
  %i.x = load i8, ptr %i.w, align 4, !range !176, !noalias !80050, !noundef !169
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h489ca32b4e1ca8e7E.exit", label %bb.c

"_ZN91_$LT$core..slice..iter..Iter$LT$T$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4find17h489ca32b4e1ca8e7E.exit": ; preds = %bb.d
  %i.z = add i32 %.sroa.0.0, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.t, i64 40 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !noundef !169
  call void @"_ZN85_$LT$nickel_lang_parser..files..Files$u20$as$u20$codespan_reporting..files..Files$GT$4name17hdc8afa7091cc73bdE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, i32 noundef %i.ab)
  %i.ac = load i64, ptr %i.d, align 8, !range !187, !noundef !169
  %i.ad = trunc nuw i64 %i.ac to i1
  %.sroa.023.0.copyload = load i64, ptr %i.l, align 8 ; 7 uses
  %.sroa.524.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 5 uses
  %.sroa.625.0.copyload = load i64, ptr %.sroa.619.0..sroa_idx, align 8 ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.ad, label %bb.p, label %bb.q

bb.e:                                             ; preds = %bb.c
  %i.ae = icmp eq i32 %.sroa.0.0, 0
  br i1 %i.ae, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.af = load i8, ptr %i.n, align 8, !range !190, !noundef !169
  %i.ag = load i64, ptr %i.o, align 8, !range !191, !noundef !169
  %.not65 = icmp eq i64 %i.ag, -9223372036854775808
  br i1 %.not65, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ah = load ptr, ptr %i.p, align 8, !nonnull !169, !noundef !169
  %i.ai = load i64, ptr %i.q, align 8, !noundef !169
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.sroa.525.0 = phi i64 [ %i.ai, %bb.g ], [ undef, %bb.f ]
  %.sroa.024.0 = phi ptr [ %i.ah, %bb.g ], [ null, %bb.f ]
  %i.aj = load ptr, ptr %i.r, align 8, !nonnull !169, !noundef !169
  %i.ak = load i64, ptr %i.s, align 8, !noundef !169
  call void @_ZN18codespan_reporting4term8renderer8Renderer13render_header17h4623117015983216E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, i8 noundef %i.af, ptr noalias noundef readonly align 1 captures(address, read_provenance) %.sroa.024.0, i64 %.sroa.525.0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.aj, i64 noundef %i.ak)
  %i.al = load i64, ptr %i.b, align 8, !range !290, !noundef !169 ; 2 uses
  %.not66 = icmp eq i64 %i.al, 7
  br i1 %.not66, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.256.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.454.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 %i.al, ptr %0, align 8
  br label %bb.m

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j
  %i.am = trunc nuw i8 %.8.val to i1
  br i1 %i.am, label %bb.l, label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.l, %bb.k
  store i64 7, ptr %0, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.0.val, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !nonnull !169, !noundef !169 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.val, i64 64
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !169 ; 2 uses
  %.idx = mul nuw nsw i64 %i.aq, 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.idx
  %i.as = icmp eq i64 %i.aq, 0
  br i1 %i.as, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.l
  %.sroa.063.184 = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %.sroa.063.186 = phi ptr [ %.sroa.063.1, %bb.o ], [ %.sroa.063.184, %.lr.ph.preheader ] ; 3 uses
  %.sroa.063.085 = phi ptr [ %.sroa.063.186, %bb.o ], [ %i.ao, %.lr.ph.preheader ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.063.085, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !169, !noundef !169
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.063.085, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !noundef !169
  call void @_ZN18codespan_reporting4term8renderer8Renderer19render_snippet_note17h36dc6dd938341b19E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef 0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.au, i64 noundef %i.aw)
  %i.ax = load i64, ptr %i.a, align 8, !range !290, !noundef !169 ; 2 uses
  %.not69 = icmp eq i64 %i.ax, 7
  br i1 %.not69, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.i, %bb.n, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h1f1c2976ae622c0aE.exit97", %.loopexit
  ret void

bb.n:                                             ; preds = %.lr.ph
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.262.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.460.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.ax, ptr %0, align 8
  br label %bb.m

bb.o:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ay = icmp eq ptr %.sroa.063.186, %i.ar       ; 2 uses
  %.sroa.063.1.idx = select i1 %i.ay, i64 0, i64 24
end_hunk_1
begin_hunk_2_@_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h4e2dd764db6fa6b5E:.lr.ph.preheader
          to label %bb.c unwind label %bb.d       ; 2 uses

bb.c:                                             ; preds = %.noexc.i
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  %i.t = extractvalue { ptr, i64 } %i.r, 1        ; 2 uses
  %..i.i8.i = call i64 @llvm.umin.i64(i64 %i.s, i64 %i.t)
  %i.u = sub i64 %i.s, %i.t
  %i.v = extractvalue { ptr, i64 } %i.r, 0
  %i.w = extractvalue { ptr, i64 } %i.q, 0
  %i.x = call i32 @memcmp(ptr %i.w, ptr %i.v, i64 %..i.i8.i) ; 2 uses
  %i.y = sext i32 %i.x to i64
  %i.z = icmp eq i32 %i.x, 0
  %spec.store.select.i.i9.i = select i1 %i.z, i64 %i.u, i64 %i.y
  %i.aa = icmp slt i64 %spec.store.select.i.i9.i, 0
  br i1 %i.aa, label %bb.b, label %._crit_edge6

._crit_edge6:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 4 dereferenceable(20) %i.a, i64 20, i1 false), !noalias !105615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h6c88cb9f101d629bE.exit

bb.d:                                             ; preds = %.noexc.i, %.lr.ph5
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %.sroa.0.0.i3, ptr noundef nonnull align 4 dereferenceable(20) %i.a, i64 20, i1 false), !noalias !105616
  resume { ptr, i32 } %i.ab

_ZN4core5slice4sort6shared9smallsort11insert_tail17h6c88cb9f101d629bE.exit: ; preds = %.lr.ph, %._crit_edge6
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 20 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h58cfc991b80797cfE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105625 {
.lr.ph.preheader:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %.idx = shl nuw nsw i64 %1, 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.03 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h750520840b2f0f56E.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h750520840b2f0f56E.exit
  %.sroa.0.06 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h750520840b2f0f56E.exit ], [ %.sroa.0.03, %.lr.ph.preheader ] ; 5 uses
  %.pn5 = phi ptr [ %.sroa.0.06, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h750520840b2f0f56E.exit ], [ %0, %.lr.ph.preheader ] ; 5 uses
  %.val9.i = load i32, ptr %.sroa.0.06, align 8, !noundef !169
  %.val10.i = load i32, ptr %.pn5, align 8, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %.val9.i, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.val10.i, ptr %i.c, align 4
  %i.f = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c)
  %i.g = icmp slt i8 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.g, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h750520840b2f0f56E.exit

bb.a:                                             ; preds = %.lr.ph
  %i.h = load i32, ptr %.sroa.0.06, align 8, !noundef !169 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.pn5, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.06, ptr noundef nonnull align 8 dereferenceable(16) %.pn5, i64 16, i1 false)
  %i.k = icmp eq ptr %.pn5, %0
  br i1 %i.k, label %._crit_edge7, label %.lr.ph6

bb.b:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i4, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.l = icmp eq ptr %i.m, %0
  br i1 %i.l, label %._crit_edge7, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i4 = phi ptr [ %i.m, %bb.b ], [ %.pn5, %bb.a ] ; 5 uses
  %i.m = getelementptr inbounds i8, ptr %.sroa.0.0.i4, i64 -16 ; 4 uses
  %.val8.i = load i32, ptr %i.m, align 8, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.h, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.val8.i, ptr %i.a, align 4
  %i.n = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph6
  %i.o = icmp slt i8 %i.n, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.o, label %bb.b, label %._crit_edge7

._crit_edge7:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i4, %bb.c ] ; 2 uses
  store i32 %i.h, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !105626
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store ptr %i.j, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !105626
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h750520840b2f0f56E.exit

bb.d:                                             ; preds = %.lr.ph6
  %i.p = landingpad { ptr, i32 }
          cleanup
  store i32 %i.h, ptr %.sroa.0.0.i4, align 8, !noalias !105627
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i4, i64 8
  store ptr %i.j, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !noalias !105627
  resume { ptr, i32 } %i.p

_ZN4core5slice4sort6shared9smallsort11insert_tail17h750520840b2f0f56E.exit: ; preds = %.lr.ph, %._crit_edge7
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 16 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h5f46e4ac3933a536E(ptr noalias nofree noundef nonnull align 4 captures(address, read_provenance) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105636 {
.lr.ph.preheader:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %.idx = shl nuw nsw i64 %1, 2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8c852679aa86009fE.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8c852679aa86009fE.exit
  %.sroa.0.05 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8c852679aa86009fE.exit ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 5 uses
  %.pn4 = phi ptr [ %.sroa.0.05, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8c852679aa86009fE.exit ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %i.c = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.0.05, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.pn4)
  %i.d = icmp slt i8 %i.c, 0
  br i1 %i.d, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8c852679aa86009fE.exit

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = load i32, ptr %.sroa.0.05, align 4, !noundef !169 ; 3 uses
  store i32 %i.e, ptr %i.a, align 4
  %i.f = load i32, ptr %.pn4, align 4
  store i32 %i.f, ptr %.sroa.0.05, align 4
  %i.g = icmp eq ptr %.pn4, %0
  br i1 %i.g, label %._crit_edge6, label %.lr.ph5

bb.b:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.j, align 4
  store i32 %i.h, ptr %.sroa.0.0.i3, align 4
  %i.i = icmp eq ptr %i.j, %0
  br i1 %i.i, label %._crit_edge6, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i3 = phi ptr [ %i.j, %bb.b ], [ %.pn4, %bb.a ] ; 4 uses
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.i3, i64 -4 ; 4 uses
  %i.k = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph5
  %i.l = icmp slt i8 %i.k, 0
  br i1 %i.l, label %bb.b, label %._crit_edge6

._crit_edge6:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %bb.c ]
  store i32 %i.e, ptr %.sroa.0.0.i.lcssa, align 4, !noalias !105637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h8c852679aa86009fE.exit

bb.d:                                             ; preds = %.lr.ph5
  %i.m = landingpad { ptr, i32 }
          cleanup
  store i32 %i.e, ptr %.sroa.0.0.i3, align 4, !noalias !105638
  resume { ptr, i32 } %i.m

_ZN4core5slice4sort6shared9smallsort11insert_tail17h8c852679aa86009fE.exit: ; preds = %.lr.ph, %._crit_edge6
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 4 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h6ae6e023888fb5a1E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105677 {
.lr.ph38.preheader:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  %i.b = alloca [64 x i8], align 8                ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 4 uses
  %.idx = mul nuw nsw i64 %1, 40
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.033 = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %.lr.ph38

._crit_edge39:                                    ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha5913e23eb0c31a7E.exit
  ret void

.lr.ph38:                                         ; preds = %.lr.ph38.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha5913e23eb0c31a7E.exit
  %.sroa.0.036 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha5913e23eb0c31a7E.exit ], [ %.sroa.0.033, %.lr.ph38.preheader ] ; 5 uses
  %.pn35 = phi ptr [ %.sroa.0.036, %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha5913e23eb0c31a7E.exit ], [ %0, %.lr.ph38.preheader ] ; 7 uses
  %i.f = call fastcc noundef zeroext i1 @_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %.sroa.0.036, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %.pn35)
  br i1 %i.f, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha5913e23eb0c31a7E.exit

bb.a:                                             ; preds = %.lr.ph38
  %.sroa.0.0.copyload = load ptr, ptr %.sroa.0.036, align 8 ; 4 uses
  %.sroa.6.0..sroa.0.0.sroa_idx = getelementptr inbounds nuw i8, ptr %.pn35, i64 48 ; 2 uses
  %i.g = load <2 x i64>, ptr %.sroa.6.0..sroa.0.0.sroa_idx, align 8 ; 2 uses
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa.0.0.sroa_idx, align 8 ; 2 uses
  %.sroa.79.0..sroa.0.0.sroa_idx = getelementptr inbounds nuw i8, ptr %.pn35, i64 64
  %.sroa.79.0.copyload = load ptr, ptr %.sroa.79.0..sroa.0.0.sroa_idx, align 8 ; 4 uses
  %.sroa.8.0..sroa.0.0.sroa_idx = getelementptr inbounds nuw i8, ptr %.pn35, i64 72
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa.0.0.sroa_idx, align 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.036, ptr noundef nonnull align 8 dereferenceable(40) %.pn35, i64 40, i1 false)
  %i.h = icmp eq ptr %.pn35, %0
  br i1 %i.h, label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i._crit_edge", label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.backedge
  %.sroa.0.0.i29 = phi ptr [ %.pn35, %.lr.ph ], [ %i.i, %.backedge ] ; 13 uses
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i29, i64 -40 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !105678)
  call void @llvm.experimental.noalias.scope.decl(metadata !105679)
  %.val4.i.i = load ptr, ptr %i.i, align 8, !alias.scope !105680, !nonnull !169, !align !186, !noundef !169
  %i.j = getelementptr inbounds i8, ptr %.sroa.0.0.i29, i64 -32
  %.val5.i.i = load i64, ptr %i.j, align 8, !alias.scope !105680, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !105681
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.sroa.0.0.copyload, i64 noundef %.sroa.6.0.copyload)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !105682

.noexc:                                           ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !105681
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val4.i.i, i64 noundef %.val5.i.i)
          to label %.noexc4 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !105683

.noexc4:                                          ; preds = %.noexc
  %i.k = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.c)
          to label %.noexc5 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !105683 ; 2 uses

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !105681
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !105681
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %bb.c, label %.split

.split:                                           ; preds = %.noexc5
  %i.m = icmp slt i8 %i.k, 0
  br i1 %i.m, label %.backedge, label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i._crit_edge"

bb.c:                                             ; preds = %.noexc5
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.79.0.copyload) ]
  %i.n = getelementptr inbounds i8, ptr %.sroa.0.0.i29, i64 -16
  %.val8.i.i = load ptr, ptr %i.n, align 8, !alias.scope !105680, !nonnull !169, !noundef !169
  %i.o = getelementptr inbounds i8, ptr %.sroa.0.0.i29, i64 -8
  %.val9.i.i = load i64, ptr %i.o, align 8, !alias.scope !105680, !noundef !169 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !105684)
  call void @llvm.experimental.noalias.scope.decl(metadata !105685)
  call void @llvm.experimental.noalias.scope.decl(metadata !105686)
  call void @llvm.experimental.noalias.scope.decl(metadata !105687)
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef i64 @llvm.umin.i64(i64 %.val9.i.i, i64 %.sroa.8.0.copyload) ; 2 uses
  %exitcond.not.i.i.i.i.i.i14 = icmp eq i64 %.sroa.0.0.i.i.i.i.i.i.i, 0
  br i1 %exitcond.not.i.i.i.i.i.i14, label %_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E.exit, label %.lr.ph16

bb.d:                                             ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %i.p, %.sroa.0.0.i.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i, label %_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E.exit, label %.lr.ph16

.lr.ph16:                                         ; preds = %bb.c, %bb.d
  %.sroa.01.0.i.i.i.i.i.i15 = phi i64 [ %i.p, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.p = add nuw i64 %.sroa.01.0.i.i.i.i.i.i15, 1 ; 2 uses
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.sroa.79.0.copyload, i64 %.sroa.01.0.i.i.i.i.i.i15 ; 3 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %.val8.i.i, i64 %.sroa.01.0.i.i.i.i.i.i15 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !105688)
  call void @llvm.experimental.noalias.scope.decl(metadata !105689)
  call void @llvm.experimental.noalias.scope.decl(metadata !105690)
  call void @llvm.experimental.noalias.scope.decl(metadata !105691)
  %i.s = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r)
          to label %.noexc6 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !105683 ; 2 uses

.noexc6:                                          ; preds = %.lr.ph16
  %i.t = icmp eq i8 %i.s, 0
  br i1 %i.t, label %bb.e, label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"

bb.e:                                             ; preds = %.noexc6
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.val.i.i.i.i.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !105692, !noalias !105683, !nonnull !169, !align !186, !noundef !169
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.val5.i.i.i.i.i.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !105692, !noalias !105683, !noundef !169
  %.val6.i.i.i.i.i.i.i.i = load ptr, ptr %i.v, align 8, !alias.scope !105693, !noalias !105683, !nonnull !169, !align !186, !noundef !169
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.val7.i.i.i.i.i.i.i.i = load i64, ptr %i.x, align 8, !alias.scope !105693, !noalias !105683, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !105694
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i.i.i.i.i.i.i, i64 noundef %.val5.i.i.i.i.i.i.i.i)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !105695

.noexc7:                                          ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !105694
  invoke void @_ZN3std4path4Path10components17h13437a8377d0cf8dE(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %i.a, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val6.i.i.i.i.i.i.i.i, i64 noundef %.val7.i.i.i.i.i.i.i.i)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !105683

.noexc8:                                          ; preds = %.noexc7
  %i.y = invoke noundef range(i8 -1, 2) i8 @_ZN3std4path18compare_components17h222977130415a62cE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !105683

.noexc9:                                          ; preds = %.noexc8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !105694
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !105694
  br label %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"

"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i": ; preds = %.noexc9, %.noexc6
  %.sroa.0.0.i.i.i.i.i.i.i.i = phi i8 [ %i.y, %.noexc9 ], [ %i.s, %.noexc6 ] ; 2 uses
  %i.z = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.z, label %bb.d, label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i"

"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i": ; preds = %"_ZN55_$LT$A$u20$as$u20$core..slice..cmp..SlicePartialOrd$GT$15partial_compare28_$u7b$$u7b$closure$u7d$$u7d$17h88743eed3d463e85E.exit.i.i.i.i.i.i"
  %i.aa = icmp slt i8 %.sroa.0.0.i.i.i.i.i.i.i.i, 0
  br i1 %i.aa, label %.backedge, label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i._crit_edge"

_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E.exit: ; preds = %bb.d, %bb.c
  %i.ab = icmp ult i64 %.sroa.8.0.copyload, %.val9.i.i
  br i1 %i.ab, label %.backedge, label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i._crit_edge"

.backedge:                                        ; preds = %_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E.exit, %.split, %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0.0.i29, ptr noundef nonnull align 8 dereferenceable(40) %i.i, i64 40, i1 false)
  %i.ac = icmp eq ptr %i.i, %0
  br i1 %i.ac, label %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i._crit_edge", label %bb.b

"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i._crit_edge": ; preds = %.backedge, %_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E.exit, %.split, %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i", %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0.i29, %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i" ], [ %.sroa.0.0.i29, %.split ], [ %.sroa.0.0.i29, %_ZN4core3ops8function5FnMut8call_mut17h280b6094c65518a2E.exit ], [ %0, %.backedge ] ; 4 uses
  store ptr %.sroa.0.0.copyload, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !105696
  %.sroa.6.0..sroa.0.0.i.sroa_idx4 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store <2 x i64> %i.g, ptr %.sroa.6.0..sroa.0.0.i.sroa_idx4, align 8, !noalias !105696
  %.sroa.79.0..sroa.0.0.i.sroa_idx11 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 24
  store ptr %.sroa.79.0.copyload, ptr %.sroa.79.0..sroa.0.0.i.sroa_idx11, align 8, !noalias !105696
  %.sroa.8.0..sroa.0.0.i.sroa_idx14 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 32
  store i64 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa.0.0.i.sroa_idx14, align 8, !noalias !105696
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17ha5913e23eb0c31a7E.exit

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.noexc8, %.noexc7, %bb.e, %.lr.ph16, %.noexc4, %.noexc, %bb.b
  %lpad.loopexit.split-lp17 = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.copyload, ptr %.sroa.0.0.i29, align 8, !noalias !105697
  %.sroa.6.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 8
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa.0.0.i.sroa_idx, align 8, !noalias !105697
  %.sroa.7.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 16
  %i.ad = extractelement <2 x i64> %i.g, i64 1
  store i64 %i.ad, ptr %.sroa.7.0..sroa.0.0.i.sroa_idx, align 8, !noalias !105697
  %.sroa.79.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 24
  store ptr %.sroa.79.0.copyload, ptr %.sroa.79.0..sroa.0.0.i.sroa_idx, align 8, !noalias !105697
  %.sroa.8.0..sroa.0.0.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i29, i64 32
  store i64 %.sroa.8.0.copyload, ptr %.sroa.8.0..sroa.0.0.i.sroa_idx, align 8, !noalias !105697
  resume { ptr, i32 } %lpad.loopexit.split-lp17

_ZN4core5slice4sort6shared9smallsort11insert_tail17ha5913e23eb0c31a7E.exit: ; preds = %.lr.ph38, %"_ZN108_$LT$alloc..vec..Vec$LT$T$C$A1$GT$$u20$as$u20$core..cmp..PartialOrd$LT$alloc..vec..Vec$LT$T$C$A2$GT$$GT$$GT$11partial_cmp17h8e1d1925c9253d69E.exit.loopexit.i.i.i._crit_edge"
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.036, i64 40 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.e
  br i1 %.not, label %._crit_edge39, label %.lr.ph38
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h781ecf65b622f723E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105724 {
.lr.ph:
  %i.a = alloca [20 x i8], align 4                ; 4 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [20 x i8], align 4                ; 4 uses
  %i.d = alloca [20 x i8], align 4                ; 4 uses
  %i.e = alloca [224 x i8], align 8               ; 6 uses
  %.idx = mul nuw nsw i64 %1, 224
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  br label %bb.a

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0bf30846c71f050fE.exit
  ret void

bb.a:                                             ; preds = %.lr.ph, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0bf30846c71f050fE.exit
  %.sroa.0.05 = phi ptr [ %.sroa.0.02, %.lr.ph ], [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0bf30846c71f050fE.exit ] ; 6 uses
  %.pn4 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.05, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0bf30846c71f050fE.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !105725
  %i.h = getelementptr inbounds nuw i8, ptr %.pn4, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.h, i64 20, i1 false), !alias.scope !105726, !noalias !105727
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !105725
  %i.i = getelementptr inbounds nuw i8, ptr %.pn4, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.i, i64 20, i1 false), !alias.scope !105728, !noalias !105729
  %i.j = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.c), !noalias !105725
  %i.k = icmp slt i8 %i.j, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !105725
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !105725
  br i1 %i.k, label %bb.b, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0bf30846c71f050fE.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %i.e, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.05, i64 224, i1 false)
  %.sroa.0.0.i3 = getelementptr inbounds i8, ptr %.sroa.0.05, i64 -224 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.0.i3, i64 224, i1 false)
  %i.l = icmp eq ptr %.sroa.0.0.i3, %0
  br i1 %i.l, label %._crit_edge8, label %.lr.ph7

bb.c:                                             ; preds = %bb.d
  %.sroa.0.0.i = getelementptr inbounds i8, ptr %.sroa.0.0.i5, i64 -224 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.0.i5, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.0.i, i64 224, i1 false)
  %i.m = icmp eq ptr %.sroa.0.0.i, %0
  br i1 %i.m, label %._crit_edge8, label %.lr.ph7

.lr.ph7:                                          ; preds = %bb.b, %bb.c
  %.sroa.0.0.i5 = phi ptr [ %.sroa.0.0.i, %bb.c ], [ %.sroa.0.0.i3, %bb.b ] ; 5 uses
  %.sroa.5.0.i4 = phi ptr [ %.sroa.0.0.i5, %bb.c ], [ %.sroa.0.05, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !105730
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.g, i64 20, i1 false), !alias.scope !105731, !noalias !105732
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !105730
  %i.n = getelementptr inbounds i8, ptr %.sroa.5.0.i4, i64 -248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.n, i64 20, i1 false), !alias.scope !105733, !noalias !105734
  %i.o = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.a)
          to label %bb.d unwind label %bb.e, !noalias !105730

bb.d:                                             ; preds = %.lr.ph7
  %i.p = icmp slt i8 %i.o, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !105730
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !105730
  br i1 %i.p, label %bb.c, label %._crit_edge8

._crit_edge8:                                     ; preds = %bb.c, %bb.d, %bb.b
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.b ], [ %0, %bb.c ], [ %.sroa.0.0.i5, %bb.d ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(224) %i.e, i64 224, i1 false), !noalias !105735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0bf30846c71f050fE.exit

bb.e:                                             ; preds = %.lr.ph7
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.0.0.i5, ptr noundef nonnull align 8 dereferenceable(224) %i.e, i64 224, i1 false), !noalias !105736
  resume { ptr, i32 } %i.q

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0bf30846c71f050fE.exit: ; preds = %bb.a, %._crit_edge8
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 224 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.f
  br i1 %.not, label %._crit_edge, label %bb.a
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17h7c6d201e4d259a65E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105745 {
.lr.ph.preheader:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %.idx = shl nuw nsw i64 %1, 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.03 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1fc971c32eb29443E.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1fc971c32eb29443E.exit
  %.sroa.0.06 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1fc971c32eb29443E.exit ], [ %.sroa.0.03, %.lr.ph.preheader ] ; 5 uses
  %.pn5 = phi ptr [ %.sroa.0.06, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1fc971c32eb29443E.exit ], [ %0, %.lr.ph.preheader ] ; 5 uses
  %.val9.i = load i32, ptr %.sroa.0.06, align 8, !noundef !169
  %.val10.i = load i32, ptr %.pn5, align 8, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %.val9.i, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %.val10.i, ptr %i.c, align 4
  %i.f = call noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.c)
  %i.g = icmp slt i8 %i.f, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %i.g, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1fc971c32eb29443E.exit

bb.a:                                             ; preds = %.lr.ph
  %i.h = load i32, ptr %.sroa.0.06, align 8, !noundef !169 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.pn5, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.06, ptr noundef nonnull align 8 dereferenceable(16) %.pn5, i64 16, i1 false)
  %i.k = icmp eq ptr %.pn5, %0
  br i1 %i.k, label %._crit_edge7, label %.lr.ph6

bb.b:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i4, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.l = icmp eq ptr %i.m, %0
  br i1 %i.l, label %._crit_edge7, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i4 = phi ptr [ %i.m, %bb.b ], [ %.pn5, %bb.a ] ; 5 uses
  %i.m = getelementptr inbounds i8, ptr %.sroa.0.0.i4, i64 -16 ; 4 uses
  %.val8.i = load i32, ptr %i.m, align 8, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.h, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.val8.i, ptr %i.a, align 4
  %i.n = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph6
  %i.o = icmp slt i8 %i.n, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.o, label %bb.b, label %._crit_edge7

._crit_edge7:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i4, %bb.c ] ; 2 uses
  store i32 %i.h, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !105746
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store ptr %i.j, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !105746
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h1fc971c32eb29443E.exit

bb.d:                                             ; preds = %.lr.ph6
  %i.p = landingpad { ptr, i32 }
          cleanup
  store i32 %i.h, ptr %.sroa.0.0.i4, align 8, !noalias !105747
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i4, i64 8
  store ptr %i.j, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !noalias !105747
  resume { ptr, i32 } %i.p

_ZN4core5slice4sort6shared9smallsort11insert_tail17h1fc971c32eb29443E.exit: ; preds = %.lr.ph, %._crit_edge7
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 16 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hbbcf424452ebf841E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105756 {
.lr.ph.preheader:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [4 x i8], align 4                 ; 4 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %.idx = shl nuw nsw i64 %1, 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.03 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e0cd4fa984a14d6E.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e0cd4fa984a14d6E.exit
  %.sroa.0.06 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e0cd4fa984a14d6E.exit ], [ %.sroa.0.03, %.lr.ph.preheader ] ; 5 uses
  %.pn5 = phi ptr [ %.sroa.0.06, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e0cd4fa984a14d6E.exit ], [ %0, %.lr.ph.preheader ] ; 5 uses
  %.val9.i = load i32, ptr %.sroa.0.06, align 8, !noundef !169
  %.val10.i = load i32, ptr %.pn5, align 8, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %.val9.i, ptr %i.d, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
end_hunk_2
begin_hunk_3_@_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hefac55ca7572409aE:.lr.ph.preheader
  %i.h = load i32, ptr %.sroa.0.06, align 8, !noundef !169 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.pn5, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !169, !align !173, !noundef !169 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.06, ptr noundef nonnull align 8 dereferenceable(16) %.pn5, i64 16, i1 false)
  %i.k = icmp eq ptr %.pn5, %0
  br i1 %i.k, label %._crit_edge7, label %.lr.ph6

bb.b:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i4, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i64 16, i1 false)
  %i.l = icmp eq ptr %i.m, %0
  br i1 %i.l, label %._crit_edge7, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i4 = phi ptr [ %i.m, %bb.b ], [ %.pn5, %bb.a ] ; 5 uses
  %i.m = getelementptr inbounds i8, ptr %.sroa.0.0.i4, i64 -16 ; 4 uses
  %.val8.i = load i32, ptr %i.m, align 8, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.h, ptr %i.b, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.val8.i, ptr %i.a, align 4
  %i.n = invoke noundef i8 @"_ZN79_$LT$nickel_lang_parser..identifier..Ident$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17hd4c0d8b330fb3967E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph6
  %i.o = icmp slt i8 %i.n, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.o, label %bb.b, label %._crit_edge7

._crit_edge7:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i4, %bb.c ] ; 2 uses
  store i32 %i.h, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !105892
  %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa, i64 8
  store ptr %i.j, ptr %.sroa.69.0..sroa.0.0.lcssa.sroa_idx.i, align 8, !noalias !105892
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h0377f2299a202e31E.exit

bb.d:                                             ; preds = %.lr.ph6
  %i.p = landingpad { ptr, i32 }
          cleanup
  store i32 %i.h, ptr %.sroa.0.0.i4, align 8, !noalias !105893
  %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i4, i64 8
  store ptr %i.j, ptr %.sroa.69.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !noalias !105893
  resume { ptr, i32 } %i.p

_ZN4core5slice4sort6shared9smallsort11insert_tail17h0377f2299a202e31E.exit: ; preds = %.lr.ph, %._crit_edge7
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 16 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hf0e8b3220f32c37aE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105920 {
.lr.ph.preheader:
  %i.a = alloca [20 x i8], align 4                ; 4 uses
  %i.b = alloca [20 x i8], align 4                ; 4 uses
  %i.c = alloca [20 x i8], align 4                ; 4 uses
  %i.d = alloca [20 x i8], align 4                ; 4 uses
  %i.e = alloca [120 x i8], align 8               ; 6 uses
  %.idx = mul nuw nsw i64 %1, 120
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %0, i64 120
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb345400f01f12e55E.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb345400f01f12e55E.exit
  %.sroa.0.05 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb345400f01f12e55E.exit ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 5 uses
  %.pn4 = phi ptr [ %.sroa.0.05, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb345400f01f12e55E.exit ], [ %0, %.lr.ph.preheader ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !105921
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(120) %.sroa.0.05, i64 20, i1 false), !alias.scope !105922, !noalias !105923
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !105921
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(120) %.pn4, i64 20, i1 false), !alias.scope !105924, !noalias !105925
  %i.g = call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.c), !noalias !105921
  %i.h = icmp slt i8 %i.g, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !105921
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !105921
  br i1 %i.h, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb345400f01f12e55E.exit

bb.a:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.05, i64 120, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.05, ptr noundef nonnull align 8 dereferenceable(120) %.pn4, i64 120, i1 false)
  %i.i = icmp eq ptr %.pn4, %0
  br i1 %i.i, label %._crit_edge6, label %.lr.ph5

bb.b:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.0.i3, ptr noundef nonnull align 8 dereferenceable(120) %i.k, i64 120, i1 false)
  %i.j = icmp eq ptr %i.k, %0
  br i1 %i.j, label %._crit_edge6, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i3 = phi ptr [ %i.k, %bb.b ], [ %.pn4, %bb.a ] ; 4 uses
  %i.k = getelementptr inbounds i8, ptr %.sroa.0.0.i3, i64 -120 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !105926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.e, i64 20, i1 false), !alias.scope !105927, !noalias !105928
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !105926
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.k, i64 20, i1 false), !alias.scope !105929, !noalias !105930
  %i.l = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.a)
          to label %bb.c unwind label %bb.d, !noalias !105926

bb.c:                                             ; preds = %.lr.ph5
  %i.m = icmp slt i8 %i.l, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !105926
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !105926
  br i1 %i.m, label %bb.b, label %._crit_edge6

._crit_edge6:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %bb.c ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.0.i.lcssa, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !noalias !105931
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hb345400f01f12e55E.exit

bb.d:                                             ; preds = %.lr.ph5
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.0.i3, ptr noundef nonnull align 8 dereferenceable(120) %i.e, i64 120, i1 false), !noalias !105932
  resume { ptr, i32 } %i.n

_ZN4core5slice4sort6shared9smallsort11insert_tail17hb345400f01f12e55E.exit: ; preds = %.lr.ph, %._crit_edge6
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 120 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.f
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hf6772b869391ea6cE(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105941 {
.lr.ph.preheader:
  %.idx = shl nuw nsw i64 %1, 3
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.02 = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17hca395e764ebb3ed5E.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hca395e764ebb3ed5E.exit
  %.sroa.0.05 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hca395e764ebb3ed5E.exit ], [ %.sroa.0.02, %.lr.ph.preheader ] ; 5 uses
  %.pn4 = phi ptr [ %.sroa.0.05, %_ZN4core5slice4sort6shared9smallsort11insert_tail17hca395e764ebb3ed5E.exit ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %.val9.i = load ptr, ptr %.sroa.0.05, align 8, !nonnull !169, !align !199, !noundef !169
  %.val10.i = load ptr, ptr %.pn4, align 8, !nonnull !169, !align !199, !noundef !169
  %i.b = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val9.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val10.i)
  %i.c = icmp slt i8 %i.b, 0
  br i1 %i.c, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hca395e764ebb3ed5E.exit

bb.a:                                             ; preds = %.lr.ph
  %i.d = load ptr, ptr %.sroa.0.05, align 8, !nonnull !169, !align !199, !noundef !169 ; 3 uses
  %i.e = load i64, ptr %.pn4, align 8
  store i64 %i.e, ptr %.sroa.0.05, align 8
  %i.f = icmp eq ptr %.pn4, %0
  br i1 %i.f, label %._crit_edge6, label %.lr.ph5

bb.b:                                             ; preds = %bb.c
  %i.g = load i64, ptr %i.i, align 8
  store i64 %i.g, ptr %.sroa.0.0.i3, align 8
  %i.h = icmp eq ptr %i.i, %0
  br i1 %i.h, label %._crit_edge6, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i3 = phi ptr [ %i.i, %bb.b ], [ %.pn4, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.0.i3, i64 -8 ; 4 uses
  %.val8.i = load ptr, ptr %i.i, align 8, !nonnull !169, !align !199, !noundef !169
  %i.j = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val8.i)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph5
  %i.k = icmp slt i8 %i.j, 0
  br i1 %i.k, label %bb.b, label %._crit_edge6

._crit_edge6:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i3, %bb.c ]
  %i.l = ptrtoint ptr %i.d to i64
  store i64 %i.l, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !105942
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17hca395e764ebb3ed5E.exit

bb.d:                                             ; preds = %.lr.ph5
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = ptrtoint ptr %i.d to i64
  store i64 %i.n, ptr %.sroa.0.0.i3, align 8, !noalias !105943
  resume { ptr, i32 } %i.m

_ZN4core5slice4sort6shared9smallsort11insert_tail17hca395e764ebb3ed5E.exit: ; preds = %.lr.ph, %._crit_edge6
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 8 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_ZN4core5slice4sort6shared9smallsort25insertion_sort_shift_left17hfb4ff2927d6a9523E(ptr noalias nofree noundef nonnull align 8 captures(address) %0, i64 noundef range(i64 2, 21) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !105952 {
.lr.ph.preheader:
  %.idx = shl nuw nsw i64 %1, 4
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %.sroa.0.03 = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e70b2eeb1f7753eE.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e70b2eeb1f7753eE.exit
  %.sroa.0.06 = phi ptr [ %.sroa.0.0, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e70b2eeb1f7753eE.exit ], [ %.sroa.0.03, %.lr.ph.preheader ] ; 6 uses
  %.pn5 = phi ptr [ %.sroa.0.06, %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e70b2eeb1f7753eE.exit ], [ %0, %.lr.ph.preheader ] ; 4 uses
  %.val9.i = load ptr, ptr %.sroa.0.06, align 8, !nonnull !169, !align !199, !noundef !169
  %.val10.i = load ptr, ptr %.pn5, align 8, !nonnull !169, !align !199, !noundef !169
  %i.b = tail call noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val9.i, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val10.i)
  %i.c = icmp slt i8 %i.b, 0
  br i1 %i.c, label %bb.a, label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e70b2eeb1f7753eE.exit

bb.a:                                             ; preds = %.lr.ph
  %2 = load <2 x ptr>, ptr %.sroa.0.06, align 8   ; 2 uses
  %i.d = load ptr, ptr %.sroa.0.06, align 8, !nonnull !169, !align !199, !noundef !169 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.06, ptr noundef nonnull align 8 dereferenceable(16) %.pn5, i64 16, i1 false)
  %i.e = icmp eq ptr %.pn5, %0
  br i1 %i.e, label %._crit_edge7, label %.lr.ph6

bb.b:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.0.i4, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  %i.f = icmp eq ptr %i.g, %0
  br i1 %i.f, label %._crit_edge7, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.a, %bb.b
  %.sroa.0.0.i4 = phi ptr [ %i.g, %bb.b ], [ %.pn5, %bb.a ] ; 5 uses
  %i.g = getelementptr inbounds i8, ptr %.sroa.0.0.i4, i64 -16 ; 4 uses
  %.val8.i = load ptr, ptr %i.g, align 8, !nonnull !169, !align !199, !noundef !169
  %i.h = invoke noundef i8 @"_ZN82_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..cmp..PartialOrd$GT$11partial_cmp17h0921ac28584f72dbE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %i.d, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %.val8.i)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %.lr.ph6
  %i.i = icmp slt i8 %i.h, 0
  br i1 %i.i, label %bb.b, label %._crit_edge7

._crit_edge7:                                     ; preds = %bb.b, %bb.c, %bb.a
  %.sroa.0.0.i.lcssa = phi ptr [ %0, %bb.a ], [ %0, %bb.b ], [ %.sroa.0.0.i4, %bb.c ]
  store <2 x ptr> %2, ptr %.sroa.0.0.i.lcssa, align 8, !noalias !105953
  br label %_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e70b2eeb1f7753eE.exit

bb.d:                                             ; preds = %.lr.ph6
  %i.j = landingpad { ptr, i32 }
          cleanup
  store ptr %i.d, ptr %.sroa.0.0.i4, align 8, !noalias !105954
  %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i4, i64 8
  %3 = extractelement <2 x ptr> %2, i64 1
  store ptr %3, ptr %.sroa.5.0..sroa.0.0.lcssa6.sroa_idx.i, align 8, !noalias !105954
  resume { ptr, i32 } %i.j

_ZN4core5slice4sort6shared9smallsort11insert_tail17h3e70b2eeb1f7753eE.exit: ; preds = %.lr.ph, %._crit_edge7
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.06, i64 16 ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0, %i.a
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable14driftsort_main17h06c5415f00d9ef36E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #19 personality ptr @rust_eh_personality !guid !105961 {
bb.a:
  %i.a = alloca [4096 x i8], align 8              ; 3 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw i64 %1, %i.b                     ; 2 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 500000)
  %.sroa.0.0.i19 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 %i.c) ; 2 uses
  %.sroa.0.0.i20 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i19, i64 48) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = icmp ult i64 %.sroa.0.0.i19, 257
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = shl i64 %.sroa.0.0.i20, 4                ; 5 uses
  %i.f = icmp ugt i64 %i.c, 1152921504606846975
  %i.g = icmp ugt i64 %i.e, 9223372036854775800
  %or.cond.i.i.i.i = or i1 %i.f, %i.g
  br i1 %or.cond.i.i.i.i, label %.noexc, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !175

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.b
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !105962
  %i.h = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.e, i64 noundef range(i64 1, 9) 8) #83, !noalias !105962 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.noexc, label %bb.c

.noexc:                                           ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.b
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1769) #82, !noalias !105963
  unreachable

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %i.j = icmp ult i64 %1, 65
  invoke fastcc void @_ZN4core5slice4sort6stable5drift4sort17h2bbc25388eb7f6a0E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.h, i64 noundef %.sroa.0.0.i20, i1 noundef zeroext %i.j, ptr noalias noundef align 8 dereferenceable(8) %2)
          to label %"_ZN4core3ptr138drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$$RF$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h507394101f3c257eE.exit" unwind label %"_ZN4core3ptr138drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$$RF$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h507394101f3c257eE.exit21"

"_ZN4core3ptr138drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$$RF$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h507394101f3c257eE.exit": ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #83
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.k = icmp ult i64 %1, 65
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h2bbc25388eb7f6a0E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.a, i64 noundef 256, i1 noundef zeroext %i.k, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %"_ZN4core3ptr138drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$$RF$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h507394101f3c257eE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

"_ZN4core3ptr138drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$$RF$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h507394101f3c257eE.exit21": ; preds = %bb.c
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #83
  resume { ptr, i32 } %lpad.thr_comm.split-lp
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable14driftsort_main17h3c742029ca75496eE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #19 personality ptr @rust_eh_personality !guid !105970 {
bb.a:
  %i.a = alloca [4096 x i8], align 8              ; 3 uses
  %i.b = lshr i64 %1, 1
  %i.c = sub nuw i64 %1, %i.b                     ; 2 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 500000)
  %.sroa.0.0.i19 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 %i.c) ; 2 uses
  %.sroa.0.0.i20 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i19, i64 48) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = icmp ult i64 %.sroa.0.0.i19, 257
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = shl i64 %.sroa.0.0.i20, 4                ; 5 uses
  %i.f = icmp ugt i64 %i.c, 1152921504606846975
  %i.g = icmp ugt i64 %i.e, 9223372036854775800
  %or.cond.i.i.i.i = or i1 %i.f, %i.g
  br i1 %or.cond.i.i.i.i, label %.noexc, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !175

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.b
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !105971
  %i.h = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.e, i64 noundef range(i64 1, 9) 8) #83, !noalias !105971 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.noexc, label %bb.c

.noexc:                                           ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.b
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1769) #82, !noalias !105972
  unreachable

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  %i.j = icmp ult i64 %1, 65
  invoke fastcc void @_ZN4core5slice4sort6stable5drift4sort17h10f307cb4851aef5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.h, i64 noundef %.sroa.0.0.i20, i1 noundef zeroext %i.j, ptr noalias noundef align 8 dereferenceable(8) %2)
          to label %"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$alloc..string..String$C$$RF$nickel_lang_core..program..doc..DocumentationField$RP$$GT$$GT$17h60ae1fc01c0f233bE.exit" unwind label %"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$alloc..string..String$C$$RF$nickel_lang_core..program..doc..DocumentationField$RP$$GT$$GT$17h60ae1fc01c0f233bE.exit21"

"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$alloc..string..String$C$$RF$nickel_lang_core..program..doc..DocumentationField$RP$$GT$$GT$17h60ae1fc01c0f233bE.exit": ; preds = %bb.c
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #83
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.k = icmp ult i64 %1, 65
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17h10f307cb4851aef5E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.a, i64 noundef 256, i1 noundef zeroext %i.k, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$alloc..string..String$C$$RF$nickel_lang_core..program..doc..DocumentationField$RP$$GT$$GT$17h60ae1fc01c0f233bE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$$RF$alloc..string..String$C$$RF$nickel_lang_core..program..doc..DocumentationField$RP$$GT$$GT$17h60ae1fc01c0f233bE.exit21": ; preds = %bb.c
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef %i.e, i64 noundef range(i64 1, -9223372036854775807) 8) #83
  resume { ptr, i32 } %lpad.thr_comm.split-lp
}

; Function Attrs: noinline nonlazybind uwtable
define void @_ZN4core5slice4sort6stable14driftsort_main17h451b088ddf773d1eE(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %2) unnamed_addr #19 personality ptr @rust_eh_personality !guid !105981 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [4096 x i8], align 8              ; 3 uses
  %i.c = lshr i64 %1, 1
  %i.d = sub nuw i64 %1, %i.c                     ; 2 uses
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 500000)
  %.sroa.0.0.i16 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 %i.d) ; 2 uses
  %.sroa.0.0.i17 = tail call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i16, i64 48) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = icmp ult i64 %.sroa.0.0.i16, 257
  br i1 %i.e, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = shl i64 %.sroa.0.0.i17, 4                ; 5 uses
  %i.g = icmp ugt i64 %i.d, 1152921504606846975
  %i.h = icmp ugt i64 %i.f, 9223372036854775800
  %or.cond.i.i.i.i = or i1 %i.g, %i.h
  br i1 %or.cond.i.i.i.i, label %.noexc, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, !prof !175

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i: ; preds = %bb.b
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !105982
  %i.i = tail call noundef align 8 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.f, i64 noundef range(i64 1, 9) 8) #83, !noalias !105982 ; 6 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %.noexc, label %bb.c

.noexc:                                           ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i, %bb.b
  %.sroa.4.0.ph.i.i = phi i64 [ 8, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i ], [ 0, %bb.b ]
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i, i64 %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1769) #82, !noalias !105983
  unreachable

bb.c:                                             ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i
  store i64 %.sroa.0.0.i17, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.k = icmp ult i64 %1, 65
  invoke fastcc void @_ZN4core5slice4sort6stable5drift4sort17hf7074680256f44f3E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.i, i64 noundef %.sroa.0.0.i17, i1 noundef zeroext %i.k, ptr noalias noundef align 8 dereferenceable(8) %2)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$$u5b$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$u5d$$GT$17h06d8aedb0f54cec5E"(ptr noalias noundef nonnull readonly align 8 %i.i, i64 noundef 0)
          to label %"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h344a480474d050aeE.exit" unwind label %"_ZN4core3ptr141drop_in_place$LT$alloc..raw_vec..RawVec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h3fd34425c30d50e3E.exit.i", !noalias !105984

common.resume:                                    ; preds = %bb.g, %"_ZN4core3ptr141drop_in_place$LT$alloc..raw_vec..RawVec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h3fd34425c30d50e3E.exit.i"
  %common.resume.op = phi { ptr, i32 } [ %i.l, %"_ZN4core3ptr141drop_in_place$LT$alloc..raw_vec..RawVec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h3fd34425c30d50e3E.exit.i" ], [ %lpad.thr_comm.split-lp, %bb.g ]
  resume { ptr, i32 } %common.resume.op

"_ZN4core3ptr141drop_in_place$LT$alloc..raw_vec..RawVec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h3fd34425c30d50e3E.exit.i": ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !105984
  br label %common.resume

"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h344a480474d050aeE.exit": ; preds = %bb.d
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.i, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !105984
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.m = icmp ult i64 %1, 65
  call fastcc void @_ZN4core5slice4sort6stable5drift4sort17hf7074680256f44f3E(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 %i.b, i64 noundef 256, i1 noundef zeroext %i.m, ptr noalias noundef align 8 dereferenceable(8) %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h344a480474d050aeE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.g:                                             ; preds = %bb.c
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr134drop_in_place$LT$alloc..vec..Vec$LT$$LP$nickel_lang_parser..identifier..Ident$C$nickel_lang_core..eval..value..NickelValue$RP$$GT$$GT$17h344a480474d050aeE"(ptr noalias noundef align 8 dereferenceable(24) %i.a) #86
          to label %common.resume unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_3
begin_hunk_4_@"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17hda4fbecce3106276E":bb.a
bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !110999, !noundef !169 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.ai, null
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  br i1 %.not.i.i1, label %bb.g, label %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit_crit_edge.i"

"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit_crit_edge.i": ; preds = %bb.f
  %.sroa.26.0.copyload.i.pre.i = load i64, ptr %i.aj, align 8, !alias.scope !111000
  %.sroa.37.0..sroa_idx.i.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.37.0.copyload.i.pre.i = load i64, ptr %.sroa.37.0..sroa_idx.i.phi.trans.insert.i, align 8, !alias.scope !111000
  br label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i"

bb.g:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !110999, !noundef !169 ; 5 uses
  %.sroa.012.013.i.i = load ptr, ptr %i.aj, align 8, !alias.scope !110999, !nonnull !169, !noundef !169 ; 3 uses
  %i.am = icmp eq i64 %i.al, 0
  br i1 %i.am, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i", label %.lr.ph.i.i2.preheader

.lr.ph.i.i2.preheader:                            ; preds = %bb.g
  %xtraiter = and i64 %i.al, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i2.prol.loopexit, label %.lr.ph.i.i2.prol

.lr.ph.i.i2.prol:                                 ; preds = %.lr.ph.i.i2.preheader, %.lr.ph.i.i2.prol
  %.sroa.012.015.i.i.prol = phi ptr [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i2.prol ], [ %.sroa.012.013.i.i, %.lr.ph.i.i2.preheader ]
  %.sroa.011.014.i.i.prol = phi i64 [ %i.ao, %.lr.ph.i.i2.prol ], [ %i.al, %.lr.ph.i.i2.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i2.prol ], [ 0, %.lr.ph.i.i2.preheader ]
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i.prol, i64 1072
  %i.ao = add i64 %.sroa.011.014.i.i.prol, -1     ; 2 uses
  %.sroa.012.0.i.i.prol = load ptr, ptr %i.an, align 8, !noalias !111001, !nonnull !169, !noundef !169 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i2.prol.loopexit, label %.lr.ph.i.i2.prol, !llvm.loop !110974

.lr.ph.i.i2.prol.loopexit:                        ; preds = %.lr.ph.i.i2.prol, %.lr.ph.i.i2.preheader
  %.sroa.012.0.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i2.preheader ], [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i2.prol ]
  %.sroa.012.015.i.i.unr = phi ptr [ %.sroa.012.013.i.i, %.lr.ph.i.i2.preheader ], [ %.sroa.012.0.i.i.prol, %.lr.ph.i.i2.prol ]
  %.sroa.011.014.i.i.unr = phi i64 [ %i.al, %.lr.ph.i.i2.preheader ], [ %i.ao, %.lr.ph.i.i2.prol ]
  %i.ap = icmp ult i64 %i.al, 8
  br i1 %i.ap, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i", label %.lr.ph.i.i2

.lr.ph.i.i2:                                      ; preds = %.lr.ph.i.i2.prol.loopexit, %.lr.ph.i.i2
  %.sroa.012.015.i.i = phi ptr [ %.sroa.012.0.i.i.7, %.lr.ph.i.i2 ], [ %.sroa.012.015.i.i.unr, %.lr.ph.i.i2.prol.loopexit ]
  %.sroa.011.014.i.i = phi i64 [ %i.ay, %.lr.ph.i.i2 ], [ %.sroa.011.014.i.i.unr, %.lr.ph.i.i2.prol.loopexit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.012.015.i.i, i64 1072
  %.sroa.012.0.i.i = load ptr, ptr %i.aq, align 8, !noalias !111001, !nonnull !169, !noundef !169
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i, i64 1072
  %.sroa.012.0.i.i.1 = load ptr, ptr %i.ar, align 8, !noalias !111001, !nonnull !169, !noundef !169
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.1, i64 1072
  %.sroa.012.0.i.i.2 = load ptr, ptr %i.as, align 8, !noalias !111001, !nonnull !169, !noundef !169
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.2, i64 1072
  %.sroa.012.0.i.i.3 = load ptr, ptr %i.at, align 8, !noalias !111001, !nonnull !169, !noundef !169
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.3, i64 1072
  %.sroa.012.0.i.i.4 = load ptr, ptr %i.au, align 8, !noalias !111001, !nonnull !169, !noundef !169
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.4, i64 1072
  %.sroa.012.0.i.i.5 = load ptr, ptr %i.av, align 8, !noalias !111001, !nonnull !169, !noundef !169
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.5, i64 1072
  %.sroa.012.0.i.i.6 = load ptr, ptr %i.aw, align 8, !noalias !111001, !nonnull !169, !noundef !169
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i.i.6, i64 1072
  %i.ay = add i64 %.sroa.011.014.i.i, -8          ; 2 uses
  %.sroa.012.0.i.i.7 = load ptr, ptr %i.ax, align 8, !noalias !111001, !nonnull !169, !noundef !169 ; 2 uses
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i", label %.lr.ph.i.i2

"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i": ; preds = %.lr.ph.i.i2.prol.loopexit, %.lr.ph.i.i2, %bb.g, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit_crit_edge.i"
  %.sroa.37.0.copyload.i.i = phi i64 [ %.sroa.37.0.copyload.i.pre.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit_crit_edge.i" ], [ 0, %bb.g ], [ 0, %.lr.ph.i.i2 ], [ 0, %.lr.ph.i.i2.prol.loopexit ] ; 2 uses
  %.sroa.26.0.copyload.i.i = phi i64 [ %.sroa.26.0.copyload.i.pre.i, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit_crit_edge.i" ], [ 0, %bb.g ], [ 0, %.lr.ph.i.i2 ], [ 0, %.lr.ph.i.i2.prol.loopexit ] ; 2 uses
  %.sroa.05.0.copyload.i.i = phi ptr [ %i.ai, %"._ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit_crit_edge.i" ], [ %.sroa.012.013.i.i, %bb.g ], [ %.sroa.012.0.i.i.lcssa.unr, %.lr.ph.i.i2.prol.loopexit ], [ %.sroa.012.0.i.i.7, %.lr.ph.i.i2 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111002)
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.05.0.copyload.i.i, i64 1066
  %i.bb = load i16, ptr %i.ba, align 2, !noalias !111003, !noundef !169
  %i.bc = zext i16 %i.bb to i64
  %i.bd = icmp ult i64 %.sroa.37.0.copyload.i.i, %i.bc
  br i1 %i.bd, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i", %"_ZN5alloc11collections5btree4node127NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..LeafOrInternal$GT$21deallocate_and_ascend17hcea828389d361e55E.exit.i.i.i.i"
  %.sroa.0.0.i12.i.i.i = phi ptr [ %i.be, %"_ZN5alloc11collections5btree4node127NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..LeafOrInternal$GT$21deallocate_and_ascend17hcea828389d361e55E.exit.i.i.i.i" ], [ %.sroa.05.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i" ] ; 4 uses
  %.sroa.5.0.i11.i.i.i = phi i64 [ %i.bf, %"_ZN5alloc11collections5btree4node127NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..LeafOrInternal$GT$21deallocate_and_ascend17hcea828389d361e55E.exit.i.i.i.i" ], [ %.sroa.26.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i" ] ; 3 uses
  %i.be = load ptr, ptr %.sroa.0.0.i12.i.i.i, align 8, !noalias !111004, !noundef !169 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %"_ZN5alloc11collections5btree4node127NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..LeafOrInternal$GT$21deallocate_and_ascend17hcea828389d361e55E.exit.i.i.i.i"

"_ZN5alloc11collections5btree4node127NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..LeafOrInternal$GT$21deallocate_and_ascend17hcea828389d361e55E.exit.i.i.i.i": ; preds = %.lr.ph.i.i.i
  %i.bf = add i64 %.sroa.5.0.i11.i.i.i, 1         ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i12.i.i.i, i64 1064
  %i.bh = load i16, ptr %i.bg, align 8, !noalias !111004 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.5.0.i11.i.i.i, 0
  %..i.i.i.i.i = select i1 %.not.i.i.i.i.i, i64 1072, i64 1168
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i12.i.i.i, i64 noundef %..i.i.i.i.i, i64 noundef 8) #83, !noalias !111005
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 1066
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !111003, !noundef !169
  %i.bk = icmp ult i16 %i.bh, %i.bj
  br i1 %i.bk, label %._crit_edge.loopexit.i.i.i, label %.lr.ph.i.i.i

._crit_edge.loopexit.i.i.i:                       ; preds = %"_ZN5alloc11collections5btree4node127NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$alloc..collections..btree..node..marker..LeafOrInternal$GT$21deallocate_and_ascend17hcea828389d361e55E.exit.i.i.i.i"
  %i.bl = zext i16 %i.bh to i64
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i"
  %.sroa.6.0.i.lcssa.i.i.i = phi i64 [ %.sroa.37.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i" ], [ %i.bl, %._crit_edge.loopexit.i.i.i ] ; 3 uses
  %.sroa.5.0.i.lcssa.i.i.i = phi i64 [ %.sroa.26.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i" ], [ %i.bf, %._crit_edge.loopexit.i.i.i ] ; 6 uses
  %.sroa.0.0.i.lcssa.i.i.i = phi ptr [ %.sroa.05.0.copyload.i.i, %"_ZN5alloc11collections5btree8navigate39LazyLeafRange$LT$BorrowType$C$K$C$V$GT$10init_front17h3cffd6828cb8eaf4E.exit.i" ], [ %i.be, %._crit_edge.loopexit.i.i.i ] ; 3 uses
  %i.bm = icmp eq i64 %.sroa.5.0.i.lcssa.i.i.i, 0
  %i.bn = add nuw nsw i64 %.sroa.6.0.i.lcssa.i.i.i, 1 ; 2 uses
  br i1 %i.bm, label %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17hf4f77db047aae036E.exit", label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.lcssa.i.i.i, i64 1072
  %i.bp = icmp samesign ult i64 %.sroa.6.0.i.lcssa.i.i.i, 11
  tail call void @llvm.assume(i1 %i.bp)
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bn ; 2 uses
  %xtraiter37 = and i64 %.sroa.5.0.i.lcssa.i.i.i, 7 ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.h, %.prol.preheader
  %.pn30.in.i.i.i.i.i.prol = phi ptr [ %i.br, %.prol.preheader ], [ %i.bq, %bb.h ]
  %.pn28.in.i.i.i.i.i.prol = phi i64 [ %.pn28.i.i.i.i.i.prol, %.prol.preheader ], [ %.sroa.5.0.i.lcssa.i.i.i, %bb.h ]
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.prol.preheader ], [ 0, %bb.h ]
  %.pn28.i.i.i.i.i.prol = add i64 %.pn28.in.i.i.i.i.i.prol, -1 ; 2 uses
  %.pn30.i.i.i.i.i.prol = load ptr, ptr %.pn30.in.i.i.i.i.i.prol, align 8, !noalias !111006, !nonnull !169, !noundef !169 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.prol, i64 1072 ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !110989

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.h
  %.pn30.i.i.i.i.i.lcssa.unr = phi ptr [ poison, %bb.h ], [ %.pn30.i.i.i.i.i.prol, %.prol.preheader ]
  %.pn30.in.i.i.i.i.i.unr = phi ptr [ %i.bq, %bb.h ], [ %i.br, %.prol.preheader ]
  %.pn28.in.i.i.i.i.i.unr = phi i64 [ %.sroa.5.0.i.lcssa.i.i.i, %bb.h ], [ %.pn28.i.i.i.i.i.prol, %.prol.preheader ]
  %i.bs = icmp ult i64 %.sroa.5.0.i.lcssa.i.i.i, 8
  br i1 %i.bs, label %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17hf4f77db047aae036E.exit", label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.pn30.in.i.i.i.i.i = phi ptr [ %i.cb, %.new ], [ %.pn30.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.pn28.in.i.i.i.i.i = phi i64 [ %.pn28.i.i.i.i.i.7, %.new ], [ %.pn28.in.i.i.i.i.i.unr, %.prol.loopexit ]
  %.pn30.i.i.i.i.i = load ptr, ptr %.pn30.in.i.i.i.i.i, align 8, !noalias !111006, !nonnull !169, !noundef !169
  %i.bt = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i, i64 1072
  %.pn30.i.i.i.i.i.1 = load ptr, ptr %i.bt, align 8, !noalias !111006, !nonnull !169, !noundef !169
  %i.bu = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.1, i64 1072
  %.pn30.i.i.i.i.i.2 = load ptr, ptr %i.bu, align 8, !noalias !111006, !nonnull !169, !noundef !169
  %i.bv = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.2, i64 1072
  %.pn30.i.i.i.i.i.3 = load ptr, ptr %i.bv, align 8, !noalias !111006, !nonnull !169, !noundef !169
  %i.bw = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.3, i64 1072
  %.pn30.i.i.i.i.i.4 = load ptr, ptr %i.bw, align 8, !noalias !111006, !nonnull !169, !noundef !169
  %i.bx = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.4, i64 1072
  %.pn30.i.i.i.i.i.5 = load ptr, ptr %i.bx, align 8, !noalias !111006, !nonnull !169, !noundef !169
  %i.by = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.5, i64 1072
  %.pn30.i.i.i.i.i.6 = load ptr, ptr %i.by, align 8, !noalias !111006, !nonnull !169, !noundef !169
  %i.bz = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.6, i64 1072
  %.pn28.i.i.i.i.i.7 = add i64 %.pn28.in.i.i.i.i.i, -8 ; 2 uses
  %.pn30.i.i.i.i.i.7 = load ptr, ptr %i.bz, align 8, !noalias !111006, !nonnull !169, !noundef !169 ; 2 uses
  %i.ca = icmp eq i64 %.pn28.i.i.i.i.i.7, 0
  %i.cb = getelementptr inbounds nuw i8, ptr %.pn30.i.i.i.i.i.7, i64 1072
  br i1 %i.ca, label %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17hf4f77db047aae036E.exit", label %.new

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %.not.i60.i.i.i.i = icmp eq i64 %.sroa.5.0.i11.i.i.i, 0
  %..i61.i.i.i.i = select i1 %.not.i60.i.i.i.i, i64 1072, i64 1168
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i12.i.i.i, i64 noundef %..i61.i.i.i.i, i64 noundef 8) #83, !noalias !111005
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1750) #82
          to label %.noexc.i.i unwind label %bb.j, !noalias !111007

.noexc.i.i:                                       ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

.critedge.i:                                      ; preds = %bb.e
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1752) #82, !noalias !111008
  unreachable

"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17hf4f77db047aae036E.exit": ; preds = %.prol.loopexit, %.new, %._crit_edge.i.i.i
  %.sroa.7.0.ph.i.i.i = phi i64 [ %i.bn, %._crit_edge.i.i.i ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.0.0.ph.i.i.i = phi ptr [ %.sroa.0.0.i.lcssa.i.i.i, %._crit_edge.i.i.i ], [ %.pn30.i.i.i.i.i.lcssa.unr, %.prol.loopexit ], [ %.pn30.i.i.i.i.i.7, %.new ]
  %.sroa.37.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %.sroa.0.0.ph.i.i.i, ptr %i.ah, align 8, !alias.scope !111000
  store i64 0, ptr %i.aj, align 8, !alias.scope !111000
  store i64 %.sroa.7.0.ph.i.i.i, ptr %.sroa.37.0..sroa_idx.i.i, align 8, !alias.scope !111000
  store ptr %.sroa.0.0.i.lcssa.i.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.5.0.i.lcssa.i.i.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.0.i.lcssa.i.i.i, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.k

bb.k:                                             ; preds = %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$27deallocating_next_unchecked17hf4f77db047aae036E.exit", %"_ZN5alloc11collections5btree8navigate75LazyLeafRange$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$GT$16deallocating_end17h00e1d7cebbc1950aE.exit"
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry17h3342d3abd963414aE"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !111101 {
bb.a:
  %.sroa.873.i = alloca [44 x i8], align 4        ; 6 uses
  %i.a = alloca [96 x i8], align 8                ; 16 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [56 x i8], align 8                ; 6 uses
  %i.e = alloca [96 x i8], align 8                ; 14 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  %.sroa.7.sroa.8.i = alloca [44 x i8], align 4   ; 11 uses
  %.sroa.921.i = alloca [44 x i8], align 4        ; 6 uses
  %.sroa.8.i = alloca [44 x i8], align 4          ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !noundef !169 ; 7 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.412.0.copyload = load i64, ptr %.sroa.412.0..sroa_idx, align 8 ; 11 uses
  %i.i = load i64, ptr %1, align 8, !range !202, !noundef !169 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.j, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !111102
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !111102
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 714 ; 2 uses
  %i.l = load i16, ptr %i.k, align 2, !noalias !111103, !noundef !169 ; 3 uses
  %i.m = icmp ult i16 %i.l, 11
  %.sink59.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %.sink59.i.sroa.gep68.i = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 3 uses
  %.sink58.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %.sink58.i.sroa.gep70.i = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 3 uses
  br i1 %i.m, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp ult i64 %.sroa.412.0.copyload, 5
  store ptr %i.h, ptr %i.f, align 8, !noalias !111103
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %.sroa.2.0.copyload, ptr %i.o, align 8, !noalias !111103
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  br i1 %i.n, label %bb.i, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.q = zext nneg i16 %i.l to i64                ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.s = add i64 %.sroa.412.0.copyload, 1         ; 3 uses
  %.not.i.i.i = icmp ugt i64 %i.s, %i.q
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.sroa.412.0.copyload ; 3 uses
  br i1 %.not.i.i.i, label %_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i.i.i, label %bb.e

_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i.i.i: ; preds = %bb.d
  store i64 %i.i, ptr %i.t, align 8, !alias.scope !111104, !noalias !111105
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(56) %2, i64 56, i1 false), !noalias !111106
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111107)
  br label %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.thread.i"

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  %i.v = sub nsw i64 %i.q, %.sroa.412.0.copyload  ; 2 uses
  %i.w = shl nsw i64 %i.v, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.u, ptr nonnull align 8 %i.t, i64 %i.w, i1 false), !alias.scope !111104, !noalias !111105
  store i64 %i.i, ptr %i.t, align 8, !alias.scope !111104, !noalias !111105
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(56) %2, i64 56, i1 false), !noalias !111106
  %i.y = getelementptr inbounds nuw [56 x i8], ptr %i.x, i64 %.sroa.412.0.copyload
  %i.z = getelementptr inbounds nuw [56 x i8], ptr %i.x, i64 %i.s
  %i.aa = mul nsw i64 %i.v, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr nonnull align 8 %i.y, i64 %i.aa, i1 false), !alias.scope !111108, !noalias !111105
  br label %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.thread.i"

"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.thread.i": ; preds = %bb.e, %_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 96
  %i.ac = add nuw nsw i16 %i.l, 1
  %i.ad = getelementptr inbounds nuw [56 x i8], ptr %i.ab, i64 %.sroa.412.0.copyload
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ad, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.d, i64 56, i1 false), !alias.scope !111109, !noalias !111105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store i16 %i.ac, ptr %i.k, align 2, !noalias !111105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !111102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !111102
  br label %bb.m

bb.f:                                             ; preds = %bb.c
  switch i64 %.sroa.412.0.copyload, label %bb.g [
    i64 5, label %bb.i
    i64 6, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  store i64 6, ptr %i.p, align 8, !noalias !111103
  call fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h0bc33e900122b0e0E"(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f), !noalias !111103
  %i.ae = add i64 %.sroa.412.0.copyload, -7
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  store i64 5, ptr %i.p, align 8, !noalias !111103
  call fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h0bc33e900122b0e0E"(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f), !noalias !111103
  br label %bb.j

bb.i:                                             ; preds = %bb.f, %bb.c
  %.sink62.i.i = phi i64 [ 4, %bb.c ], [ %.sroa.412.0.copyload, %bb.f ]
  store i64 %.sink62.i.i, ptr %i.p, align 8, !noalias !111103
  call fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h0bc33e900122b0e0E"(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.e, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f), !noalias !111103
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sink59.i.sroa.phi.i = phi ptr [ %.sink59.i.sroa.gep.i, %bb.i ], [ %.sink59.i.sroa.gep68.i, %bb.h ], [ %.sink59.i.sroa.gep68.i, %bb.g ]
  %.sink58.i.sroa.phi.i = phi ptr [ %.sink58.i.sroa.gep.i, %bb.i ], [ %.sink58.i.sroa.gep70.i, %bb.h ], [ %.sink58.i.sroa.gep70.i, %bb.g ]
  %.sroa.10.0.i.i = phi i64 [ %.sroa.412.0.copyload, %bb.i ], [ 0, %bb.h ], [ %i.ae, %bb.g ] ; 9 uses
  %i.af = load i64, ptr %.sink58.i.sroa.phi.i, align 8, !noalias !111103, !noundef !169 ; 3 uses
  %i.ag = load ptr, ptr %.sink59.i.sroa.phi.i, align 8, !noalias !111103, !nonnull !169, !noundef !169 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 714 ; 2 uses
  %i.ai = load i16, ptr %i.ah, align 2, !noalias !111110, !noundef !169 ; 2 uses
  %i.aj = zext i16 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %.not.i41.not.i.i = icmp ult i64 %.sroa.10.0.i.i, %i.aj
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %.sroa.10.0.i.i ; 2 uses
  br i1 %.not.i41.not.i.i, label %bb.k, label %_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i42.i.i

_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i42.i.i: ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(56) %2, i64 56, i1 false), !noalias !111111
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111112)
  br label %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i"

bb.k:                                             ; preds = %bb.j
  %i.am = add nuw nsw i64 %.sroa.10.0.i.i, 1      ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.am
  %i.ao = sub nuw nsw i64 %i.aj, %.sroa.10.0.i.i  ; 2 uses
  %i.ap = shl nuw nsw i64 %i.ao, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.an, ptr nonnull align 8 %i.al, i64 %i.ap, i1 false), !alias.scope !111113, !noalias !111110
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(56) %2, i64 56, i1 false), !noalias !111111
  %i.ar = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %.sroa.10.0.i.i
  %i.as = getelementptr inbounds nuw [56 x i8], ptr %i.aq, i64 %i.am
  %i.at = mul nuw nsw i64 %i.ao, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.as, ptr nonnull align 8 %i.ar, i64 %i.at, i1 false), !alias.scope !111114, !noalias !111110
  br label %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i"

"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i": ; preds = %bb.k, %_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i42.i.i
  store i64 %i.i, ptr %i.al, align 8, !alias.scope !111113, !noalias !111110
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 96
  %i.av = add i16 %i.ai, 1
  %i.aw = getelementptr inbounds nuw [56 x i8], ptr %i.au, i64 %.sroa.10.0.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.aw, ptr noundef nonnull readonly align 8 dereferenceable(56) %i.c, i64 56, i1 false), !alias.scope !111115, !noalias !111110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i16 %i.av, ptr %i.ah, align 2, !noalias !111110
  %.sroa.0.0.copyload.i = load i64, ptr %i.e, align 8, !noalias !111116 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !111116 ; 2 uses
  %.sroa.61.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.61.0.copyload.i = load i32, ptr %.sroa.61.0..sroa_idx.i, align 8, !noalias !111116 ; 3 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.8.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.8.0..sroa_idx.i, i64 44, i1 false), !noalias !111116
  %.sroa.82.0.copyload.i = load ptr, ptr %.sink59.i.sroa.gep.i, align 8, !noalias !111116 ; 3 uses
  %.sroa.9.0.copyload.i = load i64, ptr %.sink58.i.sroa.gep.i, align 8, !noalias !111116
  %.sroa.10.0.copyload.i = load ptr, ptr %.sink59.i.sroa.gep68.i, align 8, !noalias !111116 ; 3 uses
  %.sroa.11.0.copyload.i = load i64, ptr %.sink58.i.sroa.gep70.i, align 8, !noalias !111116 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !111102
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !111102
  %.not.i = icmp eq i32 %.sroa.61.0.copyload.i, 3
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.82.0.copyload.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.8.i, i64 44, i1 false), !noalias !111102
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.0.copyload.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  %i.ax = load ptr, ptr %.sroa.82.0.copyload.i, align 8, !noalias !111117, !noundef !169 ; 2 uses
  %.not.i129.i = icmp eq ptr %i.ax, null
  br i1 %.not.i129.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %.sroa.718.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.921.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 2 uses
  %.sroa.923.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %.sroa.1026.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %.sroa.1232.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  br label %bb.s

bb.m:                                             ; preds = %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i", %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.thread.i"
  %.sroa.10.0.sink.i90.i = phi i64 [ %.sroa.412.0.copyload, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.thread.i" ], [ %.sroa.10.0.i.i, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i" ]
  %.sink.i89.i = phi i64 [ %.sroa.2.0.copyload, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.thread.i" ], [ %i.af, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i" ]
  %.sink60.i88.i = phi ptr [ %i.h, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.thread.i" ], [ %i.ag, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17heccc976e6482184aE.exit.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  br label %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit"

._crit_edge.i:                                    ; preds = %bb.ag, %bb.l
  %.sroa.7.sroa.7.0.lcssa.i = phi i32 [ %.sroa.61.0.copyload.i, %bb.l ], [ %.sroa.718.0.i, %bb.ag ]
  %.sroa.7.sroa.0.0.lcssa.i = phi i64 [ %.sroa.5.0.copyload.i, %bb.l ], [ %.sroa.615.0.i, %bb.ag ]
  %.sroa.12.0.lcssa.i = phi i64 [ %.sroa.11.0.copyload.i, %bb.l ], [ %.sroa.1232.0.copyload34.i, %bb.ag ]
  %.sroa.10.0.lcssa.i = phi ptr [ %.sroa.10.0.copyload.i, %bb.l ], [ %.sroa.1129.0.i, %bb.ag ] ; 3 uses
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.0.copyload.i, %bb.l ], [ %.sroa.013.0.i, %bb.ag ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.bb = load ptr, ptr %.val, align 8, !noalias !111118, !noundef !169 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %.not.i42.i = icmp eq ptr %i.bb, null
  br i1 %.not.i42.i, label %bb.r, label %bb.n, !prof !171

bb.n:                                             ; preds = %._crit_edge.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111119)
  %i.bd = load i64, ptr %i.bc, align 8, !alias.scope !111119, !noalias !111118, !noundef !169 ; 2 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !111120
  %i.be = tail call noalias noundef align 8 dereferenceable_or_null(816) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 816, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !111120 ; 12 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %bb.o, label %_ZN5alloc11collections5btree3mem7replace17hc65e7fda6fbd1238E.exit.i.i, !prof !171

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 816) #82
          to label %.noexc.i.i.i unwind label %bb.p, !noalias !111120

.noexc.i.i.i:                                     ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.o
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  tail call void @llvm.trap()
  unreachable

_ZN5alloc11collections5btree3mem7replace17hc65e7fda6fbd1238E.exit.i.i: ; preds = %bb.n
  store ptr null, ptr %i.be, align 8, !noalias !111120
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 714 ; 2 uses
  store i16 0, ptr %i.bh, align 2, !noalias !111120
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 720
  store ptr %i.bb, ptr %i.bi, align 8, !noalias !111120
  %i.bj = add i64 %i.bd, 1
  store ptr %i.be, ptr %i.bb, align 8, !noalias !111121
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bb, i64 712
  store i16 0, ptr %i.bk, align 8, !noalias !111122
  store ptr %i.be, ptr %.val, align 8, !alias.scope !111119, !noalias !111118
  store i64 %i.bj, ptr %i.bc, align 8, !alias.scope !111119, !noalias !111118
  %i.bl = icmp eq i64 %.sroa.12.0.lcssa.i, %i.bd
  br i1 %i.bl, label %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry28_$u7b$$u7b$closure$u7d$$u7d$17h9e5afae31500e4eaE.exit.i", label %bb.q, !prof !177

bb.q:                                             ; preds = %_ZN5alloc11collections5btree3mem7replace17hc65e7fda6fbd1238E.exit.i.i
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1742, i64 noundef 48, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1743) #82, !noalias !111123
  unreachable

bb.r:                                             ; preds = %._crit_edge.i
  tail call void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1738) #82, !noalias !111118
  unreachable

"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry28_$u7b$$u7b$closure$u7d$$u7d$17h9e5afae31500e4eaE.exit.i": ; preds = %_ZN5alloc11collections5btree3mem7replace17hc65e7fda6fbd1238E.exit.i.i
  store i16 1, ptr %i.bh, align 2, !noalias !111123
  %i.bm = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %.sroa.0.0.lcssa.i, ptr %i.bm, align 8, !noalias !111123
  %i.bn = getelementptr inbounds nuw i8, ptr %i.be, i64 96
  store i64 %.sroa.7.sroa.0.0.lcssa.i, ptr %i.bn, align 8, !noalias !111102
  %.sroa.436.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 104
  store i32 %.sroa.7.sroa.7.0.lcssa.i, ptr %.sroa.436.sroa.4.0..sroa_idx.i, align 8, !noalias !111102
  %.sroa.436.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.be, i64 108
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.436.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, i64 44, i1 false), !noalias !111102
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 728
  store ptr %.sroa.10.0.lcssa.i, ptr %i.bo, align 8, !noalias !111123
  store ptr %i.be, ptr %.sroa.10.0.lcssa.i, align 8, !noalias !111124
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.10.0.lcssa.i, i64 712
  store i16 1, ptr %i.bp, align 8, !noalias !111124
  br label %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit"

bb.s:                                             ; preds = %bb.ag, %.lr.ph.i
  %i.bq = phi ptr [ %i.ax, %.lr.ph.i ], [ %i.im, %bb.ag ] ; 12 uses
  %.sroa.0.0136.i = phi i64 [ %.sroa.0.0.copyload.i, %.lr.ph.i ], [ %.sroa.013.0.i, %bb.ag ] ; 3 uses
  %.sroa.8.0135.i = phi ptr [ %.sroa.82.0.copyload.i, %.lr.ph.i ], [ %.sroa.923.0.i, %bb.ag ]
  %.sroa.9.0134.i = phi i64 [ %.sroa.9.0.copyload.i, %.lr.ph.i ], [ %.sroa.1026.0.i, %bb.ag ] ; 2 uses
  %.sroa.10.0133.i = phi ptr [ %.sroa.10.0.copyload.i, %.lr.ph.i ], [ %.sroa.1129.0.i, %bb.ag ] ; 3 uses
  %.sroa.12.0132.i = phi i64 [ %.sroa.11.0.copyload.i, %.lr.ph.i ], [ %.sroa.1232.0.copyload34.i, %bb.ag ]
  %.sroa.7.sroa.0.0131.i = phi i64 [ %.sroa.5.0.copyload.i, %.lr.ph.i ], [ %.sroa.615.0.i, %bb.ag ] ; 5 uses
  %.sroa.7.sroa.7.0130.i = phi i32 [ %.sroa.61.0.copyload.i, %.lr.ph.i ], [ %.sroa.718.0.i, %bb.ag ] ; 5 uses
  %i.br = add i64 %.sroa.9.0134.i, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.8.0135.i, i64 712
  %i.bt = load i16, ptr %i.bs, align 8, !noalias !111117 ; 5 uses
  %i.bu = zext i16 %i.bt to i64                   ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.921.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !111102
  %i.bv = icmp eq i64 %.sroa.12.0132.i, %.sroa.9.0134.i
  br i1 %i.bv, label %bb.u, label %bb.t, !prof !177

bb.t:                                             ; preds = %bb.s
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1748, i64 noundef 53, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1749) #82, !noalias !111125
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 714
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !111125, !noundef !169 ; 4 uses
  %i.by = icmp ult i16 %i.bx, 11
  br i1 %i.by, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = icmp ult i16 %i.bt, 5
  store ptr %i.bq, ptr %i.b, align 8, !noalias !111125
  store i64 %i.br, ptr %i.ay, align 8, !noalias !111125
  br i1 %i.bz, label %bb.ac, label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bq, i64 714
  %i.cb = zext nneg i16 %i.bx to i64              ; 5 uses
  %i.cc = add nuw nsw i16 %i.bx, 1
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bq, i64 8 ; 2 uses
  %i.ce = add nuw nsw i64 %i.bu, 1                ; 7 uses
  %.not.i.i44.not.i = icmp ult i16 %i.bt, %i.bx   ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.bu ; 2 uses
  br i1 %.not.i.i44.not.i, label %bb.x, label %_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i.i45.i

_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i.i45.i: ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.873.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.873.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, i64 44, i1 false), !noalias !111102
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111126)
  br label %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cd, i64 %i.ce
  %i.ch = sub nuw nsw i64 %i.cb, %i.bu            ; 2 uses
  %i.ci = shl nuw nsw i64 %i.ch, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cg, ptr nonnull align 8 %i.cf, i64 %i.ci, i1 false), !alias.scope !111127, !noalias !111128
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 96 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.873.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.873.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, i64 44, i1 false), !noalias !111102
  %i.ck = getelementptr inbounds nuw [56 x i8], ptr %i.cj, i64 %i.bu
  %i.cl = getelementptr inbounds nuw [56 x i8], ptr %i.cj, i64 %i.ce
  %i.cm = mul nuw nsw i64 %i.ch, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cl, ptr nonnull align 8 %i.ck, i64 %i.cm, i1 false), !alias.scope !111129, !noalias !111128
  br label %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i.i.i

_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i.i.i: ; preds = %bb.x, %_ZN5alloc11collections5btree4node12slice_insert17ha85832c786455297E.exit.i.i45.i
  store i64 %.sroa.0.0136.i, ptr %i.cf, align 8, !alias.scope !111127, !noalias !111128
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bq, i64 96
  %i.co = getelementptr inbounds nuw [56 x i8], ptr %i.cn, i64 %i.bu ; 3 uses
  store i64 %.sroa.7.sroa.0.0131.i, ptr %i.co, align 8, !alias.scope !111130, !noalias !111128
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store i32 %.sroa.7.sroa.7.0130.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !111130, !noalias !111128
  %.sroa.873.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.co, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.873.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.873.i, i64 44, i1 false), !alias.scope !111130, !noalias !111128
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.873.i)
  %i.cp = add nuw nsw i64 %i.cb, 2                ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bq, i64 720 ; 8 uses
  br i1 %.not.i.i44.not.i, label %bb.y, label %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i.i.i

bb.y:                                             ; preds = %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i.i.i
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ce
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.bu
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  %i.cu = sub nuw nsw i64 %i.cb, %i.bu
  %i.cv = shl nuw nsw i64 %i.cu, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ct, ptr nonnull align 8 %i.cr, i64 %i.cv, i1 false), !alias.scope !111131, !noalias !111128
  br label %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i.i.i

_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i.i.i: ; preds = %bb.y, %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i.i.i
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ce
  store ptr %.sroa.10.0133.i, ptr %i.cw, align 8, !alias.scope !111131, !noalias !111128
  store i16 %i.cc, ptr %i.ca, align 2, !noalias !111128
  %i.cx = icmp samesign ult i64 %i.ce, %i.cp
  br i1 %i.cx, label %.lr.ph.i.i.i.i.preheader, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.thread.i"

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i.i.i
  %i.cy = add nuw nsw i64 %i.cb, 1
  %i.cz = sub nsw i64 %i.cy, %i.bu
  %i.da = sub nsw i64 %i.cb, %i.bu
  %xtraiter197 = and i64 %i.cz, 3                 ; 2 uses
  %lcmp.mod198.not = icmp eq i64 %xtraiter197, 0
  br i1 %lcmp.mod198.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.sroa.0.06.i.i.i.i.prol = phi i64 [ %i.db, %.lr.ph.i.i.i.i.prol ], [ %i.ce, %.lr.ph.i.i.i.i.preheader ] ; 4 uses
  %prol.iter199 = phi i64 [ %prol.iter199.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.db = add nuw nsw i64 %.sroa.0.06.i.i.i.i.prol, 1 ; 2 uses
  %i.dc = icmp samesign ult i64 %.sroa.0.06.i.i.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.dc)
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %.sroa.0.06.i.i.i.i.prol
  %i.de = load ptr, ptr %i.dd, align 8, !noalias !111132, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.bq, ptr %i.de, align 8, !noalias !111133
  %i.df = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i.prol to i16
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 712
  store i16 %i.df, ptr %i.dg, align 8, !noalias !111133
  %prol.iter199.next = add i64 %prol.iter199, 1   ; 2 uses
  %prol.iter199.cmp.not = icmp eq i64 %prol.iter199.next, %xtraiter197
  br i1 %prol.iter199.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !111069

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.sroa.0.06.i.i.i.i.unr = phi i64 [ %i.ce, %.lr.ph.i.i.i.i.preheader ], [ %i.db, %.lr.ph.i.i.i.i.prol ]
  %i.dh = icmp ult i64 %i.da, 3
  br i1 %i.dh, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.thread.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.sroa.0.06.i.i.i.i = phi i64 [ %i.dx, %.lr.ph.i.i.i.i ], [ %.sroa.0.06.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 7 uses
  %i.di = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 1  ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %.sroa.0.06.i.i.i.i
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !111132, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.bq, ptr %i.dk, align 8, !noalias !111133
  %i.dl = trunc nuw nsw i64 %.sroa.0.06.i.i.i.i to i16
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 712
  store i16 %i.dl, ptr %i.dm, align 8, !noalias !111133
  %i.dn = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 2  ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.di
  %i.dp = load ptr, ptr %i.do, align 8, !noalias !111132, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.bq, ptr %i.dp, align 8, !noalias !111133
  %i.dq = trunc nuw nsw i64 %i.di to i16
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dp, i64 712
  store i16 %i.dq, ptr %i.dr, align 8, !noalias !111133
  %i.ds = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 3  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.dn
  %i.du = load ptr, ptr %i.dt, align 8, !noalias !111132, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.bq, ptr %i.du, align 8, !noalias !111133
  %i.dv = trunc nuw nsw i64 %i.dn to i16
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 712
  store i16 %i.dv, ptr %i.dw, align 8, !noalias !111133
  %i.dx = add nuw nsw i64 %.sroa.0.06.i.i.i.i, 4  ; 2 uses
  %i.dy = icmp ult i64 %.sroa.0.06.i.i.i.i, 9
  tail call void @llvm.assume(i1 %i.dy)
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ds
  %i.ea = load ptr, ptr %i.dz, align 8, !noalias !111132, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.bq, ptr %i.ea, align 8, !noalias !111133
  %i.eb = trunc nuw nsw i64 %i.ds to i16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 712
  store i16 %i.eb, ptr %i.ec, align 8, !noalias !111133
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %i.dx, %i.cp
  br i1 %exitcond.not.i.i.i.i.3, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.thread.i", label %.lr.ph.i.i.i.i

bb.z:                                             ; preds = %bb.v
  switch i16 %i.bt, label %bb.aa [
    i16 5, label %bb.ac
    i16 6, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  store i64 6, ptr %i.az, align 8, !noalias !111125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !111125
  call fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hcefbba515402e7b0E"(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !111125
  %i.ed = add nsw i64 %i.bu, -7
  br label %bb.ae

bb.ab:                                            ; preds = %bb.z
  store i64 5, ptr %i.az, align 8, !noalias !111125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !111125
  call fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hcefbba515402e7b0E"(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !111125
  br label %bb.ae

bb.ac:                                            ; preds = %bb.z, %bb.v
  %.sink.i43.i = phi i64 [ 4, %bb.v ], [ 5, %bb.z ]
  store i64 %.sink.i43.i, ptr %i.az, align 8, !noalias !111125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !111125
  call fastcc void @"_ZN5alloc11collections5btree4node212Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hcefbba515402e7b0E"(ptr noalias noundef align 8 captures(address) dereferenceable(96) %i.a, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b), !noalias !111125
  %i.ee = load ptr, ptr %.sroa.923.0..sroa_idx.i, align 8, !noalias !111125, !nonnull !169, !noundef !169 ; 12 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 714 ; 2 uses
  %i.eg = load i16, ptr %i.ef, align 2, !noalias !111134, !noundef !169 ; 3 uses
  %i.eh = zext i16 %i.eg to i64                   ; 4 uses
  %i.ei = add i16 %i.eg, 1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 8 ; 2 uses
  %i.ek = add nuw nsw i64 %i.bu, 1                ; 7 uses
  %.not.i39.not.i.i = icmp ult i16 %i.bt, %i.eg
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.bu ; 2 uses
  br i1 %.not.i39.not.i.i, label %bb.ad, label %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i40.i.i

_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i40.i.i: ; preds = %bb.ac
  %i.em = getelementptr inbounds nuw i8, ptr %i.ee, i64 96
  %i.en = getelementptr inbounds nuw [56 x i8], ptr %i.em, i64 %i.bu ; 3 uses
  store i64 %.sroa.7.sroa.0.0131.i, ptr %i.en, align 8, !noalias !111135
  %.sroa.951.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  store i32 %.sroa.7.sroa.7.0130.i, ptr %.sroa.951.0..sroa_idx54.i, align 8, !noalias !111135
  %.sroa.1062.0..sroa_idx64.i = getelementptr inbounds nuw i8, ptr %i.en, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.1062.0..sroa_idx64.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, i64 44, i1 false), !noalias !111102
  br label %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i41.i.i

bb.ad:                                            ; preds = %bb.ac
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.ej, i64 %i.ek
  %i.ep = sub nuw nsw i64 %i.eh, %i.bu            ; 2 uses
  %i.eq = shl nuw nsw i64 %i.ep, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.eo, ptr nonnull align 8 %i.el, i64 %i.eq, i1 false), !alias.scope !111136, !noalias !111134
  %i.er = getelementptr inbounds nuw i8, ptr %i.ee, i64 96 ; 2 uses
  %i.es = getelementptr inbounds nuw [56 x i8], ptr %i.er, i64 %i.bu ; 4 uses
  %i.et = getelementptr inbounds nuw [56 x i8], ptr %i.er, i64 %i.ek
  %i.eu = mul nuw nsw i64 %i.ep, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.et, ptr nonnull align 8 %i.es, i64 %i.eu, i1 false), !alias.scope !111137, !noalias !111134
  store i64 %.sroa.7.sroa.0.0131.i, ptr %i.es, align 8, !noalias !111135
  %.sroa.951.0..sroa_idx56.i = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 %.sroa.7.sroa.7.0130.i, ptr %.sroa.951.0..sroa_idx56.i, align 8, !noalias !111135
  %.sroa.1062.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.es, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.1062.0..sroa_idx65.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, i64 44, i1 false), !noalias !111102
  %i.ev = getelementptr inbounds nuw i8, ptr %i.ee, i64 720 ; 2 uses
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.ek
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %i.bu
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ey, ptr nonnull align 8 %i.ew, i64 %i.eq, i1 false), !alias.scope !111138, !noalias !111134
  br label %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i41.i.i

_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i41.i.i: ; preds = %bb.ad, %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i40.i.i
  store i64 %.sroa.0.0136.i, ptr %i.el, align 8, !alias.scope !111136, !noalias !111134
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ee, i64 720 ; 6 uses
  %i.fa = add nuw nsw i64 %i.eh, 2                ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ek
  store ptr %.sroa.10.0133.i, ptr %i.fb, align 8, !alias.scope !111138, !noalias !111134
  store i16 %i.ei, ptr %i.ef, align 2, !noalias !111134
  %i.fc = icmp samesign ult i64 %i.ek, %i.fa
  br i1 %i.fc, label %.lr.ph.i.i42.i.i.preheader, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i"

.lr.ph.i.i42.i.i.preheader:                       ; preds = %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i41.i.i
  %i.fd = add nuw nsw i64 %i.eh, 1
  %i.fe = sub nsw i64 %i.fd, %i.bu
  %i.ff = sub nsw i64 %i.eh, %i.bu
  %xtraiter194 = and i64 %i.fe, 3                 ; 2 uses
  %lcmp.mod195.not = icmp eq i64 %xtraiter194, 0
  br i1 %lcmp.mod195.not, label %.lr.ph.i.i42.i.i.prol.loopexit, label %.lr.ph.i.i42.i.i.prol

.lr.ph.i.i42.i.i.prol:                            ; preds = %.lr.ph.i.i42.i.i.preheader, %.lr.ph.i.i42.i.i.prol
  %.sroa.0.06.i.i43.i.i.prol = phi i64 [ %i.fg, %.lr.ph.i.i42.i.i.prol ], [ %i.ek, %.lr.ph.i.i42.i.i.preheader ] ; 4 uses
  %prol.iter196 = phi i64 [ %prol.iter196.next, %.lr.ph.i.i42.i.i.prol ], [ 0, %.lr.ph.i.i42.i.i.preheader ]
  %i.fg = add nuw nsw i64 %.sroa.0.06.i.i43.i.i.prol, 1 ; 2 uses
  %i.fh = icmp samesign ult i64 %.sroa.0.06.i.i43.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.fh)
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %.sroa.0.06.i.i43.i.i.prol
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !111139, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.ee, ptr %i.fj, align 8, !noalias !111140
  %i.fk = trunc nuw nsw i64 %.sroa.0.06.i.i43.i.i.prol to i16
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 712
  store i16 %i.fk, ptr %i.fl, align 8, !noalias !111140
  %prol.iter196.next = add i64 %prol.iter196, 1   ; 2 uses
  %prol.iter196.cmp.not = icmp eq i64 %prol.iter196.next, %xtraiter194
  br i1 %prol.iter196.cmp.not, label %.lr.ph.i.i42.i.i.prol.loopexit, label %.lr.ph.i.i42.i.i.prol, !llvm.loop !111083

.lr.ph.i.i42.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i42.i.i.prol, %.lr.ph.i.i42.i.i.preheader
  %.sroa.0.06.i.i43.i.i.unr = phi i64 [ %i.ek, %.lr.ph.i.i42.i.i.preheader ], [ %i.fg, %.lr.ph.i.i42.i.i.prol ]
  %i.fm = icmp ult i64 %i.ff, 3
  br i1 %i.fm, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i", label %.lr.ph.i.i42.i.i

.lr.ph.i.i42.i.i:                                 ; preds = %.lr.ph.i.i42.i.i.prol.loopexit, %.lr.ph.i.i42.i.i
  %.sroa.0.06.i.i43.i.i = phi i64 [ %i.gc, %.lr.ph.i.i42.i.i ], [ %.sroa.0.06.i.i43.i.i.unr, %.lr.ph.i.i42.i.i.prol.loopexit ] ; 7 uses
  %i.fn = add nuw nsw i64 %.sroa.0.06.i.i43.i.i, 1 ; 2 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %.sroa.0.06.i.i43.i.i
  %i.fp = load ptr, ptr %i.fo, align 8, !noalias !111139, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.ee, ptr %i.fp, align 8, !noalias !111140
  %i.fq = trunc nuw nsw i64 %.sroa.0.06.i.i43.i.i to i16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 712
  store i16 %i.fq, ptr %i.fr, align 8, !noalias !111140
  %i.fs = add nuw nsw i64 %.sroa.0.06.i.i43.i.i, 2 ; 2 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fn
  %i.fu = load ptr, ptr %i.ft, align 8, !noalias !111139, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.ee, ptr %i.fu, align 8, !noalias !111140
  %i.fv = trunc nuw nsw i64 %i.fn to i16
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 712
  store i16 %i.fv, ptr %i.fw, align 8, !noalias !111140
  %i.fx = add nuw nsw i64 %.sroa.0.06.i.i43.i.i, 3 ; 2 uses
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fs
  %i.fz = load ptr, ptr %i.fy, align 8, !noalias !111139, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.ee, ptr %i.fz, align 8, !noalias !111140
  %i.ga = trunc nuw nsw i64 %i.fs to i16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 712
  store i16 %i.ga, ptr %i.gb, align 8, !noalias !111140
  %i.gc = add nuw nsw i64 %.sroa.0.06.i.i43.i.i, 4 ; 2 uses
  %i.gd = icmp ult i64 %.sroa.0.06.i.i43.i.i, 9
  tail call void @llvm.assume(i1 %i.gd)
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fx
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !111139, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.ee, ptr %i.gf, align 8, !noalias !111140
  %i.gg = trunc nuw nsw i64 %i.fx to i16
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 712
  store i16 %i.gg, ptr %i.gh, align 8, !noalias !111140
  %exitcond.not.i.i44.i.i.3 = icmp eq i64 %i.gc, %i.fa
  br i1 %exitcond.not.i.i44.i.i.3, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i", label %.lr.ph.i.i42.i.i

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i": ; preds = %.lr.ph.i.i42.i.i.prol.loopexit, %.lr.ph.i.i42.i.i, %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i41.i.i
  %.sroa.013.0.copyload14.i = load i64, ptr %i.a, align 8, !noalias !111141
  %.sroa.615.0.copyload17.i = load i64, ptr %.sroa.615.0..sroa_idx.i, align 8, !noalias !111141
  %.sroa.718.0.copyload20.i = load i32, ptr %.sroa.718.0..sroa_idx.i, align 8, !noalias !111141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.921.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.921.0..sroa_idx.i, i64 44, i1 false), !noalias !111141
  %.sroa.1026.0.copyload28.i = load i64, ptr %.sroa.1026.0..sroa_idx.i, align 8, !noalias !111141
  %.sroa.1129.0.copyload31.i = load ptr, ptr %i.ba, align 8, !noalias !111141
  br label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.i"

bb.ae:                                            ; preds = %bb.ab, %bb.aa
  %.sroa.10.1.i.i = phi i64 [ %i.ed, %bb.aa ], [ 0, %bb.ab ] ; 9 uses
  %i.gi = load ptr, ptr %i.ba, align 8, !noalias !111125, !nonnull !169, !noundef !169 ; 12 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 714 ; 2 uses
  %i.gk = load i16, ptr %i.gj, align 2, !noalias !111142, !noundef !169 ; 2 uses
  %i.gl = zext i16 %i.gk to i64                   ; 5 uses
  %i.gm = add i16 %i.gk, 1
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 8 ; 2 uses
  %i.go = add nuw nsw i64 %.sroa.10.1.i.i, 1      ; 7 uses
  %.not.i47.not.i.i = icmp samesign ult i64 %.sroa.10.1.i.i, %i.gl
  %i.gp = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %.sroa.10.1.i.i ; 2 uses
  br i1 %.not.i47.not.i.i, label %bb.af, label %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i48.i.i

_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i48.i.i: ; preds = %bb.ae
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gi, i64 96
  %i.gr = getelementptr inbounds nuw [56 x i8], ptr %i.gq, i64 %.sroa.10.1.i.i ; 3 uses
  store i64 %.sroa.7.sroa.0.0131.i, ptr %i.gr, align 8, !noalias !111135
  %.sroa.951.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store i32 %.sroa.7.sroa.7.0130.i, ptr %.sroa.951.0..sroa_idx.i, align 8, !noalias !111135
  %.sroa.1062.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gr, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.1062.0..sroa_idx.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, i64 44, i1 false), !noalias !111102
  br label %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i49.i.i

bb.af:                                            ; preds = %bb.ae
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.go
  %i.gt = sub nuw nsw i64 %i.gl, %.sroa.10.1.i.i  ; 2 uses
  %i.gu = shl nuw nsw i64 %i.gt, 3                ; 2 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gs, ptr nonnull align 8 %i.gp, i64 %i.gu, i1 false), !alias.scope !111143, !noalias !111142
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gi, i64 96 ; 2 uses
  %i.gw = getelementptr inbounds nuw [56 x i8], ptr %i.gv, i64 %.sroa.10.1.i.i ; 4 uses
  %i.gx = getelementptr inbounds nuw [56 x i8], ptr %i.gv, i64 %i.go
  %i.gy = mul nuw nsw i64 %i.gt, 56
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.gx, ptr nonnull align 8 %i.gw, i64 %i.gy, i1 false), !alias.scope !111144, !noalias !111142
  store i64 %.sroa.7.sroa.0.0131.i, ptr %i.gw, align 8, !noalias !111135
  %.sroa.951.0..sroa_idx52.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i32 %.sroa.7.sroa.7.0130.i, ptr %.sroa.951.0..sroa_idx52.i, align 8, !noalias !111135
  %.sroa.1062.0..sroa_idx63.i = getelementptr inbounds nuw i8, ptr %i.gw, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.1062.0..sroa_idx63.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, i64 44, i1 false), !noalias !111102
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gi, i64 720 ; 2 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %i.go
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gz, i64 %.sroa.10.1.i.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hc, ptr nonnull align 8 %i.ha, i64 %i.gu, i1 false), !alias.scope !111145, !noalias !111142
  br label %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i49.i.i

_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i49.i.i: ; preds = %bb.af, %_ZN5alloc11collections5btree4node12slice_insert17he02434bbf7b1a7eeE.exit.i48.i.i
  store i64 %.sroa.0.0136.i, ptr %i.gp, align 8, !alias.scope !111143, !noalias !111142
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gi, i64 720 ; 6 uses
  %i.he = add nuw nsw i64 %i.gl, 2                ; 2 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.go
  store ptr %.sroa.10.0133.i, ptr %i.hf, align 8, !alias.scope !111145, !noalias !111142
  store i16 %i.gm, ptr %i.gj, align 2, !noalias !111142
  %i.hg = icmp samesign ult i64 %i.go, %i.he
  br i1 %i.hg, label %.lr.ph.i.i50.i.i.preheader, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i"

.lr.ph.i.i50.i.i.preheader:                       ; preds = %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i49.i.i
  %i.hh = add nuw nsw i64 %i.gl, 1
  %i.hi = sub nsw i64 %i.hh, %.sroa.10.1.i.i
  %i.hj = sub nsw i64 %i.gl, %.sroa.10.1.i.i
  %xtraiter = and i64 %i.hi, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i50.i.i.prol.loopexit, label %.lr.ph.i.i50.i.i.prol

.lr.ph.i.i50.i.i.prol:                            ; preds = %.lr.ph.i.i50.i.i.preheader, %.lr.ph.i.i50.i.i.prol
  %.sroa.0.06.i.i51.i.i.prol = phi i64 [ %i.hk, %.lr.ph.i.i50.i.i.prol ], [ %i.go, %.lr.ph.i.i50.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i50.i.i.prol ], [ 0, %.lr.ph.i.i50.i.i.preheader ]
  %i.hk = add nuw nsw i64 %.sroa.0.06.i.i51.i.i.prol, 1 ; 2 uses
  %i.hl = icmp samesign ult i64 %.sroa.0.06.i.i51.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.hl)
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %.sroa.0.06.i.i51.i.i.prol
  %i.hn = load ptr, ptr %i.hm, align 8, !noalias !111146, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.gi, ptr %i.hn, align 8, !noalias !111147
  %i.ho = trunc nuw nsw i64 %.sroa.0.06.i.i51.i.i.prol to i16
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 712
  store i16 %i.ho, ptr %i.hp, align 8, !noalias !111147
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i50.i.i.prol.loopexit, label %.lr.ph.i.i50.i.i.prol, !llvm.loop !111097

.lr.ph.i.i50.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i50.i.i.prol, %.lr.ph.i.i50.i.i.preheader
  %.sroa.0.06.i.i51.i.i.unr = phi i64 [ %i.go, %.lr.ph.i.i50.i.i.preheader ], [ %i.hk, %.lr.ph.i.i50.i.i.prol ]
  %i.hq = icmp ult i64 %i.hj, 3
  br i1 %i.hq, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i", label %.lr.ph.i.i50.i.i

.lr.ph.i.i50.i.i:                                 ; preds = %.lr.ph.i.i50.i.i.prol.loopexit, %.lr.ph.i.i50.i.i
  %.sroa.0.06.i.i51.i.i = phi i64 [ %i.ig, %.lr.ph.i.i50.i.i ], [ %.sroa.0.06.i.i51.i.i.unr, %.lr.ph.i.i50.i.i.prol.loopexit ] ; 7 uses
  %i.hr = add nuw nsw i64 %.sroa.0.06.i.i51.i.i, 1 ; 2 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %.sroa.0.06.i.i51.i.i
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !111146, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.gi, ptr %i.ht, align 8, !noalias !111147
  %i.hu = trunc nuw nsw i64 %.sroa.0.06.i.i51.i.i to i16
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 712
  store i16 %i.hu, ptr %i.hv, align 8, !noalias !111147
  %i.hw = add nuw nsw i64 %.sroa.0.06.i.i51.i.i, 2 ; 2 uses
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hr
  %i.hy = load ptr, ptr %i.hx, align 8, !noalias !111146, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.gi, ptr %i.hy, align 8, !noalias !111147
  %i.hz = trunc nuw nsw i64 %i.hr to i16
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hy, i64 712
  store i16 %i.hz, ptr %i.ia, align 8, !noalias !111147
  %i.ib = add nuw nsw i64 %.sroa.0.06.i.i51.i.i, 3 ; 2 uses
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hw
  %i.id = load ptr, ptr %i.ic, align 8, !noalias !111146, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.gi, ptr %i.id, align 8, !noalias !111147
  %i.ie = trunc nuw nsw i64 %i.hw to i16
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 712
  store i16 %i.ie, ptr %i.if, align 8, !noalias !111147
  %i.ig = add nuw nsw i64 %.sroa.0.06.i.i51.i.i, 4 ; 2 uses
  %i.ih = icmp ult i64 %.sroa.0.06.i.i51.i.i, 9
  tail call void @llvm.assume(i1 %i.ih)
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.ib
  %i.ij = load ptr, ptr %i.ii, align 8, !noalias !111146, !nonnull !169, !noundef !169 ; 2 uses
  store ptr %i.gi, ptr %i.ij, align 8, !noalias !111147
  %i.ik = trunc nuw nsw i64 %i.ib to i16
  %i.il = getelementptr inbounds nuw i8, ptr %i.ij, i64 712
  store i16 %i.ik, ptr %i.il, align 8, !noalias !111147
  %exitcond.not.i.i52.i.i.3 = icmp eq i64 %i.ig, %i.he
  br i1 %exitcond.not.i.i52.i.i.3, label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i", label %.lr.ph.i.i50.i.i

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i": ; preds = %.lr.ph.i.i50.i.i.prol.loopexit, %.lr.ph.i.i50.i.i, %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i49.i.i
  %.sroa.013.0.copyload.i = load i64, ptr %i.a, align 8, !noalias !111141
  %.sroa.615.0.copyload.i = load i64, ptr %.sroa.615.0..sroa_idx.i, align 8, !noalias !111141
  %.sroa.718.0.copyload.i = load i32, ptr %.sroa.718.0..sroa_idx.i, align 8, !noalias !111141
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.921.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.921.0..sroa_idx.i, i64 44, i1 false), !noalias !111141
  %.sroa.923.0.copyload.i = load ptr, ptr %.sroa.923.0..sroa_idx.i, align 8, !noalias !111141
  %.sroa.1026.0.copyload.i = load i64, ptr %.sroa.1026.0..sroa_idx.i, align 8, !noalias !111141
  br label %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.i"

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.thread.i": ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5alloc11collections5btree4node12slice_insert17h2105d6f5b10bf09aE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !111102
  br label %.loopexit.i

"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.i": ; preds = %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i", %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i"
  %.sroa.1129.0.i = phi ptr [ %i.gi, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i" ], [ %.sroa.1129.0.copyload31.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i" ] ; 3 uses
  %.sroa.1026.0.i = phi i64 [ %.sroa.1026.0.copyload.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i" ], [ %.sroa.1026.0.copyload28.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i" ]
  %.sroa.923.0.i = phi ptr [ %.sroa.923.0.copyload.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i" ], [ %i.ee, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i" ] ; 3 uses
  %.sroa.718.0.i = phi i32 [ %.sroa.718.0.copyload.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i" ], [ %.sroa.718.0.copyload20.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i" ] ; 3 uses
  %.sroa.615.0.i = phi i64 [ %.sroa.615.0.copyload.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i" ], [ %.sroa.615.0.copyload17.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i" ] ; 2 uses
  %.sroa.013.0.i = phi i64 [ %.sroa.013.0.copyload.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit54.i.i" ], [ %.sroa.013.0.copyload14.i, %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$10insert_fit17hea8a8e0ae8d8bdd8E.exit46.i.i" ] ; 2 uses
  %.sroa.1232.0.copyload34.i = load i64, ptr %.sroa.1232.0..sroa_idx.i, align 8, !noalias !111141 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !111125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !111102
  %.not40.i = icmp eq i32 %.sroa.718.0.i, 3
  br i1 %.not40.i, label %.loopexit.i, label %bb.ag

bb.ag:                                            ; preds = %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.923.0.i) ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %.sroa.7.sroa.8.i, ptr noundef nonnull align 4 dereferenceable(44) %.sroa.921.i, i64 44, i1 false), !noalias !111102
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1129.0.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.921.i)
  %i.im = load ptr, ptr %.sroa.923.0.i, align 8, !noalias !111117, !noundef !169 ; 2 uses
  %.not.i.i = icmp eq ptr %i.im, null
  br i1 %.not.i.i, label %._crit_edge.i, label %bb.s

.loopexit.i:                                      ; preds = %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.i", %"_ZN5alloc11collections5btree4node214Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Internal$GT$$C$alloc..collections..btree..node..marker..Edge$GT$6insert17hfd3c69c974689893E.exit.thread.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.921.i)
  br label %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit"

"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit": ; preds = %bb.m, %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry28_$u7b$$u7b$closure$u7d$$u7d$17h9e5afae31500e4eaE.exit.i", %.loopexit.i
  %.sroa.12.1 = phi i64 [ %.sroa.10.0.sink.i90.i, %bb.m ], [ %.sroa.10.0.i.i, %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry28_$u7b$$u7b$closure$u7d$$u7d$17h9e5afae31500e4eaE.exit.i" ], [ %.sroa.10.0.i.i, %.loopexit.i ]
  %.sroa.7.1 = phi i64 [ %.sink.i89.i, %bb.m ], [ %i.af, %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry28_$u7b$$u7b$closure$u7d$$u7d$17h9e5afae31500e4eaE.exit.i" ], [ %i.af, %.loopexit.i ]
  %.sroa.0.1 = phi ptr [ %.sink60.i88.i, %bb.m ], [ %i.ag, %"_ZN5alloc11collections5btree3map5entry28VacantEntry$LT$K$C$V$C$A$GT$12insert_entry28_$u7b$$u7b$closure$u7d$$u7d$17h9e5afae31500e4eaE.exit.i" ], [ %i.ag, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.sroa.8.i)
  br label %bb.ak

bb.ah:                                            ; preds = %bb.a
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.io = load ptr, ptr %i.in, align 8, !nonnull !169, !noundef !169 ; 3 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83
  %i.ip = tail call noalias noundef align 8 dereferenceable_or_null(720) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 720, i64 noundef range(i64 1, -9223372036854775807) 8) #83 ; 7 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %bb.ai, label %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit", !prof !171

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 720) #82
  unreachable

"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit": ; preds = %bb.ah
  store ptr null, ptr %i.ip, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 714 ; 3 uses
  store i16 0, ptr %i.ir, align 2
  store ptr %i.ip, ptr %i.io, align 8
  %i.is = getelementptr inbounds nuw i8, ptr %i.io, i64 8
  store i64 0, ptr %i.is, align 8
  %i.it = load i16, ptr %i.ir, align 2, !noalias !111148, !noundef !169 ; 3 uses
  %i.iu = icmp ult i16 %i.it, 11
  br i1 %i.iu, label %"_ZN5alloc11collections5btree4node115NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$16push_with_handle17he81e71b1d19aa118E.exit", label %bb.aj, !prof !177

bb.aj:                                            ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit"
  tail call void @_ZN4core9panicking5panic17ha264d2bb233f2b69E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1739, i64 noundef 32, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1741) #82, !noalias !111148
  unreachable

"_ZN5alloc11collections5btree4node115NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$16push_with_handle17he81e71b1d19aa118E.exit": ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit"
  %i.iv = load i64, ptr %1, align 8, !range !202, !noundef !169
  %i.iw = zext nneg i16 %i.it to i64              ; 3 uses
  %i.ix = add nuw nsw i16 %i.it, 1
  store i16 %i.ix, ptr %i.ir, align 2, !noalias !111148
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ip, i64 8
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %i.iw
  store i64 %i.iv, ptr %i.iz, align 8, !noalias !111148
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ip, i64 96
  %i.jb = getelementptr inbounds nuw [56 x i8], ptr %i.ja, i64 %i.iw
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jb, ptr noundef nonnull readonly align 8 dereferenceable(56) %2, i64 56, i1 false), !noalias !111149
  br label %bb.ak

bb.ak:                                            ; preds = %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit", %"_ZN5alloc11collections5btree4node115NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$16push_with_handle17he81e71b1d19aa118E.exit"
  %i.jc = phi ptr [ %i.io, %"_ZN5alloc11collections5btree4node115NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$16push_with_handle17he81e71b1d19aa118E.exit" ], [ %.val, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit" ] ; 2 uses
  %.sroa.12.0 = phi i64 [ %i.iw, %"_ZN5alloc11collections5btree4node115NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$16push_with_handle17he81e71b1d19aa118E.exit" ], [ %.sroa.12.1, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit" ]
  %.sroa.7.0 = phi i64 [ 0, %"_ZN5alloc11collections5btree4node115NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$16push_with_handle17he81e71b1d19aa118E.exit" ], [ %.sroa.7.1, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit" ]
  %.sroa.0.0 = phi ptr [ %i.ip, %"_ZN5alloc11collections5btree4node115NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$16push_with_handle17he81e71b1d19aa118E.exit" ], [ %.sroa.0.1, %"_ZN5alloc11collections5btree4node210Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..Edge$GT$16insert_recursing17hce5bcd1c0f284533E.exit" ]
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 2 uses
  %i.je = load i64, ptr %i.jd, align 8, !noundef !169
  %i.jf = add i64 %i.je, 1
  store i64 %i.jf, ptr %i.jd, align 8
  store ptr %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.jc, ptr %i.jg, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17h0bc33e900122b0e0E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !111159 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 4 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(720) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 720, i64 noundef range(i64 1, -9223372036854775807) 8) #83 ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit", !prof !171

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 720) #82
  unreachable

"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit": ; preds = %bb.a
  store ptr null, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 714
  %.val = load ptr, ptr %1, align 8, !nonnull !169, !noundef !169 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.e, align 8, !noundef !169 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111160)
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 714 ; 2 uses
  %i.g = load i16, ptr %i.f, align 2, !noalias !111161, !noundef !169
  %i.h = zext i16 %i.g to i64
  %i.i = xor i64 %.val1, -1
  %i.j = add i64 %i.h, %i.i                       ; 5 uses
  %i.k = trunc i64 %i.j to i16
  store i16 %i.k, ptr %i.d, align 2, !alias.scope !111160
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %.val1
  %i.n = load i64, ptr %i.m, align 8, !range !202, !noalias !111161, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 96 ; 2 uses
  %i.p = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %.val1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(56) %i.p, i64 56, i1 false), !noalias !111161
  %i.q = icmp ult i64 %i.j, 12
  br i1 %i.q, label %bb.d, label %bb.c, !prof !177

bb.c:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.j, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1746) #82
          to label %.noexc unwind label %bb.e, !noalias !111161

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17h9e0cce9a55792cbbE.exit"
  %i.r = add i64 %.val1, 1                        ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.r
  %i.u = shl nuw nsw i64 %i.j, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr nonnull readonly align 8 %i.t, i64 %i.u, i1 false), !alias.scope !111162, !noalias !111163
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.w = getelementptr inbounds nuw [56 x i8], ptr %i.o, i64 %i.r
  %i.x = mul nuw nsw i64 %i.j, 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull readonly align 8 %i.w, i64 %i.x, i1 false), !alias.scope !111164, !noalias !111163
  %i.y = trunc i64 %.val1 to i16
  store i16 %i.y, ptr %i.f, align 2, !noalias !111161
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %i.a, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noundef !169
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %.val, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.aa, ptr %i.ac, align 8
  store i64 %i.n, ptr %0, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  store ptr %i.b, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.ae, align 8
  ret void

bb.e:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 720, i64 noundef 8) #83
  resume { ptr, i32 } %i.af
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @"_ZN5alloc11collections5btree4node208Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Mut$C$K$C$V$C$alloc..collections..btree..node..marker..Leaf$GT$$C$alloc..collections..btree..node..marker..KV$GT$5split17hf644c50489782644E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !111174 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 5 uses
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83
  %i.b = tail call noalias noundef align 8 dereferenceable_or_null(984) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 984, i64 noundef range(i64 1, -9223372036854775807) 8) #83 ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hf98e481187f61153E.exit", !prof !171

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 984) #82
  unreachable

"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hf98e481187f61153E.exit": ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 880
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 978
  %.val = load ptr, ptr %1, align 8, !nonnull !169, !noundef !169 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val1 = load i64, ptr %i.f, align 8, !noundef !169 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111175)
  %i.g = getelementptr inbounds nuw i8, ptr %.val, i64 978 ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !noalias !111176, !noundef !169
  %i.i = zext i16 %i.h to i64
  %i.j = xor i64 %.val1, -1
  %i.k = add i64 %i.i, %i.j                       ; 5 uses
  %i.l = trunc i64 %i.k to i16
  store i16 %i.l, ptr %i.e, align 2, !alias.scope !111175
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 888 ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.val1
  %i.o = load i64, ptr %i.n, align 8, !noalias !111176, !noundef !169
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !111176
  %i.p = getelementptr inbounds nuw [80 x i8], ptr %.val, i64 %.val1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %i.p, i64 80, i1 false), !noalias !111176
  %i.q = icmp ult i64 %i.k, 12
  br i1 %i.q, label %bb.f, label %bb.c, !prof !177

bb.c:                                             ; preds = %"_ZN5alloc11collections5btree4node21LeafNode$LT$K$C$V$GT$3new17hf98e481187f61153E.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef 0, i64 noundef %i.k, i64 noundef 11, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1746) #82
          to label %bb.e unwind label %bb.d, !noalias !111176

bb.d:                                             ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  call fastcc void @"_ZN4core3ptr96drop_in_place$LT$codespan_reporting..term..views..RichDiagnostic$LT$FileId$GT$..render..Line$GT$17h7c8719be11408ebaE"(ptr noalias noundef align 8 dereferenceable(80) %i.a) #86, !noalias !111176
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef 984, i64 noundef 8) #83
  resume { ptr, i32 } %i.r

bb.e:                                             ; preds = %bb.c
end_hunk_4
begin_hunk_5_@"_ZN97_$LT$toml..de..deserializer..value..ValueDeserializer$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1b920746253bfc5eE":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.be, ptr noundef nonnull align 8 dereferenceable(88) %i.bn, i64 88, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !126263)
  call void @llvm.experimental.noalias.scope.decl(metadata !126264)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !126265
  invoke void @_ZN4toml2de5error5Error4span17hf117a0c5f36e09cbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.be)
          to label %bb.dl unwind label %bb.dk, !noalias !126263

bb.dk:                                            ; preds = %bb.dj
  %i.ke = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$toml..de..error..Error$GT$17hbf77fde77753fcceE"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.be) #86
          to label %.body unwind label %bb.dn, !noalias !126263

bb.dl:                                            ; preds = %bb.dj
  %i.kf = load i64, ptr %i.ab, align 8, !range !187, !noalias !126265, !noundef !169
  %.not.i151 = icmp eq i64 %i.kf, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !126265
  br i1 %.not.i151, label %bb.dm, label %bb.dp

bb.dm:                                            ; preds = %bb.dl
  store i64 1, ptr %i.be, align 8, !alias.scope !126264
  %.sroa.4.0..sroa_idx.i152 = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store i64 %.val53, ptr %.sroa.4.0..sroa_idx.i152, align 8, !alias.scope !126264
  %.sroa.5.0..sroa_idx.i153 = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 %.val54, ptr %.sroa.5.0..sroa_idx.i153, align 8, !alias.scope !126264
  br label %bb.dp

bb.dn:                                            ; preds = %bb.dk
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !126263
  unreachable

bb.do:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !126239
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.kc, ptr %i.kh, align 8
  store i64 2, ptr %0, align 8
  br label %bb.al

bb.dp:                                            ; preds = %bb.dm, %bb.dl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.bf, ptr noundef nonnull align 8 dereferenceable(88) %i.be, i64 88, i1 false), !alias.scope !126265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(88) %i.bf, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  br label %bb.al

bb.dq:                                            ; preds = %bb.a
  %i.ki = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.kj, ptr noundef nonnull align 8 dereferenceable(32) %i.ki, i64 32, i1 false)
  store i64 %.val53, ptr %i.bg, align 8
  %i.kk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i64 %.val54, ptr %i.kk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !126266
  invoke void @_ZN4toml2de12deserializer5table14TableMapAccess3new17h8e1bc063f0d3f7a6E(ptr noalias noundef nonnull sret([184 x i8]) align 8 captures(address) dereferenceable(184) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.bg)
          to label %.noexc159 unwind label %bb.b, !noalias !126267, !inline_history !125976

.noexc159:                                        ; preds = %bb.dq
  call void @llvm.experimental.noalias.scope.decl(metadata !126268)
  call void @llvm.experimental.noalias.scope.decl(metadata !126269)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !126270
  %i.kl = call align 8 ptr @llvm.threadlocal.address.p0(ptr @"_ZN3std4hash6random11RandomState3new4KEYS29_$u7b$$u7b$constant$u7d$$u7d$28_$u7b$$u7b$closure$u7d$$u7d$3VAL17h3d0bd8071983845cE") ; 5 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 16 ; 2 uses
  %i.kn = load i8, ptr %i.km, align 8, !range !176, !noalias !126271, !noundef !169
  %i.ko = trunc nuw i8 %i.kn to i1
  br i1 %i.ko, label %._ZN4core3ops8function6FnOnce9call_once17h3ee7bcb50ddd8192E.exit_crit_edge.i.i.i202, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hde27455dd15c4fabE.exit.i.i.i183", !prof !177

.body.i:                                          ; preds = %bb.fz, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdbed27ee4f14b30aE.exit.i.i.i", %bb.fa, %bb.fb, %.thread271
  %.pn37.i = phi { ptr, i32 } [ %lpad.thr_comm, %.thread271 ], [ %i.nb, %bb.fb ], [ %i.nb, %bb.fa ], [ %.pn.i189269, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdbed27ee4f14b30aE.exit.i.i.i" ], [ %.pn.i189269, %bb.fz ] ; 2 uses
  invoke fastcc void @"_ZN99_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hff918bde1a674e16E"(ptr noalias noundef nonnull align 8 dereferenceable(184) %i.aa)
          to label %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i" unwind label %bb.dr, !noalias !126272, !inline_history !125988

bb.dr:                                            ; preds = %.body.i
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  invoke fastcc void @"_ZN4core3ptr201drop_in_place$LT$core..option..Option$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$$GT$17h17c4f063e80d2249E"(ptr noalias noundef align 8 dereferenceable(96) %i.kq) #86
          to label %.body695 unwind label %bb.du, !noalias !126272

"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i": ; preds = %.body.i
  %i.kr = getelementptr inbounds nuw i8, ptr %i.aa, i64 72
  call void @llvm.experimental.noalias.scope.decl(metadata !126273), !noalias !126272
  %i.ks = load i64, ptr %i.kr, align 8, !range !219, !alias.scope !126274, !noalias !126272, !noundef !169 ; 3 uses
  %i.kt = icmp eq i64 %i.ks, -9223372036854775807
  br i1 %i.kt, label %.body, label %bb.ds

bb.ds:                                            ; preds = %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !126275), !noalias !126272
  %switch.i.i.i = icmp sgt i64 %i.ks, 0
  br i1 %switch.i.i.i, label %bb.dt, label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i"

bb.dt:                                            ; preds = %bb.ds
  %i.ku = getelementptr inbounds nuw i8, ptr %i.aa, i64 80
  %.val1.i.i.i693 = load ptr, ptr %i.ku, align 8, !alias.scope !126276, !noalias !126272, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i693, i64 noundef %i.ks, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126277
  br label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i"

"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i": ; preds = %bb.dt, %bb.ds
  %i.kv = getelementptr inbounds nuw i8, ptr %i.aa, i64 112
  invoke fastcc void @"_ZN4core3ptr94drop_in_place$LT$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$17hfecd0030c345ea98E"(ptr noalias noundef readonly align 8 dereferenceable(56) %i.kv)
          to label %.body unwind label %bb.fm, !noalias !126272

bb.du:                                            ; preds = %bb.dr
  %i.kw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !126272
  unreachable

._ZN4core3ops8function6FnOnce9call_once17h3ee7bcb50ddd8192E.exit_crit_edge.i.i.i202: ; preds = %.noexc159
  %.pre.i.i.i203 = load i64, ptr %i.kl, align 8, !noalias !126278
  %.phi.trans.insert.i.i.i204 = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  %.pre1.i.i.i205 = load i64, ptr %.phi.trans.insert.i.i.i204, align 8, !noalias !126278
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h0cd0369c34d8f7afE.exit.i185"

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hde27455dd15c4fabE.exit.i.i.i183": ; preds = %.noexc159
  %i.kx = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i184 unwind label %.thread271, !noalias !126279, !inline_history !126003 ; 2 uses

.noexc.i184:                                      ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hde27455dd15c4fabE.exit.i.i.i183"
  %i.ky = extractvalue { i64, i64 } %i.kx, 0
  %i.kz = extractvalue { i64, i64 } %i.kx, 1      ; 2 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kl, i64 8
  store i64 %i.kz, ptr %i.la, align 8, !noalias !126280
  store i8 1, ptr %i.km, align 8, !noalias !126280
  br label %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h0cd0369c34d8f7afE.exit.i185"

"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h0cd0369c34d8f7afE.exit.i185": ; preds = %.noexc.i184, %._ZN4core3ops8function6FnOnce9call_once17h3ee7bcb50ddd8192E.exit_crit_edge.i.i.i202
  %.pre-phi365 = phi i64 [ %i.kz, %.noexc.i184 ], [ %.pre1.i.i.i205, %._ZN4core3ops8function6FnOnce9call_once17h3ee7bcb50ddd8192E.exit_crit_edge.i.i.i202 ]
  %.pre-phi = phi i64 [ %i.ky, %.noexc.i184 ], [ %.pre.i.i.i203, %._ZN4core3ops8function6FnOnce9call_once17h3ee7bcb50ddd8192E.exit_crit_edge.i.i.i202 ] ; 2 uses
  %i.lb = add i64 %.pre-phi, 1
  store i64 %i.lb, ptr %i.kl, align 8, !noalias !126278
  store i64 0, ptr %i.s, align 8, !alias.scope !126281, !noalias !126270
  %.sroa.42.0..sroa_idx.i.i186 = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.42.0..sroa_idx.i.i186, align 8, !alias.scope !126281, !noalias !126270
  %.sroa.53.0..sroa_idx.i.i187 = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i187, align 8, !alias.scope !126281, !noalias !126270
  %.sroa.6.0..sroa_idx.i.i188 = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i188, ptr noundef nonnull align 8 dereferenceable(32) @3, i64 32, i1 false), !noalias !126270
  %i.lc = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  store i64 %.pre-phi, ptr %i.lc, align 8, !alias.scope !126281, !noalias !126270
  %i.ld = getelementptr inbounds nuw i8, ptr %i.s, i64 64
  store i64 %.pre-phi365, ptr %i.ld, align 8, !alias.scope !126281, !noalias !126270
  %.sroa.310.0..sroa_idx.i196 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.le = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.698.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.lf = getelementptr inbounds nuw i8, ptr %i.aa, i64 72 ; 7 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.aa, i64 80 ; 5 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.aa, i64 112 ; 6 uses
  %.sroa.672.0..sroa_idx73.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 88 ; 2 uses
  %.sroa.775.0..sroa_idx76.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %.sroa.878.0..sroa_idx79.i.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 104 ; 2 uses
  %.sroa.5.i.sroa.5.sroa.5.0..sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i13.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 152
  %.sroa.5.i.sroa.5.sroa.6.0..sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i13.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 160
  %i.li = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.lj = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.lk = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx.i21.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx16.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.5.0..sroa_idx17.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.8.i.sroa.5.0..sroa.562.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.8.i.sroa.6.0..sroa.562.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %.sroa.8.i.sroa.7.0..sroa.562.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sroa.739.0..sroa_idx42.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.7.sroa.8.i.sroa.4.0..sroa.310.0..sroa_idx.i196.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  br label %bb.dv

bb.dv:                                            ; preds = %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h1c97732375bf62bbE.exit.i199", %"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h0cd0369c34d8f7afE.exit.i185"
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20)
  call void @llvm.experimental.noalias.scope.decl(metadata !126282)
  call void @llvm.experimental.noalias.scope.decl(metadata !126283), !noalias !126272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.635.sroa.7.i.i), !noalias !126284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !126285
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17hda4fbecce3106276E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(184) %i.aa)
          to label %.noexc414 unwind label %.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !126286, !inline_history !126015

.noexc414:                                        ; preds = %bb.dv
  %i.ll = load ptr, ptr %i.g, align 8, !noalias !126285, !noundef !169 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ll, null
  br i1 %.not.i.i.i, label %"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17had3bf0cb52f6e544E.exit.thread.i.i", label %"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17had3bf0cb52f6e544E.exit.i.i"

"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17had3bf0cb52f6e544E.exit.thread.i.i": ; preds = %.noexc414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !126285
  br label %.loopexit

"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17had3bf0cb52f6e544E.exit.i.i": ; preds = %.noexc414
  %.sroa.22.0.copyload.i.i.i = load i64, ptr %.sroa.22.0..sroa_idx.i.i.i, align 8, !noalias !126285 ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  %i.ln = getelementptr inbounds nuw [40 x i8], ptr %i.lm, i64 %.sroa.22.0.copyload.i.i.i ; 4 uses
  %.sroa.099.0.copyload.i.i = load i64, ptr %i.ln, align 8, !noalias !126285 ; 11 uses
  %.sroa.4100.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ln, i64 8
  %.sroa.4100.0.copyload.i.i = load ptr, ptr %.sroa.4100.0..sroa_idx.i.i, align 8, !noalias !126285 ; 9 uses
  %.sroa.5101.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ln, i64 16 ; 2 uses
  %i.lo = load <2 x i64>, ptr %.sroa.5101.0..sroa_idx.i.i, align 8, !noalias !126285 ; 2 uses
  %.sroa.5101.0.copyload.i.i = load i64, ptr %.sroa.5101.0..sroa_idx.i.i, align 8, !noalias !126285 ; 22 uses
  %.sroa.7103.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ln, i64 32
  %.sroa.7103.0.copyload.i.i = load i64, ptr %.sroa.7103.0..sroa_idx.i.i, align 8, !noalias !126285 ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ll, i64 448
  %i.lq = getelementptr inbounds nuw [56 x i8], ptr %i.lp, i64 %.sroa.22.0.copyload.i.i.i ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.635.sroa.7.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.lq, i64 56, i1 false), !noalias !126287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !126285
  %.not.i.i = icmp eq i64 %.sroa.099.0.copyload.i.i, -9223372036854775807
  br i1 %.not.i.i, label %.loopexit, label %bb.dx

bb.dw:                                            ; preds = %.invoke.i.i
  %i.lr = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  invoke fastcc void @"_ZN4core3ptr94drop_in_place$LT$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$17hfecd0030c345ea98E"(ptr noalias noundef align 8 dereferenceable(56) %.sroa.635.sroa.7.i.i) #86
          to label %bb.eg unwind label %bb.ef, !noalias !126284, !inline_history !126015

bb.dx:                                            ; preds = %"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17had3bf0cb52f6e544E.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.h, ptr noundef nonnull align 8 dereferenceable(56) %i.lq, i64 56, i1 false), !noalias !126284
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !126284
  %.not.i28.i.i = icmp eq i64 %.sroa.099.0.copyload.i.i, -9223372036854775808 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4100.0.copyload.i.i) ], !noalias !126272
  %i.ls = icmp slt i64 %.sroa.5101.0.copyload.i.i, 0 ; 2 uses
  br i1 %.not.i28.i.i, label %bb.ea, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  br i1 %i.ls, label %.invoke.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i, !prof !175

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i: ; preds = %bb.dy
  %i.lt = icmp eq i64 %.sroa.5101.0.copyload.i.i, 0
  br i1 %i.lt, label %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h67fa03414b8bec67E.exit.i.i", label %bb.dz

bb.dz:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !126288, !inline_history !126015
  %i.lu = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.5101.0.copyload.i.i, i64 noundef range(i64 1, 9) 1) #83, !noalias !126288, !inline_history !126015 ; 2 uses
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %.invoke.i.i, label %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h67fa03414b8bec67E.exit.i.i"

bb.ea:                                            ; preds = %bb.dx
  br i1 %i.ls, label %.invoke.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i, !prof !175

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ea
  %i.lw = icmp eq i64 %.sroa.5101.0.copyload.i.i, 0
  br i1 %i.lw, label %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h67fa03414b8bec67E.exit.i.i", label %bb.eb

bb.eb:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !126289, !inline_history !126015
  %i.lx = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.5101.0.copyload.i.i, i64 noundef range(i64 1, 9) 1) #83, !noalias !126289, !inline_history !126015 ; 2 uses
  %i.ly = icmp eq ptr %i.lx, null
  br i1 %i.ly, label %.invoke.i.i, label %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h67fa03414b8bec67E.exit.i.i"

.invoke.i.i:                                      ; preds = %bb.eb, %bb.ea, %bb.dz, %bb.dy
  %i.lz = phi i64 [ 1, %bb.eb ], [ 0, %bb.ea ], [ 1, %bb.dz ], [ 0, %bb.dy ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %i.lz, i64 %.sroa.5101.0.copyload.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2913) #82
          to label %.cont.i.i unwind label %bb.dw, !noalias !126290, !inline_history !126015

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h67fa03414b8bec67E.exit.i.i": ; preds = %bb.eb, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i, %bb.dz, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i
  %.sroa.11.sroa.0.0.copyload.i = phi ptr [ %i.lu, %bb.dz ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i ], [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.lx, %bb.eb ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.11.sroa.0.0.copyload.i, ptr nonnull readonly align 1 %.sroa.4100.0.copyload.i.i, i64 %.sroa.5101.0.copyload.i.i, i1 false), !noalias !126284
  store i64 %.sroa.5101.0.copyload.i.i, ptr %i.le, align 8, !noalias !126284
  store ptr %.sroa.11.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !126284
  store i64 %.sroa.5101.0.copyload.i.i, ptr %.sroa.698.0..sroa_idx.i.i, align 8, !noalias !126284
  store i64 2, ptr %i.i, align 8, !noalias !126284
  call void @llvm.experimental.noalias.scope.decl(metadata !126291), !noalias !126272
  %i.ma = load i64, ptr %i.lf, align 8, !range !219, !alias.scope !126292, !noalias !126272, !noundef !169 ; 3 uses
  %i.mb = icmp eq i64 %i.ma, -9223372036854775807
  br i1 %i.mb, label %bb.ei, label %bb.ec

bb.ec:                                            ; preds = %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h67fa03414b8bec67E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !126293), !noalias !126272
  %switch.i.i.i.i410 = icmp sgt i64 %i.ma, 0
  br i1 %switch.i.i.i.i410, label %bb.ed, label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i411"

bb.ed:                                            ; preds = %bb.ec
  %.val1.i.i.i.i413 = load ptr, ptr %i.lg, align 8, !alias.scope !126294, !noalias !126272, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i413, i64 noundef %i.ma, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126295, !inline_history !126015
  br label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i411"

"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i411": ; preds = %bb.ed, %bb.ec
  invoke fastcc void @"_ZN4core3ptr94drop_in_place$LT$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$17hfecd0030c345ea98E"(ptr noalias noundef readonly align 8 dereferenceable(56) %i.lh)
          to label %bb.ei unwind label %bb.ee, !noalias !126296, !inline_history !126015

bb.ee:                                            ; preds = %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i411"
  %i.mc = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.099.0.copyload.i.i, ptr %i.lf, align 8, !alias.scope !126297, !noalias !126272
  store ptr %.sroa.4100.0.copyload.i.i, ptr %i.lg, align 8, !alias.scope !126297, !noalias !126272
  store i64 %.sroa.5101.0.copyload.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !alias.scope !126297, !noalias !126272
  %i.md = extractelement <2 x i64> %i.lo, i64 1
  store i64 %i.md, ptr %.sroa.775.0..sroa_idx76.i.i, align 8, !alias.scope !126297, !noalias !126272
  store i64 %.sroa.7103.0.copyload.i.i, ptr %.sroa.878.0..sroa_idx79.i.i, align 8, !alias.scope !126297, !noalias !126272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.lh, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !126296
  invoke fastcc void @"_ZN4core3ptr123drop_in_place$LT$core..result..Result$LT$core..option..Option$LT$alloc..string..String$GT$$C$toml..de..error..Error$GT$$GT$17h1dbff01a7428a378E"(ptr noalias noundef align 8 dereferenceable(88) %i.i) #86
          to label %.thread266 unwind label %bb.ef, !noalias !126284, !inline_history !126015

bb.ef:                                            ; preds = %bb.ee, %bb.dw
  %i.me = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !126284, !inline_history !126015
  unreachable

bb.eg:                                            ; preds = %bb.dw
  switch i64 %.sroa.099.0.copyload.i.i, label %bb.eh [
    i64 -9223372036854775808, label %.thread266
    i64 0, label %.thread266
  ]

bb.eh:                                            ; preds = %bb.eg
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4100.0.copyload.i.i, i64 noundef %.sroa.099.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126298, !inline_history !126015
  br label %.thread266

bb.ei:                                            ; preds = %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i411", %"_ZN66_$LT$alloc..borrow..Cow$LT$B$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h67fa03414b8bec67E.exit.i.i"
  store ptr %.sroa.4100.0.copyload.i.i, ptr %i.lg, align 8, !alias.scope !126297, !noalias !126272
  store <2 x i64> %i.lo, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !alias.scope !126297, !noalias !126272
  store i64 %.sroa.7103.0.copyload.i.i, ptr %.sroa.878.0..sroa_idx79.i.i, align 8, !alias.scope !126297, !noalias !126272
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.lh, ptr noundef nonnull align 8 dereferenceable(56) %i.h, i64 56, i1 false), !noalias !126296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !126284
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.635.sroa.7.i.i), !noalias !126284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.sroa.7)
  call void @llvm.experimental.noalias.scope.decl(metadata !126299), !noalias !126272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !126300
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !126301
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %i.lh, i64 40, i1 false), !noalias !126302
  %.sroa.5.i.sroa.5.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.i.sroa.5.sroa.5.0..sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i13.sroa_idx.sroa_idx.i, align 8, !alias.scope !126282, !noalias !126303 ; 2 uses
  %.sroa.5.i.sroa.5.sroa.6.0.copyload.i = load i64, ptr %.sroa.5.i.sroa.5.sroa.6.0..sroa.5.i.sroa.5.0..sroa.5.0..sroa_idx.i13.sroa_idx.sroa_idx.i, align 8, !alias.scope !126282, !noalias !126303 ; 2 uses
  store i64 -9223372036854775807, ptr %i.lf, align 8, !alias.scope !126304, !noalias !126272
  store i64 %.sroa.5.i.sroa.5.sroa.5.0.copyload.i, ptr %i.li, align 8, !noalias !126301
  store i64 %.sroa.5.i.sroa.5.sroa.6.0.copyload.i, ptr %i.lj, align 8, !noalias !126301
  store i8 0, ptr %i.lk, align 8, !noalias !126301
  invoke fastcc void @"_ZN97_$LT$toml..de..deserializer..value..ValueDeserializer$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1b920746253bfc5eE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8172eb8593ae6208E.exit.i" unwind label %.thread88.i, !noalias !126301, !inline_history !126070

.thread88.i:                                      ; preds = %bb.ei
  %i.mf = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  switch i64 %.sroa.099.0.copyload.i.i, label %.body.i412.sink.split [
    i64 -9223372036854775808, label %.body.i412
    i64 0, label %.body.i412
  ]

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8172eb8593ae6208E.exit.i": ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !126301
  %i.mg = load i64, ptr %i.f, align 8, !range !198, !noalias !126301, !noundef !169
  %.not9.i.i = icmp eq i64 %i.mg, 2
  br i1 %.not9.i.i, label %bb.eu, label %bb.ej

bb.ej:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8172eb8593ae6208E.exit.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !126301
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.f, i64 88, i1 false), !noalias !126301
  call void @llvm.experimental.noalias.scope.decl(metadata !126305), !noalias !126272
  call void @llvm.experimental.noalias.scope.decl(metadata !126306), !noalias !126272
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !126307
  invoke void @_ZN4toml2de5error5Error4span17hf117a0c5f36e09cbE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.d)
          to label %bb.el unwind label %.loopexit438, !noalias !126308, !inline_history !126015

.loopexit438:                                     ; preds = %bb.ej, %bb.er
  %.sroa.01.0.i.i.ph = phi i1 [ true, %bb.ej ], [ false, %bb.er ]
  %lpad.loopexit439 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

.loopexit.split-lp:                               ; preds = %bb.ep
  %lpad.loopexit.split-lp440 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ek

bb.ek:                                            ; preds = %.loopexit.split-lp, %.loopexit438
  %.sroa.01.0.i.i = phi i1 [ %.sroa.01.0.i.i.ph, %.loopexit438 ], [ false, %.loopexit.split-lp ]
  %lpad.phi441 = phi { ptr, i32 } [ %lpad.loopexit439, %.loopexit438 ], [ %lpad.loopexit.split-lp440, %.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr43drop_in_place$LT$toml..de..error..Error$GT$17hbf77fde77753fcceE"(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.d) #86
          to label %bb.et unwind label %bb.es, !noalias !126308, !inline_history !126015

bb.el:                                            ; preds = %bb.ej
  %i.mh = load i64, ptr %i.c, align 8, !range !187, !noalias !126307, !noundef !169
  %.not.i20.i = icmp eq i64 %i.mh, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !126307
  br i1 %.not.i20.i, label %bb.em, label %bb.en

bb.em:                                            ; preds = %bb.el
  store i64 1, ptr %i.d, align 8, !alias.scope !126306, !noalias !126301
  store i64 %.sroa.5.i.sroa.5.sroa.5.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !126306, !noalias !126301
  store i64 %.sroa.5.i.sroa.5.sroa.6.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i21.i, align 8, !alias.scope !126306, !noalias !126301
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !126307
  br i1 %.not.i28.i.i, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i, label %bb.er

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i: ; preds = %bb.en
  %i.mi = icmp eq i64 %.sroa.5101.0.copyload.i.i, 0
  br i1 %i.mi, label %bb.eq, label %bb.eo

bb.eo:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #83, !noalias !126309, !inline_history !126015
  %i.mj = call noundef ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %.sroa.5101.0.copyload.i.i, i64 noundef range(i64 1, 9) 1) #83, !noalias !126309, !inline_history !126015 ; 2 uses
  %i.mk = icmp eq ptr %i.mj, null
  br i1 %i.mk, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 1, i64 %.sroa.5101.0.copyload.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @2913) #82
          to label %.noexc.i.i unwind label %.loopexit.split-lp, !noalias !126310, !inline_history !126015

.noexc.i.i:                                       ; preds = %bb.ep
  unreachable

bb.eq:                                            ; preds = %bb.eo, %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi ptr [ inttoptr (i64 1 to ptr), %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i.i ], [ %i.mj, %bb.eo ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sroa.10.0.i.i.i.i, ptr nonnull readonly align 1 %.sroa.4100.0.copyload.i.i, i64 %.sroa.5101.0.copyload.i.i, i1 false), !noalias !126311
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.en
  %.sroa.46.0.copyload.sink.i.i = phi i64 [ %.sroa.5101.0.copyload.i.i, %bb.eq ], [ %.sroa.099.0.copyload.i.i, %bb.en ]
  %.sroa.10.0.i.i.sink.i.i = phi ptr [ %.sroa.10.0.i.i.i.i, %bb.eq ], [ %.sroa.4100.0.copyload.i.i, %bb.en ]
  store i64 %.sroa.46.0.copyload.sink.i.i, ptr %i.b, align 8, !noalias !126307
  store ptr %.sroa.10.0.i.i.sink.i.i, ptr %.sroa.4.0..sroa_idx16.i.i, align 8, !noalias !126307
  store i64 %.sroa.5101.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx17.i.i, align 8, !noalias !126307
  invoke void @_ZN4toml2de5error5Error7add_key17h4fd7fb67ff18eac9E(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.ex unwind label %.loopexit438, !noalias !126308, !inline_history !126015

bb.es:                                            ; preds = %bb.ek
  %i.ml = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !126308, !inline_history !126015
  unreachable

bb.et:                                            ; preds = %bb.ek
  %switch.i.i = icmp sgt i64 %.sroa.099.0.copyload.i.i, 0
  %or.cond.i = and i1 %switch.i.i, %.sroa.01.0.i.i
  br i1 %or.cond.i, label %.body.i412.sink.split, label %.body.i412

bb.eu:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h8172eb8593ae6208E.exit.i"
  %.sroa.739.0.copyload43.i = load ptr, ptr %.sroa.739.0..sroa_idx42.i, align 8, !noalias !126312
  switch i64 %.sroa.099.0.copyload.i.i, label %bb.ev [
    i64 -9223372036854775808, label %.thread117.i
    i64 0, label %.thread117.i
  ]

bb.ev:                                            ; preds = %bb.eu
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4100.0.copyload.i.i, i64 noundef %.sroa.099.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126313, !inline_history !126015
  br label %.thread117.i

.body.i412.sink.split:                            ; preds = %.thread88.i, %bb.et
  %eh.lpad-body.i.ph = phi { ptr, i32 } [ %lpad.phi441, %bb.et ], [ %i.mf, %.thread88.i ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4100.0.copyload.i.i, i64 noundef %.sroa.099.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126301
  br label %.body.i412

.body.i412:                                       ; preds = %.body.i412.sink.split, %bb.et, %.thread88.i, %.thread88.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.mf, %.thread88.i ], [ %lpad.phi441, %bb.et ], [ %i.mf, %.thread88.i ], [ %eh.lpad-body.i.ph, %.body.i412.sink.split ] ; 2 uses
  %i.mm = icmp eq i64 %.sroa.5101.0.copyload.i.i, 0
  br i1 %i.mm, label %.thread266, label %bb.ew

bb.ew:                                            ; preds = %.body.i412
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.sroa.0.0.copyload.i, i64 noundef %.sroa.5101.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126314, !inline_history !126015
  br label %.thread266

.thread117.i:                                     ; preds = %bb.ev, %bb.eu, %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !126300
  br label %bb.fd

bb.ex:                                            ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !126307
  %.sroa.060.0.copyload.i = load i64, ptr %i.d, align 8, !alias.scope !126315, !noalias !126301 ; 2 uses
  %.sroa.461.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !126315, !noalias !126301 ; 2 uses
  %.sroa.8.i.sroa.0.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx.i21.i, align 8, !noalias !126312
  %.sroa.8.i.sroa.5.0.copyload = load i64, ptr %.sroa.8.i.sroa.5.0..sroa.562.0..sroa_idx.i.sroa_idx, align 8, !noalias !126312
  %.sroa.8.i.sroa.6.0.copyload = load ptr, ptr %.sroa.8.i.sroa.6.0..sroa.562.0..sroa_idx.i.sroa_idx, align 8, !noalias !126312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i.sroa.7, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i.sroa.7.0..sroa.562.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !126312
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !126301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !126300
  %.not11.i = icmp eq i64 %.sroa.060.0.copyload.i, 2
  br i1 %.not11.i, label %bb.fd, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.20, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.i.sroa.7, i64 48, i1 false), !noalias !126316
  %i.mn = ptrtoint ptr %.sroa.461.0.copyload.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.sroa.7)
  %i.mo = icmp eq i64 %.sroa.5101.0.copyload.i.i, 0
  br i1 %i.mo, label %_ZN10serde_core2de9MapAccess10next_entry17hacae3e9ecf8bc74cE.exit.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.11.sroa.0.0.copyload.i, i64 noundef %.sroa.5101.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126317, !inline_history !126015
  br label %_ZN10serde_core2de9MapAccess10next_entry17hacae3e9ecf8bc74cE.exit.i

.thread271:                                       ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hde27455dd15c4fabE.exit.i.i.i183", %bb.fn, %.loopexit
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_ZN10serde_core2de9MapAccess10next_entry17hacae3e9ecf8bc74cE.exit.i: ; preds = %bb.ey, %bb.ez
  %.sroa.532.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.532.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.20, i64 48, i1 false), !noalias !126318
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  %.sroa.330.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr %.sroa.8.i.sroa.0.0.copyload, ptr %.sroa.330.0..sroa_idx.i, align 8
  %.sroa.7.sroa.8.i.sroa.4.0..sroa.330.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store i64 %.sroa.8.i.sroa.5.0.copyload, ptr %.sroa.7.sroa.8.i.sroa.4.0..sroa.330.0..sroa_idx.i.sroa_idx, align 8
  store i64 %.sroa.060.0.copyload.i, ptr %i.bn, align 8, !alias.scope !126268, !noalias !126319
  %.sroa.2.0..sroa_idx29.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 %i.mn, ptr %.sroa.2.0..sroa_idx29.i, align 8, !alias.scope !126268, !noalias !126319
  %.sroa.431.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store ptr %.sroa.8.i.sroa.6.0.copyload, ptr %.sroa.431.0..sroa_idx.i, align 8, !alias.scope !126268, !noalias !126319
  call void @llvm.experimental.noalias.scope.decl(metadata !126320), !noalias !126319
  call void @llvm.experimental.noalias.scope.decl(metadata !126321), !noalias !126319
  %i.mp = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.val1.i.i.i = load i64, ptr %i.mp, align 8, !alias.scope !126322, !noalias !126270, !noundef !169 ; 4 uses
  %i.mq = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.mq, label %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17haeb06ef2c20ac75eE.exit.i.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i: ; preds = %_ZN10serde_core2de9MapAccess10next_entry17hacae3e9ecf8bc74cE.exit.i
  %.val.i.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i188, align 8, !alias.scope !126322, !noalias !126270, !nonnull !169, !noundef !169
  %i.mr = shl i64 %.val1.i.i.i, 3
  %i.ms = icmp slt i64 %.val1.i.i.i, 2305843009213693950
  call void @llvm.assume(i1 %i.ms), !noalias !126319
  %i.mt = and i64 %i.mr, -16                      ; 2 uses
  %i.mu = add i64 %i.mt, 16                       ; 2 uses
  %i.mv = add nsw i64 %.val1.i.i.i, 17
  %i.mw = add i64 %i.mv, %i.mu                    ; 3 uses
  %i.mx = icmp uge i64 %i.mw, %i.mu
  call void @llvm.assume(i1 %i.mx), !noalias !126319
  %i.my = icmp ult i64 %i.mw, 9223372036854775793
  call void @llvm.assume(i1 %i.my), !noalias !126319
  %i.mz = sub nuw nsw i64 -16, %i.mt
  %i.na = getelementptr inbounds i8, ptr %.val.i.i.i, i64 %i.mz
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.na, i64 noundef %i.mw, i64 noundef range(i64 1, -9223372036854775807) 16) #83, !noalias !126323, !inline_history !126003
  br label %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17haeb06ef2c20ac75eE.exit.i.i.i"

"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17haeb06ef2c20ac75eE.exit.i.i.i": ; preds = %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_entry17hacae3e9ecf8bc74cE.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !126324), !noalias !126319
  %.val.i.i.i.i191 = load ptr, ptr %.sroa.42.0..sroa_idx.i.i186, align 8, !alias.scope !126325, !noalias !126270, !nonnull !169, !noundef !169 ; 3 uses
  %.val1.i.i.i.i192 = load i64, ptr %.sroa.53.0..sroa_idx.i.i187, align 8, !alias.scope !126325, !noalias !126270, !noundef !169
  invoke fastcc void @"_ZN4core3ptr140drop_in_place$LT$$u5b$indexmap..Bucket$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$u5d$$GT$17hb1413f306a632af4E"(ptr noalias noundef nonnull readonly align 8 %.val.i.i.i.i191, i64 noundef %.val1.i.i.i.i192)
          to label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdbed27ee4f14b30aE.exit.i.i.i.i" unwind label %bb.fa, !noalias !126326, !inline_history !126003

bb.fa:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17haeb06ef2c20ac75eE.exit.i.i.i"
  %i.nb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val4.i.i.i.i = load i64, ptr %i.s, align 8, !range !170, !alias.scope !126325, !noalias !126270, !noundef !169 ; 2 uses
  %i.nc = icmp eq i64 %.val4.i.i.i.i, 0
  br i1 %i.nc, label %.body.i, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.nd = mul nuw i64 %.val4.i.i.i.i, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i191, i64 noundef %i.nd, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !126326, !inline_history !126003
  br label %.body.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdbed27ee4f14b30aE.exit.i.i.i.i": ; preds = %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17haeb06ef2c20ac75eE.exit.i.i.i"
  %.val2.i.i.i.i = load i64, ptr %i.s, align 8, !range !170, !alias.scope !126325, !noalias !126270, !noundef !169 ; 2 uses
  %i.ne = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.ne, label %"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h099bc0d87d013c68E.exit.i", label %bb.fc

bb.fc:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdbed27ee4f14b30aE.exit.i.i.i.i"
  %i.nf = mul nuw i64 %.val2.i.i.i.i, 40
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i191, i64 noundef %i.nf, i64 noundef range(i64 1, -9223372036854775807) 8) #83, !noalias !126326, !inline_history !126003
  br label %"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h099bc0d87d013c68E.exit.i"

"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h099bc0d87d013c68E.exit.i": ; preds = %bb.fc, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hdbed27ee4f14b30aE.exit.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !126270
  invoke fastcc void @"_ZN99_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hff918bde1a674e16E"(ptr noalias noundef nonnull align 8 dereferenceable(184) %i.aa)
          to label %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i44.i" unwind label %bb.ft, !noalias !126272, !inline_history !126102

bb.fd:                                            ; preds = %bb.ex, %.thread117.i
  %.sroa.739.0121.i = phi ptr [ %.sroa.739.0.copyload43.i, %.thread117.i ], [ %.sroa.461.0.copyload.i, %bb.ex ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.739.0121.i) ], !noalias !126272
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  store i64 %.sroa.5101.0.copyload.i.i, ptr %i.r, align 8, !noalias !126270
  store ptr %.sroa.11.sroa.0.0.copyload.i, ptr %.sroa.310.0..sroa_idx.i196, align 8
  store i64 %.sroa.5101.0.copyload.i.i, ptr %.sroa.7.sroa.8.i.sroa.4.0..sroa.310.0..sroa_idx.i196.sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !126270
  store ptr %.sroa.739.0121.i, ptr %i.q, align 8, !noalias !126270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !126270
  invoke void @"_ZN109_$LT$nickel_lang_parser..identifier..LocIdent$u20$as$u20$core..convert..From$LT$alloc..string..String$GT$$GT$4from17h40ea8855da769a72E"(ptr noalias noundef nonnull sret([20 x i8]) align 4 captures(address) dereferenceable(20) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r)
          to label %bb.fe unwind label %bb.fl, !noalias !126272, !inline_history !126003

.loopexit:                                        ; preds = %"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17had3bf0cb52f6e544E.exit.i.i", %"_ZN116_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17had3bf0cb52f6e544E.exit.thread.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.635.sroa.7.i.i), !noalias !126284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !126270
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !126270
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.n, ptr noundef nonnull align 8 dereferenceable(72) %i.s, i64 72, i1 false), !noalias !126270
  invoke fastcc void @_ZN16nickel_lang_core4term6record10RecordData17with_field_values17h8a97f7550c25a9ffE(ptr noalias noundef align 8 captures(address) dereferenceable(88) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(72) %i.n)
          to label %bb.fn unwind label %.thread271, !noalias !126272, !inline_history !126003

.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.fe, %bb.dv, %bb.fk, %bb.fg, %bb.fj
  %lpad.loopexit.split-lp1030 = landingpad { ptr, i32 }
          cleanup
  br label %.thread266

bb.fe:                                            ; preds = %bb.fd
  %i.ng = invoke fastcc ptr @"_ZN8indexmap3map25IndexMap$LT$K$C$V$C$S$GT$11insert_full17h882fbcd1f602f24aE"(ptr noalias noundef align 8 dereferenceable(72) %i.s, ptr noalias noundef align 4 captures(address) dereferenceable(20) %i.p, ptr noundef nonnull %.sroa.739.0121.i)
          to label %._crit_edge unwind label %.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

._crit_edge:                                      ; preds = %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !126270
  %i.nh = icmp eq ptr %i.ng, null
  br i1 %i.nh, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h1c97732375bf62bbE.exit.i199", label %bb.ff

bb.ff:                                            ; preds = %._crit_edge
  %i.ni = ptrtoint ptr %i.ng to i64
  %i.nj = and i64 %i.ni, 3
  %..i.i.i.i197 = call i64 @llvm.umin.i64(i64 %i.nj, i64 2)
  switch i64 %..i.i.i.i197, label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h1c97732375bf62bbE.exit.i199" [
    i64 2, label %bb.fg
    i64 0, label %bb.fh
  ], !prof !174

bb.fg:                                            ; preds = %bb.ff
  invoke void @_ZN4core6result13unwrap_failed17h0501379eaec3e720E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @1704, i64 noundef 43, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1715, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #82
          to label %.noexc40.i201 unwind label %.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !126327, !inline_history !126109

.noexc40.i201:                                    ; preds = %bb.fg
  unreachable

bb.fh:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !126328
  store ptr %i.ng, ptr %i.m, align 8, !noalias !126328
  %i.nk = load i64, ptr %i.ng, align 8, !noalias !126329, !noundef !169 ; 3 uses
  %i.nl = and i64 %i.nk, 72057594037927935
  %i.nm = add nsw i64 %i.nl, -1                   ; 3 uses
  %i.nn = and i64 %i.nk, 1080863910568919040
  %i.no = icmp ult i64 %i.nk, 864691128455135232
  call void @llvm.assume(i1 %i.no), !noalias !126330
  %i.np = or i64 %i.nm, %i.nn
  store i64 %i.np, ptr %i.ng, align 8, !noalias !126329
  %i.nq = icmp ugt i64 %i.nm, 72057594037927935
  br i1 %i.nq, label %bb.fj, label %bb.fi, !prof !171

bb.fi:                                            ; preds = %bb.fh
  %i.nr = icmp eq i64 %i.nm, 0
  br i1 %i.nr, label %bb.fk, label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i.i198"

bb.fj:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !126331
  store ptr @2796, ptr %i.l, align 8, !noalias !126331
  %i.ns = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 1, ptr %i.ns, align 8, !noalias !126331
  %i.nt = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  store ptr null, ptr %i.nt, align 8, !noalias !126331
  %i.nu = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.nu, align 8, !noalias !126331
  %i.nv = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 0, ptr %i.nv, align 8, !noalias !126331
  invoke void @_ZN4core9panicking9panic_fmt17h92c8e5abe71dd8d1E(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2797) #82
          to label %.noexc41.i200 unwind label %.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !126329, !inline_history !126114

.noexc41.i200:                                    ; preds = %bb.fj
  unreachable

bb.fk:                                            ; preds = %bb.fi
  invoke void @_ZN16nickel_lang_core4eval5value12ValueBlockRc9drop_slow17ha5a2a8b11d052046E(ptr noalias noundef nonnull readonly align 8 dereferenceable(8) %i.m)
          to label %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i.i198" unwind label %.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !126327, !inline_history !126114

"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i.i198": ; preds = %bb.fk, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !126328
  br label %"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h1c97732375bf62bbE.exit.i199"

"_ZN4core3ptr91drop_in_place$LT$core..option..Option$LT$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h1c97732375bf62bbE.exit.i199": ; preds = %"_ZN4core3ptr64drop_in_place$LT$nickel_lang_core..eval..value..ValueBlockRc$GT$17h9fba45b36c04509dE.exit.i.i198", %bb.ff, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !126270
  br label %bb.dv

bb.fl:                                            ; preds = %bb.fd
  %lpad.thr_comm.split-lp277 = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN4core3ptr63drop_in_place$LT$nickel_lang_core..eval..value..NickelValue$GT$17hd08347a9e47af239E"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q) #86
          to label %.thread266 unwind label %bb.fm, !noalias !126272, !inline_history !126003

bb.fm:                                            ; preds = %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i", %bb.fl
  %i.nw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body695

.body695:                                         ; preds = %bb.fx, %bb.fy, %bb.fm, %bb.dr
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !126272, !inline_history !126003
  unreachable

bb.fn:                                            ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !126270
  %i.nx = invoke noundef nonnull ptr @_ZN16nickel_lang_core4eval5value11NickelValue14record_posless17heca82e0fedb09f30E(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(88) %i.o)
          to label %bb.fo unwind label %.thread271, !noalias !126272, !inline_history !126003

bb.fo:                                            ; preds = %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !126270
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !126270
  invoke fastcc void @"_ZN99_$LT$alloc..collections..btree..map..IntoIter$LT$K$C$V$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hff918bde1a674e16E"(ptr noalias noundef nonnull align 8 dereferenceable(184) %i.aa)
          to label %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i.i" unwind label %bb.fp, !noalias !126272, !inline_history !126102

bb.fp:                                            ; preds = %bb.fo
  %i.ny = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr201drop_in_place$LT$core..option..Option$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$$GT$17h17c4f063e80d2249E"(ptr noalias noundef align 8 dereferenceable(96) %i.lf) #86
          to label %.body unwind label %bb.fs, !noalias !126272, !inline_history !126003

"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i.i": ; preds = %bb.fo
  call void @llvm.experimental.noalias.scope.decl(metadata !126332), !noalias !126319
  %i.nz = load i64, ptr %i.lf, align 8, !range !219, !alias.scope !126333, !noalias !126319, !noundef !169 ; 3 uses
  %i.oa = icmp eq i64 %i.nz, -9223372036854775807
  br i1 %i.oa, label %bb.gf, label %bb.fq

bb.fq:                                            ; preds = %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !126334), !noalias !126319
  %switch.i.i.i.i = icmp sgt i64 %i.nz, 0
  br i1 %switch.i.i.i.i, label %bb.fr, label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i"

bb.fr:                                            ; preds = %bb.fq
  %.val1.i.i.i43.i = load ptr, ptr %i.lg, align 8, !alias.scope !126335, !noalias !126319, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i43.i, i64 noundef %i.nz, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126336, !inline_history !126003
  br label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i"

"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i.i": ; preds = %bb.fr, %bb.fq
  invoke fastcc void @"_ZN4core3ptr94drop_in_place$LT$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$17hfecd0030c345ea98E"(ptr noalias noundef readonly align 8 dereferenceable(56) %i.lh)
          to label %bb.gf unwind label %bb.b, !noalias !126272, !inline_history !126003

bb.fs:                                            ; preds = %bb.fp
  %i.ob = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !126272, !inline_history !126003
  unreachable

bb.ft:                                            ; preds = %"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h099bc0d87d013c68E.exit.i"
  %i.oc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr201drop_in_place$LT$core..option..Option$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$$GT$17h17c4f063e80d2249E"(ptr noalias noundef align 8 dereferenceable(96) %i.lf) #86
          to label %.body unwind label %bb.fw, !noalias !126272, !inline_history !126003

"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i44.i": ; preds = %"_ZN4core3ptr137drop_in_place$LT$indexmap..map..IndexMap$LT$nickel_lang_parser..identifier..LocIdent$C$nickel_lang_core..eval..value..NickelValue$GT$$GT$17h099bc0d87d013c68E.exit.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !126337), !noalias !126319
  %i.od = load i64, ptr %i.lf, align 8, !range !219, !alias.scope !126338, !noalias !126319, !noundef !169 ; 3 uses
  %i.oe = icmp eq i64 %i.od, -9223372036854775807
  br i1 %i.oe, label %bb.ga, label %bb.fu

bb.fu:                                            ; preds = %"_ZN4core3ptr192drop_in_place$LT$toml..map..IntoIter$LT$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$$GT$17hcffe47e19076f2e7E.exit.i44.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !126339), !noalias !126319
  %switch.i.i.i45.i = icmp sgt i64 %i.od, 0
  br i1 %switch.i.i.i45.i, label %bb.fv, label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i46.i"

bb.fv:                                            ; preds = %bb.fu
  %.val1.i.i.i47.i = load ptr, ptr %i.lg, align 8, !alias.scope !126340, !noalias !126319, !nonnull !169, !noundef !169
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i47.i, i64 noundef %i.od, i64 noundef range(i64 1, -9223372036854775807) 1) #83, !noalias !126341, !inline_history !126003
  br label %"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i46.i"

"_ZN4core3ptr173drop_in_place$LT$$LP$serde_spanned..spanned..Spanned$LT$alloc..borrow..Cow$LT$str$GT$$GT$$C$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$RP$$GT$17h6c32e4ac49e3b1a4E.exit.i.i46.i": ; preds = %bb.fv, %bb.fu
  invoke fastcc void @"_ZN4core3ptr94drop_in_place$LT$serde_spanned..spanned..Spanned$LT$toml..de..parser..devalue..DeValue$GT$$GT$17hfecd0030c345ea98E"(ptr noalias noundef readonly align 8 dereferenceable(56) %i.lh)
          to label %bb.ga unwind label %bb.b, !noalias !126272, !inline_history !126003

bb.fw:                                            ; preds = %bb.ft
  %i.of = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #85, !noalias !126272, !inline_history !126003
  unreachable

.thread266:                                       ; preds = %.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ew, %.body.i412, %bb.eh, %bb.eg, %bb.eg, %bb.ee, %bb.fl
  %.pn.i189269 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp277, %bb.fl ], [ %eh.lpad-body.i, %.body.i412 ], [ %i.lr, %bb.eh ], [ %i.mc, %bb.ee ], [ %i.lr, %bb.eg ], [ %i.lr, %bb.eg ], [ %eh.lpad-body.i, %bb.ew ], [ %lpad.loopexit.split-lp1030, %.thread278.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !126342)
  call void @llvm.experimental.noalias.scope.decl(metadata !126343), !noalias !126272
  %i.og = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.val1.i.i696 = load i64, ptr %i.og, align 8, !alias.scope !126344, !noalias !126272, !noundef !169 ; 4 uses
  %i.oh = icmp eq i64 %.val1.i.i696, 0
  br i1 %i.oh, label %"_ZN4core3ptr61drop_in_place$LT$hashbrown..table..HashTable$LT$usize$GT$$GT$17haeb06ef2c20ac75eE.exit.i.i", label %_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i

_ZN9hashbrown3raw11TableLayout20calculate_layout_for17h6f991377d5eca976E.exit.i.i.i.i.i.i: ; preds = %.thread266
  %.val.i.i = load ptr, ptr %.sroa.6.0..sroa_idx.i.i188, align 8, !alias.scope !126344, !noalias !126272, !nonnull !169, !noundef !169
  %i.oi = shl i64 %.val1.i.i696, 3
  %i.oj = icmp slt i64 %.val1.i.i696, 2305843009213693950
  call void @llvm.assume(i1 %i.oj), !noalias !126272
  %i.ok = and i64 %i.oi, -16                      ; 2 uses
  %i.ol = add i64 %i.ok, 16                       ; 2 uses
  %i.om = add nsw i64 %.val1.i.i696, 17
end_hunk_5

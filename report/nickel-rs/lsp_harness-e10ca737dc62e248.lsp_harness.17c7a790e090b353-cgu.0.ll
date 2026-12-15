Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nickel-rs/original/lsp_harness-e10ca737dc62e248.lsp_harness.17c7a790e090b353-cgu.0?download=true
inline.NumInlined: 14227
inline.NumDeleted: 7068
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 46
begin_hunk_0_@"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h181067632ab1ef1dE":bb.a
  %i.eu = landingpad { ptr, i32 }
          cleanup
  br label %.body64.i.i

.loopexit.i.i:                                    ; preds = %bb.bv, %.lr.ph.i.i.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i.i.i"
  %i.ev = phi ptr [ inttoptr (i64 8 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i.i.i" ], [ %i.dt, %.lr.ph.i.i.i.i ], [ %i.dt, %bb.bv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !37760
  br label %bb.bx

bb.ci:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !37716
  call void @llvm.experimental.noalias.scope.decl(metadata !37768)
  call void @llvm.experimental.noalias.scope.decl(metadata !37769)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !37716
  switch i8 %i.ed, label %default.unreachable [
    i8 0, label %bb.cj
    i8 1, label %bb.ck
    i8 2, label %bb.cl
    i8 3, label %bb.cm
    i8 4, label %bb.cn
    i8 5, label %bb.co
  ]

default.unreachable:                              ; preds = %bb.ci
  unreachable

bb.cj:                                            ; preds = %bb.ci
  store i8 0, ptr %i.k, align 8, !alias.scope !37768, !noalias !37716
  br label %bb.cy

bb.ck:                                            ; preds = %bb.ci
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ec, i64 32, i1 false), !alias.scope !37770, !noalias !37717
  br label %bb.cy

bb.cl:                                            ; preds = %bb.ci
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.ec, i64 32, i1 false), !alias.scope !37770, !noalias !37717
  br label %bb.cy

bb.cm:                                            ; preds = %bb.ci
  %i.ew = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 432
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17h123bb51dd192bfa5E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ew, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @930)
          to label %.noexc66.i.i unwind label %.loopexit.split-lp162.i.loopexit.split-lp.loopexit.split-lp, !noalias !37717, !inline_history !23

.noexc66.i.i:                                     ; preds = %bb.cm
  store i8 3, ptr %i.k, align 8, !alias.scope !37768, !noalias !37716
  br label %bb.cy

bb.cn:                                            ; preds = %bb.ci
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 432
  invoke fastcc void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h115a6a79783cb764E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex)
          to label %.noexc67.i.i unwind label %.loopexit.split-lp162.i.loopexit.split-lp.loopexit.split-lp, !noalias !37717, !inline_history !23

.noexc67.i.i:                                     ; preds = %bb.cn
  store i8 4, ptr %i.k, align 8, !alias.scope !37768, !noalias !37716
  br label %bb.cy

bb.co:                                            ; preds = %bb.ci
  call void @llvm.experimental.noalias.scope.decl(metadata !37771)
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 448
  %i.ez = load i64, ptr %i.ey, align 8, !alias.scope !37772, !noalias !37773, !noundef !35
  %i.fa = icmp eq i64 %i.ez, 0
  br i1 %i.fa, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  store ptr null, ptr %i.a, align 8, !noalias !37774
  store i64 0, ptr %i.af, align 8, !noalias !37774
  br label %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h44ac1e5157f50ecaE.exit.i.i.i"

bb.cq:                                            ; preds = %bb.co
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 432
  %i.fc = load ptr, ptr %i.fb, align 8, !alias.scope !37772, !noalias !37773, !noundef !35 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i.i.i.i, label %bb.cs, label %bb.cr, !prof !37

bb.cr:                                            ; preds = %bb.cq
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 440
  %i.fe = load i64, ptr %i.fd, align 8, !alias.scope !37772, !noalias !37773, !noundef !35
  invoke fastcc void @"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone13clone_subtree17hcb1a9ae3da21c450E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, ptr noundef nonnull %i.fc, i64 noundef %i.fe)
          to label %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h44ac1e5157f50ecaE.exit.i.i.i" unwind label %.loopexit.split-lp162.i.loopexit.split-lp.loopexit.split-lp, !noalias !37775, !inline_history !37682

bb.cs:                                            ; preds = %bb.cq
  invoke void @_ZN4core6option13unwrap_failed17h13b3e6f702cb1c04E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1067) #42
          to label %.noexc69.i.i unwind label %.loopexit.split-lp162.i.loopexit.split-lp.loopexit.split-lp, !noalias !37776, !inline_history !37682

.noexc69.i.i:                                     ; preds = %bb.cs
  unreachable

"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h44ac1e5157f50ecaE.exit.i.i.i": ; preds = %bb.cr, %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !37777
  store i8 5, ptr %i.k, align 8, !alias.scope !37768, !noalias !37716
  br label %bb.cy

bb.ct:                                            ; preds = %bb.bx
  store i8 6, ptr %i.r, align 8, !noalias !37716
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cy, %bb.ct
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 240
  %i.fg = load i64, ptr %i.ff, align 8, !range !41, !alias.scope !37718, !noundef !35
  %.not24.i.i = icmp eq i64 %i.fg, -9223372036854775808
  br i1 %.not24.i.i, label %.loopexit.i, label %bb.cz

"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h79d9528608d63f86E.exit.i.i": ; preds = %.loopexit.split-lp162.i.loopexit.split-lp.loopexit.split-lp, %bb.de, %bb.dd
  %.pn.i.i = phi { ptr, i32 } [ %i.gs, %bb.dd ], [ %i.gs, %bb.de ], [ %lpad.loopexit.split-lp2075, %.loopexit.split-lp162.i.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %i.fh = icmp eq i64 %.sroa.0143.0.i, -9223372036854775808
  br i1 %i.fh, label %.body64.i.i, label %bb.cv

bb.cv:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h79d9528608d63f86E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6145.0.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !37778), !noalias !37755
  %i.fi = icmp eq i64 %.sroa.7147.0.i, 0
  br i1 %i.fi, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i.i", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.cv, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i"
  %.sroa.0.010.i.i.i.i.i = phi i64 [ %i.fk, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i" ], [ 0, %bb.cv ] ; 2 uses
  %i.fj = getelementptr inbounds nuw [24 x i8], ptr %.sroa.6145.0.i, i64 %.sroa.0.010.i.i.i.i.i ; 2 uses
  %i.fk = add nuw i64 %.sroa.0.010.i.i.i.i.i, 1   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37779), !noalias !37755
  call void @llvm.experimental.noalias.scope.decl(metadata !37780), !noalias !37755
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.fj, align 8, !range !36, !alias.scope !37781, !noalias !37782, !noundef !35 ; 2 uses
  %i.fl = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.fl, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i", label %bb.cw

bb.cw:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %i.fm, align 8, !alias.scope !37781, !noalias !37782, !nonnull !35, !noundef !35
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #41, !noalias !37783
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i": ; preds = %bb.cw, %.lr.ph.i.i.i.i.i
  %i.fn = icmp eq i64 %i.fk, %.sroa.7147.0.i
  br i1 %i.fn, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i.i", label %.lr.ph.i.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h5c0850ed224dc6b9E.exit.i.i.i.i.i", %bb.cv
  %i.fo = icmp eq i64 %.sroa.0143.0.i, 0
  br i1 %i.fo, label %.body64.i.i, label %bb.cx

bb.cx:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h8ac9a7b7c12b2c75E.exit.i.i.i"
  %i.fp = mul nuw i64 %.sroa.0143.0.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6145.0.i, i64 noundef %i.fp, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !37782
  br label %.body64.i.i

.loopexit.split-lp162.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cm, %bb.cn, %bb.cr, %bb.cs
  %lpad.loopexit.split-lp2075 = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h79d9528608d63f86E.exit.i.i"

bb.cy:                                            ; preds = %"_ZN96_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h44ac1e5157f50ecaE.exit.i.i.i", %.noexc67.i.i, %.noexc66.i.i, %bb.cl, %bb.ck, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !37716
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !noalias !37716
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !37716
  br label %bb.cu

bb.cz:                                            ; preds = %bb.cu
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 248
  %.val39.i.i = load ptr, ptr %i.fq, align 8, !alias.scope !37718, !nonnull !35, !noundef !35 ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.sroa.027.0705.i, i64 256
  %.val40.i.i = load i64, ptr %i.fr, align 8, !alias.scope !37718, !noundef !35 ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !37784)
  %i.fs = shl i64 %.val40.i.i, 2                  ; 4 uses
  %i.ft = icmp ugt i64 %.val40.i.i, 4611686018427387903
  %i.fu = icmp ugt i64 %i.fs, 9223372036854775804
  %or.cond.i.i.i.i.i70.i.i = or i1 %i.ft, %i.fu
  br i1 %or.cond.i.i.i.i.i70.i.i, label %bb.db, label %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i71.i.i, !prof !51

_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i71.i.i: ; preds = %bb.cz
  %i.fv = icmp eq i64 %i.fs, 0
  br i1 %i.fv, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i75.i.i", label %bb.da

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i75.i.i": ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i71.i.i
  %i.fw = icmp eq i64 %.val40.i.i, 0
  call void @llvm.assume(i1 %i.fw)
  br label %.loopexit.i

bb.da:                                            ; preds = %_ZN4core5alloc6layout6Layout6repeat17h29edbb865869b355E.exit.i.i.i.i71.i.i
  call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !37785
  %i.fx = call noundef align 4 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.fs, i64 noundef range(i64 1, 9) 4) #41, !noalias !37785 ; 5 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.db, label %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i72.i.i"

bb.db:                                            ; preds = %bb.da, %bb.cz
  %.sroa.4.0.ph.i.i.i74.i.i = phi i64 [ 4, %bb.da ], [ 0, %bb.cz ]
  invoke void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef %.sroa.4.0.ph.i.i.i74.i.i, i64 %i.fs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1033) #42
          to label %.noexc76.i.i unwind label %bb.dd, !noalias !37786

.noexc76.i.i:                                     ; preds = %bb.db
  unreachable

"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i72.i.i": ; preds = %bb.da
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %.val39.i.i, i64 %.val40.i.i
  %i.ga = add nsw i64 %.val40.i.i, -1
  %i.gb = call i64 @llvm.umin.i64(i64 %.val40.i.i, i64 %i.ga) ; 2 uses
  %min.iters.check = icmp ult i64 %i.gb, 8
  br i1 %min.iters.check, label %.lr.ph.i.i73.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i72.i.i"
  %i.gc = add nuw nsw i64 %i.gb, 1                ; 2 uses
  %i.gd = and i64 %i.gc, 7                        ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 0
  %i.gf = select i1 %i.ge, i64 8, i64 %i.gd
  %i.gg = sub nsw i64 %i.gc, %i.gf                ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.gh = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.val39.i.i, i64 %i.gh ; 2 uses
  %i.gi = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !alias.scope !37784, !noalias !37787
  %wide.load2069 = load <4 x i32>, ptr %i.gi, align 4, !alias.scope !37784, !noalias !37787
  %i.gj = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %index ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 16
  store <4 x i32> %wide.load, ptr %i.gj, align 4, !noalias !37786
  store <4 x i32> %wide.load2069, ptr %i.gk, align 4, !noalias !37786
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gl = icmp eq i64 %index.next, %i.gg
  br i1 %i.gl, label %.lr.ph.i.i73.i.i.preheader.loopexit, label %vector.body, !llvm.loop !37703

.lr.ph.i.i73.i.i.preheader.loopexit:              ; preds = %vector.body
  %1 = shl i64 %i.gg, 2
  %2 = getelementptr i8, ptr %.val39.i.i, i64 %1
  %3 = sub i64 %.val40.i.i, %i.gg
  br label %.lr.ph.i.i73.i.i.preheader

.lr.ph.i.i73.i.i.preheader:                       ; preds = %.lr.ph.i.i73.i.i.preheader.loopexit, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i72.i.i"
  %.sroa.015.024.i.i.i.i.ph = phi ptr [ %.val39.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i72.i.i" ], [ %2, %.lr.ph.i.i73.i.i.preheader.loopexit ]
  %.sroa.7.023.i.i.i.i.ph = phi i64 [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i72.i.i" ], [ %i.gg, %.lr.ph.i.i73.i.i.preheader.loopexit ]
  %.sroa.10.022.i.i.i.i.ph = phi i64 [ %.val40.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.i.i72.i.i" ], [ %3, %.lr.ph.i.i73.i.i.preheader.loopexit ]
  br label %.lr.ph.i.i73.i.i

.lr.ph.i.i73.i.i:                                 ; preds = %.lr.ph.i.i73.i.i.preheader, %bb.dc
  %.sroa.015.024.i.i.i.i = phi ptr [ %i.gp, %bb.dc ], [ %.sroa.015.024.i.i.i.i.ph, %.lr.ph.i.i73.i.i.preheader ] ; 3 uses
  %.sroa.7.023.i.i.i.i = phi i64 [ %i.go, %bb.dc ], [ %.sroa.7.023.i.i.i.i.ph, %.lr.ph.i.i73.i.i.preheader ] ; 2 uses
  %.sroa.10.022.i.i.i.i = phi i64 [ %i.gn, %bb.dc ], [ %.sroa.10.022.i.i.i.i.ph, %.lr.ph.i.i73.i.i.preheader ]
  %i.gm = icmp eq ptr %.sroa.015.024.i.i.i.i, %i.fz
  br i1 %i.gm, label %.loopexit.i, label %bb.dc

bb.dc:                                            ; preds = %.lr.ph.i.i73.i.i
  %i.gn = add nsw i64 %.sroa.10.022.i.i.i.i, -1   ; 2 uses
  %i.go = add nuw nsw i64 %.sroa.7.023.i.i.i.i, 1
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.015.024.i.i.i.i, i64 4
  %.val14.i.i.i.i = load i32, ptr %.sroa.015.024.i.i.i.i, align 4, !alias.scope !37784, !noalias !37787, !noundef !35
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %i.fx, i64 %.sroa.7.023.i.i.i.i
  store i32 %.val14.i.i.i.i, ptr %i.gq, align 4, !noalias !37786
  %i.gr = icmp eq i64 %i.gn, 0
  br i1 %i.gr, label %.loopexit.i, label %.lr.ph.i.i73.i.i, !llvm.loop !37704

bb.dd:                                            ; preds = %bb.db
  %i.gs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gt = load i8, ptr %i.r, align 8, !range !52, !alias.scope !37788, !noalias !37716, !noundef !35
  %i.gu = icmp eq i8 %i.gt, 6
  br i1 %i.gu, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h79d9528608d63f86E.exit.i.i", label %bb.de

bb.de:                                            ; preds = %bb.dd
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17hd30bb28c59a03f14E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.r)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17h79d9528608d63f86E.exit.i.i" unwind label %bb.df, !noalias !37717

bb.df:                                            ; preds = %bb.de
  %i.gv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body25.i

.body25.i:                                        ; preds = %bb.df, %bb.cf, %.body.i23.i
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #40, !noalias !37717
  unreachable

.loopexit.i:                                      ; preds = %bb.dc, %.lr.ph.i.i73.i.i, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i75.i.i", %bb.cu
  %.sroa.59.sroa.4.0.i.i = phi i64 [ undef, %bb.cu ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i75.i.i" ], [ %.val40.i.i, %.lr.ph.i.i73.i.i ], [ %.val40.i.i, %bb.dc ]
  %.sroa.59.sroa.0.0.i.i = phi ptr [ undef, %bb.cu ], [ inttoptr (i64 4 to ptr), %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i75.i.i" ], [ %i.fx, %.lr.ph.i.i73.i.i ], [ %i.fx, %bb.dc ]
  %.sroa.07.0.i.i = phi i64 [ -9223372036854775808, %bb.cu ], [ 0, %"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$16with_capacity_in17hf5149a4291ac7aa1E.exit.thread.i.i75.i.i" ], [ %.val40.i.i, %.lr.ph.i.i73.i.i ], [ %.val40.i.i, %bb.dc ]
  %i.gw = trunc nuw i32 %i.ca to i1
  %.sroa.56.0.i.i = select i1 %i.gw, i32 %i.cc, i32 undef
  %i.gx = trunc nuw i32 %i.bw to i1
  %.sroa.54.0.i.i = select i1 %i.gx, i32 %i.by, i32 undef
  %i.gy = trunc nuw i32 %i.ar to i1
  %.sroa.5.0.i.i = select i1 %i.gy, i32 %i.at, i32 undef
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.065.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.065.i, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !37789
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2486.sroa.6.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2486.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10118.i, i64 24, i1 false), !noalias !37789
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3193.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3193.i, ptr noundef nonnull align 8 dereferenceable(32) %i.r, i64 32, i1 false), !noalias !37789
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !37716
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10118.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !37716
  %i.gz = getelementptr inbounds nuw [464 x i8], ptr %i.w, i64 %.sroa.7.0704.i ; 55 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gz, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.065.i, i64 24, i1 false), !noalias !37714
  %.sroa.466.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 24
  store i64 %.sroa.0.0123.i.i, ptr %.sroa.466.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.567.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 32
  store ptr %.sroa.6.0.i.i, ptr %.sroa.567.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.668.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 40
  store i64 %.sroa.7.0.i.i, ptr %.sroa.668.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.769.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 48
  store i64 %.sroa.083.0.i.i, ptr %.sroa.769.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.870.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 56
  store ptr %.sroa.685.0.i.i, ptr %.sroa.870.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.971.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 64
  store i64 %.sroa.788.0.i.i, ptr %.sroa.971.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1072.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 72
  store i64 %.sroa.091.0.i.i, ptr %.sroa.1072.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1173.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 80
  store ptr %.sroa.693.0.i.i, ptr %.sroa.1173.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1274.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 88
  store i64 %.sroa.796.0.i.i, ptr %.sroa.1274.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1375.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 96
  store i64 %.sroa.099.0.i.i, ptr %.sroa.1375.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1476.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 104
  store ptr %.sroa.6101.0.i.i, ptr %.sroa.1476.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1577.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 112
  store i64 %.sroa.7104.0.i.i, ptr %.sroa.1577.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1678.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 120
  store i64 %.sroa.0122.0.i, ptr %.sroa.1678.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1678.sroa.4.0..sroa.1678.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 128
  store ptr %.sroa.6124.0.i, ptr %.sroa.1678.sroa.4.0..sroa.1678.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1678.sroa.5.0..sroa.1678.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 136
  store i64 %.sroa.7126.0.i, ptr %.sroa.1678.sroa.5.0..sroa.1678.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 144
  store i64 %.sroa.0128.0.i, ptr %.sroa.1779.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.4.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 152
  store ptr %.sroa.6130.0.i, ptr %.sroa.1779.sroa.4.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.5.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 160
  store i64 %.sroa.7132.0.i, ptr %.sroa.1779.sroa.5.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.6.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 168
  store i64 %.sroa.7134.0.i, ptr %.sroa.1779.sroa.6.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.7.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 176
  store ptr %.sroa.8136.0.i, ptr %.sroa.1779.sroa.7.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.8.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 184
  store i64 %.sroa.9138.0.i, ptr %.sroa.1779.sroa.8.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.9.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 192
  store i64 %.sroa.9140.0.i, ptr %.sroa.1779.sroa.9.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.10.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 200
  store ptr %.sroa.13141.0.i, ptr %.sroa.1779.sroa.10.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1779.sroa.11.0..sroa.1779.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 208
  store i64 %.sroa.15142.0.i, ptr %.sroa.1779.sroa.11.0..sroa.1779.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1880.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 216
  store i64 %.sroa.0143.0.i, ptr %.sroa.1880.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.1880.sroa.4.0..sroa.1880.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 224
  store ptr %.sroa.6145.0.i, ptr %.sroa.1880.sroa.4.0..sroa.1880.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1880.sroa.5.0..sroa.1880.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 232
  store i64 %.sroa.7147.0.i, ptr %.sroa.1880.sroa.5.0..sroa.1880.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.1981.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 240
  store i64 %.sroa.07.0.i.i, ptr %.sroa.1981.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2082.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 248
  store ptr %.sroa.59.sroa.0.0.i.i, ptr %.sroa.2082.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2183.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 256
  store i64 %.sroa.59.sroa.4.0.i.i, ptr %.sroa.2183.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2284.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 264
  store i64 %.sroa.097.0.i, ptr %.sroa.2284.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2284.sroa.4.0..sroa.2284.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 272
  store ptr %.sroa.698.0.i, ptr %.sroa.2284.sroa.4.0..sroa.2284.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2284.sroa.5.0..sroa.2284.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 280
  store i64 %.sroa.899.0.i, ptr %.sroa.2284.sroa.5.0..sroa.2284.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2284.sroa.6.0..sroa.2284.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 288
  store i64 %.sroa.9100.0.i, ptr %.sroa.2284.sroa.6.0..sroa.2284.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2284.sroa.7.0..sroa.2284.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 296
  store ptr %.sroa.11101.0.i, ptr %.sroa.2284.sroa.7.0..sroa.2284.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2284.sroa.8.0..sroa.2284.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 304
  store i64 %.sroa.13102.0.i, ptr %.sroa.2284.sroa.8.0..sroa.2284.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2385.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 312
  store i64 %.sroa.0104.0.i, ptr %.sroa.2385.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2385.sroa.4.0..sroa.2385.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 320
  store i64 %.sroa.6106.0.i, ptr %.sroa.2385.sroa.4.0..sroa.2385.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2385.sroa.5.0..sroa.2385.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 328
  store ptr %.sroa.8108.0.i, ptr %.sroa.2385.sroa.5.0..sroa.2385.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2385.sroa.6.0..sroa.2385.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 336
  store i64 %.sroa.9110.0.i, ptr %.sroa.2385.sroa.6.0..sroa.2385.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2486.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 344
  store i64 %.sroa.0115.0.i, ptr %.sroa.2486.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2486.sroa.4.0..sroa.2486.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 352
  store i64 %.sroa.6116.0.i, ptr %.sroa.2486.sroa.4.0..sroa.2486.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2486.sroa.5.0..sroa.2486.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 360
  store ptr %.sroa.9117.0.i, ptr %.sroa.2486.sroa.5.0..sroa.2486.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2486.sroa.6.0..sroa.2486.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2486.sroa.6.0..sroa.2486.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2486.sroa.6.i, i64 24, i1 false), !noalias !37714
  %.sroa.2486.sroa.7.0..sroa.2486.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 392
  store i64 %.sroa.10119.0.i, ptr %.sroa.2486.sroa.7.0..sroa.2486.0..sroa_idx.sroa_idx.i, align 8, !noalias !37714
  %.sroa.2587.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 400
  store i32 %i.ar, ptr %.sroa.2587.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2688.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 404
  store i32 %.sroa.5.0.i.i, ptr %.sroa.2688.0..sroa_idx.i, align 4, !noalias !37714
  %.sroa.2789.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 408
  store i32 %i.bw, ptr %.sroa.2789.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.2890.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 412
  store i32 %.sroa.54.0.i.i, ptr %.sroa.2890.0..sroa_idx.i, align 4, !noalias !37714
  %.sroa.2991.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 416
  store i32 %i.ca, ptr %.sroa.2991.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.3092.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 420
  store i32 %.sroa.56.0.i.i, ptr %.sroa.3092.0..sroa_idx.i, align 4, !noalias !37714
  %.sroa.3193.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3193.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.3193.i, i64 32, i1 false), !noalias !37714
  %.sroa.3294.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 456
  store i8 %i.bg, ptr %.sroa.3294.0..sroa_idx.i, align 8, !noalias !37714
  %.sroa.3395.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.gz, i64 457
  store i8 %i.bi, ptr %.sroa.3395.0..sroa_idx.i, align 1, !noalias !37714
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.065.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2486.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3193.i)
  %i.ha = icmp eq i64 %i.ah, 0
  br i1 %i.ha, label %"_ZN87_$LT$T$u20$as$u20$alloc..slice..$LT$impl$u20$$u5b$T$u5d$$GT$..to_vec_in..ConvertVec$GT$6to_vec17hd5130cc855bc4c46E.exit", label %bb.d

bb.dg:                                            ; preds = %bb.n, %.body.i.i, %.loopexit160.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %.body.i.i ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i, %bb.n ], [ %lpad.loopexit.i, %.loopexit160.i ]
  %i.hb = icmp eq i64 %.sroa.7.0704.i, 0
  br i1 %i.hb, label %._crit_edge, label %.lr.ph2065

bb.dh:                                            ; preds = %.lr.ph2065
  %i.hc = icmp eq i64 %i.he, %.sroa.7.0704.i
  br i1 %i.hc, label %._crit_edge, label %.lr.ph2065

.lr.ph2065:                                       ; preds = %bb.dg, %bb.dh
  %.sroa.0.0.i.i.i2064 = phi i64 [ %i.he, %bb.dh ], [ 0, %bb.dg ] ; 2 uses
  %i.hd = getelementptr inbounds nuw [464 x i8], ptr %i.w, i64 %.sroa.0.0.i.i.i2064
  %i.he = add nuw nsw i64 %.sroa.0.0.i.i.i2064, 1 ; 4 uses
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$lsp_types..completion..CompletionItem$GT$17h72d57bb2a92e3f4dE"(ptr noalias noundef readonly align 8 dereferenceable(464) %i.hd)
          to label %bb.dh unwind label %bb.dj, !noalias !37790

bb.di:                                            ; preds = %.lr.ph2068
  %i.hf = add nuw nsw i64 %.sroa.0.1.i.i.i2066, 1 ; 2 uses
  %i.hg = icmp eq i64 %i.hf, %.sroa.7.0704.i
  br i1 %i.hg, label %"_ZN4core3ptr88drop_in_place$LT$alloc..raw_vec..RawVec$LT$lsp_types..completion..CompletionItem$GT$$GT$17h55280cb01fe317afE.exit.i", label %.lr.ph2068

bb.dj:                                            ; preds = %.lr.ph2065
  %i.hh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.hi = icmp eq i64 %i.he, %.sroa.7.0704.i
  br i1 %i.hi, label %"_ZN4core3ptr88drop_in_place$LT$alloc..raw_vec..RawVec$LT$lsp_types..completion..CompletionItem$GT$$GT$17h55280cb01fe317afE.exit.i", label %.lr.ph2068
end_hunk_0

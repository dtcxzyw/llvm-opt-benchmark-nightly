Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.06?download=true
inline.NumInlined: 4309
inline.NumDeleted: 1921
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RNvXs1_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8CompilerNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7visitor7Visitor10visit_post:bb.a
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler7CodeLocEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj), !noalias !6535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !6536
  br label %bb.mk

bb.jm:                                            ; preds = %bb.jh
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @124) #41
          to label %bb.jo unwind label %bb.jn, !noalias !6535

bb.jn:                                            ; preds = %bb.jm
  %i.amj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler7CodeLocEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bj) #42
          to label %common.resume unwind label %bb.jp, !noalias !6535

bb.jo:                                            ; preds = %bb.jm
  unreachable

bb.jp:                                            ; preds = %bb.jn
  %i.amk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !6535
  unreachable

bb.jq:                                            ; preds = %bb.jk, %bb.ja
  %.sroa.25.1 = phi i8 [ %i.akg, %bb.ja ], [ %.sroa.25.0, %bb.jk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !6536
  br label %bb.iz

bb.jr:                                            ; preds = %bb.a
  %i.aml = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.amm = load i64, ptr %i.aml, align 8, !noundef !10 ; 3 uses
  %i.amn = icmp eq i64 %i.amm, 0
  br i1 %i.amn, label %bb.mn, label %bb.mo, !prof !12

bb.js:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em)
  %i.amo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.amp = load i64, ptr %i.amo, align 8, !noundef !10 ; 2 uses
  call fastcc void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler28reverse_backward_code_chunks(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %i.em, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i64 noundef range(i64 0, 192153584101141163) %i.amp)
  %i.amq = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.amr = load i32, ptr %i.amq, align 4, !noundef !10
  %.not58 = icmp eq i32 %i.amr, 0
  br i1 %.not58, label %bb.mu, label %bb.mq

bb.jt:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eb)
  %i.ams = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.amt = load i64, ptr %i.ams, align 8, !noundef !10
  call fastcc void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler22visit_post_alternation(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.eb, ptr noalias nofree noundef align 8 dereferenceable(240) %0, i64 noundef %i.amt)
  %i.amu = load i8, ptr %i.eb, align 8, !range !47, !noundef !10
  %i.amv = trunc nuw i8 %i.amu to i1
  br i1 %i.amv, label %bb.pw, label %bb.px

bb.ju:                                            ; preds = %bb.c
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45
  %i.amw = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 32, i64 noundef 8) #45 ; 4 uses
  %i.amx = icmp eq ptr %i.amw, null
  br i1 %i.amx, label %bb.jv, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit, !prof !12

bb.jv:                                            ; preds = %bb.ju
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #41
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.ju
  call void @llvm.lifetime.start.p0(ptr nonnull %i.es)
  invoke void @_RINvMs3_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB6_4Atom5exactAhj0_EBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.es)
          to label %.thread unwind label %bb.jw

bb.jw:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit
  %i.amy = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.amw, i64 noundef 32, i64 noundef 8) #45
  br label %common.resume

.thread:                                          ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.amw, ptr noundef nonnull align 8 dereferenceable(32) %i.es, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.es)
  %i.amz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ana = load i64, ptr %i.amz, align 8, !alias.scope !6634, !noundef !10
  %i.anb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.anc = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.and = load i64, ptr %i.anc, align 8, !alias.scope !6634, !noundef !10 ; 2 uses
  %.not.i109 = icmp eq i64 %i.and, 0
  %i.ane = load ptr, ptr %i.anb, align 8, !alias.scope !6634, !nonnull !10
  %i.anf = getelementptr [48 x i8], ptr %i.ane, i64 %i.and
  %i.ang = getelementptr i8, ptr %i.anf, i64 -48
  %i.anh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.i110 = select i1 %.not.i109, ptr %i.anh, ptr %i.ang
  %i.ani = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i110, i64 24
  %.sroa.7226.0.copyload852.cast = ptrtoint ptr %i.amw to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et)
  store i64 %i.ana, ptr %i.et, align 8
  %.sroa.13.0..sroa_idx855 = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.anj = load <2 x i64>, ptr %i.ani, align 8, !noalias !6635
  %i.ank = shufflevector <2 x i64> %i.anj, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.ank, ptr %.sroa.13.0..sroa_idx855, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  br label %bb.qb

bb.jx:                                            ; preds = %bb.py, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler7CodeLocEEB1g_.exit137, %bb.mp, %bb.mm, %bb.mi, %bb.mg, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit116
  %.sroa.0265.0.ph = phi i64 [ %.sroa.0305.0.copyload, %bb.py ], [ %.sroa.0265.2.lcssa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler7CodeLocEEB1g_.exit137 ], [ %.sroa.0293.0.copyload, %bb.mp ], [ %.sroa.41244.0, %bb.mm ], [ %.sroa.0181.0.i, %bb.mi ], [ %.sroa.0265.1, %bb.mg ], [ %i.aos, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit116 ]
  %.sroa.13.0.ph = phi i64 [ %.val82, %bb.py ], [ %.sroa.13.1.lcssa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler7CodeLocEEB1g_.exit137 ], [ %.val83, %bb.mp ], [ %.val84, %bb.mm ], [ %.val85, %bb.mi ], [ %.val86, %bb.mg ], [ %.val87, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit116 ]
  %.sroa.21.0.ph = phi i64 [ %.val88, %bb.py ], [ %.sroa.21.1.lcssa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compiler7CodeLocEEB1g_.exit137 ], [ %.val89, %bb.mp ], [ %.val90, %bb.mm ], [ %.val91, %bb.mi ], [ %.val92, %bb.mg ], [ %i.aor, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit116 ]
  %.sroa.0.0.copyload.pr = load i64, ptr %i.ec, align 8 ; 3 uses
  %.sroa.7226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.7226.0.copyload = load i64, ptr %.sroa.7226.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %.sroa.7231.0.copyload = load i64, ptr %.sroa.7231.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.et)
  store i64 %.sroa.0265.0.ph, ptr %i.et, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  store i64 %.sroa.13.0.ph, ptr %.sroa.13.0..sroa_idx, align 8
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  store i64 %.sroa.21.0.ph, ptr %.sroa.21.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dy)
  %.not72 = icmp eq i64 %.sroa.0.0.copyload.pr, -1
  br i1 %.not72, label %bb.qa, label %bb.pz

bb.jy:                                            ; preds = %bb.ke, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.thread352, %.thread357, %bb.pv, %.body147
  %i.anl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43
  unreachable

bb.jz:                                            ; preds = %_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler12emit_literal.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.er)
  %i.anm = add nuw i64 %.val81, 1                 ; 3 uses
  %umin.i.i = call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.val81, i64 4)
  %i.ann = sub i64 %i.anm, %umin.i.i
  br label %bb.ka

bb.ka:                                            ; preds = %bb.kc, %bb.jz
  %.sroa.0.024.i.i = phi i32 [ -2147483648, %bb.jz ], [ %.sroa.0.1.i.i, %bb.kc ] ; 2 uses
  %.sroa.02.023.i.i = phi i64 [ 0, %bb.jz ], [ %.sroa.02.1.i.i, %bb.kc ]
  %.sroa.3.022.i.i = phi i64 [ 0, %bb.jz ], [ %.sroa.3.1.i.i, %bb.kc ]
  %.sroa.0.01121.i.i = phi i64 [ 0, %bb.jz ], [ %i.anp, %bb.kc ] ; 6 uses
  %i.ano = add nuw i64 %.sroa.0.01121.i.i, 4
  %..i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.ano, i64 range(i64 0, -9223372036854775808) %.val81) ; 3 uses
  %exitcond.i.i = icmp eq i64 %.sroa.0.01121.i.i, %i.anm
  br i1 %exitcond.i.i, label %bb.kb, label %bb.kc, !prof !25

bb.kb:                                            ; preds = %bb.ka
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.anm, i64 noundef %..i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.val81, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @452) #46, !noalias !6636
  unreachable

bb.kc:                                            ; preds = %bb.ka
  %i.anp = add nuw i64 %.sroa.0.01121.i.i, 1      ; 2 uses
  %i.anq = sub nuw nsw i64 %..i.i.i, %.sroa.0.01121.i.i
  %i.anr = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.01121.i.i
  %i.ans = call fastcc noundef i32 @_RINvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality12atom_qualityRShEB8_(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.anr, i64 noundef %i.anq) #47, !noalias !6636 ; 2 uses
  %i.ant = icmp sgt i32 %i.ans, %.sroa.0.024.i.i  ; 2 uses
  %.sroa.3.1.i.i = select i1 %i.ant, i64 %..i.i.i, i64 %.sroa.3.022.i.i ; 2 uses
  %.sroa.02.1.i.i = select i1 %i.ant, i64 %.sroa.0.01121.i.i, i64 %.sroa.02.023.i.i ; 2 uses
  %.sroa.0.1.i.i = call i32 @llvm.smax.i32(i32 %i.ans, i32 %.sroa.0.024.i.i)
  %exitcond27.not.i.i = icmp eq i64 %i.anp, %i.ann
  br i1 %exitcond27.not.i.i, label %_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality19best_range_in_bytes.exit.i, label %bb.ka

_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality19best_range_in_bytes.exit.i: ; preds = %bb.kc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !6637
  call void @_RINvMs3_NtNtCs7gfv9tzbXmh_6yara_x8compiler5atomsNtB6_4Atom16from_slice_rangeINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEEBa_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.z, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef range(i64 0, -9223372036854775808) %.val81, i64 noundef %.sroa.02.1.i.i, i64 noundef %.sroa.3.1.i.i), !noalias !6638
  %i.anu = getelementptr inbounds nuw i8, ptr %i.z, i64 26
  %i.anv = load i8, ptr %i.anu, align 2, !range !17, !noalias !6637, !noundef !10
  %.not.i111 = icmp eq i8 %i.anv, 2
  br i1 %.not.i111, label %bb.kd, label %bb.kf, !prof !12

bb.kd:                                            ; preds = %_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality19best_range_in_bytes.exit.i
  call void @_RNvNtCskKLDkoKarTP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @450, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @451) #46, !noalias !6638
  unreachable

bb.ke:                                            ; preds = %bb.ki, %bb.kh
  %i.anw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAhj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.er)
          to label %common.resume unwind label %bb.jy

bb.kf:                                            ; preds = %_RNvNtNtNtCs7gfv9tzbXmh_6yara_x8compiler5atoms7quality19best_range_in_bytes.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.er, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false), !noalias !6639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !6637
  %i.anx = getelementptr inbounds nuw i8, ptr %i.er, i64 24 ; 2 uses
  %.val95 = load i16, ptr %i.anx, align 8, !noundef !10 ; 3 uses
  %i.any = zext i16 %.val95 to i64                ; 7 uses
  %.not70 = icmp ult i64 %.val81, %i.any
  br i1 %.not70, label %bb.kh, label %bb.kg, !prof !25

bb.kg:                                            ; preds = %bb.kf
  %i.anz = getelementptr inbounds nuw i8, ptr %.val, i64 %i.any
  %i.aoa = icmp eq i16 %.val95, 0
  br i1 %i.aoa, label %.loopexit385, label %.lr.ph.i113.preheader

.lr.ph.i113.preheader:                            ; preds = %bb.kg
  %min.iters.check = icmp ult i16 %.val95, 4
  br i1 %min.iters.check, label %.lr.ph.i113.preheader1463, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i113.preheader
  %n.vec = and i64 %i.any, 65532                  ; 3 uses
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.any, i64 0
  %3 = getelementptr i8, ptr %.val, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.aog, %vector.body ]
  %vec.phi1456 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.aoh, %vector.body ]
  %next.gep = getelementptr i8, ptr %.val, i64 %index ; 2 uses
  %i.aob = getelementptr i8, ptr %next.gep, i64 2
  %wide.load = load <2 x i8>, ptr %next.gep, align 1, !alias.scope !6640
  %wide.load1457 = load <2 x i8>, ptr %i.aob, align 1, !alias.scope !6640
  %i.aoc = icmp eq <2 x i8> %wide.load, splat (i8 -86)
  %i.aod = icmp eq <2 x i8> %wide.load1457, splat (i8 -86)
  %i.aoe = zext <2 x i1> %i.aoc to <2 x i64>
  %i.aof = zext <2 x i1> %i.aod to <2 x i64>
  %i.aog = add <2 x i64> %vec.phi, %i.aoe         ; 2 uses
  %i.aoh = add <2 x i64> %vec.phi1456, %i.aof     ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aoi = icmp eq i64 %index.next, %n.vec
  br i1 %i.aoi, label %middle.block, label %vector.body, !llvm.loop !6296

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.aoh, %i.aog
  %i.aoj = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.any
  br i1 %cmp.n, label %.loopexit385, label %.lr.ph.i113.preheader1463

.lr.ph.i113.preheader1463:                        ; preds = %.lr.ph.i113.preheader, %middle.block
  %.sroa.0.05.i.ph = phi i64 [ %i.any, %.lr.ph.i113.preheader ], [ %i.aoj, %middle.block ]
  %.sroa.02.04.i.ph = phi ptr [ %.val, %.lr.ph.i113.preheader ], [ %3, %middle.block ]
  br label %.lr.ph.i113

.lr.ph.i113:                                      ; preds = %.lr.ph.i113.preheader1463, %.lr.ph.i113
  %.sroa.0.05.i = phi i64 [ %spec.select.i, %.lr.ph.i113 ], [ %.sroa.0.05.i.ph, %.lr.ph.i113.preheader1463 ]
  %.sroa.02.04.i = phi ptr [ %i.aok, %.lr.ph.i113 ], [ %.sroa.02.04.i.ph, %.lr.ph.i113.preheader1463 ] ; 2 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i, i64 1 ; 2 uses
  %i.aol = load i8, ptr %.sroa.02.04.i, align 1, !alias.scope !6640, !noundef !10
  %i.aom = icmp eq i8 %i.aol, -86
  %i.aon = zext i1 %i.aom to i64
  %spec.select.i = add i64 %.sroa.0.05.i, %i.aon  ; 2 uses
  %i.aoo = icmp eq ptr %i.aok, %i.anz
  br i1 %i.aoo, label %.loopexit385, label %.lr.ph.i113, !llvm.loop !6297

bb.kh:                                            ; preds = %bb.kf
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.any, i64 noundef %.val81, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @463) #41
          to label %bb.kj unwind label %bb.ke

.loopexit385:                                     ; preds = %.lr.ph.i113, %middle.block, %bb.kg
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.kg ], [ %i.aoj, %middle.block ], [ %spec.select.i, %.lr.ph.i113 ] ; 2 uses
  store i16 0, ptr %i.anx, align 8, !alias.scope !6643
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45
  %i.aop = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 32, i64 noundef 8) #45 ; 3 uses
  %i.aoq = icmp eq ptr %i.aop, null
  br i1 %i.aoq, label %bb.ki, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit116, !prof !12

bb.ki:                                            ; preds = %.loopexit385
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #41
          to label %.noexc115 unwind label %bb.ke

.noexc115:                                        ; preds = %bb.ki
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit116: ; preds = %.loopexit385
  %i.aor = sub i64 %.val93, %.sroa.0.0.lcssa.i
  %i.aos = add i64 %.sroa.0.0.lcssa.i, %i.fh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aop, ptr noundef nonnull align 8 dereferenceable(32) %i.er, i64 32, i1 false)
  store i64 1, ptr %i.ec, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store ptr %i.aop, ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i64 1, ptr %.sroa.59.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  br label %bb.jx

bb.kj:                                            ; preds = %bb.qk, %bb.pu, %bb.pf, %bb.kh
  unreachable

.thread337:                                       ; preds = %bb.ae, %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  br label %bb.kl

bb.kk:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  %.pre751 = load i64, ptr %i.ha, align 8, !alias.scope !6644, !noalias !6645
  br label %bb.kl

bb.kl:                                            ; preds = %bb.kk, %.thread337
  %i.aot = phi i64 [ %.pre751, %bb.kk ], [ %i.he, %.thread337 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6644)
  %i.aou = icmp eq i64 %i.aot, 0
  %.phi.trans.insert752 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i.pre = load ptr, ptr %.phi.trans.insert752, align 8 ; 3 uses
  br i1 %i.aou, label %.critedge, label %._crit_edge1172

._crit_edge1172:                                  ; preds = %bb.kl
  %.pre1175 = load i8, ptr %.val.i.pre, align 1, !noalias !6646
  br label %bb.km

bb.km:                                            ; preds = %._crit_edge1172, %.thread861
  %i.aov = phi i8 [ 0, %.thread861 ], [ %.pre1175, %._crit_edge1172 ] ; 4 uses
  %i.aow = phi ptr [ %i.hd, %.thread861 ], [ %.val.i.pre, %._crit_edge1172 ] ; 5 uses
  %i.aox = phi i64 [ %i.he, %.thread861 ], [ %i.aot, %._crit_edge1172 ] ; 4 uses
  %.idx.i208 = shl i64 %i.aox, 1                  ; 2 uses
  %i.aoy = getelementptr i8, ptr %i.aow, i64 %.idx.i208 ; 2 uses
  %i.aoz = getelementptr i8, ptr %i.aoy, i64 -1
  %i.apa = load i8, ptr %i.aoz, align 1, !noalias !6646, !noundef !10
  %i.apb = xor i8 %i.apa, %i.aov                  ; 2 uses
  %i.apc = icmp eq i64 %.idx.i208, 0
  br i1 %i.apc, label %.critedge, label %.lr.ph.i209

.lr.ph.i209:                                      ; preds = %bb.km, %bb.kp
  %.sroa.03.021.i = phi i32 [ %i.app, %bb.kp ], [ 0, %bb.km ]
  %.sroa.05.020.i = phi ptr [ %i.apd, %bb.kp ], [ %i.aow, %bb.km ] ; 4 uses
  %i.apd = getelementptr inbounds nuw i8, ptr %.sroa.05.020.i, i64 2 ; 2 uses
  %i.ape = load i8, ptr %.sroa.05.020.i, align 1, !noalias !6646, !noundef !10
  %i.apf = getelementptr inbounds nuw i8, ptr %.sroa.05.020.i, i64 1
  %i.apg = load i8, ptr %i.apf, align 1, !noalias !6646, !noundef !10
  br label %bb.kn

._crit_edge.i215:                                 ; preds = %bb.kp
  %i.aph = tail call range(i8 0, 9) i8 @llvm.ctpop.i8(i8 %i.apb)
  %i.api = zext nneg i8 %i.aph to i32
  %i.apj = shl nuw nsw i32 1, %i.api
  %.not12.i = icmp eq i32 %i.apj, %i.app
  br i1 %.not12.i, label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir20class_to_masked_byte.exit, label %.critedge

bb.kn:                                            ; preds = %bb.ko, %.lr.ph.i209
  %.sroa.6.014.i = phi i8 [ %i.ape, %.lr.ph.i209 ], [ %i.apl, %bb.ko ] ; 4 uses
  %.sroa.0.013.i = phi i1 [ false, %.lr.ph.i209 ], [ %i.apk, %bb.ko ]
  %.not.i.i210 = icmp ugt i8 %.sroa.6.014.i, %i.apg
  %or.cond.i211 = select i1 %.sroa.0.013.i, i1 true, i1 %.not.i.i210
  br i1 %or.cond.i211, label %bb.kp, label %bb.ko

bb.ko:                                            ; preds = %bb.kn
  %i.apk = icmp eq i8 %.sroa.6.014.i, -1
  %i.apl = add i8 %.sroa.6.014.i, 1
  %i.apm = and i8 %.sroa.6.014.i, %i.aov
  %.not.i212 = icmp eq i8 %i.apm, %i.aov
  br i1 %.not.i212, label %bb.kn, label %.critedge

bb.kp:                                            ; preds = %bb.kn
  %i.apn = tail call noundef i64 @_RNvMsi_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_15ClassBytesRange3len(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(2) %.sroa.05.020.i), !noalias !6646
  %i.apo = trunc i64 %i.apn to i32
  %i.app = add i32 %.sroa.03.021.i, %i.apo        ; 2 uses
  %i.apq = icmp eq ptr %i.apd, %i.aoy
  br i1 %i.apq, label %._crit_edge.i215, label %.lr.ph.i209

_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir20class_to_masked_byte.exit: ; preds = %._crit_edge.i215
  %i.apr = xor i8 %i.apb, -1
  %i.aps = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  call fastcc void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler16emit_masked_byte(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.aps, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i8 noundef %i.aov, i8 noundef %i.apr), !noalias !10
  br label %_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler16visit_post_class.exit.thread

.thread336:                                       ; preds = %bb.af, %bb.ag, %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  %i.apt = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !6647
  call void @_RNvMsa_NtCs2r1H4NiMXj9_12regex_syntax3hirNtB5_12ClassUnicode13to_byte_class(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.apt), !noalias !6645, !inline_history !6306
  %i.apu = load i64, ptr %i.y, align 8, !range !21, !noalias !6647, !noundef !10
  %.not.i117 = icmp eq i64 %i.apu, -1
  br i1 %.not.i117, label %bb.kr, label %bb.kq

bb.kq:                                            ; preds = %.thread336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !6647
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i64 32, i1 false), !noalias !6647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !6647
  %i.apv = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.val37.i = load ptr, ptr %i.apv, align 8, !noalias !6647
  %i.apw = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.val38.i = load i64, ptr %i.apw, align 8, !noalias !6647, !noundef !10
  invoke fastcc void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler10emit_class(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.w, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, ptr %.val37.i, i64 %.val38.i)
          to label %bb.kt unwind label %bb.ks, !noalias !6648, !inline_history !6306

bb.kr:                                            ; preds = %.thread336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6647
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !6647
  store i64 0, ptr %i.v, align 8, !noalias !6647
  %i.apx = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.apx, align 8, !noalias !6647
  %i.apy = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 6 uses
  store i64 0, ptr %i.apy, align 8, !noalias !6647
  %.idx632 = shl nuw nsw i64 %i.he, 3
  %i.apz = getelementptr inbounds nuw i8, ptr %i.hd, i64 %.idx632
  br i1 %.not3.i, label %._crit_edge621, label %.lr.ph620

.lr.ph620:                                        ; preds = %bb.kr
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.4.0..sroa_idx.i199 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5.0..sroa_idx.i200 = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %.sroa.0734.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0734, i64 1
  %.sroa.0734.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0734, i64 2
  %.sroa.0734.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0734, i64 3
  %.sroa.0734.1..sroa_idx1563 = getelementptr inbounds nuw i8, ptr %.sroa.0734, i64 1
  %.sroa.0734.2..sroa_idx1565 = getelementptr inbounds nuw i8, ptr %.sroa.0734, i64 2
  %.sroa.0734.1..sroa_idx1564 = getelementptr inbounds nuw i8, ptr %.sroa.0734, i64 1
  br label %bb.kv

bb.ks:                                            ; preds = %bb.kq
  %i.aqc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir10ClassBytesECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x) #42
          to label %common.resume unwind label %bb.ku, !noalias !6648, !inline_history !6306

bb.kt:                                            ; preds = %bb.kq
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aqd, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !6649
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !6647
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2r1H4NiMXj9_12regex_syntax3hir10ClassBytesECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(32) %i.x), !noalias !6648, !inline_history !6306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !6647
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !6647
  br label %_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler16visit_post_class.exit.thread

bb.ku:                                            ; preds = %.body197, %bb.ks
  %i.aqe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #43, !noalias !6648, !inline_history !6306
  unreachable

.loopexit391:                                     ; preds = %bb.lj, %bb.kv
  %i.aqf = phi i64 [ %i.aqh, %bb.kv ], [ %i.arv, %bb.lj ] ; 2 uses
  %i.aqg = icmp eq ptr %i.aqi, %i.apz
  br i1 %i.aqg, label %._crit_edge621, label %bb.kv

bb.kv:                                            ; preds = %.lr.ph620, %.loopexit391
  %i.aqh = phi i64 [ 0, %.lr.ph620 ], [ %i.aqf, %.loopexit391 ]
  %.sroa.01.0.i618 = phi ptr [ %i.hd, %.lr.ph620 ], [ %i.aqi, %.loopexit391 ] ; 3 uses
  %i.aqi = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i618, i64 8 ; 2 uses
  %i.aqj = load i32, ptr %.sroa.01.0.i618, align 4, !range !59, !noalias !6645, !noundef !10 ; 2 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i618, i64 4
end_hunk_0

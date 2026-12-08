Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/ninja_gen-192838193ab039e9.ninja_gen.f3b5859f88b4570d-cgu.12?download=true
inline.NumInlined: 203
inline.NumDeleted: 118
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN9ninja_gen6python16check_complexity17h551311facff1cfbdE:bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
          to label %.noexc unwind label %.body.thread40

.noexc:                                           ; preds = %bb.d
  store i64 -9223372036854775808, ptr %i.h, align 8, !alias.scope !334
  br label %bb.m

bb.e:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17h59a9c68dd0603e52E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.w, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v)
          to label %.noexc15 unwind label %.body.thread40

.noexc15:                                         ; preds = %bb.e
  store i64 -9223372036854775807, ptr %i.h, align 8, !alias.scope !334
  br label %bb.m

bb.f:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !336)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !337
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %5)
          to label %.noexc16 unwind label %.body.thread40, !noalias !338

.noexc16:                                         ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !range !11, !alias.scope !339, !noundef !4
  %.not.i.i = icmp eq i64 %i.y, -9223372036854775808
  br i1 %.not.i.i, label %"_ZN61_$LT$ninja_gen..input..Glob$u20$as$u20$core..clone..Clone$GT$5clone17h93fc481102d37dbaE.exit.i", label %bb.g

bb.g:                                             ; preds = %.noexc16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !337
  invoke void @"_ZN60_$LT$alloc..string..String$u20$as$u20$core..clone..Clone$GT$5clone17he0bc0e0b0b5c0846E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.x)
          to label %bb.i unwind label %bb.h, !noalias !338

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E"(ptr noalias noundef align 8 dereferenceable(24) %i.c) #21
          to label %.body.thread unwind label %bb.j, !noalias !338

bb.i:                                             ; preds = %bb.g
  %.sroa.0.0.copyload1.i.i = load i64, ptr %i.b, align 8, !noalias !337
  %.sroa.5.0..sroa_idx2.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i, i64 16, i1 false), !noalias !340
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !337
  br label %"_ZN61_$LT$ninja_gen..input..Glob$u20$as$u20$core..clone..Clone$GT$5clone17h93fc481102d37dbaE.exit.i"

bb.j:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #22, !noalias !338
  unreachable

"_ZN61_$LT$ninja_gen..input..Glob$u20$as$u20$core..clone..Clone$GT$5clone17h93fc481102d37dbaE.exit.i": ; preds = %bb.i, %.noexc16
  %.sroa.0.0.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i, %bb.i ], [ -9223372036854775808, %.noexc16 ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !337
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 %.sroa.0.0.i.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !334
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i, i64 16, i1 false), !noalias !335
  br label %bb.m

bb.k:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17heb0eaf4aaa6e1311E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %.noexc17 unwind label %.body.thread40

.noexc17:                                         ; preds = %bb.k
  store i64 -9223372036854775805, ptr %i.h, align 8, !alias.scope !334
  br label %bb.m

bb.l:                                             ; preds = %bb.b
  store i64 -9223372036854775804, ptr %i.h, align 8, !alias.scope !334
  br label %bb.m

.body.thread40:                                   ; preds = %bb.k, %bb.d, %bb.e, %bb.f
  %lpad.thr_comm38 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body:                                            ; preds = %bb.a, %bb.p, %bb.m
  %lpad.thr_comm.split-lp39 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.m:                                             ; preds = %bb.l, %.noexc17, %"_ZN61_$LT$ninja_gen..input..Glob$u20$as$u20$core..clone..Clone$GT$5clone17h93fc481102d37dbaE.exit.i", %.noexc15, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %3, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store i64 %4, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i8 0, ptr %i.af, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ag = invoke noundef ptr @_ZN9ninja_gen5build5Build10add_action17h2b08a505c28556a2E(ptr noalias noundef nonnull align 8 dereferenceable(248) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.i)
          to label %bb.n unwind label %.body      ; 2 uses

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call fastcc void @"_ZN4core3ptr49drop_in_place$LT$ninja_gen..input..BuildInput$GT$17h762759532c89a0ebE"(ptr noalias noundef align 8 dereferenceable(48) %5)
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.m, ptr %i.f, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @"_ZN44_$LT$$RF$T$u20$as$u20$core..fmt..Display$GT$3fmt17h27b187f480cce668E", ptr %.sroa.412.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !341
  store ptr @43, ptr %i.a, align 8, !noalias !342
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 1, ptr %.sroa.421.0..sroa_idx, align 8, !noalias !342
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.f, ptr %.sroa.522.0..sroa_idx, align 8, !noalias !342
  %.sroa.623.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 1, ptr %.sroa.623.0..sroa_idx, align 8, !noalias !342
  %.sroa.724.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %.sroa.724.0..sroa_idx, align 8, !noalias !342
  invoke void @_ZN5alloc3fmt6format12format_inner17h63377ca24b2638feE(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.a)
          to label %bb.q unwind label %.body, !noalias !343

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !341
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %5, i64 48, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr %3, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 %4, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store i8 1, ptr %i.aj, align 8
  %i.ak = call noundef ptr @_ZN9ninja_gen5build5Build10add_action17h2b08a505c28556a2E(ptr noalias noundef nonnull align 8 dereferenceable(248) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.o
  %.sroa.0.0 = phi ptr [ %i.ag, %bb.o ], [ %i.ak, %bb.q ]
  ret ptr %.sroa.0.0

.body.thread:                                     ; preds = %bb.h, %.body.thread40
  %eh.lpad-body37 = phi { ptr, i32 } [ %lpad.thr_comm38, %.body.thread40 ], [ %i.z, %bb.h ]
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #21
          to label %.thread unwind label %bb.s

bb.s:                                             ; preds = %.thread, %.body.thread
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #22
  unreachable

bb.t:                                             ; preds = %.thread
  resume { ptr, i32 } %.pn29

.thread:                                          ; preds = %.body, %.body.thread
  %.pn29 = phi { ptr, i32 } [ %eh.lpad-body37, %.body.thread ], [ %lpad.thr_comm.split-lp39, %.body ]
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$ninja_gen..input..BuildInput$GT$17h762759532c89a0ebE"(ptr noalias noundef align 8 dereferenceable(48) %5) #21
          to label %bb.t unwind label %bb.s
}

; Function Attrs: nonlazybind uwtable
define noundef ptr @_ZN9ninja_gen6python8setup_uv17hcc646e37eaf006b5E(ptr noalias noundef align 8 dereferenceable(248) %0, i8 noundef range(i8 0, 6) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !346 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [48 x i8], align 8                ; 6 uses
  %i.g = alloca [48 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 12 uses
  %i.l = alloca [48 x i8], align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_ZN3std3env3var17h6294b3645b23decbE(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @44, i64 noundef 9)
  %i.m = load i64, ptr %i.k, align 8, !range !7, !noundef !4
  %i.n = trunc nuw i64 %i.m to i1
  br i1 %i.n, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.r = zext nneg i8 %1 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN9ninja_gen6python8setup_uv17hcc646e37eaf006b5E, i64 %i.r
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.s = zext nneg i8 %1 to i64
  %switch.gep21 = getelementptr inbounds nuw i8, ptr @switch.table._ZN9ninja_gen6python8setup_uv17hcc646e37eaf006b5E.21, i64 %i.s
  %switch.load22 = load i8, ptr %switch.gep21, align 1, !range !347, !noundef !4
  %switch.ext = zext nneg i8 %switch.load22 to i64
  %i.t = zext nneg i8 %1 to i64
  %switch.gep23 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN9ninja_gen6python8setup_uv17hcc646e37eaf006b5E.22, i64 %i.t
  %switch.load24 = load ptr, ptr %switch.gep23, align 8
  store ptr %switch.load, ptr %i.h, align 8
  store i64 %switch.ext, ptr %i.o, align 8
  store ptr %switch.load24, ptr %i.p, align 8
  store i64 64, ptr %i.q, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.u = invoke { i64, i64 } @"_ZN3std6thread5local17LocalKey$LT$T$GT$4with17h03da19aeafd7407bE"(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @61)
          to label %bb.k unwind label %bb.j       ; 2 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.v = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noundef !4
  %i.aa = invoke noundef zeroext i1 @_ZN3std4path4Path11is_absolute17h7d33ffad95559364E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.x, i64 noundef %i.z)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E"(ptr noalias noundef align 8 dereferenceable(24) %i.j) #21
          to label %"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit" unwind label %bb.i

bb.d:                                             ; preds = %bb.b
  br i1 %i.aa, label %bb.f, label %bb.e, !prof !6

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @46, ptr %i.i, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 1, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr null, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %i.af, align 8
  invoke void @_ZN4core9panicking9panic_fmt17h62031895f6e012daE(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(48) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #19
          to label %bb.g unwind label %bb.c

bb.f:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ag, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  store i64 -9223372036854775808, ptr %i.l, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.h

bb.g:                                             ; preds = %bb.u, %bb.e
  unreachable

bb.h:                                             ; preds = %bb.x, %bb.f
  %i.ah = load i64, ptr %i.k, align 8, !range !7, !noundef !4
  %i.ai = trunc nuw i64 %i.ah to i1
  br i1 %i.ai, label %bb.y, label %bb.z

bb.i:                                             ; preds = %.body, %bb.af, %bb.ac, %bb.c
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #22
  unreachable

"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit": ; preds = %.body, %bb.w, %bb.j, %bb.c
  %.pn = phi { ptr, i32 } [ %i.am, %bb.j ], [ %i.ay, %bb.w ], [ %i.ab, %bb.c ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.ak = load i64, ptr %i.k, align 8, !range !7, !noundef !4
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.ab, label %bb.af

bb.j:                                             ; preds = %bb.u, %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h978dfe1ec33509a0E.exit", %bb.k, %switch.lookup
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit"

bb.k:                                             ; preds = %switch.lookup
  %i.an = extractvalue { i64, i64 } %i.u, 0
  %i.ao = extractvalue { i64, i64 } %i.u, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @"_ZN9hashbrown3map24HashMap$LT$K$C$V$C$S$GT$24with_capacity_and_hasher17h52404a5b6aac5172E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.a, i64 noundef 1, i64 noundef %i.an, i64 noundef %i.ao)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(48) %i.a, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 -9223372036854775808, ptr %i.d, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @62, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 2, ptr %.sroa.5.0..sroa_idx, align 8
  invoke void @"_ZN9hashbrown3map28HashMap$LT$K$C$V$C$S$C$A$GT$6insert17h916a5c4db9856b71E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @63, i64 noundef 3, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E.exit.i.i.i", %bb.l
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.p, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.ap, %bb.m ], [ %i.ar, %bb.p ]
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6f340035d93f6e46E"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit" unwind label %bb.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aq = load i64, ptr %i.e, align 8, !range !348, !alias.scope !349, !noundef !4
  %switch.i = icmp slt i64 %i.aq, -9223372036854775806
  br i1 %switch.i, label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h978dfe1ec33509a0E.exit", label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h112a73c15386b39aE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E.exit.i.i.i" unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e04326d6f271b92E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #22
  unreachable

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E.exit.i.i.i": ; preds = %bb.o
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e04326d6f271b92E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h978dfe1ec33509a0E.exit" unwind label %bb.m

"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h978dfe1ec33509a0E.exit": ; preds = %bb.n, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17hc709ead19665b683E.exit.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.at = invoke noundef ptr @_ZN9ninja_gen8archives20download_and_extract17h1cf68df023341aa8E(ptr noalias noundef nonnull align 8 dereferenceable(248) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @62, i64 noundef 2, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.g)
          to label %bb.r unwind label %bb.j       ; 2 uses

bb.r:                                             ; preds = %"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h978dfe1ec33509a0E.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.not = icmp eq ptr %i.at, null
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = load i64, ptr %i.k, align 8, !range !7, !noundef !4
  %i.av = trunc nuw i64 %i.au to i1
  br i1 %i.av, label %bb.ad, label %bb.ae

bb.t:                                             ; preds = %bb.r
  call void @_RNvCsiGVaDesi5rv_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.aw = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsiGVaDesi5rv_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef 8) #20 ; 4 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.u, label %bb.v, !prof !9

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN5alloc5alloc18handle_alloc_error17h0917805e100cbd4bE(i64 noundef 8, i64 noundef 48) #19
          to label %bb.g unwind label %bb.j

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @"_ZN83_$LT$ninja_gen..input..BuildInput$u20$as$u20$core..convert..From$LT$$RF$str$GT$$GT$4from17h77da462ac4e392c6E"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.c, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @64, i64 noundef 15)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ay = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aw, i64 noundef 48, i64 noundef 8) #20
  br label %"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit"

bb.x:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.aw, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.az = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 1, ptr %i.az, align 8
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.aw, ptr %.sroa.4.0..sroa_idx13, align 8
  %.sroa.5.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 1, ptr %.sroa.5.0..sroa_idx14, align 8
  store i64 -9223372036854775805, ptr %i.l, align 8
  br label %bb.h

bb.y:                                             ; preds = %bb.h
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$std..env..VarError$GT$$GT$17h79ee0b83f8c72493E"(ptr noalias noundef align 8 dereferenceable(32) %i.k)
          to label %bb.z unwind label %bb.ac

bb.z:                                             ; preds = %bb.y, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.l, i64 48, i1 false)
  call void @_ZN9ninja_gen5build5Build14add_dependency17h560964a6cf3ea247E(ptr noalias noundef nonnull align 8 dereferenceable(248) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @65, i64 noundef 9, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ae, %bb.z
  %.sroa.0.0 = phi ptr [ %i.at, %bb.ae ], [ null, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret ptr %.sroa.0.0

bb.ab:                                            ; preds = %bb.af, %bb.ac, %"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit"
  %.pn.pn = phi { ptr, i32 } [ %.pn, %"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit" ], [ %.pn, %bb.af ], [ %i.ba, %bb.ac ]
  resume { ptr, i32 } %.pn.pn

bb.ac:                                            ; preds = %bb.y
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$ninja_gen..input..BuildInput$GT$17h762759532c89a0ebE"(ptr noalias noundef align 8 dereferenceable(48) %i.l) #21
          to label %bb.ab unwind label %bb.i

bb.ad:                                            ; preds = %bb.s
  call fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$std..env..VarError$GT$$GT$17h79ee0b83f8c72493E"(ptr noalias noundef align 8 dereferenceable(32) %i.k)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.aa

bb.af:                                            ; preds = %"_ZN4core3ptr125drop_in_place$LT$std..collections..hash..map..HashMap$LT$$RF$str$C$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h757cc491157f762aE.exit"
  invoke fastcc void @"_ZN4core3ptr91drop_in_place$LT$core..result..Result$LT$alloc..string..String$C$std..env..VarError$GT$$GT$17h79ee0b83f8c72493E"(ptr noalias noundef align 8 dereferenceable(32) %i.k) #21
          to label %bb.ab unwind label %bb.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #7

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_ZN4core9panicking11panic_const23panic_const_rem_by_zero17h287abf2b12774aa9E(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_ZN4core9panicking18panic_bounds_check17h91fb439f93b2e326E(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #9

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() unnamed_addr #10

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17hb54938a3497ea139E"(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable_or_null(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #11

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef zeroext i1 @_ZN3std9panicking11panic_count17is_zero_slow_path17hd3b173c1eb78750bE() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_ZN3std4sync6poison10map_result17hbf364603cf4e9159E(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i1 noundef zeroext, i8 noundef, ptr noundef nonnull align 8) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hf563bcda034d81d8E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb3350e033ca70cceE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h6f340035d93f6e46E"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3e1ebb8b5a454e8bE"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h92a46621f164d32cE"(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h112a73c15386b39aE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h84a155ef255a56e0E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e04326d6f271b92E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb2002b8b200e2d70E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hccf03d2099dad37aE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h7ea33c9ad2f29f89E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h76d638b5f1fafa75E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h770f0af688e95013E"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hea1588f9b0f70c61E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4a2e1762d149f7feE"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5cf9952c2ccebc1aE"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h9b00ee2e0556e610E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h0f10c33add262e61E"(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hbe2ba1519c8c300cE"(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1
end_hunk_0
begin_hunk_1_@llvm.umax.i64
!147 = !{!145}
!148 = !{i64 4292335909699634611}
!149 = distinct !{!149, i1 true, !"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$regex_automata..dfa..onepass..Cache$GT$$GT$17ha99abc8362e64da7E"}
!150 = distinct !{!150, !149, !"_ZN4core3ptr84drop_in_place$LT$core..option..Option$LT$regex_automata..dfa..onepass..Cache$GT$$GT$17ha99abc8362e64da7E: argument 0"}
!151 = !{i64 6976545788030358991}
!152 = !{!150}
!153 = !{i64 -5019097246164737869}
!154 = !{i64 2658952599279703791}
!155 = !{i64 -3471980376443359850}
!156 = !{i64 -1284034437950628503}
!157 = !{i64 4300888804517278579}
!158 = distinct !{!158, i1 true, !"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$regex_automata..nfa..thompson..backtrack..Cache$GT$$GT$17h6d758a6f9972829dE"}
!159 = distinct !{!159, !158, !"_ZN4core3ptr96drop_in_place$LT$core..option..Option$LT$regex_automata..nfa..thompson..backtrack..Cache$GT$$GT$17h6d758a6f9972829dE: argument 0"}
!160 = !{i64 482126254012641425}
!161 = !{!159}
!162 = !{i64 -6372981513386103908}
!163 = !{i64 5607356050444362985}
!164 = !{i64 -2711488307092815116}
!165 = !{i64 3284204249679481653}
!166 = distinct !{!166, i1 true, !"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17hc20cd55762a6759fE"}
!167 = distinct !{!167, !166, !"_ZN4core3ptr39drop_in_place$LT$std..env..VarError$GT$17hc20cd55762a6759fE: argument 0"}
!168 = !{i64 5613588708317774232}
!169 = !{!167}
!170 = distinct !{!170, i1 true, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17ha68b6b084203a572E"}
!171 = distinct !{!171, !170, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17ha68b6b084203a572E: argument 1"}
!172 = distinct !{!172, !170, !"_ZN99_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..Searcher$GT$11next_reject17ha68b6b084203a572E: argument 0"}
!173 = distinct !{!173, i1 true, !"_ZN4core3str7pattern8Searcher11next_reject17h81de686f896e2907E"}
!174 = distinct !{!174, !173, !"_ZN4core3str7pattern8Searcher11next_reject17h81de686f896e2907E: argument 1"}
!175 = distinct !{!175, !173, !"_ZN4core3str7pattern8Searcher11next_reject17h81de686f896e2907E: argument 0"}
!176 = distinct !{!176, i1 true, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf8ee30186d3f8757E"}
!177 = distinct !{!177, !176, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf8ee30186d3f8757E: argument 1"}
!178 = distinct !{!178, !176, !"_ZN97_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..Searcher$GT$4next17hf8ee30186d3f8757E: argument 0"}
!179 = distinct !{!179, i1 true, !"_ZN87_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1172b5589cb0c115E"}
!180 = distinct !{!180, !179, !"_ZN87_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h1172b5589cb0c115E: argument 0"}
!181 = distinct !{!181, i1 true, !"_ZN4core3str11validations15next_code_point17h6e72de78669b82a6E"}
!182 = distinct !{!182, !181, !"_ZN4core3str11validations15next_code_point17h6e72de78669b82a6E: argument 0"}
!183 = distinct !{!183, i1 true, !"_ZN106_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..ReverseSearcher$GT$16next_reject_back17h344dd53b684423fdE"}
!184 = distinct !{!184, !183, !"_ZN106_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..ReverseSearcher$GT$16next_reject_back17h344dd53b684423fdE: argument 1"}
!185 = distinct !{!185, !183, !"_ZN106_$LT$core..str..pattern..CharPredicateSearcher$LT$F$GT$$u20$as$u20$core..str..pattern..ReverseSearcher$GT$16next_reject_back17h344dd53b684423fdE: argument 0"}
!186 = distinct !{!186, i1 true, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17ha2aaf871b8d2af0cE"}
!187 = distinct !{!187, !186, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17ha2aaf871b8d2af0cE: argument 1"}
!188 = distinct !{!188, !186, !"_ZN4core3str7pattern15ReverseSearcher16next_reject_back17ha2aaf871b8d2af0cE: argument 0"}
!189 = distinct !{!189, i1 true, !"_ZN104_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h3d205b9a562095bcE"}
!190 = distinct !{!190, !189, !"_ZN104_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h3d205b9a562095bcE: argument 1"}
!191 = distinct !{!191, !189, !"_ZN104_$LT$core..str..pattern..MultiCharEqSearcher$LT$C$GT$$u20$as$u20$core..str..pattern..ReverseSearcher$GT$9next_back17h3d205b9a562095bcE: argument 0"}
!192 = distinct !{!192, i1 true, !"_ZN102_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hdbecc2d390c757a4E"}
!193 = distinct !{!193, !192, !"_ZN102_$LT$core..str..iter..CharIndices$u20$as$u20$core..iter..traits..double_ended..DoubleEndedIterator$GT$9next_back17hdbecc2d390c757a4E: argument 0"}
!194 = distinct !{!194, i1 true, !"_ZN4core3str11validations23next_code_point_reverse17h8b642cf946aa9ed6E"}
!195 = distinct !{!195, !194, !"_ZN4core3str11validations23next_code_point_reverse17h8b642cf946aa9ed6E: argument 0"}
!196 = !{i64 5740780043621404266}
!197 = !{!182, !180, !178, !177, !175, !174, !172, !171}
!198 = !{!178, !177, !175, !174, !172, !171}
!199 = !{!195, !193, !191, !190, !188, !187, !185, !184}
!200 = !{!191, !190, !188, !187, !185, !184}
!201 = distinct !{!201, i1 true, !"_ZN84_$LT$core..str..pattern..MatchOnly$u20$as$u20$core..str..pattern..TwoWayStrategy$GT$8matching17h940f2ce99008b460E"}
!202 = distinct !{!202, !201, !"_ZN84_$LT$core..str..pattern..MatchOnly$u20$as$u20$core..str..pattern..TwoWayStrategy$GT$8matching17h940f2ce99008b460E: argument 0"}
!203 = !{i64 -7299264426812874030}
!204 = !{!202}
!205 = distinct !{!205, i1 true, !"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h074ddb235be1007eE"}
!206 = distinct !{!206, !205, !"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h074ddb235be1007eE: argument 0:pre.rot"}
!207 = distinct !{!207, i1 true, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17ha63446ce79ff40e5E"}
!208 = distinct !{!208, !207, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17ha63446ce79ff40e5E: argument 0:pre.rot"}
!209 = distinct !{!209, i1 true, !"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h074ddb235be1007eE"}
!210 = distinct !{!210, !209, !"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h074ddb235be1007eE: argument 0"}
!211 = distinct !{!211, i1 true, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17ha63446ce79ff40e5E"}
!212 = distinct !{!212, !211, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17ha63446ce79ff40e5E: argument 0"}
!213 = distinct !{!213, i1 true, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E"}
!214 = distinct !{!214, !213, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E: argument 0"}
!215 = distinct !{!215, !213, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17h016e67ebd8b5e350E: argument 1"}
!216 = distinct !{!216, i1 true, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E"}
!217 = distinct !{!217, !216, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E: argument 1"}
!218 = distinct !{!218, i1 true, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E"}
!219 = distinct !{!219, !218, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E: argument 1:Peel0"}
!220 = distinct !{!220, i1 true, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h4ed2090538ea9a22E"}
!221 = distinct !{!221, !220, !"_ZN4core3str6traits112_$LT$impl$u20$core..slice..index..SliceIndex$LT$str$GT$$u20$for$u20$core..ops..range..RangeFrom$LT$usize$GT$$GT$3get17h4ed2090538ea9a22E: argument 0"}
!222 = distinct !{!222, !218, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E: argument 0:Peel0"}
!223 = distinct !{!223, i1 true, !"_ZN4core3str11validations15next_code_point17h6e72de78669b82a6E"}
!224 = distinct !{!224, !223, !"_ZN4core3str11validations15next_code_point17h6e72de78669b82a6E: argument 0"}
!225 = distinct !{!225, !216, !"_ZN80_$LT$core..str..pattern..StrSearcher$u20$as$u20$core..str..pattern..Searcher$GT$4next17h7d9d5b7ab6d32301E: argument 0"}
!226 = distinct !{!226, i1 true, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hce05db163edb289aE"}
!227 = distinct !{!227, !226, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$7get_end17hce05db163edb289aE: argument 0"}
!228 = distinct !{!228, i1 true, !"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h074ddb235be1007eE"}
!229 = distinct !{!229, !228, !"_ZN90_$LT$core..str..iter..Split$LT$P$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h074ddb235be1007eE: argument 0:h.rot"}
!230 = distinct !{!230, i1 true, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17ha63446ce79ff40e5E"}
!231 = distinct !{!231, !230, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17ha63446ce79ff40e5E: argument 0:h.rot"}
!232 = !{i64 8394992549153312942}
!233 = !{!208, !206}
!234 = !{!210}
!235 = !{!212}
!236 = !{!212, !210}
!237 = !{!214}
!238 = !{!215}
!239 = !{!215, !212, !210}
!240 = !{!217, !215, !212, !210}
!241 = !{!219}
!242 = !{!221}
!243 = !{!222, !219, !214, !215, !212, !210}
!244 = !{!224, !222, !219, !214, !215, !212, !210}
!245 = !{!219, !215, !212, !210}
!246 = !{!217}
!247 = !{!225, !217, !214, !215, !212, !210}
!248 = !{!224, !225, !217, !214, !215, !212, !210}
!249 = !{!227, !212, !210}
!250 = !{!231, !229}
!251 = distinct !{!251, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E"}
!252 = distinct !{!252, !251, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 1"}
!253 = distinct !{!253, !251, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 0"}
!254 = distinct !{!254, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE"}
!255 = distinct !{!255, !254, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 1"}
!256 = distinct !{!256, !254, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 0"}
!257 = !{i64 -967246608534463437}
!258 = !{!256, !255, !253, !252}
!259 = !{!256, !253}
!260 = !{!255, !252}
!261 = distinct !{!261, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E"}
!262 = distinct !{!262, !261, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 1"}
!263 = distinct !{!263, !261, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 0"}
!264 = distinct !{!264, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE"}
!265 = distinct !{!265, !264, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 1"}
!266 = distinct !{!266, !264, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 0"}
!267 = !{i64 6102061367430032684}
!268 = !{!266, !265, !263, !262}
!269 = !{!266, !263}
!270 = !{!265, !262}
!271 = !{i64 5001300089750626067}
!272 = !{i64 5374437107363577562}
!273 = distinct !{!273, i1 true, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h2d9f2486416135f3E"}
!274 = distinct !{!274, !273, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h2d9f2486416135f3E: argument 0"}
!275 = distinct !{!275, i1 true, !"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E"}
!276 = distinct !{!276, !275, !"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E: argument 1"}
!277 = distinct !{!277, !275, !"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E: argument 0"}
!278 = distinct !{!278, i1 true, !"_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E"}
!279 = distinct !{!279, !278, !"_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E: argument 0"}
!280 = !{i64 -4944599110258707351}
!281 = !{!277, !276, !274}
!282 = !{!279}
!283 = distinct !{!283, i1 true, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h2d9f2486416135f3E"}
!284 = distinct !{!284, !283, !"_ZN4core3str4iter22SplitInternal$LT$P$GT$4next17h2d9f2486416135f3E: argument 0"}
!285 = distinct !{!285, i1 true, !"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E"}
!286 = distinct !{!286, !285, !"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E: argument 1"}
!287 = distinct !{!287, !285, !"_ZN81_$LT$core..str..pattern..CharSearcher$u20$as$u20$core..str..pattern..Searcher$GT$10next_match17hf3c3a3cd4957fe66E: argument 0"}
!288 = distinct !{!288, i1 true, !"_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E"}
!289 = distinct !{!289, !288, !"_ZN4core5slice6memchr6memchr17hbdd2cad3cbf5d742E: argument 0"}
!290 = !{i64 5882603541645784706}
!291 = !{!287, !286, !284}
!292 = !{!289}
!293 = distinct !{!293, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E"}
!294 = distinct !{!294, !293, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 1"}
!295 = distinct !{!295, !293, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 0"}
!296 = distinct !{!296, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE"}
!297 = distinct !{!297, !296, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 1"}
!298 = distinct !{!298, !296, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 0"}
!299 = distinct !{!299, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E"}
!300 = distinct !{!300, !299, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 1"}
!301 = distinct !{!301, !299, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 0"}
!302 = distinct !{!302, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE"}
!303 = distinct !{!303, !302, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 1"}
!304 = distinct !{!304, !302, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 0"}
!305 = !{i64 8544816370191007791}
!306 = !{!298, !297, !295, !294}
!307 = !{!298, !295}
!308 = !{!297, !294}
!309 = !{!304, !303, !301, !300}
!310 = !{!304, !301}
!311 = !{!303, !300}
!312 = distinct !{!312, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E"}
!313 = distinct !{!313, !312, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 1"}
!314 = distinct !{!314, !312, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 0"}
!315 = distinct !{!315, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE"}
!316 = distinct !{!316, !315, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 1"}
!317 = distinct !{!317, !315, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 0"}
!318 = distinct !{!318, i1 true, !"_ZN67_$LT$ninja_gen..input..BuildInput$u20$as$u20$core..clone..Clone$GT$5clone17h9bf5381cb27e8ed8E"}
!319 = distinct !{!319, !318, !"_ZN67_$LT$ninja_gen..input..BuildInput$u20$as$u20$core..clone..Clone$GT$5clone17h9bf5381cb27e8ed8E: argument 0"}
!320 = distinct !{!320, !318, !"_ZN67_$LT$ninja_gen..input..BuildInput$u20$as$u20$core..clone..Clone$GT$5clone17h9bf5381cb27e8ed8E: argument 1"}
!321 = distinct !{!321, i1 true, !"_ZN61_$LT$ninja_gen..input..Glob$u20$as$u20$core..clone..Clone$GT$5clone17h93fc481102d37dbaE"}
!322 = distinct !{!322, !321, !"_ZN61_$LT$ninja_gen..input..Glob$u20$as$u20$core..clone..Clone$GT$5clone17h93fc481102d37dbaE: argument 1"}
!323 = distinct !{!323, !321, !"_ZN61_$LT$ninja_gen..input..Glob$u20$as$u20$core..clone..Clone$GT$5clone17h93fc481102d37dbaE: argument 0"}
!324 = distinct !{!324, i1 true, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E"}
!325 = distinct !{!325, !324, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 1"}
!326 = distinct !{!326, !324, !"_ZN4core6option15Option$LT$T$GT$11map_or_else17h5d39ffae15dfe1f8E: argument 0"}
!327 = distinct !{!327, i1 true, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE"}
!328 = distinct !{!328, !327, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 1"}
!329 = distinct !{!329, !327, !"_ZN5alloc3fmt6format28_$u7b$$u7b$closure$u7d$$u7d$17hfc2238dff52fcafbE: argument 0"}
!330 = !{i64 -5710041410431607132}
!331 = !{!317, !316, !314, !313}
!332 = !{!317, !314}
!333 = !{!316, !313}
!334 = !{!319}
!335 = !{!320}
!336 = !{!322}
!337 = !{!323, !322, !319, !320}
!338 = !{!323, !319}
!339 = !{!322, !320}
!340 = !{!319, !320}
!341 = !{!329, !328, !326, !325}
!342 = !{!329, !326}
!343 = !{!328, !325}
!344 = distinct !{!344, i1 true, !"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h978dfe1ec33509a0E"}
!345 = distinct !{!345, !344, !"_ZN4core3ptr99drop_in_place$LT$core..option..Option$LT$$u5b$alloc..borrow..Cow$LT$str$GT$$u3b$$u20$1$u5d$$GT$$GT$17h978dfe1ec33509a0E: argument 0"}
!346 = !{i64 -570722474637331315}
!347 = !{i8 86, i8 93}
!348 = !{i64 0, i64 -9223372036854775806}
!349 = !{!345}
end_hunk_1

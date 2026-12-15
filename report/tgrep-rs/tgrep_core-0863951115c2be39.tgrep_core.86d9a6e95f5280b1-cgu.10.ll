Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep_core-0863951115c2be39.tgrep_core.86d9a6e95f5280b1-cgu.10?download=true
inline.NumInlined: 666
inline.NumDeleted: 340
begin_hunk_0_@_RNvNtCsbzNSmZPCnTx_10tgrep_core5query17union_many_sorted:bb.a
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsbzNSmZPCnTx_10tgrep_core5query18build_literal_plan(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br i1 %3, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.d = load i64, ptr %i.b, align 8, !range !19, !noundef !4
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load i64, ptr %i.f, align 8, !range !20, !noundef !4 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.e, label %bb.d, label %bb.e, !prof !6

bb.c:                                             ; preds = %bb.a
  call void @_RNvMs3_NtCsgCecv3eZDcN_5alloc3stre12to_lowercase(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert4 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.pre5 = load i64, ptr %.phi.trans.insert4, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.i = load i64, ptr %i.h, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.g, i64 %i.i) #20
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.h, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.k = icmp ule i64 %2, %i.g
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.g, %bb.e
  store i64 %i.g, ptr %i.c, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr nonnull align 1 %1, i64 %2, i1 false)
  br label %bb.f

bb.h:                                             ; preds = %bb.f, %bb.c
  %i.l = phi i64 [ %2, %bb.f ], [ %.pre5, %bb.c ] ; 3 uses
  %i.m = phi ptr [ %i.j, %bb.f ], [ %.pre, %bb.c ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1026)
  %i.n = icmp samesign ult i64 %i.l, 3
  br i1 %i.n, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1027
  %i.o = add nsw i64 %i.l, -2
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %i.p, align 8, !noalias !1027
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %i.o, ptr %i.q, align 8, !noalias !1027
  store ptr %i.m, ptr %i.a, align 8, !noalias !1027
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.l, ptr %i.r, align 8, !noalias !1027
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCsbzNSmZPCnTx_10tgrep_core5query12TrigramQueryEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2v_3ops5range5RangejENCNvB15_22literals_to_query_plan0EE9from_iterB17_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.a)
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1027
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %common.resume unwind label %bb.n

bb.k:                                             ; preds = %.noexc, %bb.h
  %.sink.i = phi i64 [ 0, %.noexc ], [ 2, %bb.h ]
  store i64 %.sink.i, ptr %0, align 8, !alias.scope !1026
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %bb.j, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.u, %bb.l ], [ %i.t, %bb.j ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %bb.k
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.n:                                             ; preds = %bb.j
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsbzNSmZPCnTx_10tgrep_core5query18relax_for_indexing(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 21 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2
  call void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VeccEINtB2_18SpecFromIterNestedcNtNtNtCsf3Ta7LF998c_4core3str4iter5CharsE9from_iterCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull %1, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.c unwind label %bb.b

.body:                                            ; preds = %bb.v, %bb.b, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp266, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.e, %bb.b ], [ %i.bq, %bb.v ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeccEECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #18
          to label %common.resume unwind label %bb.ca

bb.b:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i, %bb.d, %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.a, align 8, !range !19, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !20, !noundef !4 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  %i.k = load i64, ptr %i.j, align 8
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #20
          to label %bb.i unwind label %bb.b

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.m = icmp ule i64 %2, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.i, ptr %i.b, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 9 uses
  store ptr %i.l, ptr %.sroa.435.0..sroa_idx, align 8
  %.sroa.536.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 14 uses
  store i64 0, ptr %.sroa.536.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noundef !4 ; 3 uses
  %i.p = icmp ult i64 %i.o, 2305843009213693952
  tail call void @llvm.assume(i1 %i.p)
  %.not.a = icmp eq i64 %i.o, 0
  br i1 %.not.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.h

._crit_edge:                                      ; preds = %.backedge, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VeccENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeccEECsbzNSmZPCnTx_10tgrep_core.exit72 unwind label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeccENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

common.resume:                                    ; preds = %.body, %bb.bw, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.hi, %bb.bw ], [ %i.r, %bb.f ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %.lr.ph, %.backedge
  %i.t = phi i64 [ %i.o, %.lr.ph ], [ %i.bn, %.backedge ] ; 23 uses
  %.sroa.010.0132 = phi i64 [ 0, %.lr.ph ], [ %.sroa.010.0.be, %.backedge ] ; 18 uses
  %.sroa.033.0131 = phi i1 [ false, %.lr.ph ], [ %.sroa.033.0.be, %.backedge ]
  %i.u = load ptr, ptr %i.q, align 8, !nonnull !4, !noundef !4 ; 16 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.010.0132 ; 3 uses
  %i.w = load i32, ptr %i.v, align 4, !range !1054, !noundef !4 ; 10 uses
  switch i32 %i.w, label %bb.x [
    i32 92, label %bb.j
    i32 91, label %bb.ae
    i32 40, label %bb.al
    i32 123, label %bb.aw
    i32 43, label %bb.ba
  ]

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeccEECsbzNSmZPCnTx_10tgrep_core.exit72: ; preds = %._crit_edge, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeccENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.thread89, %.loopexit93, %_RNvNtCsbzNSmZPCnTx_10tgrep_core5query10group_kind.exit, %bb.z, %bb.y, %bb.p, %bb.o, %bb.m, %bb.bv, %bb.bc, %.invoke
  %lpad.loopexit.split-lp266 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #18
          to label %.body unwind label %bb.ca

bb.i:                                             ; preds = %bb.d
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.x = add nuw nsw i64 %.sroa.010.0132, 1       ; 2 uses
  %i.y = icmp samesign ult i64 %i.x, %i.t
  br i1 %i.y, label %bb.k, label %.loopexit92

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.x
  %i.aa = load i32, ptr %i.z, align 4, !range !1054, !noundef !4 ; 10 uses
  %i.ab = add nsw i32 %i.aa, -48
  %or.cond = icmp ult i32 %i.ab, 10
  br i1 %or.cond, label %.loopexit92, label %bb.l

bb.l:                                             ; preds = %bb.k
  switch i32 %i.aa, label %bb.m [
    i32 107, label %.loopexit92
    i32 103, label %.loopexit92
    i32 75, label %.loopexit92
    i32 71, label %.loopexit92
  ]

bb.m:                                             ; preds = %bb.l
  %i.ac = load i64, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1055, !noundef !4 ; 3 uses
  %i.ad = icmp sgt i64 %i.ac, -1
  call void @llvm.assume(i1 %i.ad)
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.ae = load ptr, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !1055, !nonnull !4, !noundef !4
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 92, ptr %i.af, align 1
  %i.ag = add nuw nsw i64 %i.ac, 1                ; 4 uses
  store i64 %i.ag, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1055
  %i.ah = icmp samesign ult i32 %i.aa, 128
  br i1 %i.ah, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ai = icmp samesign ult i32 %i.aa, 2048       ; 2 uses
  %i.aj = icmp samesign ult i32 %i.aa, 65536      ; 2 uses
  %..i = select i1 %i.aj, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.ai, i64 2, i64 %..i
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %.sroa.0.0.ph.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.o
  %i.ak = load ptr, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !1056, !nonnull !4, !noundef !4
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.ag ; 9 uses
  %i.am = trunc i32 %i.aa to i8
  %i.an = and i8 %i.am, 63
  %i.ao = or disjoint i8 %i.an, -128              ; 3 uses
  %i.ap = lshr i32 %i.aa, 6
  %i.aq = trunc i32 %i.ap to i8                   ; 2 uses
  %i.ar = and i8 %i.aq, 63
  %i.as = or disjoint i8 %i.ar, -128              ; 2 uses
  %i.at = lshr i32 %i.aa, 12
  %i.au = trunc i32 %i.at to i8                   ; 2 uses
  %i.av = and i8 %i.au, 63
  %i.aw = or disjoint i8 %i.av, -128
  %i.ax = lshr i32 %i.aa, 18
  %i.ay = trunc nuw nsw i32 %i.ax to i8
  %i.az = or disjoint i8 %i.ay, -16
  br i1 %i.ai, label %bb.q, label %bb.r

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %.noexc46 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc46:                                         ; preds = %bb.p
  %i.ba = load ptr, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !1056, !nonnull !4, !noundef !4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ag
  %i.bc = trunc nuw nsw i32 %i.aa to i8
  store i8 %i.bc, ptr %i.bb, align 1
  br label %bb.u

bb.q:                                             ; preds = %.noexc
  %i.bd = or disjoint i8 %i.aq, -64
  store i8 %i.bd, ptr %i.al, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store i8 %i.ao, ptr %i.be, align 1
  br label %bb.u

bb.r:                                             ; preds = %.noexc
  br i1 %i.aj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bf = or disjoint i8 %i.au, -32
  store i8 %i.bf, ptr %i.al, align 1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store i8 %i.as, ptr %i.bg, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  store i8 %i.ao, ptr %i.bh, align 1
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  store i8 %i.az, ptr %i.al, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store i8 %i.aw, ptr %i.bi, align 1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.al, i64 2
  store i8 %i.as, ptr %i.bj, align 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.al, i64 3
  store i8 %i.ao, ptr %i.bk, align 1
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.q, %.noexc46
  %.sroa.0.03.i = phi i64 [ 1, %.noexc46 ], [ 2, %bb.q ], [ 3, %bb.s ], [ 4, %bb.t ]
  %i.bl = add nuw i64 %.sroa.0.03.i, %i.ag
  store i64 %i.bl, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1056
  %i.bm = add nuw nsw i64 %.sroa.010.0132, 2
  br label %.backedge

.backedge:                                        ; preds = %bb.bn, %bb.bz, %bb.bc, %bb.br, %bb.bq, %bb.bu, %bb.bv, %bb.by, %bb.u
  %.sroa.033.0.be = phi i1 [ false, %bb.u ], [ true, %bb.bv ], [ true, %bb.bz ], [ false, %bb.by ], [ false, %bb.bc ], [ false, %bb.br ], [ false, %bb.bq ], [ false, %bb.bu ], [ false, %bb.bn ]
  %.sroa.010.0.be = phi i64 [ %i.bm, %bb.u ], [ %i.gy, %bb.bv ], [ %i.hm, %bb.bz ], [ %i.hm, %bb.by ], [ %i.fe, %bb.bc ], [ %i.dt, %bb.br ], [ %i.gt, %bb.bq ], [ %i.en, %bb.bu ], [ %i.gj, %bb.bn ] ; 2 uses
  %i.bn = load i64, ptr %i.n, align 8, !noundef !4 ; 3 uses
  %i.bo = icmp ult i64 %i.bn, 2305843009213693952
  call void @llvm.assume(i1 %i.bo)
  %i.bp = icmp ult i64 %.sroa.010.0.be, %i.bn
  br i1 %i.bp, label %bb.h, label %._crit_edge

.loopexit92:                                      ; preds = %bb.k, %bb.l, %bb.l, %bb.l, %bb.l, %bb.j, %bb.ba, %bb.av, %bb.ao, %bb.ao, %_RNvNtCsbzNSmZPCnTx_10tgrep_core5query21enables_extended_mode.exit.i, %.critedge26.i, %.critedge26.i.i, %bb.bo, %bb.ah, %bb.bi
  store i64 -1, ptr %0, align 8
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i unwind label %bb.v

bb.v:                                             ; preds = %.loopexit92
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i: ; preds = %.loopexit92
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit unwind label %bb.b

bb.x:                                             ; preds = %bb.h
  %i.bs = load i64, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1057, !noundef !4 ; 6 uses
  %i.bt = icmp sgt i64 %i.bs, -1
  call void @llvm.assume(i1 %i.bt)
  %i.bu = icmp samesign ult i32 %i.w, 128
  br i1 %i.bu, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bv = icmp samesign ult i32 %i.w, 2048        ; 2 uses
  %i.bw = icmp samesign ult i32 %i.w, 65536       ; 2 uses
  %..i49 = select i1 %i.bw, i64 3, i64 4
  %.sroa.0.0.ph.i50 = select i1 %i.bv, i64 2, i64 %..i49
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %.sroa.0.0.ph.i50)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc52:                                         ; preds = %bb.y
  %i.bx = load ptr, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !1057, !nonnull !4, !noundef !4
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bs ; 9 uses
  %i.bz = trunc i32 %i.w to i8
  %i.ca = and i8 %i.bz, 63
  %i.cb = or disjoint i8 %i.ca, -128              ; 3 uses
  %i.cc = lshr i32 %i.w, 6
  %i.cd = trunc i32 %i.cc to i8                   ; 2 uses
  %i.ce = and i8 %i.cd, 63
  %i.cf = or disjoint i8 %i.ce, -128              ; 2 uses
  %i.cg = lshr i32 %i.w, 12
  %i.ch = trunc i32 %i.cg to i8                   ; 2 uses
  %i.ci = and i8 %i.ch, 63
  %i.cj = or disjoint i8 %i.ci, -128
  %i.ck = lshr i32 %i.w, 18
  %i.cl = trunc nuw nsw i32 %i.ck to i8
  %i.cm = or disjoint i8 %i.cl, -16
  br i1 %i.bv, label %bb.aa, label %bb.ab
end_hunk_0
begin_hunk_1_@_RNvNtCsbzNSmZPCnTx_10tgrep_core5query18relax_for_indexing:bb.a
  store i8 %i.cm, ptr %i.by, align 1
  %i.cw = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  store i8 %i.cj, ptr %i.cw, align 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.by, i64 2
  store i8 %i.cf, ptr %i.cx, align 1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.by, i64 3
  store i8 %i.cb, ptr %i.cy, align 1
  br label %bb.by

bb.ae:                                            ; preds = %bb.h
  %i.cz = add nuw nsw i64 %.sroa.010.0132, 1      ; 4 uses
  %i.da = icmp samesign ult i64 %i.cz, %i.t
  br i1 %i.da, label %bb.af, label %.critedge.i

bb.af:                                            ; preds = %bb.ae
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.cz
  %i.dc = load i32, ptr %i.db, align 4, !range !1054, !alias.scope !1058, !noundef !4
  %i.dd = icmp eq i32 %i.dc, 94
  %i.de = add nuw nsw i64 %.sroa.010.0132, 2
  %spec.select.i = select i1 %i.dd, i64 %i.de, i64 %i.cz
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.af, %bb.ae
  %.sroa.01.0.i = phi i64 [ %spec.select.i, %bb.af ], [ %i.cz, %bb.ae ] ; 4 uses
  %i.df = icmp samesign ult i64 %.sroa.01.0.i, %i.t
  br i1 %i.df, label %bb.ag, label %.critedge26.i

bb.ag:                                            ; preds = %.critedge.i
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.0.i
  %i.dh = load i32, ptr %i.dg, align 4, !range !1054, !alias.scope !1058, !noundef !4
  %i.di = icmp eq i32 %i.dh, 93
  %i.dj = zext i1 %i.di to i64
  %spec.select27.i = add nuw nsw i64 %.sroa.01.0.i, %i.dj
  br label %.critedge26.i

.critedge26.i:                                    ; preds = %bb.ag, %.critedge.i
  %.sroa.01.1.i = phi i64 [ %spec.select27.i, %bb.ag ], [ %.sroa.01.0.i, %.critedge.i ] ; 2 uses
  %i.dk = icmp samesign ult i64 %.sroa.01.1.i, %i.t
  br i1 %i.dk, label %.lr.ph.i, label %.loopexit92

.lr.ph.i:                                         ; preds = %.critedge26.i, %bb.ah
  %.sroa.01.230.i = phi i64 [ %i.dn, %bb.ah ], [ %.sroa.01.1.i, %.critedge26.i ] ; 7 uses
  %.sroa.014.029.i = phi i64 [ %.sroa.014.1.i, %bb.ah ], [ 1, %.critedge26.i ] ; 4 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.230.i
  %i.dm = load i32, ptr %i.dl, align 4, !range !1054, !alias.scope !1058, !noundef !4
  switch i32 %i.dm, label %bb.ah [
    i32 92, label %bb.ai
    i32 91, label %bb.aj
    i32 93, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.ak, %bb.aj, %bb.ai, %.lr.ph.i
  %.sroa.014.1.i = phi i64 [ %.sroa.014.029.i, %.lr.ph.i ], [ %.sroa.014.029.i, %bb.ai ], [ %i.dq, %bb.aj ], [ %i.dr, %bb.ak ]
  %.sroa.01.3.i = phi i64 [ %.sroa.01.230.i, %.lr.ph.i ], [ %i.dp, %bb.ai ], [ %.sroa.01.230.i, %bb.aj ], [ %.sroa.01.230.i, %bb.ak ]
  %i.dn = add nuw nsw i64 %.sroa.01.3.i, 1        ; 2 uses
  %i.do = icmp samesign ult i64 %i.dn, %i.t
  br i1 %i.do, label %.lr.ph.i, label %.loopexit92

bb.ai:                                            ; preds = %.lr.ph.i
  %i.dp = add nuw nsw i64 %.sroa.01.230.i, 1
  br label %bb.ah

bb.aj:                                            ; preds = %.lr.ph.i
  %i.dq = add i64 %.sroa.014.029.i, 1
  br label %bb.ah

bb.ak:                                            ; preds = %.lr.ph.i
  %i.dr = add i64 %.sroa.014.029.i, -1            ; 2 uses
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %bb.bb, label %bb.ah

bb.al:                                            ; preds = %bb.h
  %i.dt = add nuw nsw i64 %.sroa.010.0132, 1      ; 3 uses
  %i.du = icmp samesign ult i64 %i.dt, %i.t
  br i1 %i.du, label %bb.am, label %.loopexit93

bb.am:                                            ; preds = %bb.al
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.dt
  %i.dw = load i32, ptr %i.dv, align 4, !range !1054, !alias.scope !1059, !noundef !4
  %.not.i = icmp eq i32 %i.dw, 63
  br i1 %.not.i, label %bb.an, label %.loopexit93

bb.an:                                            ; preds = %bb.am
  %i.dx = add nuw nsw i64 %.sroa.010.0132, 2      ; 3 uses
  %i.dy = icmp samesign ult i64 %i.dx, %i.t
  br i1 %i.dy, label %bb.ao, label %.loopexit93

bb.ao:                                            ; preds = %bb.an
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.dx
  %i.ea = load i32, ptr %i.dz, align 4, !range !1054, !alias.scope !1059, !noundef !4
  switch i32 %i.ea, label %.lr.ph.i.i.preheader [
    i32 61, label %.lr.ph.i62.preheader
    i32 33, label %.lr.ph.i62.preheader
    i32 60, label %bb.as
    i32 62, label %_RNvNtCsbzNSmZPCnTx_10tgrep_core5query10group_kind.exit
    i32 40, label %.loopexit92
    i32 80, label %bb.at
    i32 35, label %.loopexit92
  ]

.lr.ph.i62.preheader:                             ; preds = %bb.au, %bb.au, %bb.ao, %bb.ao
  br label %.lr.ph.i62

.lr.ph.i.i.preheader:                             ; preds = %bb.av, %bb.at, %bb.ao
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader, %bb.ar
  %.sroa.0.08.i.i = phi i64 [ %i.ed, %bb.ar ], [ %i.dx, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i = phi i1 [ %.sroa.02.2.i.i, %bb.ar ], [ false, %.lr.ph.i.i.preheader ] ; 9 uses
  %.sroa.03.06.i.i = phi i1 [ %.sroa.03.1.i.i, %bb.ar ], [ false, %.lr.ph.i.i.preheader ] ; 8 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.0.08.i.i
  %i.ec = load i32, ptr %i.eb, align 4, !range !1054, !alias.scope !1060, !noundef !4
  switch i32 %i.ec, label %.loopexit93 [
    i32 45, label %bb.ap
    i32 120, label %bb.aq
    i32 105, label %bb.ar
    i32 109, label %bb.ar
    i32 115, label %bb.ar
    i32 117, label %bb.ar
    i32 85, label %bb.ar
    i32 82, label %bb.ar
    i32 58, label %_RNvNtCsbzNSmZPCnTx_10tgrep_core5query21enables_extended_mode.exit.i
    i32 41, label %_RNvNtCsbzNSmZPCnTx_10tgrep_core5query21enables_extended_mode.exit.i
  ]

bb.ap:                                            ; preds = %.lr.ph.i.i
  br label %bb.ar

bb.aq:                                            ; preds = %.lr.ph.i.i
  %not..sroa.03.06.i.i = xor i1 %.sroa.03.06.i.i, true
  %spec.select5.i.i = select i1 %not..sroa.03.06.i.i, i1 true, i1 %.sroa.02.07.i.i
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i, %.lr.ph.i.i
  %.sroa.03.1.i.i = phi i1 [ true, %bb.ap ], [ %.sroa.03.06.i.i, %bb.aq ], [ %.sroa.03.06.i.i, %.lr.ph.i.i ], [ %.sroa.03.06.i.i, %.lr.ph.i.i ], [ %.sroa.03.06.i.i, %.lr.ph.i.i ], [ %.sroa.03.06.i.i, %.lr.ph.i.i ], [ %.sroa.03.06.i.i, %.lr.ph.i.i ], [ %.sroa.03.06.i.i, %.lr.ph.i.i ]
  %.sroa.02.2.i.i = phi i1 [ %.sroa.02.07.i.i, %bb.ap ], [ %spec.select5.i.i, %bb.aq ], [ %.sroa.02.07.i.i, %.lr.ph.i.i ], [ %.sroa.02.07.i.i, %.lr.ph.i.i ], [ %.sroa.02.07.i.i, %.lr.ph.i.i ], [ %.sroa.02.07.i.i, %.lr.ph.i.i ], [ %.sroa.02.07.i.i, %.lr.ph.i.i ], [ %.sroa.02.07.i.i, %.lr.ph.i.i ]
  %i.ed = add nuw nsw i64 %.sroa.0.08.i.i, 1      ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ed, %i.t
  br i1 %exitcond.not.i.i, label %.loopexit93, label %.lr.ph.i.i

_RNvNtCsbzNSmZPCnTx_10tgrep_core5query21enables_extended_mode.exit.i: ; preds = %.lr.ph.i.i, %.lr.ph.i.i
  br i1 %.sroa.02.07.i.i, label %.loopexit92, label %.loopexit93

bb.as:                                            ; preds = %bb.ao
  %i.ee = add nuw nsw i64 %.sroa.010.0132, 3      ; 2 uses
  %i.ef = icmp samesign ult i64 %i.ee, %i.t
  br i1 %i.ef, label %bb.au, label %.loopexit93

bb.at:                                            ; preds = %bb.ao
  %i.eg = add nuw nsw i64 %.sroa.010.0132, 3      ; 2 uses
  %i.eh = icmp samesign ult i64 %i.eg, %i.t
  br i1 %i.eh, label %bb.av, label %.lr.ph.i.i.preheader

bb.au:                                            ; preds = %bb.as
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.ee
  %i.ej = load i32, ptr %i.ei, align 4, !range !1054, !alias.scope !1059, !noundef !4
  switch i32 %i.ej, label %.loopexit93 [
    i32 61, label %.lr.ph.i62.preheader
    i32 33, label %.lr.ph.i62.preheader
  ]

bb.av:                                            ; preds = %bb.at
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.eg
  %i.el = load i32, ptr %i.ek, align 4, !range !1054, !alias.scope !1059, !noundef !4
  %i.em = icmp eq i32 %i.el, 61
  br i1 %i.em, label %.loopexit92, label %.lr.ph.i.i.preheader

bb.aw:                                            ; preds = %bb.h
  %i.en = add nuw nsw i64 %.sroa.010.0132, 1      ; 4 uses
  %i.eo = icmp samesign ult i64 %i.en, %i.t
  br i1 %i.eo, label %.lr.ph.i58, label %.thread89

.lr.ph.i58:                                       ; preds = %bb.aw, %bb.ay
  %.sroa.01.028.i = phi i64 [ %i.et, %bb.ay ], [ %i.en, %bb.aw ] ; 5 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.028.i
  %i.eq = load i32, ptr %i.ep, align 4, !range !1054, !alias.scope !1061, !noundef !4 ; 3 uses
  %i.er = add nsw i32 %i.eq, -48
  %or.cond.i = icmp ult i32 %i.er, 10
  br i1 %or.cond.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i58
  %i.es = icmp samesign ugt i64 %.sroa.01.028.i, %i.en
  br i1 %i.es, label %bb.az, label %.thread89

bb.ay:                                            ; preds = %.lr.ph.i58
  %i.et = add nuw nsw i64 %.sroa.01.028.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.et, %i.t
  br i1 %exitcond.not.i, label %.thread89, label %.lr.ph.i58

bb.az:                                            ; preds = %bb.ax
  %i.eu = icmp eq i32 %i.eq, 44
  br i1 %i.eu, label %.preheader.i.preheader, label %.critedge.i59

.preheader.i.preheader:                           ; preds = %bb.az
  %.sroa.01.2.i259 = add nuw nsw i64 %.sroa.01.028.i, 1 ; 2 uses
  %i.ev = icmp samesign ult i64 %.sroa.01.2.i259, %i.t
  br i1 %i.ev, label %.lr.ph261, label %.thread89

.critedge.i59:                                    ; preds = %.lr.ph261, %bb.az
  %i.ew = phi i32 [ %i.eq, %bb.az ], [ %i.fa, %.lr.ph261 ]
  %.sroa.01.1.i60 = phi i64 [ %.sroa.01.028.i, %bb.az ], [ %.sroa.01.2.i260, %.lr.ph261 ] ; 3 uses
  %i.ex = icmp ult i64 %.sroa.01.1.i60, %i.t
  br i1 %i.ex, label %bb.bs, label %.thread89

.preheader.i:                                     ; preds = %.lr.ph261
  %.sroa.01.2.i = add nuw nsw i64 %.sroa.01.2.i260, 1 ; 2 uses
  %i.ey = icmp samesign ult i64 %.sroa.01.2.i, %i.t
  br i1 %i.ey, label %.lr.ph261, label %.thread89

.lr.ph261:                                        ; preds = %.preheader.i.preheader, %.preheader.i
  %.sroa.01.2.i260 = phi i64 [ %.sroa.01.2.i, %.preheader.i ], [ %.sroa.01.2.i259, %.preheader.i.preheader ] ; 3 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.2.i260
  %i.fa = load i32, ptr %i.ez, align 4, !range !1054, !alias.scope !1061, !noundef !4 ; 2 uses
  %i.fb = add nsw i32 %i.fa, -48
  %or.cond22.i = icmp ult i32 %i.fb, 10
  br i1 %or.cond22.i, label %.preheader.i, label %.critedge.i59

bb.ba:                                            ; preds = %bb.h
  br i1 %.sroa.033.0131, label %.loopexit92, label %.thread

.thread:                                          ; preds = %bb.ba
  %i.fc = load i64, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1062, !noundef !4 ; 2 uses
  %i.fd = icmp sgt i64 %i.fc, -1
  call void @llvm.assume(i1 %i.fd)
  br label %bb.z

bb.bb:                                            ; preds = %bb.ak
  %i.fe = add nuw nsw i64 %.sroa.01.230.i, 1      ; 4 uses
  %i.ff = icmp ult i64 %i.fe, %.sroa.010.0132
  %.not42 = icmp samesign uge i64 %.sroa.01.230.i, %i.t
  %or.cond44 = or i1 %.not42, %i.ff
  br i1 %or.cond44, label %.invoke, label %bb.bc, !prof !1063

bb.bc:                                            ; preds = %bb.bb
  %i.fg = sub nuw nsw i64 %i.fe, %.sroa.010.0132
  invoke void @_RINvXse_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendRcE6extendRScECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef %i.fg)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph.i62:                                       ; preds = %.lr.ph.i62.preheader, %bb.bo
  %.sroa.0.024.i = phi i64 [ %.sroa.0.1.i, %bb.bo ], [ %.sroa.010.0132, %.lr.ph.i62.preheader ] ; 7 uses
  %.sroa.09.023.i = phi i64 [ %.sroa.09.1.i, %bb.bo ], [ 0, %.lr.ph.i62.preheader ] ; 5 uses
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.0.024.i
  %i.fi = load i32, ptr %i.fh, align 4, !range !1054, !alias.scope !1064, !noundef !4
  switch i32 %i.fi, label %bb.bd [
    i32 92, label %bb.be
    i32 91, label %bb.bf
    i32 40, label %bb.bm
    i32 41, label %bb.bn
  ]

bb.bd:                                            ; preds = %.lr.ph.i62
  %i.fj = add nuw nsw i64 %.sroa.0.024.i, 1
  br label %bb.bo

bb.be:                                            ; preds = %.lr.ph.i62
  %i.fk = add nuw nsw i64 %.sroa.0.024.i, 2
  br label %bb.bo

bb.bf:                                            ; preds = %.lr.ph.i62
  %i.fl = add nuw nsw i64 %.sroa.0.024.i, 1       ; 4 uses
  %i.fm = icmp samesign ult i64 %i.fl, %i.t
  br i1 %i.fm, label %bb.bg, label %.critedge.i.i

bb.bg:                                            ; preds = %bb.bf
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %i.fl
  %i.fo = load i32, ptr %i.fn, align 4, !range !1054, !alias.scope !1065, !noundef !4
  %i.fp = icmp eq i32 %i.fo, 94
  %i.fq = add nuw nsw i64 %.sroa.0.024.i, 2
  %spec.select.i.i = select i1 %i.fp, i64 %i.fq, i64 %i.fl
  br label %.critedge.i.i

.critedge.i.i:                                    ; preds = %bb.bg, %bb.bf
  %.sroa.01.0.i.i = phi i64 [ %spec.select.i.i, %bb.bg ], [ %i.fl, %bb.bf ] ; 4 uses
  %i.fr = icmp samesign ult i64 %.sroa.01.0.i.i, %i.t
  br i1 %i.fr, label %bb.bh, label %.critedge26.i.i

bb.bh:                                            ; preds = %.critedge.i.i
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.0.i.i
  %i.ft = load i32, ptr %i.fs, align 4, !range !1054, !alias.scope !1065, !noundef !4
  %i.fu = icmp eq i32 %i.ft, 93
  %i.fv = zext i1 %i.fu to i64
  %spec.select27.i.i = add nuw nsw i64 %.sroa.01.0.i.i, %i.fv
  br label %.critedge26.i.i

.critedge26.i.i:                                  ; preds = %bb.bh, %.critedge.i.i
  %.sroa.01.1.i.i = phi i64 [ %spec.select27.i.i, %bb.bh ], [ %.sroa.01.0.i.i, %.critedge.i.i ] ; 2 uses
  %i.fw = icmp samesign ult i64 %.sroa.01.1.i.i, %i.t
  br i1 %i.fw, label %.lr.ph.i.i63, label %.loopexit92

.lr.ph.i.i63:                                     ; preds = %.critedge26.i.i, %bb.bi
  %.sroa.01.230.i.i = phi i64 [ %i.fz, %bb.bi ], [ %.sroa.01.1.i.i, %.critedge26.i.i ] ; 6 uses
  %.sroa.014.029.i.i = phi i64 [ %.sroa.014.1.i.i, %bb.bi ], [ 1, %.critedge26.i.i ] ; 4 uses
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %.sroa.01.230.i.i
  %i.fy = load i32, ptr %i.fx, align 4, !range !1054, !alias.scope !1065, !noundef !4
  switch i32 %i.fy, label %bb.bi [
    i32 92, label %bb.bj
    i32 91, label %bb.bk
    i32 93, label %bb.bl
  ]

bb.bi:                                            ; preds = %bb.bl, %bb.bk, %bb.bj, %.lr.ph.i.i63
  %.sroa.014.1.i.i = phi i64 [ %.sroa.014.029.i.i, %.lr.ph.i.i63 ], [ %.sroa.014.029.i.i, %bb.bj ], [ %i.gc, %bb.bk ], [ %i.gd, %bb.bl ]
  %.sroa.01.3.i.i = phi i64 [ %.sroa.01.230.i.i, %.lr.ph.i.i63 ], [ %i.gb, %bb.bj ], [ %.sroa.01.230.i.i, %bb.bk ], [ %.sroa.01.230.i.i, %bb.bl ]
  %i.fz = add nuw nsw i64 %.sroa.01.3.i.i, 1      ; 2 uses
  %i.ga = icmp ult i64 %i.fz, %i.t
  br i1 %i.ga, label %.lr.ph.i.i63, label %.loopexit92

bb.bj:                                            ; preds = %.lr.ph.i.i63
  %i.gb = add nuw nsw i64 %.sroa.01.230.i.i, 1
  br label %bb.bi

bb.bk:                                            ; preds = %.lr.ph.i.i63
  %i.gc = add i64 %.sroa.014.029.i.i, 1
  br label %bb.bi

bb.bl:                                            ; preds = %.lr.ph.i.i63
  %i.gd = add i64 %.sroa.014.029.i.i, -1          ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 0
  br i1 %i.ge, label %bb.bp, label %bb.bi

bb.bm:                                            ; preds = %.lr.ph.i62
  %i.gf = add i64 %.sroa.09.023.i, 1
  %i.gg = add nuw nsw i64 %.sroa.0.024.i, 1
  br label %bb.bo

bb.bn:                                            ; preds = %.lr.ph.i62
  %i.gh = add i64 %.sroa.09.023.i, -1             ; 2 uses
  %i.gi = icmp eq i64 %i.gh, 0
  %i.gj = add nuw nsw i64 %.sroa.0.024.i, 1       ; 2 uses
  br i1 %i.gi, label %.backedge, label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bp, %bb.bm, %bb.be, %bb.bd
  %.sroa.09.1.i = phi i64 [ %.sroa.09.023.i, %bb.bd ], [ %.sroa.09.023.i, %bb.be ], [ %.sroa.09.023.i, %bb.bp ], [ %i.gf, %bb.bm ], [ %i.gh, %bb.bn ]
  %.sroa.0.1.i = phi i64 [ %i.fj, %bb.bd ], [ %i.fk, %bb.be ], [ %i.gl, %bb.bp ], [ %i.gg, %bb.bm ], [ %i.gj, %bb.bn ] ; 2 uses
  %i.gk = icmp ult i64 %.sroa.0.1.i, %i.t
  br i1 %i.gk, label %.lr.ph.i62, label %.loopexit92

bb.bp:                                            ; preds = %bb.bl
  %i.gl = add nuw nsw i64 %.sroa.01.230.i.i, 1
  br label %bb.bo

_RNvNtCsbzNSmZPCnTx_10tgrep_core5query10group_kind.exit: ; preds = %bb.ao
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 3)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit93:                                      ; preds = %bb.ar, %.lr.ph.i.i, %bb.au, %bb.am, %bb.al, %bb.as, %bb.an, %_RNvNtCsbzNSmZPCnTx_10tgrep_core5query21enables_extended_mode.exit.i
  %i.gm = load i64, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1066, !noundef !4 ; 3 uses
  %i.gn = icmp sgt i64 %i.gm, -1
  call void @llvm.assume(i1 %i.gn)
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %_RNvNtCsbzNSmZPCnTx_10tgrep_core5query10group_kind.exit
  %i.go = load i64, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1067, !noundef !4 ; 2 uses
  %i.gp = icmp sgt i64 %i.go, -1
  call void @llvm.assume(i1 %i.gp)
  %i.gq = load ptr, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !1067, !nonnull !4, !noundef !4
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 %i.go
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.gr, ptr noundef nonnull align 1 dereferenceable(3) @17, i64 3, i1 false)
  %.pre.i = load i64, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1067
  %i.gs = add i64 %.pre.i, 3
  store i64 %i.gs, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1067
  %i.gt = add nuw nsw i64 %.sroa.010.0132, 3
  br label %.backedge

bb.br:                                            ; preds = %.loopexit93
  %i.gu = load ptr, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !1066, !nonnull !4, !noundef !4
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 %i.gm
  store i8 40, ptr %i.gv, align 1
  %i.gw = add nuw i64 %i.gm, 1
  store i64 %i.gw, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1066
  br label %.backedge

bb.bs:                                            ; preds = %.critedge.i59
  %i.gx = icmp eq i32 %i.ew, 125
  %i.gy = add nuw nsw i64 %.sroa.01.1.i60, 1      ; 4 uses
  br i1 %i.gx, label %bb.bt, label %.thread89

bb.bt:                                            ; preds = %bb.bs
  %i.gz = icmp ult i64 %i.gy, %.sroa.010.0132
  %.not = icmp uge i64 %.sroa.01.1.i60, %i.t
  %or.cond45 = or i1 %i.gz, %.not
  br i1 %or.cond45, label %.invoke, label %bb.bv, !prof !1063

.thread89:                                        ; preds = %bb.ay, %.preheader.i, %.preheader.i.preheader, %bb.aw, %.critedge.i59, %bb.ax, %bb.bs
  %i.ha = load i64, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1068, !noundef !4 ; 3 uses
  %i.hb = icmp sgt i64 %i.ha, -1
  call void @llvm.assume(i1 %i.hb)
  invoke void @_RNvMs_NtCsgCecv3eZDcN_5alloc3vecINtB4_3VechE7reserveCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef 1)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %.thread89
  %i.hc = load ptr, ptr %.sroa.435.0..sroa_idx, align 8, !alias.scope !1068, !nonnull !4, !noundef !4
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.ha
  store i8 123, ptr %i.hd, align 1
  %i.he = add nuw i64 %i.ha, 1
  store i64 %i.he, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1068
  br label %.backedge

.invoke:                                          ; preds = %bb.bt, %bb.bb
  %i.hf = phi i64 [ %i.fe, %bb.bb ], [ %i.gy, %bb.bt ]
  %i.hg = phi ptr [ @16, %bb.bb ], [ @18, %bb.bt ]
  invoke void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.010.0132, i64 noundef %i.hf, i64 noundef %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hg) #20
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.bv:                                            ; preds = %bb.bt
  %i.hh = sub nuw nsw i64 %i.gy, %.sroa.010.0132
  invoke void @_RINvXse_NtCsgCecv3eZDcN_5alloc6stringNtB6_6StringINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect6ExtendRcE6extendRScECsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.v, i64 noundef %i.hh)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbzNSmZPCnTx_10tgrep_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VeccENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VeccEECsbzNSmZPCnTx_10tgrep_core.exit72 unwind label %bb.bw

bb.bw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbzNSmZPCnTx_10tgrep_core.exit
  %i.hi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVeccENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable

bb.by:                                            ; preds = %bb.ad, %bb.ac, %bb.aa, %.noexc53
  %i.hk = phi i64 [ %i.cn, %.noexc53 ], [ %i.bs, %bb.aa ], [ %i.bs, %bb.ac ], [ %i.bs, %bb.ad ]
  %.sroa.0.03.i51 = phi i64 [ 1, %.noexc53 ], [ 2, %bb.aa ], [ 3, %bb.ac ], [ 4, %bb.ad ]
  %i.hl = add nuw i64 %.sroa.0.03.i51, %i.hk
  store i64 %i.hl, ptr %.sroa.536.0..sroa_idx, align 8, !alias.scope !1057
  %i.hm = add nuw nsw i64 %.sroa.010.0132, 1      ; 2 uses
  switch i32 %i.w, label %.backedge [
    i32 42, label %bb.bz
    i32 43, label %bb.bz
    i32 63, label %bb.bz
  ]

bb.bz:                                            ; preds = %bb.by, %bb.by, %bb.by
  br label %.backedge

bb.ca:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %i.hn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #17
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsbzNSmZPCnTx_10tgrep_core5query24build_multi_pattern_plan(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address) %1, i64 noundef range(i64 0, 384307168202282326) %2, i1 noundef zeroext %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 14 uses
  %i.e = alloca [24 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbzNSmZPCnTx_10tgrep_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %2, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
  %i.f = load i64, ptr %i.a, align 8, !range !19, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !20, !noundef !4 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !nonnull !4, !noundef !4
  %i.m = icmp samesign ule i64 %2, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.i, ptr %i.e, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 6 uses
  store i64 0, ptr %i.o, align 8
  %.idx = mul nuw nsw i64 %2, 24
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.idx ; 2 uses
  %i.q = icmp eq i64 %2, 0
  br i1 %i.q, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  br label %bb.s

.lr.ph:                                           ; preds = %bb.c
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br i1 %3, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.f
  %.sroa.0.024.us = phi ptr [ %i.r, %bb.f ], [ %1, %.lr.ph ] ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.024.us, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.024.us, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !4, !noundef !4
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.024.us, i64 16
  %i.v = load i64, ptr %i.u, align 8, !noundef !4
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core5query18build_literal_plan(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef %i.v, i1 noundef zeroext %4)
          to label %thread-pre-split.us unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

thread-pre-split.us:                              ; preds = %.lr.ph.split.us
  %.pr.us = load i64, ptr %i.d, align 8
  %i.w = icmp eq i64 %.pr.us, 2
  br i1 %i.w, label %.split.us, label %bb.d

bb.d:                                             ; preds = %thread-pre-split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.x = load i64, ptr %i.o, align 8, !alias.scope !1072, !noundef !4 ; 3 uses
  %i.y = load i64, ptr %i.e, align 8, !range !7, !alias.scope !1072, !noundef !4
  %i.z = icmp eq i64 %i.x, %i.y
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCsbzNSmZPCnTx_10tgrep_core5query9QueryPlanE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.f unwind label %.split26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1073

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.aa = load ptr, ptr %i.n, align 8, !alias.scope !1072, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw [32 x i8], ptr %i.aa, i64 %i.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  %i.ac = add i64 %i.x, 1                         ; 2 uses
  store i64 %i.ac, ptr %i.o, align 8, !alias.scope !1072
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ad = icmp eq ptr %i.r, %i.p
  br i1 %i.ad, label %._crit_edge, label %.lr.ph.split.us

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.p
  %.sroa.0.024 = phi ptr [ %i.ae, %bb.p ], [ %1, %.lr.ph ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !4, !noundef !4
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.024, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !4
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core5query16build_query_plan(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ag, i64 noundef %i.ai, i1 noundef zeroext %4)
          to label %bb.g unwind label %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge:                                      ; preds = %bb.p, %bb.f
  %i.aj = phi ptr [ %i.aa, %bb.f ], [ %i.aw, %bb.p ] ; 2 uses
  %i.ak = phi i64 [ %i.ac, %bb.f ], [ %i.ay, %bb.p ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  %i.al = icmp ult i64 %i.ak, 288230376151711744
  call void @llvm.assume(i1 %i.al)
  switch i64 %i.ak, label %bb.r [
    i64 0, label %bb.s
    i64 1, label %bb.v
  ]

.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.split.us, %.lr.ph.split, %.split.us
  %lpad.loopexit.split-lp59 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp55, %.split26.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp59, %.loopexit.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCsbzNSmZPCnTx_10tgrep_core5query9QueryPlanEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #18
          to label %common.resume unwind label %bb.w

bb.g:                                             ; preds = %.lr.ph.split
  %i.am = load i64, ptr %i.c, align 8, !range !21, !noundef !4 ; 3 uses
  %i.an = icmp eq i64 %i.am, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.416.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.14?download=true
inline.NumInlined: 1814
inline.NumDeleted: 645
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtCs8frGy5WneL6_4fish10parse_util19detect_parse_errors:bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

bb.c:                                             ; preds = %bb.a
  br i1 %3, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvMs_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorE6retainNCNvNtBJ_10parse_util19detect_parse_errors0EBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull dereferenceable(1) %i.d)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %.pre = load i8, ptr %i.d, align 1, !range !11
  %i.g = trunc nuw i8 %.pre to i1
  br i1 %i.g, label %bb.j, label %.thread

bb.f:                                             ; preds = %bb.i, %bb.h, %bb.d
  %.sroa.09.2 = phi i1 [ true, %bb.h ], [ false, %bb.i ], [ true, %bb.d ]
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.b) #29
          to label %bb.b unwind label %bb.aa

.thread:                                          ; preds = %bb.c, %bb.e
  %i.i = load i64, ptr %i.f, align 8, !noundef !8 ; 3 uses
  %i.j = icmp ult i64 %i.i, 192153584101141163
  call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.thread
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.j, label %bb.i

bb.h:                                             ; preds = %.thread
  %i.l = invoke { i8, i8 } @_RNvNtCs8frGy5WneL6_4fish10parse_util26detect_parse_errors_in_ast(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) %2)
          to label %bb.r unwind label %bb.f

bb.i:                                             ; preds = %bb.g
  %i.m = load ptr, ptr %i.e, align 8, !nonnull !8, !noundef !8 ; 3 uses
  %i.n = load i64, ptr %i.c, align 8, !range !15, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw [48 x i8], ptr %i.m, i64 %i.i
  store ptr %i.m, ptr %i.a, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.n, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.m, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.o, ptr %i.r, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.n unwind label %bb.f

bb.j:                                             ; preds = %bb.g, %bb.e
  %.sroa.5.0 = phi i8 [ 1, %bb.e ], [ 0, %bb.g ]
  %.sroa.0.0 = phi i8 [ 0, %bb.e ], [ 1, %bb.g ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast7JobListEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.s)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast6ExtrasEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b) #29
          to label %.body.thread unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast6ExtrasEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit unwind label %.body.thread38

bb.m:                                             ; preds = %bb.k
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.n:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast7JobListEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit23 unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast6ExtrasEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b) #29
          to label %common.resume unwind label %bb.p

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit23: ; preds = %bb.n
  call fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast6ExtrasEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.q:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit29, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit23
  %.sroa.5.1 = phi i8 [ %.sroa.5.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit29 ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit23 ]
  %.sroa.0.1 = phi i8 [ %.sroa.0.0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit29 ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.y = insertvalue { i8, i8 } poison, i8 %.sroa.0.1, 0
  %i.z = insertvalue { i8, i8 } %i.y, i8 %.sroa.5.1, 1
  br label %bb.x

bb.r:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast7JobListEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast6ExtrasEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b) #29
          to label %.body.thread unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast6ExtrasEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit27 unwind label %.body.thread38

bb.u:                                             ; preds = %bb.s
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit27: ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit unwind label %bb.v

bb.v:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit27
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.b, %.body.thread, %bb.o, %bb.y, %bb.v
  %common.resume.op = phi { ptr, i32 } [ %i.af, %bb.y ], [ %i.ad, %bb.v ], [ %i.w, %bb.o ], [ %.pn31, %.body.thread ], [ %i.h, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit27
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.x

bb.x:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit, %bb.q
  %.merged = phi { i8, i8 } [ %i.z, %bb.q ], [ %i.l, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit ]
  ret { i8, i8 } %.merged

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit29 unwind label %bb.y

bb.y:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit29: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.q

bb.aa:                                            ; preds = %.body.thread, %bb.f
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

.body.thread:                                     ; preds = %bb.s, %bb.k, %.body.thread38, %bb.b
  %.pn31 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread38 ], [ %i.h, %bb.b ], [ %i.t, %bb.k ], [ %i.ab, %bb.s ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %common.resume unwind label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util19get_cmdsubst_extent(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsub(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i1 noundef zeroext true, ptr noalias nofree noundef dereferenceable_or_null(1) null, ptr noalias nofree noundef dereferenceable_or_null(1) null)
  %i.b = load i64, ptr %i.a, align 8, !range !18, !noundef !8
  %3 = and i64 %i.b, 1
  %or.cond.not26 = icmp eq i64 %3, 0
  br i1 %or.cond.not26, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.m, %bb.a
  %.sroa.5.0.lcssa = phi i64 [ %1, %bb.a ], [ %.sroa.5.1, %bb.m ]
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %.sroa.0.1, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %.sroa.0.028 = phi i64 [ 0, %.lr.ph ], [ %.sroa.0.1, %bb.m ] ; 2 uses
  %.sroa.5.027 = phi i64 [ %1, %.lr.ph ], [ %.sroa.5.1, %bb.m ] ; 2 uses
  %i.f = load i64, ptr %i.c, align 8, !noundef !8 ; 3 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !8 ; 4 uses
  %i.h = load i64, ptr %i.e, align 8, !noundef !8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.i = add i64 %i.f, 1                          ; 5 uses
  %i.j = icmp eq i64 %i.f, -1
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = sub nuw i64 %i.g, %i.h                   ; 4 uses
  %i.l = icmp ult i64 %i.g, %i.h
  br i1 %i.l, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #28
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.m = icmp ule i64 %i.i, %2                    ; 2 uses
  %i.n = icmp uge i64 %i.k, %2                    ; 2 uses
  %or.cond2 = and i1 %i.m, %i.n
  br i1 %or.cond2, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #28
  unreachable

bb.g:                                             ; preds = %bb.e
  br i1 %i.m, label %bb.i, label %.loopexit

bb.h:                                             ; preds = %bb.e
  %.not13 = icmp ult i64 %i.i, %i.k
  br i1 %.not13, label %bb.n, label %.loopexit

bb.i:                                             ; preds = %bb.g
  br i1 %i.n, label %bb.j, label %bb.k, !prof !9

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @286, i64 noundef 38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @287) #28
  unreachable

bb.k:                                             ; preds = %bb.i
  %.not = icmp ugt i64 %i.g, %1
  br i1 %.not, label %bb.l, label %bb.m, !prof !9

bb.l:                                             ; preds = %bb.k
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @288, i64 noundef 35, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @289) #28
  unreachable

bb.m:                                             ; preds = %bb.n, %bb.k
  %.sroa.06.1 = phi i64 [ %i.g, %bb.k ], [ %i.p, %bb.n ]
  %.sroa.5.1 = phi i64 [ %.sroa.5.027, %bb.k ], [ %i.k, %bb.n ] ; 2 uses
  %.sroa.0.1 = phi i64 [ %.sroa.0.028, %bb.k ], [ %i.i, %bb.n ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsub(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %.sroa.06.1, i1 noundef zeroext true, ptr noalias nofree noundef dereferenceable_or_null(1) null, ptr noalias nofree noundef dereferenceable_or_null(1) null)
  %i.o = load i64, ptr %i.a, align 8, !range !18, !noundef !8
  %4 = and i64 %i.o, 1
  %or.cond.not = icmp eq i64 %4, 0
  br i1 %or.cond.not, label %._crit_edge, label %bb.b

bb.n:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.f, 2                      ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.i
  br i1 %i.q, label %bb.o, label %bb.m

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @290) #28
  unreachable

.loopexit:                                        ; preds = %bb.h, %bb.g, %._crit_edge
  %.sroa.5.2 = phi i64 [ %.sroa.5.0.lcssa, %._crit_edge ], [ %.sroa.5.027, %bb.g ], [ %i.k, %bb.h ]
  %.sroa.0.2 = phi i64 [ %.sroa.0.0.lcssa, %._crit_edge ], [ %.sroa.0.028, %bb.g ], [ %i.i, %bb.h ]
  %i.r = insertvalue { i64, i64 } poison, i64 %.sroa.0.2, 0
  %i.s = insertvalue { i64, i64 } %i.r, i64 %.sroa.5.2, 1
  ret { i64, i64 } %i.s
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util20compute_indents_from(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i32 noundef %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [88 x i8], align 8                ; 17 uses
  %i.e = alloca [96 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1214)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1214
  call void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %2, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !noalias !1214
  %i.g = load i64, ptr %i.b, align 8, !range !10, !noalias !1214, !noundef !8
  %i.h = trunc nuw i64 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !30, !noalias !1214, !noundef !8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.h, label %bb.b, label %_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemlNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs8frGy5WneL6_4fish.exit, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.l = load i64, ptr %i.k, align 8, !noalias !1214
  tail call void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.j, i64 %i.l) #34, !noalias !1214
  unreachable

_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemlNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs8frGy5WneL6_4fish.exit: ; preds = %bb.a
  %i.m = load ptr, ptr %i.k, align 8, !noalias !1214, !nonnull !8, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1214
  store i64 %i.j, ptr %i.f, align 8, !alias.scope !1214
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !alias.scope !1214
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i64 %2, ptr %i.o, align 8, !alias.scope !1214
  %.idx155 = shl nuw nsw i64 %2, 2
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %.idx155
  %.not.not.not.i.not152 = icmp eq i64 %2, 0
  br i1 %.not.not.not.i.not152, label %._crit_edge154, label %.lr.ph153

bb.c:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  %.not.not.not.i.not = icmp eq ptr %i.q, %i.p
  br i1 %.not.not.not.i.not, label %._crit_edge154, label %.lr.ph153

.lr.ph153:                                        ; preds = %_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemlNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs8frGy5WneL6_4fish.exit, %bb.c
  %i.r = phi ptr [ %i.q, %bb.c ], [ %1, %_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemlNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs8frGy5WneL6_4fish.exit ] ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !noalias !1215, !noundef !8 ; 4 uses
  %i.t = xor i32 %i.s, 55296
  %i.u = add i32 %i.t, -1114112
  %i.v = icmp ult i32 %i.u, -1112064
  br i1 %i.v, label %.split.i.i, label %bb.d

.split.i.i:                                       ; preds = %.lr.ph153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1215
  store i32 %i.s, ptr %i.a, align 4, !noalias !1215
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @82, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @990) #28
          to label %.noexc unwind label %.thread63, !noalias !1215

.noexc:                                           ; preds = %.split.i.i
  unreachable

bb.d:                                             ; preds = %.lr.ph153
  %i.w = icmp ult i32 %i.s, 1114112
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i32 %i.s, 10
  br i1 %i.x, label %bb.f, label %bb.c

.thread63:                                        ; preds = %bb.f, %.split.i.i
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

._crit_edge154:                                   ; preds = %bb.c, %_RINvXs_NtNtCs1xwejQucwHj_5alloc3vec14spec_from_elemlNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs8frGy5WneL6_4fish.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_.exit, %._crit_edge154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret void

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvNtCs8frGy5WneL6_4fish3ast5parse(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.e, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i48 16843009, ptr noalias nofree noundef align 8 dereferenceable_or_null(24) null)
          to label %bb.g unwind label %.thread63

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !1216)
  %i.y = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %3, i32 -1) ; 2 uses
  %i.z = extractvalue { i32, i1 } %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @233) #28
          to label %.noexc50 unwind label %bb.i, !noalias !1217

.noexc50:                                         ; preds = %bb.h
  unreachable

.thread67:                                        ; preds = %bb.o, %bb.i, %bb.ae
  %.pn.pn = phi { ptr, i32 } [ %lpad.thr_comm72, %bb.ae ], [ %lpad.thr_comm.split-lp73, %bb.i ], [ %i.by, %bb.o ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish3ast3AstEBF_(ptr noalias nofree noundef align 8 dereferenceable(96) %i.e) #29
          to label %.thread unwind label %bb.x

bb.i:                                             ; preds = %bb.h, %._crit_edge107
  %lpad.thr_comm.split-lp73 = landingpad { ptr, i32 }
          cleanup
  br label %.thread67

bb.j:                                             ; preds = %bb.g
  %i.aa = extractvalue { i32, i1 } %i.y, 0        ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr null, ptr %i.ab, align 8, !alias.scope !1216
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  store i64 0, ptr %i.ac, align 8, !alias.scope !1216
  %i.ad = getelementptr inbounds nuw i8, ptr %i.d, i64 72 ; 3 uses
  store i32 %i.aa, ptr %i.ad, align 8, !alias.scope !1216
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 80 ; 2 uses
  store i8 0, ptr %i.ae, align 8, !alias.scope !1216
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %1, ptr %i.af, align 8, !alias.scope !1216
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %2, ptr %i.ag, align 8, !alias.scope !1216
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 5 uses
  store ptr %i.f, ptr %i.ah, align 8, !alias.scope !1216
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 76
  store i32 %i.aa, ptr %i.ai, align 4, !alias.scope !1216
  store i64 0, ptr %i.d, align 8, !alias.scope !1216
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1216
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1216
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  invoke void @_RNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB5_13IndentVisitorNtNtB7_3ast11NodeVisitor5visit(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(136) @293)
          to label %bb.k unwind label %bb.ae

bb.k:                                             ; preds = %bb.j
  %i.ak = load ptr, ptr %i.ah, align 8, !nonnull !8, !align !17, !noundef !8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i64, ptr %i.al, align 8, !noundef !8 ; 2 uses
  %i.an = icmp ult i64 %i.am, 2305843009213693952
  call void @llvm.assume(i1 %i.an)
  invoke fastcc void @_RNvMs_NtCs8frGy5WneL6_4fish10parse_utilNtB4_13IndentVisitor31record_line_continuations_until(ptr noalias nofree noundef align 8 dereferenceable(88) %i.d, i64 noundef %i.am)
          to label %bb.l unwind label %bb.ae

bb.l:                                             ; preds = %bb.k
  %i.ao = load ptr, ptr %i.ah, align 8, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.ap = load i64, ptr %i.ac, align 8, !noundef !8 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !noundef !8 ; 6 uses
  %i.as = icmp ugt i64 %i.ap, %i.ar
  br i1 %i.as, label %bb.n, label %bb.m, !prof !9

bb.m:                                             ; preds = %bb.l
  %i.at = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !8, !noundef !8
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ap ; 4 uses
  %i.aw = load i32, ptr %i.ad, align 8, !noundef !8 ; 2 uses
  %i.ax = sub nuw i64 %i.ar, %i.ap
  %.idx.i = shl nuw nsw i64 %i.ax, 2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i
  %i.az = icmp eq i64 %i.ar, %i.ap
  br i1 %i.az, label %.lr.ph.preheader, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.m
  %i.ba = shl i64 %i.ar, 2
  %i.bb = shl i64 %i.ap, 2
  %i.bc = add i64 %i.ba, -4
  %i.bd = sub i64 %i.bc, %i.bb                    ; 2 uses
  %i.be = lshr exact i64 %i.bd, 2
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bd, 28
  br i1 %min.iters.check, label %.lr.ph.i.preheader157, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %i.bf, 9223372036854775800     ; 3 uses
  %i.bg = shl i64 %n.vec, 2
  %i.bh = getelementptr i8, ptr %i.av, i64 %i.bg
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.aw, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
end_hunk_0
begin_hunk_1_@_RNvNtCs8frGy5WneL6_4fish10parse_util21expand_variable_error:bb.a
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #29
          to label %.thread297 unwind label %bb.ds, !noalias !1304

bb.dm:                                            ; preds = %bb.dr, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit58.i
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i

bb.dn:                                            ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit58.i
  %i.km = extractvalue { ptr, i64 } %i.kc, 0
  %i.kn = extractvalue { ptr, i64 } %i.kc, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1304
  %i.ko = zext nneg i32 %i.bl to i64
  store i64 4, ptr %i.h, align 8, !noalias !1304
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.ko, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1304
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.i, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.km, i64 noundef %i.kn, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.h, i64 noundef 1)
          to label %bb.dp unwind label %bb.do, !noalias !1304

bb.do:                                            ; preds = %bb.dq, %bb.dn
  %i.kp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i unwind label %bb.ds, !noalias !1304

bb.dp:                                            ; preds = %bb.dn
  call void @llvm.experimental.noalias.scope.decl(metadata !1305)
  %i.kq = load i8, ptr %i.i, align 8, !range !11, !alias.scope !1305, !noalias !1304, !noundef !8
  %i.kr = trunc nuw i8 %i.kq to i1
  br i1 %i.kr, label %bb.dq, label %bb.dr, !prof !9

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1306
  %i.ks = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.kt = load i8, ptr %i.ks, align 1, !range !28, !alias.scope !1305, !noalias !1304, !noundef !8
  store i8 %i.kt, ptr %i.a, align 1, !noalias !1306
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @281) #28
          to label %.noexc.i unwind label %bb.do, !noalias !1307

.noexc.i:                                         ; preds = %bb.dq
  unreachable

bb.dr:                                            ; preds = %bb.dp
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i unwind label %bb.dm, !noalias !1304

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i: ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !1304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1304
  %.sroa.0237.0.copyload239 = load i64, ptr %i.j, align 8
  %.sroa.11.0.copyload243 = load ptr, ptr %.sroa.416.0..sroa_idx.i, align 8
  %.sroa.17.0.copyload247 = load i64, ptr %.sroa.517.0..sroa_idx.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1304
  br label %_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit

bb.ds:                                            ; preds = %bb.do, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i
  %i.ku = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !noalias !1304
  unreachable

bb.dt:                                            ; preds = %.noexc220
  %i.kv = load i64, ptr %i.kk, align 8, !noalias !1304
  br label %.invoke

bb.du:                                            ; preds = %.noexc220
  %i.kw = load ptr, ptr %i.kk, align 8, !noalias !1304, !nonnull !8, !noundef !8 ; 3 uses
  %i.kx = icmp ule i64 %i.kf, %i.kj
  tail call void @llvm.assume(i1 %i.kx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1304
  %.not32.i = icmp eq i64 %i.kf, 0
  br i1 %.not32.i, label %_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.ky = shl nuw nsw i64 %i.kf, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.kw, ptr align 4 %i.ke, i64 %i.ky, i1 false), !noalias !1304
  br label %_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit

bb.dw:                                            ; preds = %.noexc218
  %i.kz = load i64, ptr %i.kb, align 8, !noalias !1304
  br label %.invoke

bb.dx:                                            ; preds = %.noexc218
  %i.la = load ptr, ptr %i.kb, align 8, !noalias !1304, !nonnull !8, !noundef !8 ; 3 uses
  %i.lb = icmp ule i64 %i.jw, %i.ka
  tail call void @llvm.assume(i1 %i.lb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1304
  %.not33.i = icmp eq i64 %i.jw, 0
  br i1 %.not33.i, label %_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.lc = shl nuw nsw i64 %i.jw, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.la, ptr align 4 %i.jv, i64 %i.lc, i1 false), !noalias !1304
  br label %_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit

.thread300:                                       ; preds = %.invoke, %bb.cw, %.noexc205, %bb.cx, %.noexc207, %bb.cy, %.noexc209, %bb.cz, %.noexc211, %.loopexit72.i, %.noexc217, %.loopexit.i, %.noexc219
  %i.ld = landingpad { ptr, i32 }
          cleanup
  br label %.thread297

_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i, %bb.dc, %bb.db, %bb.df, %bb.de, %bb.di, %bb.dh, %bb.dl, %bb.dk, %bb.dv, %bb.du, %bb.dy, %bb.dx
  %.sroa.582.0..sroa_idx286 = phi ptr [ %.sroa.582.0..sroa_idx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i ], [ %.sroa.582.0..sroa_idx287, %bb.dk ], [ %.sroa.582.0..sroa_idx292, %bb.db ], [ %.sroa.582.0..sroa_idx, %bb.de ], [ %.sroa.582.0..sroa_idx, %bb.dh ], [ %.sroa.582.0..sroa_idx, %bb.du ], [ %.sroa.582.0..sroa_idx292, %bb.dc ], [ %.sroa.582.0..sroa_idx, %bb.df ], [ %.sroa.582.0..sroa_idx, %bb.di ], [ %.sroa.582.0..sroa_idx287, %bb.dl ], [ %.sroa.582.0..sroa_idx, %bb.dv ], [ %.sroa.582.0..sroa_idx, %bb.dy ], [ %.sroa.582.0..sroa_idx, %bb.dx ] ; 2 uses
  %.sroa.481.0..sroa_idx284 = phi ptr [ %.sroa.481.0..sroa_idx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i ], [ %.sroa.481.0..sroa_idx285, %bb.dk ], [ %.sroa.481.0..sroa_idx291, %bb.db ], [ %.sroa.481.0..sroa_idx, %bb.de ], [ %.sroa.481.0..sroa_idx, %bb.dh ], [ %.sroa.481.0..sroa_idx, %bb.du ], [ %.sroa.481.0..sroa_idx291, %bb.dc ], [ %.sroa.481.0..sroa_idx, %bb.df ], [ %.sroa.481.0..sroa_idx, %bb.di ], [ %.sroa.481.0..sroa_idx285, %bb.dl ], [ %.sroa.481.0..sroa_idx, %bb.dv ], [ %.sroa.481.0..sroa_idx, %bb.dy ], [ %.sroa.481.0..sroa_idx, %bb.dx ] ; 2 uses
  %.sroa.17.0 = phi i64 [ %.sroa.17.0.copyload247, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i ], [ 0, %bb.dk ], [ 0, %bb.db ], [ 0, %bb.de ], [ 0, %bb.dh ], [ 0, %bb.du ], [ %i.hy, %bb.dc ], [ %i.ig, %bb.df ], [ %i.io, %bb.di ], [ %i.iw, %bb.dl ], [ %i.kf, %bb.dv ], [ %i.jw, %bb.dy ], [ 0, %bb.dx ] ; 2 uses
  %.sroa.11.0 = phi ptr [ %.sroa.11.0.copyload243, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i ], [ %i.jr, %bb.dk ], [ %i.jf, %bb.db ], [ %i.jj, %bb.de ], [ %i.jn, %bb.dh ], [ %i.kw, %bb.du ], [ %i.jf, %bb.dc ], [ %i.jj, %bb.df ], [ %i.jn, %bb.di ], [ %i.jr, %bb.dl ], [ %i.kw, %bb.dv ], [ %i.la, %bb.dy ], [ %i.la, %bb.dx ] ; 2 uses
  %.sroa.0237.0 = phi i64 [ %.sroa.0237.0.copyload239, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit61.i ], [ %i.ja, %bb.dk ], [ %i.ic, %bb.db ], [ %i.ik, %bb.de ], [ %i.is, %bb.dh ], [ %i.kj, %bb.du ], [ %i.ic, %bb.dc ], [ %i.ik, %bb.df ], [ %i.is, %bb.di ], [ %i.ja, %bb.dl ], [ %i.kj, %bb.dv ], [ %i.ka, %bb.dy ], [ %i.ka, %bb.dx ] ; 2 uses
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i226 unwind label %bb.dz

bb.dz:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit
  %i.le = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.thread293 unwind label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.lf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i226: ; preds = %_RNvNtCs8frGy5WneL6_4fish10parse_util19error_for_character.exit
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit230 unwind label %bb.eb

bb.eb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i226
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %.thread293

.thread293:                                       ; preds = %bb.eb, %bb.dz
  %eh.lpad-body228 = phi { ptr, i32 } [ %i.lg, %bb.eb ], [ %i.le, %bb.dz ]
  store i64 %.sroa.0237.0, ptr %i.s, align 8
  store ptr %.sroa.11.0, ptr %.sroa.481.0..sroa_idx284, align 8
  store i64 %.sroa.17.0, ptr %.sroa.582.0..sroa_idx286, align 8
  br label %.thread297

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit230: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecmEECs8frGy5WneL6_4fish.exit.i226
  store i64 %.sroa.0237.0, ptr %i.s, align 8
  store ptr %.sroa.11.0, ptr %.sroa.481.0..sroa_idx284, align 8
  store i64 %.sroa.17.0, ptr %.sroa.582.0..sroa_idx286, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false)
  %i.lh = load i64, ptr %i.bb, align 8, !alias.scope !1308, !noundef !8 ; 3 uses
  %i.li = load i64, ptr %4, align 8, !range !15, !alias.scope !1308, !noundef !8
  %i.lj = icmp eq i64 %i.lh, %i.li
  br i1 %i.lj, label %bb.ec, label %bb.ef

bb.ec:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit230
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.ef unwind label %bb.ed, !noalias !1309

bb.ed:                                            ; preds = %bb.ec
  %i.lk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.r) #29
          to label %bb.ag unwind label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ll = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.ef:                                            ; preds = %bb.ec, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish.exit230
  %i.lm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ln = load ptr, ptr %i.lm, align 8, !alias.scope !1308, !nonnull !8, !noundef !8
  %i.lo = getelementptr inbounds nuw [48 x i8], ptr %i.ln, i64 %i.lh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.lo, ptr noundef nonnull align 8 dereferenceable(48) %i.r, i64 48, i1 false)
  %i.lp = add i64 %i.lh, 1                        ; 2 uses
  store i64 %i.lp, ptr %i.bb, align 8, !alias.scope !1308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.bt

bb.eg:                                            ; preds = %bb.bt
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @314) #28
  unreachable

bb.eh:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void

.thread297:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i, %.thread300, %.thread293
  %.pn128296 = phi { ptr, i32 } [ %eh.lpad-body228, %.thread293 ], [ %i.ld, %.thread300 ], [ %.pn.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit.i ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #29
          to label %bb.ag unwind label %bb.af
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %3, i1 noundef zeroext %4, ptr noalias nofree noundef captures(address_is_null) dereferenceable_or_null(1) %5, ptr noalias nofree noundef writeonly captures(address_is_null) dereferenceable_or_null(1) %6) unnamed_addr #1 {
bb.a:
  %i.a = load i64, ptr %3, align 8, !noundef !8   ; 2 uses
  %.not3 = icmp ult i64 %i.a, %2
  br i1 %.not3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsub(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %i.a, i1 noundef zeroext %4, ptr noalias nofree noundef dereferenceable_or_null(1) %5, ptr noalias nofree noundef dereferenceable_or_null(1) %6)
  %i.b = load i64, ptr %0, align 8, !range !18, !noundef !8
  %7 = and i64 %i.b, 1
  %or.cond.not = icmp eq i64 %7, 0
  br i1 %or.cond.not, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !8
  store i64 %i.d, ptr %3, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i8, i8 } @_RNvNtCs8frGy5WneL6_4fish10parse_util25detect_errors_in_argument(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [48 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 15 uses
  %i.j = alloca [32 x i8], align 8                ; 10 uses
  %i.k = alloca [1 x i8], align 1                 ; 9 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [8 x i8], align 8                 ; 7 uses
  %i.o = alloca [12 x i8], align 4                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvYNtNtCs8frGy5WneL6_4fish3ast8ArgumentNtB4_4Node16try_source_rangeB6_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %0)
  %i.p = load i32, ptr %i.o, align 4, !range !20, !noundef !8
  %i.q = trunc nuw i32 %i.p to i1
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.s = load i32, ptr %i.r, align 4, !noundef !8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.t = zext i32 %i.s to i64
  store i64 %i.t, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %1, ptr %i.m, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %2, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.n, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i8 0, ptr %i.l, align 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.val47 = load ptr, ptr %3, align 8             ; 8 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.not39 = icmp eq ptr %.val47, null             ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 0, ptr %i.k, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.not3.i195.not = icmp eq i64 %2, 0
  br i1 %.not3.i195.not, label %.loopexit, label %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.d

.loopexit.loopexit:                               ; preds = %bb.g, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit
  %.sroa.03.0109.lcssa.ph = phi i8 [ %.sroa.03.0109196, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit ], [ %.sroa.03.2, %bb.g ]
  %.sroa.11.0108.lcssa.ph = phi i8 [ %.sroa.11.0108197, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit ], [ %.sroa.11.2, %bb.g ]
  %.sroa.020.0107.lcssa.ph = phi i64 [ %.sroa.020.0107198, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit ], [ %i.aj, %bb.g ]
  %i.ad = trunc nuw i8 %.sroa.03.0109.lcssa.ph to i1
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %.sroa.03.0109.lcssa = phi i1 [ false, %bb.b ], [ %i.ad, %.loopexit.loopexit ]
  %.sroa.11.0108.lcssa = phi i8 [ 0, %bb.b ], [ %.sroa.11.0108.lcssa.ph, %.loopexit.loopexit ] ; 2 uses
  %.sroa.020.0107.lcssa = phi i64 [ 0, %bb.b ], [ %.sroa.020.0107.lcssa.ph, %.loopexit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.ae = call fastcc noundef zeroext i1 @_RNCNvNtCs8frGy5WneL6_4fish10parse_util25detect_errors_in_argument0B5_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, i64 noundef %.sroa.020.0107.lcssa, i64 noundef %2, ptr %.val47) #35
  %i.af = or i1 %i.ae, %.sroa.03.0109.lcssa       ; 2 uses
  %i.ag = trunc nuw i8 %.sroa.11.0108.lcssa to i1
  %or.cond = select i1 %i.af, i1 true, i1 %i.ag
  %i.ah = zext i1 %i.af to i8
  %.sroa.0.0 = select i1 %or.cond, i8 %i.ah, i8 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.d

_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit: ; preds = %bb.b, %bb.g
  %.sroa.0.063106199 = phi i64 [ %.sroa.0.164, %bb.g ], [ 0, %bb.b ] ; 2 uses
  %.sroa.020.0107198 = phi i64 [ %i.aj, %bb.g ], [ 0, %bb.b ] ; 2 uses
  %.sroa.11.0108197 = phi i8 [ %.sroa.11.2, %bb.g ], [ 0, %bb.b ] ; 3 uses
  %.sroa.03.0109196 = phi i8 [ %.sroa.03.2, %bb.g ], [ 0, %bb.b ] ; 2 uses
  call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsub(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %.sroa.0.063106199, i1 noundef zeroext false, ptr noalias nofree noundef nonnull dereferenceable_or_null(1) %i.l, ptr noalias nofree noundef nonnull dereferenceable_or_null(1) %i.k), !noalias !1324
  %i.ai = load i64, ptr %i.j, align 8, !range !18, !noundef !8 ; 2 uses
  %4 = and i64 %i.ai, 1
  %or.cond.not.i = icmp eq i64 %4, 0
  %i.aj = load i64, ptr %i.w, align 8             ; 5 uses
  %.sroa.0.164 = select i1 %or.cond.not.i, i64 %.sroa.0.063106199, i64 %i.aj ; 2 uses
  switch i64 %i.ai, label %bb.f [
    i64 2, label %bb.e
    i64 0, label %.loopexit.loopexit
  ]

bb.d:                                             ; preds = %bb.ab, %.loopexit, %bb.c
  %.sroa.5.1 = phi i8 [ %.sroa.11.0108197, %bb.ab ], [ %.sroa.11.0108.lcssa, %.loopexit ], [ undef, %bb.c ]
  %.sroa.0.1 = phi i8 [ 1, %bb.ab ], [ %.sroa.0.0, %.loopexit ], [ 2, %bb.c ]
  %i.ak = insertvalue { i8, i8 } poison, i8 %.sroa.0.1, 0
  %i.al = insertvalue { i8, i8 } %i.ak, i8 %.sroa.5.1, 1
  ret { i8, i8 } %i.al

bb.e:                                             ; preds = %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit
  br i1 %.not39, label %bb.ab, label %bb.aa

bb.f:                                             ; preds = %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit
  %.sroa.062.0.copyload = load i64, ptr %i.x, align 8 ; 6 uses
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8 ; 2 uses
  %i.am = load i8, ptr %i.k, align 1, !range !11, !noundef !8
  %. = zext nneg i8 %i.am to i64                  ; 2 uses
  %i.an = icmp ult i64 %.sroa.062.0.copyload, %.
  br i1 %i.an, label %bb.k, label %bb.h

bb.g:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i8 0, ptr %i.k, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %.not3.i = icmp ult i64 %.sroa.0.164, %2
  br i1 %.not3.i, label %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit, label %.loopexit.loopexit

bb.h:                                             ; preds = %bb.f
  %i.ao = sub nuw i64 %.sroa.062.0.copyload, %.
  %i.ap = call fastcc noundef zeroext i1 @_RNCNvNtCs8frGy5WneL6_4fish10parse_util25detect_errors_in_argument0B5_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, i64 noundef %.sroa.020.0107198, i64 noundef %i.ao, ptr %.val47) #35
  %i.aq = zext i1 %i.ap to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.y, align 8
  store i64 0, ptr %i.z, align 8
  %i.ar = icmp eq i64 %.sroa.062.0.copyload, -1
  br i1 %i.ar, label %.invoke, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.as = icmp ult i64 %i.aj, %.sroa.9.0.copyload
  br i1 %i.as, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #28
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1325

.noexc54:                                         ; preds = %bb.j
  unreachable

bb.k:                                             ; preds = %bb.f
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @318) #28
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.at = sub nuw i64 %i.aj, %.sroa.9.0.copyload  ; 3 uses
  %i.au = add nuw i64 %.sroa.062.0.copyload, 1    ; 3 uses
  %i.av = icmp ule i64 %i.at, %.sroa.062.0.copyload
  %.not = icmp ugt i64 %i.at, %2
  %or.cond45 = or i1 %i.av, %.not
  br i1 %or.cond45, label %bb.n, label %bb.m, !prof !34

bb.m:                                             ; preds = %bb.l
  %i.aw = sub nuw i64 %i.at, %i.au
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.au
  %i.ay = invoke { i8, i8 } @_RNvNtCs8frGy5WneL6_4fish10parse_util19detect_parse_errors(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.ax, i64 noundef %i.aw, ptr noalias nofree noundef nonnull align 8 dereferenceable_or_null(24) %i.c, i1 noundef zeroext false)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.n:                                             ; preds = %bb.l
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @320) #34
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %bb.m
  %i.az = extractvalue { i8, i8 } %i.ay, 0        ; 2 uses
  %.not38 = icmp eq i8 %i.az, 2                   ; 2 uses
  %i.ba = extractvalue { i8, i8 } %i.ay, 1
  %.masked = and i8 %i.ba, 1
  %i.bb = select i1 %.not38, i8 0, i8 %.masked
  %.sroa.11.2 = or i8 %.sroa.11.0108197, %i.bb    ; 2 uses
  %i.bc = select i1 %.not38, i8 0, i8 %i.az
  %i.bd = or i8 %i.bc, %i.aq
  %.sroa.03.2 = or i8 %i.bd, %.sroa.03.0109196    ; 2 uses
  %i.be = load i64, ptr %i.n, align 8, !noundef !8
  %i.bf = add i64 %i.be, %i.au                    ; 2 uses
  %.not78 = icmp ugt i64 %i.bf, %.sroa.062.0.copyload
  br i1 %.not78, label %bb.q, label %bb.u

bb.p:                                             ; preds = %bb.u, %bb.n
  unreachable

bb.q:                                             ; preds = %bb.o
  %.val = load ptr, ptr %i.y, align 8, !nonnull !8, !noundef !8 ; 5 uses
  %.val46 = load i64, ptr %i.z, align 8           ; 4 uses
  %.idx.i = mul nuw nsw i64 %.val46, 48
  %i.bg = getelementptr inbounds nuw i8, ptr %.val, i64 %.idx.i
  %i.bh = icmp eq i64 %.val46, 0
  br i1 %i.bh, label %_RNvNtCs8frGy5WneL6_4fish15parse_constants31parse_error_offset_source_start.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.q, %bb.s
  %.sroa.0.01.i = phi ptr [ %i.bi, %bb.s ], [ %.val, %bb.q ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 48 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i, i64 24 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8, !noundef !8 ; 3 uses
  %i.bl = icmp eq i64 %i.bk, -1
  br i1 %i.bl, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  %i.bm = add i64 %i.bk, %i.bf                    ; 2 uses
  %i.bn = icmp ult i64 %i.bm, %i.bk
  br i1 %i.bn, label %.invoke, label %bb.t

bb.s:                                             ; preds = %bb.t, %.lr.ph.i
  %i.bo = icmp eq ptr %i.bi, %i.bg
  br i1 %i.bo, label %_RNvNtCs8frGy5WneL6_4fish15parse_constants31parse_error_offset_source_start.exit, label %.lr.ph.i

bb.t:                                             ; preds = %bb.r
  store i64 %i.bm, ptr %i.bj, align 8
  br label %bb.s

.invoke:                                          ; preds = %bb.h, %bb.r
  %i.bp = phi ptr [ @384, %bb.r ], [ @90, %bb.h ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bp) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.u:                                             ; preds = %bb.o
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @319) #34
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvNtCs8frGy5WneL6_4fish15parse_constants31parse_error_offset_source_start.exit: ; preds = %bb.s, %bb.q
  br i1 %.not39, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_RNvNtCs8frGy5WneL6_4fish15parse_constants31parse_error_offset_source_start.exit
  %i.bq = load i64, ptr %i.c, align 8, !range !15, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.br = icmp ult i64 %.val46, 192153584101141163
  call void @llvm.assume(i1 %i.br)
  %i.bs = getelementptr inbounds nuw [48 x i8], ptr %.val, i64 %.val46
  store ptr %.val, ptr %i.b, align 8
  store i64 %i.bq, ptr %i.aa, align 8
  store ptr %.val, ptr %i.ab, align 8
  store ptr %i.bs, ptr %i.ac, align 8
  call void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEINtB5_10SpecExtendBU_INtNtB7_9into_iter8IntoIterBU_EE11spec_extendBY_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.val47, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.w:                                             ; preds = %_RNvNtCs8frGy5WneL6_4fish15parse_constants31parse_error_offset_source_start.exit
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.as, %bb.ap, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.bt, %bb.x ], [ %.pn42.ph, %bb.as ], [ %i.cw, %bb.ap ], [ %lpad.loopexit.split-lp206, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_.exit: ; preds = %bb.w
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
  br label %bb.g

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.invoke, %bb.n, %bb.u, %bb.j
  %lpad.loopexit.split-lp206 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCs8frGy5WneL6_4fish15parse_constants10ParseErrorEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %common.resume unwind label %bb.z

bb.z:                                             ; preds = %bb.as, %.body, %bb.ac, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.aa:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8, !alias.scope !1326
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !1326
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8
  %i.bw = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bx = load i64, ptr %i.n, align 8, !noundef !8
  store i64 %i.bx, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.i, i64 32
end_hunk_1
begin_hunk_2_@_RNvNtNtCs8frGy5WneL6_4fish8builtins11commandline11commandline:bb.a
  br i1 %i.uj, label %bb.je, label %bb.jf, !prof !9

bb.je:                                            ; preds = %bb.jd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1784
  %i.uk = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %i.ul = load i8, ptr %i.uk, align 1, !range !28, !alias.scope !1783, !noundef !8
  store i8 %i.ul, ptr %i.h, align 1, !noalias !1784
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @562) #28
          to label %.noexc763 unwind label %bb.jc, !noalias !1783

.noexc763:                                        ; preds = %bb.je
  unreachable

bb.jf:                                            ; preds = %bb.jd
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit843 unwind label %bb.jg

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit841: ; preds = %bb.jc, %bb.jg
  %.pn684 = phi { ptr, i32 } [ %i.um, %bb.jg ], [ %i.uh, %bb.jc ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #29
          to label %.body886 unwind label %bb.ba

bb.jg:                                            ; preds = %bb.jf
  %i.um = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit841

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit843: ; preds = %bb.jf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %i.un = invoke noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream6appendRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ug, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as)
          to label %bb.ji unwind label %bb.jh     ; 0 uses

bb.jh:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit843
  %i.uo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #29
          to label %.body886 unwind label %bb.ba

bb.ji:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit843
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as)
          to label %bb.jj unwind label %.loopexit.split-lp.loopexit.split-lp

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  br label %.loopexit

bb.jk:                                            ; preds = %bb.et
  %i.up = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.uq = load i64, ptr %i.up, align 8, !noundef !8
  %i.ur = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.us = load ptr, ptr %i.ur, align 8, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  store i64 0, ptr %i.av, align 8
  %.sroa.4603.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4603.0..sroa_idx, align 8
  %.sroa.5604.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  store i64 0, ptr %.sroa.5604.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store i64 4, ptr %i.at, align 8
  %.sroa.4444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i64 %i.uq, ptr %.sroa.4444.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.au, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @558, i64 noundef 3, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.at, i64 noundef 1)
          to label %bb.jm unwind label %bb.jl

bb.jl:                                            ; preds = %bb.jn, %bb.jk
  %i.ut = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit845 unwind label %bb.ba

bb.jm:                                            ; preds = %bb.jk
  call void @llvm.experimental.noalias.scope.decl(metadata !1785)
  %i.uu = load i8, ptr %i.au, align 8, !range !11, !alias.scope !1785, !noundef !8
  %i.uv = trunc nuw i8 %i.uu to i1
  br i1 %i.uv, label %bb.jn, label %bb.jo, !prof !9

bb.jn:                                            ; preds = %bb.jm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1786
  %i.uw = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %i.ux = load i8, ptr %i.uw, align 1, !range !28, !alias.scope !1785, !noundef !8
  store i8 %i.ux, ptr %i.i, align 1, !noalias !1786
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @563) #28
          to label %.noexc761 unwind label %bb.jl, !noalias !1785

.noexc761:                                        ; preds = %bb.jn
  unreachable

bb.jo:                                            ; preds = %bb.jm
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit847 unwind label %bb.jp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit845: ; preds = %bb.jl, %bb.jp
  %.pn686 = phi { ptr, i32 } [ %i.uy, %bb.jp ], [ %i.ut, %bb.jl ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.av) #29
          to label %.body886 unwind label %bb.ba

bb.jp:                                            ; preds = %bb.jo
  %i.uy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit845

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit847: ; preds = %bb.jo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  %i.uz = invoke noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream6appendRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.us, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aw)
          to label %bb.jr unwind label %bb.jq     ; 0 uses

bb.jq:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit847
  %i.va = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw) #29
          to label %.body886 unwind label %bb.ba

bb.jr:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit847
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aw)
          to label %bb.js unwind label %.loopexit.split-lp.loopexit.split-lp

bb.js:                                            ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %.loopexit

bb.jt:                                            ; preds = %bb.ek
  %i.vb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.vc = load ptr, ptr %i.vb, align 8, !nonnull !8, !align !17, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8
  %.sroa.4600.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4600.0..sroa_idx, align 8
  %.sroa.5601.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 0, ptr %.sroa.5601.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  br i1 %i.ku, label %bb.jv, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %i.vd = getelementptr inbounds nuw i8, ptr %i.da, i64 80
  %i.ve = load i64, ptr %i.vd, align 8, !noundef !8 ; 3 uses
  %i.vf = add nuw i64 %i.ve, 1                    ; 2 uses
  %i.vg = icmp eq i64 %i.ve, -1
  br i1 %i.vg, label %bb.jx, label %bb.jw

bb.jv:                                            ; preds = %bb.jt
  %i.vh = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.vi = load ptr, ptr %i.vh, align 8, !nonnull !8, !noundef !8
  %i.vj = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.vk = load i64, ptr %i.vj, align 8, !noundef !8
  %i.vl = getelementptr inbounds nuw i8, ptr %i.da, i64 80
  %i.vm = load i64, ptr %i.vl, align 8, !noundef !8
  %i.vn = invoke noundef i64 @_RNvNtCs8frGy5WneL6_4fish10parse_util6lineno(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.vi, i64 noundef %i.vk, i64 noundef %i.vm)
          to label %bb.kf unwind label %bb.jy

bb.jw:                                            ; preds = %bb.ju
  %i.vo = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.vp = load ptr, ptr %i.vo, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.vr = load i64, ptr %i.vq, align 8, !noundef !8 ; 2 uses
  %i.vs = invoke noundef i64 @_RNvNtCs8frGy5WneL6_4fish10parse_util6lineno(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.vp, i64 noundef %i.vr, i64 noundef %i.ve)
          to label %bb.jz unwind label %bb.jy

bb.jx:                                            ; preds = %bb.ju
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #34
          to label %bb.c unwind label %bb.jy

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit849: ; preds = %bb.kg, %bb.jy
  %.pn698 = phi { ptr, i32 } [ %i.vt, %bb.jy ], [ %i.we, %bb.kg ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.az) #29
          to label %.body886 unwind label %bb.ba

bb.jy:                                            ; preds = %bb.kj, %bb.ka, %bb.ke, %bb.kb, %bb.jx, %bb.jw, %bb.jv
  %i.vt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit849

bb.jz:                                            ; preds = %bb.jw
  %i.vu = add i64 %i.vs, -1                       ; 2 uses
  %i.vv = icmp ugt i64 %i.vu, 2147483647
  %i.vw = shl nuw nsw i64 %i.vu, 32
  %.sroa.0615.0.insert.insert = select i1 %i.vv, i64 513, i64 %i.vw ; 2 uses
  %i.vx = trunc i64 %.sroa.0615.0.insert.insert to i1
  br i1 %i.vx, label %bb.ka, label %bb.kb, !prof !9

bb.ka:                                            ; preds = %bb.jz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1787
  store i8 2, ptr %i.b, align 1, !noalias !1787
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @83, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @565) #28
          to label %.noexc782 unwind label %bb.jy

.noexc782:                                        ; preds = %bb.ka
  unreachable

bb.kb:                                            ; preds = %bb.jz
  %.sroa.6.0.extract.shift.i778 = lshr i64 %.sroa.0615.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i779 = trunc nuw i64 %.sroa.6.0.extract.shift.i778 to i32
  %i.vy = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util20get_offset_from_line(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.vp, i64 noundef %i.vr, i32 noundef %.sroa.6.0.extract.trunc.i779)
          to label %bb.kc unwind label %bb.jy     ; 2 uses

bb.kc:                                            ; preds = %bb.kb
  %i.vz = extractvalue { i64, i64 } %i.vy, 0
  %i.wa = trunc nuw i64 %i.vz to i1
  %i.wb = extractvalue { i64, i64 } %i.vy, 1
  %.sroa.0435.0 = select i1 %i.wa, i64 %i.wb, i64 0 ; 2 uses
  %i.wc = icmp ult i64 %i.vf, %.sroa.0435.0
  br i1 %i.wc, label %bb.ke, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.wd = sub nuw i64 %i.vf, %.sroa.0435.0
  br label %bb.kf

bb.ke:                                            ; preds = %bb.kc
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @564) #34
          to label %bb.c unwind label %bb.jy

bb.kf:                                            ; preds = %bb.jv, %bb.kd
  %.sroa.0434.0 = phi i64 [ %i.wd, %bb.kd ], [ %i.vn, %bb.jv ]
  store i64 4, ptr %i.ax, align 8
  %.sroa.4432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store i64 %.sroa.0434.0, ptr %.sroa.4432.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringReECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.ay, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.az, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @566, i64 noundef 3, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.ax, i64 noundef 1)
          to label %bb.kh unwind label %bb.kg

bb.kg:                                            ; preds = %bb.ki, %bb.kf
  %i.we = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ax)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit849 unwind label %bb.ba

bb.kh:                                            ; preds = %bb.kf
  call void @llvm.experimental.noalias.scope.decl(metadata !1788)
  %i.wf = load i8, ptr %i.ay, align 8, !range !11, !alias.scope !1788, !noundef !8
  %i.wg = trunc nuw i8 %i.wf to i1
  br i1 %i.wg, label %bb.ki, label %bb.kj, !prof !9

bb.ki:                                            ; preds = %bb.kh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1789
  %i.wh = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %i.wi = load i8, ptr %i.wh, align 1, !range !28, !alias.scope !1788, !noundef !8
  store i8 %i.wi, ptr %i.j, align 1, !noalias !1789
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.j, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @567) #28
          to label %.noexc759 unwind label %bb.kg, !noalias !1788

.noexc759:                                        ; preds = %bb.ki
  unreachable

bb.kj:                                            ; preds = %bb.kh
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ax)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit851 unwind label %bb.jy

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit851: ; preds = %bb.kj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ba, ptr noundef nonnull align 8 dereferenceable(24) %i.az, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.wj = invoke noundef zeroext i1 @_RINvMsc_NtCs8frGy5WneL6_4fish2ioNtB6_12OutputStream6appendRNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringEB8_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.vc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ba)
          to label %bb.kl unwind label %bb.kk     ; 0 uses

bb.kk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit851
  %i.wk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba) #29
          to label %.body886 unwind label %bb.ba

bb.kl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit851
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ba)
          to label %bb.km unwind label %.loopexit.split-lp.loopexit.split-lp

bb.km:                                            ; preds = %bb.kl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  br label %.loopexit

bb.kn:                                            ; preds = %bb.ek
  %i.wl = load ptr, ptr %i.ef, align 8, !nonnull !8, !align !17, !noundef !8
  %i.wm = getelementptr inbounds nuw [16 x i8], ptr %i.wl, i64 %i.kh ; 2 uses
  %i.wn = load ptr, ptr %i.wm, align 8, !nonnull !8, !align !23, !noundef !8 ; 4 uses
  %i.wo = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %i.wp = load i64, ptr %i.wo, align 8, !noundef !8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish5wutil6wcstoi11fish_wcstol(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.bs, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.wn, i64 noundef %i.wp)
          to label %bb.ko unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ko:                                            ; preds = %bb.kn
  %i.wq = load i8, ptr %i.bs, align 8, !range !11, !noundef !8
  %i.wr = trunc nuw i8 %i.wq to i1
  br i1 %i.wr, label %bb.kp, label %bb.kq

bb.kp:                                            ; preds = %bb.ko
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  store i64 0, ptr %i.bq, align 8
  %.sroa.4591.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4591.0..sroa_idx, align 8
  %.sroa.5592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 0, ptr %.sroa.5592.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  %i.ws = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67)
          to label %bb.kt unwind label %bb.ks     ; 2 uses

bb.kq:                                            ; preds = %bb.ko
  %i.wt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %i.wu = load i64, ptr %i.wt, align 8, !noundef !8
  %i.wv = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.wu, i64 -1) ; 2 uses
  %i.ww = extractvalue { i64, i1 } %i.wv, 1
  br i1 %i.ww, label %.invoke3216, label %bb.kr

.invoke3216:                                      ; preds = %bb.kq, %bb.dh, %bb.ak, %bb.aj, %bb.ai
  %i.wx = phi ptr [ @546, %bb.dh ], [ @543, %bb.ak ], [ @541, %bb.aj ], [ @539, %bb.ai ], [ @568, %bb.kq ]
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.wx) #34
          to label %.cont3217 unwind label %.loopexit.split-lp.loopexit.split-lp

.cont3217:                                        ; preds = %.invoke3216
  unreachable

bb.kr:                                            ; preds = %bb.kq
  %i.wy = extractvalue { i64, i1 } %i.wv, 0       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  %i.wz = icmp sgt i64 %i.wy, -1
  br i1 %i.wz, label %bb.la, label %bb.kz

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit853: ; preds = %bb.ku, %bb.ks
  %.pn688 = phi { ptr, i32 } [ %i.xa, %bb.ks ], [ %i.xd, %bb.ku ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bq) #29
          to label %.body886 unwind label %bb.ba

bb.ks:                                            ; preds = %bb.kx, %bb.kp
  %i.xa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit853

bb.kt:                                            ; preds = %bb.kp
  %i.xb = extractvalue { ptr, i64 } %i.ws, 0
  %i.xc = extractvalue { ptr, i64 } %i.ws, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store i64 1, ptr %i.bo, align 8
  %.sroa.4395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr %i.wn, ptr %.sroa.4395.0..sroa_idx, align 8
  %.sroa.5396.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store i64 %i.wp, ptr %.sroa.5396.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.bp, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bq, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.xb, i64 noundef %i.xc, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.bo, i64 noundef 1)
          to label %bb.kv unwind label %bb.ku

bb.ku:                                            ; preds = %bb.kw, %bb.kt
  %i.xd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bo)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit853 unwind label %bb.ba

bb.kv:                                            ; preds = %bb.kt
  call void @llvm.experimental.noalias.scope.decl(metadata !1790)
  %i.xe = load i8, ptr %i.bp, align 8, !range !11, !alias.scope !1790, !noundef !8
  %i.xf = trunc nuw i8 %i.xe to i1
  br i1 %i.xf, label %bb.kw, label %bb.kx, !prof !9

bb.kw:                                            ; preds = %bb.kv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1791
  %i.xg = getelementptr inbounds nuw i8, ptr %i.bp, i64 1
  %i.xh = load i8, ptr %i.xg, align 1, !range !28, !alias.scope !1790, !noundef !8
  store i8 %i.xh, ptr %i.k, align 1, !noalias !1791
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.k, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @569) #28
          to label %.noexc757 unwind label %bb.ku, !noalias !1790

.noexc757:                                        ; preds = %bb.kw
  unreachable

bb.kx:                                            ; preds = %bb.kv
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bo)
          to label %bb.ky unwind label %bb.ks

bb.ky:                                            ; preds = %bb.kx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull align 8 dereferenceable(24) %i.bq, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  %.sroa.01095.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %i.ev, ptr %.sroa.01095.sroa.4.0..sroa_idx, align 8, !alias.scope !1792
  %.sroa.01095.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store i64 %i.ex, ptr %.sroa.01095.sroa.5.0..sroa_idx, align 8, !alias.scope !1792
  %.sroa.01095.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 40
  store ptr null, ptr %.sroa.01095.sroa.6.0..sroa_idx, align 8, !alias.scope !1792
  %.sroa.41096.0..sroa_idx1097 = getelementptr inbounds nuw i8, ptr %i.br, i64 56
  store ptr %0, ptr %.sroa.41096.0..sroa_idx1097, align 8, !alias.scope !1792
  %.sroa.51099.0..sroa_idx1100 = getelementptr inbounds nuw i8, ptr %i.br, i64 64
  store i8 1, ptr %.sroa.51099.0..sroa_idx1100, align 8, !alias.scope !1792
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.br, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %.thread1261 unwind label %.loopexit.split-lp.loopexit.split-lp

.thread1261:                                      ; preds = %bb.ky
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  br label %bb.la

bb.kz:                                            ; preds = %bb.kr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  %i.xi = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr @570, ptr %i.xi, align 8
  %i.xj = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store i64 29, ptr %i.xj, align 8
  store i64 -1, ptr %i.bm, align 8
  %i.xk = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bm)
          to label %bb.lc unwind label %bb.lb     ; 2 uses

bb.la:                                            ; preds = %.thread1261, %bb.kr
  %.sroa.0392.01263 = phi i64 [ 0, %.thread1261 ], [ %i.wy, %bb.kr ] ; 3 uses
  br i1 %i.ku, label %bb.lg, label %bb.lf

bb.lb:                                            ; preds = %bb.lc, %bb.kz
  %i.xl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bm) #29
          to label %.body886 unwind label %bb.ba

bb.lc:                                            ; preds = %bb.kz
  %i.xm = extractvalue { ptr, i64 } %i.xk, 0
  %i.xn = extractvalue { ptr, i64 } %i.xk, 1
  store i64 -1, ptr %i.bn, align 8, !alias.scope !1793
  %.sroa.01112.sroa.0.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.xm, ptr %.sroa.01112.sroa.0.sroa.4.0..sroa_idx, align 8, !alias.scope !1793
  %.sroa.01112.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 %i.xn, ptr %.sroa.01112.sroa.0.sroa.5.0..sroa_idx, align 8, !alias.scope !1793
  %.sroa.01112.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  store ptr %i.ev, ptr %.sroa.01112.sroa.4.0..sroa_idx, align 8, !alias.scope !1793
  %.sroa.01112.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  store i64 %i.ex, ptr %.sroa.01112.sroa.5.0..sroa_idx, align 8, !alias.scope !1793
  %.sroa.01112.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  store ptr null, ptr %.sroa.01112.sroa.6.0..sroa_idx, align 8, !alias.scope !1793
  %.sroa.41113.0..sroa_idx1114 = getelementptr inbounds nuw i8, ptr %i.bn, i64 56
  store ptr %0, ptr %.sroa.41113.0..sroa_idx1114, align 8, !alias.scope !1793
  %.sroa.51116.0..sroa_idx1117 = getelementptr inbounds nuw i8, ptr %i.bn, i64 64
  store i8 1, ptr %.sroa.51116.0..sroa_idx1117, align 8, !alias.scope !1793
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.bn, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.ld unwind label %bb.lb

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bm)
          to label %bb.le unwind label %.loopexit.split-lp.loopexit.split-lp

bb.le:                                            ; preds = %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  br label %.loopexit

bb.lf:                                            ; preds = %bb.la
  %i.xo = getelementptr inbounds nuw i8, ptr %i.da, i64 32 ; 3 uses
  %i.xp = load ptr, ptr %i.xo, align 8, !nonnull !8, !noundef !8
  %i.xq = getelementptr inbounds nuw i8, ptr %i.da, i64 40 ; 4 uses
  %i.xr = load i64, ptr %i.xq, align 8, !noundef !8
  %i.xs = getelementptr inbounds nuw i8, ptr %i.da, i64 80
  %i.xt = load i64, ptr %i.xs, align 8, !noundef !8
  %i.xu = invoke noundef i64 @_RNvNtCs8frGy5WneL6_4fish10parse_util6lineno(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.xp, i64 noundef %i.xr, i64 noundef %i.xt)
          to label %bb.li unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.lg:                                            ; preds = %bb.la
  %i.xv = icmp samesign ugt i64 %.sroa.0392.01263, 2147483647
  %i.xw = shl nuw nsw i64 %.sroa.0392.01263, 32
  %.sroa.0623.0.insert.insert = select i1 %i.xv, i64 513, i64 %i.xw ; 2 uses
  %i.xx = trunc i64 %.sroa.0623.0.insert.insert to i1
  br i1 %i.xx, label %bb.lh, label %bb.mb, !prof !9

bb.lh:                                            ; preds = %bb.lg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1794
  br label %.invoke

bb.li:                                            ; preds = %bb.lf
  %i.xy = icmp ugt i64 %i.xu, 2147483647
  %i.xz = shl nuw nsw i64 %i.xu, 32
  %.sroa.0619.0.insert.insert = select i1 %i.xy, i64 513, i64 %i.xz ; 2 uses
  %i.ya = trunc i64 %.sroa.0619.0.insert.insert to i1
  br i1 %i.ya, label %bb.lj, label %bb.lk, !prof !9

bb.lj:                                            ; preds = %bb.li
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1795
  br label %.invoke

.invoke:                                          ; preds = %bb.lh, %bb.lj
  %.sink = phi ptr [ %i.d, %bb.lh ], [ %i.c, %bb.lj ] ; 2 uses
  %i.yb = phi ptr [ @575, %bb.lh ], [ @571, %bb.lj ]
  store i8 2, ptr %.sink, align 1, !noalias !8
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %.sink, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @83, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.yb) #28
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.lk:                                            ; preds = %bb.li
  %.sroa.6.0.extract.shift.i772 = lshr i64 %.sroa.0619.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i773 = trunc nuw i64 %.sroa.6.0.extract.shift.i772 to i32 ; 2 uses
  %i.yc = add nsw i32 %.sroa.6.0.extract.trunc.i773, -1
  %i.yd = load ptr, ptr %i.xo, align 8, !nonnull !8, !noundef !8
  %i.ye = load i64, ptr %i.xq, align 8, !noundef !8
  %i.yf = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util20get_offset_from_line(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.yd, i64 noundef %i.ye, i32 noundef %i.yc)
          to label %bb.ll unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ll:                                            ; preds = %bb.lk
  %i.yg = load i64, ptr %i.xq, align 8, !noundef !8
  %i.yh = load ptr, ptr %i.xo, align 8, !nonnull !8, !noundef !8
  %i.yi = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util20get_offset_from_line(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.yh, i64 noundef %i.yg, i32 noundef %.sroa.6.0.extract.trunc.i773)
          to label %bb.lm unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.lm:                                            ; preds = %bb.ll
  %i.yj = extractvalue { i64, i64 } %i.yf, 0
  %i.yk = trunc nuw i64 %i.yj to i1
  %i.yl = extractvalue { i64, i64 } %i.yf, 1
  %.sroa.0417.0 = select i1 %i.yk, i64 %i.yl, i64 0 ; 2 uses
  %i.ym = load i64, ptr %i.xq, align 8, !noundef !8 ; 2 uses
  %i.yn = icmp ult i64 %i.ym, 2305843009213693952
  call void @llvm.assume(i1 %i.yn)
  %i.yo = add i64 %.sroa.0417.0, %.sroa.0392.01263 ; 3 uses
  %i.yp = icmp ult i64 %i.yo, %.sroa.0417.0
  br i1 %i.yp, label %bb.lo, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.yq = extractvalue { i64, i64 } %i.yi, 0
  %i.yr = trunc nuw i64 %i.yq to i1
  %i.ys = extractvalue { i64, i64 } %i.yi, 1
  %spec.select = select i1 %i.yr, i64 %i.ys, i64 %i.ym
  %i.yt = icmp ugt i64 %i.yo, %spec.select
  br i1 %i.yt, label %bb.lp, label %bb.lq

bb.lo:                                            ; preds = %bb.lm
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @572) #34
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp

bb.lp:                                            ; preds = %bb.ln
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  store i64 0, ptr %i.bf, align 8
  %.sroa.4597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4597.0..sroa_idx, align 8
  %.sroa.5598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i64 0, ptr %.sroa.5598.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  %i.yu = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr @573, ptr %i.yu, align 8
  %i.yv = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store i64 29, ptr %i.yv, align 8
  store i64 -1, ptr %i.bd, align 8
  %i.yw = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd)
          to label %bb.ls unwind label %bb.lr     ; 2 uses

bb.lq:                                            ; preds = %bb.ln, %bb.md
  %.sroa.0405.0 = phi i64 [ %i.zn, %bb.md ], [ %i.yo, %bb.ln ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb)
  store i64 -1, ptr %i.bb, align 8
  invoke void @_RNvNtNtCs8frGy5WneL6_4fish6reader6reader22commandline_set_buffer(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bb, i64 noundef 1, i64 %.sroa.0405.0)
          to label %bb.mf unwind label %.loopexit.split-lp.loopexit.split-lp

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit857: ; preds = %bb.lt, %bb.lr
  %.pn690 = phi { ptr, i32 } [ %i.yx, %bb.lr ], [ %i.za, %bb.lt ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd) #29
          to label %bb.lx unwind label %bb.ba

bb.lr:                                            ; preds = %bb.lw, %bb.lp
  %i.yx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit857

bb.ls:                                            ; preds = %bb.lp
  %i.yy = extractvalue { ptr, i64 } %i.yw, 0
  %i.yz = extractvalue { ptr, i64 } %i.yw, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i64 1, ptr %i.bc, align 8
  %.sroa.4428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.wn, ptr %.sroa.4428.0..sroa_idx, align 8
  %.sroa.5429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 %i.wp, ptr %.sroa.5429.0..sroa_idx, align 8
  invoke void @_RINvNtCs1HV6ixfL8cZ_11fish_printf11printf_impl14sprintf_localeNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringRNtNtB12_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.be, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.yy, i64 noundef %i.yz, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) @39, ptr noalias nofree noundef nonnull align 8 %i.bc, i64 noundef 1)
          to label %bb.lu unwind label %bb.lt

bb.lt:                                            ; preds = %bb.lv, %bb.ls
  %i.za = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit857 unwind label %bb.ba

bb.lu:                                            ; preds = %bb.ls
  call void @llvm.experimental.noalias.scope.decl(metadata !1796)
  %i.zb = load i8, ptr %i.be, align 8, !range !11, !alias.scope !1796, !noundef !8
  %i.zc = trunc nuw i8 %i.zb to i1
  br i1 %i.zc, label %bb.lv, label %bb.lw, !prof !9

bb.lv:                                            ; preds = %bb.lu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1797
  %i.zd = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %i.ze = load i8, ptr %i.zd, align 1, !range !28, !alias.scope !1796, !noundef !8
  store i8 %i.ze, ptr %i.l, align 1, !noalias !1797
  invoke void @_RNvNtCs3oUPovFnLWP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 43, ptr noundef nonnull %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @574) #28
          to label %.noexc755 unwind label %bb.lt, !noalias !1796

.noexc755:                                        ; preds = %bb.lv
  unreachable

bb.lw:                                            ; preds = %bb.lu
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1HV6ixfL8cZ_11fish_printf3arg3ArgECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bc)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit859 unwind label %bb.lr

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit859: ; preds = %bb.lw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bd)
          to label %bb.lz unwind label %bb.ly

bb.lx:                                            ; preds = %bb.ly, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit857
  %.pn692 = phi { ptr, i32 } [ %i.zf, %bb.ly ], [ %.pn690, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit857 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bf) #29
          to label %.body886 unwind label %bb.ba

bb.ly:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit859
  %i.zf = landingpad { ptr, i32 }
          cleanup
  br label %bb.lx

bb.lz:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit859
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  %.sroa.01149.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store ptr %i.ev, ptr %.sroa.01149.sroa.4.0..sroa_idx, align 8, !alias.scope !1798
  %.sroa.01149.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  store i64 %i.ex, ptr %.sroa.01149.sroa.5.0..sroa_idx, align 8, !alias.scope !1798
  %.sroa.01149.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  store ptr null, ptr %.sroa.01149.sroa.6.0..sroa_idx, align 8, !alias.scope !1798
  %.sroa.41150.0..sroa_idx1151 = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  store ptr %0, ptr %.sroa.41150.0..sroa_idx1151, align 8, !alias.scope !1798
  %.sroa.51153.0..sroa_idx1154 = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  store i8 1, ptr %.sroa.51153.0..sroa_idx1154, align 8, !alias.scope !1798
  invoke void @_RNvMNtNtNtCs8frGy5WneL6_4fish8builtins6shared5errorNtB2_5Error6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.bg, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %1)
          to label %bb.ma unwind label %.loopexit.split-lp.loopexit.split-lp

bb.ma:                                            ; preds = %bb.lz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %.loopexit

bb.mb:                                            ; preds = %bb.lg
  %i.zg = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.zh = load i64, ptr %i.zg, align 8, !noundef !8
  %i.zi = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %i.zj = load ptr, ptr %i.zi, align 8, !nonnull !8, !noundef !8
  %.sroa.6.0.extract.shift.i = lshr i64 %.sroa.0623.0.insert.insert, 32
  %.sroa.6.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.6.0.extract.shift.i to i32
  %i.zk = invoke { i64, i64 } @_RNvNtCs8frGy5WneL6_4fish10parse_util20get_offset_from_line(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.zj, i64 noundef %i.zh, i32 noundef %.sroa.6.0.extract.trunc.i)
          to label %bb.mc unwind label %.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.mc:                                            ; preds = %bb.mb
  %i.zl = extractvalue { i64, i64 } %i.zk, 0
  %i.zm = trunc nuw i64 %i.zl to i1
  br i1 %i.zm, label %bb.md, label %bb.me

bb.md:                                            ; preds = %bb.mc
  %i.zn = extractvalue { i64, i64 } %i.zk, 1
  br label %bb.lq

bb.me:                                            ; preds = %bb.mc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store i64 0, ptr %i.bk, align 8
  %.sroa.4594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4594.0..sroa_idx, align 8
  %.sroa.5595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  store i64 0, ptr %.sroa.5595.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bi)
  %i.zo = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store ptr @576, ptr %i.zo, align 8
  %i.zp = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store i64 19, ptr %i.zp, align 8
  store i64 -1, ptr %i.bi, align 8
  %i.zq = invoke { ptr, i64 } @_RNvMNtNtCs8frGy5WneL6_4fish12localization7gettextNtB2_17LocalizableString8localize(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bi)
          to label %bb.mh unwind label %bb.mg     ; 2 uses

bb.mf:                                            ; preds = %bb.lq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %.loopexit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit861: ; preds = %bb.mi, %bb.mg
  %.pn694 = phi { ptr, i32 } [ %i.zr, %bb.mg ], [ %i.zu, %bb.mi ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish12localization7gettext17LocalizableStringEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bi) #29
          to label %bb.mm unwind label %bb.ba

bb.mg:                                            ; preds = %bb.ml, %bb.me
  %i.zr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueANtNtCs1HV6ixfL8cZ_11fish_printf3arg3Argj1_ECs8frGy5WneL6_4fish.exit861

bb.mh:                                            ; preds = %bb.me
  %i.zs = extractvalue { ptr, i64 } %i.zq, 0
end_hunk_2
begin_hunk_3_@_RNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB5_13IndentVisitorNtNtB7_3ast11NodeVisitor5visit:bb.a
  %i.ga = getelementptr i8, ptr %next.gep320, i64 16
  store <4 x i32> %broadcast.splat317, ptr %next.gep320, align 4, !alias.scope !3016
  store <4 x i32> %broadcast.splat317, ptr %i.ga, align 4, !alias.scope !3016
  %index.next321 = add nuw i64 %index319, 8       ; 2 uses
  %i.gb = icmp eq i64 %index.next321, %n.vec315
  br i1 %i.gb, label %middle.block322, label %vector.body318, !llvm.loop !2983

middle.block322:                                  ; preds = %vector.body318
  %cmp.n323 = icmp eq i64 %i.fw, %n.vec315
  br i1 %cmp.n323, label %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50, label %.lr.ph.i45.preheader360

.lr.ph.i45.preheader360:                          ; preds = %.lr.ph.i45.preheader, %middle.block322
  %.sroa.02.04.i46.ph = phi ptr [ %i.fq, %.lr.ph.i45.preheader ], [ %i.fy, %middle.block322 ]
  br label %.lr.ph.i45

.lr.ph.i45:                                       ; preds = %.lr.ph.i45.preheader360, %.lr.ph.i45
  %.sroa.02.04.i46 = phi ptr [ %i.gc, %.lr.ph.i45 ], [ %.sroa.02.04.i46.ph, %.lr.ph.i45.preheader360 ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i46, i64 4 ; 2 uses
  store i32 %i.fr, ptr %.sroa.02.04.i46, align 4, !alias.scope !3016
  %i.gd = icmp eq ptr %i.gc, %i.fs
  br i1 %i.gd, label %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50, label %.lr.ph.i45, !llvm.loop !2984

_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50: ; preds = %.lr.ph.i45, %middle.block322, %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !3017)
  %i.ge = load ptr, ptr %i.ex, align 8, !alias.scope !3017, !nonnull !8, !align !23, !noundef !8
  %i.gf = add i32 %i.r, %i.q                      ; 2 uses
  %i.gg = icmp ult i32 %i.gf, %i.q
  br i1 %i.gg, label %bb.ak, label %bb.al, !prof !9

bb.ak:                                            ; preds = %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #28, !noalias !3017
  unreachable

bb.al:                                            ; preds = %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50
  %i.gh = load i64, ptr %i.ey, align 8, !alias.scope !3017, !noundef !8
  %i.gi = zext i32 %i.gf to i64                   ; 7 uses
  %i.gj = sub nuw nsw i64 %i.gi, %i.fa            ; 6 uses
  %.not16.i = icmp ult i64 %i.gh, %i.gi
  br i1 %.not16.i, label %bb.ap, label %bb.am, !prof !9

bb.am:                                            ; preds = %bb.al
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.fa ; 5 uses
  %i.gl = and i64 %i.gj, 4294967280               ; 5 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.gl ; 4 uses
  %i.gn = and i64 %i.gj, 15                       ; 4 uses
  %.not.i67292 = icmp eq i64 %i.gl, 0
  br i1 %.not.i67292, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i68

bb.an:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i68
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i66294, i64 64
  %i.gp = add nsw i64 %.sroa.5.0.i65293, -16      ; 2 uses
  %.not.i67 = icmp eq i64 %i.gp, 0
  br i1 %.not.i67, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i68

._crit_edge:                                      ; preds = %bb.an, %bb.am
  %.idx339 = shl nuw nsw i64 %i.gn, 2
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.idx339
  %.not.not.not.i.not.not.i86295 = icmp eq i64 %i.gn, 0
  br i1 %.not.not.not.i.not.not.i86295, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88, label %.lr.ph297

bb.ao:                                            ; preds = %.lr.ph297
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gs, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i86 = icmp eq ptr %i.gr, %i.gq
  br i1 %.not.not.not.i.not.not.i86, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88, label %.lr.ph297

.lr.ph297:                                        ; preds = %._crit_edge, %bb.ao
  %i.gs = phi ptr [ %i.gr, %bb.ao ], [ %i.gm, %._crit_edge ] ; 2 uses
  %.val2.i.i87 = load i32, ptr %i.gs, align 4, !range !27, !alias.scope !3018, !noalias !3019, !noundef !8
  %i.gt = icmp eq i32 %.val2.i.i87, 40
  br i1 %i.gt, label %.loopexit105, label %bb.ao

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i68: ; preds = %bb.am, %bb.an
  %.sroa.0.05.i66294 = phi ptr [ %i.go, %bb.an ], [ %i.gk, %bb.am ] ; 2 uses
  %.sroa.5.0.i65293 = phi i64 [ %i.gp, %bb.an ], [ %i.gl, %bb.am ]
  %i.gu = load <16 x i32>, ptr %.sroa.0.05.i66294, align 4, !alias.scope !3018, !noalias !3020
  %i.gv = icmp eq <16 x i32> %i.gu, splat (i32 40)
  %i.gw = bitcast <16 x i1> %i.gv to i16
  %.not341 = icmp eq i16 %i.gw, 0
  br i1 %.not341, label %bb.an, label %.loopexit105

bb.ap:                                            ; preds = %bb.al
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @221) #28, !noalias !3017, !inline_history !2994
  unreachable

_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88: ; preds = %bb.ao, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i, %.lr.ph304, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3017
  store i8 0, ptr %i.c, align 1, !noalias !3017
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3017
  %.not3.i305.not = icmp eq i32 %i.r, 0
  br i1 %.not3.i305.not, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53, label %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit

.loopexit105:                                     ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i68, %.lr.ph297
  %.not.i63298 = icmp eq i64 %i.gl, 0
  br i1 %.not.i63298, label %._crit_edge301, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

bb.aq:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i300, i64 64
  %i.hd = add nsw i64 %.sroa.5.0.i299, -16        ; 2 uses
  %.not.i63 = icmp eq i64 %i.hd, 0
  br i1 %.not.i63, label %._crit_edge301, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

._crit_edge301:                                   ; preds = %bb.aq, %.loopexit105
  %.idx340 = shl nuw nsw i64 %i.gn, 2
  %i.he = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.idx340
  %.not.not.not.i.not.not.i302 = icmp eq i64 %i.gn, 0
  br i1 %.not.not.not.i.not.not.i302, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit62, label %.lr.ph304

bb.ar:                                            ; preds = %.lr.ph304
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hg, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i = icmp eq ptr %i.hf, %i.he
  br i1 %.not.not.not.i.not.not.i, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit62, label %.lr.ph304

.lr.ph304:                                        ; preds = %._crit_edge301, %bb.ar
  %i.hg = phi ptr [ %i.hf, %bb.ar ], [ %i.gm, %._crit_edge301 ] ; 2 uses
  %.val2.i.i = load i32, ptr %i.hg, align 4, !range !27, !alias.scope !3021, !noalias !3022, !noundef !8
  %i.hh = icmp eq i32 %.val2.i.i, 10
  br i1 %i.hh, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88, label %bb.ar

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i: ; preds = %.loopexit105, %bb.aq
  %.sroa.0.05.i300 = phi ptr [ %i.hc, %bb.aq ], [ %i.gk, %.loopexit105 ] ; 2 uses
  %.sroa.5.0.i299 = phi i64 [ %i.hd, %bb.aq ], [ %i.gl, %.loopexit105 ]
  %i.hi = load <16 x i32>, ptr %.sroa.0.05.i300, align 4, !alias.scope !3021, !noalias !3023
  %i.hj = icmp eq <16 x i32> %i.hi, splat (i32 10)
  %i.hk = bitcast <16 x i1> %i.hj to i16
  %.not342 = icmp eq i16 %i.hk, 0
  br i1 %.not342, label %bb.aq, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88

_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit62: ; preds = %bb.ar, %._crit_edge301
  %i.hl = load ptr, ptr %i.fi, align 8, !alias.scope !3017, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hn = load i64, ptr %i.hm, align 8, !noalias !3017, !noundef !8 ; 2 uses
  %.not17.i = icmp ult i64 %i.hn, %i.gi
  br i1 %.not17.i, label %bb.as, label %.lr.ph.i56.preheader, !prof !34

bb.as:                                            ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit62
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.fa, i64 noundef %i.gi, i64 noundef %i.hn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @215) #28, !noalias !3017, !inline_history !2994
  unreachable

.lr.ph.i56.preheader:                             ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit62
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !noalias !3017, !nonnull !8, !noundef !8
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.fa ; 4 uses
  %i.hr = load i32, ptr %i.db, align 4, !alias.scope !3017, !noundef !8 ; 2 uses
  %.idx.i55 = shl nuw nsw i64 %i.gj, 2
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.idx.i55
  %i.ht = shl nuw nsw i64 %i.gi, 2
  %i.hu = shl nuw nsw i64 %i.fa, 2
  %i.hv = add nsw i64 %i.ht, -4
  %i.hw = sub nsw i64 %i.hv, %i.hu                ; 2 uses
  %i.hx = lshr exact i64 %i.hw, 2
  %i.hy = add nuw nsw i64 %i.hx, 1                ; 2 uses
  %min.iters.check326 = icmp ult i64 %i.hw, 28
  br i1 %min.iters.check326, label %.lr.ph.i56.preheader356, label %vector.ph327

vector.ph327:                                     ; preds = %.lr.ph.i56.preheader
  %n.vec328 = and i64 %i.hy, 9223372036854775800  ; 3 uses
  %i.hz = shl i64 %n.vec328, 2
  %i.ia = getelementptr i8, ptr %i.hq, i64 %i.hz
  %broadcast.splatinsert329 = insertelement <4 x i32> poison, i32 %i.hr, i64 0
  %broadcast.splat330 = shufflevector <4 x i32> %broadcast.splatinsert329, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body331

vector.body331:                                   ; preds = %vector.body331, %vector.ph327
  %index332 = phi i64 [ 0, %vector.ph327 ], [ %index.next334, %vector.body331 ] ; 2 uses
  %i.ib = shl i64 %index332, 2
  %next.gep333 = getelementptr i8, ptr %i.hq, i64 %i.ib ; 2 uses
  %i.ic = getelementptr i8, ptr %next.gep333, i64 16
  store <4 x i32> %broadcast.splat330, ptr %next.gep333, align 4, !alias.scope !3024, !noalias !3017
  store <4 x i32> %broadcast.splat330, ptr %i.ic, align 4, !alias.scope !3024, !noalias !3017
  %index.next334 = add nuw i64 %index332, 8       ; 2 uses
  %i.id = icmp eq i64 %index.next334, %n.vec328
  br i1 %i.id, label %middle.block335, label %vector.body331, !llvm.loop !3004

middle.block335:                                  ; preds = %vector.body331
  %cmp.n336 = icmp eq i64 %i.hy, %n.vec328
  br i1 %cmp.n336, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit, label %.lr.ph.i56.preheader356

.lr.ph.i56.preheader356:                          ; preds = %.lr.ph.i56.preheader, %middle.block335
  %.sroa.02.04.i57.ph = phi ptr [ %i.hq, %.lr.ph.i56.preheader ], [ %i.ia, %middle.block335 ]
  br label %.lr.ph.i56

.lr.ph.i56:                                       ; preds = %.lr.ph.i56.preheader356, %.lr.ph.i56
  %.sroa.02.04.i57 = phi ptr [ %i.ie, %.lr.ph.i56 ], [ %.sroa.02.04.i57.ph, %.lr.ph.i56.preheader356 ] ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i57, i64 4 ; 2 uses
  store i32 %i.hr, ptr %.sroa.02.04.i57, align 4, !alias.scope !3024, !noalias !3017
  %i.if = icmp eq ptr %i.ie, %i.hs
  br i1 %i.if, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit, label %.lr.ph.i56, !llvm.loop !3005

_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit: ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit
  %i.ig = phi i1 [ %i.jh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ false, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88 ] ; 2 uses
  %.sroa.0.0.i51307 = phi i64 [ %i.iv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ %i.fa, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88 ] ; 2 uses
  %.sroa.090.0306 = phi i64 [ %spec.select143, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ 0, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88 ] ; 2 uses
  call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsub(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gk, i64 noundef %i.gj, i64 noundef %.sroa.090.0306, i1 noundef zeroext true, ptr noalias nofree noundef nonnull dereferenceable_or_null(1) %i.c, ptr noalias nofree noundef dereferenceable_or_null(1) null), !noalias !3025
  %i.ih = load i64, ptr %i.b, align 8, !range !18, !alias.scope !3026, !noundef !8 ; 2 uses
  %3 = and i64 %i.ih, 1
  %or.cond.not.i54 = icmp eq i64 %3, 0
  %i.ii = load i64, ptr %i.gx, align 8
  %spec.select143 = select i1 %or.cond.not.i54, i64 %.sroa.090.0306, i64 %i.ii ; 2 uses
  %.pre = load i8, ptr %i.c, align 1, !range !11, !noalias !3017
  %4 = and i64 %i.ih, 1
  %5 = icmp eq i64 %4, 0
  br i1 %5, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53, label %bb.at

_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88
  %.sroa.0.0.i51.lcssa = phi i64 [ %i.fa, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88 ], [ %i.iv, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ %.sroa.0.0.i51307, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit ]
  %.lcssa = phi i1 [ false, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit88 ], [ %i.jh, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ %i.ig, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3017
  call fastcc void @_RNvMs_NtCs8frGy5WneL6_4fish10parse_utilNtB4_13IndentVisitor18indent_string_part(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i64 noundef %.sroa.0.0.i51.lcssa, i64 noundef %i.gi, i1 noundef zeroext %.lcssa), !inline_history !2994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3017
  br label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit

bb.at:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit
  %.sroa.093.0.copyload = load i64, ptr %i.gy, align 8, !noalias !3017 ; 3 uses
  %.sroa.4.0.copyload = load i64, ptr %i.gx, align 8, !noalias !3017 ; 2 uses
  %.sroa.594.0.copyload = load i64, ptr %.sroa.594.0..sroa_idx, align 8, !noalias !3017 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3017
  %i.ij = icmp eq i64 %.sroa.093.0.copyload, -1
  br i1 %i.ij, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ik = icmp ult i64 %.sroa.4.0.copyload, %.sroa.594.0.copyload
  br i1 %i.ik, label %bb.aw, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit

bb.av:                                            ; preds = %bb.at
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #28, !noalias !3027
  unreachable

bb.aw:                                            ; preds = %bb.au
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #28, !noalias !3027
  unreachable

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit: ; preds = %bb.au
  %i.il = sub nuw i64 %.sroa.4.0.copyload, %.sroa.594.0.copyload ; 4 uses
  %i.im = add nuw i64 %.sroa.093.0.copyload, 1    ; 3 uses
  %i.in = add i64 %i.im, %i.fa                    ; 5 uses
  %i.io = icmp ult i64 %i.in, %i.fa
  br i1 %i.io, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit
  call fastcc void @_RNvMs_NtCs8frGy5WneL6_4fish10parse_utilNtB4_13IndentVisitor18indent_string_part(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i64 noundef %.sroa.0.0.i51307, i64 noundef %i.in, i1 noundef zeroext %i.ig), !inline_history !2994
  %.not102 = icmp ugt i64 %i.il, %.sroa.093.0.copyload
  br i1 %.not102, label %bb.az, label %bb.bb, !prof !24

bb.ay:                                            ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @216) #28, !inline_history !2994
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.ip = sub nuw i64 %i.il, %i.im                ; 2 uses
  %.not.i52 = icmp ugt i64 %i.il, %i.gj
  br i1 %.not.i52, label %bb.bb, label %bb.ba, !prof !9

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3017
  %i.iq = load i32, ptr %i.db, align 4, !alias.scope !3017, !noundef !8
  %i.ir = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.iq, i32 1) ; 2 uses
  %i.is = extractvalue { i32, i1 } %i.ir, 1
  br i1 %i.is, label %bb.bc, label %bb.be

bb.bb:                                            ; preds = %bb.az, %bb.ax
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #28, !inline_history !2994
  unreachable

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @217) #28, !inline_history !2994
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bg, %bb.bf
  %lpad.loopexit.split-lp343 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #29
          to label %common.resume unwind label %bb.bm, !inline_history !2994

bb.bd:                                            ; preds = %bb.bf
  unreachable

bb.be:                                            ; preds = %bb.ba
  %i.it = extractvalue { i32, i1 } %i.ir, 0
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.im
  call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util20compute_indents_from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.iu, i64 noundef %i.ip, i32 noundef %i.it), !inline_history !2994
  %i.iv = add nuw nsw i64 %i.il, %i.fa            ; 5 uses
  %i.iw = load ptr, ptr %i.fi, align 8, !alias.scope !3017, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %i.iy = load i64, ptr %i.ix, align 8, !noundef !8 ; 2 uses
  %i.iz = icmp ult i64 %i.iv, %i.in
  %.not18.i = icmp ugt i64 %i.iv, %i.iy
  %or.cond20.i = or i1 %i.iz, %.not18.i
  br i1 %or.cond20.i, label %bb.bf, label %bb.bg, !prof !34

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.in, i64 noundef %i.iv, i64 noundef %i.iy, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @219) #34
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2994

bb.bg:                                            ; preds = %bb.be
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.jb = load ptr, ptr %i.ja, align 8, !nonnull !8, !noundef !8
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.jb, i64 %i.in
  %i.jd = load ptr, ptr %i.gz, align 8, !noalias !3017, !nonnull !8, !noundef !8
  %i.je = load i64, ptr %i.ha, align 8, !noalias !3017, !noundef !8
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impllECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 %i.jc, i64 noundef %i.ip, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jd, i64 noundef %i.je, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @218)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2994

bb.bh:                                            ; preds = %bb.bg
  %.not19.i.not = icmp eq i64 %.sroa.594.0.copyload, 0
  br i1 %.not19.i.not, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i8 1, ptr %i.hb, align 8, !alias.scope !3017
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bk
  %common.resume.op = phi { ptr, i32 } [ %i.jf, %bb.bk ], [ %lpad.loopexit.split-lp343, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit: ; preds = %bb.bj
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3017
  %i.jh = trunc nuw i8 %.pre to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3017
  %.not3.i = icmp ult i64 %spec.select143, %i.gj
  br i1 %.not3.i, label %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53

bb.bm:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ji = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !inline_history !2994
  unreachable

_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit: ; preds = %.lr.ph.i56, %middle.block335, %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.gi, ptr %i.jj, align 8
  %i.jk = load i32, ptr %i.db, align 4, !noundef !8
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.jk, ptr %i.jl, align 8
  br label %bb.ad

bb.bn:                                            ; preds = %bb.ad
  %i.jm = extractvalue { i32, i1 } %i.ev, 0
  store i32 %i.jm, ptr %i.db, align 4
  ret void

bb.bo:                                            ; preds = %bb.ad
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @851) #28
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtB5_8Iterator9size_hintCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 2                   ; 2 uses
  store i64 %i.f, ptr %0, align 8, !alias.scope !3032
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.g, align 8, !alias.scope !3032
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !alias.scope !3032
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCs8frGy5WneL6_4fish8builtins6string5splitNtB5_6FieldsINtNtCs3oUPovFnLWP_4core7convert7TryFromRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %2, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 44, ptr %.sroa.63.0..sroa_idx, align 8
end_hunk_3

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.08?download=true
inline.NumInlined: 3676
inline.NumDeleted: 1536
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB5_15PatternSplitterNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7visitor7Visitor6finish:bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %.body3 unwind label %bb.l

bb.k:                                             ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body3

.body3:                                           ; preds = %bb.j, %bb.m
  %eh.lpad-body4 = phi { ptr, i32 } [ %i.ai, %bb.m ], [ %i.ag, %bb.j ]
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aj) #45
          to label %.body6 unwind label %bb.t

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %.body6 unwind label %bb.p

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit8 unwind label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

.body6:                                           ; preds = %bb.q, %bb.n, %.body3
  %.pn = phi { ptr, i32 } [ %eh.lpad-body4, %.body3 ], [ %i.ao, %bb.q ], [ %i.al, %bb.n ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler7PatternEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #45
          to label %common.resume unwind label %bb.t

bb.q:                                             ; preds = %bb.o
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body6

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit8: ; preds = %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler7PatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler7PatternEEB1g_.exit unwind label %bb.r

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit8
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler7PatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %common.resume unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

common.resume:                                    ; preds = %.body, %.body6, %bb.r
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %bb.r ], [ %.pn, %.body6 ], [ %i.z, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler7PatternEEB1g_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs7gfv9tzbXmh_6yara_x.exit8
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler7PatternENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
  ret void

bb.t:                                             ; preds = %.body6, %.body3, %.body
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 -1, 3) i8 @_RNvXs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB5_15PatternSplitterNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7visitor7Visitor9visit_pre(ptr noalias nofree noundef align 8 dereferenceable(104) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.457 = alloca [40 x i8], align 8          ; 5 uses
  %.sroa.455 = alloca [40 x i8], align 8          ; 5 uses
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.457, i64 24
  %i.c = alloca [48 x i8], align 8                ; 8 uses
  %i.d = alloca [48 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.455, i64 24
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [48 x i8], align 8                ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 4 uses
  %i.j = alloca [48 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [16 x i8], align 8                ; 4 uses
  %i.n = load i64, ptr %1, align 8, !range !37, !noundef !5 ; 4 uses
  %i.o = icmp ne i64 %i.n, 4
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nsw i64 %i.n, -2
  %.inv = icmp samesign ult i64 %i.n, 2
  %i.q = select i1 %.inv, i64 2, i64 %i.p
  switch i64 %i.q, label %bb.k [
    i64 1, label %bb.b
    i64 2, label %bb.c
    i64 3, label %bb.d
    i64 4, label %bb.e
    i64 7, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.u = load i64, ptr %i.t, align 8, !noundef !5 ; 5 uses
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.u)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !5770, !noundef !5 ; 3 uses
  %i.x = icmp sgt i64 %i.w, -1
  tail call void @llvm.assume(i1 %i.x)
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.z = load i8, ptr %i.y, align 1, !range !17, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %bb.k, label %bb.i

bb.d:                                             ; preds = %bb.a
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 97 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !range !17, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !range !17
  %i.ag = trunc nuw i8 %i.af to i1
  %or.cond = select i1 %i.ad, i1 true, i1 %i.ag
  br i1 %or.cond, label %bb.k, label %bb.z

bb.f:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 97
  %i.ai = load i8, ptr %i.ah, align 1, !range !17, !noundef !5
  %i.aj = trunc nuw i8 %i.ai to i1
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 8, !range !17
  %i.am = trunc nuw i8 %i.al to i1
  %or.cond7 = select i1 %i.aj, i1 true, i1 %i.am
  br i1 %or.cond7, label %bb.k, label %bb.as

bb.g:                                             ; preds = %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !5770, !nonnull !5, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.w
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull readonly align 1 %i.s, i64 %i.u, i1 false)
  %.pre.i = load i64, ptr %i.v, align 8, !alias.scope !5770
  %i.aq = add i64 %.pre.i, %i.u
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 9
  store i8 -1, ptr %i.ar, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g
  %.sink73 = phi i64 [ %i.aq, %bb.g ], [ %i.w, %bb.b ]
  %.sink = phi i8 [ 1, %bb.g ], [ 0, %bb.b ]
  store i64 %.sink73, ptr %i.v, align 8, !alias.scope !5770
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i8 %.sink, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.u, ptr %i.m, align 8
  call void @_RINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6_3VechE16extend_desugaredINtNtCs2CmfWUMKNor_9itertools7repeatn7RepeatNhEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.m)
  br label %bb.k

bb.i:                                             ; preds = %bb.c
  %i.au = trunc nuw i64 %i.n to i1
  br i1 %i.au, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.aw = tail call i24 @_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir20class_to_masked_byte(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.av) ; 3 uses
  %i.ax = trunc i24 %i.aw to i1
  br i1 %i.ax, label %bb.l, label %bb.o

bb.k:                                             ; preds = %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm, %bb.as, %bb.f, %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit, %bb.e, %bb.o, %bb.i, %bb.c, %bb.a, %bb.h, %bb.x, %.loopexit, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit40.thread, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit30, %bb.r, %bb.d
  %.sroa.0.0 = phi i8 [ 2, %bb.f ], [ -1, %bb.a ], [ -1, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit30 ], [ 2, %bb.i ], [ 2, %bb.r ], [ -1, %bb.c ], [ 2, %bb.d ], [ 2, %bb.o ], [ 2, %bb.e ], [ 2, %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit ], [ -1, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit40.thread ], [ -1, %.loopexit ], [ -1, %bb.x ], [ -1, %bb.h ], [ 1, %bb.as ], [ 2, %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm ]
  ret i8 %.sroa.0.0

bb.l:                                             ; preds = %bb.j
  %.sroa.019.2.extract.shift = lshr i24 %i.aw, 16
  %.sroa.019.2.extract.trunc = trunc nuw i24 %.sroa.019.2.extract.shift to i8
  %.sroa.019.1.extract.shift = lshr i24 %i.aw, 8
  %.sroa.019.1.extract.trunc = trunc i24 %.sroa.019.1.extract.shift to i8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !alias.scope !5771, !noundef !5 ; 3 uses
  %i.ba = load i64, ptr %0, align 8, !range !19, !alias.scope !5771, !noundef !5
  %i.bb = icmp eq i64 %i.az, %i.ba
  br i1 %i.bb, label %bb.m, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #48
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit: ; preds = %bb.l, %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !5771, !nonnull !5, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.az
  store i8 %.sroa.019.1.extract.trunc, ptr %i.be, align 1
  %i.bf = add i64 %i.az, 1
  store i64 %i.bf, ptr %i.ay, align 8, !alias.scope !5771
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !5772, !noundef !5 ; 3 uses
  %i.bj = load i64, ptr %i.bg, align 8, !range !19, !alias.scope !5772, !noundef !5
  %i.bk = icmp eq i64 %i.bi, %i.bj
  br i1 %i.bk, label %bb.n, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit30

bb.n:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bg) #48
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit30

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit30: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit, %bb.n
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !5772, !nonnull !5, !noundef !5
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bi
  store i8 %.sroa.019.2.extract.trunc, ptr %i.bn, align 1
  %i.bo = add i64 %i.bi, 1
  store i64 %i.bo, ptr %i.bh, align 8, !alias.scope !5772
  br label %bb.k

bb.o:                                             ; preds = %bb.j
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bq = load i8, ptr %i.bp, align 8, !range !17, !noundef !5
  %i.br = trunc nuw i8 %i.bq to i1
  br i1 %i.br, label %bb.k, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir33class_to_masked_bytes_alternation(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.av)
  %i.bs = load i64, ptr %i.l, align 8, !range !15, !noundef !5
  %.not26 = icmp eq i64 %i.bs, -1
  br i1 %.not26, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call fastcc void @_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.j, ptr noalias nofree noundef align 8 dereferenceable(104) %0)
  %i.bt = load i64, ptr %i.j, align 8, !range !4, !noundef !5
  %.not27 = icmp eq i64 %i.bt, -2
  br i1 %.not27, label %bb.v, label %bb.t

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.k

bb.s:                                             ; preds = %bb.t, %bb.w, %bb.v
  %i.bu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir7HexByteEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #45
          to label %common.resume unwind label %bb.y

bb.t:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.j, i64 48, i1 false)
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler12PatternPieceE8push_mutBN_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bv, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.i)
          to label %bb.u unwind label %bb.s

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.v

bb.v:                                             ; preds = %bb.q, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.bw = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bx = load ptr, ptr %i.bw, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.bx, i64 %i.bz
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler7PatternEINtB4_18SpecFromIterNestedB13_INtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB2z_5slice4iter4IterNtNtB19_3hir7HexByteENCNvXs0_B15_NtB15_15PatternSplitterNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7visitor7Visitor9visit_pre0EE9from_iterB1b_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ca)
          to label %bb.w unwind label %bb.s

bb.w:                                             ; preds = %bb.v
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  store i64 -9223372036854775808, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler12PatternPieceE8push_mutBN_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cb, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.h)
          to label %bb.x unwind label %bb.s

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x2re3hir7HexByteEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.k

bb.y:                                             ; preds = %bb.s
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #46
  unreachable

common.resume:                                    ; preds = %bb.ay, %bb.s
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %bb.s ], [ %i.fz, %bb.ay ]
  resume { ptr, i32 } %common.resume.op

bb.z:                                             ; preds = %bb.e
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !5, !noundef !5 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5773)
  %i.cg = load i64, ptr %i.cf, align 8, !range !37, !alias.scope !5773, !noundef !5 ; 3 uses
  %i.ch = icmp ne i64 %i.cg, 4
  tail call void @llvm.assume(i1 %i.ch)
  %.inv.i = icmp samesign ult i64 %i.cg, 2
  br i1 %.inv.i, label %bb.aa, label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm

bb.aa:                                            ; preds = %bb.z
  %i.ci = trunc nuw i64 %i.cg to i1
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !5773, !nonnull !5, !noundef !5 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !5773, !noundef !5
  %.not3.i = icmp eq i64 %i.cm, 0                 ; 2 uses
  br i1 %i.ci, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  br i1 %.not3.i, label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm, label %bb.af

bb.ac:                                            ; preds = %bb.aa
  br i1 %.not3.i, label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cn = load i32, ptr %i.ck, align 4, !range !26, !noalias !5773, !noundef !5
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %bb.ae, label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm

bb.ae:                                            ; preds = %bb.ad
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !range !26, !noalias !5773, !noundef !5
  %i.cr = icmp eq i32 %i.cq, 1114111
  br label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit

bb.af:                                            ; preds = %bb.ab
  %i.cs = load i8, ptr %i.ck, align 1, !noalias !5773, !noundef !5
  %i.ct = icmp eq i8 %i.cs, 0
  br i1 %i.ct, label %bb.ag, label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm

bb.ag:                                            ; preds = %bb.af
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ck, i64 1
  %i.cv = load i8, ptr %i.cu, align 1, !noalias !5773, !noundef !5
  %i.cw = icmp eq i8 %i.cv, -1
  br label %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit

_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm: ; preds = %bb.af, %bb.z, %bb.ac, %bb.ad, %bb.ab
  %2 = tail call noundef zeroext i1 @_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir23any_byte_except_newline(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cf)
  br i1 %2, label %bb.ah, label %bb.k

_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit: ; preds = %bb.ae, %bb.ag
  %.sroa.0.0.i = phi i1 [ %i.cr, %bb.ae ], [ %i.cw, %bb.ag ]
  %i.cx = tail call noundef zeroext i1 @_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir23any_byte_except_newline(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cf) ; 2 uses
  %brmerge = or i1 %.sroa.0.0.i, %i.cx
  br i1 %brmerge, label %bb.ah, label %bb.k

bb.ah:                                            ; preds = %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm, %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit
  %3 = phi i1 [ true, %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit.thr_comm ], [ %i.cx, %_RNvNtNtCs7gfv9tzbXmh_6yara_x2re3hir8any_byte.exit ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cz = xor i1 %3, true                         ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.db = load i32, ptr %i.da, align 8, !noundef !5 ; 5 uses
  %i.dc = load i32, ptr %i.cy, align 8, !range !33, !noundef !5 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.de = load i32, ptr %i.dd, align 4            ; 3 uses
  %i.df = trunc nuw i32 %i.dc to i1
  %i.dg = icmp eq i32 %i.db, %i.de
  %or.cond28 = select i1 %i.df, i1 %i.dg, i1 false ; 2 uses
  %or.cond28.not = xor i1 %or.cond28, true
  %i.dh = icmp ugt i32 %i.de, 8
  %brmerge4 = or i1 %3, %i.dh
  %or.cond29 = select i1 %or.cond28.not, i1 true, i1 %brmerge4
  br i1 %or.cond29, label %bb.ai, label %.preheader

.preheader:                                       ; preds = %bb.ah
  %.not72 = icmp eq i32 %i.db, 0
  br i1 %.not72, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.am

bb.ai:                                            ; preds = %bb.ah
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5774)
  %i.dn = load i8, ptr %i.ae, align 8, !range !17, !alias.scope !5774, !noundef !5
  %i.do = trunc nuw i8 %i.dn to i1
  br i1 %i.do, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dq = load i64, ptr %i.dp, align 8, !alias.scope !5774, !noundef !5 ; 2 uses
  %i.dr = icmp sgt i64 %i.dq, -1
  tail call void @llvm.assume(i1 %i.dr)
  %i.ds = icmp eq i64 %i.dq, 0
  br i1 %i.ds, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !alias.scope !5774, !nonnull !5, !noundef !5 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.dw = load i64, ptr %i.dv, align 8, !alias.scope !5774, !noundef !5 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dw
  %i.dy = icmp samesign eq i64 %i.dw, 0
  br i1 %i.dy, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread61, label %.lr.ph80.a

bb.al:                                            ; preds = %.lr.ph80.a
  %i.dz = getelementptr inbounds nuw i8, ptr %i.eb, i64 1 ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.dx
  br i1 %i.ea, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread61, label %.lr.ph80.a

.lr.ph80.a:                                       ; preds = %bb.ak, %bb.al
  %i.eb = phi ptr [ %i.dz, %bb.al ], [ %i.du, %bb.ak ] ; 2 uses
  %.val.i.i = load i8, ptr %i.eb, align 1, !noalias !5775, !noundef !5
  %i.ec = icmp eq i8 %.val.i.i, -1
  br i1 %i.ec, label %bb.al, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread61: ; preds = %bb.al, %bb.ak
  store i64 0, ptr %i.dv, align 8, !alias.scope !5774
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.455, ptr noundef nonnull align 8 dereferenceable(24) %0, i64 24, i1 false)
  store i64 0, ptr %0, align 8, !alias.scope !5774
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !5774
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !5774
  br label %bb.ap

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit: ; preds = %.lr.ph80.a
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.sroa.054.0.copyload = load i64, ptr %0, align 8, !noalias !5776 ; 2 uses
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.455, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.455.0..sroa_idx, i64 16, i1 false)
  store i64 0, ptr %0, align 8, !alias.scope !5774
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.455.0..sroa_idx, align 8, !alias.scope !5774
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx.i, align 8, !alias.scope !5774
  %.sroa.455.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.455, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.455.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ed, i64 24, i1 false)
  store i64 0, ptr %i.ed, align 8, !alias.scope !5774
  store ptr inttoptr (i64 1 to ptr), ptr %i.dt, align 8, !alias.scope !5774
  store i64 0, ptr %i.dv, align 8, !alias.scope !5774
  %.not = icmp eq i64 %.sroa.054.0.copyload, -2
  br i1 %.not, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread, label %bb.ap

bb.am:                                            ; preds = %.lr.ph, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit32
  %.sroa.017.071 = phi i32 [ 0, %.lr.ph ], [ %i.ee, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit32 ]
  %i.ee = add nuw i32 %.sroa.017.071, 1           ; 2 uses
  %i.ef = load i64, ptr %i.di, align 8, !alias.scope !5777, !noundef !5 ; 3 uses
  %i.eg = load i64, ptr %0, align 8, !range !19, !alias.scope !5777, !noundef !5
  %i.eh = icmp eq i64 %i.ef, %i.eg
  br i1 %i.eh, label %bb.an, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit31

bb.an:                                            ; preds = %bb.am
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) #48
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit31

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit31: ; preds = %bb.am, %bb.an
  %i.ei = load ptr, ptr %i.dj, align 8, !alias.scope !5777, !nonnull !5, !noundef !5
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.ef
  store i8 0, ptr %i.ej, align 1
  %i.ek = add i64 %i.ef, 1
  store i64 %i.ek, ptr %i.di, align 8, !alias.scope !5777
  %i.el = load i64, ptr %i.dl, align 8, !alias.scope !5778, !noundef !5 ; 3 uses
  %i.em = load i64, ptr %i.dk, align 8, !range !19, !alias.scope !5778, !noundef !5
  %i.en = icmp eq i64 %i.el, %i.em
  br i1 %i.en, label %bb.ao, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit32

bb.ao:                                            ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit31
  tail call void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dk) #48
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit32

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit32: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit31, %bb.ao
  %i.eo = load ptr, ptr %i.dm, align 8, !alias.scope !5778, !nonnull !5, !noundef !5
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.el
  store i8 0, ptr %i.ep, align 1
  %i.eq = add i64 %i.el, 1
  store i64 %i.eq, ptr %i.dl, align 8, !alias.scope !5778
  %exitcond.not = icmp eq i32 %i.ee, %i.db
  br i1 %exitcond.not, label %.loopexit, label %bb.am

.loopexit:                                        ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechE8push_mutCs7gfv9tzbXmh_6yara_x.exit32, %.preheader, %bb.aq, %bb.ar
  store i8 1, ptr %i.ab, align 1
  br label %bb.k

bb.ap:                                            ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread61, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit
  %.sroa.0.05864 = phi i64 [ -1, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread61 ], [ %.sroa.054.0.copyload, %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit ]
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.455, i64 24, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.0.05864, ptr %i.e, align 8
  call fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler12PatternPieceE8push_mutBN_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.er, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.e) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread: ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit, %bb.aj, %bb.ap
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br i1 %or.cond28, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.et = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 %i.db, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 %i.dc, ptr %i.eu, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  store i32 %i.de, ptr %i.ev, align 4
  %i.ew = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.ex = zext i1 %i.cz to i8
  store i8 %i.ex, ptr %i.ew, align 4
  store i64 -9223372036854775807, ptr %i.c, align 8
  call fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler12PatternPieceE8push_mutBN_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.es, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.c) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.loopexit

bb.ar:                                            ; preds = %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ey = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.db, ptr %i.ey, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.fa = zext i1 %i.cz to i8
  store i8 %i.fa, ptr %i.ez, align 4
  store i64 -9223372036854775806, ptr %i.d, align 8
  call fastcc void @_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compiler12PatternPieceE8push_mutBN_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.es, ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.d) #43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %.loopexit

bb.as:                                            ; preds = %bb.f
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fc = load i64, ptr %i.fb, align 8, !noundef !5 ; 2 uses
  %i.fd = icmp ult i64 %i.fc, 192153584101141163
  tail call void @llvm.assume(i1 %i.fd)
  %i.fe = icmp samesign ugt i64 %i.fc, 255
  br i1 %i.fe, label %bb.k, label %bb.at

bb.at:                                            ; preds = %bb.as
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5779)
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.fg = load i64, ptr %i.ff, align 8, !alias.scope !5779, !noundef !5 ; 2 uses
  %i.fh = icmp sgt i64 %i.fg, -1
  tail call void @llvm.assume(i1 %i.fh)
  %i.fi = icmp eq i64 %i.fg, 0
  br i1 %i.fi, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit40.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !alias.scope !5779, !nonnull !5, !noundef !5 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.fm = load i64, ptr %i.fl, align 8, !alias.scope !5779, !noundef !5 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fm
  %i.fo = icmp samesign eq i64 %i.fm, 0
  br i1 %i.fo, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit40.thread67, label %.lr.ph79

bb.av:                                            ; preds = %.lr.ph79
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fr, i64 1 ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.fn
  br i1 %i.fq, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit40.thread67, label %.lr.ph79

.lr.ph79:                                         ; preds = %bb.au, %bb.av
  %i.fr = phi ptr [ %i.fp, %bb.av ], [ %i.fk, %bb.au ] ; 2 uses
  %.val.i.i33 = load i8, ptr %i.fr, align 1, !noalias !5780, !noundef !5
  %i.fs = icmp eq i8 %.val.i.i33, -1
  br i1 %i.fs, label %bb.av, label %_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit40

_RNvMs_NtNtNtCs7gfv9tzbXmh_6yara_x2re4fast8compilerNtB4_15PatternSplitter14finish_literal.exit40.thread67: ; preds = %bb.av, %bb.au
  store i64 0, ptr %i.fl, align 8, !alias.scope !5779
end_hunk_0

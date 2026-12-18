Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/test_utils-9d32ebcaa21d2f38.test_utils.8b5a28f38d52371b-cgu.1?download=true
inline.NumInlined: 231
inline.NumDeleted: 113
begin_hunk_0_@_RNvCsbXLDOPgjE5X_10test_utils18try_extract_offset:bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #15
          to label %bb.q unwind label %bb.p

bb.j:                                             ; preds = %bb.h, %.split.i, %bb.f
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.h)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %bb.j
  %i.y = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !191, !noundef !6 ; 2 uses
  %i.z = icmp sgt i64 %i.y, -1
  call void @llvm.assume(i1 %i.z)
  br i1 %i.s, label %.thread30, label %bb.k

bb.k:                                             ; preds = %.noexc
  %i.aa = load ptr, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !191, !nonnull !6, !noundef !6
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ab, ptr nonnull readonly align 1 %1, i64 %i.h, i1 false)
  %.pre.i = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !191
  %i.ac = add i64 %.pre.i, %i.h
  store i64 %i.ac, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !191
  %i.ad = add i64 %i.h, 2                         ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.m, label %.thread30

.thread30:                                        ; preds = %.noexc, %bb.k
  %i.af = phi i64 [ %i.ad, %bb.k ], [ 2, %.noexc ] ; 6 uses
  %.not.i20 = icmp ult i64 %i.af, %2
  br i1 %.not.i20, label %bb.l, label %.split.i21

.split.i21:                                       ; preds = %.thread30
  %i.ag = icmp eq i64 %i.af, %2
  br i1 %i.ag, label %bb.m, label %.invoke

bb.l:                                             ; preds = %.thread30
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %i.af
  %i.ai = load i8, ptr %i.ah, align 1, !alias.scope !192, !noundef !6
  %i.aj = icmp sgt i8 %i.ai, -65
  br i1 %i.aj, label %bb.m, label %.invoke

bb.m:                                             ; preds = %bb.l, %.split.i21, %bb.k
  %i.ak = phi i64 [ %i.af, %bb.l ], [ %2, %.split.i21 ], [ 0, %bb.k ] ; 3 uses
  %i.al = sub nuw i64 %2, %i.ak                   ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 %i.ak
  invoke void @_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.al)
          to label %.noexc26 unwind label %bb.i

.noexc26:                                         ; preds = %bb.m
  %i.an = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !193, !noundef !6 ; 3 uses
  %i.ao = icmp sgt i64 %i.an, -1
  call void @llvm.assume(i1 %i.ao)
  %.not.i24 = icmp eq i64 %2, %i.ak
  br i1 %.not.i24, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.noexc26
  %i.ap = load ptr, ptr %.sroa.46.0..sroa_idx, align 8, !alias.scope !193, !nonnull !6, !noundef !6
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr nonnull readonly align 1 %i.am, i64 %i.al, i1 false)
  %.pre.i25 = load i64, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !193
  br label %bb.o

.invoke:                                          ; preds = %.split.i21, %bb.l, %.split.i, %bb.h
  %i.ar = phi i64 [ 0, %.split.i ], [ 0, %bb.h ], [ %i.af, %bb.l ], [ %i.af, %.split.i21 ]
  %i.as = phi i64 [ %i.h, %.split.i ], [ %i.h, %bb.h ], [ %2, %bb.l ], [ %2, %.split.i21 ]
  %i.at = phi ptr [ @40, %.split.i ], [ @40, %bb.h ], [ @41, %bb.l ], [ @41, %.split.i21 ]
  invoke void @_RNvNtCshzWfHUSfYae_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i64 noundef %i.ar, i64 noundef %i.as, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.at) #16
          to label %.cont unwind label %bb.i

.cont:                                            ; preds = %.invoke
  unreachable

bb.o:                                             ; preds = %bb.n, %.noexc26
  %i.au = phi i64 [ %.pre.i25, %bb.n ], [ %i.an, %.noexc26 ]
  %i.av = add i64 %i.au, %i.al
  store i64 %i.av, ptr %.sroa.57.0..sroa_idx, align 8, !alias.scope !193
  %i.aw = trunc i64 %i.h to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.44)
  %.sroa.44.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.44, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %.sroa.44.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  store i32 %i.aw, ptr %0, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.sroa.44.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(28) %.sroa.44, i64 28, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.44)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.d

bb.p:                                             ; preds = %bb.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.q:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.x
}

; Function Attrs: nonlazybind uwtable
define void @_RNvCsbXLDOPgjE5X_10test_utils19extract_annotations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !322 {
.lr.ph:
  %i.a = alloca [1 x i8], align 1                 ; 2 uses
  %i.b = alloca [1 x i8], align 1                 ; 3 uses
  %i.c = alloca [1 x i8], align 1                 ; 2 uses
  %i.d = alloca [1 x i8], align 1                 ; 2 uses
  %i.e = alloca [1 x i8], align 1                 ; 2 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [4 x i8], align 4                 ; 4 uses
  %i.h = alloca [40 x i8], align 8                ; 10 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [1 x i8], align 1                 ; 2 uses
  %i.k = alloca [1 x i8], align 1                 ; 2 uses
  %i.l = alloca [104 x i8], align 8               ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 12 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [48 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.57 = alloca [16 x i8], align 8           ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [4 x i8], align 4                 ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 13 uses
  %i.x = alloca [24 x i8], align 8                ; 16 uses
  %i.y = alloca [24 x i8], align 8                ; 12 uses
  %i.z = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 6 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16 ; 8 uses
  store i64 0, ptr %i.ab, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr null, ptr %i.y, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 0, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store i64 0, ptr %i.x, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  store i64 0, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %.sroa.4207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5208.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.64.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  %.sroa.57.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.aq = icmp ugt i64 %2, 4294967295
  %i.ar = shl nuw i64 %2, 32
  %.sroa.09.0.insert.insert.i87 = select i1 %i.aq, i64 513, i64 %i.ar ; 2 uses
  %i.as = trunc i64 %.sroa.09.0.insert.insert.i87 to i1
  %.sroa.6.0.extract.shift.i.i88 = lshr i64 %.sroa.09.0.insert.insert.i87, 32
  %.sroa.6.0.extract.trunc.i.i89 = trunc nuw i64 %.sroa.6.0.extract.shift.i.i88 to i32
  %i.at = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.au = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.69.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %.sroa.7.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  %i.av = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br label %bb.e

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit133: ; preds = %bb.er, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit.i124, %bb.d
  %.pn.pn.pn = phi { ptr, i32 } [ %i.ay, %bb.d ], [ %eh.lpad-body127, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit.i124 ], [ %.pn.pn.ph, %bb.er ]
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.b unwind label %bb.a

bb.a:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit133
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body unwind label %bb.c

bb.b:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit133
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit unwind label %bb.dp

bb.c:                                             ; preds = %bb.a
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

bb.d:                                             ; preds = %bb.f
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit133

bb.e:                                             ; preds = %.lr.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit128
  %.sroa.14577.0 = phi i16 [ 0, %.lr.ph ], [ %.sroa.14577.1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit128 ] ; 2 uses
  %.pre.i2.i = phi i64 [ 0, %.lr.ph ], [ %.pre.i2.i372, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit128 ] ; 4 uses
  %.promoted = phi i64 [ 0, %.lr.ph ], [ %.promoted.i.i370, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit128 ] ; 3 uses
  %.sroa.038.0296 = phi i32 [ 0, %.lr.ph ], [ %i.st, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit128 ] ; 2 uses
  %i.az = icmp ult i64 %2, %.promoted
  br i1 %i.az, label %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i, label %.lr.ph.split.i.i

.lr.ph.split.i.i:                                 ; preds = %bb.e, %bb.i
  %i.ba = phi i64 [ %i.bp, %bb.i ], [ %.promoted, %bb.e ] ; 5 uses
  %i.bb = sub nuw i64 %2, %i.ba                   ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 %i.ba ; 2 uses
  %i.bd = icmp samesign ult i64 %i.bb, 16
  br i1 %i.bd, label %.preheader.i.i.i, label %bb.f

.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.f:                                             ; preds = %.lr.ph.split.i.i
  %i.be = invoke { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bc, i64 noundef range(i64 0, -9223372036854775808) %i.bb)
          to label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i unwind label %bb.d, !noalias !323

._crit_edge.i.i.i:                                ; preds = %bb.g, %.lr.ph.i.i.i, %.preheader.i.i.i
  %.sroa.01.0.lcssa.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %i.bb, %bb.g ], [ %.sroa.01.05.i.i.i, %.lr.ph.i.i.i ]
  %.sroa.0.1.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ 0, %bb.g ], [ 1, %.lr.ph.i.i.i ]
  %i.bf = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i, 0
  %i.bg = insertvalue { i64, i64 } %i.bf, i64 %.sroa.01.0.lcssa.i.i.i, 1
  br label %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.g
  %.sroa.01.05.i.i.i = phi i64 [ %i.bk, %bb.g ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.sroa.01.05.i.i.i
  %i.bi = load i8, ptr %i.bh, align 1, !alias.scope !324, !noalias !323, !noundef !6
  %i.bj = icmp eq i8 %i.bi, 10
  br i1 %i.bj, label %._crit_edge.i.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.bk = add nuw nsw i64 %.sroa.01.05.i.i.i, 1   ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bk, %i.bb
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i: ; preds = %bb.f, %._crit_edge.i.i.i
  %.merged.i.i.i = phi { i64, i64 } [ %i.bg, %._crit_edge.i.i.i ], [ %i.be, %bb.f ] ; 2 uses
  %i.bl = extractvalue { i64, i64 } %.merged.i.i.i, 0
  %i.bm = trunc nuw i64 %i.bl to i1
  br i1 %i.bm, label %bb.h, label %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i

bb.h:                                             ; preds = %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i
  %i.bn = extractvalue { i64, i64 } %.merged.i.i.i, 1 ; 3 uses
  %i.bo = add i64 %i.ba, 1
  %i.bp = add i64 %i.bo, %i.bn                    ; 6 uses
  %.not12.i.i = icmp ugt i64 %i.bp, %2
  %i.bq = add i64 %i.ba, %i.bn
  %or.cond.i.i.not = icmp ult i64 %i.bq, %2
  br i1 %or.cond.i.i.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.j, %bb.h
  br i1 %.not12.i.i, label %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i, label %.lr.ph.split.i.i

bb.j:                                             ; preds = %bb.h
  %i.br = getelementptr i8, ptr %1, i64 %i.ba
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bn
  %lhsc = load i8, ptr %i.bs, align 1
  %i.bt = icmp eq i8 %lhsc, 10
  br i1 %i.bt, label %select.unfold, label %bb.i

_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i: ; preds = %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i, %bb.i, %bb.e
  %.promoted.i.i368 = phi i64 [ %.promoted, %bb.e ], [ %2, %_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr.exit.i.i ], [ %i.bp, %bb.i ]
  %.sroa.14577.65.insert.mask = and i16 %.sroa.14577.0, 255
  %.sroa.14577.65.insert.insert = or disjoint i16 %.sroa.14577.65.insert.mask, 256
  %.not.i3.i.not = icmp eq i64 %2, %.pre.i2.i
  br i1 %.not.i3.i.not, label %._crit_edge, label %select.unfold

select.unfold:                                    ; preds = %bb.j, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i
  %.sroa.14577.1 = phi i16 [ %.sroa.14577.65.insert.insert, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i ], [ %.sroa.14577.0, %bb.j ]
  %i.bu = phi i1 [ true, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i ], [ false, %bb.j ]
  %.pre.i2.i372 = phi i64 [ %.pre.i2.i, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i ], [ %i.bp, %bb.j ]
  %.promoted.i.i370 = phi i64 [ %.promoted.i.i368, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i ], [ %i.bp, %bb.j ]
  %.pn425 = phi i64 [ %2, %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i ], [ %i.bp, %bb.j ]
  %.sroa.4.1.i = sub nuw i64 %.pn425, %.pre.i2.i  ; 6 uses
  %.sroa.0.1.i = getelementptr inbounds nuw i8, ptr %1, i64 %.pre.i2.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  store i64 0, ptr %i.w, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.af, align 8
  store i64 0, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !325
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !325
  invoke void @_RNvMsu_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcher3new(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(none) dereferenceable(104) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i, i64 noundef %.sroa.4.1.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 2)
          to label %.noexc54 unwind label %.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !326

.noexc54:                                         ; preds = %select.unfold
  invoke fastcc void @_RNvXsv_NtNtCshzWfHUSfYae_4core3str7patternNtB5_11StrSearcherNtB5_8Searcher10next_match(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef align 8 dereferenceable(104) %i.l) #19
          to label %.noexc55 unwind label %.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !326

.noexc55:                                         ; preds = %.noexc54
  %i.bv = load i64, ptr %i.m, align 8, !range !7, !noalias !325, !noundef !6
  %i.bw = trunc nuw i64 %i.bv to i1
  br i1 %i.bw, label %bb.q, label %bb.o

._crit_edge:                                      ; preds = %_RNvMsf_NtNtCshzWfHUSfYae_4core3str4iterINtB5_13SplitInternalcE7get_endCsbXLDOPgjE5X_10test_utils.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false)
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit unwind label %bb.m

bb.l:                                             ; preds = %._crit_edge
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit60 unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #14
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit: ; preds = %bb.n, %bb.k, %bb.b
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn, %bb.b ], [ %i.bz, %bb.n ], [ %i.bx, %bb.k ]
  %.sroa.020.0 = phi i1 [ true, %bb.b ], [ false, %bb.n ], [ false, %bb.k ]
  invoke void @_RNvXNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsuAhG64lL82_9text_size4size8TextSizeB14_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3map8BTreeMapNtNtCsuAhG64lL82_9text_size4size8TextSizeB1A_EECsbXLDOPgjE5X_10test_utils.exit unwind label %bb.dp

bb.n:                                             ; preds = %bb.l
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit60: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @_RNvXNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsuAhG64lL82_9text_size4size8TextSizeB14_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3map8BTreeMapNtNtCsuAhG64lL82_9text_size4size8TextSizeB1A_EECsbXLDOPgjE5X_10test_utils.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit
  br i1 %.sroa.020.0, label %bb.et, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtBG_6string6StringEEECsbXLDOPgjE5X_10test_utils.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit.i124: ; preds = %bb.em, %bb.ep
  %eh.lpad-body127 = phi { ptr, i32 } [ %i.ss, %bb.ep ], [ %i.sq, %bb.em ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecTNtNtCsuAhG64lL82_9text_size4size8TextSizejEEECsbXLDOPgjE5X_10test_utils.exit133

.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterNtCsbXLDOPgjE5X_10test_utils14LineAnnotationENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextBY_.exit.thread, %.noexc54, %select.unfold, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3map8BTreeMapNtNtCsuAhG64lL82_9text_size4size8TextSizeB1A_EECsbXLDOPgjE5X_10test_utils.exit118, %bb.ct, %bb.s, %.invoke
  %lpad.loopexit.split-lp546 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp214

bb.o:                                             ; preds = %.noexc55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !325
  %i.ca = icmp ugt i64 %.sroa.4.1.i, 4294967295
  %i.cb = shl nuw i64 %.sroa.4.1.i, 32
  %.sroa.09.0.insert.insert.i = select i1 %i.ca, i64 513, i64 %i.cb ; 2 uses
  %i.cc = trunc i64 %.sroa.09.0.insert.insert.i to i1
  br i1 %i.cc, label %bb.p, label %bb.eg, !prof !11

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !327
  br label %.invoke

bb.q:                                             ; preds = %.noexc55
  %i.cd = load i64, ptr %i.ah, align 8, !noalias !325, !noundef !6 ; 2 uses
  %i.ce = load i64, ptr %i.ai, align 8, !noalias !325, !noundef !6 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !325
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !325
  %i.cf = icmp ugt i64 %i.cd, 4294967295
  %i.cg = shl nuw i64 %i.cd, 32
  %.sroa.09.0.insert.insert.i65 = select i1 %i.cf, i64 513, i64 %i.cg ; 2 uses
  %i.ch = trunc i64 %.sroa.09.0.insert.insert.i65 to i1
  br i1 %i.ch, label %bb.r, label %bb.s, !prof !11

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !328
  br label %.invoke

bb.s:                                             ; preds = %bb.q
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i, i64 %i.ce
  %i.cj = sub nuw i64 %.sroa.4.1.i, %i.ce
  %.sroa.6.0.extract.shift.i.i66 = lshr i64 %.sroa.09.0.insert.insert.i65, 32
  %.sroa.6.0.extract.trunc.i.i67 = trunc nuw i64 %.sroa.6.0.extract.shift.i.i66 to i32
  %i.ck = add i32 %.sroa.6.0.extract.trunc.i.i67, 2 ; 4 uses
  %i.cl = invoke { ptr, i64 } @_RINvMNtCshzWfHUSfYae_4core3stre16trim_end_matchescECsbXLDOPgjE5X_10test_utils(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ci, i64 noundef %i.cj, i32 noundef 10)
          to label %bb.t unwind label %.loopexit.split-lp214.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %bb.s
  %i.cm = extractvalue { ptr, i64 } %i.cl, 0      ; 3 uses
  %i.cn = extractvalue { ptr, i64 } %i.cl, 1      ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !329)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !330
  store i64 0, ptr %i.i, align 8, !noalias !330
  store ptr inttoptr (i64 8 to ptr), ptr %i.aj, align 8, !noalias !330
  store i64 0, ptr %i.ak, align 8, !noalias !330
  %i.co = icmp samesign ult i64 %i.cn, 16
  br i1 %i.co, label %.preheader.i.i.i75, label %bb.u

.preheader.i.i.i75:                               ; preds = %bb.t
  %.not.i.i.i76 = icmp eq i64 %i.cn, 0
  br i1 %.not.i.i.i76, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i, label %.lr.ph.i.i.i77

bb.u:                                             ; preds = %bb.t
  %i.cp = invoke { i64, i64 } @_RNvNtNtCshzWfHUSfYae_4core5slice6memchr14memchr_aligned(i8 noundef 94, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef range(i64 0, -9223372036854775808) %i.cn)
          to label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !331

.lr.ph.i.i.i77:                                   ; preds = %.preheader.i.i.i75, %bb.v
  %.sroa.01.05.i.i.i78 = phi i64 [ %i.ct, %bb.v ], [ 0, %.preheader.i.i.i75 ] ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.sroa.01.05.i.i.i78
  %i.cr = load i8, ptr %i.cq, align 1, !alias.scope !332, !noundef !6
  %i.cs = icmp eq i8 %i.cr, 94
  br i1 %i.cs, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread216.i, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i.i77
  %i.ct = add nuw nsw i64 %.sroa.01.05.i.i.i78, 1 ; 2 uses
  %exitcond.not.i.i.i79 = icmp eq i64 %i.ct, %i.cn
  br i1 %exitcond.not.i.i.i79, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i, label %.lr.ph.i.i.i77

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i: ; preds = %bb.u
  %.fr270.i = freeze { i64, i64 } %i.cp
  %i.cu = extractvalue { i64, i64 } %.fr270.i, 0
  %i.cv = icmp eq i64 %i.cu, 1
  br i1 %i.cv, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread216.i, label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread216.i: ; preds = %.lr.ph.i.i.i77, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i
  br label %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i

_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i: ; preds = %bb.v, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread216.i, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i, %.preheader.i.i.i75
  %i.cw = phi ptr [ @_RNvYNCNvCsbXLDOPgjE5X_10test_utils24extract_line_annotations0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTcEE9call_onceB6_, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread216.i ], [ @_RNvYNCNvCsbXLDOPgjE5X_10test_utils24extract_line_annotationss_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTcEE9call_onceB6_, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.i ], [ @_RNvYNCNvCsbXLDOPgjE5X_10test_utils24extract_line_annotationss_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTcEE9call_onceB6_, %.preheader.i.i.i75 ], [ @_RNvYNCNvCsbXLDOPgjE5X_10test_utils24extract_line_annotationss_0INtNtNtCshzWfHUSfYae_4core3ops8function6FnOnceTcEE9call_onceB6_, %bb.v ] ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.co, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i
  %.sroa.0103.0.i = phi i32 [ 0, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i ], [ %i.nw, %bb.co ]
  %.sroa.15.0.i = phi i64 [ %i.cn, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i ], [ %i.nv, %bb.co ] ; 9 uses
  %.sroa.0.0.i = phi ptr [ %i.cm, %_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in.exit.thread.i ], [ %i.nu, %bb.co ] ; 6 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.sroa.15.0.i ; 12 uses
  br label %bb.x

bb.x:                                             ; preds = %.noexc148.i, %bb.w
  %i.cy = phi i64 [ %i.eo, %.noexc148.i ], [ 0, %bb.w ] ; 12 uses
  %i.cz = phi ptr [ %i.ej, %.noexc148.i ], [ %.sroa.0.0.i, %bb.w ] ; 7 uses
  %i.da = ptrtoint ptr %i.cz to i64
  %.not.not.not.not.i.not.i = icmp eq ptr %i.cz, %i.cx
  br i1 %.not.not.not.not.i.not.i, label %bb.cq, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 1 ; 3 uses
  %i.dc = load i8, ptr %i.cz, align 1, !alias.scope !333, !noalias !334, !noundef !6 ; 5 uses
  %i.dd = icmp sgt i8 %i.dc, -1
  br i1 %i.dd, label %bb.z, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbXLDOPgjE5X_10test_utils.exit12.i.i.i.i.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbXLDOPgjE5X_10test_utils.exit12.i.i.i.i.i.i.i: ; preds = %bb.y
  %i.de = and i8 %i.dc, 31
  %i.df = zext nneg i8 %i.de to i32               ; 3 uses
  %i.dg = icmp ne ptr %i.db, %i.cx
  call void @llvm.assume(i1 %i.dg)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 2 ; 3 uses
  %i.di = load i8, ptr %i.db, align 1, !alias.scope !333, !noalias !334, !noundef !6
  %i.dj = shl nuw nsw i32 %i.df, 6
  %i.dk = and i8 %i.di, 63
  %i.dl = zext nneg i8 %i.dk to i32               ; 2 uses
  %i.dm = or disjoint i32 %i.dj, %i.dl
  %i.dn = icmp samesign ugt i8 %i.dc, -33
  br i1 %i.dn, label %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbXLDOPgjE5X_10test_utils.exit14.i.i.i.i.i.i.i, label %_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherFcEbENtB5_8Searcher4nextCsbXLDOPgjE5X_10test_utils.exit.i.i.i.i

bb.z:                                             ; preds = %bb.y
  %i.do = zext nneg i8 %i.dc to i32
  br label %_RNvXs8_NtNtCshzWfHUSfYae_4core3str7patternINtB5_19MultiCharEqSearcherFcEbENtB5_8Searcher4nextCsbXLDOPgjE5X_10test_utils.exit.i.i.i.i

_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbXLDOPgjE5X_10test_utils.exit14.i.i.i.i.i.i.i: ; preds = %_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsbXLDOPgjE5X_10test_utils.exit12.i.i.i.i.i.i.i
  %i.dp = icmp ne ptr %i.dh, %i.cx
  call void @llvm.assume(i1 %i.dp)
end_hunk_0

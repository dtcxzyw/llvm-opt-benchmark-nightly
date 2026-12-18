Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/convert.convert.652d47baf39f5aab-cgu.13?download=true
inline.NumInlined: 251
inline.NumDeleted: 153
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE12convert_fileCs8GyQQEoxZtT_7convert:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

bb.c:                                             ; preds = %_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE14convert_stringCs8GyQQEoxZtT_7convert.exit
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.430.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6, i64 16, i1 false)
  store i64 %.pr, ptr %i.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.r = load i64, ptr %i.q, align 16, !noundef !5 ; 2 uses
  %.not = icmp ult i64 %i.r, %4
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 88, ptr %i.s, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.r
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.w = load <2 x i64>, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.z = load i64, ptr %i.y, align 16, !range !16, !noundef !5
  %.not38 = icmp eq i64 %i.z, -1
  br i1 %.not38, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.i, %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #19
          to label %common.resume unwind label %bb.q

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call fastcc void @_RNvXsM_NtNtCsi68uqYEhoRA_5gimli4read4unitINtB5_14AttributeValueINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 16 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.621)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !152)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !153
  invoke void @_RNvMs0_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB5_5DwarfINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEE16attr_line_stringCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(424) %2, ptr noalias nofree noundef nonnull readonly align 16 captures(none) dereferenceable(32) %i.f)
          to label %.noexc unwind label %bb.f, !noalias !154

bb.h:                                             ; preds = %bb.e, %bb.l
  %.sroa.016.0 = phi i64 [ %.pr47, %bb.l ], [ -1, %bb.e ]
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(16) %i.x, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.u, ptr %.sroa.425.0..sroa_idx, align 8
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.016.0, ptr %.sroa.526.0..sroa_idx, align 8
  %.sroa.627.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.627.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.618, i64 16, i1 false)
  %.sroa.728.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i64> %i.w, ptr %.sroa.728.0..sroa_idx, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

.noexc:                                           ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ac = load i8, ptr %i.ab, align 8, !range !15, !noalias !153, !noundef !5
  %i.ad = icmp eq i8 %i.ac, 2
  %.sroa.033.0.copyload.i39 = load ptr, ptr %i.b, align 8, !noalias !153 ; 2 uses
  %.sroa.434.0..sroa_idx.i40 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.434.0.copyload.i41 = load i64, ptr %.sroa.434.0..sroa_idx.i40, align 8, !noalias !153 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !153
  br i1 %i.ad, label %.thread, label %bb.i

bb.i:                                             ; preds = %.noexc
  store i64 -1, ptr %i.a, align 8, !noalias !153
  %.sroa.6.0..sroa_idx10.i42 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.033.0.copyload.i39, ptr %.sroa.6.0..sroa_idx10.i42, align 8, !noalias !153
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i43 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.434.0.copyload.i41, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i43, align 8, !noalias !153
  invoke void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %5, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %6)
          to label %bb.j unwind label %bb.f, !noalias !155

.thread:                                          ; preds = %.noexc
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.033.0.copyload.i39, ptr %i.ae, align 8, !alias.scope !152
  %.sroa.438.0..sroa_idx.i44 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.434.0.copyload.i41, ptr %.sroa.438.0..sroa_idx.i44, align 8, !alias.scope !152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %.pr47 = load i64, ptr %i.e, align 8            ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.af = icmp eq i64 %.pr47, -1
  br i1 %i.af, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.thread, %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, i64 16, i1 false)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.pre = load i64, ptr %i.i, align 8, !range !13, !alias.scope !156
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.618, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.621, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.621)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.b, %bb.m, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret void

bb.m:                                             ; preds = %bb.k, %bb.d
  %i.ai = phi i64 [ %.pre, %bb.k ], [ %.pr, %bb.d ]
  %i.aj = icmp sgt i64 %i.ai, -1
  br i1 %i.aj, label %bb.n, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

bb.n:                                             ; preds = %bb.m
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i: ; preds = %bb.n
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

bb.q:                                             ; preds = %bb.f
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE13read_sequenceCs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 16 dereferenceable(784) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 16               ; 9 uses
  %i.d = alloca [112 x i8], align 16              ; 11 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [88 x i8], align 16               ; 8 uses
  %i.g = alloca [112 x i8], align 16              ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 8 uses
  %.sroa.446.i = alloca [88 x i8], align 8        ; 8 uses
  %.sroa.11234.i = alloca [88 x i8], align 8      ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 0, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 6 uses
  store i64 0, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 776 ; 8 uses
  %i.m = load i8, ptr %i.l, align 8, !range !15, !noundef !5
  %i.n = icmp eq i8 %i.m, 0
  br i1 %i.n, label %.preheader, label %bb.ag

.preheader:                                       ; preds = %bb.ak, %bb.a
  %.sroa.033.0.ph = phi i64 [ %i.dk, %bb.ak ], [ 0, %bb.a ]
  %.sroa.535.0.ph = phi i64 [ %i.dm, %bb.ak ], [ undef, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 322 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 393 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 394 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 396 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 395 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 324 ; 2 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 3 uses
  %.sroa.4263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 752
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 760
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 448
  %.sroa.5143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.658.i.sroa.7.0..sroa.4142.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.658.i.sroa.7.0..sroa.658.0..sroa_idx59.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.aq
  %i.ar = phi i8 [ %.pre, %bb.aq ], [ 0, %.preheader ]
  %.sroa.033.0 = phi i64 [ %.sroa.033.1, %bb.aq ], [ %.sroa.033.0.ph, %.preheader ] ; 3 uses
  %.sroa.535.0 = phi i64 [ %.sroa.535.1, %bb.aq ], [ %.sroa.535.0.ph, %.preheader ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !183)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.446.i)
  switch i8 %i.ar, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.as = load i8, ptr %i.ac, align 1, !range !8, !alias.scope !183, !noundef !5
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.g, label %2

bb.d:                                             ; preds = %bb.b
  %i.au = load i64, ptr %1, align 16, !range !6, !alias.scope !183, !noundef !5
  %i.av = load i64, ptr %i.ab, align 8, !alias.scope !183
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.aw = trunc nuw i64 %i.au to i1
  br i1 %i.aw, label %bb.al, label %bb.ae

bb.e:                                             ; preds = %bb.b
  store i8 0, ptr %i.l, align 8, !alias.scope !183
  %i.ax = load i64, ptr %i.p, align 8, !alias.scope !184, !noundef !5 ; 3 uses
  %i.ay = load i64, ptr %i.q, align 16, !alias.scope !184, !noundef !5 ; 3 uses
  %i.az = load i64, ptr %i.r, align 16, !alias.scope !184, !noundef !5 ; 2 uses
  %i.ba = icmp ult i64 %i.az, 1152921504606846976
  call void @llvm.assume(i1 %i.ba)
  %.not.i.i = icmp ult i64 %i.ay, %i.az
  br i1 %.not.i.i, label %bb.f, label %.loopexit275

bb.f:                                             ; preds = %bb.e
  %i.bb = icmp eq i64 %i.ay, 0
  %i.bc = load i16, ptr %i.s, align 2, !alias.scope !184
  %i.bd = icmp ult i16 %i.bc, 5
  %or.cond.i.i = select i1 %i.bb, i1 %i.bd, i1 false
  br i1 %or.cond.i.i, label %.loopexit275, label %bb.am

2:                                                ; preds = %bb.c
  store i8 0, ptr %i.y, align 2, !alias.scope !183
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.be = load i8, ptr %i.ad, align 4, !range !8, !alias.scope !183, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !alias.scope !183
  store i64 1, ptr %i.q, align 16, !alias.scope !183
  store i64 1, ptr %i.u, align 8, !alias.scope !183
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !183
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.v, i8 0, i64 16, i1 false), !alias.scope !183
  store i8 %i.be, ptr %i.x, align 1, !alias.scope !183
  store i16 0, ptr %i.y, align 2, !alias.scope !183
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %2
  store i64 0, ptr %i.w, align 16, !alias.scope !183
  store i16 0, ptr %i.z, align 4, !alias.scope !183
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11234.i)
  %.val.i331 = load i64, ptr %i.ag, align 16, !alias.scope !183, !noundef !5
  %i.bf = icmp eq i64 %.val.i331, 0
  br i1 %i.bf, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.t
  %.sroa.037.0.i332 = phi i1 [ %.sroa.037.1.i, %bb.t ], [ false, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !185
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_15LineInstructionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE5parseCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !186

.noexc:                                           ; preds = %.lr.ph
  %i.bg = load i64, ptr %i.a, align 16, !range !187, !noalias !185, !noundef !5 ; 5 uses
  %i.bh = icmp eq i64 %i.bg, -1
  %i.bi = load <2 x i64>, ptr %.sroa.4263.0..sroa_idx.i, align 8, !noalias !188 ; 4 uses
  %i.bj = extractelement <2 x i64> %i.bi, i64 0   ; 4 uses
  br i1 %i.bh, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc
  store ptr inttoptr (i64 1 to ptr), ptr %i.ae, align 8, !alias.scope !189, !noalias !190
  store i64 0, ptr %i.ag, align 16, !alias.scope !189, !noalias !190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !185
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  %.sroa.0108.sroa.0.0.extract.trunc130 = trunc i64 %i.bj to i8
  %i.bk = bitcast <2 x i64> %i.bi to <16 x i8>
  %.sroa.0108.sroa.18.0.extract.trunc150 = extractelement <16 x i8> %i.bk, i64 1
  %.sroa.0108.sroa.20.0.extract.shift169 = lshr i64 %i.bj, 16
  %.sroa.0108.sroa.20.0.extract.trunc170 = trunc nuw i64 %.sroa.0108.sroa.20.0.extract.shift169 to i48
  %i.bl = extractelement <2 x i64> %i.bi, i64 1
  br label %.loopexit275

bb.j:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11234.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5264.0..sroa_idx.i, i64 88, i1 false), !noalias !188
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11234.i, i64 88, i1 false), !noalias !191
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  store i64 %i.bg, ptr %i.d, align 16, !noalias !191
  store <2 x i64> %i.bi, ptr %.sroa.345.0..sroa_idx.i, align 8, !noalias !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.i, i64 88, i1 false), !noalias !191
  %i.bm = icmp ne i64 %i.bg, 65
  call void @llvm.assume(i1 %i.bm)
  %i.bn = add nsw i64 %i.bg, -47
  %i.bo = icmp samesign ugt i64 %i.bg, 46
  %i.bp = select i1 %i.bo, i64 %i.bn, i64 18
  switch i64 %i.bp, label %bb.k [
    i64 17, label %bb.l
    i64 18, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !191
  invoke fastcc void @_RINvMs9_NtNtCsi68uqYEhoRA_5gimli4read4lineNtB6_7LineRow7executeINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEINtB6_21IncompleteLineProgramBZ_jEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef align 8 dereferenceable(64) %i.o, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.d, ptr noalias nofree noundef align 16 dereferenceable(320) %i.af) #25
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc68:                                         ; preds = %bb.k
  %i.bq = load i8, ptr %i.e, align 8, !range !7, !noalias !191, !noundef !5 ; 2 uses
  %.not176.i = icmp eq i8 %i.bq, -1
  %i.br = load i8, ptr %i.aq, align 1, !noalias !191 ; 2 uses
  br i1 %.not176.i, label %bb.v, label %bb.u

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !191
  store i64 0, ptr %i.ao, align 8, !noalias !191
  store i64 64, ptr %i.g, align 16, !noalias !191
  invoke fastcc void @_RINvMs9_NtNtCsi68uqYEhoRA_5gimli4read4lineNtB6_7LineRow7executeINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEINtB6_21IncompleteLineProgramBZ_jEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef align 8 dereferenceable(64) %i.o, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.g, ptr noalias nofree noundef align 16 dereferenceable(320) %i.af) #25
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc69:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !191
  %i.bs = load i8, ptr %i.h, align 8, !range !7, !noalias !191, !noundef !5 ; 2 uses
  %.not175.i = icmp eq i8 %i.bs, -1
  br i1 %.not175.i, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !191
  %i.bt = load ptr, ptr %i.ah, align 16, !alias.scope !183, !nonnull !5, !align !17, !noundef !5
  %i.bu = load ptr, ptr %i.ai, align 16, !alias.scope !183, !nonnull !5, !noundef !5
  %i.bv = load i64, ptr %i.aj, align 8, !alias.scope !183, !noundef !5
  %.sroa.062.0.copyload.i = load i32, ptr %i.ak, align 8, !alias.scope !183
  %i.bw = load ptr, ptr %i.al, align 8, !alias.scope !183, !nonnull !5, !align !17, !noundef !5
  invoke fastcc void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE12convert_fileCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.f, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(424) %i.bt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bu, i64 noundef %i.bv, i32 noundef %.sroa.062.0.copyload.i, ptr noalias nofree noundef align 8 dereferenceable(88) %i.bw)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc70:                                         ; preds = %bb.m
  %i.bx = load <2 x i64>, ptr %i.f, align 16, !noalias !191 ; 4 uses
  %i.by = extractelement <2 x i64> %i.bx, i64 0
  %i.bz = icmp eq i64 %i.by, -1
  %.sroa.658.i.sroa.7.0.copyload199 = load i64, ptr %.sroa.658.i.sroa.7.0..sroa.4142.0..sroa_idx.i.sroa_idx, align 16, !noalias !191 ; 2 uses
  br i1 %i.bz, label %bb.q, label %bb.r

bb.n:                                             ; preds = %.noexc69
  %.sroa.4133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.4133.0.copyload.i = load i8, ptr %.sroa.4133.0..sroa_idx.i, align 1, !noalias !191
  %.sroa.5134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.0108.sroa.20.sroa.0.0.copyload = load i48, ptr %.sroa.5134.0..sroa_idx.i, align 2, !noalias !183
  %.sroa.22.2..sroa.5134.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.22.2.copyload = load i64, ptr %.sroa.22.2..sroa.5134.0..sroa_idx.i.sroa_idx, align 8, !noalias !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !191
  br label %.loopexit275

bb.o:                                             ; preds = %.noexc69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !191
  %i.ca = load i8, ptr %i.ap, align 16, !alias.scope !183, !noundef !5
  %.neg.i = mul i8 %i.ca, 56
  %i.cb = and i8 %.neg.i, 56
  %i.cc = zext nneg i8 %i.cb to i64
  %i.cd = lshr i64 -1, %i.cc
  %i.ce = icmp eq i64 %i.bj, %i.cd
  br i1 %i.ce, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 1, ptr %1, align 16, !alias.scope !183
  store i64 %i.bj, ptr %i.ab, align 8, !alias.scope !183
  br label %bb.t

bb.q:                                             ; preds = %.noexc70
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !191
  %i.cf = extractelement <2 x i64> %i.bx, i64 1   ; 2 uses
  %.sroa.0108.sroa.0.0.extract.trunc128 = trunc i64 %i.cf to i8
  %i.cg = bitcast <2 x i64> %i.bx to <16 x i8>
  %.sroa.0108.sroa.18.0.extract.trunc146 = extractelement <16 x i8> %i.cg, i64 9
  %.sroa.0108.sroa.20.0.extract.shift165 = lshr i64 %i.cf, 16
  %.sroa.0108.sroa.20.0.extract.trunc166 = trunc nuw i64 %.sroa.0108.sroa.20.0.extract.shift165 to i48
  br label %.loopexit275

bb.r:                                             ; preds = %.noexc70
  %.sroa.5143.0.copyload.i = load i64, ptr %.sroa.5143.0..sroa_idx.i, align 8, !noalias !191
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 16 dereferenceable(56) %.sroa.6144.0..sroa_idx.i, i64 56, i1 false), !noalias !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !191
  store <2 x i64> %i.bx, ptr %i.c, align 16, !noalias !191
  store i64 %.sroa.658.i.sroa.7.0.copyload199, ptr %.sroa.658.i.sroa.7.0..sroa.658.0..sroa_idx59.i.sroa_idx, align 16, !noalias !191
  %i.ch = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram8add_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.am, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %.sroa.5143.0.copyload.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %.noexc71 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

.noexc71:                                         ; preds = %bb.r
  %i.ci = load i64, ptr %i.r, align 16, !alias.scope !193, !noundef !5 ; 3 uses
  %i.cj = load i64, ptr %i.an, align 16, !range !18, !alias.scope !193, !noundef !5
  %i.ck = icmp eq i64 %i.ci, %i.cj
  br i1 %i.ck, label %bb.s, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i

bb.s:                                             ; preds = %.noexc71
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an) #24
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !192

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i: ; preds = %bb.s, %.noexc71
  %i.cl = load ptr, ptr %i.t, align 8, !alias.scope !193, !nonnull !5, !noundef !5
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ci
  store i64 %i.ch, ptr %i.cm, align 8, !noalias !192
  %i.cn = add i64 %i.ci, 1
  store i64 %i.cn, ptr %i.r, align 16, !alias.scope !193
  br label %bb.t

bb.t:                                             ; preds = %bb.ad, %bb.ac, %bb.v, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i, %bb.p, %bb.o
  %.sroa.037.1.i = phi i1 [ false, %bb.ad ], [ true, %bb.ac ], [ %.sroa.037.0.i332, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit.i ], [ true, %bb.o ], [ false, %bb.p ], [ %.sroa.037.0.i332, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11234.i)
  %.val.i = load i64, ptr %i.ag, align 16, !alias.scope !183, !noundef !5
  %i.co = icmp eq i64 %.val.i, 0
  br i1 %i.co, label %.loopexit, label %.lr.ph

bb.u:                                             ; preds = %.noexc68
  %.sroa.5150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.0108.sroa.20.sroa.0.0.copyload172 = load i48, ptr %.sroa.5150.0..sroa_idx.i, align 2, !noalias !183
  %.sroa.22.2..sroa.5150.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.22.2.copyload118 = load i64, ptr %.sroa.22.2..sroa.5150.0..sroa_idx.i.sroa_idx, align 8, !noalias !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !191
  br label %.loopexit275

bb.v:                                             ; preds = %.noexc68
  %i.cp = trunc nuw i8 %i.br to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !191
  br i1 %i.cp, label %bb.w, label %bb.t

bb.w:                                             ; preds = %bb.v
  %i.cq = load i8, ptr %i.ac, align 1, !range !8, !alias.scope !183, !noundef !5
  %i.cr = trunc nuw i8 %i.cq to i1                ; 2 uses
  br i1 %.sroa.037.0.i332, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.cr, label %bb.ao, label %bb.z

bb.y:                                             ; preds = %bb.w
  br i1 %i.cr, label %bb.ad, label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.cs = load i64, ptr %1, align 16, !range !6, !alias.scope !183, !noundef !5
  %i.ct = load i64, ptr %i.ab, align 8, !alias.scope !183
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.cu = trunc nuw i64 %i.cs to i1
  br i1 %i.cu, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.l, align 8, !alias.scope !183
  %i.cv = load i64, ptr %i.p, align 8, !alias.scope !194, !noalias !192, !noundef !5 ; 3 uses
  %i.cw = load i64, ptr %i.q, align 16, !alias.scope !194, !noalias !192, !noundef !5 ; 3 uses
  %i.cx = load i64, ptr %i.r, align 16, !alias.scope !194, !noalias !192, !noundef !5 ; 2 uses
  %i.cy = icmp ult i64 %i.cx, 1152921504606846976
  call void @llvm.assume(i1 %i.cy), !noalias !192
  %.not.i82 = icmp ult i64 %i.cw, %i.cx
  br i1 %.not.i82, label %bb.ab, label %.loopexit275

bb.ab:                                            ; preds = %bb.aa
  %i.cz = icmp eq i64 %i.cw, 0
  %i.da = load i16, ptr %i.s, align 2, !alias.scope !194, !noalias !192
  %i.db = icmp ult i16 %i.da, 5
  %or.cond.i84 = select i1 %i.cz, i1 %i.db, i1 false
  br i1 %or.cond.i84, label %.loopexit275, label %bb.am

bb.ac:                                            ; preds = %bb.y
  store i64 0, ptr %i.w, align 16, !alias.scope !183
  store i8 0, ptr %i.y, align 2, !alias.scope !183
  store i16 0, ptr %i.z, align 4, !alias.scope !183
  br label %bb.t

bb.ad:                                            ; preds = %bb.y
  store i64 0, ptr %1, align 16, !alias.scope !183
  %i.dc = load i8, ptr %i.ad, align 4, !range !8, !alias.scope !183, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.o, i8 0, i64 16, i1 false), !alias.scope !183
  store i64 1, ptr %i.q, align 16, !alias.scope !183
  store i64 1, ptr %i.u, align 8, !alias.scope !183
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %i.v, i8 0, i64 25, i1 false), !alias.scope !183
  store i8 %i.dc, ptr %i.x, align 1, !alias.scope !183
  store i16 0, ptr %i.y, align 2, !alias.scope !183
  store i16 0, ptr %i.z, align 4, !alias.scope !183
  br label %bb.t

bb.ae:                                            ; preds = %bb.d
  store i8 0, ptr %i.l, align 8, !alias.scope !183
  %i.dd = load i64, ptr %i.p, align 8, !alias.scope !195, !noundef !5 ; 3 uses
  %i.de = load i64, ptr %i.q, align 16, !alias.scope !195, !noundef !5 ; 3 uses
  %i.df = load i64, ptr %i.r, align 16, !alias.scope !195, !noundef !5 ; 2 uses
  %i.dg = icmp ult i64 %i.df, 1152921504606846976
  call void @llvm.assume(i1 %i.dg)
  %.not.i177.i = icmp ult i64 %i.de, %i.df
  br i1 %.not.i177.i, label %bb.af, label %.loopexit275

bb.af:                                            ; preds = %bb.ae
  %i.dh = icmp eq i64 %i.de, 0
  %i.di = load i16, ptr %i.s, align 2, !alias.scope !195
  %i.dj = icmp ult i16 %i.di, 5
  %or.cond.i179.i = select i1 %i.dh, i1 %i.dj, i1 false
  br i1 %or.cond.i179.i, label %.loopexit275, label %bb.am

bb.ag:                                            ; preds = %bb.a
  %i.dk = load i64, ptr %1, align 16, !range !6, !noundef !5
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dm = load i64, ptr %i.dl, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !196)
  %i.dn = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.dp = load i64, ptr %i.do, align 8, !alias.scope !196, !noundef !5
  %i.dq = load <2 x i64>, ptr %i.dn, align 16, !alias.scope !196
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.ds = load i64, ptr %i.dr, align 16, !alias.scope !196, !noundef !5 ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 416
  %i.du = load i64, ptr %i.dt, align 16, !alias.scope !196, !noundef !5 ; 2 uses
  %i.dv = icmp ult i64 %i.du, 1152921504606846976
  tail call void @llvm.assume(i1 %i.dv)
  %.not.i73 = icmp ult i64 %i.ds, %i.du
  br i1 %.not.i73, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dw = icmp eq i64 %i.ds, 0
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 322
  %i.dy = load i16, ptr %i.dx, align 2, !alias.scope !196
  %i.dz = icmp ult i16 %i.dy, 5
  %or.cond.i = select i1 %i.dw, i1 %i.dz, i1 false
  br i1 %or.cond.i, label %bb.ai, label %bb.aj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.k, %bb.l, %bb.m, %bb.r, %bb.s, %bb.an, %bb.aj
  %lpad.loopexit.split-lp539 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #19
          to label %common.resume unwind label %bb.ba

bb.ai:                                            ; preds = %bb.ag, %bb.ah
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 87, ptr %i.ea, align 8
  %.sroa.4185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.dp, ptr %.sroa.4185.0..sroa_idx, align 8
  br label %bb.ax

bb.aj:                                            ; preds = %bb.ah
  %i.eb = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.ec = load ptr, ptr %i.eb, align 8, !alias.scope !196, !nonnull !5, !noundef !5
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.ec, i64 %i.ds
  %i.ee = load i64, ptr %i.ed, align 8, !noalias !197, !noundef !5
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 360
  %i.eg = load <2 x i64>, ptr %i.ef, align 8, !alias.scope !196
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 393
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 396
  %i.ej = load <2 x i8>, ptr %i.eh, align 1, !alias.scope !196
  %i.ek = load <2 x i8>, ptr %i.ei, align 4, !alias.scope !196
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.em = load <2 x i64>, ptr %i.el, align 8, !alias.scope !196
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #24
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !198

bb.ak:                                            ; preds = %bb.aj
  %i.en = load ptr, ptr %i.j, align 8, !alias.scope !199, !nonnull !5, !noundef !5 ; 5 uses
  store <2 x i64> %i.dq, ptr %i.en, align 8
  %.sroa.0107.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store i64 %i.ee, ptr %.sroa.0107.sroa.3.0..sroa_idx, align 8
  %.sroa.0107.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  store <2 x i64> %i.eg, ptr %.sroa.0107.sroa.4.0..sroa_idx, align 8
  %.sroa.0107.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 40
  %i.eo = shufflevector <2 x i64> %i.em, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.eo, ptr %.sroa.0107.sroa.6.0..sroa_idx, align 8
  %.sroa.0107.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.en, i64 56
  %i.ep = shufflevector <2 x i8> %i.ej, <2 x i8> %i.ek, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.ep, ptr %.sroa.0107.sroa.8.0..sroa_idx, align 8
  store i64 1, ptr %i.k, align 8, !alias.scope !199
  store i8 0, ptr %i.l, align 8
  br label %.preheader

.loopexit275:                                     ; preds = %bb.ab, %bb.aa, %bb.ae, %bb.af, %bb.f, %bb.e, %bb.i, %bb.u, %bb.n, %bb.q
  %.sroa.0108.sroa.20.sroa.0.2.ph = phi i48 [ %.sroa.0108.sroa.20.0.extract.trunc166, %bb.q ], [ %.sroa.0108.sroa.20.sroa.0.0.copyload, %bb.n ], [ %.sroa.0108.sroa.20.sroa.0.0.copyload172, %bb.u ], [ %.sroa.0108.sroa.20.0.extract.trunc170, %bb.i ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.aa ], [ 0, %bb.ab ]
  %.sroa.0108.sroa.18.2.ph = phi i8 [ %.sroa.0108.sroa.18.0.extract.trunc146, %bb.q ], [ %.sroa.4133.0.copyload.i, %bb.n ], [ %i.br, %bb.u ], [ %.sroa.0108.sroa.18.0.extract.trunc150, %bb.i ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.aa ], [ 0, %bb.ab ]
  %.sroa.0108.sroa.0.2.ph = phi i8 [ %.sroa.0108.sroa.0.0.extract.trunc128, %bb.q ], [ %i.bs, %bb.n ], [ %i.bq, %bb.u ], [ %.sroa.0108.sroa.0.0.extract.trunc130, %bb.i ], [ 87, %bb.e ], [ 87, %bb.f ], [ 87, %bb.af ], [ 87, %bb.ae ], [ 87, %bb.aa ], [ 87, %bb.ab ]
  %.sroa.22.2.ph = phi i64 [ %.sroa.658.i.sroa.7.0.copyload199, %bb.q ], [ %.sroa.22.2.copyload, %bb.n ], [ %.sroa.22.2.copyload118, %bb.u ], [ %i.bl, %bb.i ], [ %i.cv, %bb.ab ], [ %i.cv, %bb.aa ], [ %i.dd, %bb.ae ], [ %i.dd, %bb.af ], [ %i.ax, %bb.f ], [ %i.ax, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %.sroa.0108.sroa.20.0.insert.ext151 = zext i48 %.sroa.0108.sroa.20.sroa.0.2.ph to i64
  %.sroa.0108.sroa.20.0.insert.shift152 = shl nuw i64 %.sroa.0108.sroa.20.0.insert.ext151, 16
  %.sroa.0108.sroa.18.0.insert.ext131 = zext i8 %.sroa.0108.sroa.18.2.ph to i64
  %.sroa.0108.sroa.18.0.insert.shift132 = shl nuw nsw i64 %.sroa.0108.sroa.18.0.insert.ext131, 8
  %.sroa.0108.sroa.18.0.insert.insert134 = or disjoint i64 %.sroa.0108.sroa.18.0.insert.shift132, %.sroa.0108.sroa.20.0.insert.shift152
  %.sroa.0108.sroa.0.0.insert.ext120 = zext i8 %.sroa.0108.sroa.0.2.ph to i64
  %.sroa.0108.sroa.0.0.insert.insert122 = or disjoint i64 %.sroa.0108.sroa.18.0.insert.insert134, %.sroa.0108.sroa.0.0.insert.ext120
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0108.sroa.0.0.insert.insert122, ptr %i.eq, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.22.2.ph, ptr %.sroa.464.0..sroa_idx, align 8
  br label %bb.ax

.loopexit:                                        ; preds = %bb.h, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %i.er = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.es = icmp ult i64 %i.er, 144115188075855872
  call void @llvm.assume(i1 %i.es)
  %i.et = icmp eq i64 %i.er, 0
  br i1 %i.et, label %bb.at, label %bb.as

bb.al:                                            ; preds = %bb.d, %bb.z
  %.sink = phi i64 [ %i.ct, %bb.z ], [ %i.av, %bb.d ] ; 3 uses
  store i8 2, ptr %i.l, align 8, !alias.scope !183
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %i.eu = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.ev = icmp ult i64 %i.eu, 144115188075855872
  call void @llvm.assume(i1 %i.ev)
  %i.ew = icmp eq i64 %i.eu, 0
  br i1 %i.ew, label %bb.aq, label %bb.ap

bb.am:                                            ; preds = %bb.f, %bb.af, %bb.ab
  %.sink497 = phi i64 [ %i.cw, %bb.ab ], [ %i.de, %bb.af ], [ %i.ay, %bb.f ]
  %.sroa.22.2.ph374 = phi i64 [ %i.cv, %bb.ab ], [ %i.dd, %bb.af ], [ %i.ax, %bb.f ]
  %.sink494 = load i64, ptr %i.o, align 16, !noundef !5
  %i.ex = load ptr, ptr %i.t, align 8, !nonnull !5, !noundef !5
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %.sink497
  %i.ez = load i64, ptr %i.ey, align 8, !noalias !192, !noundef !5
  %i.fa = load <2 x i64>, ptr %i.u, align 8
  %i.fb = load <2 x i8>, ptr %i.x, align 1
  %i.fc = load <2 x i8>, ptr %i.z, align 4
  %i.fd = load <2 x i64>, ptr %i.aa, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %i.fe = load i64, ptr %i.k, align 8, !alias.scope !200, !noundef !5 ; 3 uses
  %i.ff = load i64, ptr %i.i, align 8, !range !18, !alias.scope !200, !noundef !5
  %i.fg = icmp eq i64 %i.fe, %i.ff
  br i1 %i.fg, label %bb.an, label %bb.ar

bb.an:                                            ; preds = %bb.am
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line7LineRowE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #24
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !201

bb.ao:                                            ; preds = %bb.x
  %i.fh = load i64, ptr %i.o, align 16, !alias.scope !183, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %.sroa.746.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.746.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 %.sroa.033.0, ptr %0, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.535.0, ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.544.0..sroa_idx, align 8
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.fh, ptr %.sroa.645.0..sroa_idx, align 8
  br label %bb.aw

bb.ap:                                            ; preds = %bb.al
  store i64 1, ptr %1, align 16
  store i64 %.sink, ptr %i.ab, align 8
  store i8 1, ptr %i.l, align 8
  %.sroa.732.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.732.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  store i64 %.sroa.033.0, ptr %0, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.535.0, ptr %.sroa.429.0..sroa_idx, align 8
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.530.0..sroa_idx, align 8
  %.sroa.631.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sink, ptr %.sroa.631.0..sroa_idx, align 8
  br label %bb.aw

bb.aq:                                            ; preds = %bb.al, %bb.ar
  %.sroa.033.1 = phi i64 [ %.sroa.033.0, %bb.ar ], [ 1, %bb.al ]
  %.sroa.535.1 = phi i64 [ %.sroa.535.0, %bb.ar ], [ %.sink, %bb.al ]
  %.pre = load i8, ptr %i.l, align 8, !range !15, !alias.scope !183
  br label %bb.b

end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE3newCs8GyQQEoxZtT_7convert:bb.a
bb.bj:                                            ; preds = %.noexc267
  store i64 -1, ptr %i.a, align 8, !noalias !260
  store ptr %.sroa.033.0.copyload.i261, ptr %.sroa.6.0..sroa_idx10.i264, align 8, !noalias !260
  store i64 %.sroa.434.0.copyload.i263, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i265, align 8, !noalias !260
  invoke void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %.sroa.0195.0.insert.insert, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %6)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !262

.thread325:                                       ; preds = %.noexc267
  store ptr %.sroa.033.0.copyload.i261, ptr %.sroa.4173.0..sroa_idx, align 8, !alias.scope !259
  %.sroa.438.0..sroa_idx.i266 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.434.0.copyload.i263, ptr %.sroa.438.0..sroa_idx.i266, align 8, !alias.scope !259
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.loopexit334

bb.bk:                                            ; preds = %bb.bj
  %.pr324 = load i64, ptr %i.n, align 8           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dx = icmp eq i64 %.pr324, -1
  br i1 %i.dx, label %.loopexit334, label %bb.bl

.loopexit334:                                     ; preds = %bb.bk, %.thread325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4173.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, i64 16, i1 false)
  store i64 2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6121)
  br label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4173.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 %.pr324, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121.0..sroa_idx122, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6121)
  %i.dz = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram13add_directory(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  %i.ea = load i64, ptr %i.al, align 8, !alias.scope !263, !noundef !5 ; 3 uses
  %i.eb = load i64, ptr %i.ah, align 8, !range !18, !alias.scope !263, !noundef !5
  %i.ec = icmp eq i64 %i.ea, %i.eb
  br i1 %i.ec, label %bb.bn, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCs8GyQQEoxZtT_7convert.exit271

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah) #24
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCs8GyQQEoxZtT_7convert.exit271 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCs8GyQQEoxZtT_7convert.exit271: ; preds = %bb.bn, %bb.bm
  %i.ed = load ptr, ptr %i.ak, align 8, !alias.scope !263, !nonnull !5, !noundef !5
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ea
  store i64 %i.dz, ptr %i.ee, align 8
  %i.ef = add i64 %i.ea, 1
  store i64 %i.ef, ptr %i.al, align 8, !alias.scope !263
  %i.eg = icmp eq ptr %i.du, %i.di
  br i1 %i.eg, label %._crit_edge, label %bb.bi

bb.bo:                                            ; preds = %bb.bv, %.loopexit334
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line11LineProgramECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(280) %i.s)
          to label %bb.ca unwind label %bb.bb

._crit_edge:                                      ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCs8GyQQEoxZtT_7convert.exit271, %bb.bf
  %i.eh = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE18file_has_timestampCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %._crit_edge
  %i.ei = getelementptr inbounds nuw i8, ptr %i.s, i64 274
  %i.ej = zext i1 %i.eh to i8
  store i8 %i.ej, ptr %i.ei, align 2
  %i.ek = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE13file_has_sizeCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  %i.el = getelementptr inbounds nuw i8, ptr %i.s, i64 275
  %i.em = zext i1 %i.ek to i8
  store i8 %i.em, ptr %i.el, align 1
  %i.en = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE12file_has_md5Cs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  %i.eo = getelementptr inbounds nuw i8, ptr %i.s, i64 276
  %i.ep = zext i1 %i.en to i8
  store i8 %i.ep, ptr %i.eo, align 4
  %i.eq = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE15file_has_sourceCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 277
  %i.es = zext i1 %i.eq to i8
  store i8 %i.es, ptr %i.er, align 1
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.eu = load ptr, ptr %i.et, align 16, !nonnull !5, !noundef !5 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.ew = load i64, ptr %i.ev, align 8, !noundef !5 ; 2 uses
  %.idx342 = mul nuw nsw i64 %i.ew, 112
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.idx342
  %i.ey = icmp eq i64 %i.ew, 0
  br i1 %i.ey, label %._crit_edge341, label %.lr.ph340

.lr.ph340:                                        ; preds = %bb.bs
  %.sroa.4178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.6180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.6129.0..sroa_idx130 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.bt

bb.bt:                                            ; preds = %.lr.ph340, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit273
  %.sroa.0175.0338 = phi ptr [ %i.eu, %.lr.ph340 ], [ %i.ez, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit273 ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0175.0338, i64 112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6129)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.fa = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  %i.fb = load i64, ptr %i.al, align 8, !noundef !5
  invoke fastcc void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE12convert_fileCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.k, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0175.0338, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(424) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fa, i64 noundef %i.fb, i32 noundef %.sroa.0195.0.insert.insert, ptr noalias nofree noundef align 8 dereferenceable(88) %6)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %bb.bt
  %i.fc = load i64, ptr %i.k, align 8, !range !10, !noundef !5 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4178.0..sroa_idx, i64 16, i1 false)
  br i1 %i.fd, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129, i64 16, i1 false)
  store i64 2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6129)
  br label %bb.bo

bb.bw:                                            ; preds = %bb.bu
  %.sroa.5179.0.copyload = load i64, ptr %.sroa.5179.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6180.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.fc, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129.0..sroa_idx130, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6129)
  %i.ff = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram8add_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j, i64 noundef %.sroa.5179.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.i)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bw
  %i.fg = load i64, ptr %i.an, align 8, !alias.scope !264, !noundef !5 ; 3 uses
  %i.fh = load i64, ptr %i.ag, align 8, !range !18, !alias.scope !264, !noundef !5
  %i.fi = icmp eq i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.by, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit273

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8grow_oneCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #24
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit273 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit273: ; preds = %bb.by, %bb.bx
  %i.fj = load ptr, ptr %i.am, align 8, !alias.scope !264, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.fg
  store i64 %i.ff, ptr %i.fk, align 8
  %i.fl = add i64 %i.fg, 1
  store i64 %i.fl, ptr %i.an, align 8, !alias.scope !264
  %i.fm = icmp eq ptr %i.ez, %i.ex
  br i1 %i.fm, label %._crit_edge341, label %bb.bt

bb.bz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i254
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.ca:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit

._crit_edge341:                                   ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCs8GyQQEoxZtT_7convert.exit273, %bb.bs
  %i.fo = load i8, ptr %i.aj, align 4, !range !8, !noundef !5
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !265, !nonnull !5, !noundef !5
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.fs = load i64, ptr %i.fr, align 16, !alias.scope !265, !noundef !5
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 248
  %.val.i = load i8, ptr %i.ft, align 8, !range !8, !alias.scope !265, !noundef !5
  %.sroa.5144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %.sroa.5144.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(320) %2, i64 320, i1 false)
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.20.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(280) %.sroa.22.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(280) %i.s, i64 280, i1 false)
  store i64 0, ptr %0, align 16
  %.sroa.6145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.sroa.8147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6145.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.8147.0..sroa_idx, align 16
  %.sroa.9148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 1, ptr %.sroa.9148.0..sroa_idx, align 8
  %.sroa.10149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  %.sroa.14153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %.sroa.10149.0..sroa_idx, i8 0, i64 25, i1 false)
  store i8 %i.fo, ptr %.sroa.14153.0..sroa_idx, align 1
  %.sroa.15154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 394
  store i16 0, ptr %.sroa.15154.0..sroa_idx, align 2
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 396
  store i16 0, ptr %.sroa.17.0..sroa_idx, align 4
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %i.fq, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.23.sroa.4.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i64 %i.fs, ptr %.sroa.23.sroa.4.0..sroa.23.0..sroa_idx.sroa_idx, align 16
  %.sroa.23.sroa.5.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 744
  store i8 %.val.i, ptr %.sroa.23.sroa.5.0..sroa.23.0..sroa_idx.sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 752
  store ptr %1, ptr %.sroa.24.0..sroa_idx, align 16
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 760
  store ptr %6, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 768
  store ptr %7, ptr %.sroa.26.0..sroa_idx, align 16
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 776
  store i8 0, ptr %.sroa.27.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECs8GyQQEoxZtT_7convert.exit, %._crit_edge341
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit258: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i254._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit258_crit_edge, %bb.ax
  %i.fu = phi i64 [ %.pre351, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i254._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit258_crit_edge ], [ %.sroa.0102.0, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.fv = icmp sgt i64 %i.fu, -1
  br i1 %i.fv, label %bb.cc, label %.thread330

bb.cc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit258
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i.i275 unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cl unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i.i275: ; preds = %bb.cc
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.thread330 unwind label %bb.x

.thread330:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert.exit258, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs8GyQQEoxZtT_7convert.exit.i.i275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.as

.body:                                            ; preds = %bb.cf, %bb.j, %.body250
  %.pn216 = phi { ptr, i32 } [ %.pn214, %.body250 ], [ %i.fy, %bb.cf ], [ %i.az, %bb.j ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #19
          to label %.body281 unwind label %bb.w

bb.cf:                                            ; preds = %bb.k
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdEECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.ch unwind label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdEECs8GyQQEoxZtT_7convert.exit
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body281 unwind label %bb.ci

bb.ch:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdEECs8GyQQEoxZtT_7convert.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECs8GyQQEoxZtT_7convert.exit unwind label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %.body281

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 16 dereferenceable(320) %2)
  br label %bb.cb

bb.ck:                                            ; preds = %bb.az, %bb.bz
  %eh.lpad-body256 = phi { ptr, i32 } [ %i.fn, %bb.bz ], [ %i.cw, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #19
          to label %bb.cl unwind label %bb.w

bb.cl:                                            ; preds = %bb.ai, %bb.ck, %bb.s, %bb.x, %bb.an, %bb.cd
  %.pn212.ph = phi { ptr, i32 } [ %i.bi, %bb.s ], [ %eh.lpad-body256, %bb.ck ], [ %i.cb, %bb.ai ], [ %i.cl, %bb.an ], [ %i.bn, %bb.x ], [ %i.fw, %bb.cd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #19
          to label %.body250 unwind label %bb.w

.body281:                                         ; preds = %bb.cj, %bb.cg, %.body
  %.pn218 = phi { ptr, i32 } [ %.pn216, %.body ], [ %i.gb, %bb.cj ], [ %i.fz, %bb.cg ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 16 dereferenceable(320) %2) #19
          to label %bb.cm unwind label %bb.w

bb.cm:                                            ; preds = %.body281
  resume { ptr, i32 } %.pn218
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE7programCs8GyQQEoxZtT_7convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([304 x i8]) align 8 captures(none) dereferenceable(304) initializes((0, 304)) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(784) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 448
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %0, ptr noundef nonnull align 16 dereferenceable(280) %i.a, i64 280, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 400
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 280
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 16 dereferenceable(24) %i.b, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 16 dereferenceable(320) %i.d)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 424
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECs8GyQQEoxZtT_7convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #19
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 424 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECs8GyQQEoxZtT_7convert.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.d ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20
  unreachable
}

; Function Attrs: noinline nonlazybind uwtable
define hidden void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEE9drop_slowCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !272, !noundef !5 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = atomicrmw add ptr %i.c, i64 -1 release, align 8, !noalias !273
  %i.f = icmp eq i64 %i.e, 1
  br i1 %i.f, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert.exit

bb.c:                                             ; preds = %bb.b
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBL_12endian_slice11EndianSliceNtNtBN_9endianity13RunTimeEndianEEE9drop_slowCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(424) %i.b) #24
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert.exit unwind label %bb.d, !inline_history !270

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.h)
          to label %.body unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtB1A_12endian_slice11EndianSliceNtNtB1C_9endianity13RunTimeEndianEEEEECs8GyQQEoxZtT_7convert.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCsi68uqYEhoRA_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCs8GyQQEoxZtT_7convert(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf5DwarfINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEEECs8GyQQEoxZtT_7convert.exit unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_1

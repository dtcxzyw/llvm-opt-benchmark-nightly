Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple.simple.7db411c56ae1a883-cgu.14?download=true
inline.NumInlined: 216
inline.NumDeleted: 94
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECsaN7cMqnSAH7_6simple:bb.a
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.j
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.k, %bb.m ], [ %i.i, %bb.j ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #20
          to label %common.resume unwind label %bb.p

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i: ; preds = %bb.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBO_5macho12MachHeader32NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader32NtNtBK_6endian10EndiannessEEECsaN7cMqnSAH7_6simple.exit unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.p:                                             ; preds = %.body.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader32NtNtBK_6endian10EndiannessEEECsaN7cMqnSAH7_6simple.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader32NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader32NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %bb.b

bb.q:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBO_5macho12MachHeader64NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.q)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.q)
          to label %.body.i2 unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i unwind label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body.i2

.body.i2:                                         ; preds = %bb.u, %bb.r
  %eh.lpad-body.i3 = phi { ptr, i32 } [ %i.t, %bb.u ], [ %i.r, %bb.r ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.u) #20
          to label %common.resume unwind label %bb.x

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i: ; preds = %bb.s
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBO_5macho12MachHeader64NtNtBO_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader64NtNtBK_6endian10EndiannessEEECsaN7cMqnSAH7_6simple.exit unwind label %bb.v

bb.v:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.x:                                             ; preds = %.body.i2
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho4file9MachOFileINtNtBK_5macho12MachHeader64NtNtBK_6endian10EndiannessEEECsaN7cMqnSAH7_6simple.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7segment20MachOSegmentInternalINtNtB1h_5macho12MachHeader64NtNtB1h_6endian10EndiannessERShEEECsaN7cMqnSAH7_6simple.exit.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs9Jn0q30Ea0B_6object4read5macho7section20MachOSectionInternalINtNtBV_5macho12MachHeader64NtNtBV_6endian10EndiannessERShEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
  br label %bb.b

bb.y:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm13SectionHeaderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.z)
          to label %bb.aa unwind label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm13SectionHeaderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.z)
          to label %.body.i6 unwind label %bb.ab

bb.aa:                                            ; preds = %bb.y
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm13SectionHeaderENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.z)
          to label %bb.ad unwind label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %.body.i6

.body.i6:                                         ; preds = %bb.ac, %bb.z
  %eh.lpad-body.i7 = phi { ptr, i32 } [ %i.ac, %bb.ac ], [ %i.aa, %bb.z ]
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val2.i = load ptr, ptr %i.ad, align 8, !alias.scope !325, !nonnull !6, !noundef !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef 224, i64 noundef 8) #21
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm18WasmSymbolInternalEECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #20
          to label %common.resume unwind label %bb.ag

bb.ad:                                            ; preds = %bb.aa
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i = load ptr, ptr %i.af, align 8, !alias.scope !325, !nonnull !6, !noundef !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef 224, i64 noundef 8) #21
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm18WasmSymbolInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read4wasm8WasmFileECsaN7cMqnSAH7_6simple.exit unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ah = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm18WasmSymbolInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %common.resume unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.ag:                                            ; preds = %.body.i6
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read4wasm8WasmFileECsaN7cMqnSAH7_6simple.exit: ; preds = %bb.ad
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs9Jn0q30Ea0B_6object4read4wasm18WasmSymbolInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvCsaN7cMqnSAH7_6simple4main() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 4 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [1 x i8], align 1                 ; 6 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [304 x i8], align 8               ; 7 uses
  %i.n = alloca [304 x i8], align 8               ; 13 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [304 x i8], align 8               ; 7 uses
  %i.u = alloca [304 x i8], align 8               ; 21 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [16 x i8], align 8                ; 6 uses
  %i.z = alloca [4 x i8], align 4                 ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 8 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 5 uses
  %i.ad = alloca [24 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [24 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 8 uses
  %i.ai = alloca [32 x i8], align 8               ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @_RNvNtCsG258MDvU3F_3std3env4args(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ai)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.val50 = load ptr, ptr %i.aj, align 8, !nonnull !6, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.val51 = load ptr, ptr %i.ak, align 8, !nonnull !6, !noundef !6
  %i.al = ptrtoint ptr %.val51 to i64
  %i.am = ptrtoint ptr %.val50 to i64
  %i.an = sub nuw i64 %i.al, %i.am
  switch i64 %i.an, label %bb.e [
    i64 48, label %bb.d
    i64 72, label %bb.d
  ]

.body57:                                          ; preds = %.body37, %.body37.a, %bb.cn, %bb.ct, %bb.h, %bb.b, %bb.cr, %bb.co
  %.pn28.pn.pn = phi { ptr, i32 } [ %i.gv, %bb.co ], [ %i.gz, %bb.ct ], [ %i.gy, %bb.cr ], [ %i.aq, %bb.h ], [ %i.ao, %bb.b ], [ %eh.lpad-body38, %.body37 ], [ %.pn28, %.body37.a ], [ %.pn2894, %bb.cn ]
  invoke void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsaN7cMqnSAH7_6simple.exit unwind label %bb.ce

bb.b:                                             ; preds = %.invoke, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i82, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit, %bb.e, %bb.d
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.body57

bb.c:                                             ; preds = %bb.bv
  unreachable

bb.d:                                             ; preds = %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  invoke void @_RNvXsc_NtCsG258MDvU3F_3std3envNtB5_4ArgsNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.f unwind label %bb.b

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsc_NtCsG258MDvU3F_3std3envNtB5_4ArgsNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.cp unwind label %bb.b

bb.f:                                             ; preds = %bb.d
  %i.ap = load i64, ptr %i.ad, align 8, !range !8, !noundef !6
  %.not16 = icmp eq i64 %i.ap, -1
  br i1 %.not16, label %.invoke, label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body57 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @_RNvXsc_NtCsG258MDvU3F_3std3envNtB5_4ArgsNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.j unwind label %bb.b

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit
  %i.as = load i64, ptr %i.ab, align 8, !range !8, !noundef !6
  %.not17 = icmp eq i64 %i.as, -1
  br i1 %.not17, label %.invoke, label %bb.k, !prof !11

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  invoke void @_RNvXsc_NtCsG258MDvU3F_3std3envNtB5_4ArgsNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %bb.l unwind label %bb.co

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false)
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.x)
          to label %bb.n unwind label %bb.m

.body37.a:                                        ; preds = %bb.aa, %bb.w, %bb.t
  %.pn28 = phi { ptr, i32 } [ %i.bo, %bb.w ], [ %i.bj, %bb.t ], [ %.pn24, %bb.aa ] ; 2 uses
  %.sroa.09.0 = phi i1 [ true, %bb.w ], [ %.sroa.09.3, %bb.t ], [ %.sroa.09.4, %bb.aa ]
  %0 = call noundef i32 @close(i32 noundef %i.bd) #21 ; 0 uses
  %i.at = load i64, ptr %i.aa, align 8, !range !8, !noundef !6
  %i.au = icmp ne i64 %i.at, -1
  %or.cond = and i1 %.sroa.09.0, %i.au
  br i1 %or.cond, label %bb.cn, label %.body57

bb.m:                                             ; preds = %bb.l
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %.body37

.body37:                                          ; preds = %bb.p, %bb.m
  %eh.lpad-body38 = phi { ptr, i32 } [ %i.av, %bb.m ], [ %i.ba, %bb.p ] ; 2 uses
  %1 = load i64, ptr %i.aa, align 8, !range !8, !noundef !6
  %.not95 = icmp eq i64 %1, -1
  br i1 %.not95, label %.body57, label %bb.cn

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !356)
  %i.aw = load i32, ptr %i.y, align 8, !range !357, !alias.scope !356, !noundef !6
  %i.ax = trunc nuw i32 %i.aw to i1
  br i1 %i.ax, label %bb.o, label %bb.s, !prof !11

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !358
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !alias.scope !356, !nonnull !6, !noundef !6
  store ptr %i.az, ptr %i.e, align 8, !noalias !358
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #23
          to label %bb.q unwind label %bb.p, !noalias !356

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #20
          to label %.body37 unwind label %bb.r, !noalias !356

bb.q:                                             ; preds = %bb.o
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !356
  unreachable

bb.s:                                             ; preds = %bb.n
  %i.bc = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.bd = load i32, ptr %i.bc, align 4, !range !359, !alias.scope !356, !noundef !6 ; 3 uses
  store i32 %i.bd, ptr %i.z, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.be = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.be, align 8
  store i64 0, ptr %i.j, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i8 0, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.j, i64 26
  store i8 0, ptr %i.bg, align 2
  %i.bh = getelementptr inbounds nuw i8, ptr %i.j, i64 27
  store i8 0, ptr %i.bh, align 1
  %i.bi = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  store i8 0, ptr %i.bi, align 4
  invoke void @_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions3mapRNtNtCsG258MDvU3F_3std2fs4FileECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.z)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.ck, %bb.s
  %.sroa.09.3 = phi i1 [ %.not18, %bb.ck ], [ true, %bb.s ]
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %.body37.a

bb.u:                                             ; preds = %bb.s
  call void @llvm.experimental.noalias.scope.decl(metadata !360)
  %i.bk = load i64, ptr %i.v, align 8, !range !12, !alias.scope !360, !noundef !6
  %i.bl = trunc nuw i64 %i.bk to i1
  br i1 %i.bl, label %bb.v, label %bb.z, !prof !11

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !361
  %i.bm = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !alias.scope !360, !nonnull !6, !noundef !6
  store ptr %i.bn, ptr %i.g, align 8, !noalias !361
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.g, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #23
          to label %bb.x unwind label %bb.w, !noalias !360

bb.w:                                             ; preds = %bb.v
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #20
          to label %.body37.a unwind label %bb.y, !noalias !360

bb.x:                                             ; preds = %bb.v
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !360
  unreachable

bb.z:                                             ; preds = %bb.u
  %i.bq = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !alias.scope !360, !noundef !6 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !alias.scope !360, !noundef !6 ; 2 uses
  store ptr %i.br, ptr %i.w, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.bt, ptr %i.bu, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RNvMNtNtCs9Jn0q30Ea0B_6object4read3anyNtB2_4File5parseCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull sret([304 x i8]) align 8 captures(none) dereferenceable(304) %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef %i.bt)
          to label %bb.ac unwind label %bb.ab

bb.aa:                                            ; preds = %.body35, %bb.ab
  %.pn24 = phi { ptr, i32 } [ %i.bv, %bb.ab ], [ %.pn22, %.body35 ]
  %.sroa.09.4 = phi i1 [ %.sroa.09.5, %bb.ab ], [ %.not18, %.body35 ]
  invoke void @_RNvXs_NtCsgQ7e0lqRvgo_7memmap22osNtB4_9MmapInnerNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %.body37.a unwind label %bb.ce

bb.ab:                                            ; preds = %bb.ad, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit, %bb.z
  %.sroa.09.5 = phi i1 [ %.not18, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit ], [ true, %bb.ad ], [ true, %bb.z ]
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.ac:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.bw = load i64, ptr %i.t, align 8, !range !13, !alias.scope !363, !noundef !6
  %i.bx = icmp eq i64 %i.bw, -1
  br i1 %i.bx, label %bb.ad, label %bb.ae, !prof !11

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !364
  %i.by = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.bz = load ptr, ptr %i.by, align 8, !alias.scope !363, !nonnull !6, !noundef !6
  %i.ca = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.cb = load i64, ptr %i.ca, align 8, !alias.scope !363, !noundef !6
  store ptr %i.bz, ptr %i.c, align 8, !noalias !364
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.cb, ptr %i.cc, align 8, !noalias !364
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @38, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #24
          to label %.noexc40 unwind label %bb.ab, !noalias !365

.noexc40:                                         ; preds = %bb.ad
  unreachable

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.u, ptr noundef nonnull readonly align 8 dereferenceable(304) %i.t, i64 304, i1 false), !alias.scope !365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !366)
  %i.cd = load i64, ptr %i.u, align 8, !range !10, !alias.scope !366, !noundef !6
  switch i64 %i.cd, label %default.unreachable [
    i64 0, label %bb.af
    i64 1, label %bb.ag
    i64 2, label %bb.ah
    i64 3, label %bb.ai
    i64 4, label %bb.aj
    i64 5, label %bb.ak
    i64 6, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit
    i64 7, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit
    i64 8, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit
    i64 9, label %bb.al
    i64 10, label %bb.al
  ]

default.unreachable:                              ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69, %bb.bg, %bb.ae
  unreachable

bb.af:                                            ; preds = %bb.ae
  %i.ce = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !alias.scope !366, !nonnull !6, !noundef !6
  %.sroa.04.0.copyload.i = load i16, ptr %i.cf, align 1, !noalias !366
  %i.cg = icmp ne i16 %.sroa.04.0.copyload.i, 498
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ch = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !366, !nonnull !6, !noundef !6
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 6
  %.sroa.03.0.copyload.i = load i16, ptr %i.cj, align 1, !noalias !366
  %i.ck = icmp ne i16 %.sroa.03.0.copyload.i, 498
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit

bb.ah:                                            ; preds = %bb.ae
  %i.cl = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.cm = load ptr, ptr %i.cl, align 8, !alias.scope !366, !nonnull !6, !noundef !6
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 5
  %i.co = load i8, ptr %i.cn, align 1, !noalias !366, !noundef !6
  %i.cp = icmp eq i8 %i.co, 1
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit

bb.ai:                                            ; preds = %bb.ae
  %i.cq = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.cr = load ptr, ptr %i.cq, align 8, !alias.scope !366, !nonnull !6, !noundef !6
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 5
  %i.ct = load i8, ptr %i.cs, align 1, !noalias !366, !noundef !6
  %i.cu = icmp eq i8 %i.ct, 1
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit

bb.aj:                                            ; preds = %bb.ae
  %i.cv = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.cw = load ptr, ptr %i.cv, align 8, !alias.scope !366, !nonnull !6, !noundef !6
  %.sroa.02.0.copyload.i = load i32, ptr %i.cw, align 1, !noalias !366
  %i.cx = icmp eq i32 %.sroa.02.0.copyload.i, -17958194
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit

bb.ak:                                            ; preds = %bb.ae
  %i.cy = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.cz = load ptr, ptr %i.cy, align 8, !alias.scope !366, !nonnull !6, !noundef !6
  %.sroa.01.0.copyload.i = load i32, ptr %i.cz, align 1, !noalias !366
  %i.da = icmp eq i32 %.sroa.01.0.copyload.i, -17958193
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit

bb.al:                                            ; preds = %bb.ae, %bb.ae
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit

.body35:                                          ; preds = %bb.ch, %bb.ar, %bb.am, %.body
  %.pn22 = phi { ptr, i32 } [ %.pn20, %.body ], [ %i.di, %bb.ar ], [ %i.db, %bb.am ], [ %i.gs, %bb.ch ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(304) %i.u) #20
          to label %bb.aa unwind label %bb.ce

bb.am:                                            ; preds = %bb.ao, %bb.an
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.body35

_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit: ; preds = %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ae, %bb.ae
  %.sroa.0.0.shrunk.i = phi i1 [ %i.cg, %bb.af ], [ %i.ck, %bb.ag ], [ %i.cp, %bb.ah ], [ %i.cu, %bb.ai ], [ %i.cx, %bb.aj ], [ %i.da, %bb.ak ], [ true, %bb.ae ], [ true, %bb.ae ], [ true, %bb.ae ], [ false, %bb.al ]
  %.sroa.0.0 = xor i1 %.sroa.0.0.shrunk.i, true   ; 2 uses
  %i.dc = load i64, ptr %i.aa, align 8, !range !8, !noundef !6
  %.not18 = icmp eq i64 %i.dc, -1                 ; 4 uses
  br i1 %.not18, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  invoke void @_RINvMs2_NtCsG258MDvU3F_3std2fsNtB6_4File4openNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.s)
          to label %bb.ap unwind label %bb.am

bb.ao:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit
  %i.dd = invoke fastcc { ptr, ptr } @_RNvCsaN7cMqnSAH7_6simple9dump_file(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) null, i1 noundef zeroext %.sroa.0.0)
          to label %bb.cf unwind label %bb.am     ; 2 uses

bb.ap:                                            ; preds = %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %i.de = load i32, ptr %i.q, align 8, !range !357, !alias.scope !367, !noundef !6
  %i.df = trunc nuw i32 %i.de to i1
  br i1 %i.df, label %bb.aq, label %bb.au, !prof !11

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !368
  %i.dg = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8, !alias.scope !367, !nonnull !6, !noundef !6
  store ptr %i.dh, ptr %i.f, align 8, !noalias !368
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #23
          to label %bb.as unwind label %bb.ar, !noalias !367

bb.ar:                                            ; preds = %bb.aq
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #20
          to label %.body35 unwind label %bb.at, !noalias !367

bb.as:                                            ; preds = %bb.aq
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !367
  unreachable

bb.au:                                            ; preds = %bb.ap
  %i.dk = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.dl = load i32, ptr %i.dk, align 4, !range !359, !alias.scope !367, !noundef !6 ; 3 uses
  store i32 %i.dl, ptr %i.r, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false)
  invoke void @_RINvMs0_CsgQ7e0lqRvgo_7memmap2NtB6_11MmapOptions3mapRNtNtCsG258MDvU3F_3std2fs4FileECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.i, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.r)
          to label %bb.aw unwind label %bb.av

.body:                                            ; preds = %bb.bc, %bb.ay, %bb.av
  %.pn20 = phi { ptr, i32 } [ %i.ds, %bb.ay ], [ %i.dn, %bb.av ], [ %.pn, %bb.bc ]
  %i.dm = call noundef i32 @close(i32 noundef %i.dl) #21 ; 0 uses
  br label %.body35

bb.av:                                            ; preds = %bb.cc, %bb.au
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !369)
  %i.do = load i64, ptr %i.o, align 8, !range !12, !alias.scope !369, !noundef !6
  %i.dp = trunc nuw i64 %i.do to i1
  br i1 %i.dp, label %bb.ax, label %bb.bb, !prof !11

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !370
  %i.dq = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !alias.scope !369, !nonnull !6, !noundef !6
  store ptr %i.dr, ptr %i.h, align 8, !noalias !370
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #23
          to label %bb.az unwind label %bb.ay, !noalias !369

bb.ay:                                            ; preds = %bb.ax
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #20
          to label %.body unwind label %bb.ba, !noalias !369

end_hunk_0
begin_hunk_1_@_RNvCsaN7cMqnSAH7_6simple4main:bb.a
.body46:                                          ; preds = %bb.bz, %bb.bo
  %eh.lpad-body47 = phi { ptr, i32 } [ %i.ff, %bb.bo ], [ %i.gl, %bb.bz ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(304) %i.n) #20
          to label %bb.bc unwind label %bb.ce

_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69: ; preds = %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %bb.bi, %bb.bh, %bb.bg, %bb.bg, %bb.bg
  %.sroa.0.0.shrunk.i63 = phi i1 [ %i.ek, %bb.bh ], [ %i.eo, %bb.bi ], [ %i.et, %bb.bj ], [ %i.ey, %bb.bk ], [ %i.fb, %bb.bl ], [ %i.fe, %bb.bm ], [ true, %bb.bg ], [ true, %bb.bg ], [ true, %bb.bg ], [ false, %bb.bn ] ; 4 uses
  %i.fg = zext i1 %.sroa.0.0.shrunk.i63 to i8
  store i8 %i.fg, ptr %i.l, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.experimental.noalias.scope.decl(metadata !376)
  %i.fh = load i64, ptr %i.u, align 8, !range !10, !alias.scope !376, !noundef !6
  switch i64 %i.fh, label %default.unreachable [
    i64 0, label %bb.bp
    i64 1, label %bb.bq
    i64 2, label %bb.br
    i64 3, label %bb.bs
    i64 4, label %bb.bt
    i64 5, label %bb.bu
    i64 6, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76.thr_comm
    i64 7, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76.thr_comm
    i64 8, label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76.thr_comm
    i64 9, label %.split
    i64 10, label %.split
  ]

bb.bp:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  %i.fi = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !376, !nonnull !6, !noundef !6
  %.sroa.04.0.copyload.i74 = load i16, ptr %i.fj, align 1, !noalias !376
  %i.fk = icmp ne i16 %.sroa.04.0.copyload.i74, 498
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76

bb.bq:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  %i.fl = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.fm = load ptr, ptr %i.fl, align 8, !alias.scope !376, !nonnull !6, !noundef !6
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 6
  %.sroa.03.0.copyload.i73 = load i16, ptr %i.fn, align 1, !noalias !376
  %i.fo = icmp ne i16 %.sroa.03.0.copyload.i73, 498
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76

bb.br:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  %i.fp = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !376, !nonnull !6, !noundef !6
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 5
  %i.fs = load i8, ptr %i.fr, align 1, !noalias !376, !noundef !6
  %i.ft = icmp eq i8 %i.fs, 1
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76

bb.bs:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  %i.fu = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.fv = load ptr, ptr %i.fu, align 8, !alias.scope !376, !nonnull !6, !noundef !6
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 5
  %i.fx = load i8, ptr %i.fw, align 1, !noalias !376, !noundef !6
  %i.fy = icmp eq i8 %i.fx, 1
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76

bb.bt:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  %i.fz = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.ga = load ptr, ptr %i.fz, align 8, !alias.scope !376, !nonnull !6, !noundef !6
  %.sroa.02.0.copyload.i72 = load i32, ptr %i.ga, align 1, !noalias !376
  %i.gb = icmp eq i32 %.sroa.02.0.copyload.i72, -17958194
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76

bb.bu:                                            ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  %i.gc = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.gd = load ptr, ptr %i.gc, align 8, !alias.scope !376, !nonnull !6, !noundef !6
  %.sroa.01.0.copyload.i71 = load i32, ptr %i.gd, align 1, !noalias !376
  %i.ge = icmp eq i32 %.sroa.01.0.copyload.i71, -17958193
  br label %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76

.split:                                           ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  store i8 0, ptr %i.k, align 1
  br i1 %.sroa.0.0.shrunk.i63, label %bb.bv, label %bb.bw, !prof !11

_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76.thr_comm: ; preds = %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit69
  store i8 1, ptr %i.k, align 1
  br i1 %.sroa.0.0.shrunk.i63, label %bb.bw, label %bb.bv, !prof !14

_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76: ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp
  %.sroa.0.0.shrunk.i70 = phi i1 [ %i.fk, %bb.bp ], [ %i.fo, %bb.bq ], [ %i.ft, %bb.br ], [ %i.fy, %bb.bs ], [ %i.gb, %bb.bt ], [ %i.ge, %bb.bu ] ; 2 uses
  %i.gf = zext i1 %.sroa.0.0.shrunk.i70 to i8
  store i8 %i.gf, ptr %i.k, align 1
  %i.gg = xor i1 %.sroa.0.0.shrunk.i63, %.sroa.0.0.shrunk.i70
  br i1 %i.gg, label %bb.bv, label %bb.bw, !prof !11

bb.bv:                                            ; preds = %.split, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76.thr_comm, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76
  invoke void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedbbECsaN7cMqnSAH7_6simple(i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.k, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #23
          to label %bb.c unwind label %bb.bo

bb.bw:                                            ; preds = %.split, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76.thr_comm, %_RNvXs0_NtNtCs9Jn0q30Ea0B_6object4read3anyNtB5_4FileNtNtB7_6traits6Object16is_little_endianCsaN7cMqnSAH7_6simple.exit76
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.gh = invoke fastcc { ptr, ptr } @_RNvCsaN7cMqnSAH7_6simple9dump_file(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(304) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) %i.n, i1 noundef zeroext %.sroa.0.0)
          to label %bb.bx unwind label %bb.bo     ; 2 uses

bb.bx:                                            ; preds = %bb.bw
  %i.gi = extractvalue { ptr, ptr } %i.gh, 0      ; 2 uses
  %.not.i45 = icmp eq ptr %i.gi, null
  br i1 %.not.i45, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit48, label %bb.by, !prof !14

bb.by:                                            ; preds = %bb.bx
  %i.gj = extractvalue { ptr, ptr } %i.gh, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !377
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gj) ]
  store ptr %i.gi, ptr %i.a, align 8, !noalias !377
  %i.gk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.gj, ptr %i.gk, align 8, !noalias !377
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #23
          to label %bb.ca unwind label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.gl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #20
          to label %.body46 unwind label %bb.cb

bb.ca:                                            ; preds = %bb.by
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %i.gm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit48: ; preds = %bb.bx
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(304) %i.n)
          to label %bb.cc unwind label %bb.bd

bb.cc:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  invoke void @_RNvXs_NtCsgQ7e0lqRvgo_7memmap22osNtB4_9MmapInnerNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.p)
          to label %bb.cd unwind label %bb.av

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.gn = call noundef i32 @close(i32 noundef %i.dl) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit: ; preds = %bb.cf, %bb.cd
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9Jn0q30Ea0B_6object4read3any4FileECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(304) %i.u)
          to label %bb.ck unwind label %bb.ab

bb.ce:                                            ; preds = %bb.bc, %bb.aa, %.body57, %bb.cr, %bb.co, %bb.cn, %.body46, %.body35
  %i.go = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.cf:                                            ; preds = %bb.ao
  %i.gp = extractvalue { ptr, ptr } %i.dd, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.gp, null
  br i1 %.not.i, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit, label %bb.cg, !prof !14

bb.cg:                                            ; preds = %bb.cf
  %i.gq = extractvalue { ptr, ptr } %i.dd, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !378
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gq) ]
  store ptr %i.gp, ptr %i.b, align 8, !noalias !378
  %i.gr = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.gq, ptr %i.gr, align 8, !noalias !378
  invoke void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 43, ptr noundef nonnull %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #23
          to label %bb.ci unwind label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #20
          to label %.body35 unwind label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.gt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.ck:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtB4_5error5ErrorEL_EE6unwrapCsaN7cMqnSAH7_6simple.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  invoke void @_RNvXs_NtCsgQ7e0lqRvgo_7memmap22osNtB4_9MmapInnerNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %bb.cl unwind label %bb.t

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.gu = call noundef i32 @close(i32 noundef %i.bd) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.cm

bb.cm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit86, %bb.cl
  call void @_RNvXse_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  ret void

bb.cn:                                            ; preds = %.body37, %.body37.a
  %.pn2894 = phi { ptr, i32 } [ %eh.lpad-body38, %.body37 ], [ %.pn28, %.body37.a ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #20
          to label %.body57 unwind label %bb.ce

bb.co:                                            ; preds = %bb.k
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #20
          to label %.body57 unwind label %bb.ce

bb.cp:                                            ; preds = %bb.e
  %i.gw = load i64, ptr %i.ag, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.gw, -1
  br i1 %.not, label %.invoke, label %bb.cq, !prof !11

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ah, ptr %i.af, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr @_RNvXsq_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  invoke void @_RNvNtNtCsG258MDvU3F_3std2io5stdio6__print(ptr noundef nonnull @27, ptr noundef nonnull %i.af)
          to label %bb.cs unwind label %bb.cr

.invoke:                                          ; preds = %bb.cp, %bb.j, %bb.f
  %i.gx = phi ptr [ @16, %bb.j ], [ @15, %bb.f ], [ @26, %bb.cp ]
  invoke void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gx) #23
          to label %.cont unwind label %bb.b

.cont:                                            ; preds = %.invoke
  unreachable

bb.cr:                                            ; preds = %bb.cq
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #20
          to label %.body57 unwind label %bb.ce

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i82 unwind label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body57 unwind label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ha = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i82: ; preds = %bb.cs
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit86 unwind label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaN7cMqnSAH7_6simple.exit86: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsaN7cMqnSAH7_6simple.exit.i82
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.cm

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std3env4ArgsECsaN7cMqnSAH7_6simple.exit: ; preds = %.body57
  resume { ptr, i32 } %.pn28.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc { ptr, ptr } @_RNvCsaN7cMqnSAH7_6simple9dump_file(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.6110 = alloca [16 x i8], align 8         ; 3 uses
  %.sroa.7101 = alloca [16 x i8], align 8         ; 3 uses
  %.sroa.090 = alloca [928 x i8], align 8         ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  %.sroa.683 = alloca [16 x i8], align 8          ; 3 uses
  %.sroa.875 = alloca [16 x i8], align 8          ; 3 uses
  %.sroa.049 = alloca [1160 x i8], align 8        ; 4 uses
  %i.d = alloca [1168 x i8], align 8              ; 6 uses
  %i.e = alloca [936 x i8], align 8               ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 6 uses
  %i.g = alloca [768 x i8], align 16              ; 7 uses
  %i.h = alloca [768 x i8], align 16              ; 11 uses
  %.sroa.4107 = alloca [88 x i8], align 8         ; 2 uses
  %i.i = alloca [64 x i8], align 8                ; 6 uses
  %i.j = alloca [112 x i8], align 8               ; 7 uses
  %i.k = alloca [112 x i8], align 8               ; 7 uses
  %.sroa.498 = alloca [7 x i8], align 1           ; 2 uses
  %i.l = alloca [936 x i8], align 8               ; 8 uses
  %i.m = alloca [936 x i8], align 8               ; 18 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [8 x i8], align 8                 ; 7 uses
  %i.p = alloca [16 x i8], align 8                ; 6 uses
  %i.q = alloca [768 x i8], align 16              ; 7 uses
  %i.r = alloca [768 x i8], align 16              ; 11 uses
  %i.s = alloca [16 x i8], align 8                ; 5 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [112 x i8], align 8               ; 8 uses
  %.sroa.480 = alloca [88 x i8], align 8          ; 2 uses
  %i.v = alloca [112 x i8], align 8               ; 7 uses
  %i.w = alloca [64 x i8], align 8                ; 5 uses
  %i.x = alloca [64 x i8], align 8                ; 4 uses
  %.sroa.064 = alloca [1160 x i8], align 8        ; 6 uses
  %.sroa.768 = alloca [7 x i8], align 1           ; 5 uses
  %.sroa.055 = alloca [1160 x i8], align 8        ; 7 uses
  %.sroa.961 = alloca [7 x i8], align 1           ; 5 uses
  %i.y = alloca [1168 x i8], align 8              ; 7 uses
  %i.z = alloca [936 x i8], align 8               ; 17 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [56 x i8], align 8               ; 5 uses
  %i.ac = alloca [48 x i8], align 8               ; 10 uses
  %.sroa.843 = alloca [912 x i8], align 8         ; 5 uses
  %.sroa.11 = alloca [912 x i8], align 8          ; 5 uses
  %i.ad = alloca [936 x i8], align 8              ; 12 uses
  %i.ae = alloca [1152 x i8], align 8             ; 8 uses
  %i.af = alloca [1152 x i8], align 8             ; 10 uses
  %i.ag = alloca [1 x i8], align 1                ; 5 uses
  %i.ah = alloca [8 x i8], align 8                ; 2 uses
  store ptr %0, ptr %i.ah, align 8
  %i.ai = zext i1 %2 to i8
  store i8 %i.ai, ptr %i.ag, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  call void @_RINvMNtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB3_13DwarfSectionsNtCsaN7cMqnSAH7_6simple7SectionE4loadNCNvBZ_9dump_file0INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_EEBZ_(ptr noalias nofree noundef nonnull sret([1152 x i8]) align 8 captures(none) dereferenceable(1152) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ah)
  %i.aj = load i64, ptr %i.ae, align 8, !range !7, !noundef !6 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, -2
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ao = load ptr, ptr %i.an, align 8            ; 2 uses
  br i1 %i.ak, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.cp

bb.c:                                             ; preds = %bb.a
  %.sroa.6120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1128) %.sroa.611.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(1128) %.sroa.6120.0..sroa_idx, i64 1128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store i64 %i.aj, ptr %i.af, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.am, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ao, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.843)
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !458
  invoke void @_RINvMs2_NtNtCsi68uqYEhoRA_5gimli4read5dwarfINtB6_20DwarfPackageSectionsNtCsaN7cMqnSAH7_6simple7SectionE4loadNCNCNvB19_9dump_files_00INtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtCskKLDkoKarTP_4core5error5ErrorEL_EEB19_(ptr noalias nofree noundef nonnull sret([936 x i8]) align 8 captures(none) dereferenceable(936) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %bb.h unwind label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.j
  %.sroa.9.0 = phi ptr [ %.sroa.740.0.copyload, %bb.j ], [ undef, %bb.c ]
  %.sroa.7.0 = phi ptr [ %.sroa.637.0.copyload, %bb.j ], [ undef, %bb.c ]
  %.sroa.022.0 = phi i64 [ %.sroa.035.0.copyload, %bb.j ], [ -2, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.843)
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %.sroa.648.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(912) %.sroa.11, i64 912, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  store i64 %.sroa.022.0, ptr %i.ad, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %.sroa.7.0, ptr %.sroa.446.0..sroa_idx, align 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %.sroa.9.0, ptr %.sroa.547.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  %i.ap = invoke { i64, i64 } @_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1H_11RandomState3new0B20_ECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @65)
          to label %bb.l unwind label %bb.k, !noalias !459 ; 2 uses

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsaN7cMqnSAH7_6simple13RelocationMapEBD_.exit, %bb.g
  %.pn189 = phi { ptr, i32 } [ %i.aq, %bb.g ], [ %.pn187, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsaN7cMqnSAH7_6simple13RelocationMapEBD_.exit ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read5dwarf13DwarfSectionsNtCsaN7cMqnSAH7_6simple7SectionEEB1u_(ptr noalias nofree noundef align 8 dereferenceable(1152) %i.af) #20
          to label %bb.cy unwind label %bb.bw

bb.g:                                             ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsaN7cMqnSAH7_6simple13RelocationMapEBD_.exit253, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsaN7cMqnSAH7_6simple13RelocationMapEBD_.exit245
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.035.0.copyload = load i64, ptr %i.e, align 8 ; 2 uses
  %.sroa.637.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.637.0.copyload = load ptr, ptr %.sroa.637.0..sroa_idx, align 8 ; 3 uses
  %.sroa.740.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.740.0.copyload = load ptr, ptr %.sroa.740.0..sroa_idx, align 8 ; 3 uses
  %.sroa.843.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(912) %.sroa.843, ptr noundef nonnull align 8 dereferenceable(912) %.sroa.843.0..sroa_idx, i64 912, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ar = icmp eq i64 %.sroa.035.0.copyload, -2
  br i1 %i.ar, label %bb.i, label %bb.j
end_hunk_1

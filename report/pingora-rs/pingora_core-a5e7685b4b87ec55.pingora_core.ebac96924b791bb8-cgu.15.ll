Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_core-a5e7685b4b87ec55.pingora_core.ebac96924b791bb8-cgu.15?download=true
inline.NumInlined: 991
inline.NumDeleted: 375
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode27BrotliEncoderCompressStreamNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB28_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtB19_10heap_alloc7WrapBoxhEB15_EINtB3y_11CustomWriteB2R_E5write0ECskeugdADtBsi_12pingora_core:bb.a
  %i.cz = load i64, ptr %i.cg, align 8, !noundef !5
  %i.da = icmp eq i64 %i.cz, 0                    ; 2 uses
  %i.db = load i32, ptr %i.bs, align 8, !range !27 ; 2 uses
  %i.dc = icmp eq i32 %i.db, 0
  %or.cond18 = select i1 %i.da, i1 %i.dc, i1 false
  br i1 %or.cond18, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %or.cond3.not = or i1 %i.ch, %i.cv
  br i1 %or.cond3.not, label %bb.ak, label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode15ProcessMetadataNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB1W_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtBX_10heap_alloc7WrapBoxhEBT_EINtB3m_11CustomWriteB2F_E5write0ECskeugdADtBsi_12pingora_core.exit

bb.ai:                                            ; preds = %bb.ag
  %i.dd = icmp eq i32 %i.db, 1
  %or.cond.i35 = and i1 %i.da, %i.dd
  br i1 %or.cond.i35, label %bb.aj, label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode15ProcessMetadataNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB1W_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtBX_10heap_alloc7WrapBoxhEBT_EINtB3m_11CustomWriteB2F_E5write0ECskeugdADtBsi_12pingora_core.exit

bb.aj:                                            ; preds = %bb.ai
  store i32 0, ptr %i.bs, align 8, !alias.scope !602
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 2, ptr %i.de, align 8, !alias.scope !602
  br label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode15ProcessMetadataNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB1W_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtBX_10heap_alloc7WrapBoxhEBT_EINtB3m_11CustomWriteB2F_E5write0ECskeugdADtBsi_12pingora_core.exit

bb.ak:                                            ; preds = %bb.ah
  %i.df = load i64, ptr %i.ck, align 8, !alias.scope !603, !noundef !5
  %i.dg = icmp eq i64 %i.df, 0
  br i1 %i.dg, label %bb.al, label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode14UpdateSizeHintNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit39

bb.al:                                            ; preds = %bb.ak
  %i.dh = load i64, ptr %i.cd, align 8, !alias.scope !603, !noundef !5
  %i.di = load i64, ptr %i.ce, align 8, !alias.scope !603, !noundef !5
  %i.dj = sub i64 %i.dh, %i.di                    ; 2 uses
  %i.dk = or i64 %i.dj, %.ph185
  %or.cond.not.i36 = icmp ult i64 %i.dk, 1073741824
  %i.dl = add nuw nsw i64 %i.dj, %.ph185
  %spec.select.i37 = tail call i64 @llvm.umin.i64(i64 %i.dl, i64 1073741824)
  %.sroa.0.0.i38 = select i1 %or.cond.not.i36, i64 %spec.select.i37, i64 1073741824
  store i64 %.sroa.0.0.i38, ptr %i.ck, align 8, !alias.scope !603
  br label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode14UpdateSizeHintNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit39

_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode14UpdateSizeHintNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit39: ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.dm = call fastcc noundef i32 @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10EncodeDataNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB1R_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtBS_10heap_alloc7WrapBoxhEBO_EINtB3h_11CustomWriteB2A_E5write0ECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(5576) %0, i1 noundef zeroext %.sroa.019.044, i1 noundef zeroext %.sroa.021.0, ptr noalias nofree noundef align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull %11)
  %i.dn = load i64, ptr %i.b, align 8, !noundef !5
  store i64 %i.dn, ptr %i.cg, align 8
  %i.do = icmp eq i32 %i.dm, 0
  br i1 %i.do, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode14UpdateSizeHintNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode15ProcessMetadataNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocNCNvXs4_NtB4_6writerINtB1W_24CompressorWriterCustomIoNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtCsfQhfhXbPrjn_19brotli_decompressor11io_wrappers12IntoIoWriterINtNtCsexYYUdYSQU6_5alloc3vec3VechEEINtNtBX_10heap_alloc7WrapBoxhEBT_EINtB3m_11CustomWriteB2F_E5write0ECskeugdADtBsi_12pingora_core.exit

bb.an:                                            ; preds = %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode14UpdateSizeHintNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit39
  br i1 %i.cm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 %spec.select, ptr %i.bs, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.backedge

bb.aq:                                            ; preds = %bb.af
  %..i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 1, 0) %.ph185, i64 %.sroa.0.0.i34.le) ; 3 uses
  %i.dp = sub nuw nsw i64 %4, %.ph184
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 %.ph184
  tail call fastcc void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode21CopyInputToRingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(5576) %0, i64 noundef %..i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dq, i64 noundef %i.dp)
  %i.dr = add nuw i64 %.ph184, %..i               ; 2 uses
  store i64 %i.dr, ptr %5, align 8
  %i.ds = sub nuw i64 %.ph185, %..i               ; 2 uses
  store i64 %i.ds, ptr %2, align 8
  br label %.outer

bb.ar:                                            ; preds = %bb.af
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.ph184, i64 noundef %4, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #29
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode27BrotliEncoderCreateInstanceNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([5576 x i8]) align 8 captures(none) dereferenceable(5576) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 5 uses
  %i.b = tail call { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxhENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core() ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 0        ; 4 uses
  %i.d = extractvalue { ptr, i64 } %i.b, 1        ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %i.e = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxlENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.c unwind label %bb.b       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxlEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.d, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit, %bb.b
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.g, %bb.b ], [ %.pn.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit ], [ %.pn.pn.pn, %bb.d ]
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references11UnionHasherNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(120) %i.a) #30
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit47, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxlEECskeugdADtBsi_12pingora_core.exit

bb.c:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i64 } %i.e, 0        ; 4 uses
  %i.i = extractvalue { ptr, i64 } %i.e, 1        ; 3 uses
  %i.j = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxmENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.f unwind label %bb.e       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.g, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit, %bb.e
  %.pn.pn.pn = phi { ptr, i32 } [ %i.m, %bb.e ], [ %.pn.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit ], [ %.pn.pn, %bb.g ] ; 2 uses
  %i.k = icmp eq i64 %i.i, 0
  br i1 %i.k, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxlEECskeugdADtBsi_12pingora_core.exit, label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit
  %i.l = shl nuw nsw i64 %i.i, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef range(i64 1, 0) %i.l, i64 noundef 4) #31
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxlEECskeugdADtBsi_12pingora_core.exit

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit

bb.f:                                             ; preds = %bb.c
  %i.n = extractvalue { ptr, i64 } %i.j, 0        ; 4 uses
  %i.o = extractvalue { ptr, i64 } %i.j, 1        ; 3 uses
  %i.p = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxhENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.i unwind label %bb.h       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.j, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10RingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core.exit, %bb.h
  %.pn.pn = phi { ptr, i32 } [ %i.s, %bb.h ], [ %.pn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10RingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core.exit ], [ %.pn, %bb.j ] ; 2 uses
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit
  %i.r = shl nuw nsw i64 %i.o, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.n, i64 noundef range(i64 1, 0) %i.r, i64 noundef 4) #31
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxmEECskeugdADtBsi_12pingora_core.exit

bb.h:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit

bb.i:                                             ; preds = %bb.f
  %i.t = extractvalue { ptr, i64 } %i.p, 0        ; 4 uses
  %i.u = extractvalue { ptr, i64 } %i.p, 1        ; 3 uses
  %i.v = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxhENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.l unwind label %bb.k       ; 2 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10RingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.n, %bb.m, %bb.k
  %.pn = phi { ptr, i32 } [ %i.x, %bb.k ], [ %i.ab, %bb.m ], [ %i.ab, %bb.n ] ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit, label %bb.j

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10RingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.t, i64 noundef range(i64 1, 0) %i.u, i64 noundef 1) #31
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit

bb.k:                                             ; preds = %bb.i
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10RingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core.exit

bb.l:                                             ; preds = %bb.i
  %i.y = extractvalue { ptr, i64 } %i.v, 0        ; 3 uses
  %i.z = extractvalue { ptr, i64 } %i.v, 1        ; 3 uses
  %i.aa = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtCsiRgJJXJ4lb7_6brotli3enc7command7CommandENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.o unwind label %bb.m       ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = icmp eq i64 %i.z, 0
  br i1 %i.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10RingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.y) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.y, i64 noundef range(i64 1, 0) %i.z, i64 noundef 1) #31
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsiRgJJXJ4lb7_6brotli3enc6encode10RingBufferNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core.exit

bb.o:                                             ; preds = %bb.l
  %i.ad = extractvalue { ptr, i64 } %i.aa, 0
  %i.ae = extractvalue { ptr, i64 } %i.aa, 1
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 4736
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.af, i8 0, i64 256, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 4608
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.ag, i8 0, i64 128, i1 false)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 4992
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %i.ah, i8 0, i64 512, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.ai, i8 0, i64 4096, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 5528
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false)
  %.sroa.01.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 67108860, ptr %.sroa.01.sroa.4.0..sroa_idx, align 8
  %.sroa.01.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 0, ptr %.sroa.01.sroa.5.0..sroa_idx, align 8
  %.sroa.01.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 0, ptr %.sroa.01.sroa.6.0..sroa_idx, align 4
  %.sroa.01.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 64, ptr %.sroa.01.sroa.7.0..sroa_idx, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 0, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 176
  store <4 x i32> <i32 6, i32 15, i32 8, i32 5>, ptr %.sroa.63.0..sroa_idx, align 8
  %.sroa.63.sroa.7.0..sroa.63.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store <4 x i32> <i32 16, i32 0, i32 11, i32 22>, ptr %.sroa.63.sroa.7.0..sroa.63.0..sroa_idx.sroa_idx, align 8
  %.sroa.96.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 229
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(21) %.sroa.96.0..sroa_idx, i8 0, i64 21, i1 false)
  store <4 x i8> <i8 1, i8 0, i8 0, i8 0>, ptr %.sroa.21.0..sroa_idx, align 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 0, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.y, ptr %i.am, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i64 %i.z, ptr %.sroa.559.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 376
  store i64 0, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx60, i8 0, i64 32, i1 false)
  store ptr %i.ad, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 %i.ae, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 424
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aq, i8 0, i64 40, i1 false)
  store <4 x i32> <i32 4, i32 11, i32 15, i32 16>, ptr %i.ar, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 488
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0..sroa_idx, i8 0, i64 48, i1 false)
  store <4 x i32> <i32 4, i32 11, i32 15, i32 16>, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 5560
  store i16 0, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 5566
  store i8 0, ptr %i.au, align 2
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 5567
  store i8 0, ptr %i.av, align 1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 5568
  store i8 0, ptr %i.aw, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i64 0, ptr %i.ax, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr %i.c, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 312
  store i64 %i.d, ptr %i.az, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr %i.h, ptr %i.ba, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 %i.i, ptr %i.bb, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 5504
  store i64 0, ptr %i.bc, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ]
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.n, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 %i.o, ptr %i.be, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.t, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 %i.u, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 2, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 5512
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bi, i8 0, i64 16, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 5562
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 5544
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, i8 0, i64 16, i1 false)
  store i32 0, ptr %i.bj, align 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.p:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxlEECskeugdADtBsi_12pingora_core.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef range(i64 1, 0) %i.d, i64 noundef 1) #31
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit47

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxhEECskeugdADtBsi_12pingora_core.exit47: ; preds = %bb.p, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxlEECskeugdADtBsi_12pingora_core.exit
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode27InitOrStitchToPreviousBlockNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2, i64 noundef range(i64 0, 4294967296) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %4, i64 noundef range(i64 0, 4294967296) %5, i64 noundef range(i64 0, 4294967296) %6, i1 noundef zeroext %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 4                ; 4 uses
  %i.v = alloca [120 x i8], align 8               ; 88 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !643)
  %i.w = icmp eq i64 %5, 0
  %i.x = load i64, ptr %0, align 8, !range !22, !alias.scope !642, !noundef !5
  %i.y = icmp eq i64 %i.x, 0                      ; 2 uses
  br i1 %i.w, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.y, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %i.y, label %bb.e, label %bb.am

bb.d:                                             ; preds = %bb.b
  %i.z = tail call noundef zeroext i1 @_RNvXsw_NtNtCsiRgJJXJ4lb7_6brotli3enc19backward_referencesINtB5_11UnionHasherNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocENtB5_9AnyHasher7PrepareCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0, i1 noundef zeroext %7, i64 noundef range(i64 0, 4294967296) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  br i1 %i.z, label %bb.al, label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode11HasherSetupNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  tail call void @_RNvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode12ChooseHasher(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %4), !noalias !644
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !645
  tail call void @llvm.experimental.noalias.scope.decl(metadata !646)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !647)
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 11 uses
  %i.ab = load i32, ptr %i.aa, align 8, !alias.scope !648, !noundef !5
  switch i32 %i.ab, label %bb.ak [
    i32 2, label %bb.f
    i32 3, label %bb.h
    i32 4, label %bb.j
    i32 5, label %bb.l
    i32 6, label %bb.w
    i32 9, label %bb.x
    i32 54, label %bb.ac
    i32 10, label %bb.ae
  ]

bb.f:                                             ; preds = %bb.e
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 68
  %.sroa.422.0.copyload.i.i = load i32, ptr %.sroa.422.0..sroa_idx.i.i, align 4, !alias.scope !648 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !649
  tail call void @llvm.experimental.noalias.scope.decl(metadata !650)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !651
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.s, i64 noundef 65545, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !noalias !652
  %i.ac = load i64, ptr %i.s, align 8, !range !17, !noalias !651, !noundef !5
  %i.ad = trunc nuw i64 %i.ac to i1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !range !18, !noalias !651, !noundef !5 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  br i1 %i.ad, label %bb.g, label %_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE10alloc_cellCskeugdADtBsi_12pingora_core.exit.i.i, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !651
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.af, i64 %i.ah) #32, !noalias !652
  unreachable

_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE10alloc_cellCskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %bb.f
  %i.ai = load ptr, ptr %i.ag, align 8, !noalias !651, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !651
  store i64 %i.af, ptr %i.t, align 8, !alias.scope !650, !noalias !649
  %i.aj = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.ai, ptr %i.aj, align 8, !alias.scope !650, !noalias !649
  %i.ak = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store i64 65545, ptr %i.ak, align 8, !alias.scope !650, !noalias !649
  %i.al = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE16into_boxed_sliceCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t), !noalias !653 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !649
  %i.am = extractvalue { ptr, i64 } %i.al, 0
  %i.an = extractvalue { ptr, i64 } %i.al, 1
  %i.ao = icmp eq i32 %.sroa.422.0.copyload.i.i, 0
  %..sroa.422.0.copyload.i.i = select i1 %i.ao, i32 540, i32 %.sroa.422.0.copyload.i.i
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull readonly align 8 dereferenceable(20) %i.aa, i64 20, i1 false), !alias.scope !654, !noalias !644
  %i.ap = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.am, ptr %i.ap, align 8, !alias.scope !646, !noalias !645
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 %i.an, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !646, !noalias !645
  %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  store i32 %.sroa.422.0.copyload.i.i, ptr %.sroa.5.sroa.0.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 4, !alias.scope !646, !noalias !645
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i, i8 0, i64 16, i1 false), !alias.scope !646, !noalias !645
  store i32 1, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx.i.i, align 8, !alias.scope !646, !noalias !645
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  store i32 %..sroa.422.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !646, !noalias !645
  store i64 1, ptr %i.v, align 8, !alias.scope !646, !noalias !645
  br label %_RINvNtNtCsiRgJJXJ4lb7_6brotli3enc6encode16BrotliMakeHasherNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i

bb.h:                                             ; preds = %bb.e
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 68
  %.sroa.430.0.copyload.i.i = load i32, ptr %.sroa.430.0..sroa_idx.i.i, align 4, !alias.scope !648 ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq36BrotliCreateZopfliBackwardReferencesNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocINtNtB4_19hash_to_binary_tree10H10BucketsB1x_ENtB2v_16H10DefaultParamsECskeugdADtBsi_12pingora_core:bb.a
  %i.cv = add i64 %.sroa.017.0.i, %i.ce
  %..i52.i = call noundef i64 @llvm.umin.i64(i64 %.sroa.0.0.i, i64 %i.cv) ; 4 uses
  %i.cw = add i64 %i.ce, 1                        ; 3 uses
  %i.cx = add i64 %i.ce, 64
  %.not.i.i = icmp ugt i64 %i.cx, %..i52.i
  %i.cy = add i64 %..i52.i, -63
  %spec.select.i.i = select i1 %.not.i.i, i64 %i.cw, i64 %i.cy ; 5 uses
  %i.cz = add i64 %i.ce, 513
  %.not8.i.i = icmp ule i64 %i.cz, %spec.select.i.i
  %i.da = icmp ult i64 %i.cw, %spec.select.i.i
  %or.cond.i.i = and i1 %.not8.i.i, %i.da
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.noexc53.i, %bb.z
  %i.db = icmp ult i64 %spec.select.i.i, %..i52.i
  br i1 %i.db, label %.lr.ph11.i.i, label %.lr.ph.preheader.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.noexc53.i
  %.sroa.0.09.i.i = phi i64 [ %i.dd, %.noexc53.i ], [ %i.cw, %bb.z ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !813
  store i64 0, ptr %i.c, align 8, !noalias !813
  %i.dc = invoke fastcc noundef i64 @_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH10NtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocINtB2_10H10BucketsB1B_ENtB2_16H10DefaultParamsECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(96) %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, i64 noundef %.sroa.0.09.i.i, i64 noundef %6, i64 noundef 128, i64 noundef %i.z, ptr noalias nofree noundef align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 8 inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %.noexc53.i unwind label %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !801 ; 0 uses

.noexc53.i:                                       ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !813
  %i.dd = add i64 %.sroa.0.09.i.i, 8              ; 2 uses
  %i.de = icmp ult i64 %i.dd, %spec.select.i.i
  br i1 %i.de, label %.lr.ph.i.i, label %.loopexit.i.i

.lr.ph11.i.i:                                     ; preds = %.loopexit.i.i, %.noexc54.i
  %.sroa.03.110.i.i = phi i64 [ %i.dg, %.noexc54.i ], [ %spec.select.i.i, %.loopexit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !813
  store i64 0, ptr %i.b, align 8, !noalias !813
  %i.df = invoke fastcc noundef i64 @_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree22StoreAndFindMatchesH10NtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocINtB2_10H10BucketsB1B_ENtB2_16H10DefaultParamsECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(96) %8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, i64 noundef %.sroa.03.110.i.i, i64 noundef %6, i64 noundef 128, i64 noundef %i.z, ptr noalias nofree noundef align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull align 8 inttoptr (i64 8 to ptr), i64 noundef 0)
          to label %.noexc54.i unwind label %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !801 ; 0 uses

.noexc54.i:                                       ; preds = %.lr.ph11.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !813
  %i.dg = add nuw i64 %.sroa.03.110.i.i, 1        ; 2 uses
  %i.dh = icmp ult i64 %i.dg, %..i52.i
  br i1 %i.dh, label %.lr.ph11.i.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.noexc54.i, %.loopexit.i.i
  %.sroa.017.129.i = add i64 %.sroa.017.0.i, -1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i, %.lr.ph.preheader.i
  %.sroa.017.131.i = phi i64 [ %.sroa.017.1.i, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i ], [ %.sroa.017.129.i, %.lr.ph.preheader.i ]
  %.sroa.01.230.i = phi i64 [ %i.di, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i ], [ %.sroa.01.034.i, %.lr.ph.preheader.i ] ; 2 uses
  %i.di = add i64 %.sroa.01.230.i, 1              ; 15 uses
  %i.dj = add i64 %.sroa.01.230.i, 4
  %.not41.i = icmp ult i64 %i.dj, %2
  br i1 %.not41.i, label %bb.aa, label %.loopexit.i

bb.aa:                                            ; preds = %.lr.ph.i
  call void @llvm.experimental.noalias.scope.decl(metadata !814)
  %i.dk = icmp ult i64 %i.di, %.sroa.5.0123
  br i1 %i.dk, label %bb.ab, label %.invoke.i

bb.ab:                                            ; preds = %bb.aa
  %i.dl = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0.0122, i64 %i.di ; 7 uses
  %i.dm = load i32, ptr %i.dl, align 4, !range !13, !alias.scope !815, !noundef !5
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  %i.dp = load float, ptr %i.do, align 4, !alias.scope !815, !noundef !5
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sroa.0.0.i55.i = phi float [ %i.dp, %bb.ac ], [ 0.000000e+00, %bb.ab ] ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dr = load i32, ptr %i.dq, align 4, !alias.scope !816, !noundef !5
  %i.ds = and i32 %i.dr, 33554431                 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.du = load i32, ptr %i.dt, align 4, !alias.scope !816, !noundef !5 ; 2 uses
  %i.dv = and i32 %i.du, 134217727
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 12
  %i.dx = load i32, ptr %i.dw, align 4, !alias.scope !816, !noundef !5 ; 2 uses
  %i.dy = icmp eq i64 %i.di, 0
  br i1 %i.dy, label %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dz = zext nneg i32 %i.ds to i64
  %i.ea = zext i32 %i.dx to i64                   ; 2 uses
  %i.eb = add nuw nsw i64 %i.ea, %i.dz
  %i.ec = add i64 %i.di, %3
  %i.ed = icmp ule i64 %i.eb, %i.ec
  %i.ee = icmp uge i64 %i.l, %i.ea
  %or.cond.i.i.i = and i1 %i.ee, %i.ed
  br i1 %or.cond.i.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ag, %bb.ae
  %narrow.i.i.i = add nuw nsw i32 %i.dv, %i.ds
  %i.ef = zext nneg i32 %narrow.i.i.i to i64
  %i.eg = sub nsw i64 %i.di, %i.ef                ; 3 uses
  %i.eh = icmp ult i64 %i.eg, %.sroa.5.0123
  br i1 %i.eh, label %bb.ai, label %.invoke.i

bb.ag:                                            ; preds = %bb.ae
  %i.ei = lshr i32 %i.du, 27                      ; 2 uses
  %i.ej = icmp eq i32 %i.ei, 0
  %i.ek = add i32 %i.dx, 15
  %i.el = add nsw i32 %i.ei, -1
  %.sroa.02.0.i.i.i = select i1 %i.ej, i32 %i.ek, i32 %i.el
  %.not.i.i.i = icmp eq i32 %.sroa.02.0.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.af, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.em = trunc i64 %i.di to i32
  br label %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i

bb.ai:                                            ; preds = %bb.af
  %i.en = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0.0122, i64 %i.eg ; 2 uses
  %i.eo = load i32, ptr %i.en, align 4, !range !13, !alias.scope !816, !noundef !5
  %i.ep = icmp eq i32 %i.eo, 2
  br i1 %i.ep, label %bb.aj, label %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i

bb.aj:                                            ; preds = %bb.ai
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.er = load i32, ptr %i.eq, align 4, !alias.scope !816, !noundef !5
  br label %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i

_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ad
  %.sroa.0.0.i.i.i = phi i32 [ 0, %bb.ad ], [ %i.em, %bb.ah ], [ %i.er, %bb.aj ], [ 0, %bb.ai ]
  store i32 2, ptr %i.dl, align 4, !alias.scope !815
  %.sroa.4.0..sroa_idx.i56.i = getelementptr inbounds nuw i8, ptr %i.dl, i64 4
  store i32 %.sroa.0.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i56.i, align 4, !alias.scope !815
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val48.i) ]
  %i.es = icmp ult i64 %i.di, %.val49.i
  br i1 %i.es, label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i, label %.invoke.i

_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i: ; preds = %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %.val48.i, i64 %i.di
  %i.eu = load float, ptr %i.et, align 4, !noalias !817, !noundef !5
  %i.ev = load float, ptr %.val48.i, align 4, !noalias !817, !noundef !5
  %i.ew = fsub float %i.eu, %i.ev                 ; 2 uses
  %i.ex = fcmp ugt float %.sroa.0.0.i55.i, %i.ew
  br i1 %i.ex, label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i, label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i

_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !818
  %i.ey = fsub float %.sroa.0.0.i55.i, %i.ew
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !noalias !818
  store i64 %i.di, ptr %i.ac, align 8, !noalias !818
  store float %i.ey, ptr %i.ad, align 8, !noalias !818
  store float %.sroa.0.0.i55.i, ptr %i.ae, align 4, !noalias !818
  invoke void @_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq20ComputeDistanceCache(i64 noundef %i.di, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %9, i64 noundef range(i64 0, 2305843009213693952) %10, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.0.0122, i64 noundef range(i64 1, 461168601842738791) %.sroa.5.0123, ptr noalias nofree noundef nonnull align 4 %i.a, i64 noundef 4)
          to label %.noexc60.i unwind label %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !819

.noexc60.i:                                       ; preds = %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i
  invoke void @_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq17StartPosQueuePush(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a)
          to label %.noexc61.i unwind label %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !805

.noexc61.i:                                       ; preds = %.noexc60.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !818
  br label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i

_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i: ; preds = %.noexc61.i, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i
  %.sroa.017.1.i = add i64 %.sroa.017.131.i, -1   ; 2 uses
  %i.ez = icmp eq i64 %.sroa.017.1.i, 0
  br i1 %i.ez, label %.loopexit.i, label %.lr.ph.i

.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %.lr.ph11.i.i, %.noexc60.i, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i, %bb.o, %bb.r, %.noexc, %._crit_edge.i, %.noexc42.i, %.invoke.i, %bb.t
  %lpad.loopexit.split-lp178 = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq15ZopfliCostModelNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocEECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef align 8 dereferenceable(2864) %i.f) #30, !noalias !805
  br label %bb.ar

bb.ak:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxfEECskeugdADtBsi_12pingora_core.exit.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !804
  %i.fa = add i64 %.sroa.08.0.i.lcssa.i, %i.p
  store i64 %i.fa, ptr %14, align 8
  invoke void @_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq26BrotliZopfliCreateCommands(i64 noundef %2, i64 noundef %3, i64 noundef %i.l, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.0.0122, i64 noundef %.sroa.5.0123, ptr noalias nofree noundef nonnull align 4 %9, i64 noundef %10, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %7, ptr noalias nofree noundef nonnull align 4 %12, i64 noundef %13, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.al unwind label %.body.thread42

bb.al:                                            ; preds = %bb.ak
  %i.fb = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxNtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree10ZopfliNodeENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.am unwind label %.body.thread42 ; 2 uses

bb.am:                                            ; preds = %bb.al
  %i.fc = extractvalue { ptr, i64 } %i.fb, 1      ; 2 uses
  %i.fd = mul nuw nsw i64 %.sroa.5.0123, 20
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull align 4 %.sroa.0.0122, i64 noundef range(i64 1, 0) %i.fd, i64 noundef 4) #31
  %i.fe = icmp eq i64 %i.fc, 0
  br i1 %i.fe, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree10ZopfliNodeEECskeugdADtBsi_12pingora_core.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ff = extractvalue { ptr, i64 } %i.fb, 0      ; 2 uses
  %i.fg = mul nuw nsw i64 %i.fc, 20
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ff) ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ff, i64 noundef range(i64 1, 0) %i.fg, i64 noundef 4) #31
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree10ZopfliNodeEECskeugdADtBsi_12pingora_core.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree10ZopfliNodeEECskeugdADtBsi_12pingora_core.exit: ; preds = %bb.am, %bb.an
  ret void

bb.ao:                                            ; preds = %.lr.ph
  %i.fh = getelementptr inbounds nuw [20 x i8], ptr %.sroa.0.0, i64 %.sroa.05.070 ; 4 uses
  store i64 9151254648282152960, ptr %i.fh, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 12
  store i32 0, ptr %.sroa.54.0..sroa_idx, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  %i.fi = add nuw i64 %.sroa.05.070, 1
  %exitcond95.not = icmp eq i64 %.sroa.05.070, %2
  br i1 %exitcond95.not, label %._crit_edge, label %.lr.ph

bb.ap:                                            ; preds = %.lr.ph
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.5.0, i64 noundef %.sroa.5.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #32
          to label %bb.aq unwind label %.body.thread42

bb.aq:                                            ; preds = %bb.ap
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree10ZopfliNodeEECskeugdADtBsi_12pingora_core.exit27: ; preds = %bb.as, %bb.ar
  resume { ptr, i32 } %eh.lpad-body41

bb.ar:                                            ; preds = %.body.thread42, %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sroa.5.0124 = phi i64 [ %.sroa.5.0123, %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.5.0125, %.body.thread42 ] ; 2 uses
  %.sroa.0.0120 = phi ptr [ %.sroa.0.0122, %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0.0121, %.body.thread42 ]
  %eh.lpad-body41 = phi { ptr, i32 } [ %lpad.loopexit.split-lp178, %.body.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm, %.body.thread42 ]
  %i.fj = icmp eq i64 %.sroa.5.0124, 0
  br i1 %i.fj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree10ZopfliNodeEECskeugdADtBsi_12pingora_core.exit27, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.fk = mul nuw nsw i64 %.sroa.5.0124, 20
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0120, i64 noundef range(i64 1, 0) %i.fk, i64 noundef 4) #31
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsc389t4z7aPt_12alloc_stdlib10heap_alloc7WrapBoxNtNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references19hash_to_binary_tree10ZopfliNodeEECskeugdADtBsi_12pingora_core.exit27
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq38BrotliCreateHqZopfliBackwardReferencesNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocINtNtB4_19hash_to_binary_tree10H10BucketsB1z_ENtB2x_16H10DefaultParamsECskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull readnone captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %1, i64 noundef %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, i64 noundef %6, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(112) %7, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(96) %8, ptr noalias nofree noundef nonnull align 4 %9, i64 noundef range(i64 0, 2305843009213693952) %10, ptr noalias nofree noundef align 8 dereferenceable(8) %11, ptr noalias nofree noundef nonnull align 4 %12, i64 noundef range(i64 0, 576460752303423488) %13, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %14, ptr noalias nofree noundef align 8 dereferenceable(8) %15) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [264 x i8], align 8               ; 5 uses
  %i.g = alloca [1024 x i8], align 4              ; 5 uses
  %i.h = alloca [560 x i8], align 4               ; 5 uses
  %i.i = alloca [2816 x i8], align 4              ; 5 uses
  %i.j = alloca [1024 x i8], align 4              ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [48 x i8], align 8                ; 5 uses
  %i.p = alloca [2864 x i8], align 8              ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 5 uses
  %i.r = alloca [48 x i8], align 8                ; 5 uses
  %i.s = alloca [2864 x i8], align 8              ; 17 uses
  %i.t = alloca [16 x i8], align 4                ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 76
  %i.v = load i32, ptr %i.u, align 4, !noundef !5
  %i.w = and i32 %i.v, 63
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl nuw i64 1, %i.x
  %i.z = add i64 %i.y, -16                        ; 4 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.aa = tail call { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxmENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !875)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !875
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %2, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4), !noalias !875
  %i.ab = load i64, ptr %i.m, align 8, !range !17, !noalias !875, !noundef !5
  %i.ac = trunc nuw i64 %i.ab to i1
  %i.ad = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !18, !noalias !875, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ac, label %bb.d, label %_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE10alloc_cellCskeugdADtBsi_12pingora_core.exit, !prof !7

bb.d:                                             ; preds = %bb.c
  %i.ag = load i64, ptr %i.af, align 8, !noalias !875
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ae, i64 %i.ag) #32, !noalias !875
  unreachable

_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE10alloc_cellCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.c
  %i.ah = load ptr, ptr %i.af, align 8, !noalias !875, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !875
  store i64 %i.ae, ptr %i.n, align 8, !alias.scope !875
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.ah, ptr %i.ai, align 8, !alias.scope !875
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %2, ptr %i.aj, align 8, !alias.scope !875
  %i.ak = call { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecmE16into_boxed_sliceCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.e

bb.e:                                             ; preds = %_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE10alloc_cellCskeugdADtBsi_12pingora_core.exit, %bb.b
  %.pn377 = phi { ptr, i64 } [ %i.aa, %bb.b ], [ %i.ak, %_RNvXNtCsc389t4z7aPt_12alloc_stdlib9std_allocNtB2_13StandardAllocINtNtCsLfzX5BYWvK_15alloc_no_stdlib15stack_allocator9AllocatormE10alloc_cellCskeugdADtBsi_12pingora_core.exit ] ; 2 uses
  %.sroa.0.0306 = extractvalue { ptr, i64 } %.pn377, 0 ; 9 uses
  %.sroa.10.0 = extractvalue { ptr, i64 } %.pn377, 1 ; 11 uses
  %i.al = shl i64 %2, 2                           ; 4 uses
  %i.am = call i64 @llvm.usub.sat.i64(i64 %2, i64 127)
  %.sroa.08.0 = add i64 %3, %i.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %.not84 = icmp eq i64 %i.al, 0
  br i1 %.not84, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.an = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxyENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %.split583 unwind label %.thread358

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !876)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !876
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef range(i64 1, 0) %i.al, i1 noundef zeroext true, i64 noundef 8, i64 noundef 8)
          to label %.noexc141 unwind label %.thread358, !noalias !876

.noexc141:                                        ; preds = %bb.g
  %i.ao = load i64, ptr %i.k, align 8, !range !17, !noalias !876, !noundef !5
  %i.ap = trunc nuw i64 %i.ao to i1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !range !18, !noalias !876, !noundef !5 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 2 uses
  br i1 %i.ap, label %bb.h, label %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i, !prof !7

bb.h:                                             ; preds = %.noexc141
  %i.at = load i64, ptr %i.as, align 8, !noalias !876
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ar, i64 %i.at) #32
          to label %.noexc142 unwind label %.thread358, !noalias !876

.noexc142:                                        ; preds = %bb.h
  unreachable

_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i: ; preds = %.noexc141
  %i.au = load ptr, ptr %i.as, align 8, !noalias !876, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !876
  store i64 %i.ar, ptr %i.l, align 8, !alias.scope !876
  %i.av = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.au, ptr %i.av, align 8, !alias.scope !876
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 %i.al, ptr %i.aw, align 8, !alias.scope !876
  %i.ax = invoke { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE16into_boxed_sliceCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.i unwind label %.thread358

.thread358:                                       ; preds = %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i, %bb.h, %bb.g, %bb.f
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

.split583:                                        ; preds = %bb.f, %bb.i
  %.pn379 = phi { ptr, i64 } [ %i.ax, %bb.i ], [ %i.an, %bb.f ] ; 2 uses
  %.sroa.0246.0 = extractvalue { ptr, i64 } %.pn379, 0 ; 2 uses
  %.sroa.17.0 = extractvalue { ptr, i64 } %.pn379, 1 ; 2 uses
  %i.az = icmp ugt i64 %2, 3                      ; 2 uses
  br i1 %i.az, label %.lr.ph589, label %._crit_edge590

.lr.ph589:                                        ; preds = %.split583
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.4268.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.5269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.sroa.7270.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = add i64 %i.bf, -15                      ; 2 uses
  br label %bb.bl

bb.i:                                             ; preds = %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %.split583

.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc194, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i, %bb.ar, %bb.v, %.loopexit381, %._crit_edge62.i, %.noexc153, %.noexc154, %bb.ah
  %lpad.loopexit.split-lp1155 = landingpad { ptr, i32 }
          cleanup
  br label %.thread333

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph11.i, %.lr.ph.i220, %bb.bz
  %lpad.loopexit.split-lp1186 = landingpad { ptr, i32 }
          cleanup
  br label %.thread333

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.invoke1139, %.invoke, %bb.ci, %bb.as, %bb.aj, %_RNvMNtCskKLDkoKarTP_4core5sliceSl8split_atCskeugdADtBsi_12pingora_core.exit, %bb.j, %bb.m, %bb.l, %.noexc100, %bb.o, %bb.ca, %bb.bj, %bb.k
  %.sroa.17.3.ph.ph.ph.ph.ph.ph = phi i64 [ %.sroa.17.1.lcssa, %.noexc100 ], [ %.sroa.17.1.lcssa, %bb.o ], [ %.sroa.17.1.lcssa, %bb.l ], [ %.sroa.17.4, %.invoke1139 ], [ %.sroa.17.1.lcssa, %_RNvMNtCskKLDkoKarTP_4core5sliceSl8split_atCskeugdADtBsi_12pingora_core.exit ], [ %.sroa.17.1.lcssa, %.invoke ], [ %.sroa.17.4, %bb.ca ], [ %.sroa.17.4, %bb.ci ], [ %.sroa.17.1.lcssa, %bb.bj ], [ %.sroa.17.1.lcssa, %bb.aj ], [ %.sroa.17.1.lcssa, %bb.as ], [ %.sroa.17.1.lcssa, %bb.m ], [ %.sroa.17.1.lcssa, %bb.k ], [ %.sroa.17.1.lcssa, %bb.j ]
  %.sroa.0246.3.ph.ph.ph.ph.ph.ph = phi ptr [ %.sroa.0246.1.lcssa, %.noexc100 ], [ %.sroa.0246.1.lcssa, %bb.o ], [ %.sroa.0246.1.lcssa, %bb.l ], [ %.sroa.0246.4, %.invoke1139 ], [ %.sroa.0246.1.lcssa, %_RNvMNtCskKLDkoKarTP_4core5sliceSl8split_atCskeugdADtBsi_12pingora_core.exit ], [ %.sroa.0246.1.lcssa, %.invoke ], [ %.sroa.0246.4, %bb.ca ], [ %.sroa.0246.4, %bb.ci ], [ %.sroa.0246.1.lcssa, %bb.bj ], [ %.sroa.0246.1.lcssa, %bb.aj ], [ %.sroa.0246.1.lcssa, %bb.as ], [ %.sroa.0246.1.lcssa, %bb.m ], [ %.sroa.0246.1.lcssa, %bb.k ], [ %.sroa.0246.1.lcssa, %bb.j ]
  %.sroa.8.2.ph.ph.ph.ph.ph.ph = phi i64 [ %.sroa.546.0, %.noexc100 ], [ %.sroa.546.0, %bb.o ], [ undef, %bb.l ], [ undef, %.invoke1139 ], [ undef, %_RNvMNtCskKLDkoKarTP_4core5sliceSl8split_atCskeugdADtBsi_12pingora_core.exit ], [ %.sroa.546.0, %.invoke ], [ undef, %bb.ca ], [ undef, %bb.ci ], [ %.sroa.546.0, %bb.bj ], [ 0, %bb.aj ], [ %.sroa.546.0, %bb.as ], [ %.sroa.546.0, %bb.m ], [ undef, %bb.k ], [ undef, %bb.j ]
  %.sroa.0241.2.ph.ph.ph.ph.ph.ph = phi ptr [ %.sroa.045.0, %.noexc100 ], [ %.sroa.045.0, %bb.o ], [ undef, %bb.l ], [ undef, %.invoke1139 ], [ undef, %_RNvMNtCskKLDkoKarTP_4core5sliceSl8split_atCskeugdADtBsi_12pingora_core.exit ], [ %.sroa.045.0, %.invoke ], [ undef, %bb.ca ], [ undef, %bb.ci ], [ %.sroa.045.0, %bb.bj ], [ %.sroa.045.0, %bb.aj ], [ %.sroa.045.0, %bb.as ], [ %.sroa.045.0, %bb.m ], [ undef, %bb.k ], [ undef, %bb.j ]
  %.sroa.052.2.ph.ph.ph.ph.ph.ph = phi i1 [ true, %.noexc100 ], [ true, %bb.o ], [ false, %bb.l ], [ false, %.invoke1139 ], [ false, %_RNvMNtCskKLDkoKarTP_4core5sliceSl8split_atCskeugdADtBsi_12pingora_core.exit ], [ true, %.invoke ], [ false, %bb.ca ], [ false, %bb.ci ], [ true, %bb.bj ], [ true, %bb.aj ], [ true, %bb.as ], [ false, %bb.m ], [ false, %bb.k ], [ false, %bb.j ]
  %.sroa.051.2.ph.ph.ph.ph.ph.ph = phi i1 [ true, %.noexc100 ], [ true, %bb.o ], [ false, %bb.l ], [ false, %.invoke1139 ], [ false, %_RNvMNtCskKLDkoKarTP_4core5sliceSl8split_atCskeugdADtBsi_12pingora_core.exit ], [ true, %.invoke ], [ false, %bb.ca ], [ false, %bb.ci ], [ true, %bb.bj ], [ true, %bb.aj ], [ true, %bb.as ], [ true, %bb.m ], [ false, %bb.k ], [ false, %bb.j ]
  %lpad.loopexit.split-lp408 = landingpad { ptr, i32 }
          cleanup
  br label %.thread333

._crit_edge590:                                   ; preds = %bb.cd, %.split583
  %.sroa.17.1.lcssa = phi i64 [ %.sroa.17.0, %.split583 ], [ %.sroa.17.4, %bb.cd ] ; 20 uses
  %.sroa.0246.1.lcssa = phi ptr [ %.sroa.0246.0, %.split583 ], [ %.sroa.0246.4, %bb.cd ] ; 17 uses
  %i.bh = load i64, ptr %15, align 8, !noundef !5
  %i.bi = load i64, ptr %11, align 8, !noundef !5 ; 2 uses
end_hunk_1
begin_hunk_2_@_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq38BrotliCreateHqZopfliBackwardReferencesNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocINtNtB4_19hash_to_binary_tree10H10BucketsB1z_ENtB2x_16H10DefaultParamsECskeugdADtBsi_12pingora_core:bb.a
  %i.jq = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0306, i64 %.sroa.05.083.i
  %i.jr = load i32, ptr %i.jq, align 4, !alias.scope !888, !noundef !5 ; 2 uses
  %i.js = zext i32 %i.jr to i64                   ; 2 uses
  %i.jt = sub nuw nsw i64 %.sroa.17.1.lcssa, %.sroa.0.084.i
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0246.1.lcssa, i64 %.sroa.0.084.i
  %i.jv = invoke fastcc noundef i64 @_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq11UpdateNodesNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core(i64 noundef %2, i64 noundef %3, i64 noundef %.sroa.05.083.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5, i64 noundef %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %7, i64 noundef range(i64 -15, 9223372036854775793) %i.z, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %9, i64 noundef range(i64 0, 2305843009213693952) %10, i64 noundef %i.js, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ju, i64 noundef %i.jt, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(2864) %i.s, ptr noalias nofree noundef align 8 dereferenceable(264) %i.f, ptr noalias nofree noundef nonnull align 4 %.sroa.045.0, i64 noundef range(i64 0, 461168601842738791) %.sroa.546.0)
          to label %.noexc188 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !888 ; 2 uses

.noexc188:                                        ; preds = %bb.ar
  %i.jw = icmp ult i64 %i.jv, 16384
  %spec.store.select.i181 = select i1 %i.jw, i64 0, i64 %i.jv ; 3 uses
  %i.jx = add nuw nsw i64 %.sroa.0.084.i, %i.js   ; 3 uses
  %i.jy = icmp eq i32 %i.jr, 1
  br i1 %i.jy, label %bb.at, label %bb.av

bb.as:                                            ; preds = %bb.aq
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.084.i, i64 noundef range(i64 0, 1152921504606846976) %.sroa.17.1.lcssa, i64 noundef range(i64 0, 1152921504606846976) %.sroa.17.1.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @140) #29
          to label %.noexc189 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

.noexc189:                                        ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %.noexc188
  %i.jz = add nsw i64 %i.jx, -1                   ; 3 uses
  %i.ka = icmp ult i64 %i.jz, %.sroa.17.1.lcssa
  br i1 %i.ka, label %bb.au, label %.invoke

bb.au:                                            ; preds = %bb.at
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0246.1.lcssa, i64 %i.jz
  %i.kc = load i64, ptr %i.kb, align 8, !alias.scope !889, !noundef !5
  %sum.shift.i = lshr i64 %i.kc, 37               ; 2 uses
  %i.kd = icmp samesign ugt i64 %sum.shift.i, %..i177
  br i1 %i.kd, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.aw, %bb.au, %.noexc188
  %.sroa.018.0.i = phi i64 [ %..i.i, %bb.aw ], [ %spec.store.select.i181, %bb.au ], [ %spec.store.select.i181, %.noexc188 ] ; 2 uses
  %or.cond.i = icmp ult i64 %.sroa.018.0.i, 2
  br i1 %or.cond.i, label %.loopexit.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.av
  %.sroa.018.175.i = add i64 %.sroa.018.0.i, -1
  br label %.lr.ph.i182

bb.aw:                                            ; preds = %bb.au
  %..i.i = call noundef i64 @llvm.umax.i64(i64 %spec.store.select.i181, i64 %sum.shift.i)
  br label %bb.av

.loopexit.i:                                      ; preds = %bb.bg, %.lr.ph.i182, %bb.av
  %.sroa.05.1.i = phi i64 [ %.sroa.05.083.i, %bb.av ], [ %i.kh, %.lr.ph.i182 ], [ %i.kh, %bb.bg ] ; 2 uses
  %.sroa.0.1.i = phi i64 [ %i.jx, %bb.av ], [ %i.mb, %bb.bg ], [ %.sroa.0.277.i, %.lr.ph.i182 ]
  %i.ke = add i64 %.sroa.05.1.i, 1
  %i.kf = add i64 %.sroa.05.1.i, 4
  %i.kg = icmp ult i64 %i.kf, %2
  br i1 %i.kg, label %bb.ap, label %._crit_edge.i179

.lr.ph.i182:                                      ; preds = %bb.bg, %.lr.ph.preheader.i
  %.sroa.018.178.i = phi i64 [ %.sroa.018.1.i, %bb.bg ], [ %.sroa.018.175.i, %.lr.ph.preheader.i ]
  %.sroa.0.277.i = phi i64 [ %i.mb, %bb.bg ], [ %i.jx, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.05.276.i = phi i64 [ %i.kh, %bb.bg ], [ %.sroa.05.083.i, %.lr.ph.preheader.i ] ; 2 uses
  %i.kh = add nuw nsw i64 %.sroa.05.276.i, 1      ; 17 uses
  %i.ki = add nuw nsw i64 %.sroa.05.276.i, 4
  %.not38.i = icmp ult i64 %i.ki, %2
  br i1 %.not38.i, label %bb.ax, label %.loopexit.i

bb.ax:                                            ; preds = %.lr.ph.i182
  call void @llvm.experimental.noalias.scope.decl(metadata !894)
  %i.kj = icmp ult i64 %i.kh, %.sroa.546.0
  br i1 %i.kj, label %bb.ay, label %.invoke

bb.ay:                                            ; preds = %bb.ax
  %i.kk = getelementptr inbounds nuw [20 x i8], ptr %.sroa.045.0, i64 %i.kh ; 7 uses
  %i.kl = load i32, ptr %i.kk, align 4, !range !13, !alias.scope !895, !noundef !5
  %i.km = icmp eq i32 %i.kl, 0
  br i1 %i.km, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  %i.ko = load float, ptr %i.kn, align 4, !alias.scope !895, !noundef !5
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %.sroa.0.0.i40.i = phi float [ %i.ko, %bb.az ], [ 0.000000e+00, %bb.ay ] ; 3 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  %i.kq = load i32, ptr %i.kp, align 4, !alias.scope !896, !noundef !5
  %i.kr = and i32 %i.kq, 33554431                 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  %i.kt = load i32, ptr %i.ks, align 4, !alias.scope !896, !noundef !5 ; 2 uses
  %i.ku = and i32 %i.kt, 134217727
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kk, i64 12
  %i.kw = load i32, ptr %i.kv, align 4, !alias.scope !896, !noundef !5 ; 2 uses
  %i.kx = zext nneg i32 %i.kr to i64
  %i.ky = zext i32 %i.kw to i64                   ; 2 uses
  %i.kz = add nuw nsw i64 %i.ky, %i.kx
  %i.la = add i64 %i.kh, %3
  %i.lb = icmp ule i64 %i.kz, %i.la
  %i.lc = icmp uge i64 %i.z, %i.ky
  %or.cond.i.i.i = and i1 %i.lc, %i.lb
  br i1 %or.cond.i.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.bc, %bb.ba
  %narrow.i.i.i = add nuw nsw i32 %i.ku, %i.kr
  %i.ld = zext nneg i32 %narrow.i.i.i to i64
  %i.le = sub nsw i64 %i.kh, %i.ld                ; 3 uses
  %i.lf = icmp ult i64 %i.le, %.sroa.546.0
  br i1 %i.lf, label %bb.be, label %.invoke

bb.bc:                                            ; preds = %bb.ba
  %i.lg = lshr i32 %i.kt, 27                      ; 2 uses
  %i.lh = icmp eq i32 %i.lg, 0
  %i.li = add i32 %i.kw, 15
  %i.lj = add nsw i32 %i.lg, -1
  %.sroa.02.0.i.i.i = select i1 %i.lh, i32 %i.li, i32 %i.lj
  %.not.i.i.i = icmp eq i32 %.sroa.02.0.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.bb, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.lk = trunc i64 %i.kh to i32
  br label %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i

bb.be:                                            ; preds = %bb.bb
  %i.ll = getelementptr inbounds nuw [20 x i8], ptr %.sroa.045.0, i64 %i.le ; 2 uses
  %i.lm = load i32, ptr %i.ll, align 4, !range !13, !alias.scope !896, !noundef !5
  %i.ln = icmp eq i32 %i.lm, 2
  br i1 %i.ln, label %bb.bf, label %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i

bb.bf:                                            ; preds = %bb.be
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ll, i64 4
  %i.lp = load i32, ptr %i.lo, align 4, !alias.scope !896, !noundef !5
  br label %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i

_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i: ; preds = %bb.bf, %bb.be, %bb.bd
  %.sroa.0.0.i.i.i = phi i32 [ 0, %bb.be ], [ %i.lk, %bb.bd ], [ %i.lp, %bb.bf ]
  store i32 2, ptr %i.kk, align 4, !alias.scope !895
  %.sroa.4.0..sroa_idx.i41.i = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  store i32 %.sroa.0.0.i.i.i, ptr %.sroa.4.0..sroa_idx.i41.i, align 4, !alias.scope !895
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i180) ]
  %i.lq = icmp ult i64 %i.kh, %.val39.i
  br i1 %i.lq, label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i, label %.invoke

_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i: ; preds = %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %.val.i180, i64 %i.kh
  %i.ls = load float, ptr %i.lr, align 4, !noalias !897, !noundef !5
  %i.lt = load float, ptr %.val.i180, align 4, !noalias !897, !noundef !5
  %i.lu = fsub float %i.ls, %i.lt                 ; 2 uses
  %i.lv = fcmp ugt float %.sroa.0.0.i40.i, %i.lu
  br i1 %i.lv, label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i, label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i

_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i: ; preds = %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !898
  %i.lw = fsub float %.sroa.0.0.i40.i, %i.lu
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !noalias !898
  store i64 %i.kh, ptr %i.dk, align 8, !noalias !898
  store float %i.lw, ptr %i.dl, align 8, !noalias !898
  store float %.sroa.0.0.i40.i, ptr %i.dm, align 4, !noalias !898
  invoke void @_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq20ComputeDistanceCache(i64 noundef %i.kh, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %9, i64 noundef range(i64 0, 2305843009213693952) %10, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.045.0, i64 noundef range(i64 1, 461168601842738791) %.sroa.546.0, ptr noalias nofree noundef nonnull align 4 %i.e, i64 noundef 4)
          to label %.noexc194 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !899

.noexc194:                                        ; preds = %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i.i
  invoke void @_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq17StartPosQueuePush(ptr noalias nofree noundef nonnull align 8 dereferenceable(264) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e)
          to label %.noexc195 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

.noexc195:                                        ; preds = %.noexc194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !898
  br label %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i

_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i: ; preds = %.noexc195, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq30ZopfliCostModelGetLiteralCostsNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit6.i.i
  %i.lx = icmp ult i64 %i.kh, %.sroa.10.0
  br i1 %i.lx, label %bb.bg, label %.invoke

bb.bg:                                            ; preds = %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0306, i64 %i.kh
  %i.lz = load i32, ptr %i.ly, align 4, !alias.scope !888, !noundef !5
  %i.ma = zext i32 %i.lz to i64
  %i.mb = add i64 %.sroa.0.277.i, %i.ma           ; 2 uses
  %.sroa.018.1.i = add i64 %.sroa.018.178.i, -1   ; 2 uses
  %i.mc = icmp eq i64 %.sroa.018.1.i, 0
  br i1 %i.mc, label %.loopexit.i, label %.lr.ph.i182

.invoke:                                          ; preds = %._crit_edge.i179, %bb.x, %bb.ae, %bb.ab, %.lr.ph61.i, %bb.z, %.lr.ph68.i, %bb.at, %bb.ap, %bb.al, %bb.an, %.lr.ph94.i, %.lr.ph.i, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i, %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i, %bb.bb, %bb.ax
  %i.md = phi i64 [ %i.jz, %bb.at ], [ %i.kh, %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i ], [ %i.gk, %bb.ab ], [ %i.jj, %bb.an ], [ %i.iw, %bb.al ], [ %i.gy, %.lr.ph.i ], [ %i.eu, %.lr.ph68.i ], [ %i.le, %bb.bb ], [ %i.kh, %bb.ax ], [ %i.kh, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i ], [ %.sroa.0.1.i92.i, %.lr.ph94.i ], [ %.sroa.05.083.i, %bb.ap ], [ %.val41.i, %bb.z ], [ %13, %.lr.ph61.i ], [ %i.gh, %bb.ae ], [ 0, %bb.x ], [ %2, %._crit_edge.i179 ]
  %i.me = phi i64 [ %.sroa.17.1.lcssa, %bb.at ], [ %.val39.i, %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i ], [ 704, %bb.ab ], [ %.sroa.546.0, %bb.an ], [ %.sroa.546.0, %bb.al ], [ %5, %.lr.ph.i ], [ %5, %.lr.ph68.i ], [ %.sroa.546.0, %bb.bb ], [ %.sroa.546.0, %bb.ax ], [ %.sroa.10.0, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i ], [ %.sroa.546.0, %.lr.ph94.i ], [ %.sroa.10.0, %bb.ap ], [ %.val41.i, %bb.z ], [ %13, %.lr.ph61.i ], [ 140, %bb.ae ], [ 0, %bb.x ], [ %.sroa.546.0, %._crit_edge.i179 ]
  %i.mf = phi ptr [ @138, %bb.at ], [ @151, %_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq23ComputeDistanceShortcut.exit.i.i ], [ @157, %bb.ab ], [ @220, %bb.an ], [ @218, %bb.al ], [ @159, %.lr.ph.i ], [ @154, %.lr.ph68.i ], [ @216, %bb.bb ], [ @135, %bb.ax ], [ @139, %_RINvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq12EvaluateNodeNtNtCsc389t4z7aPt_12alloc_stdlib9std_alloc13StandardAllocECskeugdADtBsi_12pingora_core.exit.i ], [ @219, %.lr.ph94.i ], [ @137, %bb.ap ], [ @155, %bb.z ], [ @156, %.lr.ph61.i ], [ @158, %bb.ae ], [ @153, %bb.x ], [ @218, %._crit_edge.i179 ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.md, i64 noundef %i.me, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mf) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !892

.cont:                                            ; preds = %.invoke
  unreachable

.loopexit381:                                     ; preds = %bb.ao, %bb.am
  %.sroa.08.0.i.lcssa.i = phi i64 [ 0, %bb.am ], [ %i.jm, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !891
  %i.mg = add i64 %.sroa.08.0.i.lcssa.i, %i.ct    ; 2 uses
  store i64 %i.mg, ptr %14, align 8
  invoke void @_RNvNtNtNtCsiRgJJXJ4lb7_6brotli3enc19backward_references2hq26BrotliZopfliCreateCommands(i64 noundef %2, i64 noundef %3, i64 noundef %i.z, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %.sroa.045.0, i64 noundef %.sroa.546.0, ptr noalias nofree noundef nonnull align 4 %9, i64 noundef %10, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %7, ptr noalias nofree noundef nonnull align 4 %12, i64 noundef %13, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %15)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bh:                                            ; preds = %.loopexit381
  br i1 %i.do, label %.preheader, label %bb.o

bb.bi:                                            ; preds = %.lr.ph595
  %i.mh = getelementptr inbounds nuw [20 x i8], ptr %.sroa.045.0, i64 %.sroa.060.0594 ; 4 uses
  store i64 9151254648282152960, ptr %i.mh, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store i32 1, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mh, i64 12
  store i32 0, ptr %.sroa.558.0..sroa_idx, align 4
  %.sroa.659.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  store i32 0, ptr %.sroa.659.0..sroa_idx, align 4
  %i.mi = add nuw i64 %.sroa.060.0594, 1
  %exitcond763.not = icmp eq i64 %.sroa.060.0594, %2
  br i1 %exitcond763.not, label %._crit_edge596, label %.lr.ph595

bb.bj:                                            ; preds = %.lr.ph595
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.546.0, i64 noundef %.sroa.546.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @165) #32
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bk:                                            ; preds = %bb.ca, %bb.bj
  unreachable

bb.bl:                                            ; preds = %.lr.ph589, %bb.cd
  %.sroa.0.0588 = phi i64 [ %i.al, %.lr.ph589 ], [ %.sroa.0.1, %bb.cd ] ; 8 uses
  %.sroa.09.0587 = phi i64 [ 0, %.lr.ph589 ], [ %.sroa.09.1, %bb.cd ] ; 10 uses
  %.sroa.017.0586 = phi i64 [ 0, %.lr.ph589 ], [ %i.ou, %bb.cd ] ; 9 uses
  %.sroa.0246.1585 = phi ptr [ %.sroa.0246.0, %.lr.ph589 ], [ %.sroa.0246.4, %bb.cd ] ; 9 uses
  %.sroa.17.1584 = phi i64 [ %.sroa.17.0, %.lr.ph589 ], [ %.sroa.17.4, %bb.cd ] ; 7 uses
  %i.mj = add i64 %.sroa.017.0586, %3             ; 6 uses
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.z, i64 %i.mj)
  %i.mk = sub i64 %2, %.sroa.017.0586
  %i.ml = add i64 %.sroa.09.0587, 128             ; 3 uses
  %i.mm = icmp ult i64 %.sroa.0.0588, %i.ml
  br i1 %i.mm, label %bb.bm, label %bb.by

bb.bm:                                            ; preds = %bb.bl
  %i.mn = icmp eq i64 %.sroa.0.0588, 0            ; 2 uses
  %..sroa.0.0 = select i1 %i.mn, i64 %i.ml, i64 %.sroa.0.0588
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bn, %bb.bm
  %.sroa.028.1 = phi i64 [ %..sroa.0.0, %bb.bm ], [ %i.mp, %bb.bn ] ; 6 uses
  %i.mo = icmp ult i64 %.sroa.028.1, %i.ml
  %i.mp = shl i64 %.sroa.028.1, 1
  br i1 %i.mo, label %bb.bn, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !900)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !900
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 1, 0) %.sroa.028.1, i1 noundef zeroext true, i64 noundef 8, i64 noundef 8)
          to label %.noexc198 unwind label %.loopexit.split-lp395.loopexit.split-lp, !noalias !900

.noexc198:                                        ; preds = %bb.bo
  %i.mq = load i64, ptr %i.c, align 8, !range !17, !noalias !900, !noundef !5
  %i.mr = trunc nuw i64 %i.mq to i1
  %i.ms = load i64, ptr %i.ba, align 8, !range !18, !noalias !900, !noundef !5 ; 2 uses
  br i1 %i.mr, label %bb.bp, label %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i197, !prof !7

bb.bp:                                            ; preds = %.noexc198
  %i.mt = load i64, ptr %i.bb, align 8, !noalias !900
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.ms, i64 %i.mt) #32
          to label %.noexc199 unwind label %.loopexit.split-lp395.loopexit.split-lp, !noalias !900

.noexc199:                                        ; preds = %bb.bp
  unreachable

_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i197: ; preds = %.noexc198
  %i.mu = load ptr, ptr %i.bb, align 8, !noalias !900, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !900
  store i64 %i.ms, ptr %i.d, align 8, !alias.scope !900
  store ptr %i.mu, ptr %i.bc, align 8, !alias.scope !900
  store i64 %.sroa.028.1, ptr %i.bd, align 8, !alias.scope !900
  %i.mv = invoke { ptr, i64 } @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VecyE16into_boxed_sliceCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.bq unwind label %.loopexit.split-lp395.loopexit.split-lp ; 2 uses

.loopexit.split-lp395.loopexit.split-lp:          ; preds = %bb.bo, %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i197, %bb.bp
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread333

bb.bq:                                            ; preds = %_RINvXs_NtNtCsexYYUdYSQU6_5alloc3vec14spec_from_elemyNtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECskeugdADtBsi_12pingora_core.exit.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.033.0 = extractvalue { ptr, i64 } %i.mv, 0 ; 6 uses
  %.sroa.5.0 = extractvalue { ptr, i64 } %i.mv, 1 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.033.0) ]
  br i1 %i.mn, label %.thread345, label %bb.br

.thread345:                                       ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_4IteryEECskeugdADtBsi_12pingora_core.exit, %bb.bq
  %i.mw = invoke { ptr, i64 } @_RNvXs0_NtCsc389t4z7aPt_12alloc_stdlib10heap_allocINtB5_7WrapBoxyENtNtCskKLDkoKarTP_4core7default7Default7defaultCskeugdADtBsi_12pingora_core()
          to label %bb.bv unwind label %.loopexit.split-lp403.loopexit.split-lp ; 2 uses

bb.br:                                            ; preds = %bb.bq
  %.not.i202 = icmp ugt i64 %.sroa.0.0588, %.sroa.5.0
  br i1 %.not.i202, label %bb.bs, label %bb.bt, !prof !7

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @178, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @167) #29
          to label %.noexc206 unwind label %.loopexit.split-lp403.loopexit.split-lp, !noalias !901

.noexc206:                                        ; preds = %bb.bs
  unreachable

bb.bt:                                            ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0246.1585) ]
  %.not.i207 = icmp ugt i64 %.sroa.0.0588, %.sroa.17.1584
  br i1 %.not.i207, label %bb.bu, label %_RNvMNtCskKLDkoKarTP_4core5sliceSy8split_atCskeugdADtBsi_12pingora_core.exit, !prof !7

bb.bu:                                            ; preds = %bb.bt
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @178, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #29
          to label %.noexc208 unwind label %.thread354.loopexit.split-lp.loopexit.split-lp, !noalias !902

.noexc208:                                        ; preds = %bb.bu
  unreachable

_RNvMNtCskKLDkoKarTP_4core5sliceSy8split_atCskeugdADtBsi_12pingora_core.exit: ; preds = %bb.bt
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.033.0, i64 %.sroa.0.0588
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0246.1585, i64 %.sroa.0.0588
  invoke void @_RNvXs3_NtNtNtCskKLDkoKarTP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter7IterMutyEINtBZ_4IteryEEINtB5_7ZipImplBW_B1r_E3newCskeugdADtBsi_12pingora_core(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.r, ptr noundef nonnull %.sroa.033.0, ptr noundef nonnull %i.mx, ptr noundef nonnull %.sroa.0246.1585, ptr noundef nonnull %i.my)
          to label %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_4IteryEECskeugdADtBsi_12pingora_core.exit unwind label %.thread354.loopexit.split-lp.loopexit.split-lp

_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_4IteryEECskeugdADtBsi_12pingora_core.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core5sliceSy8split_atCskeugdADtBsi_12pingora_core.exit
  %.sroa.0266.0.copyload = load ptr, ptr %i.r, align 8 ; 8 uses
  %.sroa.4268.0.copyload = load ptr, ptr %.sroa.4268.0..sroa_idx, align 8 ; 8 uses
  %.sroa.5269.0.copyload = load i64, ptr %.sroa.5269.0..sroa_idx, align 8 ; 5 uses
  %.sroa.7270.0.copyload = load i64, ptr %.sroa.7270.0..sroa_idx, align 8 ; 5 uses
  %i.mz = icmp ult i64 %.sroa.5269.0.copyload, %.sroa.7270.0.copyload
  br i1 %i.mz, label %.lr.ph, label %.thread345

.lr.ph:                                           ; preds = %_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter7IterMutyENtNtNtNtBa_4iter6traits8iterator8Iterator3zipINtB6_4IteryEECskeugdADtBsi_12pingora_core.exit
  %.sroa.4268.0.copyload1097 = ptrtoaddr ptr %.sroa.4268.0.copyload to i64
  %.sroa.0266.0.copyload1096 = ptrtoaddr ptr %.sroa.0266.0.copyload to i64
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0266.0.copyload), "nonnull"(ptr %.sroa.4268.0.copyload) ]
  %i.na = sub nuw i64 %.sroa.7270.0.copyload, %.sroa.5269.0.copyload ; 3 uses
  %min.iters.check = icmp ult i64 %i.na, 4
  %i.nb = sub i64 %.sroa.4268.0.copyload1097, %.sroa.0266.0.copyload1096
  %diff.check = icmp ugt i64 %i.nb, -32
  %or.cond1142 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond1142, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.na, -4                      ; 3 uses
  %i.nc = add i64 %.sroa.5269.0.copyload, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.nd = add nuw i64 %.sroa.5269.0.copyload, %index ; 2 uses
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0266.0.copyload, i64 %i.nd ; 2 uses
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4268.0.copyload, i64 %i.nd ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  %wide.load = load <2 x i64>, ptr %i.nf, align 8
  %wide.load1098 = load <2 x i64>, ptr %i.ng, align 8
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ne, i64 16
  store <2 x i64> %wide.load, ptr %i.ne, align 8
  store <2 x i64> %wide.load1098, ptr %i.nh, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ni = icmp eq i64 %index.next, %n.vec
  br i1 %i.ni, label %middle.block, label %vector.body, !llvm.loop !866

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.na, %n.vec
  br i1 %cmp.n, label %.thread345, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %.sroa.5269.0580.ph = phi i64 [ %.sroa.5269.0.copyload, %.lr.ph ], [ %i.nc, %middle.block ] ; 4 uses
  %i.nj = sub i64 %.sroa.7270.0.copyload, %.sroa.5269.0580.ph
  %xtraiter = and i64 %i.nj, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.sroa.5269.0580.prol = phi i64 [ %i.nm, %scalar.ph.prol ], [ %.sroa.5269.0580.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0266.0.copyload, i64 %.sroa.5269.0580.prol
  %i.nl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4268.0.copyload, i64 %.sroa.5269.0580.prol
  %i.nm = add nuw i64 %.sroa.5269.0580.prol, 1    ; 2 uses
  %i.nn = load i64, ptr %i.nl, align 8, !noundef !5
  store i64 %i.nn, ptr %i.nk, align 8
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !867

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.sroa.5269.0580.unr = phi i64 [ %.sroa.5269.0580.ph, %scalar.ph.preheader ], [ %i.nm, %scalar.ph.prol ]
  %i.no = sub i64 %.sroa.5269.0580.ph, %.sroa.7270.0.copyload
  %i.np = icmp ugt i64 %i.no, -4
  br i1 %i.np, label %.thread345, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.sroa.5269.0580 = phi i64 [ %i.oe, %scalar.ph ], [ %.sroa.5269.0580.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.nq = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0266.0.copyload, i64 %.sroa.5269.0580
  %i.nr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4268.0.copyload, i64 %.sroa.5269.0580
  %i.ns = add nuw i64 %.sroa.5269.0580, 1         ; 2 uses
  %i.nt = load i64, ptr %i.nr, align 8, !noundef !5
  store i64 %i.nt, ptr %i.nq, align 8
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0266.0.copyload, i64 %i.ns
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4268.0.copyload, i64 %i.ns
  %i.nw = add nuw i64 %.sroa.5269.0580, 2         ; 2 uses
  %i.nx = load i64, ptr %i.nv, align 8, !noundef !5
  store i64 %i.nx, ptr %i.nu, align 8
  %i.ny = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0266.0.copyload, i64 %i.nw
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4268.0.copyload, i64 %i.nw
  %i.oa = add nuw i64 %.sroa.5269.0580, 3         ; 2 uses
  %i.ob = load i64, ptr %i.nz, align 8, !noundef !5
  store i64 %i.ob, ptr %i.ny, align 8
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0266.0.copyload, i64 %i.oa
  %i.od = getelementptr inbounds nuw [8 x i8], ptr %.sroa.4268.0.copyload, i64 %i.oa
  %i.oe = add nuw i64 %.sroa.5269.0580, 4         ; 2 uses
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/delta_benchmarks-398f1d5f8ffb0df5.delta_benchmarks.9ff958f384226cbb-cgu.13?download=true
inline.NumInlined: 2667
inline.NumDeleted: 1309
begin_hunk_0_@_RNvXs2_NtCsfYVtenZkBsn_12arrow_schema8datatypeNtB5_8DataTypeNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone:bb.a
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.at, ptr %i.cc, align 8
  store i8 34, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.as

bb.bm:                                            ; preds = %.body
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.bn:                                            ; preds = %bb.aq
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.cf = load i8, ptr %i.ce, align 1, !range !15, !noundef !10
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ax, ptr %i.cg, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.cf, ptr %i.ch, align 1
  store i8 39, ptr %0, align 8
  br label %bb.as

bb.bo:                                            ; preds = %bb.aq
  tail call void @llvm.trap()
  unreachable

bb.bp:                                            ; preds = %bb.ar
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.ck = atomicrmw add ptr %i.cj, i64 1 monotonic, align 8
  %i.cl = icmp slt i64 %i.ck, 0
  br i1 %i.cl, label %bb.bs, label %bb.br

bb.bq:                                            ; preds = %bb.ar
  tail call void @llvm.trap()
  unreachable

bb.br:                                            ; preds = %bb.bp
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bb, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.cj, ptr %i.cn, align 8
  store i8 40, ptr %0, align 8
  br label %bb.as

bb.bs:                                            ; preds = %bb.bp
  tail call void @llvm.trap()
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs4_Cseo6ZV82fEK1_3urlNtB5_3UrlNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5141 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [4 x i8], align 4                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @_RNvMsa_NtCsbvkFyIu7lgC_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.k, ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.m = load i32, ptr %i.l, align 4, !noundef !10 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.n, align 8, !nonnull !10, !noundef !10 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1 = load i64, ptr %i.o, align 8, !noundef !10 ; 8 uses
  %i.p = zext i32 %i.m to i64                     ; 5 uses
  %i.q = icmp eq i32 %i.m, 0
  br i1 %i.q, label %_RINvMs_Cseo6ZV82fEK1_3urlNtB5_3Url5sliceINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomEECsdJxlLsGgtXr_16delta_benchmarks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i.i = icmp ugt i64 %.val1, %i.p
  br i1 %.not.i.i.i.i, label %bb.c, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.b
  %i.r = icmp eq i64 %.val1, %i.p
  br i1 %i.r, label %_RINvMs_Cseo6ZV82fEK1_3urlNtB5_3Url5sliceINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomEECsdJxlLsGgtXr_16delta_benchmarks.exit, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 %i.p
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !5142, !noundef !10
  %i.u = icmp sgt i8 %i.t, -65
  br i1 %i.u, label %_RINvMs_Cseo6ZV82fEK1_3urlNtB5_3Url5sliceINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomEECsdJxlLsGgtXr_16delta_benchmarks.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %.split.i.i.i.i
  call void @_RNvNtCsbvkFyIu7lgC_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, i64 noundef 0, i64 noundef range(i64 0, 4294967296) %i.p, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #28
  unreachable

_RINvMs_Cseo6ZV82fEK1_3urlNtB5_3Url5sliceINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomEECsdJxlLsGgtXr_16delta_benchmarks.exit: ; preds = %bb.a, %.split.i.i.i.i, %bb.c
  store ptr %.val, ptr %i.j, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %i.p, ptr %i.v, align 8
  %i.w = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) @50, i64 noundef 6, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.x = add i32 %i.m, 1                          ; 2 uses
  %i.y = zext i32 %i.x to i64                     ; 6 uses
  %i.z = icmp eq i32 %i.x, 0
  br i1 %i.z, label %_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url16cannot_be_a_base.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMs_Cseo6ZV82fEK1_3urlNtB5_3Url5sliceINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomEECsdJxlLsGgtXr_16delta_benchmarks.exit
  %.not.i.i.i.i.i = icmp ugt i64 %.val1, %i.y
  br i1 %.not.i.i.i.i.i, label %bb.f, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.e
  %i.aa = icmp eq i64 %.val1, %i.y
  br i1 %i.aa, label %_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url16cannot_be_a_base.exit, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 %i.y
  %i.ac = load i8, ptr %i.ab, align 1, !alias.scope !5143, !noalias !5144, !noundef !10
  %i.ad = icmp sgt i8 %i.ac, -65
  br i1 %i.ad, label %_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url16cannot_be_a_base.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %.split.i.i.i.i.i
  call void @_RNvNtCsbvkFyIu7lgC_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, i64 noundef range(i64 0, 4294967296) %i.y, i64 noundef %.val1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #28, !noalias !5144
  unreachable

_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url16cannot_be_a_base.exit: ; preds = %_RINvMs_Cseo6ZV82fEK1_3urlNtB5_3Url5sliceINtNtNtCsbvkFyIu7lgC_4core3ops5range7RangeTomEECsdJxlLsGgtXr_16delta_benchmarks.exit, %.split.i.i.i.i.i, %bb.f
  %i.ae = sub nuw i64 %.val1, %i.y
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 %i.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !5144
  store i32 47, ptr %i.a, align 4, !noalias !5144
  %i.ag = call noundef zeroext i1 @_RNvMNtCsbvkFyIu7lgC_4core5sliceSh11starts_withCsdJxlLsGgtXr_16delta_benchmarks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef %i.ae, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1), !noalias !5144
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !5144
  %i.ah = xor i1 %i.ag, true
  %i.ai = zext i1 %i.ah to i8
  store i8 %i.ai, ptr %i.i, align 1
  %i.aj = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.w, ptr noalias noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 16, ptr noundef nonnull %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @51)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ak = call { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url8username(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) ; 2 uses
  %i.al = extractvalue { ptr, i64 } %i.ak, 0
  %i.am = extractvalue { ptr, i64 } %i.ak, 1
  store ptr %i.al, ptr %i.h, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %i.am, ptr %i.an, align 8
  %i.ao = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 8, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ap = call { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url8password(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0
  %i.ar = extractvalue { ptr, i64 } %i.ap, 1
  store ptr %i.aq, ptr %i.g, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %i.ar, ptr %i.as, align 8
  %i.at = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noalias noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 8, ptr noundef nonnull %i.g, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4host(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0)
  %i.au = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.at, ptr noalias noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 4, ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @56)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aw = load <2 x i16>, ptr %i.av, align 8
  store <2 x i16> %i.aw, ptr %i.e, align 4
  %i.ax = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.au, ptr noalias noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 4, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ay = call { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url4path(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) ; 2 uses
  %i.az = extractvalue { ptr, i64 } %i.ay, 0
  %i.ba = extractvalue { ptr, i64 } %i.ay, 1
  store ptr %i.az, ptr %i.d, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ax, ptr noalias noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 4, ptr noundef nonnull %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @49)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.bd = call { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url5query(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0
  %i.bf = extractvalue { ptr, i64 } %i.bd, 1
  store ptr %i.be, ptr %i.c, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.bf, ptr %i.bg, align 8
  %i.bh = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noalias noundef nonnull readonly captures(address, read_provenance) @61, i64 noundef 5, ptr noundef nonnull %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.bi = call { ptr, i64 } @_RNvMs_Cseo6ZV82fEK1_3urlNtB4_3Url8fragment(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %0) ; 2 uses
  %i.bj = extractvalue { ptr, i64 } %i.bi, 0
  %i.bk = extractvalue { ptr, i64 } %i.bi, 1
  store ptr %i.bj, ptr %i.b, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.bk, ptr %i.bl, align 8
  %i.bm = call noundef nonnull align 8 ptr @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bh, ptr noalias noundef nonnull readonly captures(address, read_provenance) @62, i64 noundef 8, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @54)
  %i.bn = call noundef zeroext i1 @_RNvMs1_NtNtCsbvkFyIu7lgC_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  ret i1 %i.bn
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleTjINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEENtNtNtB1c_6future6future6Future4pollCsdJxlLsGgtXr_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !5155 {
bb.a:
  %i.a = alloca [3 x i8], align 4                 ; 6 uses
  %i.b = alloca [2 x i8], align 1                 ; 8 uses
  %i.c = alloca [48 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  store i64 22, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCskQDtHcQtBkN_5tokio7runtime7context7CONTEXT0023___RUST_STD_INTERNAL_VAL) ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.g = load i8, ptr %i.f, align 8, !range !18, !noalias !5156, !noundef !10
  switch i8 %i.g, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %.thread36
  ], !prof !19

.thread36:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %.thread31

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull align 8 %i.e, ptr noundef nonnull @_RINvNtNtNtNtCs2pqxYH9ZEk8_3std3sys12thread_local6native5eager7destroyNtNtNtCskQDtHcQtBkN_5tokio7runtime7context7ContextECsdJxlLsGgtXr_16delta_benchmarks)
          to label %.noexc unwind label %.thread28, !noalias !5156

.noexc:                                           ; preds = %bb.b
  store i8 1, ptr %i.f, align 8, !noalias !5156
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  %i.i = load i8, ptr %i.h, align 4, !range !15, !noalias !5157, !noundef !10
  %i.j = trunc nuw i8 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 69 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !noalias !5157 ; 4 uses
  br i1 %i.j, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCskQDtHcQtBkN_5tokio4task4coop14register_waker(ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %.thread28

bb.f:                                             ; preds = %bb.d
  %i.m = add i8 %i.l, -1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %.pre.pre-phi.i.i.i = phi i24 [ 256, %bb.f ], [ 0, %bb.c ]
  %.sroa.33.0.i.i.i = phi i8 [ %i.m, %bb.f ], [ %i.l, %bb.c ]
  store i8 %.sroa.33.0.i.i.i, ptr %i.k, align 1, !noalias !5157
  br label %bb.h

.thread28:                                        ; preds = %4, %bb.e, %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.h:                                             ; preds = %bb.g, %bb.e
  %.sroa.3.0.insert.ext.pre-phi.i.i.i = phi i24 [ %.pre.pre-phi.i.i.i, %bb.g ], [ 256, %bb.e ]
  %.sroa.4.0.i.i.i = phi i8 [ %i.l, %bb.g ], [ undef, %bb.e ]
  %.sroa.4.0.i.i.i.a = phi i8 [ 0, %bb.g ], [ 1, %bb.e ]
  %.sroa.4.0.insert.ext.i.i.i = zext i8 %.sroa.4.0.i.i.i to i24
  %.sroa.4.0.insert.shift.i.i.i = shl nuw i24 %.sroa.4.0.insert.ext.i.i.i, 16
  %.sroa.3.0.insert.insert.i.i.i = add nuw nsw i24 %.sroa.4.0.insert.shift.i.i.i, %.sroa.3.0.insert.ext.pre-phi.i.i.i
  %.sroa.0.0.insert.ext.i.i.i = zext nneg i8 %.sroa.4.0.i.i.i.a to i24
  %.sroa.0.0.insert.insert.i.i.i = add nuw nsw i24 %.sroa.3.0.insert.insert.i.i.i, %.sroa.0.0.insert.ext.i.i.i ; 4 uses
  %.sroa.08.0.extract.trunc.i = trunc i24 %.sroa.0.0.insert.insert.i.i.i to i8
  %.sroa.08.1.extract.shift.i = lshr i24 %.sroa.0.0.insert.insert.i.i.i, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i24 0, ptr %i.a, align 4
  %3 = icmp eq i8 %.sroa.08.0.extract.trunc.i, 2
  br i1 %3, label %.thread31, label %4

.thread31:                                        ; preds = %.thread36, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.thread31.a

4:                                                ; preds = %bb.h
  %5 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  invoke void @_RNvXs4_NtNtCskQDtHcQtBkN_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %5)
          to label %bb.i unwind label %.thread28

bb.i:                                             ; preds = %4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %6 = trunc i24 %.sroa.0.0.insert.insert.i.i.i to i1
  %extract.t = trunc i24 %.sroa.08.1.extract.shift.i to i8
  %sum.shift = lshr i24 %.sroa.0.0.insert.insert.i.i.i, 16
  %extract.t35 = trunc nuw i24 %sum.shift to i8
  br i1 %6, label %bb.j, label %.thread31.a

bb.j:                                             ; preds = %bb.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 22, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.o = load i64, ptr %i.d, align 8, !range !47, !alias.scope !5158, !noundef !10
  %.not.i = icmp eq i64 %i.o, 22
  br i1 %.not.i, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultTjIB16_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEEECsdJxlLsGgtXr_16delta_benchmarks.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultTjIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEECsdJxlLsGgtXr_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultTjIB16_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEEECsdJxlLsGgtXr_16delta_benchmarks.exit

.thread31.a:                                      ; preds = %.thread31, %bb.i
  %.sroa.03.011.i33.off8 = phi i8 [ 0, %.thread31 ], [ %extract.t, %bb.i ]
  %.sroa.03.011.i33.off16 = phi i8 [ 0, %.thread31 ], [ %extract.t35, %bb.i ]
  store i8 %.sroa.03.011.i33.off8, ptr %i.b, align 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %.sroa.03.011.i33.off16, ptr %i.p, align 1
  %i.q = load ptr, ptr %1, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.r = load ptr, ptr %2, align 8, !nonnull !10, !align !16, !noundef !10
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !10, !align !16, !noundef !10
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !10, !noundef !10
  invoke void %i.v(ptr noundef nonnull %i.q, ptr noundef nonnull %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.r)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %.thread31.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs4_NtNtCskQDtHcQtBkN_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
          to label %.thread unwind label %bb.o

bb.m:                                             ; preds = %.thread31.a
  %i.x = load i64, ptr %i.d, align 8, !range !47, !noundef !10
  %.not = icmp eq i64 %i.x, 22
  br i1 %.not, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCskQDtHcQtBkN_5tokio4task4coop16RestoreOnPendingECsdJxlLsGgtXr_16delta_benchmarks.exit20, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i8 0, ptr %i.b, align 1
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCskQDtHcQtBkN_5tokio4task4coop16RestoreOnPendingECsdJxlLsGgtXr_16delta_benchmarks.exit20

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCskQDtHcQtBkN_5tokio4task4coop16RestoreOnPendingECsdJxlLsGgtXr_16delta_benchmarks.exit20: ; preds = %bb.m, %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false)
  call void @_RNvXs4_NtNtCskQDtHcQtBkN_5tokio4task4coopNtB5_16RestoreOnPendingNtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull dereferenceable(2) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultTjIB16_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEEECsdJxlLsGgtXr_16delta_benchmarks.exit

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultTjIB16_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEEECsdJxlLsGgtXr_16delta_benchmarks.exit: ; preds = %bb.k, %bb.j, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCskQDtHcQtBkN_5tokio4task4coop16RestoreOnPendingECsdJxlLsGgtXr_16delta_benchmarks.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.o:                                             ; preds = %bb.p, %bb.l
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultTjIB16_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEEECsdJxlLsGgtXr_16delta_benchmarks.exit23: ; preds = %.thread, %bb.p
  resume { ptr, i32 } %.pn27

.thread:                                          ; preds = %bb.l, %.thread28
  %.pn27 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread28 ], [ %i.w, %bb.l ]
  %i.z = load i64, ptr %i.d, align 8, !range !47, !alias.scope !5159, !noundef !10
  %.not.i21 = icmp eq i64 %i.z, 22
  br i1 %.not.i21, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultTjIB16_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEEECsdJxlLsGgtXr_16delta_benchmarks.exit23, label %bb.p

bb.p:                                             ; preds = %.thread
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6result6ResultTjIBH_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEECsdJxlLsGgtXr_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtB4_4task4poll4PollINtNtB4_6result6ResultTjIB16_INtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5error9JoinErrorEEECsdJxlLsGgtXr_16delta_benchmarks.exit23 unwind label %bb.o
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task4joinINtB5_10JoinHandleTjINtNtCsbvkFyIu7lgC_4core6result6ResultINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs1N9T06jgEdt_11arrow_array12record_batch11RecordBatchENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEENtNtNtB1c_3ops4drop4Drop4dropCsdJxlLsGgtXr_16delta_benchmarks(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 !guid !5160 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.b = tail call noundef zeroext i1 @_RNvMNtNtNtCskQDtHcQtBkN_5tokio7runtime4task5stateNtB2_5State21drop_join_handle_fast(ptr noundef nonnull align 8 %i.a)
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtNtNtCskQDtHcQtBkN_5tokio7runtime4task3rawNtB4_7RawTask21drop_join_handle_slow(ptr noundef nonnull %i.a)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtCsjhHCjzi9uUI_17datafusion_common6columnNtB5_6ColumnNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %1) unnamed_addr #3 personality ptr @rust_eh_personality !guid !5166 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [56 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = load i64, ptr %1, align 8, !range !36, !noundef !10 ; 3 uses
  %.not = icmp eq i64 %i.e, 3
  %.sink18.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sink18.i.sroa.gep2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sink15.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sink15.i.sroa.gep3 = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5168)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !5168, !nonnull !10, !noundef !10 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !5168, !noundef !10 ; 3 uses
  %i.j = atomicrmw add ptr %i.g, i64 1 monotonic, align 8, !noalias !5169
  %i.k = icmp slt i64 %i.j, 0                     ; 3 uses
  switch i64 %i.e, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.f, label %_RNvXse_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.d:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.h, label %bb.g

bb.e:                                             ; preds = %bb.b
  br i1 %i.k, label %bb.k, label %bb.j

bb.f:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

.sink.split.i:                                    ; preds = %bb.n, %bb.g
  %.sink18.i.sroa.phi = phi ptr [ %.sink18.i.sroa.gep, %bb.n ], [ %.sink18.i.sroa.gep2, %bb.g ]
  %.sink16.i = phi ptr [ %i.s, %bb.n ], [ %i.g, %bb.g ]
  %.sink15.i.sroa.phi = phi ptr [ %.sink15.i.sroa.gep, %bb.n ], [ %.sink15.i.sroa.gep3, %bb.g ]
  %.sink13.i = phi i64 [ %i.u, %bb.n ], [ %i.i, %bb.g ]
  %.sink12.ph.i = phi i64 [ 40, %bb.n ], [ 24, %bb.g ]
  %.sink10.ph.i = phi ptr [ %i.y, %bb.n ], [ %i.m, %bb.g ]
  %.sink9.ph.i = phi i64 [ 48, %bb.n ], [ 32, %bb.g ]
  %.sink7.ph.i = phi i64 [ %i.aa, %bb.n ], [ %i.o, %bb.g ]
  store ptr %.sink16.i, ptr %.sink18.i.sroa.phi, align 8, !alias.scope !5167
  store i64 %.sink13.i, ptr %.sink15.i.sroa.phi, align 8, !alias.scope !5167
  br label %_RNvXse_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit

bb.g:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !5168, !nonnull !10, !noundef !10 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !5168, !noundef !10
  %i.p = atomicrmw add ptr %i.m, i64 1 monotonic, align 8, !noalias !5169
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %bb.i, label %.sink.split.i

bb.h:                                             ; preds = %bb.d
  tail call void @llvm.trap()
  unreachable

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !5168, !nonnull !10, !noundef !10 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !5168, !noundef !10
  %i.v = atomicrmw add ptr %i.s, i64 1 monotonic, align 8, !noalias !5169
  %i.w = icmp slt i64 %i.v, 0
  br i1 %i.w, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !5168, !nonnull !10, !noundef !10 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !5168, !noundef !10
  %i.ab = atomicrmw add ptr %i.y, i64 1 monotonic, align 8, !noalias !5169
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  tail call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %bb.l
  store ptr %i.g, ptr %.sink18.i.sroa.gep2, align 8, !alias.scope !5167
  store i64 %i.i, ptr %.sink15.i.sroa.gep3, align 8, !alias.scope !5167
  br label %.sink.split.i

bb.o:                                             ; preds = %bb.l
  tail call void @llvm.trap()
  unreachable

_RNvXse_NtCsjhHCjzi9uUI_17datafusion_common15table_referenceNtB5_14TableReferenceNtNtCsbvkFyIu7lgC_4core5clone5Clone5clone.exit: ; preds = %bb.c, %.sink.split.i
  %.sink12.i = phi i64 [ 8, %bb.c ], [ %.sink12.ph.i, %.sink.split.i ]
  %.sink10.i = phi ptr [ %i.g, %bb.c ], [ %.sink10.ph.i, %.sink.split.i ]
  %.sink9.i = phi i64 [ 16, %bb.c ], [ %.sink9.ph.i, %.sink.split.i ]
  %.sink7.i = phi i64 [ %i.i, %bb.c ], [ %.sink7.ph.i, %.sink.split.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sink12.i
  store ptr %.sink10.i, ptr %i.ad, align 8, !alias.scope !5167
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sink9.i
  store i64 %.sink7.i, ptr %i.ae, align 8, !alias.scope !5167
  store i64 %i.e, ptr %i.b, align 8, !alias.scope !5167
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.d, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.q

bb.p:                                             ; preds = %bb.a
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.11?download=true
inline.NumInlined: 2934
inline.NumDeleted: 1237
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXNtCshxhuDJfZv4T_6fontbe4fontNtB2_8FontWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE4exec:bb.a
  %i.xk = icmp ult i64 %i.xj, 6
  call void @llvm.assume(i1 %i.xk)
  %i.xl = icmp samesign ugt i64 %i.xj, 3
  br i1 %i.xl, label %bb.ou, label %bb.ov

bb.ou:                                            ; preds = %bb.ot
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  %i.xm = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.xn = load i64, ptr %i.xm, align 8, !noundef !5 ; 2 uses
  store i64 %i.xn, ptr %i.bq, align 8
  %i.xo = icmp sgt i64 %i.xn, -1
  call void @llvm.assume(i1 %i.xo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  store ptr %i.bq, ptr %i.bp, align 8
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.4111.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr @80, ptr %i.bo, align 8
  %i.xp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store i64 12, ptr %i.xp, align 8
  %i.xq = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store ptr @80, ptr %i.xq, align 8
  %i.xr = getelementptr inbounds nuw i8, ptr %i.bo, i64 24
  store i64 12, ptr %i.xr, align 8
  %i.xs = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  store ptr @110, ptr %i.xs, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECshxhuDJfZv4T_6fontbe(ptr noundef nonnull @109, ptr noundef nonnull %i.bp, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.bo)
          to label %bb.ow unwind label %bb.pe

bb.ov:                                            ; preds = %bb.ot, %bb.ow
  %i.xt = getelementptr inbounds nuw i8, ptr %2, i64 1792
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  invoke void @_RNvMs0_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_11ContextItemNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdINtNtCsgCecv3eZDcN_5alloc3vec3VechEE3setB14_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.xt, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.bn)
          to label %bb.ox unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ow:                                            ; preds = %bb.ou
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  br label %bb.ov

bb.ox:                                            ; preds = %bb.ov
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtB8_6borrow3CowShEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cm)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6WnK4nVnpEz_11write_fonts12font_builder11FontBuilderECshxhuDJfZv4T_6fontbe.exit162 unwind label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6WnK4nVnpEz_11write_fonts12font_builder11FontBuilderECshxhuDJfZv4T_6fontbe.exit162: ; preds = %bb.ox
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  %i.xu = trunc nuw i8 %.sroa.049.2 to i1
  %i.xv = load i64, ptr %i.cp, align 8, !range !12
  %.not.i.i163 = icmp ne i64 %i.xv, 2
  %or.cond212.not = select i1 %i.xu, i1 %.not.i.i163, i1 false
  br i1 %or.cond212.not, label %bb.oy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit167

bb.oy:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6WnK4nVnpEz_11write_fonts12font_builder11FontBuilderECshxhuDJfZv4T_6fontbe.exit162
  %i.xw = getelementptr inbounds nuw i8, ptr %i.cp, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.xw)
          to label %.thread205 unwind label %.thread197, !noalias !6003

.thread205:                                       ; preds = %bb.oy
  %.pr206 = load i64, ptr %i.cp, align 8, !alias.scope !6004 ; 2 uses
  %.not.i.i166 = icmp eq i64 %.pr206, 2
  br i1 %.not.i.i166, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit167, label %bb.oz

bb.oz:                                            ; preds = %.thread205
  %i.xx = load i64, ptr %i.xw, align 8, !range !22, !alias.scope !6005, !noundef !5
  %i.xy = invoke noundef zeroext i1 @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.cp, i64 noundef %i.xx)
          to label %bb.pb unwind label %bb.pa     ; 0 uses

bb.pa:                                            ; preds = %bb.oz
  %i.xz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseSYDGaa5U8h_7tracing4span5InnerEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cp) #42
          to label %common.resume unwind label %bb.pd

bb.pb:                                            ; preds = %bb.oz
  call void @llvm.experimental.noalias.scope.decl(metadata !6006)
  call void @llvm.experimental.noalias.scope.decl(metadata !6007)
  call void @llvm.experimental.noalias.scope.decl(metadata !6008)
  call void @llvm.experimental.noalias.scope.decl(metadata !6009)
  %i.ya = icmp eq i64 %.pr206, 0
  br i1 %i.ya, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit167, label %bb.pc

bb.pc:                                            ; preds = %bb.pb
  %i.yb = getelementptr inbounds nuw i8, ptr %i.cp, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6010)
  call void @llvm.experimental.noalias.scope.decl(metadata !6011)
  %i.yc = load ptr, ptr %i.yb, align 8, !alias.scope !6012, !nonnull !5, !noundef !5
  %i.yd = atomicrmw add ptr %i.yc, i64 -1 release, align 8, !noalias !6013
  %i.ye = icmp eq i64 %i.yd, 1
  br i1 %i.ye, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit167.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit167

bb.pd:                                            ; preds = %bb.pa
  %i.yf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41
  unreachable

bb.pe:                                            ; preds = %bb.ou
  %i.yg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.br) #42
          to label %.body unwind label %bb.ay

bb.pf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs6WnK4nVnpEz_11write_fonts12font_builder11FontBuilderECshxhuDJfZv4T_6fontbe.exit
  %i.yh = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cp, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.yh)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit170 unwind label %bb.ay, !noalias !6014

bb.pg:                                            ; preds = %.thread197, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit170
  %.pn.pn.pn201 = phi { ptr, i32 } [ %i.ws, %.thread197 ], [ %.pn.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit170 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cp) #42
          to label %common.resume unwind label %bb.ay
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB2_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE11read_access(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [56 x i8], align 8                ; 4 uses
  %i.f = alloca [56 x i8], align 8                ; 4 uses
  %i.g = alloca [56 x i8], align 8                ; 4 uses
  %i.h = alloca [56 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  call void @_RINvMs_NtCsgdm2QMcbaeA_10fontdrasil13orchestrationINtB5_13AccessBuilderNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdE7variantNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEB1b_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 1, ptr %i.c, align 8
  call void @_RINvMs_NtCsgdm2QMcbaeA_10fontdrasil13orchestrationINtB5_13AccessBuilderNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdE7variantNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEB1b_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 4, ptr %i.b, align 8
  call void @_RINvMs_NtCsgdm2QMcbaeA_10fontdrasil13orchestrationINtB5_13AccessBuilderNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdE7variantNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEB1b_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) @111, i64 24, i1 false)
  store i64 2, ptr %i.a, align 8
  call void @_RINvMs_NtCsgdm2QMcbaeA_10fontdrasil13orchestrationINtB5_13AccessBuilderNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdE7variantNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdEB1b_(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB2_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE2id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 19, ptr %i.a, align 8
  store i64 1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB2_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE4exec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1952) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [40 x i8], align 8                ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [96 x i8], align 8                ; 7 uses
  %i.i = alloca [96 x i8], align 8                ; 7 uses
  %i.j = alloca [96 x i8], align 8                ; 7 uses
  %i.k = alloca [32 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 11 uses
  %i.m = alloca [40 x i8], align 8                ; 14 uses
  %i.n = alloca [40 x i8], align 8                ; 8 uses
  %i.o = alloca [40 x i8], align 8                ; 5 uses
  %i.p = alloca [128 x i8], align 8               ; 4 uses
  %i.q = alloca [80 x i8], align 8                ; 5 uses
  %i.r = alloca [48 x i8], align 8                ; 8 uses
  %i.s = alloca [32 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [128 x i8], align 8               ; 7 uses
  %i.v = alloca [128 x i8], align 8               ; 4 uses
  %i.w = alloca [80 x i8], align 8                ; 5 uses
  %i.x = alloca [40 x i8], align 8                ; 4 uses
  %i.y = alloca [48 x i8], align 8                ; 10 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [128 x i8], align 8              ; 6 uses
  %i.ad = alloca [32 x i8], align 8               ; 10 uses
  %i.ae = alloca [24 x i8], align 8               ; 13 uses
  %i.af = alloca [96 x i8], align 8               ; 6 uses
  %i.ag = alloca [8 x i8], align 8                ; 10 uses
  %i.ah = alloca [32 x i8], align 8               ; 10 uses
  %i.ai = alloca [248 x i8], align 8              ; 13 uses
  %i.aj = alloca [8 x i8], align 8                ; 10 uses
  %i.ak = alloca [96 x i8], align 8               ; 8 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 8 uses
  %i.an = alloca [8 x i8], align 8                ; 11 uses
  %i.ao = alloca [40 x i8], align 8               ; 8 uses
  %i.ap = alloca [8 x i8], align 8                ; 11 uses
  %i.aq = alloca [40 x i8], align 8               ; 4 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %i.as = alloca [40 x i8], align 8               ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.at = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.au = icmp ult i64 %i.at, 3
  br i1 %i.au, label %bb.d, label %bb.c

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit, %bb.q, %bb.b
  %.sroa.061.0 = phi i8 [ %.sroa.061.1, %bb.b ], [ %.sroa.064.2, %bb.q ], [ %.sroa.064.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit ]
  %.sroa.064.0 = phi i8 [ %.sroa.064.1, %bb.b ], [ %.sroa.064.2, %bb.q ], [ %.sroa.064.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit ]
  %.pn155 = phi { ptr, i32 } [ %i.ax, %bb.b ], [ %.pn153, %bb.q ], [ %.pn153, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  %i.av = trunc nuw i8 %.sroa.061.0 to i1
  %i.aw = load i64, ptr %i.as, align 8, !range !12
  %.not.i.i209 = icmp ne i64 %i.aw, 2
  %or.cond290.not = select i1 %i.av, i1 %.not.i.i209, i1 false
  br i1 %or.cond290.not, label %bb.dz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit211

bb.b:                                             ; preds = %bb.dn, %bb.cr, %bb.n, %bb.k, %bb.h, %bb.g, %bb.c
  %.sroa.061.1 = phi i8 [ %.sroa.064.2, %bb.dn ], [ %.sroa.064.2, %bb.cr ], [ %.sroa.064.2, %bb.c ], [ 0, %bb.n ], [ 0, %bb.k ], [ 0, %bb.h ], [ 0, %bb.g ]
  %.sroa.064.1 = phi i8 [ %.sroa.064.2, %bb.dn ], [ %.sroa.064.2, %bb.cr ], [ %.sroa.064.2, %bb.c ], [ 1, %bb.n ], [ 0, %bb.k ], [ 0, %bb.h ], [ 0, %bb.g ]
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit

bb.c:                                             ; preds = %bb.l, %bb.n, %bb.a
  %.sroa.064.2 = phi i8 [ 0, %bb.a ], [ 1, %bb.n ], [ 1, %bb.l ] ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 1872
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = invoke noundef nonnull ptr @_RNvMs_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB4_11ContextItemNtB4_6WorkIdNtNtNtB6_2ir15static_metadata14StaticMetadataE3getCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ba)
          to label %bb.o unwind label %bb.b       ; 3 uses

bb.d:                                             ; preds = %bb.a
  %i.bc = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.bd = icmp ult i64 %i.bc, 3
  br i1 %i.bd, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d, %bb.j, %bb.i
  store i64 2, ptr %i.aq, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr null, ptr %i.be, align 8
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.bf = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.bf, label %bb.g [
    i8 0, label %bb.e
    i8 1, label %bb.h
    i8 2, label %bb.h
  ], !prof !26

bb.g:                                             ; preds = %bb.f
  %i.bg = invoke noundef i8 @_RNvMNtCs6CpVowoi7NE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE)
          to label %bb.i unwind label %bb.b       ; 2 uses

bb.h:                                             ; preds = %bb.f, %bb.f, %bb.i
  %.sroa.011.0 = phi i8 [ %i.bg, %bb.i ], [ %i.bf, %bb.f ], [ %i.bf, %bb.f ]
  %i.bh = load ptr, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !5, !align !19, !noundef !5
  %i.bi = invoke noundef zeroext i1 @_RNvNtCseSYDGaa5U8h_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bh, i8 noundef %.sroa.011.0)
          to label %bb.j unwind label %bb.b

bb.i:                                             ; preds = %bb.g
  %.not = icmp eq i8 %i.bg, 0
  br i1 %.not, label %bb.e, label %bb.h

bb.j:                                             ; preds = %bb.h
  br i1 %i.bi, label %bb.k, label %bb.e

bb.k:                                             ; preds = %bb.j
  %i.bj = load ptr, ptr @_RNvNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB6_13orchestration7ContextNtB1B_9AnyWorkIdNtNtB6_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !5, !align !19, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  store i64 1, ptr %i.ar, align 8
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.478.0..sroa_idx, align 8
  %.sroa.579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 0, ptr %.sroa.579.0..sroa_idx, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr %i.bk, ptr %i.bl, align 8
  invoke void @_RNvMNtCseSYDGaa5U8h_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.aq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bj, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ar)
          to label %bb.m unwind label %bb.b

bb.l:                                             ; preds = %bb.m, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.as, ptr noundef nonnull align 8 dereferenceable(40) %i.aq, i64 40, i1 false)
  %i.bm = load i64, ptr %i.as, align 8, !range !12, !noundef !5
  %.not122 = icmp eq i64 %i.bm, 2
  br i1 %.not122, label %bb.c, label %bb.n

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  br label %bb.l

bb.n:                                             ; preds = %bb.l
  %i.bn = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bn)
          to label %bb.c unwind label %bb.b

bb.o:                                             ; preds = %bb.c
  store ptr %i.bb, ptr %i.ap, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bb, i64 104
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !5 ; 2 uses
  %i.bq = icmp ult i64 %i.bp, 31160040665049919
  call void @llvm.assume(i1 %i.bq)
  %i.br = icmp eq i64 %i.bp, 0
  br i1 %i.br, label %bb.dp, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  %i.bs = getelementptr inbounds nuw i8, ptr %i.az, i64 112
  %i.bt = invoke noundef nonnull ptr @_RNvMs_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB4_11ContextItemNtB4_6WorkIdNtNtB6_2ir10GlyphOrderE3getCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bs)
          to label %bb.s unwind label %bb.r       ; 3 uses

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.u, %bb.v, %bb.r
  %.pn153 = phi { ptr, i32 } [ %i.bx, %bb.r ], [ %.pn150.pn, %bb.v ], [ %.pn150.pn, %bb.u ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6129)
  call void @llvm.experimental.noalias.scope.decl(metadata !6130)
  %i.bu = load ptr, ptr %i.ap, align 8, !alias.scope !6131, !nonnull !5, !noundef !5
  %i.bv = atomicrmw add ptr %i.bu, i64 -1 release, align 8, !noalias !6131
  %i.bw = icmp eq i64 %i.bv, 1
  br i1 %i.bw, label %bb.q, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.cl

bb.r:                                             ; preds = %bb.dl, %bb.cq, %bb.dq, %bb.p
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit

bb.s:                                             ; preds = %bb.p
  store ptr %i.bt, ptr %i.an, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bb, i64 224
  %i.bz = load i64, ptr %i.by, align 8, !noundef !5 ; 2 uses
  %i.ca = icmp ugt i64 %i.bz, 65535
  %i.cb = trunc nuw nsw i64 %i.bz to i32
  %i.cc = shl nuw i32 %i.cb, 16
  %.sroa.0119.0.insert.insert = select i1 %i.ca, i32 513, i32 %i.cc ; 2 uses
  %i.cd = trunc i32 %.sroa.0119.0.insert.insert to i1
  br i1 %i.cd, label %bb.t, label %bb.w, !prof !9

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 2, ptr %i.a, align 1
  invoke void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #40
          to label %.noexc unwind label %.split.thread

.noexc:                                           ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %.split.thread, %bb.do, %.noexc164
  %.pn150.pn = phi { ptr, i32 } [ %.pn150213, %bb.do ], [ %.pn148, %.noexc164 ], [ %lpad.thr_comm, %.split.thread ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6132)
  call void @llvm.experimental.noalias.scope.decl(metadata !6133)
  %i.ce = load ptr, ptr %i.an, align 8, !alias.scope !6134, !nonnull !5, !noundef !5
  %i.cf = atomicrmw add ptr %i.ce, i64 -1 release, align 8, !noalias !6134
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.v, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit

bb.v:                                             ; preds = %bb.u
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.cl

bb.w:                                             ; preds = %bb.s
  %.sroa.5.0.extract.shift.i = lshr i32 %.sroa.0119.0.insert.insert, 16
  %.sroa.5.0.extract.trunc.i = trunc nuw i32 %.sroa.5.0.extract.shift.i to i16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bt, i64 32
  %i.ck = load i64, ptr %i.cj, align 8, !noundef !5
  %i.cl = getelementptr inbounds nuw [32 x i8], ptr %i.ci, i64 %i.ck
  store ptr %i.ci, ptr %i.al, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.cl, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store ptr %2, ptr %i.cn, align 8
  invoke void @_RNvXNtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtB6_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtCsbeZck1VjBmm_8indexmap3set4iter4IterNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameENCNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4I_8HvarWorkINtNtB3W_13orchestration4WorkNtNtB4K_13orchestration7ContextNtB5U_9AnyWorkIdNtNtB4K_5error5ErrorE4exec0EE9from_iterB4K_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.al)
          to label %bb.x unwind label %.split.thread

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %i.co = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.cr = load i64, ptr %i.cq, align 8, !noundef !5 ; 4 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cr
  store ptr %i.cp, ptr %i.ak, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store ptr %i.cs, ptr %.sroa.483.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr null, ptr %.sroa.584.0..sroa_idx, align 8
  %.sroa.685.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store ptr null, ptr %.sroa.685.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.ct = getelementptr inbounds nuw i8, ptr %i.az, i64 256
  %i.cu = invoke noundef nonnull ptr @_RNvMs_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB4_11ContextItemNtB4_6WorkIdNtNtB6_2ir13GlobalMetricsE3getCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ct)
          to label %bb.y unwind label %.split     ; 2 uses

.noexc164:                                        ; preds = %bb.aa, %bb.z
  br i1 %.sroa.074.2, label %bb.do, label %bb.u

.split.thread:                                    ; preds = %bb.w, %bb.t, %bb.dk, %bb.cp
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

.split:                                           ; preds = %bb.x
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.y:                                             ; preds = %bb.x
  store ptr %i.cu, ptr %i.aj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.cv = load ptr, ptr %i.ap, align 8, !nonnull !5, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  invoke void @_RINvMNtCshxhuDJfZv4T_6fontbe17metric_variationsNtB3_13AdvanceDeltas3newINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtNtB1g_5slice4iter4IterINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map4KeysINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB4x_15NormalizedSpaceENtB34_13GlyphInstanceENCNvXNtB5_4hvarNtB64_8HvarWorkINtNtB4z_13orchestration4WorkNtNtB5_13orchestration7ContextNtB6Y_9AnyWorkIdNtNtB5_5error5ErrorE4execs_0EEB5_(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(832) %i.cw, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %i.ak, ptr noundef nonnull align 8 %i.cx, i1 noundef zeroext false)
          to label %bb.ac unwind label %bb.ab

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit, %bb.ab
  %.sroa.074.2 = phi i1 [ %.sroa.074.3, %bb.ab ], [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit ]
  %.pn148 = phi { ptr, i32 } [ %i.db, %bb.ab ], [ %.pn146, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6135)
  call void @llvm.experimental.noalias.scope.decl(metadata !6136)
  %i.cy = load ptr, ptr %i.aj, align 8, !alias.scope !6137, !nonnull !5, !noundef !5
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !6137
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %bb.aa, label %.noexc164

bb.aa:                                            ; preds = %bb.z
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #45
          to label %.noexc164 unwind label %bb.cl

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit182, %bb.cj, %bb.y
  %.sroa.074.3 = phi i1 [ false, %bb.cj ], [ false, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit182 ], [ true, %bb.y ]
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ac:                                            ; preds = %bb.y
  %i.dc = load i64, ptr %i.am, align 8, !range !7, !noundef !5
  %i.dd = icmp ult i64 %i.cr, 1152921504606846976
  call void @llvm.assume(i1 %i.dd)
  %.idx = shl nuw nsw i64 %i.cr, 3
  %i.de = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  store ptr %i.cp, ptr %i.ah, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  store ptr %i.cp, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store i64 %i.dc, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24 ; 2 uses
  store ptr %i.de, ptr %.sroa.4.0..sroa_idx, align 8
  %i.df = icmp eq i64 %i.cr, 0
  br i1 %i.df, label %._crit_edge, label %.lr.ph

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dc, %bb.dd
  %.pn144 = phi { ptr, i32 } [ %i.ht, %bb.dc ], [ %i.ht, %bb.dd ], [ %lpad.loopexit.split-lp327, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ah)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.cl

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.di, %bb.dg
  %lpad.loopexit.split-lp327 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit

.lr.ph:                                           ; preds = %bb.ac, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit195
  %i.dg = phi ptr [ %i.if, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit195 ], [ %i.cp, %bb.ac ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6138)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr %i.dh, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !6138
  %i.di = load ptr, ptr %i.dg, align 8, !noalias !6138, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  store ptr %i.di, ptr %i.ag, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  invoke void @_RNvMNtCshxhuDJfZv4T_6fontbe17metric_variationsNtB2_13AdvanceDeltas3add(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(248) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.dj)
          to label %bb.de unwind label %bb.dc

._crit_edge:                                      ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit195, %bb.ac
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ah)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit167 unwind label %bb.ad

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit, %.thread, %bb.ah, %bb.ad
  %.pn146 = phi { ptr, i32 } [ %i.dk, %bb.ad ], [ %.pn138.pn.pn323, %bb.ah ], [ %.pn138.pn.pn.pn220, %.thread ], [ %.pn144, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe17metric_variations13AdvanceDeltasEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.ai) #42
          to label %bb.z unwind label %bb.cl

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit193, %._crit_edge
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit167: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  store i64 0, ptr %i.ae, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 7 uses
  store i64 0, ptr %i.dm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ai, i64 120
  %i.do = load i64, ptr %i.dn, align 8, !noundef !5
  %i.dp = icmp eq i64 %i.do, 1
  br i1 %i.dp, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit167
  store i64 -1, ptr %i.ad, align 8
  br label %bb.ag

bb.af:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit167
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  invoke void @_RNvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builderNtB2_21VariationStoreBuilder25new_with_implicit_indices(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.ac, i16 noundef %.sroa.5.0.extract.trunc.i)
          to label %bb.ai unwind label %bb.aj

bb.ag:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit, %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  invoke void @_RNvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builderNtB2_21VariationStoreBuilder3new(ptr noalias nofree noundef nonnull sret([128 x i8]) align 8 captures(none) dereferenceable(128) %i.u, i16 noundef %.sroa.5.0.extract.trunc.i)
          to label %bb.aw unwind label %bb.ax

bb.ah:                                            ; preds = %bb.db, %.thread233
  %.pn138.pn.pn323 = phi { ptr, i32 } [ %.pn138.pn.pn, %.thread233 ], [ %.pn138.pn.pn324, %bb.db ] ; 2 uses
  %.sroa.073.1321 = phi i1 [ false, %.thread233 ], [ %.sroa.073.1322, %bb.db ]
  br i1 %.sroa.073.1321, label %.thread, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit

bb.ai:                                            ; preds = %bb.af
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.dr = load ptr, ptr %i.dq, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.dt = load i64, ptr %i.ds, align 8, !noundef !5 ; 2 uses
  %.idx307 = mul nuw nsw i64 %i.dt, 24
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.idx307
  %i.dv = icmp eq i64 %i.dt, 0
  br i1 %i.dv, label %.._crit_edge301_crit_edge, label %.lr.ph300

.._crit_edge301_crit_edge:                        ; preds = %bb.ai
  %.pre = load i64, ptr %i.dm, align 8
  br label %._crit_edge301

.lr.ph300:                                        ; preds = %bb.ai, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit
  %.sroa.017.0298 = phi ptr [ %i.dw, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit ], [ %i.dr, %bb.ai ] ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.017.0298, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.017.0298)
          to label %bb.ak unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge301:                                   ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit, %.._crit_edge301_crit_edge
  %i.dx = phi i64 [ %.pre, %.._crit_edge301_crit_edge ], [ %i.ej, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store i64 %i.dx, ptr %i.aa, align 8
  %i.dy = icmp ult i64 %i.dx, 2305843009213693952
  call void @llvm.assume(i1 %i.dy)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  %i.dz = load ptr, ptr %i.an, align 8, !nonnull !5, !noundef !5
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 64
  %i.eb = load i64, ptr %i.ea, align 8, !noundef !5 ; 2 uses
  store i64 %i.eb, ptr %i.z, align 8
  %i.ec = icmp eq i64 %i.dx, %i.eb
  br i1 %i.ec, label %bb.ao, label %bb.an, !prof !6

.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.am, %bb.ak, %.lr.ph300, %bb.au, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit171, %bb.at, %bb.ao, %bb.an
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builder21VariationStoreBuilderECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(128) %i.ac) #42
          to label %.thread unwind label %bb.cl

bb.aj:                                            ; preds = %bb.af, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit173, %bb.av
  %lpad.thr_comm.split-lp227 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.ak:                                            ; preds = %.lr.ph300
  %i.ed = invoke noundef i32 @_RINvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builderNtB3_21VariationStoreBuilder10add_deltassECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.ac, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ab)
          to label %bb.al unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.ee = load i64, ptr %i.dm, align 8, !alias.scope !6139, !noundef !5 ; 3 uses
  %i.ef = load i64, ptr %i.ae, align 8, !range !7, !alias.scope !6139, !noundef !5
  %i.eg = icmp eq i64 %i.ee, %i.ef
  br i1 %i.eg, label %bb.am, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit

bb.am:                                            ; preds = %bb.al
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs6WnK4nVnpEz_11write_fonts(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #45
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.am, %bb.al
  %i.eh = load ptr, ptr %i.dl, align 8, !alias.scope !6139, !nonnull !5, !noundef !5
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %i.ee
  store i32 %i.ed, ptr %i.ei, align 4
  %i.ej = add i64 %i.ee, 1                        ; 2 uses
  store i64 %i.ej, ptr %i.dm, align 8, !alias.scope !6139
  %i.ek = icmp eq ptr %i.dw, %i.du
  br i1 %i.ek, label %._crit_edge301, label %.lr.ph300

bb.an:                                            ; preds = %._crit_edge301
  invoke void @_RINvNtCsf3Ta7LF998c_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.z, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #44
          to label %bb.ap unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %._crit_edge301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  invoke void @_RINvMs_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE5drainNtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.x, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.aq unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit171, %bb.an
  unreachable

bb.aq:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %i.x, i64 40, i1 false)
  %i.el = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  store i64 0, ptr %i.el, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.experimental.noalias.scope.decl(metadata !6140)
  %i.em = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !alias.scope !6141, !nonnull !5, !noundef !5
  %.promoted.i = load ptr, ptr %i.y, align 8, !alias.scope !6141
  br label %bb.ar

bb.ar:                                            ; preds = %bb.as, %bb.aq
  %i.eo = phi i64 [ %i.et, %bb.as ], [ 0, %bb.aq ] ; 2 uses
  %i.ep = phi ptr [ %i.eq, %bb.as ], [ %.promoted.i, %bb.aq ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6142)
  %.not8.not.not.i.not = icmp eq ptr %i.ep, %i.en
  br i1 %.not8.not.not.i.not, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4 ; 2 uses
  store ptr %i.eq, ptr %i.y, align 8, !alias.scope !6141
  %i.er = load i32, ptr %i.ep, align 4, !noalias !6141, !noundef !5
  %i.es = trunc i64 %i.eo to i32
  %.not.i = icmp eq i32 %i.er, %i.es
  %i.et = add i64 %i.eo, 1                        ; 2 uses
  store i64 %i.et, ptr %i.el, align 8, !noalias !6140
  br i1 %.not.i, label %bb.ar, label %bb.at

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvXs5_NtNtCsgCecv3eZDcN_5alloc3vec5drainINtB5_5DrainmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.y)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit171 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.ar
  invoke void @_RNvXs5_NtNtCsgCecv3eZDcN_5alloc3vec5drainINtB5_5DrainmENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.y)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit173 unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit171: ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @115, i64 noundef 81, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #44
          to label %bb.ap unwind label %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit173: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.v, ptr noundef nonnull align 8 dereferenceable(128) %i.ac, i64 128, i1 false)
  invoke void @_RNvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builderNtB2_21VariationStoreBuilder5build(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.w, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.v)
          to label %bb.av unwind label %bb.aj

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters9enumerate9EnumerateINtNtNtCsgCecv3eZDcN_5alloc3vec5drain5DrainmEEECshxhuDJfZv4T_6fontbe.exit173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  %i.eu = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout14VariationIndexEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.eu)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.aj

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.ag

.thread233.thr_comm:                              ; preds = %bb.ax, %bb.da
  %.pn138.pn.pn.ph = phi { ptr, i32 } [ %lpad.thr_comm.split-lp241, %bb.ax ], [ %lpad.thr_comm239, %bb.da ] ; 2 uses
  %3 = load i64, ptr %i.ad, align 8, !range !10, !noundef !5
  %.not328 = icmp eq i64 %3, -1
  br i1 %.not328, label %.thread, label %bb.db

.thread233:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178.thread, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178, %bb.cz
  %.sroa.071.1 = phi i1 [ %.not125, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178.thread ], [ %.sroa.071.3, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178 ], [ %.sroa.071.3, %bb.cz ]
  %.pn138.pn.pn = phi { ptr, i32 } [ %i.gt, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178.thread ], [ %.pn136, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178 ], [ %.pn136, %bb.cz ] ; 2 uses
  %i.ev = load i64, ptr %i.ad, align 8, !range !10, !noundef !5
  %i.ew = icmp ne i64 %i.ev, -1
  %or.cond = and i1 %.sroa.071.1, %i.ew
  br i1 %or.cond, label %bb.db, label %bb.ah

bb.aw:                                            ; preds = %bb.ag
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %i.ey = load ptr, ptr %i.ex, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ai, i64 88
  %i.fa = load i64, ptr %i.ez, align 8, !noundef !5 ; 2 uses
  %.idx308 = mul nuw nsw i64 %i.fa, 24
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 %.idx308
  %.not288302 = icmp eq i64 %i.fa, 0
  br i1 %.not288302, label %._crit_edge306, label %.lr.ph305

.lr.ph305:                                        ; preds = %bb.aw, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit176
  %.sroa.020.0303 = phi ptr [ %i.fc, %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit176 ], [ %i.ey, %bb.aw ] ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.020.0303, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.020.0303)
          to label %bb.ay unwind label %bb.da

._crit_edge306:                                   ; preds = %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit176, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.p, ptr noundef nonnull align 8 dereferenceable(128) %i.u, i64 128, i1 false)
  invoke void @_RNvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builderNtB2_21VariationStoreBuilder5build(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.q, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.p)
          to label %bb.bb unwind label %bb.ax

bb.ax:                                            ; preds = %bb.ag, %._crit_edge306
  %lpad.thr_comm.split-lp241 = landingpad { ptr, i32 }
          cleanup
  br label %.thread233.thr_comm

bb.ay:                                            ; preds = %.lr.ph305
  %i.fd = invoke noundef i32 @_RINvMNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builderNtB3_21VariationStoreBuilder10add_deltassECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.t)
          to label %bb.az unwind label %bb.da

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.fe = load i64, ptr %i.dm, align 8, !alias.scope !6143, !noundef !5 ; 3 uses
  %i.ff = load i64, ptr %i.ae, align 8, !range !7, !alias.scope !6143, !noundef !5
  %i.fg = icmp eq i64 %i.fe, %i.ff
  br i1 %i.fg, label %bb.ba, label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit176

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs6WnK4nVnpEz_11write_fonts(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #45
          to label %_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit176 unwind label %bb.da

_RNvMsG_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecmE8push_mutCshxhuDJfZv4T_6fontbe.exit176: ; preds = %bb.ba, %bb.az
  %i.fh = load ptr, ptr %i.dl, align 8, !alias.scope !6143, !nonnull !5, !noundef !5
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fe
  store i32 %i.fd, ptr %i.fi, align 4
  %i.fj = add i64 %i.fe, 1
  store i64 %i.fj, ptr %i.dm, align 8, !alias.scope !6143
  %.not288 = icmp eq ptr %i.fc, %i.fb
  br i1 %.not288, label %._crit_edge306, label %.lr.ph305

bb.bb:                                            ; preds = %._crit_edge306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.fk = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef nonnull align 8 dereferenceable(48) %i.fk, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.fl = load ptr, ptr %i.dl, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %i.fm = load i64, ptr %i.ae, align 8, !range !7, !noundef !5
  %i.fn = load i64, ptr %i.dm, align 8, !noundef !5 ; 2 uses
  %i.fo = icmp ult i64 %i.fn, 2305843009213693952
  call void @llvm.assume(i1 %i.fo)
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.fl, i64 %i.fn
  store ptr %i.fl, ptr %i.n, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.fl, ptr %.sroa.424.0..sroa_idx, align 8
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %i.fm, ptr %.sroa.525.0..sroa_idx, align 8
  %.sroa.626.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.fp, ptr %.sroa.626.0..sroa_idx, align 8
  %i.fq = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %i.r, ptr %i.fq, align 8
  invoke void @_RINvXse_NtNtCs6WnK4nVnpEz_11write_fonts6tables10variationsNtB6_16DeltaSetIndexMapINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorNtNtB8_6layout14VariationIndexE9from_iterINtNtNtB1o_8adapters3map3MapINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoItermENCNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB4j_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4l_13orchestration7ContextNtB5R_9AnyWorkIdNtNtB4l_5error5ErrorE4execs0_0EEB4l_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.o, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.n)
          to label %bb.bd unwind label %bb.bc

.body:                                            ; preds = %bb.ce, %common.resume.sink.split.i.i, %bb.ch, %bb.bz, %bb.bc, %bb.cy
  %.sroa.069.0 = phi i1 [ false, %bb.bz ], [ false, %bb.cy ], [ true, %bb.bc ], [ false, %bb.ch ], [ false, %common.resume.sink.split.i.i ], [ false, %bb.ce ]
  %.sroa.071.3 = phi i1 [ %.not125, %bb.bz ], [ false, %bb.cy ], [ true, %bb.bc ], [ false, %bb.ch ], [ false, %common.resume.sink.split.i.i ], [ false, %bb.ce ] ; 2 uses
  %.pn136 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp261, %bb.bz ], [ %.pn134.ph, %bb.cy ], [ %i.fr, %bb.bc ], [ %i.gp, %bb.ch ], [ %common.resume.op.ph.i.i, %common.resume.sink.split.i.i ], [ %i.gl, %bb.ce ] ; 2 uses
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout14VariationIndexEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178 unwind label %bb.cl

bb.bc:                                            ; preds = %bb.bb
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bd:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %i.o, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  %i.fs = load i64, ptr %i.ad, align 8, !range !10, !noundef !5
  %.not125 = icmp eq i64 %i.fs, -1                ; 3 uses
  br i1 %.not125, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  invoke void @_RINvNtCshxhuDJfZv4T_6fontbe17metric_variations10table_sizeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreEB4_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k)
          to label %bb.bi unwind label %bb.bh

bb.bf:                                            ; preds = %bb.bt, %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.l, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 8 dereferenceable(40) %i.m, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.c, i64 40, i1 false)
  invoke void @_RNvMNtNtCs6WnK4nVnpEz_11write_fonts6tables4hvarNtB2_4Hvar3new(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
          to label %bb.cm unwind label %bb.bz

bb.bg:                                            ; preds = %bb.bv
  %i.ft = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  br label %.thread251

bb.bh:                                            ; preds = %bb.bn, %bb.bk, %bb.be
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.bi:                                            ; preds = %bb.be
  %i.fv = load i64, ptr %i.j, align 8, !range !6144, !noundef !5 ; 2 uses
  %.not126 = icmp eq i64 %i.fv, -1
  %i.fw = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.fx = load i64, ptr %i.fw, align 8            ; 2 uses
  br i1 %.not126, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %.sroa.594.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.597.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.594.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.bx

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RINvNtCshxhuDJfZv4T_6fontbe17metric_variations10table_sizeNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreEB4_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.l)
          to label %bb.bl unwind label %bb.bh

bb.bl:                                            ; preds = %bb.bk
  %i.fy = load i64, ptr %i.i, align 8, !range !6144, !noundef !5 ; 2 uses
  %.not127 = icmp eq i64 %i.fy, -1
  %i.fz = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.ga = load i64, ptr %i.fz, align 8            ; 2 uses
  br i1 %.not127, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5106.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5103.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bx

bb.bn:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  invoke void @_RINvNtCshxhuDJfZv4T_6fontbe17metric_variations10table_sizeINtNtCsf3Ta7LF998c_4core6option6OptionNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations16DeltaSetIndexMapEEB4_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.m)
          to label %bb.bo unwind label %bb.bh

bb.bo:                                            ; preds = %bb.bn
  %i.gb = load i64, ptr %i.h, align 8, !range !6144, !noundef !5 ; 2 uses
  %.not128 = icmp eq i64 %i.gb, -1
  %i.gc = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.gd = load i64, ptr %i.gc, align 8            ; 2 uses
  br i1 %.not128, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5115.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.5112.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.bx

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.ge = add i64 %i.gd, %i.ga
  %.not129 = icmp ugt i64 %i.fx, %i.ge
  br i1 %.not129, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %bb.bt unwind label %.thread262

bb.bs:                                            ; preds = %bb.bq
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations16DeltaSetIndexMapEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %bb.bv unwind label %bb.bu

.thread262:                                       ; preds = %bb.bx, %bb.br
  %lpad.thr_comm259 = landingpad { ptr, i32 }
          cleanup
  br label %.thread251

bb.bt:                                            ; preds = %bb.bw, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.bf

bb.bu:                                            ; preds = %bb.bs
  %i.gf = landingpad { ptr, i32 }
          cleanup
  store i64 2, ptr %i.m, align 8
  br label %bb.ck

bb.bv:                                            ; preds = %bb.bs
  store i64 2, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l)
          to label %bb.bw unwind label %bb.bg

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.bt
end_hunk_0
begin_hunk_1_@_RNvXNtCshxhuDJfZv4T_6fontbe4hvarNtB2_8HvarWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB4_13orchestration7ContextNtB1z_9AnyWorkIdNtNtB4_5error5ErrorE4exec:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout14VariationIndexEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit180 unwind label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178: ; preds = %.body
  br i1 %.sroa.069.0, label %bb.cz, label %.thread233

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178.thread: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations16DeltaSetIndexMapEECshxhuDJfZv4T_6fontbe.exit, %bb.cn
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %.thread233

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit180: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations16DeltaSetIndexMapEECshxhuDJfZv4T_6fontbe.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.cj

bb.cj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit197, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit180
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe17metric_variations13AdvanceDeltasEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.ai)
          to label %bb.dj unwind label %bb.ab

bb.ck:                                            ; preds = %bb.bu, %bb.bh
  %.pn130.ph = phi { ptr, i32 } [ %i.fu, %bb.bh ], [ %i.gf, %bb.bu ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.k) #42
          to label %.thread251 unwind label %bb.cl

bb.cl:                                            ; preds = %bb.dz, %bb.dd, %.body, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit, %bb.aa, %bb.v, %bb.q, %bb.ea, %bb.do, %.thread, %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.db, %bb.da, %bb.cz, %bb.cy, %.thread251, %bb.ck, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit
  %i.gu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41
  unreachable

bb.cm:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.gv = getelementptr inbounds nuw i8, ptr %2, i64 1176
  invoke void @_RNvMs0_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_11ContextItemNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4hvar4HvarE3setB14_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.gv, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.cn unwind label %bb.bz

bb.cn:                                            ; preds = %bb.cm
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTmNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout14VariationIndexEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit182 unwind label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit182: ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe17metric_variations13AdvanceDeltasEBF_(ptr noalias nofree noundef align 8 dereferenceable(248) %i.ai)
          to label %bb.co unwind label %bb.ab

bb.co:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.experimental.noalias.scope.decl(metadata !6149)
  call void @llvm.experimental.noalias.scope.decl(metadata !6150)
  %i.gw = load ptr, ptr %i.aj, align 8, !alias.scope !6151, !nonnull !5, !noundef !5
  %i.gx = atomicrmw add ptr %i.gw, i64 -1 release, align 8, !noalias !6151
  %i.gy = icmp eq i64 %i.gx, 1
  br i1 %i.gy, label %bb.cp, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit184

bb.cp:                                            ; preds = %bb.co
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit184 unwind label %.split.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit184: ; preds = %bb.co, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.experimental.noalias.scope.decl(metadata !6152)
  call void @llvm.experimental.noalias.scope.decl(metadata !6153)
  %i.gz = load ptr, ptr %i.an, align 8, !alias.scope !6154, !nonnull !5, !noundef !5
  %i.ha = atomicrmw add ptr %i.gz, i64 -1 release, align 8, !noalias !6154
  %i.hb = icmp eq i64 %i.ha, 1
  br i1 %i.hb, label %bb.cq, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit186

bb.cq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit184
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit186 unwind label %bb.r

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit186: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit184, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  call void @llvm.experimental.noalias.scope.decl(metadata !6155)
  call void @llvm.experimental.noalias.scope.decl(metadata !6156)
  %i.hc = load ptr, ptr %i.ap, align 8, !alias.scope !6157, !nonnull !5, !noundef !5
  %i.hd = atomicrmw add ptr %i.hc, i64 -1 release, align 8, !noalias !6157
  %i.he = icmp eq i64 %i.hd, 1
  br i1 %i.he, label %bb.cr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit188

bb.cr:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit186
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit188 unwind label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit188: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit186, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.hf = trunc nuw i8 %.sroa.064.2 to i1
  %i.hg = load i64, ptr %i.as, align 8, !range !12
  %.not.i.i = icmp ne i64 %i.hg, 2
  %or.cond292.not = select i1 %i.hf, i1 %.not.i.i, i1 false
  br i1 %or.cond292.not, label %bb.cs, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208

bb.cs:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit188
  %i.hh = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.hh)
          to label %.thread278 unwind label %.thread279, !noalias !6158

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit211: ; preds = %bb.dz, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit
  %i.hi = trunc nuw i8 %.sroa.064.0 to i1
  br i1 %i.hi, label %bb.ea, label %common.resume

.thread279:                                       ; preds = %bb.cs, %bb.dt
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

.thread278:                                       ; preds = %bb.cs
  %.pr = load i64, ptr %i.as, align 8, !alias.scope !6159 ; 2 uses
  %.not.i.i190 = icmp eq i64 %.pr, 2
  br i1 %.not.i.i190, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208, label %bb.ct

bb.ct:                                            ; preds = %.thread278
  %i.hk = load i64, ptr %i.hh, align 8, !range !22, !alias.scope !6160, !noundef !5
  %i.hl = invoke noundef zeroext i1 @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.as, i64 noundef %i.hk)
          to label %bb.cv unwind label %bb.cu     ; 0 uses

bb.cu:                                            ; preds = %bb.ct
  %i.hm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseSYDGaa5U8h_7tracing4span5InnerEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.as) #42
          to label %common.resume unwind label %bb.cx

bb.cv:                                            ; preds = %bb.ct
  call void @llvm.experimental.noalias.scope.decl(metadata !6161)
  call void @llvm.experimental.noalias.scope.decl(metadata !6162)
  call void @llvm.experimental.noalias.scope.decl(metadata !6163)
  call void @llvm.experimental.noalias.scope.decl(metadata !6164)
  %i.hn = icmp eq i64 %.pr, 0
  br i1 %i.hn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.ho = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6165)
  call void @llvm.experimental.noalias.scope.decl(metadata !6166)
  %i.hp = load ptr, ptr %i.ho, align 8, !alias.scope !6167, !nonnull !5, !noundef !5
  %i.hq = atomicrmw add ptr %i.hp, i64 -1 release, align 8, !noalias !6168
  %i.hr = icmp eq i64 %i.hq, 1
  br i1 %i.hr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208

bb.cx:                                            ; preds = %bb.cu
  %i.hs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41
  unreachable

common.resume:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit211, %bb.ea, %bb.dv, %bb.cu
  %common.resume.op = phi { ptr, i32 } [ %i.jc, %bb.dv ], [ %i.hm, %bb.cu ], [ %.pn157283, %bb.ea ], [ %.pn155, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit211 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208.sink.split: ; preds = %bb.cw, %bb.dx
  %.sink = phi ptr [ %i.je, %bb.dx ], [ %i.ho, %bb.cw ]
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs6CpVowoi7NE_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink) #45
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208.sink.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit188, %.thread278, %bb.cv, %bb.cw, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit203, %.thread285, %bb.dw, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  ret void

.thread251:                                       ; preds = %bb.bg, %bb.ck, %.thread262
  %.pn132257 = phi { ptr, i32 } [ %lpad.thr_comm259, %.thread262 ], [ %i.ft, %bb.bg ], [ %.pn130.ph, %bb.ck ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.l) #42
          to label %bb.cy unwind label %bb.cl

bb.cy:                                            ; preds = %bb.ca, %.thread251
  %.pn134.ph = phi { ptr, i32 } [ %.pn132257, %.thread251 ], [ %i.gg, %bb.ca ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations16DeltaSetIndexMapEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m) #42
          to label %.body unwind label %bb.cl

bb.cz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations14common_builder17VarStoreRemappingNtNtBI_6layout14VariationIndexEECshxhuDJfZv4T_6fontbe.exit178
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s) #42
          to label %.thread233 unwind label %bb.cl

bb.da:                                            ; preds = %.lr.ph305, %bb.ay, %bb.ba
  %lpad.thr_comm239 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations11ivs_builder21VariationStoreBuilderECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(128) %i.u) #42
          to label %.thread233.thr_comm unwind label %bb.cl

bb.db:                                            ; preds = %.thread233.thr_comm, %.thread233
  %.pn138.pn.pn324 = phi { ptr, i32 } [ %.pn138.pn.pn.ph, %.thread233.thr_comm ], [ %.pn138.pn.pn, %.thread233 ]
  %.sroa.073.1322 = phi i1 [ true, %.thread233.thr_comm ], [ false, %.thread233 ]
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad) #42
          to label %bb.ah unwind label %bb.cl

.thread:                                          ; preds = %.thread233.thr_comm, %bb.aj, %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ah
  %.pn138.pn.pn.pn220 = phi { ptr, i32 } [ %.pn138.pn.pn323, %bb.ah ], [ %lpad.loopexit.split-lp, %.thread228.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.thr_comm.split-lp227, %bb.aj ], [ %.pn138.pn.pn.ph, %.thread233.thr_comm ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecmEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #42
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.cl

bb.dc:                                            ; preds = %.lr.ph
  %i.ht = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6169)
  call void @llvm.experimental.noalias.scope.decl(metadata !6170)
  %i.hu = load ptr, ptr %i.ag, align 8, !alias.scope !6171, !nonnull !5, !noundef !5
  %i.hv = atomicrmw add ptr %i.hu, i64 -1 release, align 8, !noalias !6171
  %i.hw = icmp eq i64 %i.hv, 1
  br i1 %i.hw, label %bb.dd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit

bb.dd:                                            ; preds = %bb.dc
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit unwind label %bb.cl

bb.de:                                            ; preds = %.lr.ph
  %i.hx = load i64, ptr %i.af, align 8, !range !6144, !noundef !5
  %.not143 = icmp eq i64 %i.hx, -1
  br i1 %.not143, label %bb.dh, label %bb.df

bb.df:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(96) %i.af, i64 96, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !6172)
  call void @llvm.experimental.noalias.scope.decl(metadata !6173)
  %i.hy = load ptr, ptr %i.ag, align 8, !alias.scope !6174, !nonnull !5, !noundef !5
  %i.hz = atomicrmw add ptr %i.hy, i64 -1 release, align 8, !noalias !6174
  %i.ia = icmp eq i64 %i.hz, 1
  br i1 %i.ia, label %bb.dg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit193

bb.dg:                                            ; preds = %bb.df
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit193 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dh:                                            ; preds = %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !6175)
  call void @llvm.experimental.noalias.scope.decl(metadata !6176)
  %i.ib = load ptr, ptr %i.ag, align 8, !alias.scope !6177, !nonnull !5, !noundef !5
  %i.ic = atomicrmw add ptr %i.ib, i64 -1 release, align 8, !noalias !6177
  %i.id = icmp eq i64 %i.ic, 1
  br i1 %i.id, label %bb.di, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit195

bb.di:                                            ; preds = %bb.dh
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ag) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit195 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit195: ; preds = %bb.dh, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  %i.ie = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !6178, !nonnull !5, !noundef !5
  %i.if = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !alias.scope !6178, !nonnull !5, !noundef !5 ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.ie
  br i1 %i.ig, label %._crit_edge, label %.lr.ph

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit193: ; preds = %bb.df, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterINtNtB9_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ah)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit197 unwind label %bb.ad

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterINtNtBI_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe.exit197: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEECshxhuDJfZv4T_6fontbe.exit193
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.cj

bb.dj:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.experimental.noalias.scope.decl(metadata !6179)
  call void @llvm.experimental.noalias.scope.decl(metadata !6180)
  %i.ih = load ptr, ptr %i.aj, align 8, !alias.scope !6181, !nonnull !5, !noundef !5
  %i.ii = atomicrmw add ptr %i.ih, i64 -1 release, align 8, !noalias !6181
  %i.ij = icmp eq i64 %i.ii, 1
  br i1 %i.ij, label %bb.dk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit199

bb.dk:                                            ; preds = %bb.dj
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit199 unwind label %.split.thread

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit199: ; preds = %bb.dj, %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.experimental.noalias.scope.decl(metadata !6182)
  call void @llvm.experimental.noalias.scope.decl(metadata !6183)
  %i.ik = load ptr, ptr %i.an, align 8, !alias.scope !6184, !nonnull !5, !noundef !5
  %i.il = atomicrmw add ptr %i.ik, i64 -1 release, align 8, !noalias !6184
  %i.im = icmp eq i64 %i.il, 1
  br i1 %i.im, label %bb.dl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit201

bb.dl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit199
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.an) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit201 unwind label %bb.r

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit201: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir13GlobalMetricsEECshxhuDJfZv4T_6fontbe.exit199, %bb.dl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit201
  call void @llvm.experimental.noalias.scope.decl(metadata !6185)
  call void @llvm.experimental.noalias.scope.decl(metadata !6186)
  %i.in = load ptr, ptr %i.ap, align 8, !alias.scope !6187, !nonnull !5, !noundef !5
  %i.io = atomicrmw add ptr %i.in, i64 -1 release, align 8, !noalias !6187
  %i.ip = icmp eq i64 %i.io, 1
  br i1 %i.ip, label %bb.dn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit203

bb.dn:                                            ; preds = %bb.dm
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #45
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit203 unwind label %bb.b

bb.do:                                            ; preds = %.split, %.noexc164
  %.pn150213 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %.split ], [ %.pn148, %.noexc164 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir5GlyphEEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.am) #42
          to label %bb.u unwind label %bb.cl

bb.dp:                                            ; preds = %bb.o
  %i.iq = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ir = icmp ult i64 %i.iq, 6
  call void @llvm.assume(i1 %i.ir)
  %i.is = icmp samesign ugt i64 %i.iq, 3
  br i1 %i.is, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store ptr @83, ptr %i.ao, align 8
  %i.it = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store i64 12, ptr %i.it, align 8
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store ptr @83, ptr %i.iu, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 12, ptr %i.iv, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr @118, ptr %i.iw, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECshxhuDJfZv4T_6fontbe(ptr noundef nonnull @117, ptr noundef nonnull inttoptr (i64 63 to ptr), i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ao)
          to label %bb.ds unwind label %bb.r

bb.dr:                                            ; preds = %bb.dp, %bb.ds
  store i64 -1, ptr %0, align 8
  br label %bb.dm

bb.ds:                                            ; preds = %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.dr

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit203: ; preds = %bb.dm, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.ix = trunc nuw i8 %.sroa.064.2 to i1
  %i.iy = load i64, ptr %i.as, align 8, !range !12
  %.not.i.i204 = icmp ne i64 %i.iy, 2
  %or.cond294.not = select i1 %i.ix, i1 %.not.i.i204, i1 false
  br i1 %or.cond294.not, label %bb.dt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208

bb.dt:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit203
  %i.iz = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.iz)
          to label %.thread285 unwind label %.thread279, !noalias !6188

.thread285:                                       ; preds = %bb.dt
  %.pr286 = load i64, ptr %i.as, align 8, !alias.scope !6189 ; 2 uses
  %.not.i.i207 = icmp eq i64 %.pr286, 2
  br i1 %.not.i.i207, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208, label %bb.du

bb.du:                                            ; preds = %.thread285
  %i.ja = load i64, ptr %i.iz, align 8, !range !22, !alias.scope !6190, !noundef !5
  %i.jb = invoke noundef zeroext i1 @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.as, i64 noundef %i.ja)
          to label %bb.dw unwind label %bb.dv     ; 0 uses

bb.dv:                                            ; preds = %bb.du
  %i.jc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseSYDGaa5U8h_7tracing4span5InnerEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.as) #42
          to label %common.resume unwind label %bb.dy

bb.dw:                                            ; preds = %bb.du
  call void @llvm.experimental.noalias.scope.decl(metadata !6191)
  call void @llvm.experimental.noalias.scope.decl(metadata !6192)
  call void @llvm.experimental.noalias.scope.decl(metadata !6193)
  call void @llvm.experimental.noalias.scope.decl(metadata !6194)
  %i.jd = icmp eq i64 %.pr286, 0
  br i1 %i.jd, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  %i.je = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6195)
  call void @llvm.experimental.noalias.scope.decl(metadata !6196)
  %i.jf = load ptr, ptr %i.je, align 8, !alias.scope !6197, !nonnull !5, !noundef !5
  %i.jg = atomicrmw add ptr %i.jf, i64 -1 release, align 8, !noalias !6198
  %i.jh = icmp eq i64 %i.jg, 1
  br i1 %i.jh, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit208

bb.dy:                                            ; preds = %bb.dv
  %i.ji = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #41
  unreachable
end_hunk_1

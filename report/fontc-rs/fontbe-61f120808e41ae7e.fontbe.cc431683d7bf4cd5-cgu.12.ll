Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.12?download=true
inline.NumInlined: 1985
inline.NumDeleted: 971
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXs2_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB5_19KerningFragmentWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB9_13orchestration7ContextNtB1Z_9AnyWorkIdNtNtB9_5error5ErrorE4exec:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.experimental.noalias.scope.decl(metadata !4883)
  call void @llvm.experimental.noalias.scope.decl(metadata !4884)
  %i.gj = load ptr, ptr %i.aa, align 8, !alias.scope !4885, !nonnull !5, !noundef !5
  %i.gk = atomicrmw add ptr %i.gj, i64 -1 release, align 8, !noalias !4885
  %i.gl = icmp eq i64 %i.gk, 1
  br i1 %i.gl, label %bb.ct, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration15AllKerningPairsEEB1d_.exit146

bb.ct:                                            ; preds = %bb.cs
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration15AllKerningPairsE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aa) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration15AllKerningPairsEEB1d_.exit146 unwind label %bb.t

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration15AllKerningPairsEEB1d_.exit146: ; preds = %bb.cs, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.experimental.noalias.scope.decl(metadata !4886)
  call void @llvm.experimental.noalias.scope.decl(metadata !4887)
  %i.gm = load ptr, ptr %i.ab, align 8, !alias.scope !4888, !nonnull !5, !noundef !5
  %i.gn = atomicrmw add ptr %i.gm, i64 -1 release, align 8, !noalias !4888
  %i.go = icmp eq i64 %i.gn, 1
  br i1 %i.go, label %bb.cu, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit148

bb.cu:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration15AllKerningPairsEEB1d_.exit146
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ab) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit148 unwind label %bb.q

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit148: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration15AllKerningPairsEEB1d_.exit146, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.experimental.noalias.scope.decl(metadata !4889)
  call void @llvm.experimental.noalias.scope.decl(metadata !4890)
  %i.gp = load ptr, ptr %i.ac, align 8, !alias.scope !4891, !nonnull !5, !noundef !5
  %i.gq = atomicrmw add ptr %i.gp, i64 -1 release, align 8, !noalias !4891
  %i.gr = icmp eq i64 %i.gq, 1
  br i1 %i.gr, label %bb.cv, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit150

bb.cv:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit148
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ac) #29
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit150 unwind label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit150: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCs3v5ql5U6hxj_6fontir2ir10GlyphOrderEECshxhuDJfZv4T_6fontbe.exit148, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  %i.gs = trunc nuw i8 %.sroa.032.2 to i1
  %i.gt = load i64, ptr %i.af, align 8, !range !11
  %.not.i.i151 = icmp ne i64 %i.gt, 2
  %or.cond212.not = select i1 %i.gs, i1 %.not.i.i151, i1 false
  br i1 %or.cond212.not, label %bb.cw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit155

bb.cw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit150
  %i.gu = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gu)
          to label %.thread202 unwind label %.thread196, !noalias !4892

.thread202:                                       ; preds = %bb.cw
  %.pr203 = load i64, ptr %i.af, align 8, !alias.scope !4893 ; 2 uses
  %.not.i.i154 = icmp eq i64 %.pr203, 2
  br i1 %.not.i.i154, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit155, label %bb.cx

bb.cx:                                            ; preds = %.thread202
  %i.gv = load i64, ptr %i.gu, align 8, !range !21, !alias.scope !4894, !noundef !5
  %i.gw = invoke noundef zeroext i1 @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.af, i64 noundef %i.gv)
          to label %bb.cz unwind label %bb.cy     ; 0 uses

bb.cy:                                            ; preds = %bb.cx
  %i.gx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseSYDGaa5U8h_7tracing4span5InnerEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.af) #31
          to label %common.resume unwind label %bb.db

bb.cz:                                            ; preds = %bb.cx
  call void @llvm.experimental.noalias.scope.decl(metadata !4895)
  call void @llvm.experimental.noalias.scope.decl(metadata !4896)
  call void @llvm.experimental.noalias.scope.decl(metadata !4897)
  call void @llvm.experimental.noalias.scope.decl(metadata !4898)
  %i.gy = icmp eq i64 %.pr203, 0
  br i1 %i.gy, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit155, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.gz = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4899)
  call void @llvm.experimental.noalias.scope.decl(metadata !4900)
  %i.ha = load ptr, ptr %i.gz, align 8, !alias.scope !4901, !nonnull !5, !noundef !5
  %i.hb = atomicrmw add ptr %i.ha, i64 -1 release, align 8, !noalias !4902
  %i.hc = icmp eq i64 %i.hb, 1
  br i1 %i.hc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit155.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe.exit155

bb.db:                                            ; preds = %bb.cy
  %i.hd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28
  unreachable

.thread170:                                       ; preds = %bb.bz, %.thread183.thread, %.thread183, %bb.ce, %bb.at
  %.pn115169 = phi { ptr, i32 } [ %.pn.i, %bb.at ], [ %lpad.thr_comm.split-lp, %.thread183.thread ], [ %.pn.pn, %.thread183 ], [ %.pn.pn176, %bb.ce ], [ %i.ff, %bb.bz ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #31
          to label %.body135 unwind label %bb.cd

bb.dc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECshxhuDJfZv4T_6fontbe.exit
  %i.he = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.he)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit158 unwind label %bb.cd, !noalias !4903

bb.dd:                                            ; preds = %.thread196, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit158
  %.pn117.pn.pn.pn.pn200 = phi { ptr, i32 } [ %i.fz, %.thread196 ], [ %.pn117.pn.pn.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit158 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(40) %i.af) #31
          to label %common.resume unwind label %bb.cd
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtCsf3Ta7LF998c_4core3num11float_parseNtB5_15ParseFloatErrorNtNtB9_3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @165, i64 noundef 15, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @164)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features10propertiesNtB5_15ScriptDirectionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
switch.lookup:
  %i.a = load i8, ptr %0, align 1, !range !29, !noundef !5 ; 2 uses
  %i.b = zext nneg i8 %i.a to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features10propertiesNtB5_15ScriptDirectionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i64
  %i.c = zext nneg i8 %i.a to i64
  %switch.gep2 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features10propertiesNtB5_15ScriptDirectionNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt.197, i64 %i.c
  %switch.load3 = load ptr, ptr %switch.gep2, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load3, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB5_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB9_13orchestration7ContextNtB1X_9AnyWorkIdNtNtB9_5error5ErrorE11read_access(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) initializes((0, 8)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #5 {
bb.a:
  store i64 1, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB5_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB9_13orchestration7ContextNtB1X_9AnyWorkIdNtNtB9_5error5ErrorE2id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias nofree nonnull readonly captures(none) %1) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 26, ptr %i.a, align 8
  store i64 1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB5_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB9_13orchestration7ContextNtB1X_9AnyWorkIdNtNtB9_5error5ErrorE4exec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([96 x i8]) align 8 captures(none) dereferenceable(96) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1952) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 4 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [72 x i8], align 8                ; 12 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [40 x i8], align 8                ; 8 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [40 x i8], align 8                ; 4 uses
  %i.q = alloca [72 x i8], align 8                ; 12 uses
  %i.r = alloca [104 x i8], align 8               ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 8 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [48 x i8], align 8                ; 8 uses
  %i.v = alloca [72 x i8], align 8                ; 14 uses
  %i.w = alloca [24 x i8], align 8                ; 11 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.5.i138.i.i.i = alloca [64 x i8], align 8 ; 16 uses
  %.sroa.5.i130.i.i.i = alloca [64 x i8], align 8 ; 15 uses
  %.sroa.5.i107.i.i.i = alloca [64 x i8], align 8 ; 6 uses
  %.sroa.5.i.i.i.i = alloca [64 x i8], align 8    ; 5 uses
  %i.y = alloca [144 x i8], align 8               ; 19 uses
  %i.z = alloca [296 x i8], align 8               ; 4 uses
  %i.aa = alloca [144 x i8], align 8              ; 19 uses
  %i.ab = alloca [296 x i8], align 8              ; 4 uses
  %i.ac = alloca [616 x i8], align 8              ; 4 uses
  %i.ad = alloca [616 x i8], align 8              ; 4 uses
  %.sroa.7223.i.i.i = alloca [62 x i8], align 2   ; 12 uses
  %i.ae = alloca [160 x i8], align 8              ; 13 uses
  %i.af = alloca [72 x i8], align 8               ; 17 uses
  %.sroa.0224.i.i.i = alloca [72 x i8], align 8   ; 12 uses
  %.sroa.6227.i.i.i = alloca [62 x i8], align 2   ; 12 uses
  %.sroa.7228.i.i.i = alloca [160 x i8], align 8  ; 12 uses
  %i.ag = alloca [304 x i8], align 8              ; 17 uses
  %.sroa.7215.i.i.i = alloca [62 x i8], align 2   ; 4 uses
  %i.ah = alloca [160 x i8], align 8              ; 5 uses
  %i.ai = alloca [72 x i8], align 8               ; 7 uses
  %i.aj = alloca [304 x i8], align 8              ; 9 uses
  %.sroa.7178.i.i.i = alloca [6 x i8], align 2    ; 5 uses
  %.sroa.8183.i.i.i = alloca [16 x i8], align 8   ; 5 uses
  %.sroa.10188.i.i.i = alloca [16 x i8], align 8  ; 5 uses
  %.sroa.17198.i.i.i = alloca [6 x i8], align 2   ; 5 uses
  %.sroa.18203.i.i.i = alloca [16 x i8], align 8  ; 5 uses
  %.sroa.20208.i.i.i = alloca [16 x i8], align 8  ; 5 uses
  %i.ak = alloca [72 x i8], align 8               ; 19 uses
  %i.al = alloca [72 x i8], align 8               ; 18 uses
  %.sroa.7.i.i.i = alloca [6 x i8], align 2       ; 5 uses
  %.sroa.8.i.i.i = alloca [16 x i8], align 8      ; 5 uses
  %.sroa.10.i.i.i = alloca [16 x i8], align 8     ; 5 uses
  %.sroa.17.i.i.i = alloca [6 x i8], align 2      ; 5 uses
  %.sroa.18.i.i.i = alloca [16 x i8], align 8     ; 5 uses
  %.sroa.20.i.i.i = alloca [16 x i8], align 8     ; 5 uses
  %i.am = alloca [72 x i8], align 8               ; 17 uses
  %i.an = alloca [72 x i8], align 8               ; 17 uses
  %i.ao = alloca [304 x i8], align 8              ; 6 uses
  %i.ap = alloca [304 x i8], align 8              ; 6 uses
  %i.aq = alloca [304 x i8], align 8              ; 6 uses
  %i.ar = alloca [304 x i8], align 8              ; 6 uses
  %i.as = alloca [24 x i8], align 8               ; 17 uses
  %i.at = alloca [24 x i8], align 8               ; 13 uses
  %i.au = alloca [32 x i8], align 8               ; 7 uses
  %i.av = alloca [56 x i8], align 8               ; 4 uses
  %i.aw = alloca [24 x i8], align 8               ; 7 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [48 x i8], align 8               ; 6 uses
  %i.az = alloca [72 x i8], align 8               ; 14 uses
  %i.ba = alloca [24 x i8], align 8               ; 6 uses
  %i.bb = alloca [24 x i8], align 8               ; 5 uses
  %i.bc = alloca [24 x i8], align 8               ; 11 uses
  %i.bd = alloca [48 x i8], align 8               ; 10 uses
  %i.be = alloca [24 x i8], align 8               ; 9 uses
  %i.bf = alloca [24 x i8], align 8               ; 9 uses
  %i.bg = alloca [48 x i8], align 8               ; 8 uses
  %i.bh = alloca [48 x i8], align 8               ; 8 uses
  %i.bi = alloca [48 x i8], align 8               ; 5 uses
  %i.bj = alloca [24 x i8], align 8               ; 7 uses
  %i.bk = alloca [48 x i8], align 8               ; 5 uses
  %i.bl = alloca [48 x i8], align 8               ; 8 uses
  %.sroa.09.i.i.sroa.6 = alloca [192 x i8], align 8 ; 8 uses
  %i.bm = alloca [32 x i8], align 8               ; 7 uses
  %i.bn = alloca [48 x i8], align 8               ; 9 uses
  %i.bo = alloca [48 x i8], align 8               ; 11 uses
  %i.bp = alloca [16 x i8], align 8               ; 6 uses
  %i.bq = alloca [40 x i8], align 8               ; 4 uses
  %i.br = alloca [48 x i8], align 8               ; 8 uses
  %i.bs = alloca [40 x i8], align 8               ; 4 uses
  %i.bt = alloca [48 x i8], align 8               ; 6 uses
  %i.bu = alloca [40 x i8], align 8               ; 4 uses
  %i.bv = alloca [48 x i8], align 8               ; 6 uses
  %i.bw = alloca [24 x i8], align 8               ; 4 uses
  %i.bx = alloca [24 x i8], align 8               ; 4 uses
  %i.by = alloca [352 x i8], align 8              ; 10 uses
  %i.bz = alloca [24 x i8], align 8               ; 9 uses
  %i.ca = alloca [32 x i8], align 8               ; 4 uses
  %.sroa.3.i = alloca [24 x i8], align 8          ; 4 uses
  %i.cb = alloca [32 x i8], align 8               ; 7 uses
  %i.cc = alloca [48 x i8], align 8               ; 5 uses
  %i.cd = alloca [24 x i8], align 8               ; 7 uses
  %i.ce = alloca [24 x i8], align 8               ; 7 uses
  %i.cf = alloca [48 x i8], align 8               ; 7 uses
  %i.cg = alloca [224 x i8], align 8              ; 20 uses
  %i.ch = alloca [40 x i8], align 8               ; 8 uses
  %i.ci = alloca [48 x i8], align 8               ; 5 uses
  %i.cj = alloca [48 x i8], align 8               ; 8 uses
  %i.ck = alloca [48 x i8], align 8               ; 8 uses
  %i.cl = alloca [40 x i8], align 8               ; 8 uses
  %i.cm = alloca [24 x i8], align 8               ; 8 uses
  %i.cn = alloca [104 x i8], align 8              ; 6 uses
  %i.co = alloca [24 x i8], align 8               ; 6 uses
  %i.cp = alloca [48 x i8], align 8               ; 8 uses
  %i.cq = alloca [48 x i8], align 8               ; 7 uses
  %i.cr = alloca [48 x i8], align 8               ; 8 uses
  %i.cs = alloca [48 x i8], align 8               ; 7 uses
  %i.ct = alloca [120 x i8], align 8              ; 8 uses
  %i.cu = alloca [48 x i8], align 8               ; 6 uses
  %i.cv = alloca [24 x i8], align 8               ; 6 uses
  %i.cw = alloca [24 x i8], align 8               ; 13 uses
  %i.cx = alloca [48 x i8], align 8               ; 7 uses
  %i.cy = alloca [24 x i8], align 8               ; 13 uses
  %i.cz = alloca [8 x i8], align 8                ; 11 uses
  %i.da = alloca [8 x i8], align 8                ; 11 uses
  %i.db = alloca [8 x i8], align 8                ; 14 uses
  %i.dc = alloca [8 x i8], align 8                ; 11 uses
  %i.dd = alloca [24 x i8], align 8               ; 13 uses
  %i.de = alloca [40 x i8], align 8               ; 8 uses
  %i.df = alloca [40 x i8], align 8               ; 4 uses
  %i.dg = alloca [32 x i8], align 8               ; 7 uses
  %i.dh = alloca [40 x i8], align 8               ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dh)
  %i.di = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.dj = icmp ult i64 %i.di, 3
  br i1 %i.dj, label %bb.c, label %bb.n

.body118:                                         ; preds = %bb.mu, %bb.me, %bb.b, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration18FeaFirstPassOutputEEB1d_.exit
  %.pn81 = phi { ptr, i32 } [ %.pn79, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration18FeaFirstPassOutputEEB1d_.exit ], [ %i.xk, %bb.me ], [ %i.dm, %bb.b ], [ %i.yo, %bb.mu ] ; 2 uses
  %.sroa.020.0 = phi i8 [ %.sroa.017.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration18FeaFirstPassOutputEEB1d_.exit ], [ %.sroa.017.2, %bb.me ], [ %.sroa.020.1, %bb.b ], [ %.sroa.017.2, %bb.mu ]
  %.sroa.017.0 = phi i8 [ %.sroa.017.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtCshxhuDJfZv4T_6fontbe13orchestration18FeaFirstPassOutputEEB1d_.exit ], [ %.sroa.017.2, %bb.me ], [ %.sroa.017.1, %bb.b ], [ %.sroa.017.2, %bb.mu ]
  %i.dk = trunc nuw i8 %.sroa.017.0 to i1
  %i.dl = load i64, ptr %i.dh, align 8, !range !11
  %.not.i.i149 = icmp ne i64 %i.dl, 2
  %or.cond.not = select i1 %i.dk, i1 %.not.i.i149, i1 false
  br i1 %or.cond.not, label %bb.ne, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECshxhuDJfZv4T_6fontbe.exit151

bb.b:                                             ; preds = %bb.mv, %bb.mf, %bb.p, %bb.o, %bb.m, %bb.j, %bb.g, %bb.f
  %.sroa.020.1 = phi i8 [ %.sroa.017.2, %bb.mv ], [ %.sroa.017.2, %bb.mf ], [ %.sroa.017.2, %bb.p ], [ %.sroa.017.2, %bb.o ], [ 0, %bb.f ], [ 1, %bb.m ], [ 0, %bb.j ], [ 0, %bb.g ]
  %.sroa.017.1 = phi i8 [ %.sroa.017.2, %bb.mv ], [ %.sroa.017.2, %bb.mf ], [ %.sroa.017.2, %bb.p ], [ %.sroa.017.2, %bb.o ], [ 0, %bb.f ], [ 0, %bb.m ], [ 0, %bb.j ], [ 0, %bb.g ]
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %.body118

bb.c:                                             ; preds = %bb.a
  %i.dn = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.do = icmp ult i64 %i.dn, 3
  br i1 %i.do, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c, %bb.i, %bb.h
  store i64 2, ptr %i.df, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.df, i64 32
  store ptr null, ptr %i.dp, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.dq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtBb_13orchestration7ContextNtB1Z_9AnyWorkIdNtNtBb_5error5ErrorE4exec10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.dq, label %bb.f [
    i8 0, label %bb.d
    i8 1, label %bb.g
    i8 2, label %bb.g
  ], !prof !32

bb.f:                                             ; preds = %bb.e
  %i.dr = invoke noundef i8 @_RNvMNtCs6CpVowoi7NE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtBb_13orchestration7ContextNtB1Z_9AnyWorkIdNtNtBb_5error5ErrorE4exec10___CALLSITE)
          to label %bb.h unwind label %bb.b       ; 2 uses

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.h
  %.sroa.010.0 = phi i8 [ %i.dr, %bb.h ], [ %i.dq, %bb.e ], [ %i.dq, %bb.e ]
  %i.ds = load ptr, ptr @_RNvNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtBb_13orchestration7ContextNtB1Z_9AnyWorkIdNtNtBb_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !5, !align !25, !noundef !5
  %i.dt = invoke noundef zeroext i1 @_RNvNtCseSYDGaa5U8h_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ds, i8 noundef %.sroa.010.0)
          to label %bb.i unwind label %bb.b

bb.h:                                             ; preds = %bb.f
  %.not = icmp eq i8 %i.dr, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.i:                                             ; preds = %bb.g
  br i1 %i.dt, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i
  %i.du = load ptr, ptr @_RNvNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB7_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtBb_13orchestration7ContextNtB1Z_9AnyWorkIdNtNtBb_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !5, !align !25, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dg)
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  store i64 1, ptr %i.dg, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.427.0..sroa_idx, align 8
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store i64 0, ptr %.sroa.528.0..sroa_idx, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  store ptr %i.dv, ptr %i.dw, align 8
  invoke void @_RNvMNtCseSYDGaa5U8h_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.df, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dg)
          to label %bb.l unwind label %bb.b

bb.k:                                             ; preds = %bb.l, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.dh, ptr noundef nonnull align 8 dereferenceable(40) %i.df, i64 40, i1 false)
  %i.dx = load i64, ptr %i.dh, align 8, !range !11, !noundef !5
  %.not66 = icmp eq i64 %i.dx, 2
  br i1 %.not66, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dy)
          to label %bb.n unwind label %bb.b

bb.n:                                             ; preds = %bb.a, %bb.m, %bb.k
  %.sroa.017.2 = phi i8 [ 0, %bb.a ], [ 1, %bb.m ], [ 1, %bb.k ] ; 16 uses
  %i.dz = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ea = icmp ult i64 %i.dz, 6
  call void @llvm.assume(i1 %i.ea)
  %i.eb = icmp samesign ugt i64 %i.dz, 3
  br i1 %i.eb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de)
  store ptr @14, ptr %i.de, align 8
  %i.ec = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  store i64 22, ptr %i.ec, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  store ptr @14, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  store i64 22, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.de, i64 32
  store ptr @171, ptr %i.ef, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECshxhuDJfZv4T_6fontbe(ptr noundef nonnull @170, ptr noundef nonnull inttoptr (i64 35 to ptr), i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.de)
          to label %bb.q unwind label %bb.b

bb.p:                                             ; preds = %bb.n, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd)
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 1912
  invoke void @_RNvMs1_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_10ContextMapNtNtCshxhuDJfZv4T_6fontbe13orchestration9AnyWorkIdNtB11_12KernFragmentE3allB13_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.dd, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.eg)
          to label %bb.r unwind label %bb.b

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de)
  br label %bb.p

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dc)
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 1512
end_hunk_0
begin_hunk_1_@_RNvXs3_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtB5_17KerningGatherWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtB9_13orchestration7ContextNtB1X_9AnyWorkIdNtNtB9_5error5ErrorE4exec:bb.a
          to label %bb.ck unwind label %bb.cj, !noalias !5162

.body.i.i.i:                                      ; preds = %bb.ff, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit.i.i.i, %bb.di, %bb.de, %bb.cu, %bb.cp, %bb.cj
  %.pn64.i.i.i = phi { ptr, i32 } [ %i.lh, %bb.di ], [ %i.lc, %bb.de ], [ %i.ki, %bb.cp ], [ %i.kr, %bb.cu ], [ %i.kd, %bb.cj ], [ %.pn58.pn.pn.pn.pn.i.i.i, %bb.ff ], [ %.pn58.pn.pn.pn.pn.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit.i.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtBG_6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEEEB1v_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as) #31
          to label %bb.hx unwind label %bb.hw, !noalias !5162

bb.cj:                                            ; preds = %bb.fh, %bb.do, %.noexc79.i.i.i, %bb.dn, %.noexc70.i.i.i, %bb.cx, %bb.cl, %bb.ci, %.noexc.i.i.i, %bb.cg
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.ck:                                            ; preds = %bb.ci
  br i1 %i.kc, label %bb.cs, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ke = invoke noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtNtCshxhuDJfZv4T_6fontbe8features4kern11MarkSpacingNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_EB1H_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.cg, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.kb)
          to label %bb.cm unwind label %bb.cj, !noalias !5162

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.ke, label %bb.cs, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !5159
  store ptr %i.ju, ptr %i.jn, align 8, !noalias !5159
  store i64 -1, ptr %i.ar, align 8, !noalias !5159
  %i.kf = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5166, !noalias !5159, !noundef !5 ; 3 uses
  %i.kg = load i64, ptr %i.at, align 8, !range !17, !alias.scope !5166, !noalias !5159, !noundef !5
  %i.kh = icmp eq i64 %i.kf, %i.kg
  br i1 %i.kh, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEE8grow_oneB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %bb.cr unwind label %bb.cp, !noalias !5167

bb.cp:                                            ; preds = %bb.co
  %i.ki = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEEB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.ar) #31
          to label %.body.i.i.i unwind label %bb.cq, !noalias !5162

bb.cq:                                            ; preds = %bb.cp
  %i.kj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !5162
  unreachable

bb.cr:                                            ; preds = %bb.co, %bb.cn
  %i.kk = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !5166, !noalias !5159, !nonnull !5, !noundef !5
  %i.kl = getelementptr inbounds nuw [304 x i8], ptr %i.kk, i64 %i.kf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.kl, ptr noundef nonnull align 8 dereferenceable(304) %i.ar, i64 304, i1 false), !noalias !5162
  %i.km = add i64 %i.kf, 1
  store i64 %i.km, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5166, !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !5159
  br label %.backedge.i.i.i

.backedge.i.i.i:                                  ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit129.i.i.i, %bb.dl, %bb.dk, %bb.cz, %bb.cy, %bb.cw, %bb.cr
  %i.kn = icmp eq ptr %i.jt, %i.je
  br i1 %i.kn, label %._crit_edge.i.i.i, label %bb.cf

bb.cs:                                            ; preds = %bb.cm, %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !5159
  store ptr %i.ju, ptr %i.jo, align 8, !noalias !5159
  store i64 -1, ptr %i.aq, align 8, !noalias !5159
  %i.ko = load i64, ptr %.sroa.35.0..sroa_idx.i.i.i, align 8, !alias.scope !5168, !noalias !5159, !noundef !5 ; 3 uses
  %i.kp = load i64, ptr %i.as, align 8, !range !17, !alias.scope !5168, !noalias !5159, !noundef !5
  %i.kq = icmp eq i64 %i.ko, %i.kp
  br i1 %i.kq, label %bb.ct, label %bb.cw

bb.ct:                                            ; preds = %bb.cs
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEE8grow_oneB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.cw unwind label %bb.cu, !noalias !5169

bb.cu:                                            ; preds = %bb.ct
  %i.kr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEEB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.aq) #31
          to label %.body.i.i.i unwind label %bb.cv, !noalias !5162

bb.cv:                                            ; preds = %bb.cu
  %i.ks = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !5162
  unreachable

bb.cw:                                            ; preds = %bb.ct, %bb.cs
  %i.kt = load ptr, ptr %.sroa.24.0..sroa_idx.i.i.i, align 8, !alias.scope !5168, !noalias !5159, !nonnull !5, !noundef !5
  %i.ku = getelementptr inbounds nuw [304 x i8], ptr %i.kt, i64 %i.ko
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ku, ptr noundef nonnull align 8 dereferenceable(304) %i.aq, i64 304, i1 false), !noalias !5162
  %i.kv = add i64 %i.ko, 1
  store i64 %i.kv, ptr %.sroa.35.0..sroa_idx.i.i.i, align 8, !alias.scope !5168, !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !5159
  br label %.backedge.i.i.i

bb.cx:                                            ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !5164
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5170
  invoke void @_RNvMsa_NtCshxhuDJfZv4T_6fontbe13orchestrationNtB5_8KernSide4iter(ptr noalias nofree noundef nonnull sret([616 x i8]) align 8 captures(address) dereferenceable(616) %i.ac, ptr noundef nonnull align 8 %i.jv)
          to label %.noexc70.i.i.i unwind label %bb.cj, !noalias !5171

.noexc70.i.i.i:                                   ; preds = %bb.cx
  %i.kw = invoke noundef range(i8 0, 4) i8 @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters5chainINtB5_5ChainINtNtBb_6option8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EINtNtB7_7flatten7FlatMapIB11_RINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetB1o_EEINtNtB7_3map3MapINtB2J_4IterIB2d_INtNtB7_6filter6FilterIB2d_INtNtNtBb_5slice4iter4IterNtNtB2J_6bitset8PageInfoEINtB13_6OptionTmRNtNtB2J_7bitpage7BitPageEENCNvMs1_B5b_NtB5b_6U32Set10iter_pages0ENCNvB6j_20iter_non_empty_pages0EIB3M_IB2d_IB4j_INtNtB7_9enumerate9EnumerateIB4K_yEENCNvMB5R_B5P_4iter0EIB3M_NtB5R_4IterNCNCB8f_s_00ENCB8f_s_0ENCNCNvB6j_4iter00ENCB9e_0EINtNtNtBb_3ops5range14RangeInclusivemEENCNvMs0_B2J_B2G_4iter0ENCNvMsa_NtCshxhuDJfZv4T_6fontbe13orchestrationNtBaI_8KernSide4iter0EENtNtNtB9_6traits8iterator8Iterator4foldNtNvMs5_NtNtBaK_8features4kernNtBcs_16KernSplitContext25split_base_and_mark_pairs15GlyphSetContentNCNvBcm_26classify_kernside_contents0EBaK_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(616) %i.ac, i8 noundef 0, ptr noundef nonnull readonly align 8 dereferenceable(224) %i.cg)
          to label %bb.cy unwind label %bb.cj, !noalias !5162

bb.cy:                                            ; preds = %.noexc70.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5170
  %i.kx = icmp eq i8 %i.jy, 0
  br i1 %i.kx, label %.backedge.i.i.i, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  switch i8 %i.kw, label %default.unreachable [
    i8 0, label %.backedge.i.i.i
    i8 1, label %bb.da
    i8 2, label %bb.db
    i8 3, label %bb.dm
  ]

default.unreachable:                              ; preds = %bb.da, %bb.cz
  unreachable

bb.da:                                            ; preds = %bb.cz
  switch i8 %i.jy, label %default.unreachable [
    i8 1, label %bb.dc
    i8 2, label %bb.dg
    i8 3, label %bb.dm
  ]

bb.db:                                            ; preds = %bb.cz
  %i.ky = icmp eq i8 %i.jy, 3
  br i1 %i.ky, label %bb.dm, label %bb.dg

bb.dc:                                            ; preds = %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !5159
  store ptr %i.ju, ptr %i.jm, align 8, !noalias !5159
  store i64 -1, ptr %i.ap, align 8, !noalias !5159
  %i.kz = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5172, !noalias !5159, !noundef !5 ; 3 uses
  %i.la = load i64, ptr %i.at, align 8, !range !17, !alias.scope !5172, !noalias !5159, !noundef !5
  %i.lb = icmp eq i64 %i.kz, %i.la
  br i1 %i.lb, label %bb.dd, label %bb.dk

bb.dd:                                            ; preds = %bb.dc
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEE8grow_oneB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %bb.dk unwind label %bb.de, !noalias !5173

bb.de:                                            ; preds = %bb.dd
  %i.lc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEEB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.ap) #31
          to label %.body.i.i.i unwind label %bb.df, !noalias !5162

bb.df:                                            ; preds = %bb.de
  %i.ld = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !5162
  unreachable

bb.dg:                                            ; preds = %bb.db, %bb.da
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !5159
  store ptr %i.ju, ptr %i.jl, align 8, !noalias !5159
  store i64 -1, ptr %i.ao, align 8, !noalias !5159
  %i.le = load i64, ptr %.sroa.35.0..sroa_idx.i.i.i, align 8, !alias.scope !5174, !noalias !5159, !noundef !5 ; 3 uses
  %i.lf = load i64, ptr %i.as, align 8, !range !17, !alias.scope !5174, !noalias !5159, !noundef !5
  %i.lg = icmp eq i64 %i.le, %i.lf
  br i1 %i.lg, label %bb.dh, label %bb.dl

bb.dh:                                            ; preds = %bb.dg
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEE8grow_oneB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as)
          to label %bb.dl unwind label %bb.di, !noalias !5175

bb.di:                                            ; preds = %bb.dh
  %i.lh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEEB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.ao) #31
          to label %.body.i.i.i unwind label %bb.dj, !noalias !5162

bb.dj:                                            ; preds = %bb.di
  %i.li = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !5162
  unreachable

bb.dk:                                            ; preds = %bb.dd, %bb.dc
  %i.lj = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !5172, !noalias !5159, !nonnull !5, !noundef !5
  %i.lk = getelementptr inbounds nuw [304 x i8], ptr %i.lj, i64 %i.kz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.lk, ptr noundef nonnull align 8 dereferenceable(304) %i.ap, i64 304, i1 false), !noalias !5162
  %i.ll = add i64 %i.kz, 1
  store i64 %i.ll, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5172, !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !5159
  br label %.backedge.i.i.i

bb.dl:                                            ; preds = %bb.dh, %bb.dg
  %i.lm = load ptr, ptr %.sroa.24.0..sroa_idx.i.i.i, align 8, !alias.scope !5174, !noalias !5159, !nonnull !5, !noundef !5
  %i.ln = getelementptr inbounds nuw [304 x i8], ptr %i.lm, i64 %i.le
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.ln, ptr noundef nonnull align 8 dereferenceable(304) %i.ao, i64 304, i1 false), !noalias !5162
  %i.lo = add i64 %i.le, 1
  store i64 %i.lo, ptr %.sroa.35.0..sroa_idx.i.i.i, align 8, !alias.scope !5174, !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !5159
  br label %.backedge.i.i.i

bb.dm:                                            ; preds = %bb.db, %bb.da, %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !5176)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5159
  %i.lp = load i64, ptr %i.ju, align 8, !range !11, !noalias !5177, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.lp, 2
  br i1 %.not.i.i.i.i, label %bb.do, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5178
  invoke void @_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iterCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([296 x i8]) align 8 captures(none) dereferenceable(296) %i.ab, ptr noundef nonnull align 8 %i.ju)
          to label %.noexc79.i.i.i unwind label %bb.cj, !noalias !5177

.noexc79.i.i.i:                                   ; preds = %bb.dn
  invoke void @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set4IterINtNtB8_7flatten7FlatMapINtNtB8_6filter6FilterIB1P_INtNtNtBc_5slice4iter4IterNtNtBU_6bitset8PageInfoEINtNtBc_6option6OptionTmRNtNtBU_7bitpage7BitPageEENCNvMs1_B35_NtB35_6U32Set10iter_pages0ENCNvB4j_20iter_non_empty_pages0EIB4_IB1P_IB2d_INtNtB8_9enumerate9EnumerateIB2E_yEENCNvMB3S_B3Q_4iter0EIB4_NtB3S_4IterNCNCB6e_s_00ENCB6e_s_0ENCNCNvB4j_4iter00ENCB7c_0EINtNtNtBc_3ops5range14RangeInclusivemEENCNvMs0_BU_INtBU_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iter0ENtNtNtBa_6traits8iterator8Iterator9partitionB8m_NCNvNvMs5_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtBaq_16KernSplitContext25split_base_and_mark_pairs12split_glyphs0EBau_(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(296) %i.ab, ptr noundef nonnull readonly align 8 dereferenceable(224) %i.cg)
          to label %.noexc80.i.i.i unwind label %bb.cj, !noalias !5179

.noexc80.i.i.i:                                   ; preds = %.noexc79.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5178
  %.sroa.0.0.copyload147.i.i.i = load i64, ptr %i.aa, align 8, !noalias !5180
  %.sroa.6.0.copyload149.i.i.i = load i16, ptr %.sroa.6.0..sroa_idx148.i.i.i, align 8, !noalias !5180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa_idx150.i.i.i, i64 6, i1 false), !noalias !5180
  %.sroa.7151.0.copyload153.i.i.i = load ptr, ptr %.sroa.7151.0..sroa_idx152.i.i.i, align 8, !noalias !5180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx154.i.i.i, i64 16, i1 false), !noalias !5180
  %.sroa.9.0.copyload156.i.i.i = load ptr, ptr %.sroa.9.0..sroa_idx155.i.i.i, align 8, !noalias !5180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx157.i.i.i, i64 16, i1 false), !noalias !5180
  %.sroa.11.0.copyload159.i.i.i = load i64, ptr %.sroa.11.0..sroa_idx158.i.i.i, align 8, !noalias !5180
  %.sroa.12.72.copyload160.i.i.i = load i64, ptr %i.jf, align 8, !noalias !5180
  %.sroa.16.72.copyload162.i.i.i = load i16, ptr %.sroa.16.72..sroa_idx161.i.i.i, align 8, !noalias !5180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.72..sroa_idx163.i.i.i, i64 6, i1 false), !noalias !5180
  %.sroa.17164.72.copyload166.i.i.i = load ptr, ptr %.sroa.17164.72..sroa_idx165.i.i.i, align 8, !noalias !5180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.72..sroa_idx167.i.i.i, i64 16, i1 false), !noalias !5180
  %.sroa.19.72.copyload169.i.i.i = load ptr, ptr %.sroa.19.72..sroa_idx168.i.i.i, align 8, !noalias !5180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.72..sroa_idx170.i.i.i, i64 16, i1 false), !noalias !5180
  %.sroa.21.72.copyload172.i.i.i = load i64, ptr %.sroa.21.72..sroa_idx171.i.i.i, align 8, !noalias !5180
  br label %bb.dr

bb.do:                                            ; preds = %bb.dm
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ju, i64 8 ; 2 uses
  %i.lr = invoke noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtNtCshxhuDJfZv4T_6fontbe8features4kern11MarkSpacingNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_EB1H_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.cg, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.lq)
          to label %.noexc81.i.i.i unwind label %bb.cj, !noalias !5179

.noexc81.i.i.i:                                   ; preds = %bb.do
  %i.ls = load i16, ptr %i.lq, align 8, !noalias !5177, !noundef !5 ; 2 uses
  br i1 %i.lr, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %.noexc81.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.i.i.i, i8 0, i64 6, i1 false), !alias.scope !5176, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5176, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5176, !noalias !5159
  br label %bb.dr

bb.dq:                                            ; preds = %.noexc81.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i.i.i, i8 0, i64 6, i1 false), !alias.scope !5176, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5176, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5176, !noalias !5159
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dp, %.noexc80.i.i.i
  %.sroa.0.0.i.i.i = phi i64 [ 0, %bb.dq ], [ 2, %bb.dp ], [ %.sroa.0.0.copyload147.i.i.i, %.noexc80.i.i.i ]
  %.sroa.6.0.i.i.i = phi i16 [ 0, %bb.dq ], [ %i.ls, %bb.dp ], [ %.sroa.6.0.copyload149.i.i.i, %.noexc80.i.i.i ]
  %.sroa.12.0.i.i.i = phi i64 [ 2, %bb.dq ], [ 0, %bb.dp ], [ %.sroa.12.72.copyload160.i.i.i, %.noexc80.i.i.i ]
  %.sroa.16.0.i.i.i = phi i16 [ %i.ls, %bb.dq ], [ 0, %bb.dp ], [ %.sroa.16.72.copyload162.i.i.i, %.noexc80.i.i.i ]
  %.sroa.21.0.i.i.i = phi i64 [ undef, %bb.dq ], [ -1, %bb.dp ], [ %.sroa.21.72.copyload172.i.i.i, %.noexc80.i.i.i ]
  %.sroa.19.0.i.i.i = phi ptr [ undef, %bb.dq ], [ inttoptr (i64 4 to ptr), %bb.dp ], [ %.sroa.19.72.copyload169.i.i.i, %.noexc80.i.i.i ]
  %.sroa.17164.0.i.i.i = phi ptr [ undef, %bb.dq ], [ inttoptr (i64 8 to ptr), %bb.dp ], [ %.sroa.17164.72.copyload166.i.i.i, %.noexc80.i.i.i ]
  %.sroa.11.0.i.i.i = phi i64 [ -1, %bb.dq ], [ undef, %bb.dp ], [ %.sroa.11.0.copyload159.i.i.i, %.noexc80.i.i.i ]
  %.sroa.9.0.i.i.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.dq ], [ undef, %bb.dp ], [ %.sroa.9.0.copyload156.i.i.i, %.noexc80.i.i.i ]
  %.sroa.7151.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.dq ], [ undef, %bb.dp ], [ %.sroa.7151.0.copyload153.i.i.i, %.noexc80.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !5159
  store i64 %.sroa.0.0.i.i.i, ptr %i.an, align 8, !noalias !5159
  store i16 %.sroa.6.0.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7.i.i.i, i64 6, i1 false), !noalias !5159
  store ptr %.sroa.7151.0.i.i.i, ptr %.sroa.7151.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.i.i.i, i64 16, i1 false), !noalias !5159
  store ptr %.sroa.9.0.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10.i.i.i, i64 16, i1 false), !noalias !5159
  store i64 %.sroa.11.0.i.i.i, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !5159
  store i64 %.sroa.12.0.i.i.i, ptr %i.am, align 8, !noalias !5159
  store i16 %.sroa.16.0.i.i.i, ptr %.sroa.16.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.72..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17.i.i.i, i64 6, i1 false), !noalias !5159
  store ptr %.sroa.17164.0.i.i.i, ptr %.sroa.17164.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.72..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18.i.i.i, i64 16, i1 false), !noalias !5159
  store ptr %.sroa.19.0.i.i.i, ptr %.sroa.19.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.72..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.i.i.i, i64 16, i1 false), !noalias !5159
  store i64 %.sroa.21.0.i.i.i, ptr %.sroa.21.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7178.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8183.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10188.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17198.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18203.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.20208.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !5181)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !5159
  %i.lt = load i64, ptr %i.jv, align 8, !range !11, !noalias !5182, !noundef !5
  %.not.i82.i.i.i = icmp eq i64 %i.lt, 2
  br i1 %.not.i82.i.i.i, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5183
  invoke void @_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iterCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([296 x i8]) align 8 captures(none) dereferenceable(296) %i.z, ptr noundef nonnull align 8 %i.jv)
          to label %.noexc95.i.i.i unwind label %bb.dx, !noalias !5182

.noexc95.i.i.i:                                   ; preds = %bb.ds
  invoke void @_RINvYINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set4IterINtNtB8_7flatten7FlatMapINtNtB8_6filter6FilterIB1P_INtNtNtBc_5slice4iter4IterNtNtBU_6bitset8PageInfoEINtNtBc_6option6OptionTmRNtNtBU_7bitpage7BitPageEENCNvMs1_B35_NtB35_6U32Set10iter_pages0ENCNvB4j_20iter_non_empty_pages0EIB4_IB1P_IB2d_INtNtB8_9enumerate9EnumerateIB2E_yEENCNvMB3S_B3Q_4iter0EIB4_NtB3S_4IterNCNCB6e_s_00ENCB6e_s_0ENCNCNvB4j_4iter00ENCB7c_0EINtNtNtBc_3ops5range14RangeInclusivemEENCNvMs0_BU_INtBU_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iter0ENtNtNtBa_6traits8iterator8Iterator9partitionB8m_NCNvNvMs5_NtNtCshxhuDJfZv4T_6fontbe8features4kernNtBaq_16KernSplitContext25split_base_and_mark_pairs12split_glyphs0EBau_(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(none) dereferenceable(144) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(296) %i.z, ptr noundef nonnull readonly align 8 dereferenceable(224) %i.cg)
          to label %.noexc96.i.i.i unwind label %bb.dx, !noalias !5184

.noexc96.i.i.i:                                   ; preds = %.noexc95.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5183
  %.sroa.0173.0.copyload174.i.i.i = load i64, ptr %i.y, align 8, !noalias !5185
  %.sroa.6175.0.copyload177.i.i.i = load i16, ptr %.sroa.6175.0..sroa_idx176.i.i.i, align 8, !noalias !5185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7178.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7178.0..sroa_idx179.i.i.i, i64 6, i1 false), !noalias !5185
  %.sroa.7180.0.copyload182.i.i.i = load ptr, ptr %.sroa.7180.0..sroa_idx181.i.i.i, align 8, !noalias !5185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8183.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8183.0..sroa_idx184.i.i.i, i64 16, i1 false), !noalias !5185
  %.sroa.9185.0.copyload187.i.i.i = load ptr, ptr %.sroa.9185.0..sroa_idx186.i.i.i, align 8, !noalias !5185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10188.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10188.0..sroa_idx189.i.i.i, i64 16, i1 false), !noalias !5185
  %.sroa.11190.0.copyload192.i.i.i = load i64, ptr %.sroa.11190.0..sroa_idx191.i.i.i, align 8, !noalias !5185
  %.sroa.12193.72.copyload194.i.i.i = load i64, ptr %i.jg, align 8, !noalias !5185
  %.sroa.16195.72.copyload197.i.i.i = load i16, ptr %.sroa.16195.72..sroa_idx196.i.i.i, align 8, !noalias !5185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17198.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17198.72..sroa_idx199.i.i.i, i64 6, i1 false), !noalias !5185
  %.sroa.17200.72.copyload202.i.i.i = load ptr, ptr %.sroa.17200.72..sroa_idx201.i.i.i, align 8, !noalias !5185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18203.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18203.72..sroa_idx204.i.i.i, i64 16, i1 false), !noalias !5185
  %.sroa.19205.72.copyload207.i.i.i = load ptr, ptr %.sroa.19205.72..sroa_idx206.i.i.i, align 8, !noalias !5185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20208.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20208.72..sroa_idx209.i.i.i, i64 16, i1 false), !noalias !5185
  %.sroa.21210.72.copyload212.i.i.i = load i64, ptr %.sroa.21210.72..sroa_idx211.i.i.i, align 8, !noalias !5185
  br label %bb.dy

bb.dt:                                            ; preds = %bb.dr
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ju, i64 80 ; 2 uses
  %i.lv = invoke noundef zeroext i1 @_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtNtCshxhuDJfZv4T_6fontbe8features4kern11MarkSpacingNtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE12contains_keyBO_EB1H_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(224) %i.cg, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.lu)
          to label %.noexc97.i.i.i unwind label %bb.dx, !noalias !5184

.noexc97.i.i.i:                                   ; preds = %bb.dt
  %i.lw = load i16, ptr %i.lu, align 8, !noalias !5182, !noundef !5 ; 2 uses
  br i1 %i.lv, label %bb.dv, label %bb.du

bb.du:                                            ; preds = %.noexc97.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17198.i.i.i, i8 0, i64 6, i1 false), !alias.scope !5181, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18203.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5181, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20208.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5181, !noalias !5159
  br label %bb.dy

bb.dv:                                            ; preds = %.noexc97.i.i.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7178.i.i.i, i8 0, i64 6, i1 false), !alias.scope !5181, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8183.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5181, !noalias !5159
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10188.i.i.i, i8 0, i64 16, i1 false), !alias.scope !5181, !noalias !5159
  br label %bb.dy

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit121.i.i.i: ; preds = %bb.fb, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit104.i.i.i, %bb.dx
  %.pn58.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %i.lz, %bb.dx ], [ %.pn58.pn.pn.i.i.i, %bb.fb ], [ %.pn58.pn.pn.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit104.i.i.i ] ; 2 uses
  %i.lx = load i64, ptr %i.am, align 8, !range !11, !alias.scope !5186, !noalias !5159, !noundef !5
  %i.ly = icmp eq i64 %i.lx, 2
  br i1 %i.ly, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit.i.i.i, label %bb.dw

bb.dw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit121.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.am)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit.i.i.i unwind label %bb.hw, !noalias !5162

bb.dx:                                            ; preds = %bb.fd, %bb.dt, %.noexc95.i.i.i, %bb.ds
  %i.lz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit121.i.i.i

bb.dy:                                            ; preds = %bb.dv, %bb.du, %.noexc96.i.i.i
  %.sroa.0173.0.i.i.i = phi i64 [ 0, %bb.dv ], [ 2, %bb.du ], [ %.sroa.0173.0.copyload174.i.i.i, %.noexc96.i.i.i ] ; 2 uses
  %.sroa.6175.0.i.i.i = phi i16 [ 0, %bb.dv ], [ %i.lw, %bb.du ], [ %.sroa.6175.0.copyload177.i.i.i, %.noexc96.i.i.i ]
  %.sroa.12193.0.i.i.i = phi i64 [ 2, %bb.dv ], [ 0, %bb.du ], [ %.sroa.12193.72.copyload194.i.i.i, %.noexc96.i.i.i ]
  %.sroa.16195.0.i.i.i = phi i16 [ %i.lw, %bb.dv ], [ 0, %bb.du ], [ %.sroa.16195.72.copyload197.i.i.i, %.noexc96.i.i.i ]
  %.sroa.21210.0.i.i.i = phi i64 [ undef, %bb.dv ], [ -1, %bb.du ], [ %.sroa.21210.72.copyload212.i.i.i, %.noexc96.i.i.i ]
  %.sroa.19205.0.i.i.i = phi ptr [ undef, %bb.dv ], [ inttoptr (i64 4 to ptr), %bb.du ], [ %.sroa.19205.72.copyload207.i.i.i, %.noexc96.i.i.i ]
  %.sroa.17200.0.i.i.i = phi ptr [ undef, %bb.dv ], [ inttoptr (i64 8 to ptr), %bb.du ], [ %.sroa.17200.72.copyload202.i.i.i, %.noexc96.i.i.i ]
  %.sroa.11190.0.i.i.i = phi i64 [ -1, %bb.dv ], [ undef, %bb.du ], [ %.sroa.11190.0.copyload192.i.i.i, %.noexc96.i.i.i ]
  %.sroa.9185.0.i.i.i = phi ptr [ inttoptr (i64 4 to ptr), %bb.dv ], [ undef, %bb.du ], [ %.sroa.9185.0.copyload187.i.i.i, %.noexc96.i.i.i ]
  %.sroa.7180.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.dv ], [ undef, %bb.du ], [ %.sroa.7180.0.copyload182.i.i.i, %.noexc96.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !5159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !5159
  store i64 %.sroa.0173.0.i.i.i, ptr %i.al, align 8, !noalias !5159
  store i16 %.sroa.6175.0.i.i.i, ptr %.sroa.6175.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7178.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.7178.i.i.i, i64 6, i1 false), !noalias !5159
  store ptr %.sroa.7180.0.i.i.i, ptr %.sroa.7180.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8183.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8183.i.i.i, i64 16, i1 false), !noalias !5159
  store ptr %.sroa.9185.0.i.i.i, ptr %.sroa.9185.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10188.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.10188.i.i.i, i64 16, i1 false), !noalias !5159
  store i64 %.sroa.11190.0.i.i.i, ptr %.sroa.11190.0..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !5159
  store i64 %.sroa.12193.0.i.i.i, ptr %i.ak, align 8, !noalias !5159
  store i16 %.sroa.16195.0.i.i.i, ptr %.sroa.16195.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17198.72..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.17198.i.i.i, i64 6, i1 false), !noalias !5159
  store ptr %.sroa.17200.0.i.i.i, ptr %.sroa.17200.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18203.72..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.18203.i.i.i, i64 16, i1 false), !noalias !5159
  store ptr %.sroa.19205.0.i.i.i, ptr %.sroa.19205.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20208.72..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20208.i.i.i, i64 16, i1 false), !noalias !5159
  store i64 %.sroa.21210.0.i.i.i, ptr %.sroa.21210.72..sroa_idx.i.i.i, align 8, !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7178.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8183.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10188.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17198.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18203.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20208.i.i.i)
  %i.ma = load i64, ptr %i.an, align 8, !range !11, !noalias !5159, !noundef !5 ; 4 uses
  switch i64 %i.ma, label %bb.ea [
    i64 2, label %bb.dz
    i64 0, label %bb.eb
  ]

bb.dz:                                            ; preds = %bb.ec, %bb.dy
  switch i64 %.sroa.0173.0.i.i.i, label %bb.ei [
    i64 2, label %bb.ee
    i64 0, label %bb.ej
  ]

bb.ea:                                            ; preds = %bb.dy
  %i.mb = load i64, ptr %i.jh, align 8, !noalias !5159, !noundef !5
  %i.mc = sub i64 65536, %i.mb
  br label %bb.ec

bb.eb:                                            ; preds = %bb.dy
  %i.md = load i64, ptr %i.jh, align 8, !noalias !5159, !noundef !5
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %.sroa.016.0.i.i.i = phi i64 [ %i.mc, %bb.ea ], [ %i.md, %bb.eb ]
  %i.me = icmp eq i64 %.sroa.016.0.i.i.i, 0
  br i1 %i.me, label %bb.ed, label %bb.dz

bb.ed:                                            ; preds = %bb.ez, %bb.ek, %bb.ec
  %i.mf = phi i64 [ %i.ma, %bb.ek ], [ %i.ma, %bb.ec ], [ %.pre.i.i.i, %bb.ez ] ; 2 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.ju, i64 144 ; 3 uses
  switch i64 %i.mf, label %bb.fj [
    i64 2, label %bb.fi
    i64 0, label %bb.fk
  ]

bb.ee:                                            ; preds = %bb.ek, %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !5159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !5159
  call void @llvm.experimental.noalias.scope.decl(metadata !5187)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i.i), !noalias !5159
  switch i64 %i.ma, label %bb.eg [
    i64 2, label %bb.ef
    i64 0, label %bb.eh
  ]

bb.ef:                                            ; preds = %bb.ee
  %i.mh = load i16, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !noalias !5188, !noundef !5
  store i16 %i.mh, ptr %i.jj, align 8, !alias.scope !5187, !noalias !5159
  store i64 2, ptr %i.ai, align 8, !alias.scope !5187, !noalias !5159
  br label %bb.em

bb.eg:                                            ; preds = %bb.ee
  invoke void @_RNvXs_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB4_6U32SetNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %.sroa.5.i.i.i.i, ptr noundef nonnull align 8 %.sroa.6.0..sroa_idx.i.i.i)
          to label %.noexc101.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5189

bb.eh:                                            ; preds = %bb.ee
  invoke void @_RNvXs_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB4_6U32SetNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %.sroa.5.i.i.i.i, ptr noundef nonnull align 8 %.sroa.6.0..sroa_idx.i.i.i)
          to label %.noexc101.i.i.i unwind label %.loopexit.split-lp.i.i.i, !noalias !5189

.noexc101.i.i.i:                                  ; preds = %bb.eh, %bb.eg
  %.sroa.0.0.i.i.i.i = phi i64 [ 1, %bb.eg ], [ 0, %bb.eh ]
  store i64 %.sroa.0.0.i.i.i.i, ptr %i.ai, align 8, !alias.scope !5187, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.jj, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.i.i.i.i, i64 64, i1 false), !noalias !5159
  br label %bb.em

bb.ei:                                            ; preds = %bb.dz
  %i.mi = load i64, ptr %i.ji, align 8, !noalias !5159, !noundef !5
  %i.mj = sub i64 65536, %i.mi
  br label %bb.ek

bb.ej:                                            ; preds = %bb.dz
  %i.mk = load i64, ptr %i.ji, align 8, !noalias !5159, !noundef !5
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %.sroa.017.0.i.i.i = phi i64 [ %i.mj, %bb.ei ], [ %i.mk, %bb.ej ]
  %i.ml = icmp eq i64 %.sroa.017.0.i.i.i, 0
  br i1 %i.ml, label %bb.ed, label %bb.ee

.body113.i.i.i:                                   ; preds = %bb.ht, %bb.hk, %bb.hj, %.loopexit.split-lp.i.i.i, %bb.ex, %bb.eo, %bb.en
  %.pn58.pn.i.i.i = phi { ptr, i32 } [ %i.mx, %bb.ex ], [ %.pn.i.i.i, %bb.en ], [ %i.qa, %bb.ht ], [ %.pn.i.i.i, %bb.eo ], [ %.pn56.i.i.i, %bb.hj ], [ %.pn56.i.i.i, %bb.hk ], [ %lpad.loopexit.split-lp.i.i.i, %.loopexit.split-lp.i.i.i ] ; 2 uses
  %i.mm = load i64, ptr %i.ak, align 8, !range !11, !alias.scope !5190, !noalias !5159, !noundef !5
  %i.mn = icmp eq i64 %i.mm, 2
  br i1 %i.mn, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit104.i.i.i, label %bb.el

bb.el:                                            ; preds = %.body113.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ak)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit104.i.i.i unwind label %bb.hw, !noalias !5162

bb.em:                                            ; preds = %.noexc101.i.i.i, %bb.ef
  %i.mo = phi i1 [ false, %.noexc101.i.i.i ], [ true, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i.i), !noalias !5159
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !5159
  %i.mp = getelementptr inbounds nuw i8, ptr %i.ju, i64 144
  invoke fastcc void @_RNvXsm_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8buildersNtB5_18ValueRecordBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef align 8 captures(none) dereferenceable(160) %i.ah, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %i.mp)
          to label %bb.eq unwind label %bb.ep, !noalias !5162

bb.en:                                            ; preds = %bb.eu, %bb.ep
  %.pn.i.i.i = phi { ptr, i32 } [ %i.mt, %bb.eu ], [ %i.mq, %bb.ep ] ; 2 uses
  br i1 %i.mo, label %.body113.i.i.i, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ai)
          to label %.body113.i.i.i unwind label %bb.hw, !noalias !5162

bb.ep:                                            ; preds = %bb.em
  %i.mq = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.eq:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7215.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i107.i.i.i), !noalias !5159
  %i.mr = load i64, ptr %i.al, align 8, !range !11, !noalias !5191, !noundef !5
  switch i64 %i.mr, label %bb.es [
    i64 2, label %bb.er
    i64 0, label %bb.et
  ]

bb.er:                                            ; preds = %bb.eq
  %i.ms = load i16, ptr %.sroa.6175.0..sroa_idx.i.i.i, align 8, !noalias !5191, !noundef !5
  br label %bb.ev

bb.es:                                            ; preds = %bb.eq
  invoke void @_RNvXs_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB4_6U32SetNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %.sroa.5.i107.i.i.i, ptr noundef nonnull align 8 %.sroa.6175.0..sroa_idx.i.i.i)
          to label %.noexc110.i.i.i unwind label %bb.eu, !noalias !5192

bb.et:                                            ; preds = %bb.eq
  invoke void @_RNvXs_NtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6bitsetNtB4_6U32SetNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %.sroa.5.i107.i.i.i, ptr noundef nonnull align 8 %.sroa.6175.0..sroa_idx.i.i.i)
          to label %.noexc110.i.i.i unwind label %bb.eu, !noalias !5192

.noexc110.i.i.i:                                  ; preds = %bb.et, %bb.es
  %.sroa.0.0.i108.i.i.i = phi i64 [ 1, %bb.es ], [ 0, %bb.et ]
  %.sroa.5.8.copyload.i.i.i = load i16, ptr %.sroa.5.i107.i.i.i, align 8, !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.7215.i.i.i, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.7215.8..sroa.5.i107.sroa_idx.i.i.i, i64 62, i1 false), !noalias !5159
  br label %bb.ev

bb.eu:                                            ; preds = %bb.et, %bb.es
  %i.mt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gpos8builders18ValueRecordBuilderECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(160) %i.ah) #31
          to label %bb.en unwind label %bb.hw, !noalias !5162

bb.ev:                                            ; preds = %.noexc110.i.i.i, %bb.er
  %.sroa.5.0.i.i.i = phi i16 [ %.sroa.5.8.copyload.i.i.i, %.noexc110.i.i.i ], [ %i.ms, %bb.er ]
  %.sroa.0213.0.i.i.i = phi i64 [ %.sroa.0.0.i108.i.i.i, %.noexc110.i.i.i ], [ 2, %bb.er ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i107.i.i.i), !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aj, ptr noundef nonnull align 8 dereferenceable(72) %i.ai, i64 72, i1 false), !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(62) %.sroa.6219.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(62) %.sroa.7215.i.i.i, i64 62, i1 false), !noalias !5159
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.7220.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(160) %i.ah, i64 160, i1 false), !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7215.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !5159
  store i64 %.sroa.0213.0.i.i.i, ptr %.sroa.4.0..sroa_idx217.i.i.i, align 8, !noalias !5159
  store i16 %.sroa.5.0.i.i.i, ptr %.sroa.5218.0..sroa_idx.i.i.i, align 8, !noalias !5159
  %i.mu = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5193, !noalias !5159, !noundef !5 ; 3 uses
  %i.mv = load i64, ptr %i.at, align 8, !range !17, !alias.scope !5193, !noalias !5159, !noundef !5
  %i.mw = icmp eq i64 %i.mu, %i.mv
  br i1 %i.mw, label %bb.ew, label %bb.ez

bb.ew:                                            ; preds = %bb.ev
  invoke void @_RNvMs4_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtNtB7_6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEE8grow_oneB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %bb.ez unwind label %bb.ex, !noalias !5194

bb.ex:                                            ; preds = %bb.ew
  %i.mx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc6borrow3CowNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernPairEEB1f_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %i.aj) #31
          to label %.body113.i.i.i unwind label %bb.ey, !noalias !5162

bb.ey:                                            ; preds = %bb.ex
  %i.my = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #28, !noalias !5162
  unreachable

bb.ez:                                            ; preds = %bb.ew, %bb.ev
  %i.mz = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !alias.scope !5193, !noalias !5159, !nonnull !5, !noundef !5
  %i.na = getelementptr inbounds nuw [304 x i8], ptr %i.mz, i64 %i.mu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.na, ptr noundef nonnull align 8 dereferenceable(304) %i.aj, i64 304, i1 false), !noalias !5162
  %i.nb = add i64 %i.mu, 1
  store i64 %i.nb, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8, !alias.scope !5193, !noalias !5159
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5159
  %.pre.i.i.i = load i64, ptr %i.an, align 8, !range !11, !noalias !5159
  br label %bb.ed

.loopexit.split-lp.i.i.i:                         ; preds = %bb.he, %bb.hd, %bb.gr, %bb.gp, %bb.fx, %bb.fv, %bb.eh, %bb.eg
  %lpad.loopexit.split-lp.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body113.i.i.i

bb.fa:                                            ; preds = %bb.ha
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCs8n5UXKvQVD9_10read_fonts11collections7int_set6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.ak)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit119.i.i.i unwind label %bb.fc, !noalias !5162

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshxhuDJfZv4T_6fontbe13orchestration8KernSideEBF_.exit104.i.i.i: ; preds = %bb.fc, %bb.el, %.body113.i.i.i
  %.pn58.pn.pn.i.i.i = phi { ptr, i32 } [ %i.ne, %bb.fc ], [ %.pn58.pn.i.i.i, %bb.el ], [ %.pn58.pn.i.i.i, %.body113.i.i.i ] ; 2 uses
  %i.nc = load i64, ptr %i.al, align 8, !range !11, !alias.scope !5195, !noalias !5159, !noundef !5
  %i.nd = icmp eq i64 %i.nc, 2
end_hunk_1

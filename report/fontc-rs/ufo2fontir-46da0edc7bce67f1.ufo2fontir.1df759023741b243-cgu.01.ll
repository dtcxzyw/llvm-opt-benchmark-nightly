Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/ufo2fontir-46da0edc7bce67f1.ufo2fontir.1df759023741b243-cgu.01?download=true
inline.NumInlined: 1316
inline.NumDeleted: 526
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs2_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB5_11FeatureWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1N_6WorkIdNtNtB1P_5error5ErrorE4exec:bb.a
bb.bx:                                            ; preds = %bb.bw
  %i.fr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1763
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i: ; preds = %bb.bv
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.noexc126 unwind label %.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1763

.noexc126:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i, %.noexc120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1765
  br label %bb.bz

bb.by:                                            ; preds = %bb.bb, %bb.az
  %i.fs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #26
          to label %.body unwind label %bb.bt, !noalias !1763

.invoke:                                          ; preds = %bb.s, %bb.ce
  %i.ft = phi ptr [ @126, %bb.ce ], [ @123, %bb.s ]
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ft) #29
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.bz:                                            ; preds = %.noexc126, %.noexc121, %.noexc118, %.noexc116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.fu = load i64, ptr %i.ag, align 8, !range !7, !noundef !4 ; 2 uses
  %.not106 = icmp eq i64 %i.fu, -1
  %i.fv = load i8, ptr %i.cb, align 8             ; 2 uses
  br i1 %.not106, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 9
  %.sroa.676.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.676.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.569.0..sroa_idx, i64 39, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  store i64 -9223372036854775808, ptr %0, align 8
  %.sroa.474.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fu, ptr %.sroa.474.0..sroa_idx, align 8
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.fv, ptr %.sroa.575.0..sroa_idx, align 8
  br label %bb.ag

bb.cb:                                            ; preds = %bb.bz
  %i.fw = trunc nuw i8 %i.fv to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br i1 %i.fw, label %bb.q, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.013.0, i64 8
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.013.0, i64 16
  %i.fz = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ga = icmp ult i64 %i.fz, 6
  call void @llvm.assume(i1 %i.ga)
  %i.gb = icmp samesign ugt i64 %i.fz, 1
  br i1 %i.gb, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr @5, ptr %i.af, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i64 18, ptr %i.gc, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr @5, ptr %i.gd, align 8
  %i.ge = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store i64 18, ptr %i.ge, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr @125, ptr %i.gf, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull @124, ptr noundef nonnull inttoptr (i64 165 to ptr), i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.af)
          to label %bb.cf unwind label %.loopexit.split-lp

bb.ce:                                            ; preds = %bb.cc, %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.gg = load i64, ptr %i.bn, align 8, !noundef !4
  %.not107 = icmp eq i64 %i.gg, 0
  br i1 %.not107, label %.invoke, label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.ce

bb.cg:                                            ; preds = %bb.ce
  %i.gh = load ptr, ptr %i.bl, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8, !nonnull !4, !noundef !4
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gl = load i64, ptr %i.gk, align 8, !noundef !4
  invoke void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gj, i64 noundef %i.gl)
          to label %bb.ch unwind label %.loopexit.split-lp

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.gm = load ptr, ptr %i.fx, align 8, !nonnull !4, !noundef !4
  %i.gn = load i64, ptr %i.fy, align 8, !noundef !4
  invoke void @_RNvMs16_NtCs5Xr050g3D4S_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.gm, i64 noundef %i.gn)
          to label %bb.cj unwind label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.go = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #26
          to label %.body unwind label %bb.al

bb.cj:                                            ; preds = %bb.ch
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false)
  %.sroa.523.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.523.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  store i64 -9223372036854775801, ptr %0, align 8
  br label %bb.ag

bb.ck:                                            ; preds = %bb.ag
  %i.gp = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gp)
          to label %.thread149 unwind label %.thread143, !noalias !1769

.thread149:                                       ; preds = %bb.ck
  %.pr150 = load i64, ptr %i.al, align 8, !alias.scope !1770 ; 2 uses
  %.not.i.i130 = icmp eq i64 %.pr150, 2
  br i1 %.not.i.i130, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit131, label %bb.cl

bb.cl:                                            ; preds = %.thread149
  %i.gq = load i64, ptr %i.gp, align 8, !range !18, !alias.scope !1771, !noundef !4
  %i.gr = invoke noundef zeroext i1 @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.al, i64 noundef %i.gq)
          to label %bb.cn unwind label %bb.cm     ; 0 uses

bb.cm:                                            ; preds = %bb.cl
  %i.gs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseSYDGaa5U8h_7tracing4span5InnerEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.al) #26
          to label %common.resume unwind label %bb.cp

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.experimental.noalias.scope.decl(metadata !1772)
  call void @llvm.experimental.noalias.scope.decl(metadata !1773)
  call void @llvm.experimental.noalias.scope.decl(metadata !1774)
  call void @llvm.experimental.noalias.scope.decl(metadata !1775)
  %i.gt = icmp eq i64 %.pr150, 0
  br i1 %i.gt, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit131, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.gu = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1776)
  call void @llvm.experimental.noalias.scope.decl(metadata !1777)
  %i.gv = load ptr, ptr %i.gu, align 8, !alias.scope !1778, !nonnull !4, !noundef !4
  %i.gw = atomicrmw add ptr %i.gv, i64 -1 release, align 8, !noalias !1779
  %i.gx = icmp eq i64 %i.gw, 1
  br i1 %i.gx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit131.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit131

bb.cp:                                            ; preds = %bb.cm
  %i.gy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

bb.cq:                                            ; preds = %.body
  %i.gz = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.gz)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECs2zvA5OmMqFb_10ufo2fontir.exit134 unwind label %bb.al, !noalias !1780

bb.cr:                                            ; preds = %.thread143, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECs2zvA5OmMqFb_10ufo2fontir.exit134
  %.pn109147 = phi { ptr, i32 } [ %i.dn, %.thread143 ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECs2zvA5OmMqFb_10ufo2fontir.exit134 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(40) %i.al) #26
          to label %common.resume unwind label %bb.al
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB5_20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1W_6WorkIdNtNtB1Y_5error5ErrorE11read_access(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call void @_RINvMs_NtCsgdm2QMcbaeA_10fontdrasil13orchestrationINtB5_13AccessBuilderNtNtCs3v5ql5U6hxj_6fontir13orchestration6WorkIdE7variantB17_ECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvXs4_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB5_20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1W_6WorkIdNtNtB1Y_5error5ErrorE2id(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 {
bb.a:
  store i64 8, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB5_20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1W_6WorkIdNtNtB1Y_5error5ErrorE4exec(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(536) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [2344 x i8], align 8              ; 7 uses
  %.sroa.66.i = alloca [48 x i8], align 8         ; 8 uses
  %.sroa.88.i = alloca [2288 x i8], align 8       ; 5 uses
  %.sroa.6.i.sroa.7 = alloca [47 x i8], align 1   ; 7 uses
  %i.f = alloca [2344 x i8], align 8              ; 22 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 9 uses
  %i.l = alloca [80 x i8], align 8                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 11 uses
  %i.n = alloca [8 x i8], align 8                 ; 10 uses
  %i.o = alloca [40 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [40 x i8], align 8                ; 4 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [40 x i8], align 8                ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.t = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.u = icmp ult i64 %i.t, 3
  br i1 %i.u, label %bb.c, label %bb.n

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit, %bb.s, %bb.b
  %.sroa.038.0 = phi i8 [ %.sroa.038.1, %bb.b ], [ %.sroa.041.2, %bb.s ], [ %.sroa.041.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit ]
  %.sroa.041.0 = phi i8 [ %.sroa.041.1, %bb.b ], [ %.sroa.041.2, %bb.s ], [ %.sroa.041.2, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit ]
  %.pn100 = phi { ptr, i32 } [ %i.x, %bb.b ], [ %.pn98, %bb.s ], [ %.pn98, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit ] ; 2 uses
  %i.v = trunc nuw i8 %.sroa.038.0 to i1
  %i.w = load i64, ptr %i.s, align 8, !range !8
  %.not.i.i133 = icmp ne i64 %i.w, 2
  %or.cond.not = select i1 %i.v, i1 %.not.i.i133, i1 false
  br i1 %or.cond.not, label %bb.cr, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECs2zvA5OmMqFb_10ufo2fontir.exit135

bb.b:                                             ; preds = %bb.ck, %bb.ac, %bb.p, %bb.o, %bb.m, %bb.j, %bb.g, %bb.f
  %.sroa.038.1 = phi i8 [ %.sroa.041.2, %bb.ck ], [ %.sroa.041.2, %bb.ac ], [ %.sroa.041.2, %bb.p ], [ %.sroa.041.2, %bb.o ], [ 0, %bb.f ], [ 0, %bb.m ], [ 0, %bb.j ], [ 0, %bb.g ]
  %.sroa.041.1 = phi i8 [ %.sroa.041.2, %bb.ck ], [ %.sroa.041.2, %bb.ac ], [ %.sroa.041.2, %bb.p ], [ %.sroa.041.2, %bb.o ], [ 0, %bb.f ], [ 1, %bb.m ], [ 0, %bb.j ], [ 0, %bb.g ]
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit

bb.c:                                             ; preds = %bb.a
  %i.y = load atomic i64, ptr @_RNvNtCs6CpVowoi7NE_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %i.z = icmp ult i64 %i.y, 3
  br i1 %i.z, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c, %bb.i, %bb.h
  store i64 2, ptr %i.q, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr null, ptr %i.aa, align 8
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.ab = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvXs4_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB7_20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Y_6WorkIdNtNtB20_5error5ErrorE4exec10___CALLSITE, i64 16) monotonic, align 8 ; 3 uses
  switch i8 %i.ab, label %bb.f [
    i8 0, label %bb.d
    i8 1, label %bb.g
    i8 2, label %bb.g
  ], !prof !27

bb.f:                                             ; preds = %bb.e
  %i.ac = invoke noundef i8 @_RNvMNtCs6CpVowoi7NE_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvXs4_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB7_20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Y_6WorkIdNtNtB20_5error5ErrorE4exec10___CALLSITE)
          to label %bb.h unwind label %bb.b       ; 2 uses

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.h
  %.sroa.010.0 = phi i8 [ %i.ac, %bb.h ], [ %i.ab, %bb.e ], [ %i.ab, %bb.e ]
  %i.ad = load ptr, ptr @_RNvNvXs4_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB7_20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Y_6WorkIdNtNtB20_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !4, !align !21, !noundef !4
  %i.ae = invoke noundef zeroext i1 @_RNvNtCseSYDGaa5U8h_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ad, i8 noundef %.sroa.010.0)
          to label %bb.i unwind label %bb.b

bb.h:                                             ; preds = %bb.f
  %.not = icmp eq i8 %i.ac, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.i:                                             ; preds = %bb.g
  br i1 %i.ae, label %bb.j, label %bb.d

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr @_RNvNvXs4_NtCs2zvA5OmMqFb_10ufo2fontir6sourceNtB7_20KerningLocationsWorkINtNtCsgdm2QMcbaeA_10fontdrasil13orchestration4WorkNtNtCs3v5ql5U6hxj_6fontir13orchestration7ContextNtB1Y_6WorkIdNtNtB20_5error5ErrorE4exec10___CALLSITE, align 8, !nonnull !4, !align !21, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  store i64 1, ptr %i.r, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.448.0..sroa_idx, align 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 0, ptr %.sroa.549.0..sroa_idx, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.ag, ptr %i.ah, align 8
  invoke void @_RNvMNtCseSYDGaa5U8h_7tracing4spanNtB2_4Span3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.af, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.r)
          to label %bb.l unwind label %bb.b

bb.k:                                             ; preds = %bb.l, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %i.q, i64 40, i1 false)
  %i.ai = load i64, ptr %i.s, align 8, !range !8, !noundef !4
  %.not90 = icmp eq i64 %i.ai, 2
  br i1 %.not90, label %bb.n, label %bb.m

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br label %bb.k

bb.m:                                             ; preds = %bb.k
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch5enter(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aj)
          to label %bb.n unwind label %bb.b

bb.n:                                             ; preds = %bb.a, %bb.m, %bb.k
  %.sroa.041.2 = phi i8 [ 0, %bb.a ], [ 1, %bb.m ], [ 1, %bb.k ] ; 14 uses
  %i.ak = load atomic i64, ptr @_RNvCsksibNCz2yVN_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.al = icmp ult i64 %i.ak, 6
  call void @llvm.assume(i1 %i.al)
  %i.am = icmp samesign ugt i64 %i.ak, 3
  br i1 %i.am, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  store ptr %1, ptr %i.p, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXsW_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCs2zvA5OmMqFb_10ufo2fontir, ptr %.sroa.455.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store ptr @5, ptr %i.o, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 18, ptr %i.an, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr @5, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 18, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr @128, ptr %i.aq, align 8
  invoke void @_RINvNtCsksibNCz2yVN_3log13___private_api3loguNtB2_12GlobalLoggerECs2zvA5OmMqFb_10ufo2fontir(ptr noundef nonnull @127, ptr noundef nonnull %i.p, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.o)
          to label %bb.q unwind label %bb.b

bb.p:                                             ; preds = %bb.n, %bb.q
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.at = invoke noundef nonnull ptr @_RNvMs_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB4_11ContextItemNtB4_6WorkIdNtNtNtB6_2ir15static_metadata14StaticMetadataE3getCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %2)
          to label %bb.r unwind label %bb.b       ; 2 uses

bb.q:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.p

bb.r:                                             ; preds = %bb.p
  store ptr %i.at, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !4, !noundef !4 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 72
  invoke void @_RINvNtCs2zvA5OmMqFb_10ufo2fontir4toir16master_locationsRINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshMXdXt2UU3C_5norad11designspace6SourceEEB4_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax)
          to label %bb.u unwind label %bb.t

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir16KerningLocationsECs2zvA5OmMqFb_10ufo2fontir.exit125, %bb.t
  %.pn98 = phi { ptr, i32 } [ %i.bb, %bb.t ], [ %.pn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir16KerningLocationsECs2zvA5OmMqFb_10ufo2fontir.exit125 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %i.ay = load ptr, ptr %i.n, align 8, !alias.scope !1860, !nonnull !4, !noundef !4
  %i.az = atomicrmw add ptr %i.ay, i64 -1 release, align 8, !noalias !1860
  %i.ba = icmp eq i64 %i.az, 1
  br i1 %i.ba, label %bb.s, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.cj

bb.t:                                             ; preds = %bb.ci, %bb.ab, %bb.r
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  invoke fastcc void @_RNvNtCs2zvA5OmMqFb_10ufo2fontir6source14default_master(ptr noalias nofree noundef align 8 captures(none) dereferenceable(80) %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(232) %i.bc)
          to label %bb.v unwind label %.body

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir16KerningLocationsECs2zvA5OmMqFb_10ufo2fontir.exit125: ; preds = %.body.thread, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body144, %.body.thread ], [ %lpad.thr_comm.split-lp, %.body ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1u_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit unwind label %bb.cj

bb.v:                                             ; preds = %bb.u
  %i.bd = load i64, ptr %i.l, align 8, !range !22, !noundef !4 ; 2 uses
  %.not91 = icmp eq i64 %i.bd, -1
  %i.be = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.bf = load i64, ptr %i.be, align 8            ; 2 uses
  br i1 %.not91, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.562.0.copyload = load ptr, ptr %.sroa.562.0..sroa_idx, align 8
  %.sroa.663.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.673.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.673.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.663.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 %i.bd, ptr %0, align 8
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bf, ptr %.sroa.471.0..sroa_idx, align 8
  %.sroa.572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.562.0.copyload, ptr %.sroa.572.0..sroa_idx, align 8
  br label %bb.ci

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store ptr null, ptr %i.k, align 8
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.569.0..sroa_idx, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 88
  %i.bj = load i64, ptr %i.bi, align 8, !noundef !4
  %i.bk = getelementptr inbounds nuw [144 x i8], ptr %i.bh, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %.sroa.514.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.615.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %3 = getelementptr inbounds nuw i8, ptr %i.d, i64 26
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.6.i.sroa.7.0..sroa.66.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.66.i, i64 1 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 9
  %i.bo = getelementptr inbounds nuw i8, ptr %i.f, i64 2336
  %i.bp = getelementptr inbounds nuw i8, ptr %i.f, i64 2264 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.f, i64 1952 ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.f, i64 1976 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.f, i64 2024 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 2048
  %i.bu = getelementptr inbounds nuw i8, ptr %i.f, i64 2296 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 2320 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.f, i64 2096 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.f, i64 2120 ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.f, i64 2144
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 2192 ; 5 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 2216
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.x
  %.sroa.8.1 = phi i64 [ 0, %bb.x ], [ %i.cj, %.backedge.backedge ] ; 2 uses
  %i.ce = phi ptr [ %i.bh, %bb.x ], [ %i.cg, %.backedge.backedge ] ; 5 uses
  %i.cf = icmp eq ptr %i.ce, %i.bk
  br i1 %i.cf, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %.backedge
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 144
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 120
  %i.ci = load i64, ptr %i.ch, align 8, !range !7, !alias.scope !1861, !noalias !1862, !noundef !4
  %.not.i.i.i.i.not.i = icmp eq i64 %i.ci, -1
  %i.cj = add i64 %.sroa.8.1, 1
  br i1 %.not.i.i.i.i.not.i, label %bb.z, label %.backedge.backedge

.backedge.backedge:                               ; preds = %bb.y, %bb.ca, %bb.ch
  br label %.backedge

.body.thread145.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %bb.cg, %_RINvMs1_NtCsbDKHzkXHCUM_9hashbrown3mapINtB6_7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1t_15NormalizedSpaceENtNtNtCs5Xr050g3D4S_3std4hash6random11RandomStateE3getBO_ECs2zvA5OmMqFb_10ufo2fontir.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCshMXdXt2UU3C_5norad9datastore5StoreNtBE_5ImageEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.ak, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, %bb.cc, %select.unfold.invoke, %bb.am
  %lpad.loopexit.split-lp277 = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread

.body:                                            ; preds = %bb.u, %bb.bz, %bb.aa
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir2ir16KerningLocationsECs2zvA5OmMqFb_10ufo2fontir.exit125

bb.z:                                             ; preds = %bb.y
  %.not93 = icmp eq i64 %.sroa.8.1, %i.bf
  br i1 %.not93, label %bb.aj, label %bb.ak

bb.aa:                                            ; preds = %.backedge
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  invoke void @_RNvMs0_NtCs3v5ql5U6hxj_6fontir13orchestrationINtB5_11ContextItemNtB5_6WorkIdNtNtB7_2ir16KerningLocationsE3setCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ck, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.ab unwind label %.body

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1u_15NormalizedSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit108 unwind label %bb.t

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit108: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  call void @llvm.experimental.noalias.scope.decl(metadata !1864)
  %i.cl = load ptr, ptr %i.n, align 8, !alias.scope !1865, !nonnull !4, !noundef !4
  %i.cm = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !1865
  %i.cn = icmp eq i64 %i.cm, 1
  br i1 %i.cn, label %bb.ac, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit110

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit108
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n) #25
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit110 unwind label %bb.b

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit110: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB2b_15NormalizedSpaceEEECs2zvA5OmMqFb_10ufo2fontir.exit108, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.co = trunc nuw i8 %.sroa.041.2 to i1
  %i.cp = load i64, ptr %i.s, align 8, !range !8
  %.not.i.i = icmp ne i64 %i.cp, 2
  %or.cond173.not = select i1 %i.co, i1 %.not.i.i, i1 false
  br i1 %or.cond173.not, label %bb.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit110
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 24 ; 2 uses
  invoke void @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.s, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cq)
          to label %.thread153 unwind label %.thread154, !noalias !1866

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECs2zvA5OmMqFb_10ufo2fontir.exit135: ; preds = %bb.cr, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit
  %i.cr = trunc nuw i8 %.sroa.041.0 to i1
  br i1 %i.cr, label %bb.cs, label %common.resume

.thread154:                                       ; preds = %bb.ad, %bb.cl
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.cs

.thread153:                                       ; preds = %bb.ad
  %.pr = load i64, ptr %i.s, align 8, !alias.scope !1867 ; 2 uses
  %.not.i.i112 = icmp eq i64 %.pr, 2
  br i1 %.not.i.i112, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132, label %bb.ae

bb.ae:                                            ; preds = %.thread153
  %i.ct = load i64, ptr %i.cq, align 8, !range !18, !alias.scope !1868, !noundef !4
  %i.cu = invoke noundef zeroext i1 @_RNvMs2_NtCs6CpVowoi7NE_12tracing_core10dispatcherNtB5_8Dispatch9try_close(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.s, i64 noundef %i.ct)
          to label %bb.ag unwind label %bb.af     ; 0 uses

bb.af:                                            ; preds = %bb.ae
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCseSYDGaa5U8h_7tracing4span5InnerEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.s) #26
          to label %common.resume unwind label %bb.ai

bb.ag:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !1869)
  call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  call void @llvm.experimental.noalias.scope.decl(metadata !1871)
  call void @llvm.experimental.noalias.scope.decl(metadata !1872)
  %i.cw = icmp eq i64 %.pr, 0
  br i1 %i.cw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cx = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1873)
  call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !1875, !nonnull !4, !noundef !4
  %i.cz = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !1876
  %i.da = icmp eq i64 %i.cz, 1
  br i1 %i.da, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132.sink.split, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132

bb.ai:                                            ; preds = %bb.af
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24
  unreachable

common.resume:                                    ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECs2zvA5OmMqFb_10ufo2fontir.exit135, %bb.cs, %bb.cn, %bb.af
  %common.resume.op = phi { ptr, i32 } [ %i.ge, %bb.cn ], [ %i.cv, %bb.af ], [ %.pn102158, %bb.cs ], [ %.pn100, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span7EnteredECs2zvA5OmMqFb_10ufo2fontir.exit135 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132.sink.split: ; preds = %bb.ah, %bb.cp
  %.sink = phi ptr [ %i.gg, %bb.cp ], [ %i.cx, %bb.ah ]
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcDNtNtCs6CpVowoi7NE_12tracing_core10subscriber10SubscriberNtNtCsf3Ta7LF998c_4core6marker4SendNtB1D_4SyncEL_E9drop_slowBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %.sink) #25
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCseSYDGaa5U8h_7tracing4span4SpanECs2zvA5OmMqFb_10ufo2fontir.exit132.sink.split, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit110, %.thread153, %bb.ag, %bb.ah, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcNtNtNtCs3v5ql5U6hxj_6fontir2ir15static_metadata14StaticMetadataEECs2zvA5OmMqFb_10ufo2fontir.exit127, %.thread, %bb.co, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  ret void

bb.aj:                                            ; preds = %bb.ca, %bb.z
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ce, i64 96 ; 3 uses
  %i.dd = load i64, ptr %i.dc, align 8, !range !7, !noundef !4
  %.not95 = icmp eq i64 %i.dd, -1
  br i1 %.not95, label %select.unfold.invoke, label %bb.cb, !prof !6

bb.ak:                                            ; preds = %bb.z
  %i.de = load ptr, ptr %i.bl, align 8, !nonnull !4, !noundef !4
  %i.df = load i64, ptr %i.bm, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1877
  invoke void @_RINvMs16_NtCs5Xr050g3D4S_3std4pathNtB7_4Path4joinRNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.de, i64 noundef %i.df, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.ce)
          to label %.noexc113 unwind label %.body.thread145.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1878

.noexc113:                                        ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1877
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.66.i), !noalias !1877
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.88.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1877
  store ptr null, ptr %i.d, align 8, !noalias !1877
  store i8 0, ptr %.sroa.514.0..sroa_idx.i, align 8, !noalias !1877
  store i8 0, ptr %.sroa.615.0..sroa_idx.i, align 1, !noalias !1877
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bn, i8 0, i64 6, i1 false), !noalias !1877
  store i8 1, ptr %3, align 2, !noalias !1877
  invoke void @_RINvMs_NtCshMXdXt2UU3C_5norad4fontNtB5_4Font19load_requested_dataRNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([2344 x i8]) align 8 captures(address) dereferenceable(2344) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.al unwind label %bb.bx, !noalias !1878

bb.al:                                            ; preds = %.noexc113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1877
  %i.dg = load i64, ptr %i.e, align 8, !range !8, !noalias !1877, !noundef !4 ; 2 uses
  %i.dh = icmp eq i64 %i.dg, 2
  br i1 %i.dh, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.417.0..sroa_idx.i, i64 56, i1 false), !noalias !1877
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !1877
  invoke void @_RINvMs_NtCs3v5ql5U6hxj_6fontir5errorNtB5_9BadSource6customNtNtCs5Xr050g3D4S_3std4path7PathBufNtNtCshMXdXt2UU3C_5norad5error13FontLoadErrorECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %.sroa.66.i, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %bb.bz unwind label %.body.thread145.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1878

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.66.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.417.0..sroa_idx.i, i64 48, i1 false), !noalias !1877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2288) %.sroa.88.i, ptr noundef nonnull align 8 dereferenceable(2288) %.sroa.518.0..sroa_idx.i, i64 2288, i1 false), !noalias !1877
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.ao, !noalias !1878

bb.ao:                                            ; preds = %bb.an
  %i.di = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.thread unwind label %bb.ap, !noalias !1878

bb.ap:                                            ; preds = %bb.ao
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1878
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %bb.an
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc115 unwind label %.body.thread145.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1878

.noexc115:                                        ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1877
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1877
  %.sroa.6.i.sroa.0.0.copyload = load i8, ptr %.sroa.66.i, align 8, !noalias !1877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6.i.sroa.7, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6.i.sroa.7.0..sroa.66.i.sroa_idx, i64 47, i1 false), !noalias !1877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2288) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(2288) %.sroa.88.i, i64 2288, i1 false), !noalias !1877
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.66.i), !noalias !1877
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.88.i)
  store i8 %.sroa.6.i.sroa.0.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !1877
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6.i.sroa.7.0..sroa.4.0..sroa_idx.i.sroa_idx, ptr noundef nonnull align 1 dereferenceable(47) %.sroa.6.i.sroa.7, i64 47, i1 false), !noalias !1877
  store i64 %i.dg, ptr %i.f, align 8, !noalias !1877
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.sroa.7)
  %i.dk = load i64, ptr %i.bo, align 8, !noalias !1877, !noundef !4
  %.not170 = icmp eq i64 %i.dk, 0
  %i.dl = load i64, ptr %i.bp, align 8, !range !7, !alias.scope !1879, !noalias !1877, !noundef !4
  %i.dm = icmp eq i64 %i.dl, -1
  br i1 %i.dm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad4font8MetaInfoECs2zvA5OmMqFb_10ufo2fontir.exit.i.i, label %bb.aq

bb.aq:                                            ; preds = %.noexc115
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bp)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i unwind label %bb.ar, !noalias !1878

bb.ar:                                            ; preds = %bb.aq
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bp)
          to label %.body.i.i unwind label %bb.as, !noalias !1878

bb.as:                                            ; preds = %bb.ar
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1878
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i: ; preds = %bb.aq
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bp)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad4font8MetaInfoECs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.at, !noalias !1878

bb.at:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.at, %bb.ar
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.dp, %bb.at ], [ %i.dn, %bb.ar ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(2344) %i.f) #26
          to label %bb.au unwind label %bb.bw, !noalias !1878

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad4font8MetaInfoECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i, %.noexc115
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad8fontinfo8FontInfoECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(2344) %i.f)
          to label %bb.aw unwind label %bb.av, !noalias !1878

bb.au:                                            ; preds = %bb.av, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.dq, %bb.av ], [ %eh.lpad-body.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad5layer13LayerContentsECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bq) #26
          to label %.body15.i.i unwind label %bb.bw, !noalias !1878

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad4font8MetaInfoECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad4font8MetaInfoECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCshMXdXt2UU3C_5norad5layer5LayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bq)
          to label %bb.ay unwind label %bb.ax, !noalias !1878

bb.ax:                                            ; preds = %bb.aw
  %i.dr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshMXdXt2UU3C_5norad5layer5LayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bq)
          to label %.body.i.i.i unwind label %bb.az, !noalias !1878

bb.ay:                                            ; preds = %bb.aw
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCshMXdXt2UU3C_5norad5layer5LayerENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bq)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshMXdXt2UU3C_5norad5layer5LayerEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i unwind label %bb.ba, !noalias !1878

bb.az:                                            ; preds = %bb.ax
  %i.ds = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1878
  unreachable

bb.ba:                                            ; preds = %bb.ay
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

.body.i.i.i:                                      ; preds = %bb.ba, %bb.ax
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.dt, %bb.ba ], [ %i.dr, %bb.ax ]
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.br)
          to label %.body15.i.i unwind label %bb.bb, !noalias !1878

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshMXdXt2UU3C_5norad5layer5LayerEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i: ; preds = %bb.ay
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringuEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.br)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad5layer13LayerContentsECs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.bc, !noalias !1878

bb.bb:                                            ; preds = %.body.i.i.i
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1878
  unreachable

.body15.i.i:                                      ; preds = %bb.bc, %.body.i.i.i, %bb.au
  %.pn2.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.au ], [ %i.dv, %bb.bc ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaGmGRvprAGn_5plist10dictionary10DictionaryECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef align 8 dereferenceable(72) %i.bs) #26
          to label %.body17.i.i unwind label %bb.bw, !noalias !1878

bb.bc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshMXdXt2UU3C_5norad5layer5LayerEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %.body15.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad5layer13LayerContentsECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCshMXdXt2UU3C_5norad5layer5LayerEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i
  invoke void @_RNvXsf_NtCsf3pcBkf8rwa_9hashbrown3rawINtB5_8RawTablejENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.bt)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i unwind label %bb.bd, !noalias !1878

bb.bd:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad5layer13LayerContentsECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  %i.dw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtBG_6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEEECs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bs) #26
          to label %.body17.i.i unwind label %bb.bg, !noalias !1878

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCshMXdXt2UU3C_5norad5layer13LayerContentsECs2zvA5OmMqFb_10ufo2fontir.exit.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecINtCsbeZck1VjBmm_8indexmap6BucketNtNtB7_6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bs)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i unwind label %bb.be, !noalias !1878

bb.be:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtCsbeZck1VjBmm_8indexmap6BucketNtNtB7_6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bs)
          to label %.body17.i.i unwind label %bb.bf, !noalias !1878

bb.bf:                                            ; preds = %bb.be
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1878
  unreachable

bb.bg:                                            ; preds = %bb.bd
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !1878
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsf3pcBkf8rwa_9hashbrown5table9HashTablejEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i.i.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecINtCsbeZck1VjBmm_8indexmap6BucketNtNtB7_6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.bs)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaGmGRvprAGn_5plist10dictionary10DictionaryECs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.bh, !noalias !1878

.body17.i.i:                                      ; preds = %bb.bh, %bb.be, %bb.bd, %.body15.i.i
  %.pn4.i.i = phi { ptr, i32 } [ %.pn2.i.i, %.body15.i.i ], [ %i.ea, %bb.bh ], [ %i.dx, %bb.be ], [ %i.dw, %bb.bd ]
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCshMXdXt2UU3C_5norad4name4NameINtNtB8_3vec3VecB14_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3map8BTreeMapNtNtCshMXdXt2UU3C_5norad4name4NameINtNtBK_3vec3VecB1A_EEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i unwind label %bb.bw, !noalias !1878

bb.bh:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsaGmGRvprAGn_5plist10dictionary10DictionaryECs2zvA5OmMqFb_10ufo2fontir.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsbeZck1VjBmm_8indexmap3map8IndexMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsaGmGRvprAGn_5plist5value5ValueEECs2zvA5OmMqFb_10ufo2fontir.exit.i.i.i
  invoke void @_RNvXNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB2_8BTreeMapNtNtCshMXdXt2UU3C_5norad4name4NameINtNtB8_3vec3VecB14_EENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs2zvA5OmMqFb_10ufo2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontc_crater.fontc_crater.f024a1d66527347-cgu.15?download=true
inline.NumInlined: 527
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvXs_NtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitNtNtNtCs7SuSGX4jtHW_12clap_builder7builder6os_str5OsStrEj1_NtB4_11PartialDrop12partial_dropCs1hTjP0dFAwJ_12fontc_crater:bb.a

_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !2270, !nonnull !7, !noundef !7
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i, i64 noundef %.val1.i.i.i.i, i64 noundef 1) #22, !noalias !2270
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder6os_str5OsStrECs1hTjP0dFAwJ_12fontc_crater.exit.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder6os_str5OsStrECs1hTjP0dFAwJ_12fontc_crater.exit.i.i: ; preds = %_RNvXs1_NtCsgCecv3eZDcN_5alloc5allocNtB5_6GlobalNtNtCsf3Ta7LF998c_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i
  %i.k = icmp eq i64 %i.e, %i.b
  br i1 %i.k, label %_RNvXNtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtNtCs7SuSGX4jtHW_12clap_builder7builder6os_str5OsStrENtB2_11PartialDrop12partial_dropCs1hTjP0dFAwJ_12fontc_crater.exit, label %.lr.ph.i.i

_RNvXNtNtNtCsf3Ta7LF998c_4core5array4iter10iter_innerSINtNtNtB8_3mem12maybe_uninit11MaybeUninitNtNtNtCs7SuSGX4jtHW_12clap_builder7builder6os_str5OsStrENtB2_11PartialDrop12partial_dropCs1hTjP0dFAwJ_12fontc_crater.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder6os_str5OsStrECs1hTjP0dFAwJ_12fontc_crater.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsb_NtCsgCecv3eZDcN_5alloc6borrowINtB5_3CoweENtNtCsf3Ta7LF998c_4core3fmt7Display3fmtCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !7, !noundef !7
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !7
  %i.e = tail call noundef zeroext i1 @_RNvXsi_NtCsf3Ta7LF998c_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtCs1hTjP0dFAwJ_12fontc_crater4args4ArgsNtNtCs7SuSGX4jtHW_12clap_builder6derive6Parser5parseB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [256 x i8], align 8               ; 46 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 4 uses
  %i.e = alloca [40 x i8], align 8                ; 4 uses
  %i.f = alloca [40 x i8], align 8                ; 4 uses
  %i.g = alloca [40 x i8], align 8                ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 17 uses
  %i.j = alloca [24 x i8], align 8                ; 29 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 20 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.16.sroa.5.i.i = alloca [24 x i8], align 8 ; 4 uses
  %.sroa.16.sroa.6.i.i = alloca [24 x i8], align 8 ; 4 uses
  %i.o = alloca [56 x i8], align 8                ; 13 uses
  %i.p = alloca [24 x i8], align 8                ; 16 uses
  %i.q = alloca [80 x i8], align 8                ; 8 uses
  %.sroa.17.i = alloca [24 x i8], align 8         ; 5 uses
  %.sroa.18.i = alloca [24 x i8], align 8         ; 5 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [776 x i8], align 8               ; 5 uses
  %i.t = alloca [8 x i8], align 8                 ; 3 uses
  %i.u = alloca [56 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2438
  call void @_RNvXs3_NtCs1hTjP0dFAwJ_12fontc_crater4argsNtB5_4ArgsNtNtCs7SuSGX4jtHW_12clap_builder6derive14CommandFactory7command(ptr noalias nofree noundef nonnull sret([776 x i8]) align 8 captures(address) dereferenceable(776) %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2438
  invoke void @_RNvNtCs5Xr050g3D4S_3std3env7args_os(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.r)
          to label %_RNvMNtNtCs7SuSGX4jtHW_12clap_builder7builder7commandNtB2_7Command11get_matches.exit unwind label %bb.b, !noalias !2438

common.resume:                                    ; preds = %.body, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.v, %bb.b ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7SuSGX4jtHW_12clap_builder7builder7command7CommandECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(776) %i.s) #23
          to label %common.resume unwind label %bb.c, !noalias !2438

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2438
  unreachable

_RNvMNtNtCs7SuSGX4jtHW_12clap_builder7builder7commandNtB2_7Command11get_matches.exit: ; preds = %bb.a
  call void @_RINvMNtNtCs7SuSGX4jtHW_12clap_builder7builder7commandNtB3_7Command16get_matches_fromNtNtCs5Xr050g3D4S_3std3env6ArgsOsNtNtNtB1o_3ffi6os_str8OsStringECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(776) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.r), !noalias !2439
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2438
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2440
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2441
  invoke void @_RNvMs_NtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matchesNtB4_10ArgMatches17remove_subcommand(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.q, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.u)
          to label %.noexc unwind label %bb.cv, !noalias !2442

.noexc:                                           ; preds = %_RNvMNtNtCs7SuSGX4jtHW_12clap_builder7builder7commandNtB2_7Command11get_matches.exit
  %i.x = load i64, ptr %i.q, align 8, !range !16, !noalias !2441, !noundef !7
  %.not.i.i = icmp eq i64 %i.x, -1
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2441
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !2441
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2441
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.o, ptr noundef nonnull align 8 dereferenceable(56) %i.y, i64 56, i1 false), !noalias !2441
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aa = load i64, ptr %i.z, align 8, !noalias !2441, !noundef !7
  %i.ab = icmp eq i64 %i.aa, 2
  br i1 %i.ab, label %bb.f, label %bb.g

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2441
  %i.ac = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCs7SuSGX4jtHW_12clap_builder5errorNtB3_5Error3rawReECs1hTjP0dFAwJ_12fontc_crater(i8 noundef 10, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 49)
          to label %_RNvXs7_NtCs1hTjP0dFAwJ_12fontc_crater4argsNtB5_8CommandsNtNtCs7SuSGX4jtHW_12clap_builder6derive14FromArgMatches20from_arg_matches_mut.exit.thread.i unwind label %bb.cv, !noalias !2442

bb.f:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !noalias !2441, !nonnull !7, !noundef !7
  %i.af = load i16, ptr %i.ae, align 1
  %i.ag = icmp ne i16 %i.af, 26979
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2441
  store ptr %i.p, ptr %i.m, align 8, !noalias !2441
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.413.0..sroa_idx.i.i, align 8, !noalias !2441
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @31, ptr noundef nonnull %i.m)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1hTjP0dFAwJ_12fontc_crater.exit.i.i unwind label %bb.i, !noalias !2442

bb.h:                                             ; preds = %bb.f
  %i.aj = invoke noundef zeroext i1 @_RNvMNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), i64 noundef 0)
          to label %bb.j unwind label %bb.i, !noalias !2442

bb.i:                                             ; preds = %bb.m, %.noexc.i.i, %bb.k, %bb.h, %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ck, %bb.cj, %.body.i24.i.i, %bb.bl, %.body116.i.i.i, %bb.au, %.body94.i.i.i, %common.resume.sink.split.i.i.i, %bb.ac, %.body.i.i.i, %bb.n, %bb.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %common.resume.op.ph.i.i.i, %common.resume.sink.split.i.i.i ], [ %i.ak, %bb.i ], [ %i.ce, %bb.bl ], [ %i.ay, %bb.ac ], [ %i.bo, %bb.au ], [ %.pn75.pn.i.i.i, %.body94.i.i.i ], [ %.pn72.i.i.i, %.body.i.i.i ], [ %.pn.i.i.i, %bb.n ], [ %.pn78.i.i.i, %.body116.i.i.i ], [ %i.de, %bb.cj ], [ %i.de, %bb.ck ], [ %.pn.i25.i.i, %.body.i24.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matches10ArgMatchesECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(56) %i.o) #23
          to label %bb.bt unwind label %bb.cu, !noalias !2442

bb.j:                                             ; preds = %bb.h
  br i1 %i.aj, label %bb.g, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.5.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.sroa.6.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2443
  invoke void @_RINvMs0_NtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 6)
          to label %.noexc.i.i unwind label %bb.i, !noalias !2444

.noexc.i.i:                                       ; preds = %bb.k
  invoke void @_RINvMNtNtCs7SuSGX4jtHW_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.g)
          to label %.noexc20.i.i unwind label %bb.i, !noalias !2444

.noexc20.i.i:                                     ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2443
  %i.al = load i64, ptr %i.k, align 8, !range !16, !noalias !2443, !noundef !7 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.noexc20.i.i
  %.sroa.457.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.457.0.copyload.i.i.i = load ptr, ptr %.sroa.457.0..sroa_idx.i.i.i, align 8, !noalias !2443
  %.sroa.558.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.558.0.copyload.i.i.i = load i64, ptr %.sroa.558.0..sroa_idx.i.i.i, align 8, !noalias !2443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2443
  store i64 %i.al, ptr %i.l, align 8, !noalias !2443
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 6 uses
  store ptr %.sroa.457.0.copyload.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2443
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 %.sroa.558.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2443
  invoke void @_RINvMs0_NtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 9)
          to label %bb.p unwind label %bb.o, !noalias !2444

bb.m:                                             ; preds = %.noexc20.i.i
  %i.am = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCs7SuSGX4jtHW_12clap_builder5errorNtB3_5Error3rawReECs1hTjP0dFAwJ_12fontc_crater(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 56)
          to label %.noexc21.i.i unwind label %bb.i, !noalias !2444

.noexc21.i.i:                                     ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2443
  br label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.bn, %bb.bm, %bb.aw, %bb.av, %bb.ae, %bb.ad, %.noexc21.i.i
  %.sroa.10.0.i.i = phi ptr [ %i.am, %.noexc21.i.i ], [ %i.aq, %bb.ad ], [ %i.aq, %bb.ae ], [ %i.bd, %bb.av ], [ %i.bd, %bb.aw ], [ %i.bt, %bb.bm ], [ %i.bt, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2443
  br label %1

bb.n:                                             ; preds = %bb.r, %bb.o
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ao, %bb.r ], [ %i.an, %bb.o ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #23
          to label %.body.i.i unwind label %bb.bo, !noalias !2444

bb.o:                                             ; preds = %bb.p, %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.p:                                             ; preds = %bb.l
  invoke void @_RINvMNtNtCs7SuSGX4jtHW_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.f)
          to label %bb.q unwind label %bb.o, !noalias !2444

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2443
  invoke void @_RINvMs0_NtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_oneNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 7)
          to label %bb.s unwind label %bb.r, !noalias !2444

bb.r:                                             ; preds = %bb.v, %bb.s, %bb.q
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #23
          to label %bb.n unwind label %bb.bo, !noalias !2444

bb.s:                                             ; preds = %bb.q
  invoke void @_RINvMNtNtCs7SuSGX4jtHW_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @36, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.e)
          to label %bb.t unwind label %bb.r, !noalias !2444

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2443
  %i.ap = load i64, ptr %i.h, align 8, !range !16, !noalias !2443, !noundef !7 ; 2 uses
  %.not69.i.i.i = icmp eq i64 %i.ap, -1
  br i1 %.not69.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %.sroa.463.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.463.0.copyload.i.i.i = load ptr, ptr %.sroa.463.0..sroa_idx.i.i.i, align 8, !noalias !2443
  %.sroa.564.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.564.0.copyload.i.i.i = load i64, ptr %.sroa.564.0..sroa_idx.i.i.i, align 8, !noalias !2443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2443
  store i64 %i.ap, ptr %i.i, align 8, !noalias !2443
  %.sroa.434.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 5 uses
  store ptr %.sroa.463.0.copyload.i.i.i, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !noalias !2443
  %.sroa.535.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.564.0.copyload.i.i.i, ptr %.sroa.535.0..sroa_idx.i.i.i, align 8, !noalias !2443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2443
  invoke void @_RINvMs0_NtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 7)
          to label %bb.ag unwind label %bb.af, !noalias !2444

bb.v:                                             ; preds = %bb.t
  %i.aq = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCs7SuSGX4jtHW_12clap_builder5errorNtB3_5Error3rawReECs1hTjP0dFAwJ_12fontc_crater(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 57)
          to label %bb.w unwind label %bb.r, !noalias !2444 ; 2 uses

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2443
  %i.ar = load i64, ptr %i.j, align 8, !range !16, !alias.scope !2445, !noalias !2443, !noundef !7
  %i.as = icmp eq i64 %i.ar, -1
  br i1 %i.as, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.aa unwind label %bb.y, !noalias !2444

bb.y:                                             ; preds = %bb.x
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !2446, !noalias !2443 ; 2 uses
  %i.au = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %i.au, label %.body.i.i.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.av = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val3.i.i.i.i.i.i.i.i = load ptr, ptr %i.av, align 8, !alias.scope !2447, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2448
  br label %.body.i.i.i

bb.aa:                                            ; preds = %bb.x
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !2446, !noalias !2443 ; 2 uses
  %i.aw = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.aw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.ax, align 8, !alias.scope !2447, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2449
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i

.body.i.i.i:                                      ; preds = %bb.bp, %bb.z, %bb.y
  %.pn72.i.i.i = phi { ptr, i32 } [ %i.bb, %bb.bp ], [ %i.at, %bb.y ], [ %i.at, %bb.z ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #23
          to label %.body.i.i unwind label %bb.bo, !noalias !2444

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i: ; preds = %bb.ab, %bb.aa, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2443
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.ad unwind label %bb.ac, !noalias !2444

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2450, !noalias !2443 ; 2 uses
  %i.az = icmp eq i64 %.val2.i.i.i.i.i.i.i, 0
  br i1 %i.az, label %.body.i.i, label %common.resume.sink.split.i.i.i

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2450, !noalias !2443 ; 2 uses
  %i.ba = icmp eq i64 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.ba, label %.thread.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %.val1.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2451, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2452
  br label %.thread.i.i

common.resume.sink.split.i.i.i:                   ; preds = %bb.bl, %bb.au, %bb.ac
  %.val2.i.i.i.i119.sink.i.i.i = phi i64 [ %.val2.i.i.i.i97.i.i.i, %bb.au ], [ %.val2.i.i.i.i119.i.i.i, %bb.bl ], [ %.val2.i.i.i.i.i.i.i, %bb.ac ]
  %common.resume.op.ph.i.i.i = phi { ptr, i32 } [ %i.bo, %bb.au ], [ %i.ce, %bb.bl ], [ %i.ay, %bb.ac ]
  %.val3.i.i.i.i120.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i120.i.i.i, i64 noundef %.val2.i.i.i.i119.sink.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2444
  br label %.body.i.i

bb.af:                                            ; preds = %bb.aj, %bb.ag, %bb.u
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #23
          to label %bb.bp unwind label %bb.bo, !noalias !2444

bb.ag:                                            ; preds = %bb.u
  %i.bc = invoke noundef i8 @_RINvMNtNtCs7SuSGX4jtHW_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionbEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 7, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.d)
          to label %bb.ah unwind label %bb.af, !noalias !2444 ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2443
  %.not71.i.i.i = icmp eq i8 %i.bc, 2
  br i1 %.not71.i.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2443
  invoke void @_RINvMs0_NtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matchesNtB6_10ArgMatches14try_remove_onebECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.o, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 9)
          to label %bb.ay unwind label %bb.ax, !noalias !2444

bb.aj:                                            ; preds = %bb.ah
  %i.bd = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCs7SuSGX4jtHW_12clap_builder5errorNtB3_5Error3rawReECs1hTjP0dFAwJ_12fontc_crater(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 57)
          to label %bb.ak unwind label %bb.af, !noalias !2444 ; 2 uses

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.an unwind label %bb.al, !noalias !2444

bb.al:                                            ; preds = %bb.ak
  %i.be = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i81.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !2453, !noalias !2443 ; 2 uses
  %i.bf = icmp eq i64 %.val2.i.i.i.i81.i.i.i, 0
  br i1 %i.bf, label %.body86.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %.val3.i.i.i.i82.i.i.i = load ptr, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !alias.scope !2454, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i82.i.i.i, i64 noundef %.val2.i.i.i.i81.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2455
  br label %.body86.i.i.i

bb.an:                                            ; preds = %bb.ak
  %.val.i.i.i.i84.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !2453, !noalias !2443 ; 2 uses
  %i.bg = icmp eq i64 %.val.i.i.i.i84.i.i.i, 0
  br i1 %i.bg, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit88.i.i.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.val1.i.i.i.i85.i.i.i = load ptr, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !alias.scope !2454, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i85.i.i.i, i64 noundef %.val.i.i.i.i84.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2456
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit88.i.i.i

.body86.i.i.i:                                    ; preds = %bb.ax, %bb.am, %bb.al
  %.pn75.i.i.i = phi { ptr, i32 } [ %i.br, %bb.ax ], [ %i.be, %bb.al ], [ %i.be, %bb.am ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #23
          to label %.body94.i.i.i unwind label %bb.bo, !noalias !2444

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit88.i.i.i: ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2443
  %i.bh = load i64, ptr %i.j, align 8, !range !16, !alias.scope !2457, !noalias !2443, !noundef !7
  %i.bi = icmp eq i64 %i.bh, -1
  br i1 %i.bi, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit96.i.i.i, label %bb.ap

bb.ap:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit88.i.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.as unwind label %bb.aq, !noalias !2444

bb.aq:                                            ; preds = %bb.ap
  %i.bj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i89.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !2458, !noalias !2443 ; 2 uses
  %i.bk = icmp eq i64 %.val2.i.i.i.i.i89.i.i.i, 0
  br i1 %i.bk, label %.body94.i.i.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.bl = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val3.i.i.i.i.i90.i.i.i = load ptr, ptr %i.bl, align 8, !alias.scope !2459, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i90.i.i.i, i64 noundef %.val2.i.i.i.i.i89.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2460
  br label %.body94.i.i.i

bb.as:                                            ; preds = %bb.ap
  %.val.i.i.i.i.i92.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !2458, !noalias !2443 ; 2 uses
  %i.bm = icmp eq i64 %.val.i.i.i.i.i92.i.i.i, 0
  br i1 %i.bm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit96.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.bn = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i.i.i.i.i93.i.i.i = load ptr, ptr %i.bn, align 8, !alias.scope !2459, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i93.i.i.i, i64 noundef %.val.i.i.i.i.i92.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2461
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit96.i.i.i

.body94.i.i.i:                                    ; preds = %bb.ar, %bb.aq, %.body86.i.i.i
  %.pn75.pn.i.i.i = phi { ptr, i32 } [ %.pn75.i.i.i, %.body86.i.i.i ], [ %i.bj, %bb.aq ], [ %i.bj, %bb.ar ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #23
          to label %.body.i.i unwind label %bb.bo, !noalias !2444

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit96.i.i.i: ; preds = %bb.at, %bb.as, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit88.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2443
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.av unwind label %bb.au, !noalias !2444

bb.au:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit96.i.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i97.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2462, !noalias !2443 ; 2 uses
  %i.bp = icmp eq i64 %.val2.i.i.i.i97.i.i.i, 0
  br i1 %i.bp, label %.body.i.i, label %common.resume.sink.split.i.i.i

bb.av:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit96.i.i.i
  %.val.i.i.i.i100.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2462, !noalias !2443 ; 2 uses
  %i.bq = icmp eq i64 %.val.i.i.i.i100.i.i.i, 0
  br i1 %i.bq, label %.thread.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.val1.i.i.i.i101.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2463, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i101.i.i.i, i64 noundef %.val.i.i.i.i100.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2464
  br label %.thread.i.i

bb.ax:                                            ; preds = %bb.ba, %bb.ay, %bb.ai
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #23
          to label %.body86.i.i.i unwind label %bb.bo, !noalias !2444

bb.ay:                                            ; preds = %bb.ai
  %i.bs = invoke noundef i8 @_RINvMNtNtCs7SuSGX4jtHW_12clap_builder6parser5errorNtB3_12MatchesError6unwrapINtNtCsf3Ta7LF998c_4core6option6OptionbEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 9, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.c)
          to label %bb.az unwind label %bb.ax, !noalias !2444 ; 2 uses

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2443
  %.not74.i.i.i = icmp eq i8 %i.bs, 2
  br i1 %.not74.i.i.i, label %bb.ba, label %bb.bq

bb.ba:                                            ; preds = %bb.az
  %i.bt = invoke fastcc noundef nonnull align 8 ptr @_RINvMNtCs7SuSGX4jtHW_12clap_builder5errorNtB3_5Error3rawReECs1hTjP0dFAwJ_12fontc_crater(i8 noundef 9, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @41, i64 noundef 59)
          to label %bb.bb unwind label %bb.ax, !noalias !2444 ; 2 uses

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.be unwind label %bb.bc, !noalias !2444

bb.bc:                                            ; preds = %bb.bb
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %.val2.i.i.i.i103.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !2465, !noalias !2443 ; 2 uses
  %i.bv = icmp eq i64 %.val2.i.i.i.i103.i.i.i, 0
  br i1 %i.bv, label %.body108.i.i.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %.val3.i.i.i.i104.i.i.i = load ptr, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !alias.scope !2466, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i104.i.i.i, i64 noundef %.val2.i.i.i.i103.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2467
  br label %.body108.i.i.i

bb.be:                                            ; preds = %bb.bb
  %.val.i.i.i.i106.i.i.i = load i64, ptr %i.i, align 8, !alias.scope !2465, !noalias !2443 ; 2 uses
  %i.bw = icmp eq i64 %.val.i.i.i.i106.i.i.i, 0
  br i1 %i.bw, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit110.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.val1.i.i.i.i107.i.i.i = load ptr, ptr %.sroa.434.0..sroa_idx.i.i.i, align 8, !alias.scope !2466, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i107.i.i.i, i64 noundef %.val.i.i.i.i106.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2468
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit110.i.i.i

.body108.i.i.i:                                   ; preds = %bb.bd, %bb.bc
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #23
          to label %.body116.i.i.i unwind label %bb.bo, !noalias !2444

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit110.i.i.i: ; preds = %bb.bf, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2443
  %i.bx = load i64, ptr %i.j, align 8, !range !16, !alias.scope !2469, !noalias !2443, !noundef !7
  %i.by = icmp eq i64 %i.bx, -1
  br i1 %i.by, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit118.i.i.i, label %bb.bg

bb.bg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit110.i.i.i
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.bj unwind label %bb.bh, !noalias !2444

bb.bh:                                            ; preds = %bb.bg
  %i.bz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i.i111.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !2470, !noalias !2443 ; 2 uses
  %i.ca = icmp eq i64 %.val2.i.i.i.i.i111.i.i.i, 0
  br i1 %i.ca, label %.body116.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.cb = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val3.i.i.i.i.i112.i.i.i = load ptr, ptr %i.cb, align 8, !alias.scope !2471, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i112.i.i.i, i64 noundef %.val2.i.i.i.i.i111.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2472
  br label %.body116.i.i.i

bb.bj:                                            ; preds = %bb.bg
  %.val.i.i.i.i.i114.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !2470, !noalias !2443 ; 2 uses
  %i.cc = icmp eq i64 %.val.i.i.i.i.i114.i.i.i, 0
  br i1 %i.cc, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit118.i.i.i, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.cd = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val1.i.i.i.i.i115.i.i.i = load ptr, ptr %i.cd, align 8, !alias.scope !2471, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i115.i.i.i, i64 noundef %.val.i.i.i.i.i114.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2473
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit118.i.i.i

.body116.i.i.i:                                   ; preds = %bb.bi, %bb.bh, %.body108.i.i.i
  %.pn78.i.i.i = phi { ptr, i32 } [ %i.bu, %.body108.i.i.i ], [ %i.bz, %bb.bh ], [ %i.bz, %bb.bi ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #23
          to label %.body.i.i unwind label %bb.bo, !noalias !2444

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit118.i.i.i: ; preds = %bb.bk, %bb.bj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECs1hTjP0dFAwJ_12fontc_crater.exit110.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2443
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.bm unwind label %bb.bl, !noalias !2444

bb.bl:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit118.i.i.i
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i119.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2474, !noalias !2443 ; 2 uses
  %i.cf = icmp eq i64 %.val2.i.i.i.i119.i.i.i, 0
  br i1 %i.cf, label %.body.i.i, label %common.resume.sink.split.i.i.i

bb.bm:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater.exit118.i.i.i
  %.val.i.i.i.i122.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !2474, !noalias !2443 ; 2 uses
  %i.cg = icmp eq i64 %.val.i.i.i.i122.i.i.i, 0
  br i1 %i.cg, label %.thread.i.i, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %.val1.i.i.i.i123.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !2475, !noalias !2443, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i123.i.i.i, i64 noundef %.val.i.i.i.i122.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2476
  br label %.thread.i.i

bb.bo:                                            ; preds = %bb.bp, %.body116.i.i.i, %.body108.i.i.i, %bb.ax, %.body94.i.i.i, %.body86.i.i.i, %bb.af, %.body.i.i.i, %bb.r, %bb.n
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2444
  unreachable

bb.bp:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs5Xr050g3D4S_3std4path7PathBufEECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #23
          to label %.body.i.i.i unwind label %bb.bo, !noalias !2444

bb.bq:                                            ; preds = %bb.az
  %.sroa.0.i.sroa.0.0.copyload.i.i = load i64, ptr %i.l, align 8, !noalias !2443 ; 2 uses
  %.sroa.0.i.sroa.4.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !2443 ; 2 uses
  %i.ci = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !2443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.sroa.6.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !2477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !2477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2443
  %i.cj = icmp eq i64 %.sroa.0.i.sroa.0.0.copyload.i.i, -1
  br i1 %i.cj, label %1, label %bb.br

1:                                                ; preds = %bb.bq, %.thread.i.i
  %.sroa.10.141.i.i = phi ptr [ %.sroa.10.0.i.i, %.thread.i.i ], [ %.sroa.0.i.sroa.4.0.copyload.i.i, %bb.bq ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.141.i.i) ]
  br label %bb.bs

bb.br:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.17.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.sroa.5.i.i, i64 24, i1 false), !noalias !2478
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.18.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.sroa.6.i.i, i64 24, i1 false), !noalias !2478
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %1
  %.sroa.20.0.i = phi i8 [ undef, %1 ], [ %i.bs, %bb.br ]
  %.sroa.19.0.i = phi i8 [ undef, %1 ], [ %i.bc, %bb.br ]
  %.sroa.15.0.i = phi i64 [ undef, %1 ], [ %i.ci, %bb.br ]
  %.sroa.9.0.i = phi ptr [ %.sroa.10.141.i.i, %1 ], [ %.sroa.0.i.sroa.4.0.copyload.i.i, %bb.br ] ; 2 uses
  %.sroa.0.0.i = phi i64 [ -1, %1 ], [ %.sroa.0.i.sroa.0.0.copyload.i.i, %bb.br ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.5.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.sroa.6.i.i)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtNtCs7SuSGX4jtHW_12clap_builder6parser7matches11arg_matches10ArgMatchesECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(56) %i.o)
          to label %bb.bv unwind label %bb.bu, !noalias !2442

bb.bt:                                            ; preds = %bb.bu, %.body.i.i
  %.pn.i.i = phi { ptr, i32 } [ %i.ck, %bb.bu ], [ %eh.lpad-body.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef align 8 dereferenceable(24) %i.p) #23
          to label %.body unwind label %bb.cu, !noalias !2442

bb.bu:                                            ; preds = %_RINvMNtCs7SuSGX4jtHW_12clap_builder5errorNtB3_5Error3rawNtNtCsgCecv3eZDcN_5alloc6string6StringECs1hTjP0dFAwJ_12fontc_crater.exit.i.i, %bb.bs
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.bv:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2441
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %bb.by unwind label %bb.bw, !noalias !2442

bb.bw:                                            ; preds = %bb.bv
  %i.cl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !2479, !noalias !2441 ; 2 uses
  %i.cm = icmp eq i64 %.val2.i.i.i.i, 0
  br i1 %i.cm, label %.body, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %.val3.i.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !2480, !noalias !2441, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i, i64 noundef %.val2.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2481
  br label %.body

bb.by:                                            ; preds = %bb.bv
  %.val.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !2479, !noalias !2441 ; 2 uses
  %i.cn = icmp eq i64 %.val.i.i.i.i, 0
  br i1 %i.cn, label %_RNvXs7_NtCs1hTjP0dFAwJ_12fontc_crater4argsNtB5_8CommandsNtNtCs7SuSGX4jtHW_12clap_builder6derive14FromArgMatches20from_arg_matches_mut.exit.i, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.val1.i.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !2480, !noalias !2441, !nonnull !7, !noundef !7
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.val.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2482
  br label %_RNvXs7_NtCs1hTjP0dFAwJ_12fontc_crater4argsNtB5_8CommandsNtNtCs7SuSGX4jtHW_12clap_builder6derive14FromArgMatches20from_arg_matches_mut.exit.i

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1hTjP0dFAwJ_12fontc_crater.exit.i.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2441
  call void @llvm.experimental.noalias.scope.decl(metadata !2483)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2484
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 0, ptr %i.co, align 8, !noalias !2484
  %.sroa.47.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.47.0..sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.58.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.58.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !2484
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 0, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2484
  store i64 2, ptr %i.a, align 8, !noalias !2484
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr null, ptr %i.cp, align 8, !noalias !2484
  %i.cq = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store i64 -2, ptr %i.cq, align 8, !noalias !2484
  %i.cr = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store i8 -1, ptr %i.cr, align 8, !noalias !2484
  %.sroa.027.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  store i8 -1, ptr %.sroa.027.sroa.5.0..sroa_idx.i.i.i, align 4, !noalias !2484
  %.sroa.027.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store i8 -1, ptr %.sroa.027.sroa.7.0..sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.428.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  store i16 0, ptr %.sroa.428.0..sroa_idx.i.i.i, align 4, !noalias !2484
  %.sroa.529.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 134
  store i8 -1, ptr %.sroa.529.0..sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 138
  store i8 -1, ptr %.sroa.529.sroa.5.0..sroa.529.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 142
  store i8 -1, ptr %.sroa.529.sroa.7.0..sroa.529.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.6.0..sroa_idx30.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 146
  store i16 0, ptr %.sroa.6.0..sroa_idx30.i.i.i, align 2, !noalias !2484
  %.sroa.7.0..sroa_idx.i22.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 148
  store i8 -1, ptr %.sroa.7.0..sroa_idx.i22.i.i, align 4, !noalias !2484
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i8 -1, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i8 -1, ptr %.sroa.7.sroa.7.0..sroa.7.0..sroa_idx.sroa_idx.i.i.i, align 4, !noalias !2484
  %.sroa.8.0..sroa_idx.i23.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i16 0, ptr %.sroa.8.0..sroa_idx.i23.i.i, align 8, !noalias !2484
  %.sroa.9.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 162
  store i8 -1, ptr %.sroa.9.0..sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 166
  store i8 -1, ptr %.sroa.9.sroa.5.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 170
  store i8 -1, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.10.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 174
  store i16 0, ptr %.sroa.10.0..sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.11.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store i8 -1, ptr %.sroa.11.0..sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 180
  store i8 -1, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i.i.i, align 4, !noalias !2484
  %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i8 -1, ptr %.sroa.11.sroa.7.0..sroa.11.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.12.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  store i16 0, ptr %.sroa.12.0..sroa_idx.i.i.i, align 4, !noalias !2484
  %.sroa.1331.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 190
  store i8 -1, ptr %.sroa.1331.0..sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 194
  store i8 -1, ptr %.sroa.1331.sroa.5.0..sroa.1331.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 198
  store i8 -1, ptr %.sroa.1331.sroa.7.0..sroa.1331.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.14.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 202
  store i16 0, ptr %.sroa.14.0..sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.15.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 204
  store i8 -1, ptr %.sroa.15.0..sroa_idx.i.i.i, align 4, !noalias !2484
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i8 -1, ptr %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx.sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 212
  store i8 -1, ptr %.sroa.15.sroa.7.0..sroa.15.0..sroa_idx.sroa_idx.i.i.i, align 4, !noalias !2484
  %.sroa.16.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i16 0, ptr %.sroa.16.0..sroa_idx.i.i.i, align 8, !noalias !2484
  %.sroa.17.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 218
  store i8 -1, ptr %.sroa.17.0..sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 222
  store i8 -1, ptr %.sroa.17.sroa.5.0..sroa.17.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 226
  store i8 -1, ptr %.sroa.17.sroa.7.0..sroa.17.0..sroa_idx.sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.18.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 230
  store i16 0, ptr %.sroa.18.0..sroa_idx.i.i.i, align 2, !noalias !2484
  %.sroa.19.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i8 -2, ptr %.sroa.19.0..sroa_idx.i.i.i, align 8, !noalias !2484
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 246
  store <4 x i8> <i8 0, i8 2, i8 2, i8 2>, ptr %i.cs, align 2, !noalias !2484
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !2485
  %i.ct = call noundef align 8 dereferenceable_or_null(256) ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef 256, i64 noundef 8) #22, !noalias !2485 ; 5 uses
  %i.cu = icmp eq ptr %i.ct, null
  br i1 %i.cu, label %bb.ca, label %bb.cd, !prof !8

bb.ca:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1hTjP0dFAwJ_12fontc_crater.exit.i.i
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 256) #25
          to label %.noexc.i.i.i unwind label %bb.cb, !noalias !2485

.noexc.i.i.i:                                     ; preds = %bb.ca
  unreachable

bb.cb:                                            ; preds = %bb.ca
  %i.cv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7SuSGX4jtHW_12clap_builder5error10ErrorInnerECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(256) %i.a) #23
          to label %.body.i24.i.i unwind label %bb.cc, !noalias !2486

bb.cc:                                            ; preds = %bb.cb
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #24, !noalias !2486
  unreachable

.body.i24.i.i:                                    ; preds = %bb.cn, %bb.cg, %bb.cb
  %.pn.i25.i.i = phi { ptr, i32 } [ %i.dh, %bb.cn ], [ %i.dc, %bb.cg ], [ %i.cv, %bb.cb ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECs1hTjP0dFAwJ_12fontc_crater(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #23
          to label %.body.i.i unwind label %bb.co, !noalias !2442

bb.cd:                                            ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs1hTjP0dFAwJ_12fontc_crater.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.ct, ptr noundef nonnull align 8 dereferenceable(256) %i.a, i64 256, i1 false), !noalias !2486
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2484
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2484
  %i.cx = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 3 uses
  %.val62.i.i.i = load ptr, ptr %i.cx, align 8, !alias.scope !2483, !noalias !2441, !nonnull !7, !noundef !7
  %i.cy = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val63.i.i.i = load i64, ptr %i.cy, align 8, !alias.scope !2483, !noalias !2441, !noundef !7 ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2487)
  call void @llvm.experimental.noalias.scope.decl(metadata !2488)
  %i.cz = icmp eq i64 %.val63.i.i.i, 0
  br i1 %i.cz, label %bb.ch, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !2489
  %i.da = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %.val63.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !2489 ; 3 uses
  %i.db = icmp eq ptr %i.da, null
  br i1 %i.db, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i.i.i.i.i, label %bb.cf

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i.i.i.i.i: ; preds = %bb.ce
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 0, -9223372036854775808) %.val63.i.i.i) #25
          to label %.noexc64.i.i.i unwind label %bb.cn, !noalias !2490

.noexc64.i.i.i:                                   ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1hTjP0dFAwJ_12fontc_crater.exit.i.i.i.i.i.i.i
  unreachable

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.da, ptr nonnull readonly align 1 %.val62.i.i.i, i64 range(i64 0, -9223372036854775808) %.val63.i.i.i, i1 false), !noalias !2491
  br label %bb.ch

bb.cg:                                            ; preds = %bb.ch
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i24.i.i

bb.ch:                                            ; preds = %bb.cf, %bb.cd
  %.sroa.5.0.i.i.i.i.i = phi ptr [ %i.da, %bb.cf ], [ inttoptr (i64 1 to ptr), %bb.cd ]
  store i64 %.val63.i.i.i, ptr %i.b, align 8, !alias.scope !2492, !noalias !2484
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.5.0.i.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2492, !noalias !2484
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %.val63.i.i.i, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !2492, !noalias !2484
end_hunk_0

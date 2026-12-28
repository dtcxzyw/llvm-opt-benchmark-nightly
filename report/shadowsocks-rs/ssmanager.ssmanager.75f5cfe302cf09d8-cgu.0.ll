Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/shadowsocks-rs/original/ssmanager.ssmanager.75f5cfe302cf09d8-cgu.0?download=true
inline.NumInlined: 18860
inline.NumDeleted: 9054
loop-unroll.NumCompletelyUnrolled: 62
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 118
begin_hunk_0_@_RNCNvNtNtNtCs8UFHSMUhzWe_19shadowsocks_service3net8outbound5chain13negotiate_hop0Csa7TLgTh0CeG_9ssmanager:bb.a
  %i.afz = load ptr, ptr %i.afy, align 8, !alias.scope !31016, !noalias !31017, !noundef !80
  %i.aga = load ptr, ptr %.sroa.7137.0.copyload.i, align 8, !alias.scope !31016, !noalias !31017, !nonnull !80, !align !86, !noundef !80
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 32
  %i.agc = load ptr, ptr %i.agb, align 8, !noalias !31018, !nonnull !80, !noundef !80
  %i.agd = getelementptr inbounds nuw i8, ptr %.sroa.7137.0.copyload.i, i64 8
  %i.age = load ptr, ptr %i.agd, align 8, !alias.scope !31016, !noalias !31017, !noundef !80
  %i.agf = getelementptr inbounds nuw i8, ptr %.sroa.7137.0.copyload.i, i64 16
  %i.agg = load i64, ptr %i.agf, align 8, !alias.scope !31016, !noalias !31017, !noundef !80
  call void %i.agc(ptr noundef %i.afz, ptr noundef %i.age, i64 noundef %i.agg) #45, !noalias !31018, !inline_history !30446
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7137.0.copyload.i, i64 noundef 32, i64 noundef 8) #45, !noalias !31017
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.ge, %bb.gd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.0.0.copyload.i) ]
  %i.agh = getelementptr inbounds nuw i8, ptr %.sroa.10.sroa.0.0.copyload.i, i64 32
  %i.agi = load ptr, ptr %i.agh, align 8, !noalias !31019, !nonnull !80, !noundef !80
  call void %i.agi(ptr noundef %.sroa.10.sroa.6.0.copyload.i, ptr noundef %.sroa.10.sroa.4.0.copyload.i, i64 noundef %.sroa.10.sroa.5.0.copyload.i) #45, !noalias !31019, !inline_history !30455
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10.sroa.7.0.copyload.i) ]
  %i.agj = getelementptr inbounds nuw i8, ptr %.sroa.10.sroa.7.0.copyload.i, i64 32
  %i.agk = load ptr, ptr %i.agj, align 8, !noalias !31020, !nonnull !80, !noundef !80
  call void %i.agk(ptr noundef %.sroa.10.sroa.10.0.copyload.i, ptr noundef %.sroa.10.sroa.8.0.copyload.i, i64 noundef %.sroa.10.sroa.9.0.copyload.i) #45, !noalias !31020, !inline_history !30464
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i

bb.gf:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6methodNtNtB8_6method6MethodECsa7TLgTh0CeG_9ssmanager.exit.i
  %switch.i.i.i.i2.i.i.i = icmp samesign ult i8 %.sroa.5.sroa.0.i.i.sroa.5.0.copyload.i, 2
  br i1 %switch.i.i.i.i2.i.i.i, label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !31021)
  call void @llvm.experimental.noalias.scope.decl(metadata !31022)
  call void @llvm.experimental.noalias.scope.decl(metadata !31023)
  %i.agl = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 24
  %i.agm = load ptr, ptr %i.agl, align 8, !alias.scope !31024, !noalias !31025, !noundef !80
  %i.agn = load ptr, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, align 8, !alias.scope !31024, !noalias !31025, !nonnull !80, !align !86, !noundef !80
  %i.ago = getelementptr inbounds nuw i8, ptr %i.agn, i64 32
  %i.agp = load ptr, ptr %i.ago, align 8, !noalias !31026, !nonnull !80, !noundef !80
  %i.agq = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 8
  %i.agr = load ptr, ptr %i.agq, align 8, !alias.scope !31024, !noalias !31025, !noundef !80
  %i.ags = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 16
  %i.agt = load i64, ptr %i.ags, align 8, !alias.scope !31024, !noalias !31025, !noundef !80
  call void %i.agp(ptr noundef %i.agm, ptr noundef %i.agr, i64 noundef %i.agt) #45, !noalias !31026, !inline_history !30477
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, i64 noundef 32, i64 noundef 8) #45, !noalias !31025
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.gg, %bb.gf
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i) ]
  %i.agu = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i, i64 32
  %i.agv = load ptr, ptr %i.agu, align 8, !noalias !31027, !nonnull !80, !noundef !80
  call void %i.agv(ptr noundef %.sroa.5.sroa.0.i.i.sroa.11.0.copyload.i, ptr noundef %.sroa.5.sroa.0.i.i.sroa.9.0.copyload.i, i64 noundef %.sroa.5.sroa.0.i.i.sroa.10.0.copyload.i) #45, !noalias !31027, !inline_history !30486
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i) ]
  %i.agw = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i, i64 32
  %i.agx = load ptr, ptr %i.agw, align 8, !noalias !31028, !nonnull !80, !noundef !80
  call void %i.agx(ptr noundef %.sroa.5.sroa.0.i.i.sroa.15.0.copyload.i, ptr noundef %.sroa.5.sroa.0.i.i.sroa.13.0.copyload.i, i64 noundef %.sroa.5.sroa.0.i.i.sroa.14.0.copyload.i) #45, !noalias !31028, !inline_history !30495
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i15.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.4163.sroa.5.i, i64 87, i1 false), !noalias !31012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i16.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.2.i, i64 7, i1 false), !noalias !31029
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.28.i.i.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.22.i, i64 7, i1 false), !noalias !31012
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.28.i.i.sroa.11.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.25.i, i64 16, i1 false), !noalias !31012
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %.sroa.5.sroa.26.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.16.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.11.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.24.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.15.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.10.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.22.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.14.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.9.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.20.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.13.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.8.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.18.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.12.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.7.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.16.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.11.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.6.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.14.0.i.i.i = phi i64 [ %.sroa.5.sroa.0.i.i.sroa.10.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.5.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.12.0.i.i.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.9.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.4.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.10.0.i.i27.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.8.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.10.sroa.0.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.8.0.i.i28.i = phi ptr [ %.sroa.5.sroa.0.i.i.sroa.7.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.7137.0.copyload.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  %.sroa.5.sroa.4.0.i.i29.i = phi i8 [ %.sroa.5.sroa.0.i.i.sroa.5.0.copyload.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtBK_7Builder3uriNtNtBM_3uri3UriE0ECsa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %i.afq, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder3uriNtNtBa_3uri3UriE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6144.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.5.sroa.0.i.i15.sroa.5.i, i64 87, i1 false), !noalias !31030
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.6.i.i16.i, i64 7, i1 false), !noalias !31030
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.sroa.28.i.i.sroa.5.i, i64 7, i1 false), !noalias !31030
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.sroa.28.i.i.sroa.11.i, i64 16, i1 false), !noalias !31030
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.i.i15.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.6.i.i16.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.28.i.i.sroa.11.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4163.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.22.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.25.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !31031)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.0.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.18.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i.sroa.21.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6144.i, i64 87, i1 false), !noalias !31032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, i64 7, i1 false), !noalias !31032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, i64 7, i1 false), !noalias !31032
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, i64 16, i1 false), !noalias !31032
  br i1 %i.afw, label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.gh

bb.gh:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.526.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !31033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.526.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.6144.i, i64 87, i1 false), !noalias !31032
  %.sroa.8145.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 96 ; 2 uses
  store i8 %.sroa.5.sroa.4.0.i.i29.i, ptr %.sroa.8145.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 97 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i, i64 7, i1 false), !noalias !31032
  %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 104 ; 2 uses
  store ptr %.sroa.5.sroa.8.0.i.i28.i, ptr %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.11148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 112 ; 2 uses
  store ptr %.sroa.5.sroa.10.0.i.i27.i, ptr %.sroa.11148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.12150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 120 ; 2 uses
  store ptr %.sroa.5.sroa.12.0.i.i.i, ptr %.sroa.12150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.13152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 128 ; 2 uses
  store i64 %.sroa.5.sroa.14.0.i.i.i, ptr %.sroa.13152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.14154.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 136 ; 2 uses
  store ptr %.sroa.5.sroa.16.0.i.i.i, ptr %.sroa.14154.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.15156.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 144 ; 2 uses
  store ptr %.sroa.5.sroa.18.0.i.i.i, ptr %.sroa.15156.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 152 ; 2 uses
  store ptr %.sroa.5.sroa.20.0.i.i.i, ptr %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 160 ; 2 uses
  store i64 %.sroa.5.sroa.22.0.i.i.i, ptr %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 168 ; 2 uses
  store ptr %.sroa.5.sroa.24.0.i.i.i, ptr %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 176 ; 2 uses
  store i64 %.sroa.5.sroa.26.0.i.i.i, ptr %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 184 ; 2 uses
  store i8 %.sroa.5.sroa.4.0.i.i.i, ptr %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !noalias !31032
  %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 185 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.i, i64 7, i1 false), !noalias !31032
  %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 192 ; 2 uses
  store ptr %.sroa.5.sroa.8.0.i.i.i, ptr %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !noalias !31032
  %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 200 ; 2 uses
  store i64 %.sroa.5.sroa.10.0.i.i.i, ptr %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !noalias !31032
  %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 208 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.i, i64 16, i1 false), !noalias !31032
  store i64 %.sroa.0.0.copyload.i.i.i, ptr %i.ap, align 8, !noalias !31033
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  store i8 %.sroa.5.sroa.0.i.i.sroa.0.sroa.0.0.copyload.i, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !noalias !31033
  call void @llvm.experimental.noalias.scope.decl(metadata !31034)
  call void @llvm.experimental.noalias.scope.decl(metadata !31035)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !31033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !31033
  %i.agy = getelementptr inbounds nuw i8, ptr %i.am, i64 2
  %i.agz = getelementptr inbounds nuw i8, ptr %i.am, i64 33
  %.val.i.i.i.i16 = load ptr, ptr %i.afo, align 8, !alias.scope !31031, !noalias !31036, !nonnull !80, !noundef !80 ; 7 uses
  %.val35.i.i.i.i = load i64, ptr %i.afp, align 8, !alias.scope !31031, !noalias !31036, !noundef !80 ; 10 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i16, i64 %.val35.i.i.i.i
  %i.ahb = icmp samesign eq i64 %.val35.i.i.i.i, 0
  br i1 %i.ahb, label %bb.gk, label %iter.check

iter.check:                                       ; preds = %bb.gh
  %min.iters.check = icmp ult i64 %.val35.i.i.i.i, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check434 = icmp ult i64 %.val35.i.i.i.i, 32
  br i1 %min.iters.check434, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ahc = and i64 %.val35.i.i.i.i, 24
  %n.vec = and i64 %.val35.i.i.i.i, -32           ; 4 uses
  %i.ahd = getelementptr i8, ptr %.val.i.i.i.i16, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.aho, %vector.body ]
  %vec.phi435 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ahq, %vector.body ]
  %next.gep = getelementptr i8, ptr %.val.i.i.i.i16, i64 %index ; 2 uses
  %i.ahe = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep, align 1, !alias.scope !31037, !noalias !31038 ; 3 uses
  %wide.load436 = load <16 x i8>, ptr %i.ahe, align 1, !alias.scope !31037, !noalias !31038 ; 3 uses
  %i.ahf = icmp ult <16 x i8> %wide.load, splat (i8 32)
  %i.ahg = icmp ult <16 x i8> %wide.load436, splat (i8 32)
  %i.ahh = icmp eq <16 x i8> %wide.load, splat (i8 127)
  %i.ahi = icmp eq <16 x i8> %wide.load436, splat (i8 127)
  %i.ahj = or <16 x i1> %i.ahf, %i.ahh
  %i.ahk = or <16 x i1> %i.ahg, %i.ahi
  %i.ahl = icmp ne <16 x i8> %wide.load, splat (i8 9)
  %i.ahm = icmp ne <16 x i8> %wide.load436, splat (i8 9)
  %i.ahn = and <16 x i1> %i.ahj, %i.ahl
  %i.aho = or <16 x i1> %vec.phi, %i.ahn          ; 2 uses
  %i.ahp = and <16 x i1> %i.ahk, %i.ahm
  %i.ahq = or <16 x i1> %vec.phi435, %i.ahp       ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ahr = icmp eq i64 %index.next, %n.vec
  br i1 %i.ahr, label %middle.block, label %vector.body, !llvm.loop !30515

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.ahq, %i.aho
  %i.ahs = bitcast <16 x i1> %bin.rdx to i16
  %i.aht = icmp ne i16 %i.ahs, 0                  ; 3 uses
  %cmp.n = icmp eq i64 %.val35.i.i.i.i, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ahc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !202

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.aht, %vec.epilog.iter.check ], [ false, %vector.main.loop.iter.check ]
  %n.vec437 = and i64 %.val35.i.i.i.i, -8         ; 3 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %4 = getelementptr i8, ptr %.val.i.i.i.i16, i64 %n.vec437
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index438 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next442, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi439 = phi <8 x i1> [ %3, %vec.epilog.ph ], [ %i.ahz, %vec.epilog.vector.body ]
  %next.gep440 = getelementptr i8, ptr %.val.i.i.i.i16, i64 %index438
  %wide.load441 = load <8 x i8>, ptr %next.gep440, align 1, !alias.scope !31037, !noalias !31038 ; 3 uses
  %i.ahu = icmp ult <8 x i8> %wide.load441, splat (i8 32)
  %i.ahv = icmp eq <8 x i8> %wide.load441, splat (i8 127)
  %i.ahw = or <8 x i1> %i.ahu, %i.ahv
  %i.ahx = icmp ne <8 x i8> %wide.load441, splat (i8 9)
  %i.ahy = and <8 x i1> %i.ahw, %i.ahx
  %i.ahz = or <8 x i1> %vec.phi439, %i.ahy        ; 2 uses
  %index.next442 = add nuw i64 %index438, 8       ; 2 uses
  %i.aia = icmp eq i64 %index.next442, %n.vec437
  br i1 %i.aia, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !30516

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.aib = bitcast <8 x i1> %i.ahz to i8
  %i.aic = icmp ne i8 %i.aib, 0                   ; 2 uses
  %cmp.n443 = icmp eq i64 %.val35.i.i.i.i, %n.vec437
  br i1 %cmp.n443, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.0.08.i.i.i.i.i.i.i.ph = phi i1 [ false, %iter.check ], [ %i.aht, %vec.epilog.iter.check ], [ %i.aic, %vec.epilog.middle.block ]
  %.sroa.02.07.i.i.i.i.i.i.i.ph = phi ptr [ %.val.i.i.i.i16, %iter.check ], [ %i.ahd, %vec.epilog.iter.check ], [ %4, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %bb.gj
  %.sroa.0.08.i.i.i.i.i.i.i = phi i1 [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.gj ], [ %.sroa.0.08.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i.i.i.i.i.i = phi ptr [ %i.aid, %bb.gj ], [ %.sroa.02.07.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.aid = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, i64 1 ; 2 uses
  %i.aie = load i8, ptr %.sroa.02.07.i.i.i.i.i.i.i, align 1, !alias.scope !31037, !noalias !31038, !noundef !80 ; 3 uses
  %i.aif = icmp ult i8 %i.aie, 32
  %i.aig = icmp eq i8 %i.aie, 127
  %or.cond.i.i.i.i.i.i.i = or i1 %i.aif, %i.aig
  br i1 %or.cond.i.i.i.i.i.i.i, label %bb.gi, label %bb.gj

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %bb.gj, %vec.epilog.middle.block, %middle.block
  %.sroa.04.0.i.i.i.i.i.i.i.lcssa = phi i1 [ %i.aic, %vec.epilog.middle.block ], [ %i.aht, %middle.block ], [ %.sroa.04.0.i.i.i.i.i.i.i, %bb.gj ]
  br i1 %.sroa.04.0.i.i.i.i.i.i.i.lcssa, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, label %bb.gk

bb.gi:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aih = icmp ne i8 %i.aie, 9
  %i.aii = or i1 %.sroa.0.08.i.i.i.i.i.i.i, %i.aih
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %.lr.ph.i.i.i.i.i.i.i
  %.sroa.04.0.i.i.i.i.i.i.i = phi i1 [ %i.aii, %bb.gi ], [ %.sroa.0.08.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ] ; 2 uses
  %i.aij = icmp eq ptr %i.aid, %i.aha
  br i1 %i.aij, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !30517

bb.gk:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.gh
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.am, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val.i.i.i.i16, i64 noundef range(i64 0, -9223372036854775808) %.val35.i.i.i.i) #45, !noalias !31039
  %.sroa.029.0.copyload.i.i.i.i = load i8, ptr %i.am, align 8, !noalias !31040
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %.sroa.4.0.copyload.i.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 1, !noalias !31040
  store i8 %.sroa.029.0.copyload.i.i.i.i, ptr %i.ao, align 8, !noalias !31040
  %.sroa.7.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  store i8 %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.7.0..sroa_idx7.i.i.i.i, align 1, !noalias !31040
  %.sroa.9.0..sroa_idx9.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.9.0..sroa_idx9.i.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %i.agy, i64 30, i1 false), !noalias !31040
  %.sroa.910.0..sroa_idx11.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store i8 0, ptr %.sroa.910.0..sroa_idx11.i.i.i.i, align 8, !noalias !31040
  %.sroa.10.0..sroa_idx13.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 33
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.10.0..sroa_idx13.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.agz, i64 7, i1 false), !noalias !31040
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !31040
  store ptr null, ptr %i.an, align 8, !noalias !31040
  %.sroa.6.0..sroa_idx38.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr inttoptr (i64 38 to ptr), ptr %.sroa.6.0..sroa_idx38.i.i.i.i, align 8, !noalias !31040
  %.sroa.7.0..sroa_idx40.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx40.i.i.i.i, i8 0, i64 16, i1 false), !noalias !31040
  %i.aik = call fastcc noundef i8 @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap11try_append2NtNtB8_4name10HeaderNameECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ap, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.an, ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.ao) #53, !noalias !31041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !31040
  %i.ail = icmp eq i8 %i.aik, 2
  br i1 %i.ail, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  %.sroa.0.0.copyload3.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.7.0.copyload9.i.i.i = load i8, ptr %.sroa.425.0..sroa_idx.i.i.i, align 8, !alias.scope !31042, !noalias !31033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.526.0..sroa_idx.i.i.i, i64 87, i1 false), !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.8145.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, i64 7, i1 false), !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.7.0.copyload.i = load ptr, ptr %.sroa.10.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.8.0.copyload.i = load ptr, ptr %.sroa.11148.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.9.0.copyload.i = load ptr, ptr %.sroa.12150.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.10.0.copyload.i = load i64, ptr %.sroa.13152.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.11.0.copyload.i = load ptr, ptr %.sroa.14154.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.12.0.copyload.i = load ptr, ptr %.sroa.15156.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.13.0.copyload.i = load ptr, ptr %.sroa.16.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.14.0.copyload.i = load i64, ptr %.sroa.17.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.15.0.copyload.i = load ptr, ptr %.sroa.18.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.16.0.copyload.i = load i64, ptr %.sroa.19.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.17.0.copyload.i = load i8, ptr %.sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.20.sroa.5.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, i64 7, i1 false), !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.19.0.copyload.i = load ptr, ptr %.sroa.20.sroa.6.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  %.sroa.9.i.i.sroa.20.0.copyload.i = load i64, ptr %.sroa.20.sroa.7.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, align 8, !alias.scope !31042, !noalias !31033
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.20.sroa.8.0..sroa.20.9..sroa.526.0..sroa_idx.i.i.sroa_idx.sroa_idx.i, i64 16, i1 false), !alias.scope !31042, !noalias !31033
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i: ; preds = %bb.gk, %._crit_edge.i.i.i.i.i.i.i
  %.sroa.7.1.i.i.i = phi i8 [ 6, %bb.gk ], [ 5, %._crit_edge.i.i.i.i.i.i.i ]
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ap) #45, !noalias !31041
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i, %bb.gl
  %.sroa.9.i.i.sroa.5.0.i = phi i8 [ %.sroa.5.sroa.4.0.i.i29.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.5.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.7.0.i = phi ptr [ %.sroa.5.sroa.8.0.i.i28.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.7.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.8.0.i = phi ptr [ %.sroa.5.sroa.10.0.i.i27.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.8.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.9.0.i = phi ptr [ %.sroa.5.sroa.12.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.9.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.10.0.i = phi i64 [ %.sroa.5.sroa.14.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.10.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.11.0.i = phi ptr [ %.sroa.5.sroa.16.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.11.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.12.0.i = phi ptr [ %.sroa.5.sroa.18.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.12.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.13.0.i = phi ptr [ %.sroa.5.sroa.20.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.13.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.14.0.i = phi i64 [ %.sroa.5.sroa.22.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.14.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.15.0.i = phi ptr [ %.sroa.5.sroa.24.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.15.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.16.0.i = phi i64 [ %.sroa.5.sroa.26.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.16.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.17.0.i = phi i8 [ %.sroa.5.sroa.4.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.17.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.19.0.i = phi ptr [ %.sroa.5.sroa.8.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.19.0.copyload.i, %bb.gl ]
  %.sroa.9.i.i.sroa.20.0.i = phi i64 [ %.sroa.5.sroa.10.0.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.9.i.i.sroa.20.0.copyload.i, %bb.gl ]
  %.sroa.7.2.i.i.i = phi i8 [ %.sroa.7.1.i.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.7.0.copyload9.i.i.i, %bb.gl ]
  %.sroa.0.2.i.i.i = phi i64 [ -1, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs7ewmRfXve8r_4http6header4name10HeaderNameECsa7TLgTh0CeG_9ssmanager.exit.i.i.i.i ], [ %.sroa.0.0.copyload3.i.i.i, %bb.gl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !31033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !31033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !31033
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.9.i.i.sroa.5.1.i = phi i8 [ %.sroa.9.i.i.sroa.5.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.4.0.i.i29.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.7.1.i = phi ptr [ %.sroa.9.i.i.sroa.7.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.8.0.i.i28.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.8.1.i = phi ptr [ %.sroa.9.i.i.sroa.8.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.10.0.i.i27.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.9.1.i = phi ptr [ %.sroa.9.i.i.sroa.9.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.12.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.10.1.i = phi i64 [ %.sroa.9.i.i.sroa.10.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.14.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.11.1.i = phi ptr [ %.sroa.9.i.i.sroa.11.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.16.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.12.1.i = phi ptr [ %.sroa.9.i.i.sroa.12.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.18.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.13.1.i = phi ptr [ %.sroa.9.i.i.sroa.13.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.20.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.14.1.i = phi i64 [ %.sroa.9.i.i.sroa.14.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.22.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.15.1.i = phi ptr [ %.sroa.9.i.i.sroa.15.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.24.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.16.1.i = phi i64 [ %.sroa.9.i.i.sroa.16.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.26.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.17.1.i = phi i8 [ %.sroa.9.i.i.sroa.17.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.4.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.19.1.i = phi ptr [ %.sroa.9.i.i.sroa.19.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.8.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.9.i.i.sroa.20.1.i = phi i64 [ %.sroa.9.i.i.sroa.20.0.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.10.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ]
  %.sroa.7.0.i.i.i = phi i8 [ %.sroa.7.2.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ %.sroa.5.sroa.0.i.i.sroa.0.sroa.0.0.copyload.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ] ; 4 uses
  %.sroa.0.0.i.i.i = phi i64 [ %.sroa.0.2.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerNtNtNtBa_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ], [ -1, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder3uriNtNtB8_3uri3UriECsa7TLgTh0CeG_9ssmanager.exit.i ] ; 5 uses
  store i64 %.sroa.0.0.i.i.i, ptr %i.ay, align 8, !noalias !30994
  %.sroa.7.0..sroa_idx6.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  store i8 %.sroa.7.0.i.i.i, ptr %.sroa.7.0..sroa_idx6.i.i.i, align 8, !noalias !30994
  %.sroa.9.0..sroa_idx11.i.i.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 9 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.0..sroa_idx11.i.i.i, ptr noundef nonnull align 1 dereferenceable(87) %.sroa.9.i.i.sroa.0.i, i64 87, i1 false), !noalias !30994
  %.sroa.9.i.i.sroa.5.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 96
  store i8 %.sroa.9.i.i.sroa.5.1.i, ptr %.sroa.9.i.i.sroa.5.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.6.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 97
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.6.i, i64 7, i1 false), !noalias !30994
  %.sroa.9.i.i.sroa.7.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 104
  store ptr %.sroa.9.i.i.sroa.7.1.i, ptr %.sroa.9.i.i.sroa.7.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.8.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 112
  store ptr %.sroa.9.i.i.sroa.8.1.i, ptr %.sroa.9.i.i.sroa.8.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.9.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 120
  store ptr %.sroa.9.i.i.sroa.9.1.i, ptr %.sroa.9.i.i.sroa.9.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.10.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 128
  store i64 %.sroa.9.i.i.sroa.10.1.i, ptr %.sroa.9.i.i.sroa.10.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.11.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 136
  store ptr %.sroa.9.i.i.sroa.11.1.i, ptr %.sroa.9.i.i.sroa.11.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.12.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 144
  store ptr %.sroa.9.i.i.sroa.12.1.i, ptr %.sroa.9.i.i.sroa.12.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.13.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 152
  store ptr %.sroa.9.i.i.sroa.13.1.i, ptr %.sroa.9.i.i.sroa.13.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.14.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 160
  store i64 %.sroa.9.i.i.sroa.14.1.i, ptr %.sroa.9.i.i.sroa.14.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.15.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 168
  store ptr %.sroa.9.i.i.sroa.15.1.i, ptr %.sroa.9.i.i.sroa.15.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.16.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 176
  store i64 %.sroa.9.i.i.sroa.16.1.i, ptr %.sroa.9.i.i.sroa.16.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.17.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 184
  store i8 %.sroa.9.i.i.sroa.17.1.i, ptr %.sroa.9.i.i.sroa.17.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.18.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 185
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.9.i.i.sroa.18.i, i64 7, i1 false), !noalias !30994
  %.sroa.9.i.i.sroa.19.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 192
  store ptr %.sroa.9.i.i.sroa.19.1.i, ptr %.sroa.9.i.i.sroa.19.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.20.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 200
  store i64 %.sroa.9.i.i.sroa.20.1.i, ptr %.sroa.9.i.i.sroa.20.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, align 8, !noalias !30994
  %.sroa.9.i.i.sroa.21.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ay, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.i.i.sroa.21.0..sroa.9.0..sroa_idx11.i.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(16) %.sroa.9.i.i.sroa.21.i, i64 16, i1 false), !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.18.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.sroa.21.i)
  store i8 1, ptr %i.afg, align 1, !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6144.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.5.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.20.sroa.8.i)
  %i.aim = load i64, ptr %i.afm, align 8, !range !115, !noalias !30996, !noundef !80
  %.not.i = icmp eq i64 %i.aim, -1
  br i1 %.not.i, label %bb.gz, label %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i

_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i:     ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !30994
  store ptr %i.afm, ptr %i.bg, align 8, !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf), !noalias !30994
  %i.ain = getelementptr inbounds nuw i8, ptr %i.afm, i64 24
  store ptr %i.ain, ptr %i.bf, align 8, !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be), !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !30994
  store ptr %i.bg, ptr %i.bc, align 8, !noalias !30994
  %.sroa.4187.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.4187.0..sroa_idx.i, align 8, !noalias !30994
  %i.aio = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %i.bf, ptr %i.aio, align 8, !noalias !30994
  %.sroa.4189.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsa7TLgTh0CeG_9ssmanager, ptr %.sroa.4189.0..sroa_idx.i, align 8, !noalias !30994
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bd, ptr noundef nonnull @412, ptr noundef nonnull %i.bc) #45, !noalias !31043
  %.sroa.0184.0.copyload.pr.i = load i64, ptr %i.bd, align 8, !alias.scope !31044, !noalias !30994 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !30994
  %.sroa.4185.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %.sroa.4185.0.copyload.i = load ptr, ptr %.sroa.4185.0..sroa_idx.i, align 8, !alias.scope !31044, !noalias !30994, !nonnull !80, !noundef !80 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !31044, !noalias !30994 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !30994
  call void @llvm.experimental.noalias.scope.decl(metadata !31045)
  call void @llvm.experimental.noalias.scope.decl(metadata !31046)
  %i.aip = udiv i64 %.sroa.5.0.copyload.i, 3
  %i.aiq = shl nuw i64 %i.aip, 2                  ; 2 uses
  %i.air = urem i64 %.sroa.5.0.copyload.i, 3
  %.not.i.i.i.i17 = icmp eq i64 %i.air, 0
  %i.ais = add nuw i64 %i.aiq, 4
  %.sroa.7.0.i.i.i.i = select i1 %.not.i.i.i.i17, i64 %i.aiq, i64 %i.ais ; 15 uses
  %.not.i.i.i.i.i18 = icmp slt i64 %.sroa.7.0.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i18, label %bb.gp, label %bb.gm, !prof !177

bb.gm:                                            ; preds = %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i
  %i.ait = icmp eq i64 %.sroa.7.0.i.i.i.i, 0
  br i1 %i.ait, label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  call void @_RNvCsh0WfaQiVYm0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !noalias !31047
  %i.aiu = call noundef ptr @_RNvCsh0WfaQiVYm0_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %.sroa.7.0.i.i.i.i, i64 noundef range(i64 1, 17) 1) #45, !noalias !31047 ; 2 uses
  %i.aiv = icmp eq ptr %i.aiu, null
  br i1 %i.aiv, label %bb.gp, label %bb.go

bb.go:                                            ; preds = %bb.gn
  %i.aiw = ptrtoint ptr %i.aiu to i64
  br label %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.gp:                                            ; preds = %bb.gn, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i
  %.sroa.4.0.ph.i.i.i.i22 = phi i64 [ 1, %bb.gn ], [ 0, %_RNvNtCsgCecv3eZDcN_5alloc3fmt6format.exit.i ]
  call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i.i22, i64 %.sroa.7.0.i.i.i.i) #54, !noalias !31048
  unreachable

_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.go, %bb.gm
  %.sroa.10.0.i.i.i.i19 = phi i64 [ %i.aiw, %bb.go ], [ 1, %bb.gm ] ; 2 uses
  %i.aix = inttoptr i64 %.sroa.10.0.i.i.i.i19 to ptr ; 4 uses
  %i.aiy = call noundef i64 @_RNvXs_NtNtCs8xUA7ZdjTE9_6base646engine15general_purposeNtB4_14GeneralPurposeNtB6_6Engine15internal_encode(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(324) @413, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.4185.0.copyload.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.5.0.copyload.i, ptr noalias nofree noundef nonnull %i.aix, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i) #45, !noalias !31049 ; 6 uses
  %i.aiz = icmp ugt i64 %i.aiy, %.sroa.7.0.i.i.i.i
  br i1 %i.aiz, label %bb.gr, label %bb.gq, !prof !92

bb.gq:                                            ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %i.aja = sub nuw nsw i64 %.sroa.7.0.i.i.i.i, %i.aiy ; 4 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.aix, i64 %i.aiy ; 3 uses
  %i.ajc = sub nsw i64 0, %i.aiy
  %i.ajd = and i64 %i.ajc, 3                      ; 3 uses
  %.not.i2.i.i.i = icmp eq i64 %i.ajd, 0
  br i1 %.not.i2.i.i.i, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %.lr.ph.i.i.i.i

bb.gr:                                            ; preds = %_RINvXs1_NtNtCsgCecv3eZDcN_5alloc3vec14spec_from_elemhNtB6_12SpecFromElem9from_elemNtNtBa_5alloc6GlobalECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.aiy, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.7.0.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @306) #55, !noalias !31049
  unreachable

.lr.ph.i.i.i.i:                                   ; preds = %bb.gq
  %exitcond.not.i.i.i.i = icmp eq i64 %.sroa.7.0.i.i.i.i, %i.aiy
  br i1 %exitcond.not.i.i.i.i, label %bb.gv, label %bb.gs

bb.gs:                                            ; preds = %.lr.ph.i.i.i.i
  store i8 61, ptr %i.ajb, align 1, !alias.scope !31050, !noalias !31049
  %exitcond4.not.i.i.i.i = icmp eq i64 %i.ajd, 1
  br i1 %exitcond4.not.i.i.i.i, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %.lr.ph.i.i.i.i.1

.lr.ph.i.i.i.i.1:                                 ; preds = %bb.gs
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %i.aja, 1
  br i1 %exitcond.not.i.i.i.i.1, label %bb.gv, label %bb.gt

bb.gt:                                            ; preds = %.lr.ph.i.i.i.i.1
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajb, i64 1
  store i8 61, ptr %i.aje, align 1, !alias.scope !31050, !noalias !31049
  %exitcond4.not.i.i.i.i.1 = icmp eq i64 %i.ajd, 2
  br i1 %exitcond4.not.i.i.i.i.1, label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i, label %.lr.ph.i.i.i.i.2

.lr.ph.i.i.i.i.2:                                 ; preds = %bb.gt
  %exitcond.not.i.i.i.i.2 = icmp eq i64 %i.aja, 2
  br i1 %exitcond.not.i.i.i.i.2, label %bb.gv, label %bb.gu

bb.gu:                                            ; preds = %.lr.ph.i.i.i.i.2
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.ajb, i64 2
  store i8 61, ptr %i.ajf, align 1, !alias.scope !31050, !noalias !31049
  br label %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.gv:                                            ; preds = %.lr.ph.i.i.i.i.2, %.lr.ph.i.i.i.i.1, %.lr.ph.i.i.i.i
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking18panic_bounds_check(i64 noundef %i.aja, i64 noundef %i.aja, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @305) #55, !noalias !31049
  unreachable

_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.gs, %bb.gt, %bb.gu, %bb.gq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !31051
  call void @_RNvNtNtCsf3Ta7LF998c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aix, i64 noundef %.sroa.7.0.i.i.i.i) #45, !noalias !31052
  %i.ajg = load i64, ptr %i.al, align 8, !range !87, !noalias !31051, !noundef !80
  %i.ajh = trunc nuw i64 %i.ajg to i1
  br i1 %i.ajh, label %_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String9from_utf8.exit.i.i.i, label %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i

_RNvMNtCsgCecv3eZDcN_5alloc6stringNtB2_6String9from_utf8.exit.i.i.i: ; preds = %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  %i.aji = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.821.24.copyload.i.i.i = load i64, ptr %i.aji, align 8, !noalias !31051
  %.sroa.1022.24..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.sroa.1022.24.copyload.i.i.i = load i64, ptr %.sroa.1022.24..sroa_idx.i.i.i, align 8, !noalias !31051
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !31051
  call void @llvm.experimental.noalias.scope.decl(metadata !31053)
  call void @llvm.experimental.noalias.scope.decl(metadata !31054)
  %i.ajj = inttoptr i64 %.sroa.7.0.i.i.i.i to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !31055
  store i64 %.sroa.7.0.i.i.i.i, ptr %i.ak, align 8, !noalias !31056
  %.sroa.6.0..sroa_idx10.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i64 %.sroa.10.0.i.i.i.i19, ptr %.sroa.6.0..sroa_idx10.i.i.i, align 8, !noalias !31056
  %.sroa.812.0..sroa_idx13.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store ptr %i.ajj, ptr %.sroa.812.0..sroa_idx13.i.i.i, align 8, !noalias !31056
  %.sroa.9.0..sroa_idx15.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i64 %.sroa.821.24.copyload.i.i.i, ptr %.sroa.9.0..sroa_idx15.i.i.i, align 8, !noalias !31056
  %.sroa.10.0..sroa_idx17.i.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store i64 %.sroa.1022.24.copyload.i.i.i, ptr %.sroa.10.0..sroa_idx17.i.i.i, align 8, !noalias !31056
  call void @_RNvNtCsf3Ta7LF998c_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @380, i64 noundef 12, ptr noundef nonnull %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @1065, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @381) #55, !noalias !31057
  unreachable

_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i: ; preds = %_RINvNtCs8xUA7ZdjTE9_6base646encode19encode_with_paddingNtNtNtB4_6engine15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !31051
  store i64 %.sroa.7.0.i.i.i.i, ptr %i.be, align 8, !alias.scope !31058, !noalias !30994
  %.sroa.812.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 3 uses
  store ptr %i.aix, ptr %.sroa.812.8..sroa_idx.i.i.i, align 8, !alias.scope !31058, !noalias !30994
  %.sroa.9.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 %.sroa.7.0.i.i.i.i, ptr %.sroa.9.8..sroa_idx.i.i.i, align 8, !alias.scope !31058, !noalias !30994
  %i.ajk = icmp eq i64 %.sroa.0184.0.copyload.pr.i, 0
  br i1 %i.ajk, label %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.gw

bb.gw:                                            ; preds = %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4185.0.copyload.i, i64 noundef %.sroa.0184.0.copyload.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !31059
  br label %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.gw, %_RINvNvNtNtCs8xUA7ZdjTE9_6base646engine6Engine6encode5innerNtNtB6_15general_purpose14GeneralPurposeECsa7TLgTh0CeG_9ssmanager.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !30994
  store ptr %i.be, ptr %i.az, align 8, !noalias !30994
  %.sroa.4207.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.4207.0..sroa_idx.i, align 8, !noalias !30994
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ba, ptr noundef nonnull @414, ptr noundef nonnull %i.az) #45, !noalias !31060
  %.sroa.0203.0.copyload.pr.i = load i64, ptr %i.ba, align 8, !alias.scope !31061, !noalias !30994 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !30994
  %.sroa.6204.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.6204.0.copyload.i = load ptr, ptr %.sroa.6204.0..sroa_idx.i, align 8, !alias.scope !31061, !noalias !30994, !nonnull !80, !noundef !80 ; 9 uses
  %.sroa.9205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %.sroa.9205.0.copyload.i = load i64, ptr %.sroa.9205.0..sroa_idx.i, align 8, !alias.scope !31061, !noalias !30994 ; 10 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !30994
  %i.ajl = getelementptr inbounds nuw i8, ptr %.sroa.6204.0.copyload.i, i64 %.sroa.9205.0.copyload.i
  %i.ajm = icmp samesign eq i64 %.sroa.9205.0.copyload.i, 0
  br i1 %i.ajm, label %bb.hd, label %iter.check461

iter.check461:                                    ; preds = %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  %min.iters.check445 = icmp ult i64 %.sroa.9205.0.copyload.i, 8
  br i1 %min.iters.check445, label %.lr.ph.i.i.i.preheader, label %vector.main.loop.iter.check446

vector.main.loop.iter.check446:                   ; preds = %iter.check461
  %min.iters.check447 = icmp ult i64 %.sroa.9205.0.copyload.i, 32
  br i1 %min.iters.check447, label %vec.epilog.ph465, label %vector.ph448

vector.ph448:                                     ; preds = %vector.main.loop.iter.check446
  %i.ajn = and i64 %.sroa.9205.0.copyload.i, 24
  %n.vec449 = and i64 %.sroa.9205.0.copyload.i, -32 ; 4 uses
  %i.ajo = getelementptr i8, ptr %.sroa.6204.0.copyload.i, i64 %n.vec449
  br label %vector.body450

vector.body450:                                   ; preds = %vector.ph448, %vector.body450
  %index451 = phi i64 [ 0, %vector.ph448 ], [ %index.next457, %vector.body450 ] ; 2 uses
  %vec.phi452 = phi <16 x i1> [ zeroinitializer, %vector.ph448 ], [ %i.ajz, %vector.body450 ]
  %vec.phi453 = phi <16 x i1> [ zeroinitializer, %vector.ph448 ], [ %i.akb, %vector.body450 ]
  %next.gep454 = getelementptr i8, ptr %.sroa.6204.0.copyload.i, i64 %index451 ; 2 uses
  %i.ajp = getelementptr i8, ptr %next.gep454, i64 16
  %wide.load455 = load <16 x i8>, ptr %next.gep454, align 1, !alias.scope !31062, !noalias !30996 ; 3 uses
  %wide.load456 = load <16 x i8>, ptr %i.ajp, align 1, !alias.scope !31062, !noalias !30996 ; 3 uses
  %i.ajq = icmp ult <16 x i8> %wide.load455, splat (i8 32)
  %i.ajr = icmp ult <16 x i8> %wide.load456, splat (i8 32)
  %i.ajs = icmp eq <16 x i8> %wide.load455, splat (i8 127)
  %i.ajt = icmp eq <16 x i8> %wide.load456, splat (i8 127)
  %i.aju = or <16 x i1> %i.ajq, %i.ajs
  %i.ajv = or <16 x i1> %i.ajr, %i.ajt
  %i.ajw = icmp ne <16 x i8> %wide.load455, splat (i8 9)
  %i.ajx = icmp ne <16 x i8> %wide.load456, splat (i8 9)
  %i.ajy = and <16 x i1> %i.aju, %i.ajw
  %i.ajz = or <16 x i1> %vec.phi452, %i.ajy       ; 2 uses
  %i.aka = and <16 x i1> %i.ajv, %i.ajx
  %i.akb = or <16 x i1> %vec.phi453, %i.aka       ; 2 uses
  %index.next457 = add nuw i64 %index451, 32      ; 2 uses
  %i.akc = icmp eq i64 %index.next457, %n.vec449
  br i1 %i.akc, label %middle.block458, label %vector.body450, !llvm.loop !30554

middle.block458:                                  ; preds = %vector.body450
  %bin.rdx459 = or <16 x i1> %i.akb, %i.ajz
  %i.akd = bitcast <16 x i1> %bin.rdx459 to i16
  %i.ake = icmp ne i16 %i.akd, 0                  ; 3 uses
  %cmp.n460 = icmp eq i64 %.sroa.9205.0.copyload.i, %n.vec449
  br i1 %cmp.n460, label %._crit_edge.i.i.i20, label %vec.epilog.iter.check462

vec.epilog.iter.check462:                         ; preds = %middle.block458
  %min.epilog.iters.check464 = icmp eq i64 %i.ajn, 0
  br i1 %min.epilog.iters.check464, label %.lr.ph.i.i.i.preheader, label %vec.epilog.ph465, !prof !202

vec.epilog.ph465:                                 ; preds = %vector.main.loop.iter.check446, %vec.epilog.iter.check462
  %vec.epilog.resume.val466 = phi i64 [ %n.vec449, %vec.epilog.iter.check462 ], [ 0, %vector.main.loop.iter.check446 ]
  %bc.merge.rdx467 = phi i1 [ %i.ake, %vec.epilog.iter.check462 ], [ false, %vector.main.loop.iter.check446 ]
  %n.vec468 = and i64 %.sroa.9205.0.copyload.i, -8 ; 3 uses
  %5 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx467, i64 0
  %6 = getelementptr i8, ptr %.sroa.6204.0.copyload.i, i64 %n.vec468
  br label %vec.epilog.vector.body469

vec.epilog.vector.body469:                        ; preds = %vec.epilog.vector.body469, %vec.epilog.ph465
  %index470 = phi i64 [ %vec.epilog.resume.val466, %vec.epilog.ph465 ], [ %index.next474, %vec.epilog.vector.body469 ] ; 2 uses
  %vec.phi471 = phi <8 x i1> [ %5, %vec.epilog.ph465 ], [ %i.akk, %vec.epilog.vector.body469 ]
  %next.gep472 = getelementptr i8, ptr %.sroa.6204.0.copyload.i, i64 %index470
  %wide.load473 = load <8 x i8>, ptr %next.gep472, align 1, !alias.scope !31062, !noalias !30996 ; 3 uses
  %i.akf = icmp ult <8 x i8> %wide.load473, splat (i8 32)
  %i.akg = icmp eq <8 x i8> %wide.load473, splat (i8 127)
  %i.akh = or <8 x i1> %i.akf, %i.akg
  %i.aki = icmp ne <8 x i8> %wide.load473, splat (i8 9)
  %i.akj = and <8 x i1> %i.akh, %i.aki
  %i.akk = or <8 x i1> %vec.phi471, %i.akj        ; 2 uses
  %index.next474 = add nuw i64 %index470, 8       ; 2 uses
  %i.akl = icmp eq i64 %index.next474, %n.vec468
  br i1 %i.akl, label %vec.epilog.middle.block475, label %vec.epilog.vector.body469, !llvm.loop !30555

vec.epilog.middle.block475:                       ; preds = %vec.epilog.vector.body469
  %i.akm = bitcast <8 x i1> %i.akk to i8
  %i.akn = icmp ne i8 %i.akm, 0                   ; 2 uses
  %cmp.n476 = icmp eq i64 %.sroa.9205.0.copyload.i, %n.vec468
  br i1 %cmp.n476, label %._crit_edge.i.i.i20, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %iter.check461, %vec.epilog.iter.check462, %vec.epilog.middle.block475
  %.sroa.0.08.i.i.i.ph = phi i1 [ false, %iter.check461 ], [ %i.ake, %vec.epilog.iter.check462 ], [ %i.akn, %vec.epilog.middle.block475 ]
  %.sroa.02.07.i.i.i.ph = phi ptr [ %.sroa.6204.0.copyload.i, %iter.check461 ], [ %i.ajo, %vec.epilog.iter.check462 ], [ %6, %vec.epilog.middle.block475 ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.gy
  %.sroa.0.08.i.i.i = phi i1 [ %.sroa.04.0.i.i.i, %bb.gy ], [ %.sroa.0.08.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.02.07.i.i.i = phi ptr [ %i.ako, %bb.gy ], [ %.sroa.02.07.i.i.i.ph, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %i.ako = getelementptr inbounds nuw i8, ptr %.sroa.02.07.i.i.i, i64 1 ; 2 uses
  %i.akp = load i8, ptr %.sroa.02.07.i.i.i, align 1, !alias.scope !31062, !noalias !30996, !noundef !80 ; 3 uses
  %i.akq = icmp ult i8 %i.akp, 32
  %i.akr = icmp eq i8 %i.akp, 127
  %or.cond.i.i.i = or i1 %i.akq, %i.akr
  br i1 %or.cond.i.i.i, label %bb.gx, label %bb.gy

._crit_edge.i.i.i20:                              ; preds = %bb.gy, %vec.epilog.middle.block475, %middle.block458
  %.sroa.04.0.i.i.i.lcssa = phi i1 [ %i.akn, %vec.epilog.middle.block475 ], [ %i.ake, %middle.block458 ], [ %.sroa.04.0.i.i.i, %bb.gy ]
  br i1 %.sroa.04.0.i.i.i.lcssa, label %bb.ha, label %bb.hd

bb.gx:                                            ; preds = %.lr.ph.i.i.i
  %i.aks = icmp ne i8 %i.akp, 9
  %i.akt = or i1 %.sroa.0.08.i.i.i, %i.aks
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %.lr.ph.i.i.i
  %.sroa.04.0.i.i.i = phi i1 [ %i.akt, %bb.gx ], [ %.sroa.0.08.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %i.aku = icmp eq ptr %i.ako, %i.ajl
  br i1 %i.aku, label %._crit_edge.i.i.i20, label %.lr.ph.i.i.i, !llvm.loop !30556

bb.gz:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit66.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  %.sroa.7.0.i.i249.i = phi i8 [ %.sroa.7.0.i.i60.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit66.i ], [ %.sroa.7.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i ] ; 2 uses
  %.sroa.0.0.i.i248.i = phi i64 [ %.sroa.0.0.i.i61.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit66.i ], [ %.sroa.0.0.i.i.i, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerNtNtNtB8_6header4name10HeaderNameRNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i ] ; 3 uses
  store i8 0, ptr %i.afg, align 1, !noalias !30994
  %.sroa.5237.0.copyload.i = load i8, ptr %.sroa.9.0..sroa_idx11.i.i.i, align 1, !noalias !30994 ; 2 uses
  %i.akv = icmp eq i64 %.sroa.0.0.i.i248.i, -1
  br i1 %i.akv, label %bb.hm, label %.thread.i21

bb.ha:                                            ; preds = %._crit_edge.i.i.i20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !31063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !31063
  store ptr %i.a, ptr %i.ai, align 8, !noalias !31063
  %.sroa.42.0..sroa_idx.i.i43.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store ptr @_RNvXsa_NtNtCs7ewmRfXve8r_4http6header5valueNtB5_18InvalidHeaderValueNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i43.i, align 8, !noalias !31063
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, ptr noundef nonnull @548, ptr noundef nonnull %i.ai) #45, !noalias !31064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !31063
  %i.akw = call noundef nonnull ptr @_RINvMNtNtCsgCecv3eZDcN_5alloc2io5errorNtNtNtCsf3Ta7LF998c_4core2io5error5Error3newNtNtB7_6string6StringECs5cGWJDriNjd_6notify(i8 noundef 42, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.aj) #52, !noalias !31065
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !31063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !30994
  %i.akx = icmp eq i64 %.sroa.0203.0.copyload.pr.i, 0
  br i1 %i.akx, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i, label %bb.hb

bb.hb:                                            ; preds = %bb.ha
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6204.0.copyload.i, i64 noundef %.sroa.0203.0.copyload.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !31066
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %bb.hb, %bb.ha
  call void @llvm.experimental.noalias.scope.decl(metadata !31067)
  call void @llvm.experimental.noalias.scope.decl(metadata !31068)
  %.val.i.i45.i = load i64, ptr %i.be, align 8, !range !82, !alias.scope !31069, !noalias !30994, !noundef !80 ; 2 uses
  %i.aky = icmp eq i64 %.val.i.i45.i, 0
  br i1 %i.aky, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit47.i, label %bb.hc

bb.hc:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  %.val1.i.i46.i = load ptr, ptr %.sroa.812.8..sroa_idx.i.i.i, align 8, !alias.scope !31069, !noalias !30994, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i46.i, i64 noundef %.val.i.i45.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !31070
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit47.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit47.i: ; preds = %bb.hc, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !30994
  br label %bb.if

bb.hd:                                            ; preds = %._crit_edge.i.i.i20, %_RINvYNtNtNtCs8xUA7ZdjTE9_6base646engine15general_purpose14GeneralPurposeNtB7_6Engine6encodeNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @_RNvMNtCsknai52m1gBp_5bytes5bytesNtB2_5Bytes15copy_from_slice(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(40) %i.bb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.6204.0.copyload.i, i64 noundef %.sroa.9205.0.copyload.i) #45, !noalias !30996
  call void @llvm.experimental.noalias.scope.decl(metadata !31071)
  call void @llvm.experimental.noalias.scope.decl(metadata !31072)
  %.sroa.0199.0.copyload.i = load ptr, ptr %i.bb, align 8, !alias.scope !31073, !noalias !30994 ; 4 uses
  %.sroa.6200.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.sroa.6200.sroa.0.0.copyload.i = load ptr, ptr %.sroa.6200.0..sroa_idx.i, align 8, !alias.scope !31073, !noalias !30994 ; 3 uses
  %.sroa.6200.sroa.4.0..sroa.6200.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.sroa.6200.sroa.4.0.copyload.i = load i64, ptr %.sroa.6200.sroa.4.0..sroa.6200.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !31073, !noalias !30994 ; 3 uses
  %.sroa.6200.sroa.5.0..sroa.6200.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %.sroa.6200.sroa.5.0.copyload.i = load ptr, ptr %.sroa.6200.sroa.5.0..sroa.6200.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !31073, !noalias !30994 ; 3 uses
  %.sroa.10202.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bb, i64 33
  %.sroa.10202.sroa.0.0.copyload.i = load i56, ptr %.sroa.10202.0..sroa_idx.i, align 1, !alias.scope !31073, !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !30994
  %i.akz = icmp eq i64 %.sroa.0203.0.copyload.pr.i, 0
  br i1 %i.akz, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit50.i, label %bb.he

bb.he:                                            ; preds = %bb.hd
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6204.0.copyload.i, i64 noundef %.sroa.0203.0.copyload.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !31074
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit50.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit50.i: ; preds = %bb.he, %bb.hd
  store i8 0, ptr %i.afg, align 1, !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i51.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.i.i51.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.0..sroa_idx11.i.i.i, i64 215, i1 false), !noalias !30994
  %i.ala = icmp eq i64 %.sroa.0.0.i.i.i, -1
  br i1 %i.ala, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit50.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0199.0.copyload.i) ]
  %i.alb = getelementptr inbounds nuw i8, ptr %.sroa.0199.0.copyload.i, i64 32
  %i.alc = load ptr, ptr %i.alb, align 8, !noalias !31075, !nonnull !80, !noundef !80
  call void %i.alc(ptr noundef %.sroa.6200.sroa.5.0.copyload.i, ptr noundef %.sroa.6200.sroa.0.0.copyload.i, i64 noundef %.sroa.6200.sroa.4.0.copyload.i) #45, !noalias !31075, !inline_history !30590
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsa7TLgTh0CeG_9ssmanager.exit.i

bb.hg:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit50.i
  %.sroa.8213.32.insert.ext.i = zext i56 %.sroa.10202.sroa.0.0.copyload.i to i64
  %.sroa.8213.32.insert.shift.i = shl nuw i64 %.sroa.8213.32.insert.ext.i, 8
  %.sroa.527.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !31076
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.527.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.0..sroa_idx11.i.i.i, i64 215, i1 false), !noalias !30994
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !31076
  store ptr @415, ptr %i.ae, align 8, !noalias !31077
  %.sroa.4.0..sroa_idx.i56.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i64 19, ptr %.sroa.4.0..sroa_idx.i56.i, align 8, !noalias !31077
  %.sroa.4.0..sroa_idx14.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  store ptr %.sroa.0199.0.copyload.i, ptr %.sroa.4.0..sroa_idx14.i.i.i, align 8, !noalias !31076
  %.sroa.5.0..sroa_idx16.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %.sroa.6200.sroa.0.0.copyload.i, ptr %.sroa.5.0..sroa_idx16.i.i.i, align 8, !noalias !31076
  %.sroa.6.0..sroa_idx18.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store i64 %.sroa.6200.sroa.4.0.copyload.i, ptr %.sroa.6.0..sroa_idx18.i.i.i, align 8, !noalias !31076
  %.sroa.720.0..sroa_idx21.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  store ptr %.sroa.6200.sroa.5.0.copyload.i, ptr %.sroa.720.0..sroa_idx21.i.i.i, align 8, !noalias !31076
  %.sroa.8.0..sroa_idx23.i.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store i64 %.sroa.8213.32.insert.shift.i, ptr %.sroa.8.0..sroa_idx23.i.i.i, align 8, !noalias !31076
  store i64 %.sroa.0.0.i.i.i, ptr %i.ad, align 8, !noalias !31076
  %.sroa.426.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  store i8 %.sroa.7.0.i.i.i, ptr %.sroa.426.0..sroa_idx.i.i.i, align 8, !noalias !31076
  call void @llvm.experimental.noalias.scope.decl(metadata !31078)
  call void @llvm.experimental.noalias.scope.decl(metadata !31079)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !31076
  call void @_RNvMs_NtNtCs7ewmRfXve8r_4http6header4nameNtB4_10HeaderName10from_bytes(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ac, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @415, i64 noundef 19) #45, !noalias !31080
  %i.ald = load i64, ptr %i.ac, align 8, !range !87, !noalias !31081, !noundef !80
  %i.ale = trunc nuw i64 %i.ald to i1
  br i1 %i.ale, label %bb.hh, label %bb.hi

bb.hh:                                            ; preds = %bb.hg
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ad) #45, !noalias !31082
  %i.alf = getelementptr inbounds nuw i8, ptr %.sroa.0199.0.copyload.i, i64 32
  %i.alg = load ptr, ptr %i.alf, align 8, !noalias !31083, !nonnull !80, !noundef !80
  call void %i.alg(ptr noundef %.sroa.6200.sroa.5.0.copyload.i, ptr noundef %.sroa.6200.sroa.0.0.copyload.i, i64 noundef %.sroa.6200.sroa.4.0.copyload.i) #45, !noalias !31083, !inline_history !30601
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.hi:                                            ; preds = %bb.hg
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ali = call fastcc noundef i8 @_RINvMs0_NtNtCs7ewmRfXve8r_4http6header3mapNtB6_9HeaderMap11try_append2NtNtB8_4name10HeaderNameECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ad, ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.alh, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(40) %.sroa.4.0..sroa_idx14.i.i.i) #53, !noalias !31084
  %i.alj = icmp eq i8 %i.ali, 2
  br i1 %i.alj, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs7ewmRfXve8r_4http7request5PartsECsa7TLgTh0CeG_9ssmanager(ptr noalias nofree noundef nonnull align 8 dereferenceable(224) %i.ad) #45, !noalias !31082
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

bb.hk:                                            ; preds = %bb.hi
  %.sroa.0.0.copyload3.i.i57.i = load i64, ptr %i.ad, align 8, !alias.scope !31085, !noalias !31076
  %.sroa.7.0.copyload9.i.i58.i = load i8, ptr %.sroa.426.0..sroa_idx.i.i.i, align 8, !alias.scope !31085, !noalias !31076
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.i.i51.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.527.0..sroa_idx.i.i.i, i64 215, i1 false), !alias.scope !31085, !noalias !31076
  br label %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i

_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i: ; preds = %bb.hk, %bb.hj, %bb.hh
  %.sroa.7.1.i.i59.i = phi i8 [ 4, %bb.hh ], [ 6, %bb.hj ], [ %.sroa.7.0.copyload9.i.i58.i, %bb.hk ]
  %.sroa.0.1.i.i.i = phi i64 [ -1, %bb.hh ], [ -1, %bb.hj ], [ %.sroa.0.0.copyload3.i.i57.i, %bb.hk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !31076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !31076
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !31076
  br label %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsa7TLgTh0CeG_9ssmanager.exit.i

_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsa7TLgTh0CeG_9ssmanager.exit.i: ; preds = %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i, %bb.hf
  %.sroa.7.0.i.i60.i = phi i8 [ %.sroa.7.0.i.i.i, %bb.hf ], [ %.sroa.7.1.i.i59.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 2 uses
  %.sroa.0.0.i.i61.i = phi i64 [ -1, %bb.hf ], [ %.sroa.0.1.i.i.i, %_RNCINvMs4_NtCs7ewmRfXve8r_4http7requestNtB8_7Builder6headerReNtNtNtBa_6header5value11HeaderValueE0Csa7TLgTh0CeG_9ssmanager.exit.i.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.0..sroa_idx11.i.i.i, ptr noundef nonnull align 1 dereferenceable(215) %.sroa.9.i.i51.i, i64 215, i1 false), !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i51.i)
  store i8 1, ptr %i.afg, align 1, !noalias !30994
  store i64 %.sroa.0.0.i.i61.i, ptr %i.ay, align 8, !noalias !30994
  store i8 %.sroa.7.0.i.i60.i, ptr %.sroa.7.0..sroa_idx6.i.i.i, align 8, !noalias !30994
  call void @llvm.experimental.noalias.scope.decl(metadata !31086)
  call void @llvm.experimental.noalias.scope.decl(metadata !31087)
  %.val.i.i64.i = load i64, ptr %i.be, align 8, !range !82, !alias.scope !31088, !noalias !30994, !noundef !80 ; 2 uses
  %i.alk = icmp eq i64 %.val.i.i64.i, 0
  br i1 %i.alk, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit66.i, label %bb.hl

bb.hl:                                            ; preds = %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsa7TLgTh0CeG_9ssmanager.exit.i
  %.val1.i.i65.i = load ptr, ptr %.sroa.812.8..sroa_idx.i.i.i, align 8, !alias.scope !31088, !noalias !30994, !nonnull !80, !noundef !80
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i65.i, i64 noundef %.val.i.i64.i, i64 noundef range(i64 1, -9223372036854775807) 1) #45, !noalias !31089
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit66.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsa7TLgTh0CeG_9ssmanager.exit66.i: ; preds = %bb.hl, %_RINvMs4_NtCs7ewmRfXve8r_4http7requestNtB6_7Builder6headerReNtNtNtB8_6header5value11HeaderValueECsa7TLgTh0CeG_9ssmanager.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !30994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !30994
  br label %bb.gz

bb.hm:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !31090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !31090
  store i8 %.sroa.7.0.i.i249.i, ptr %i.ah, align 1, !noalias !31090
  %i.all = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store i8 %.sroa.5237.0.copyload.i, ptr %i.all, align 1, !noalias !31090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !31090
  store ptr %i.ah, ptr %i.af, align 8, !noalias !31090
end_hunk_0

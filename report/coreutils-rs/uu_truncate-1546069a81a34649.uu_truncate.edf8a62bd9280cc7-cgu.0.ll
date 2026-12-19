Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_truncate-1546069a81a34649.uu_truncate.edf8a62bd9280cc7-cgu.0?download=true
inline.NumInlined: 415
inline.NumDeleted: 279
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvCskqImE9wpq17_11uu_truncate8truncate:bb.a
bb.hn:                                            ; preds = %bb.hm
  %i.ama = zext nneg i32 %i.aly to i64
  %i.amb = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.alu, i64 %i.ama) ; 2 uses
  %i.amc = extractvalue { i64, i1 } %i.amb, 1
  br i1 %i.amc, label %.loopexit.i.i.i.i94, label %bb.ho, !prof !6

bb.ho:                                            ; preds = %bb.hn
  %i.amd = extractvalue { i64, i1 } %i.amb, 0     ; 2 uses
  %.not102.i.i.i.i.i = icmp eq i64 %i.als, 0
  br i1 %.not102.i.i.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i95

.lr.ph141.i.i.i.i.i:                              ; preds = %.preheader114.i.i.i.i.i, %bb.hp
  %.sroa.0.2140.i.i.i.i.i = phi ptr [ %i.amk, %bb.hp ], [ %i.alo, %.preheader114.i.i.i.i.i ] ; 2 uses
  %.sroa.26.2139.i.i.i.i.i = phi i64 [ %i.amj, %bb.hp ], [ %i.alp, %.preheader114.i.i.i.i.i ]
  %.sroa.084.2138.i.i.i.i.i = phi i64 [ %i.amm, %bb.hp ], [ 0, %.preheader114.i.i.i.i.i ]
  %i.ame = load i8, ptr %.sroa.0.2140.i.i.i.i.i, align 1, !alias.scope !759, !noalias !760, !noundef !4
  %i.amf = zext i8 %i.ame to i32
  %i.amg = add nsw i32 %i.amf, -48                ; 2 uses
  %i.amh = icmp ult i32 %i.amg, 10
  br i1 %i.amh, label %bb.hp, label %.loopexit.i.i.i.i94

bb.hp:                                            ; preds = %.lr.ph141.i.i.i.i.i
  %i.ami = mul i64 %.sroa.084.2138.i.i.i.i.i, 10
  %i.amj = add nsw i64 %.sroa.26.2139.i.i.i.i.i, -1 ; 2 uses
  %i.amk = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i.i.i.i.i, i64 1
  %i.aml = zext nneg i32 %i.amg to i64
  %i.amm = sub i64 %i.ami, %i.aml                 ; 2 uses
  %.not103.i.i.i.i.i = icmp eq i64 %i.amj, 0
  br i1 %.not103.i.i.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.lr.ph141.i.i.i.i.i

bb.hq:                                            ; preds = %bb.hk, %bb.hj
  %.sroa.26.0.i.i.i.i.i = phi i64 [ %i.aln, %bb.hk ], [ %.sroa.8.0.copyload10.i.i.i.i, %bb.hj ] ; 4 uses
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.alm, %bb.hk ], [ %.sroa.5.0.copyload7.i.i.i.i, %bb.hj ] ; 2 uses
  %i.amn = icmp samesign ult i64 %.sroa.26.0.i.i.i.i.i, 16
  br i1 %i.amn, label %.preheader.i.i.i.i.i96, label %.preheader111.i.i.i.i.i

.preheader.i.i.i.i.i96:                           ; preds = %bb.hq
  %.not105146.i.i.i.i.i = icmp eq i64 %.sroa.26.0.i.i.i.i.i, 0
  br i1 %.not105146.i.i.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.lr.ph150.i.i.i.i.i

.preheader111.i.i.i.i.i:                          ; preds = %bb.hq, %bb.ht
  %.sroa.0.3145.i.i.i.i.i = phi ptr [ %i.amo, %bb.ht ], [ %.sroa.0.0.i.i.i.i.i, %bb.hq ] ; 2 uses
  %.sroa.26.3144.i.i.i.i.i = phi i64 [ %i.amp, %bb.ht ], [ %.sroa.26.0.i.i.i.i.i, %bb.hq ]
  %.sroa.084.3143.i.i.i.i.i = phi i64 [ %i.ana, %bb.ht ], [ 0, %bb.hq ]
  %i.amo = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i.i.i.i.i, i64 1
  %i.amp = add nsw i64 %.sroa.26.3144.i.i.i.i.i, -1 ; 2 uses
  %i.amq = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i.i.i.i.i, i64 10) ; 2 uses
  %i.amr = extractvalue { i64, i1 } %i.amq, 0
  %i.ams = extractvalue { i64, i1 } %i.amq, 1
  br i1 %i.ams, label %.loopexit.i.i.i.i94, label %bb.hr, !prof !6

bb.hr:                                            ; preds = %.preheader111.i.i.i.i.i
  %i.amt = load i8, ptr %.sroa.0.3145.i.i.i.i.i, align 1, !alias.scope !759, !noalias !760, !noundef !4
  %i.amu = zext i8 %i.amt to i32
  %i.amv = add nsw i32 %i.amu, -48                ; 2 uses
  %i.amw = icmp ult i32 %i.amv, 10
  br i1 %i.amw, label %bb.hs, label %.loopexit.i.i.i.i94

bb.hs:                                            ; preds = %bb.hr
  %i.amx = zext nneg i32 %i.amv to i64
  %i.amy = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.amr, i64 %i.amx) ; 2 uses
  %i.amz = extractvalue { i64, i1 } %i.amy, 1
  br i1 %i.amz, label %.loopexit.i.i.i.i94, label %bb.ht, !prof !6

bb.ht:                                            ; preds = %bb.hs
  %i.ana = extractvalue { i64, i1 } %i.amy, 0     ; 2 uses
  %.not104.i.i.i.i.i = icmp eq i64 %i.amp, 0
  br i1 %.not104.i.i.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.preheader111.i.i.i.i.i

.lr.ph150.i.i.i.i.i:                              ; preds = %.preheader.i.i.i.i.i96, %bb.hu
  %.sroa.0.4149.i.i.i.i.i = phi ptr [ %i.anh, %bb.hu ], [ %.sroa.0.0.i.i.i.i.i, %.preheader.i.i.i.i.i96 ] ; 2 uses
  %.sroa.26.4148.i.i.i.i.i = phi i64 [ %i.ang, %bb.hu ], [ %.sroa.26.0.i.i.i.i.i, %.preheader.i.i.i.i.i96 ]
  %.sroa.084.4147.i.i.i.i.i = phi i64 [ %i.anj, %bb.hu ], [ 0, %.preheader.i.i.i.i.i96 ]
  %i.anb = load i8, ptr %.sroa.0.4149.i.i.i.i.i, align 1, !alias.scope !759, !noalias !760, !noundef !4
  %i.anc = zext i8 %i.anb to i32
  %i.and = add nsw i32 %i.anc, -48                ; 2 uses
  %i.ane = icmp ult i32 %i.and, 10
  br i1 %i.ane, label %bb.hu, label %.loopexit.i.i.i.i94

bb.hu:                                            ; preds = %.lr.ph150.i.i.i.i.i
  %i.anf = mul i64 %.sroa.084.4147.i.i.i.i.i, 10
  %i.ang = add nsw i64 %.sroa.26.4148.i.i.i.i.i, -1 ; 2 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %.sroa.0.4149.i.i.i.i.i, i64 1
  %i.ani = zext nneg i32 %i.and to i64
  %i.anj = add i64 %i.anf, %i.ani                 ; 2 uses
  %.not105.i.i.i.i.i = icmp eq i64 %i.ang, 0
  br i1 %.not105.i.i.i.i.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i.i.i, label %.lr.ph150.i.i.i.i.i

.loopexit.i.i.i.i94:                              ; preds = %bb.hn, %bb.hm, %.lr.ph.i.i.i.i.i95, %.lr.ph141.i.i.i.i.i, %bb.hs, %bb.hr, %.preheader111.i.i.i.i.i, %.lr.ph150.i.i.i.i.i, %bb.hi, %bb.hi, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCskqImE9wpq17_11uu_truncate.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !755
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.j, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload7.i.i.i.i, i64 noundef %.sroa.8.0.copyload10.i.i.i.i) #21, !noalias !760
  %i.ank = load i8, ptr %i.j, align 8, !range !665, !noalias !755, !noundef !4
  %i.anl = trunc nuw i8 %i.ank to i1
  br i1 %i.anl, label %bb.hx, label %bb.hy

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i.i.i: ; preds = %bb.ho, %bb.hp, %bb.ht, %bb.hu, %.preheader.i.i.i.i.i96, %.preheader114.i.i.i.i.i
  %.sroa.1514.0.i.i.i.i = phi i64 [ %i.anj, %bb.hu ], [ %i.amm, %bb.hp ], [ %i.ana, %bb.ht ], [ 0, %.preheader.i.i.i.i.i96 ], [ 0, %.preheader114.i.i.i.i.i ], [ %i.amd, %bb.ho ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECskqImE9wpq17_11uu_truncate(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 8, i64 noundef %.sroa.1514.0.i.i.i.i) #22, !noalias !760
  br label %bb.hv

bb.hv:                                            ; preds = %bb.hy, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !755
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 38, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !755
  %i.anm = icmp eq i64 %.sroa.0.0.copyload4.i.i.i.i, 0
  br i1 %i.anm, label %_RNCNvCskqImE9wpq17_11uu_truncate16do_file_truncate0B3_.exit.i.i.i, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload7.i.i.i.i, i64 noundef %.sroa.0.0.copyload4.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !761
  br label %_RNCNvCskqImE9wpq17_11uu_truncate16do_file_truncate0B3_.exit.i.i.i

bb.hx:                                            ; preds = %.loopexit.i.i.i.i94
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !755
  store i64 %.sroa.0.0.copyload4.i.i.i.i, ptr %i.i, align 8, !noalias !755
  store ptr %.sroa.5.0.copyload7.i.i.i.i, ptr %.sroa.5.0..sroa_idx5.i.i.i.i, align 8, !noalias !755
  store i64 %.sroa.8.0.copyload10.i.i.i.i, ptr %.sroa.8.0..sroa_idx.i.i.i.i, align 8, !noalias !755
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setReNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 8, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.i) #22, !noalias !760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !755
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !755
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !755
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 38, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !755
  br label %_RNCNvCskqImE9wpq17_11uu_truncate16do_file_truncate0B3_.exit.i.i.i

bb.hy:                                            ; preds = %.loopexit.i.i.i.i94
  %i.ann = load double, ptr %i.acd, align 8, !noalias !755, !noundef !4
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRedECskqImE9wpq17_11uu_truncate(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 8, double noundef %i.ann) #22, !noalias !760
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !755
  br label %bb.hv

_RNCNvCskqImE9wpq17_11uu_truncate16do_file_truncate0B3_.exit.i.i.i: ; preds = %bb.hx, %bb.hw, %bb.hv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !755
  call void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #22, !noalias !762
  %i.ano = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef 8) #22, !noalias !762 ; 4 uses
  %i.anp = icmp eq ptr %i.ano, null
  br i1 %i.anp, label %bb.hz, label %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit, !prof !6

bb.hz:                                            ; preds = %_RNCNvCskqImE9wpq17_11uu_truncate16do_file_truncate0B3_.exit.i.i.i
  call void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 32) #24, !noalias !762
  unreachable

.thread7.i.i:                                     ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !752
  br label %bb.hg

bb.ia:                                            ; preds = %_RNvMs1_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_5Error4kind.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !752
  switch i64 %i.akr, label %default.unreachable [
    i64 2, label %.thread.i36.i
    i64 3, label %bb.ib
    i64 0, label %.thread.i36.i
    i64 1, label %bb.ic
  ], !prof !8

bb.ib:                                            ; preds = %bb.ia
  %i.anq = icmp ult ptr %.val.i34.i, inttoptr (i64 188978561024 to ptr)
  %i.anr = and i64 %i.akq, 1095216660480
  %i.ans = icmp ne i64 %i.anr, 1095216660480
  call void @llvm.assume(i1 %i.anq)
  call void @llvm.assume(i1 %i.ans)
  br label %.thread.i36.i

bb.ic:                                            ; preds = %bb.ia
  %i.ant = getelementptr i8, ptr %.val.i34.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ant) ]
  store ptr %i.ant, ptr %i.ack, align 8, !alias.scope !763, !noalias !752
  store i8 3, ptr %i.e, align 8, !alias.scope !763, !noalias !752
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ack) #22
  br label %.thread.i36.i

.thread.i36.i:                                    ; preds = %bb.ic, %bb.ib, %bb.ia, %bb.ia
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !752
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !752
  br label %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit.thread199

_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit.thread199: ; preds = %bb.hf, %.thread.i36.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.iq

_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit: ; preds = %_RNCNvCskqImE9wpq17_11uu_truncate16do_file_truncate0B3_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ano, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i.i33.i = getelementptr inbounds nuw i8, ptr %i.ano, i64 24
  store ptr %.sroa.0.010.i.i, ptr %.sroa.4.0..sroa_idx.i.i33.i, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !752
  br label %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit.thread

._crit_edge:                                      ; preds = %bb.iq, %.thread
  %.off645 = add nsw i64 %i.by, -1
  %switch646 = icmp ult i64 %.off645, -2
  br i1 %switch646, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit.sink.split, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit

_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit.thread: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit.i, %_RNCNvCskqImE9wpq17_11uu_truncate13file_truncate0B3_.exit.i, %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit
  %.sroa.02.0.i197 = phi ptr [ %i.ano, %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit ], [ %i.afd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit.i ], [ %.sroa.0.0.i27.i, %_RNCNvCskqImE9wpq17_11uu_truncate13file_truncate0B3_.exit.i ] ; 2 uses
  %6 = phi ptr [ @_RNvYNtNtNtCsh036I4OHgIr_6uucore4mods5error8UIoErrorNtB4_6UError4codeCskqImE9wpq17_11uu_truncate, %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit ], [ @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit.i ], [ @_RNvXs2_NtNtCsh036I4OHgIr_6uucore4mods5errorNtB5_12USimpleErrorNtB5_6UError4code, %_RNCNvCskqImE9wpq17_11uu_truncate13file_truncate0B3_.exit.i ]
  %.sroa.4.0.i196 = phi ptr [ @12, %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit ], [ @15, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCs2vKOLqTMYjT_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit.i ], [ @15, %_RNCNvCskqImE9wpq17_11uu_truncate13file_truncate0B3_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  store ptr %.sroa.02.0.i197, ptr %i.bo, align 8
  store ptr %.sroa.4.0.i196, ptr %i.ace, align 8
  %i.anu = call noundef i32 %6(ptr noundef nonnull %.sroa.02.0.i197) #25
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error13set_exit_code(i32 noundef %i.anu) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  store ptr @_RNvNvNtNtCs2vKOLqTMYjT_3std2io5stdio6stderr8INSTANCE, ptr %i.bm, align 8
  %i.anv = call noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.bm) #22
  store ptr %i.anv, ptr %i.bn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  %i.anw = call { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() #22 ; 2 uses
  %i.anx = extractvalue { ptr, i64 } %i.anw, 0
  %i.any = extractvalue { ptr, i64 } %i.anw, 1
  store ptr %i.anx, ptr %i.bl, align 8
  store i64 %i.any, ptr %i.acf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk)
  store ptr %i.bl, ptr %i.bk, align 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtReNtB6_7Display3fmtCskqImE9wpq17_11uu_truncate, ptr %.sroa.464.0..sroa_idx, align 8
  store ptr %i.bo, ptr %i.acg, align 8
  store ptr @_RNvXsm_NtCs7tKScEop1B6_5alloc5boxedINtB5_3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_ENtNtCs6JMX4GRUq9U_4core3fmt7Display3fmtCskqImE9wpq17_11uu_truncate, ptr %.sroa.468.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !764
  store ptr %i.bn, ptr %i.d, align 8, !noalias !764
  store ptr null, ptr %i.ach, align 8, !noalias !764
  %i.anz = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @7, ptr noundef nonnull @42, ptr noundef nonnull %i.bk) #22
  %i.aoa = load ptr, ptr %i.ach, align 8, !noalias !764, !noundef !4 ; 7 uses
  %.not.i5.i = icmp eq ptr %i.aoa, null           ; 2 uses
  br i1 %i.anz, label %bb.id, label %bb.ie

bb.id:                                            ; preds = %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit.thread
  br i1 %.not.i5.i, label %bb.ii, label %bb.ij, !prof !6

bb.ie:                                            ; preds = %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit.thread
  br i1 %.not.i5.i, label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit.i.thread, label %bb.if

bb.if:                                            ; preds = %bb.ie
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !764
  %i.aob = ptrtoint ptr %i.aoa to i64             ; 2 uses
  %i.aoc = and i64 %i.aob, 3
  switch i64 %i.aoc, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i.i.i
    i64 3, label %bb.ig
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i.i.i
    i64 1, label %bb.ih
  ], !prof !8

bb.ig:                                            ; preds = %bb.if
  %i.aod = icmp ult ptr %i.aoa, inttoptr (i64 188978561024 to ptr)
  %i.aoe = and i64 %i.aob, 1095216660480
  %i.aof = icmp ne i64 %i.aoe, 1095216660480
  call void @llvm.assume(i1 %i.aod)
  call void @llvm.assume(i1 %i.aof)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i.i.i

bb.ih:                                            ; preds = %bb.if
  %i.aog = getelementptr i8, ptr %i.aoa, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aog) ]
  store ptr %i.aog, ptr %i.aci, align 8, !alias.scope !765, !noalias !764
  store i8 3, ptr %i.c, align 8, !alias.scope !765, !noalias !764
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aci) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i.i.i: ; preds = %bb.ih, %bb.ig, %bb.if, %bb.if
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !764
  br label %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit.i.thread

bb.ii:                                            ; preds = %bb.id
  call void @_RNvNtCs6JMX4GRUq9U_4core9panicking9panic_fmt(ptr noundef nonnull @8, ptr noundef nonnull inttoptr (i64 173 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10) #23
  unreachable

_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit.i.thread: ; preds = %bb.ie, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !764
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit

bb.ij:                                            ; preds = %bb.id
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !764
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aoh = ptrtoint ptr %i.aoa to i64             ; 2 uses
  %i.aoi = and i64 %i.aoh, 3
  switch i64 %i.aoi, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i140
    i64 3, label %bb.ik
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i140
    i64 1, label %bb.il
  ], !prof !8

bb.ik:                                            ; preds = %bb.ij
  %i.aoj = icmp ult ptr %i.aoa, inttoptr (i64 188978561024 to ptr)
  %i.aok = and i64 %i.aoh, 1095216660480
  %i.aol = icmp ne i64 %i.aok, 1095216660480
  call void @llvm.assume(i1 %i.aoj)
  call void @llvm.assume(i1 %i.aol)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i140

bb.il:                                            ; preds = %bb.ij
  %i.aom = getelementptr i8, ptr %i.aoa, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aom) ]
  store ptr %i.aom, ptr %i.acj, align 8, !alias.scope !766
  store i8 3, ptr %i.b, align 8, !alias.scope !766
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.acj) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i140

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i140: ; preds = %bb.il, %bb.ik, %bb.ij, %bb.ij
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit: ; preds = %_RINvNtNtCs6JMX4GRUq9U_4core2io5write17default_write_fmtNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit.i.thread, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskqImE9wpq17_11uu_truncate.exit.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl)
  %.val81 = load ptr, ptr %i.bn, align 8, !nonnull !4, !align !10, !noundef !4 ; 3 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %.val81, i64 12 ; 2 uses
  %i.aoo = load i32, ptr %i.aon, align 4, !noundef !4
  %i.aop = add i32 %i.aoo, -1                     ; 2 uses
  store i32 %i.aop, ptr %i.aon, align 4
  %i.aoq = icmp eq i32 %i.aop, 0
  br i1 %i.aoq, label %bb.im, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit

bb.im:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit
  store atomic i64 0, ptr %.val81 monotonic, align 8
  %i.aor = getelementptr inbounds nuw i8, ptr %.val81, i64 8 ; 2 uses
  %i.aos = atomicrmw xchg ptr %i.aor, i32 0 release, align 4
  %i.aot = icmp eq i32 %i.aos, 2
  br i1 %i.aot, label %bb.in, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit, !prof !6

bb.in:                                            ; preds = %bb.im
  call void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.aor) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECskqImE9wpq17_11uu_truncate.exit, %bb.im, %bb.in
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  %.val82 = load ptr, ptr %i.bo, align 8          ; 4 uses
  %.val83 = load ptr, ptr %i.ace, align 8, !nonnull !4, !align !10, !noundef !4 ; 3 uses
  %i.aou = load ptr, ptr %.val83, align 8, !invariant.load !4 ; 2 uses
  %.not.i142 = icmp eq ptr %i.aou, null
  br i1 %.not.i142, label %bb.ip, label %bb.io

bb.io:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val82) ]
  call void %i.aou(ptr noundef nonnull %.val82) #25, !inline_history !648
  br label %bb.ip

bb.ip:                                            ; preds = %bb.io, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std2io5stdio10StderrLockECskqImE9wpq17_11uu_truncate.exit
  %i.aov = getelementptr inbounds nuw i8, ptr %.val83, i64 8
  %i.aow = load i64, ptr %i.aov, align 8, !range !5, !invariant.load !4 ; 2 uses
  %i.aox = icmp eq i64 %i.aow, 0
  br i1 %i.aox, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECskqImE9wpq17_11uu_truncate.exit, label %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i

_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i: ; preds = %bb.ip
  %i.aoy = getelementptr inbounds nuw i8, ptr %.val83, i64 16
  %i.aoz = load i64, ptr %i.aoy, align 8, !range !11, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val82) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val82, i64 noundef %i.aow, i64 noundef range(i64 1, -9223372036854775807) %i.aoz) #22
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECskqImE9wpq17_11uu_truncate.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECskqImE9wpq17_11uu_truncate.exit: ; preds = %bb.ip, %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  br label %bb.iq

bb.iq:                                            ; preds = %_RNvCskqImE9wpq17_11uu_truncate13file_truncate.exit.thread199, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtCsh036I4OHgIr_6uucore4mods5error6UErrorEL_EECskqImE9wpq17_11uu_truncate.exit
  %i.apa = icmp eq ptr %i.acn, %i.abd
  br i1 %i.apa, label %._crit_edge, label %bb.dw

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit.sink.split: ; preds = %._crit_edge, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit
  %.sink = phi i64 [ %i.apo, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit ], [ %i.by, %._crit_edge ]
  %.sroa.5.0.ph = phi ptr [ %.sroa.5.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit ], [ undef, %._crit_edge ]
  %.sroa.0.0.ph = phi ptr [ %.sroa.0.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit ], [ null, %._crit_edge ]
  %i.apb = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.val1.i.i149 = load ptr, ptr %i.apb, align 8, !nonnull !4, !noundef !4
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i149, i64 noundef %.sink, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !4
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit: ; preds = %._crit_edge, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit.sink.split
  %.sroa.5.0 = phi ptr [ %.sroa.5.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit ], [ undef, %._crit_edge ], [ %.sroa.5.0.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit.sink.split ]
  %.sroa.0.0 = phi ptr [ %.sroa.0.2, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit ], [ null, %._crit_edge ], [ %.sroa.0.0.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7tKScEop1B6_5alloc6string6StringEECskqImE9wpq17_11uu_truncate.exit.sink.split ]
  %i.apc = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.apd = insertvalue { ptr, ptr } %i.apc, ptr %.sroa.5.0, 1
  ret { ptr, ptr } %i.apd

.loopexit:                                        ; preds = %.lr.ph.i, %bb.dm, %bb.dl, %.lr.ph141.i, %.preheader111.i, %bb.dq, %bb.dr, %.lr.ph150.i, %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtNtNtNtCsh036I4OHgIr_6uucore8features6parser10parse_size14ParseSizeErrorNtB5_12SpecToString14spec_to_stringCskqImE9wpq17_11uu_truncate.exit, %bb.dh, %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  call void @_RNvXs2_NtNtCs6JMX4GRUq9U_4core3num11float_parsedNtNtNtB9_3str6traits7FromStr8from_str(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.br, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.5.0.copyload160, i64 noundef %.sroa.8162.0.copyload164) #21
  %i.ape = load i8, ptr %i.br, align 8, !range !665, !noundef !4
  %i.apf = trunc nuw i8 %i.ape to i1
  br i1 %i.apf, label %bb.it, label %bb.iu

_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit: ; preds = %bb.dn, %bb.do, %bb.ds, %bb.dt, %.preheader.i, %.preheader114.i
  %.sroa.15168.0 = phi i64 [ %i.abc, %bb.dt ], [ %i.aaf, %bb.do ], [ %i.aat, %bb.ds ], [ 0, %.preheader.i ], [ 0, %.preheader114.i ], [ %i.zw, %bb.dn ]
  call fastcc void @_RINvMNtCsiMbvvWBbXLn_13fluent_bundle4argsNtB3_10FluentArgs3setRexECskqImE9wpq17_11uu_truncate(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bs, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 5, i64 noundef %.sroa.15168.0) #22
  br label %bb.ir

bb.ir:                                            ; preds = %bb.iu, %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bp, ptr noundef nonnull align 8 dereferenceable(24) %i.bs, i64 24, i1 false)
  call void @_RNvNtNtCsh036I4OHgIr_6uucore4mods6locale21get_message_with_args(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 29, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.bp) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  %i.apg = icmp eq i64 %.sroa.0157.0.copyload158, 0
  br i1 %i.apg, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit145, label %bb.is

bb.is:                                            ; preds = %bb.ir
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload160, i64 noundef %.sroa.0157.0.copyload158, i64 noundef range(i64 1, -9223372036854775807) 1) #22, !noalias !767
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECskqImE9wpq17_11uu_truncate.exit145

bb.it:                                            ; preds = %.loopexit
end_hunk_0

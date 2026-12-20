Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.05?download=true
inline.NumInlined: 3898
inline.NumDeleted: 2041
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_RNvYNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE25parse_file_version_stringINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRShEE8call_mutBe_:bb.a
  %.sroa.5127.i.sroa.5.0.copyload.i.i.i = load i48, ptr %.sroa.5127.i.sroa.5.0..sroa.5127.0..sroa_idx.i.sroa_idx.i.i.i, align 2, !noalias !13554
  %.sroa.5127.i.sroa.6.0..sroa.5127.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  %.sroa.5127.i.sroa.6.0.copyload.i.i.i = load i64, ptr %.sroa.5127.i.sroa.6.0..sroa.5127.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !13554
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !13554
  %.sroa.079.0.insert.ext.i.i.i = zext i16 %.sroa.0.0.lcssa.i.i.i.i.i.i.i to i64
  %.sroa.079.2.insert.ext.i.i.i = zext i16 %.sroa.0.0.lcssa.i.i.i.i215.i.i.i to i64
  %.sroa.079.2.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.079.2.insert.ext.i.i.i, 16
  %.sroa.079.2.insert.insert.i.i.i = or disjoint i64 %.sroa.079.2.insert.shift.i.i.i, %.sroa.079.0.insert.ext.i.i.i
  %.sroa.079.4.insert.ext.i.i.i = zext i16 %.sroa.0.0.lcssa.i.i.i.i228.i.i.i to i64
  %.sroa.079.4.insert.shift.i.i.i = shl nuw nsw i64 %.sroa.079.4.insert.ext.i.i.i, 32
  %.sroa.079.4.insert.insert.i.i.i = or disjoint i64 %.sroa.079.4.insert.shift.i.i.i, %.sroa.079.2.insert.insert.i.i.i
  %i.de = ptrtoint ptr %.sroa.0131.0.copyload.i.i.i.i to i64 ; 2 uses
  %i.df = sub i64 %i.de, %i.ap                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !13556
  store i64 %.sroa.079.4.insert.insert.i.i.i, ptr %i.j, align 8, !noalias !13557
  %.sroa.4194.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 %.sroa.5133.i.sroa.0.0.copyload.i.i.i, ptr %.sroa.4194.0..sroa_idx.i.i.i, align 8, !noalias !13557
  %.sroa.5195.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  store i16 %.sroa.5127.i.sroa.4.0.copyload.i.i.i, ptr %.sroa.5195.0..sroa_idx.i.i.i, align 8, !noalias !13557
  %.sroa.6196.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 18
  store i48 %.sroa.5127.i.sroa.5.0.copyload.i.i.i, ptr %.sroa.6196.0..sroa_idx.i.i.i, align 2, !noalias !13557
  %.sroa.7197.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store i64 %.sroa.5127.i.sroa.6.0.copyload.i.i.i, ptr %.sroa.7197.0..sroa_idx.i.i.i, align 8, !noalias !13557
  %.not.i.i.i.i.i.i = icmp ugt i64 %i.df, %.sroa.3.0.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %bb.w, label %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i, !prof !6

bb.w:                                             ; preds = %bb.v
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.df, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
          to label %.noexc.i.i.i.i unwind label %bb.x, !noalias !13558

.noexc.i.i.i.i:                                   ; preds = %bb.w
  unreachable

bb.x:                                             ; preds = %bb.w
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueTtttNtNtCsexYYUdYSQU6_5alloc6string6StringEECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.j) #28
          to label %common.resume.i.i.i unwind label %bb.y, !noalias !13559

bb.y:                                             ; preds = %bb.x
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !13559
  unreachable

common.resume.i.i.i:                              ; preds = %bb.af, %.body250.i.i.i, %bb.x
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.du, %bb.af ], [ %i.dg, %bb.x ], [ %i.dj, %.body250.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5195.0..sroa_idx.i.i.i, i64 16, i1 false), !noalias !13526
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !13556
  %i.di = icmp eq i64 %.sroa.5133.i.sroa.0.0.copyload.i.i.i, -1
  br i1 %i.di, label %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i, label %bb.z

_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i: ; preds = %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i, %bb.u, %bb.s, %bb.o, %bb.k
  %.pre-phi73.i.i = phi i64 [ %i.ap, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i ], [ %.sroa.3.0.i.i.i.i.i, %bb.k ], [ %i.bj, %bb.o ], [ %i.ce, %bb.s ], [ %.sroa.5133.i.sroa.0.0.copyload.i.i.i, %bb.u ]
  %.pre-phi.i.i = phi i64 [ %i.de, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i ], [ 1, %bb.k ], [ 1, %bb.o ], [ 1, %bb.s ], [ %i.dd, %bb.u ]
  %.sroa.1010.0173.i.i.i = phi i64 [ %i.df, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i ], [ 24, %bb.k ], [ 24, %bb.o ], [ 24, %bb.s ], [ %.sroa.5133.i.sroa.4.0.copyload.i.i.i, %bb.u ] ; 2 uses
  %.sroa.1534.0159172.i.i.i = phi i64 [ %.sroa.4132.0.copyload.i.i.i.i, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i ], [ %i.ap, %bb.k ], [ %i.cb, %bb.o ], [ %i.cw, %bb.s ], [ %.sroa.4132.0.copyload.i.i.i.i, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i.i.i)
  %.sroa.33.sroa.10.0.extract.shift.i.i = and i64 %.sroa.1010.0173.i.i.i, -65536
  br label %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i

.body250.i.i.i:                                   ; preds = %bb.ad, %bb.ab, %bb.aa
  %i.dj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #28
          to label %common.resume.i.i.i unwind label %bb.ah, !noalias !13555

bb.z:                                             ; preds = %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.i.i.i
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !13526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.16.i.i.i, i64 16, i1 false), !noalias !13526
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i.i.i)
  store i64 %.sroa.5133.i.sroa.0.0.copyload.i.i.i, ptr %i.n, align 8, !noalias !13526
  %i.dk = add nuw nsw i64 %i.df, 3
  %i.dl = and i64 %i.dk, -4                       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13526
  store ptr %1, ptr %i.a, align 8, !noalias !13560
  %i.dm = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.3.0.i.i.i.i.i, ptr %i.dm, align 8, !noalias !13560
  %.not.i.i236.i.i.i = icmp ult i64 %.sroa.3.0.i.i.i.i.i, %i.dl ; 2 uses
  %i.dn = select i1 %.not.i.i236.i.i.i, i64 %.sroa.3.0.i.i.i.i.i, i64 0
  %.sroa.3.0.i.i237.i.i.i = sub nuw nsw i64 %i.dl, %i.dn ; 3 uses
  br i1 %.not.i.i236.i.i.i, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.do = invoke { ptr, i64 } @_RNvXNtCsgkljs906P5b_3nom6traitsRShNtB2_5Input9take_from(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, i64 noundef %.sroa.3.0.i.i237.i.i.i)
          to label %.noexc.i.i.i unwind label %.body250.i.i.i, !noalias !13561 ; 2 uses

.noexc.i.i.i:                                     ; preds = %bb.aa
  %.not.i.i.i.i238.i.i.i = icmp ugt i64 %.sroa.3.0.i.i237.i.i.i, %.sroa.3.0.i.i.i.i.i
  br i1 %.not.i.i.i.i238.i.i.i, label %bb.ab, label %bb.ac, !prof !6

bb.ab:                                            ; preds = %.noexc.i.i.i
  invoke void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.3.0.i.i237.i.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.3.0.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #26
          to label %.noexc247.i.i.i unwind label %.body250.i.i.i, !noalias !13562

.noexc247.i.i.i:                                  ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %.noexc.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13526
  %.not198.i.i.not.i = icmp eq i16 %.sroa.0.0.lcssa.i.i.i.i215.i.i.i, 0
  br i1 %.not198.i.i.not.i, label %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dp = extractvalue { ptr, i64 } %i.do, 0
  %i.dq = extractvalue { ptr, i64 } %i.do, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !13526
  invoke fastcc void @_RINvXsf_NtCsgkljs906P5b_3nom8internalNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0INtB6_6ParserRShE7processINtB6_7OutputMNtB6_4EmitB2h_NtB6_9StreamingEEBJ_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dp, i64 noundef range(i64 0, -9223372036854775808) %i.dq)
          to label %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0INtNtCsgkljs906P5b_3nom8internal6ParserRShE5parseBc_.exit.i.i.i unwind label %.body250.i.i.i, !noalias !13555

_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0INtNtCsgkljs906P5b_3nom8internal6ParserRShE5parseBc_.exit.i.i.i: ; preds = %bb.ad
  %i.dr = load i64, ptr %i.m, align 8, !range !11, !noalias !13526, !noundef !5
  %i.ds = trunc nuw i64 %i.dr to i1               ; 3 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.089.0.copyload.i.i.i = load i64, ptr %i.dt, align 8, !noalias !13563
  %.sroa.490.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.sroa.487.i.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.490.0..sroa_idx.i.i.i, align 8, !noalias !13563
  %.sroa.487.i.sroa.4.0..sroa.490.0..sroa_idx.i.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %.sroa.487.i.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.487.i.sroa.4.0..sroa.490.0..sroa_idx.i.sroa_idx.i.i, align 8, !noalias !13563
  %.sroa.487.i.sroa.0.0.i.i = select i1 %i.ds, i64 undef, i64 %.sroa.487.i.sroa.0.0.copyload.i.i
  %.sroa.487.i.sroa.4.0.i.i = select i1 %i.ds, i64 undef, i64 %.sroa.487.i.sroa.4.0.copyload.i.i
  %.sroa.085.0.i.i.i = select i1 %i.ds, i64 -1, i64 %.sroa.089.0.copyload.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !13526
  br label %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i

bb.ae:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13526
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i unwind label %bb.af, !noalias !13555

bb.af:                                            ; preds = %bb.ae
  %i.du = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %common.resume.i.i.i unwind label %bb.ag, !noalias !13555

bb.ag:                                            ; preds = %bb.af
  %i.dv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !13555
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i: ; preds = %bb.ae
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n), !noalias !13555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13526
  br label %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i

bb.ah:                                            ; preds = %.body250.i.i.i
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #27, !noalias !13555
  unreachable

_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i: ; preds = %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0INtNtCsgkljs906P5b_3nom8internal6ParserRShE5parseBc_.exit.i.i.i, %bb.ac
  %.sroa.487.i.sroa.0.1.i.i = phi i64 [ %.sroa.487.i.sroa.0.0.i.i, %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0INtNtCsgkljs906P5b_3nom8internal6ParserRShE5parseBc_.exit.i.i.i ], [ undef, %bb.ac ] ; 3 uses
  %.sroa.487.i.sroa.4.1.i.i = phi i64 [ %.sroa.487.i.sroa.4.0.i.i, %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0INtNtCsgkljs906P5b_3nom8internal6ParserRShE5parseBc_.exit.i.i.i ], [ undef, %bb.ac ]
  %.sroa.085.1.i.i.i = phi i64 [ %.sroa.085.0.i.i.i, %_RNvYNCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0INtNtCsgkljs906P5b_3nom8internal6ParserRShE5parseBc_.exit.i.i.i ], [ -1, %bb.ac ] ; 2 uses
  %.sroa.71.16.copyload.i.i = load i64, ptr %i.n, align 8, !noalias !13564 ; 2 uses
  %.sroa.14.16.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !noalias !13564 ; 2 uses
  %.sroa.20.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.20.16.copyload.i.i = load i64, ptr %.sroa.20.16..sroa_idx.i.i, align 8, !noalias !13564 ; 2 uses
  %.sroa.33.sroa.10.0.extract.shift13.i.i = and i64 %.sroa.487.i.sroa.0.1.i.i, -65536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !13526
  %i.dx = icmp eq i64 %.sroa.71.16.copyload.i.i, -1
  br i1 %i.dx, label %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i, label %bb.ai

_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i: ; preds = %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i, %bb.g
  %.sroa.14.056.i.i = phi i64 [ %.sroa.14.16.copyload.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i ], [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %.pre-phi.i.i, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i ], [ 1, %bb.g ]
  %.sroa.20.055.i.i = phi i64 [ %.sroa.20.16.copyload.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i ], [ %i.ap, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %.sroa.1534.0159172.i.i.i, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i ], [ %i.am, %bb.g ]
  %.sroa.26.054.i.i = phi i64 [ %.sroa.085.1.i.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i ], [ %.sroa.3.0.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %.pre-phi73.i.i, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i ], [ %2, %bb.g ]
  %.sroa.33.sroa.0.053.i.i = phi i64 [ %.sroa.487.i.sroa.0.1.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i ], [ 24, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %.sroa.1010.0173.i.i.i, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i ], [ 24, %bb.g ]
  %.sroa.33.sroa.10.sroa.0.052.i.i = phi i64 [ %.sroa.33.sroa.10.0.extract.shift13.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x.exit.i.i.i ], [ %.sroa.33.sroa.10.0.extract.shift.i.i, %_RINvXs6_NtCsgkljs906P5b_3nom10combinatorINtB6_8ConsumedTINvNtNtB8_6number8complete6le_u16RShINtNtB8_5error5ErrorB1p_EEBS_BS_NCNvNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser15utf16_le_string0EEINtNtB8_8internal6ParserB1p_E7processINtB38_7OutputMNtB38_4EmitB3V_NtB38_9StreamingEEB28_.exit.thread.i.i.i ], [ 0, %bb.g ]
  %.sroa.33.sroa.0.0.insert.ext5.i.i = and i64 %.sroa.33.sroa.0.053.i.i, 65535
  %.sroa.33.sroa.0.0.insert.insert7.i.i = or disjoint i64 %.sroa.33.sroa.10.sroa.0.052.i.i, %.sroa.33.sroa.0.0.insert.ext5.i.i
  br label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBI_2PE10parse_infoNCNvBI_15utf16_le_string0INtNtB8_10combinator7SuccessuINtNtB8_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0INtB6_6ParserB2X_E7processINtB6_7OutputMNtB6_4EmitB4l_NtB6_9StreamingEEBO_.exit.i

bb.ai:                                            ; preds = %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ao) ]
  store i64 %.sroa.71.16.copyload.i.i, ptr %.sroa.6.i, align 8, !alias.scope !13525, !noalias !13565
  br label %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBI_2PE10parse_infoNCNvBI_15utf16_le_string0INtNtB8_10combinator7SuccessuINtNtB8_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0INtB6_6ParserB2X_E7processINtB6_7OutputMNtB6_4EmitB4l_NtB6_9StreamingEEBO_.exit.i

_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBI_2PE10parse_infoNCNvBI_15utf16_le_string0INtNtB8_10combinator7SuccessuINtNtB8_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0INtB6_6ParserB2X_E7processINtB6_7OutputMNtB6_4EmitB4l_NtB6_9StreamingEEBO_.exit.i: ; preds = %bb.ai, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i
  %.sroa.4.0.i = phi i64 [ undef, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ undef, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %i.an, %bb.ai ]
  %.sroa.06.0.i = phi ptr [ undef, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ undef, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %i.ao, %bb.ai ] ; 2 uses
  %.sroa.14.05667.sink.i.i = phi i64 [ 1, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ %.sroa.14.056.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %.sroa.14.16.copyload.i.i, %bb.ai ]
  %.sroa.20.05569.sink.i.i = phi i64 [ %i.af, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ %.sroa.20.055.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %.sroa.20.16.copyload.i.i, %bb.ai ]
  %.sroa.9.sroa.0.0.sink.i.i = phi i64 [ %2, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ %.sroa.26.054.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %.sroa.085.1.i.i.i, %bb.ai ] ; 3 uses
  %.sroa.9.sroa.5.0.sink.i.i = phi i64 [ 24, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ %.sroa.33.sroa.0.0.insert.insert7.i.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %.sroa.487.i.sroa.0.1.i.i, %bb.ai ] ; 2 uses
  %.sink81.i.sroa.phi.i = phi ptr [ %.sroa.6.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ %.sroa.6.i, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %.sroa.16.i, %bb.ai ]
  %.sink.i.i = phi i64 [ -1, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.thread.i.i ], [ -1, %_RNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB8_2PE10parse_infoNCNvB8_15utf16_le_string0INtNtCsgkljs906P5b_3nom10combinator7SuccessuINtNtB1F_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0Be_.exit.thread.i.i ], [ %.sroa.487.i.sroa.4.1.i.i, %bb.ai ]
  store i64 %.sink.i.i, ptr %.sink81.i.sroa.phi.i, align 8, !alias.scope !13525, !noalias !13565
  %.sroa.6.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.16..i = load i64, ptr %.sroa.6.i, align 8, !range !7, !noalias !13566, !noundef !5 ; 2 uses
  %i.dy = icmp eq i64 %.sroa.6.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.16..i, -1
  br i1 %i.dy, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBI_2PE10parse_infoNCNvBI_15utf16_le_string0INtNtB8_10combinator7SuccessuINtNtB8_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0INtB6_6ParserB2X_E7processINtB6_7OutputMNtB6_4EmitB4l_NtB6_9StreamingEEBO_.exit.i
  %3 = bitcast i64 %.sroa.9.sroa.5.0.sink.i.i to b64
  br label %_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE25parse_file_version_string.exit

bb.ak:                                            ; preds = %_RINvXsf_NtCsgkljs906P5b_3nom8internalNCINvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtBI_2PE10parse_infoNCNvBI_15utf16_le_string0INtNtB8_10combinator7SuccessuINtNtB8_5error5ErrorRShEENtNtCsexYYUdYSQU6_5alloc6string6StringuE0INtB6_6ParserB2X_E7processINtB6_7OutputMNtB6_4EmitB4l_NtB6_9StreamingEEBO_.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.06.0.i) ]
  %.sroa.16.i.0..sroa.16.i.0..sroa.16.i.0..sroa.16.0..sroa.16.0..sroa.16.16.copyload.i = load i64, ptr %.sroa.16.i, align 8, !noalias !13566
  %i.dz = inttoptr i64 %.sroa.9.sroa.5.0.sink.i.i to ptr
  %.not.i.i.i = icmp eq i64 %.sroa.9.sroa.0.0.sink.i.i, -1 ; 3 uses
  %.sroa.55.sroa.5.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %.sroa.16.i.0..sroa.16.i.0..sroa.16.i.0..sroa.16.0..sroa.16.0..sroa.16.16.copyload.i
  %.sroa.03.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %.sroa.9.sroa.0.0.sink.i.i
  store ptr %.sroa.06.0.i, ptr %0, align 8, !alias.scope !13567
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !13567
  %4 = bitcast ptr %i.dz to b64
  %5 = select i1 %.not.i.i.i, b64 bitcast (ptr inttoptr (i64 1 to ptr) to b64), b64 %4
  %.sroa.5.i.sroa.6.0..sroa.5.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.55.sroa.5.0.i.i.i, ptr %.sroa.5.i.sroa.6.0..sroa.5.0..sroa_idx.i.sroa_idx.i, align 8, !alias.scope !13523, !noalias !13568
  br label %_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE25parse_file_version_string.exit

_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parserNtB5_2PE25parse_file_version_string.exit: ; preds = %bb.aj, %bb.ak
  %.sroa.03.0.i.i.sink.i = phi i64 [ %.sroa.9.sroa.0.0.sink.i.i, %bb.aj ], [ %.sroa.03.0.i.i.i, %bb.ak ]
  %.sroa.55.sroa.0.0.i.i.sink.i = phi b64 [ %3, %bb.aj ], [ %5, %bb.ak ]
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.05667.sink.i.i, ptr %i.ea, align 8, !alias.scope !13523, !noalias !13568
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.20.05569.sink.i.i, ptr %i.eb, align 8, !alias.scope !13523, !noalias !13568
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.03.0.i.i.sink.i, ptr %i.ec, align 8, !alias.scope !13523, !noalias !13568
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 48
  store b64 %.sroa.55.sroa.0.0.i.i.sink.i, ptr %i.ed, align 8, !alias.scope !13523, !noalias !13568
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.6.i.0..sroa.6.i.0..sroa.6.i.0..sroa.6.0..sroa.6.0..sroa.6.16..i, ptr %i.ee, align 8, !alias.scope !13523
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.16.i)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs1_CszXe8DT0m9L_3hexINtCscIoQ8QYNr5u_13generic_array12GenericArrayhINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIB19_IB19_IB19_IB19_NtB1b_5UTermNtNtB1d_3bit2B1ENtB2h_2B0EB2f_EB2v_EB2v_EENtB6_5ToHex10encode_hexNtNtCsexYYUdYSQU6_5alloc6string6StringECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #15

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #16

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMs0_NtCs8zV7reP8zly_3nom8internalINtB6_3ErrNtNtCs92Y28wVgKBa_7asn1_rs5error5ErrorE3mapBJ_NvYBJ_INtNtCskKLDkoKarTP_4core7convert4IntoBJ_E4intoECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.uadd.sat.i32(i32, i32) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #18

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #19

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef ptr @_RINvMs0_NtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCskKLDkoKarTP_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2h_11RandomState3new4KEYS27___rust_std_internal_init_fnECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull align 8, ptr noalias nofree noundef align 8 dereferenceable_or_null(24)) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateNtNtCskKLDkoKarTP_4core4hash11BuildHasher8hash_oneRtECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef, i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsg_CscIoQ8QYNr5u_13generic_arrayINtB6_12GenericArrayhINtNtCs5JhIwYIM6tq_7typenum4uint4UIntIBV_IBV_IBV_IBV_IBV_IBV_NtBX_5UTermNtNtBZ_3bit2B1ENtB26_2B0EB2j_EB2j_EB2j_EB2j_EB2j_EEINtNtB6_8sequence15GenericSequencehE8generateNCNvXNtB6_5implsBz_NtNtCskKLDkoKarTP_4core7default7Default7default0ECs7gfv9tzbXmh_6yara_x(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 1 captures(none) dereferenceable(64)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs2_NtCsG258MDvU3F_3std9backtraceNtB5_9Backtrace7capture(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48)) unnamed_addr #4

; Function Attrs: cold nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMNtCscK5W4trzgIe_6anyhow5errorNtB5_5Error20construct_from_adhocNtNtNtCsgIATGCnso3Z_22wasmtime_internal_core5error5error5ErrorECs7gfv9tzbXmh_6yara_x(ptr noundef nonnull, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(48)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsy_Cs6ObhOmryMwL_8smallvecINtB5_8SmallVecAyj4_ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionReEENtNtNtBK_3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7bHg20ONUN6_9roxmltree12NamespaceIdxENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7bHg20ONUN6_9roxmltree13AttributeDataENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7bHg20ONUN6_9roxmltree8NodeDataENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCs7bHg20ONUN6_9roxmltree9NamespaceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsdxt3QCBqsEk_4uuid4UuidENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs9ej6TH0mm9O_11x509_parser10extensions13X509ExtensionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs9ej6TH0mm9O_11x509_parser4x50919AlgorithmIdentifierENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs9ej6TH0mm9O_11x509_parser4x50925RelativeDistinguishedNameENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs92Y28wVgKBa_7asn1_rs10asn1_types3any3AnyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCslJIpglpJv42_10der_parser3ber3ber9BerObjectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs7gfv9tzbXmh_6yara_x(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser11DbgDirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ExportedFuncENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser12ImportedFuncENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser8DirEntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules2pe6parser8ResourceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules3elf6parser3SymENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules3elf6parser4PhdrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules3elf6parser4ShdrENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser10ExportNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser11CSBlobIndexENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser11CertificateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser15BuildToolObjectENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser5DylibENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser5NlistENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7FatArchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7SectionENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser7SegmentENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5macho6parser9MachOFileENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils12authenticode21AuthenticodeSignatureENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils4asn110SignerInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils4asn111CertificateENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules5utils4asn19AttributeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6dotnet6parser11AssemblyRefENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs7gfv9tzbXmh_6yara_x7modules6dotnet6parser11MethodParamENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iced-x86-rs/original/iced_x86-37298a2194944c04.iced_x86.b05d7422b63e665d-cgu.0?download=true
inline.NumInlined: 5815
inline.NumDeleted: 1335
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 52
begin_hunk_0_@_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EE3getNvNvXNtNtB2q_3gas12mem_size_tblNtB3v_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2s_:bb.a

_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i: ; preds = %.noexc.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.pre.i.i = load i64, ptr %i.k, align 8, !alias.scope !3035
  br label %bb.g

bb.f:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.sroa.518.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(50) %.sroa.518.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(50) @_RNvNtNtNtCsf8MNnN4IDbl_8iced_x869formatter4nasm12mem_size_tbl12BCST_TO_DATA, i64 50, i1 false)
  br label %bb.i

bb.g:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit.i.i, %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i
  %i.n = phi i64 [ %.pre.i.i, %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i ], [ %i.t, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit.i.i ] ; 3 uses
  %.sroa.020.0.i58.i.i = phi i64 [ 0, %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i ], [ %i.o, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit.i.i ]
  %i.o = add nuw nsw i64 %.sroa.020.0.i58.i.i, 1  ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3035)
  %i.p = load i64, ptr %i.e, align 8, !range !22, !alias.scope !3035, !noundef !21
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %bb.h, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #44
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit.i.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3036

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit.i.i: ; preds = %bb.h, %bb.g
  %i.r = load ptr, ptr %i.j, align 8, !alias.scope !3035, !nonnull !21, !noundef !21 ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.n
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.s, align 8, !noalias !3037, !captures !37
  %i.t = add i64 %i.n, 1                          ; 3 uses
  store i64 %i.t, ptr %i.k, align 8, !alias.scope !3035
  %exitcond.not.i.i = icmp eq i64 %i.o, 112
  br i1 %exitcond.not.i.i, label %bb.f, label %bb.g

.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.t, %bb.h, %bb.s, %bb.e
  %lpad.loopexit.split-lp25 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i.i = load i64, ptr %i.e, align 8         ; 2 uses
  %i.u = icmp eq i64 %.val.i.i, 0
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit.i.i, label %bb.u

bb.i:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i, %bb.f
  %i.v = phi ptr [ %i.r, %bb.f ], [ %i.ar, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i ]
  %i.w = phi i64 [ %i.t, %bb.f ], [ %i.at, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i ] ; 3 uses
  %i.x = phi i64 [ 0, %bb.f ], [ %i.y, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i ] ; 2 uses
  %i.y = add nuw nsw i64 %i.x, 1                  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.518.0..sroa_idx.i.i.i, i64 %i.x
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !3038, !noundef !21 ; 2 uses
  %i.ab = icmp ult i8 %i.aa, 6
  br i1 %i.ab, label %switch.lookup, label %bb.s, !prof !36

bb.j:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.09.0.copyload.i.i = load i64, ptr %i.e, align 8 ; 2 uses
  %.sroa.4.0.copyload.i.i = load ptr, ptr %i.j, align 8 ; 5 uses
  %i.ac = icmp ugt i64 %.sroa.09.0.copyload.i.i, %i.at
  br i1 %i.ac, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i) ]
  %i.ad = shl nuw i64 %.sroa.09.0.copyload.i.i, 3 ; 3 uses
  %i.ae = icmp eq i64 %i.at, 0
  br i1 %i.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.sink.split.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = shl nuw i64 %i.at, 3                    ; 2 uses
  %i.ag = call noundef align 8 ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, 9) 8, i64 noundef range(i64 1, 0) %i.af) #41, !noalias !3039 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 %i.af) #46
          to label %bb.n unwind label %.thread22.i.i, !noalias !3040

bb.n:                                             ; preds = %bb.m
  unreachable

.thread22.i.i:                                    ; preds = %bb.m
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i.i, i64 noundef %i.ad, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3040
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit.i.i

bb.o:                                             ; preds = %bb.l, %bb.j
  %.sroa.410.0.copyload.i.i.i = phi ptr [ %i.ag, %bb.l ], [ %.sroa.4.0.copyload.i.i, %bb.j ] ; 3 uses
  %i.aj = icmp ult i64 %i.at, 1152921504606846976
  call void @llvm.assume(i1 %i.aj)
  %i.ak = icmp eq i64 %i.at, 162
  br i1 %i.ak, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not.i.i.i = icmp eq ptr %.sroa.410.0.copyload.i.i.i, null
  %i.al = inttoptr i64 %i.at to ptr
  br i1 %.not.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = icmp eq i64 %i.at, 0
  br i1 %i.am, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %bb.q
  %i.an = shl nuw nsw i64 %i.at, 3
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.sink.split.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.i.i: ; preds = %bb.p, %bb.o
  %.sroa.03.0.i39.i.i = phi ptr [ %.sroa.410.0.copyload.i.i.i, %bb.o ], [ %i.al, %bb.p ] ; 2 uses
  %.not25.i.i.i = icmp eq ptr %.sroa.03.0.i39.i.i, null
  br i1 %.not25.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.i.i, label %_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EE3getNvNvXNtNtB1r_3gas12mem_size_tblNtB2w_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0B1t_.exit, !prof !33

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.sink.split.i.i: ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %bb.k
  %.sink.i.i = phi i64 [ %i.an, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %i.ad, %bb.k ]
  %.sroa.410.0.copyload.i.sink.i.i = phi ptr [ %.sroa.410.0.copyload.i.i.i, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i ], [ %.sroa.4.0.copyload.i.i, %bb.k ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.410.0.copyload.i.sink.i.i, i64 noundef %.sink.i.i, i64 noundef 8) #41, !noalias !21
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.thread70.sink.split.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.i.i, %bb.q
  call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11226) #46
  unreachable

bb.r:                                             ; preds = %bb.s
  unreachable

bb.s:                                             ; preds = %bb.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11227) #46
          to label %bb.r unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

switch.lookup:                                    ; preds = %bb.i
  %i.ao = zext nneg i8 %i.aa to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EE3getNvNvXNtNtB2q_3gas12mem_size_tblNtB3v_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2s_, i64 %i.ao
  %switch.load = load ptr, ptr %switch.gep, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !3041)
  %i.ap = load i64, ptr %i.e, align 8, !range !22, !alias.scope !3041, !noundef !21
  %i.aq = icmp eq i64 %i.w, %i.ap
  br i1 %i.aq, label %bb.t, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i

bb.t:                                             ; preds = %switch.lookup
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e) #44
          to label %._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6_crit_edge.i.i unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3042

._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6_crit_edge.i.i: ; preds = %bb.t
  %.pre65.i.i = load ptr, ptr %i.j, align 8, !alias.scope !3041
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6.i.i: ; preds = %._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6_crit_edge.i.i, %switch.lookup
  %i.ar = phi ptr [ %.pre65.i.i, %._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringE8push_mutBK_.exit6_crit_edge.i.i ], [ %i.v, %switch.lookup ] ; 2 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ar, i64 %i.w
  store ptr %switch.load, ptr %i.as, align 8, !noalias !3043, !captures !37
  %i.at = add i64 %i.w, 1                         ; 10 uses
  store i64 %i.at, ptr %i.k, align 8, !alias.scope !3041
  %.not.i3.not.i.i = icmp eq i64 %i.y, 50
  br i1 %.not.i3.not.i.i, label %bb.j, label %bb.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit.i.i: ; preds = %bb.u, %.thread22.i.i, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.i20.i.i = phi { ptr, i32 } [ %i.ai, %.thread22.i.i ], [ %lpad.loopexit.split-lp25, %bb.u ], [ %lpad.loopexit.split-lp25, %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %.pn.i20.i.i

bb.u:                                             ; preds = %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.val1.i.i = load ptr, ptr %i.j, align 8, !nonnull !21, !noundef !21
  %i.au = shl nuw i64 %.val.i.i, 3
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.au, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit.i.i

_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EE3getNvNvXNtNtB1r_3gas12mem_size_tblNtB2w_12MEM_SIZE_TBLNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0B1t_.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringja2_EIBY_SB1x_EEEB1C_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr %.sroa.03.0.i39.i.i, ptr %.val, align 8
  ret void

bb.v:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB2s_14handlers_tableNtB3M_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.dp, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %i.c, align 8, !nonnull !21, !align !25, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3089
  %i.d = tail call noundef align 8 dereferenceable_or_null(39488) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 39488, i64 noundef range(i64 1, 9) 8) #41, !noalias !3089 ; 3 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 39488) #46
  unreachable

bb.d:                                             ; preds = %bb.b
  store i64 4936, ptr %i.a, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  store ptr %i.d, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %i.g, align 8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3090
  %i.h = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3090 ; 11 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %.invoke.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler14InvalidHandlerE3newBK_.exit.i.i.i, !prof !26

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler14InvalidHandlerE3newBK_.exit.i.i.i: ; preds = %bb.d
  store ptr @_RNvMNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB2_14InvalidHandler6encode, ptr %i.h, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i, align 8
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i32 0, ptr %.sroa.9.0..sroa_idx.i.i, align 8
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  store i32 -1, ptr %.sroa.10.0..sroa_idx.i.i, align 4
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store i32 -1, ptr %.sroa.11.0..sroa_idx.i.i, align 8
  %.sroa.12.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 44
  store i64 0, ptr %.sroa.12.0..sroa_idx.i.i, align 4
  br label %bb.i

bb.e:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit.i.i
  %.sroa.0273.0.copyload.i.i = load i64, ptr %i.a, align 8 ; 2 uses
  %.sroa.4274.0.copyload.i.i = load ptr, ptr %i.f, align 8 ; 5 uses
  %i.j = icmp ugt i64 %.sroa.0273.0.copyload.i.i, 4936
  br i1 %i.j, label %bb.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.i.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4274.0.copyload.i.i) ]
  %i.k = shl nuw i64 %.sroa.0273.0.copyload.i.i, 3 ; 2 uses
  %i.l = tail call noundef align 8 dereferenceable_or_null(39488) ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.4274.0.copyload.i.i, i64 noundef %i.k, i64 noundef range(i64 1, 9) 8, i64 noundef range(i64 1, 0) 39488) #41, !noalias !3091 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.g, label %_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB1t_14handlers_tableNtB2N_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0B1v_.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 39488) #46
          to label %bb.h unwind label %.body.i.thread287.i.i, !noalias !3092

bb.h:                                             ; preds = %bb.g
  unreachable

.body.i.thread287.i.i:                            ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4274.0.copyload.i.i, i64 noundef %i.k, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3092
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerEEB1f_.exit.i.i

bb.i:                                             ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler14InvalidHandlerE3newBK_.exit.i.i.i
  %i.o = phi ptr [ %i.d, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler14InvalidHandlerE3newBK_.exit.i.i.i ], [ %i.na, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit.i.i ]
  %i.p = phi i64 [ 0, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler14InvalidHandlerE3newBK_.exit.i.i.i ], [ %i.q, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit.i.i ] ; 10 uses
  %i.q = add nuw nsw i64 %i.p, 1                  ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder12encoder_data10ENC_FLAGS1, i64 %i.p
  %i.s = load i32, ptr %i.r, align 4, !noundef !21 ; 17 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder12encoder_data10ENC_FLAGS2, i64 %i.p
  %i.u = load i32, ptr %i.t, align 4, !noundef !21 ; 32 uses
  %i.v = getelementptr inbounds nuw [4 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder12encoder_data10ENC_FLAGS3, i64 %i.p
  %i.w = load i32, ptr %i.v, align 4, !noundef !21 ; 11 uses
  %i.x = trunc i32 %i.w to i8                     ; 3 uses
  %i.y = and i8 %i.x, 7                           ; 2 uses
  %i.z = icmp samesign ult i8 %i.y, 6
  tail call void @llvm.assume(i1 %i.z)
  switch i8 %i.y, label %default.unreachable [
    i8 0, label %bb.j
    i8 1, label %bb.k
    i8 2, label %switch.lookup
    i8 3, label %bb.ax
    i8 4, label %bb.bv
    i8 5, label %bb.da
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.i.i: ; preds = %bb.e
  %.not12.i.i.i = icmp eq ptr %.sroa.4274.0.copyload.i.i, null
  br i1 %.not12.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.thread482.i.i, label %_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB1t_14handlers_tableNtB2N_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0B1v_.exit, !prof !33

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.thread482.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.i.i
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11102) #46
  unreachable

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.aa = icmp eq i64 %i.p, 0
  br i1 %i.aa, label %bb.da, label %bb.bx

bb.k:                                             ; preds = %bb.i
  %i.ab = lshr i32 %i.u, 24
  %i.ac = trunc nuw i32 %i.ab to i8
  %i.ad = and i8 %i.ac, 7                         ; 3 uses
  %i.ae = icmp ne i8 %i.ad, 7
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = and i32 %i.s, 63                        ; 7 uses
  %i.ag = zext nneg i32 %i.af to i64              ; 10 uses
  %i.ah = lshr i32 %i.s, 6
  %i.ai = and i32 %i.ah, 63                       ; 6 uses
  %i.aj = zext nneg i32 %i.ai to i64              ; 8 uses
  %i.ak = lshr i32 %i.s, 12
  %i.al = and i32 %i.ak, 63                       ; 5 uses
  %i.am = zext nneg i32 %i.al to i64              ; 6 uses
  %i.an = lshr i32 %i.s, 18
  %i.ao = and i32 %i.an, 63                       ; 4 uses
  %i.ap = zext nneg i32 %i.ao to i64              ; 4 uses
  %i.aq = lshr i32 %i.s, 24
  %i.ar = and i32 %i.aq, 63                       ; 3 uses
  %i.as = zext nneg i32 %i.ar to i64              ; 2 uses
  %i.at = icmp eq i32 %i.ar, 0
  br i1 %i.at, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.au = icmp eq i32 %i.ao, 0
  br i1 %i.au, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3093
  %i.av = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3093 ; 8 uses
  %i.aw = icmp eq ptr %i.av, null
  br i1 %i.aw, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i.i: ; preds = %bb.m
  %i.ax = icmp samesign ult i32 %i.af, 39
  br i1 %i.ax, label %bb.ak, label %.invoke55.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.ay = icmp eq i32 %i.al, 0
  br i1 %i.ay, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.l
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3093
  %i.az = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3093 ; 7 uses
  %i.ba = icmp eq ptr %i.az, null
  br i1 %i.ba, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit34.i.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit34.i.i.i: ; preds = %bb.o
  %i.bb = icmp samesign ult i32 %i.af, 39
  br i1 %i.bb, label %bb.af, label %.invoke53.i.i.i

bb.p:                                             ; preds = %bb.n
  %i.bc = icmp eq i32 %i.ai, 0
  br i1 %i.bc, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3093
  %i.bd = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3093 ; 6 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit35.i.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit35.i.i.i: ; preds = %bb.q
  %i.bf = icmp samesign ult i32 %i.af, 39
  br i1 %i.bf, label %bb.ab, label %.invoke51.i.i.i

bb.r:                                             ; preds = %bb.p
  %i.bg = icmp eq i32 %i.af, 0
  br i1 %i.bg, label %bb.dc, label %bb.t

bb.s:                                             ; preds = %bb.p
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3093
  %i.bh = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3093 ; 5 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit36.i.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit36.i.i.i: ; preds = %bb.s
  %i.bj = icmp samesign ult i32 %i.af, 39
  br i1 %i.bj, label %bb.y, label %.invoke.i.i.i

bb.t:                                             ; preds = %bb.r
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3093
  %i.bk = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3093 ; 4 uses
  %i.bl = icmp eq ptr %i.bk, null
  br i1 %i.bl, label %.invoke.i.i, label %.noexc33.i.i, !prof !26

.noexc33.i.i:                                     ; preds = %bb.t
  %i.bm = icmp samesign ult i32 %i.af, 39
  br i1 %i.bm, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.noexc33.i.i
  %i.bn = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9VEX_TABLE, i64 %i.ag
  %i.bo = load <2 x ptr>, ptr %i.bn, align 8, !noalias !3093
  store <2 x ptr> %i.bo, ptr %i.bk, align 8, !noalias !3093
  br label %bb.dc

bb.v:                                             ; preds = %.noexc33.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ag, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @309) #46
          to label %bb.x unwind label %bb.w, !noalias !3093

bb.w:                                             ; preds = %bb.v
  %i.bp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bk, i64 noundef 16, i64 noundef 8) #41, !noalias !3093
  br label %.body.i.thread.i.i

bb.x:                                             ; preds = %bb.v
  unreachable

bb.y:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit36.i.i.i
  %i.bq = icmp samesign ult i32 %i.ai, 39
  br i1 %i.bq, label %bb.aa, label %.invoke.i.i.i

bb.z:                                             ; preds = %.invoke.i.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bh, i64 noundef 32, i64 noundef 8) #41, !noalias !3093
  br label %.body.i.thread.i.i

bb.aa:                                            ; preds = %bb.y
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9VEX_TABLE, i64 %i.ag
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9VEX_TABLE, i64 %i.aj
  %i.bu = load <2 x ptr>, ptr %i.bs, align 8, !noalias !3093
  store <2 x ptr> %i.bu, ptr %i.bh, align 8, !noalias !3093
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bw = load <2 x ptr>, ptr %i.bt, align 8, !noalias !3093
  store <2 x ptr> %i.bw, ptr %i.bv, align 8, !noalias !3093
  br label %bb.dc

.invoke.i.i.i:                                    ; preds = %bb.y, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit36.i.i.i
  %i.bx = phi i64 [ %i.aj, %bb.y ], [ %i.ag, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit36.i.i.i ]
end_hunk_0
begin_hunk_1_@_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB2s_14handlers_tableNtB3M_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_:bb.a

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i57.i.i: ; preds = %bb.az
  %i.gu = icmp samesign ult i32 %i.gf, 19
  br i1 %i.gu, label %bb.bq, label %.invoke39.i.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.gv = icmp eq i32 %i.gi, 0
  br i1 %i.gv, label %bb.bc, label %bb.bd

bb.bb:                                            ; preds = %bb.ay
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3097
  %i.gw = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3097 ; 6 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i.i.i: ; preds = %bb.bb
  %i.gy = icmp samesign ult i32 %i.gf, 19
  br i1 %i.gy, label %bb.bm, label %.invoke37.i.i.i

bb.bc:                                            ; preds = %bb.ba
  %i.gz = icmp eq i32 %i.gf, 0
  br i1 %i.gz, label %bb.di, label %bb.be

bb.bd:                                            ; preds = %bb.ba
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3097
  %i.ha = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3097 ; 5 uses
  %i.hb = icmp eq ptr %i.ha, null
  br i1 %i.hb, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i.i.i: ; preds = %bb.bd
  %i.hc = icmp samesign ult i32 %i.gf, 19
  br i1 %i.hc, label %bb.bj, label %.invoke.i77.i.i

bb.be:                                            ; preds = %bb.bc
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3097
  %i.hd = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3097 ; 4 uses
  %i.he = icmp eq ptr %i.hd, null
  br i1 %i.he, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i.i: ; preds = %bb.be
  %i.hf = icmp samesign ult i32 %i.gf, 19
  br i1 %i.hf, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i.i
  %i.hg = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gg
  %i.hh = load <2 x ptr>, ptr %i.hg, align 8, !noalias !3097
  store <2 x ptr> %i.hh, ptr %i.hd, align 8, !noalias !3097
  br label %bb.di

bb.bg:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.gg, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @328) #46
          to label %bb.bi unwind label %bb.bh, !noalias !3097

bb.bh:                                            ; preds = %bb.bg
  %i.hi = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.hd, i64 noundef 16, i64 noundef 8) #41, !noalias !3097
  br label %.body.i.thread.i.i

bb.bi:                                            ; preds = %bb.bg
  unreachable

bb.bj:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i.i.i
  %i.hj = icmp samesign ult i32 %i.gi, 19
  br i1 %i.hj, label %bb.bl, label %.invoke.i77.i.i

bb.bk:                                            ; preds = %.invoke.i77.i.i
  %i.hk = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ha, i64 noundef 32, i64 noundef 8) #41, !noalias !3097
  br label %.body.i.thread.i.i

bb.bl:                                            ; preds = %bb.bj
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gg
  %i.hm = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gj
  %i.hn = load <2 x ptr>, ptr %i.hl, align 8, !noalias !3097
  store <2 x ptr> %i.hn, ptr %i.ha, align 8, !noalias !3097
  %i.ho = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hp = load <2 x ptr>, ptr %i.hm, align 8, !noalias !3097
  store <2 x ptr> %i.hp, ptr %i.ho, align 8, !noalias !3097
  br label %bb.di

.invoke.i77.i.i:                                  ; preds = %bb.bj, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i.i.i
  %i.hq = phi i64 [ %i.gj, %bb.bj ], [ %i.gg, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i.i.i ]
  %i.hr = phi ptr [ @330, %bb.bj ], [ @329, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.hq, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hr) #46
          to label %.cont.i78.i.i unwind label %bb.bk, !noalias !3097

.cont.i78.i.i:                                    ; preds = %.invoke.i77.i.i
  unreachable

bb.bm:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i.i.i
  %i.hs = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gg
  %i.ht = load <2 x ptr>, ptr %i.hs, align 8, !noalias !3097
  %i.hu = icmp samesign ult i32 %i.gi, 19
  br i1 %i.hu, label %bb.bo, label %.invoke37.i.i.i

bb.bn:                                            ; preds = %.invoke37.i.i.i
  %i.hv = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gw, i64 noundef 48, i64 noundef 8) #41, !noalias !3097
  br label %.body.i.thread.i.i

bb.bo:                                            ; preds = %bb.bm
  %i.hw = icmp samesign ult i32 %i.gl, 19
  br i1 %i.hw, label %bb.bp, label %.invoke37.i.i.i

bb.bp:                                            ; preds = %bb.bo
  %i.hx = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gj
  %i.hy = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gm
  store <2 x ptr> %i.ht, ptr %i.gw, align 8, !noalias !3097
  %i.hz = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %i.ia = load <2 x ptr>, ptr %i.hx, align 8, !noalias !3097
  store <2 x ptr> %i.ia, ptr %i.hz, align 8, !noalias !3097
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gw, i64 32
  %i.ic = load <2 x ptr>, ptr %i.hy, align 8, !noalias !3097
  store <2 x ptr> %i.ic, ptr %i.ib, align 8, !noalias !3097
  br label %bb.di

.invoke37.i.i.i:                                  ; preds = %bb.bo, %bb.bm, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i.i.i
  %i.id = phi i64 [ %i.gj, %bb.bm ], [ %i.gm, %bb.bo ], [ %i.gg, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i.i.i ]
  %i.ie = phi ptr [ @332, %bb.bm ], [ @333, %bb.bo ], [ @331, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.id, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ie) #46
          to label %.cont38.i.i.i unwind label %bb.bn, !noalias !3097

.cont38.i.i.i:                                    ; preds = %.invoke37.i.i.i
  unreachable

bb.bq:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i57.i.i
  %i.if = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gg
  %i.ig = load <2 x ptr>, ptr %i.if, align 8, !noalias !3097
  %i.ih = icmp samesign ult i32 %i.gi, 19
  br i1 %i.ih, label %bb.bs, label %.invoke39.i.i.i

bb.br:                                            ; preds = %.invoke39.i.i.i
  %i.ii = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.gs, i64 noundef 64, i64 noundef 8) #41, !noalias !3097
  br label %.body.i.thread.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.ij = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gj
  %i.ik = load <2 x ptr>, ptr %i.ij, align 8, !noalias !3097
  %i.il = icmp samesign ult i32 %i.gl, 19
  br i1 %i.il, label %bb.bt, label %.invoke39.i.i.i

bb.bt:                                            ; preds = %bb.bs
  %i.im = icmp samesign ult i32 %i.go, 19
  br i1 %i.im, label %bb.bu, label %.invoke39.i.i.i

bb.bu:                                            ; preds = %bb.bt
  %i.in = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gm
  %i.io = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables9XOP_TABLE, i64 %i.gp
  store <2 x ptr> %i.ig, ptr %i.gs, align 8, !noalias !3097
  %i.ip = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  store <2 x ptr> %i.ik, ptr %i.ip, align 8, !noalias !3097
  %i.iq = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.ir = load <2 x ptr>, ptr %i.in, align 8, !noalias !3097
  store <2 x ptr> %i.ir, ptr %i.iq, align 8, !noalias !3097
  %i.is = getelementptr inbounds nuw i8, ptr %i.gs, i64 48
  %i.it = load <2 x ptr>, ptr %i.io, align 8, !noalias !3097
  store <2 x ptr> %i.it, ptr %i.is, align 8, !noalias !3097
  br label %bb.di

.invoke39.i.i.i:                                  ; preds = %bb.bt, %bb.bs, %bb.bq, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i57.i.i
  %i.iu = phi i64 [ %i.gm, %bb.bs ], [ %i.gj, %bb.bq ], [ %i.gp, %bb.bt ], [ %i.gg, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i57.i.i ]
  %i.iv = phi ptr [ @336, %bb.bs ], [ @335, %bb.bq ], [ @337, %bb.bt ], [ @334, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i57.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.iu, i64 noundef 19, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.iv) #46
          to label %.cont40.i.i.i unwind label %bb.br, !noalias !3097

.cont40.i.i.i:                                    ; preds = %.invoke39.i.i.i
  unreachable

bb.bv:                                            ; preds = %bb.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3098
  %i.iw = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 32, i64 noundef range(i64 1, 9) 8) #41, !noalias !3098 ; 5 uses
  %i.ix = icmp eq ptr %i.iw, null
  br i1 %i.ix, label %bb.bw, label %bb.dl

bb.bw:                                            ; preds = %bb.bv
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef 8, i64 32) #46
          to label %.noexc97.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3099

.noexc97.i.i:                                     ; preds = %bb.bw
  unreachable

bb.bx:                                            ; preds = %bb.j
  %i.iy = icmp samesign ult i64 %i.p, 5
  br i1 %i.iy, label %switch.lookup185, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.iz = icmp eq i64 %i.p, 4833
  br i1 %i.iz, label %bb.cw, label %switch.lookup189

switch.lookup185:                                 ; preds = %bb.bx
  %switch.tableidx = add nuw nsw i64 %i.p, 65535
  %i.ja = and i64 %switch.tableidx, 65535
  %switch.gep186 = getelementptr inbounds nuw i8, ptr @switch.table._RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB2s_14handlers_tableNtB3M_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_.670, i64 %i.ja
  %switch.load187 = load i8, ptr %switch.gep186, align 1, !range !3100, !noundef !21
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3101
  %i.jb = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3101 ; 12 uses
  %i.jc = icmp eq ptr %i.jb, null
  br i1 %i.jc, label %.invoke.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler18DeclareDataHandlerE3newBK_.exit.i.i.i, !prof !26

switch.lookup189:                                 ; preds = %bb.by
  %i.jd = lshr i32 %i.u, 17
  %i.je = trunc i32 %i.jd to i8
  %i.jf = and i8 %i.je, 7                         ; 3 uses
  %i.jg = icmp samesign ult i8 %i.jf, 4
  tail call void @llvm.assume(i1 %i.jg)
  %i.jh = zext nneg i8 %i.jf to i64
  %switch.gep190 = getelementptr inbounds nuw i8, ptr @switch.table._RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB2s_14handlers_tableNtB3M_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_.671, i64 %i.jh
  %switch.load191 = load i8, ptr %switch.gep190, align 1, !range !38, !noundef !21
  %switch.ext192 = zext nneg i8 %switch.load191 to i32
  %i.ji = zext nneg i8 %i.jf to i64
  %switch.gep193 = getelementptr inbounds nuw i8, ptr @switch.table._RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB2s_14handlers_tableNtB3M_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_.672, i64 %i.ji
  %switch.load194 = load i8, ptr %switch.gep193, align 1, !range !3102, !noundef !21
  %switch.ext195 = zext nneg i8 %switch.load194 to i32
  %i.jj = lshr i32 %i.u, 20
  %i.jk = and i32 %i.jj, 3
  %i.jl = zext nneg i32 %i.jk to i64
  %switch.gep197 = getelementptr inbounds nuw i8, ptr @switch.table._RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB2s_14handlers_tableNtB3M_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B2u_.673, i64 %i.jl
  %switch.load198 = load i8, ptr %switch.gep197, align 1, !range !3103, !noundef !21
  %switch.ext199 = zext i8 %switch.load198 to i32
  %i.jm = and i32 %i.s, 127                       ; 6 uses
  %i.jn = zext nneg i32 %i.jm to i64              ; 8 uses
  %i.jo = lshr i32 %i.s, 7
  %i.jp = and i32 %i.jo, 127                      ; 5 uses
  %i.jq = zext nneg i32 %i.jp to i64              ; 6 uses
  %i.jr = lshr i32 %i.s, 14
  %i.js = and i32 %i.jr, 127                      ; 4 uses
  %i.jt = zext nneg i32 %i.js to i64              ; 4 uses
  %i.ju = lshr i32 %i.s, 21
  %i.jv = and i32 %i.ju, 127                      ; 3 uses
  %i.jw = zext nneg i32 %i.jv to i64              ; 2 uses
  %i.jx = icmp eq i32 %i.jv, 0
  br i1 %i.jx, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %switch.lookup189
  %i.jy = icmp eq i32 %i.js, 0
  br i1 %i.jy, label %bb.cb, label %bb.cc

bb.ca:                                            ; preds = %switch.lookup189
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3104
  %i.jz = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3104 ; 7 uses
  %i.ka = icmp eq ptr %i.jz, null
  br i1 %i.ka, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i118.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i118.i.i: ; preds = %bb.ca
  %i.kb = icmp samesign ult i32 %i.jm, 76
  br i1 %i.kb, label %bb.cr, label %.invoke40.i.i.i

bb.cb:                                            ; preds = %bb.bz
  %i.kc = icmp eq i32 %i.jp, 0
  br i1 %i.kc, label %bb.cd, label %bb.ce

bb.cc:                                            ; preds = %bb.bz
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3104
  %i.kd = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3104 ; 6 uses
  %i.ke = icmp eq ptr %i.kd, null
  br i1 %i.ke, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i135.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i135.i.i: ; preds = %bb.cc
  %i.kf = icmp samesign ult i32 %i.jm, 76
  br i1 %i.kf, label %bb.cn, label %.invoke38.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.kg = icmp eq i32 %i.jm, 0
  br i1 %i.kg, label %bb.cx, label %bb.cf

bb.ce:                                            ; preds = %bb.cb
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3104
  %i.kh = tail call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3104 ; 5 uses
  %i.ki = icmp eq ptr %i.kh, null
  br i1 %i.ki, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i136.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i136.i.i: ; preds = %bb.ce
  %i.kj = icmp samesign ult i32 %i.jm, 76
  br i1 %i.kj, label %bb.ck, label %.invoke.i137.i.i

bb.cf:                                            ; preds = %bb.cd
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3104
  %i.kk = tail call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3104 ; 4 uses
  %i.kl = icmp eq ptr %i.kk, null
  br i1 %i.kl, label %.invoke.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i139.i.i, !prof !26

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i139.i.i: ; preds = %bb.cf
  %i.km = icmp samesign ult i32 %i.jm, 76
  br i1 %i.km, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i139.i.i
  %i.kn = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jn
  %i.ko = load <2 x ptr>, ptr %i.kn, align 8, !noalias !3104
  store <2 x ptr> %i.ko, ptr %i.kk, align 8, !noalias !3104
  br label %bb.cx

bb.ch:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i139.i.i
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.jn, i64 noundef 76, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @293) #46
          to label %bb.cj unwind label %bb.ci, !noalias !3104

bb.ci:                                            ; preds = %bb.ch
  %i.kp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kk, i64 noundef 16, i64 noundef 8) #41, !noalias !3104
  br label %.body.i.thread.i.i

bb.cj:                                            ; preds = %bb.ch
  unreachable

bb.ck:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i136.i.i
  %i.kq = icmp samesign ult i32 %i.jp, 76
  br i1 %i.kq, label %bb.cm, label %.invoke.i137.i.i

bb.cl:                                            ; preds = %.invoke.i137.i.i
  %i.kr = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kh, i64 noundef 32, i64 noundef 8) #41, !noalias !3104
  br label %.body.i.thread.i.i

bb.cm:                                            ; preds = %bb.ck
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jn
  %i.kt = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jq
  %i.ku = load <2 x ptr>, ptr %i.ks, align 8, !noalias !3104
  store <2 x ptr> %i.ku, ptr %i.kh, align 8, !noalias !3104
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  %i.kw = load <2 x ptr>, ptr %i.kt, align 8, !noalias !3104
  store <2 x ptr> %i.kw, ptr %i.kv, align 8, !noalias !3104
  br label %bb.cx

.invoke.i137.i.i:                                 ; preds = %bb.ck, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i136.i.i
  %i.kx = phi i64 [ %i.jq, %bb.ck ], [ %i.jn, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i136.i.i ]
  %i.ky = phi ptr [ @295, %bb.ck ], [ @294, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit23.i136.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.kx, i64 noundef 76, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ky) #46
          to label %.cont.i138.i.i unwind label %bb.cl, !noalias !3104

.cont.i138.i.i:                                   ; preds = %.invoke.i137.i.i
  unreachable

bb.cn:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i135.i.i
  %i.kz = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jn
  %i.la = load <2 x ptr>, ptr %i.kz, align 8, !noalias !3104
  %i.lb = icmp samesign ult i32 %i.jp, 76
  br i1 %i.lb, label %bb.cp, label %.invoke38.i.i.i

bb.co:                                            ; preds = %.invoke38.i.i.i
  %i.lc = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kd, i64 noundef 48, i64 noundef 8) #41, !noalias !3104
  br label %.body.i.thread.i.i

bb.cp:                                            ; preds = %bb.cn
  %i.ld = icmp samesign ult i32 %i.js, 76
  br i1 %i.ld, label %bb.cq, label %.invoke38.i.i.i

bb.cq:                                            ; preds = %bb.cp
  %i.le = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jq
  %i.lf = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jt
  store <2 x ptr> %i.la, ptr %i.kd, align 8, !noalias !3104
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  %i.lh = load <2 x ptr>, ptr %i.le, align 8, !noalias !3104
  store <2 x ptr> %i.lh, ptr %i.lg, align 8, !noalias !3104
  %i.li = getelementptr inbounds nuw i8, ptr %i.kd, i64 32
  %i.lj = load <2 x ptr>, ptr %i.lf, align 8, !noalias !3104
  store <2 x ptr> %i.lj, ptr %i.li, align 8, !noalias !3104
  br label %bb.cx

.invoke38.i.i.i:                                  ; preds = %bb.cp, %bb.cn, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i135.i.i
  %i.lk = phi i64 [ %i.jq, %bb.cn ], [ %i.jt, %bb.cp ], [ %i.jn, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i135.i.i ]
  %i.ll = phi ptr [ @297, %bb.cn ], [ @298, %bb.cp ], [ @296, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit22.i135.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.lk, i64 noundef 76, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ll) #46
          to label %.cont39.i.i.i unwind label %bb.co, !noalias !3104

.cont39.i.i.i:                                    ; preds = %.invoke38.i.i.i
  unreachable

bb.cr:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i118.i.i
  %i.lm = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jn
  %i.ln = load <2 x ptr>, ptr %i.lm, align 8, !noalias !3104
  %i.lo = icmp samesign ult i32 %i.jp, 76
  br i1 %i.lo, label %bb.ct, label %.invoke40.i.i.i

bb.cs:                                            ; preds = %.invoke40.i.i.i
  %i.lp = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.jz, i64 noundef 64, i64 noundef 8) #41, !noalias !3104
  br label %.body.i.thread.i.i

bb.ct:                                            ; preds = %bb.cr
  %i.lq = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jq
  %i.lr = load <2 x ptr>, ptr %i.lq, align 8, !noalias !3104
  %i.ls = icmp samesign ult i32 %i.js, 76
  br i1 %i.ls, label %bb.cu, label %.invoke40.i.i.i

bb.cu:                                            ; preds = %bb.ct
  %i.lt = icmp samesign ult i32 %i.jv, 76
  br i1 %i.lt, label %bb.cv, label %.invoke40.i.i.i

bb.cv:                                            ; preds = %bb.cu
  %i.lu = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jt
  %i.lv = getelementptr inbounds nuw [16 x i8], ptr @_RNvNtNtCsf8MNnN4IDbl_8iced_x867encoder10ops_tables12LEGACY_TABLE, i64 %i.jw
  store <2 x ptr> %i.ln, ptr %i.jz, align 8, !noalias !3104
  %i.lw = getelementptr inbounds nuw i8, ptr %i.jz, i64 16
  store <2 x ptr> %i.lr, ptr %i.lw, align 8, !noalias !3104
  %i.lx = getelementptr inbounds nuw i8, ptr %i.jz, i64 32
  %i.ly = load <2 x ptr>, ptr %i.lu, align 8, !noalias !3104
  store <2 x ptr> %i.ly, ptr %i.lx, align 8, !noalias !3104
  %i.lz = getelementptr inbounds nuw i8, ptr %i.jz, i64 48
  %i.ma = load <2 x ptr>, ptr %i.lv, align 8, !noalias !3104
  store <2 x ptr> %i.ma, ptr %i.lz, align 8, !noalias !3104
  br label %bb.cx

.invoke40.i.i.i:                                  ; preds = %bb.cu, %bb.ct, %bb.cr, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i118.i.i
  %i.mb = phi i64 [ %i.jt, %bb.ct ], [ %i.jq, %bb.cr ], [ %i.jw, %bb.cu ], [ %i.jn, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i118.i.i ]
  %i.mc = phi ptr [ @301, %bb.ct ], [ @300, %bb.cr ], [ @302, %bb.cu ], [ @299, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i118.i.i ]
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.mb, i64 noundef 76, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mc) #46
          to label %.cont41.i.i.i unwind label %bb.cs, !noalias !3104

.cont41.i.i.i:                                    ; preds = %.invoke40.i.i.i
  unreachable

bb.cw:                                            ; preds = %bb.by
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3105
  %i.md = tail call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3105 ; 11 uses
  %i.me = icmp eq ptr %i.md, null
  br i1 %i.me, label %.invoke.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler16ZeroBytesHandlerE3newBK_.exit.i.i.i, !prof !26

.invoke.i.i:                                      ; preds = %switch.lookup185, %bb.cw, %bb.cf, %bb.ce, %bb.cc, %bb.ca, %bb.be, %bb.bd, %bb.bb, %bb.az, %bb.aw, %bb.av, %bb.at, %bb.ar, %bb.t, %bb.s, %bb.q, %bb.o, %bb.m, %bb.d
  %i.mf = phi i64 [ 56, %bb.d ], [ 16, %bb.cf ], [ 56, %bb.cw ], [ 48, %bb.cc ], [ 64, %bb.ca ], [ 16, %bb.be ], [ 64, %bb.az ], [ 16, %bb.aw ], [ 48, %bb.at ], [ 64, %bb.ar ], [ 16, %bb.t ], [ 48, %bb.q ], [ 64, %bb.o ], [ 80, %bb.m ], [ 32, %bb.s ], [ 32, %bb.ce ], [ 32, %bb.av ], [ 48, %bb.bb ], [ 32, %bb.bd ], [ 64, %switch.lookup185 ]
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef %i.mf) #46
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3105

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler16ZeroBytesHandlerE3newBK_.exit.i.i.i: ; preds = %bb.cw
  store ptr @_RNvMs0_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_16ZeroBytesHandler6encode, ptr %i.md, align 8
  %.sroa.4182.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  store ptr null, ptr %.sroa.4182.0..sroa_idx.i.i, align 8
  %.sroa.5183.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5183.0..sroa_idx.i.i, align 8
  %.sroa.7184.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  store i64 0, ptr %.sroa.7184.0..sroa_idx.i.i, align 8
  %.sroa.9185.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 32
  store i32 0, ptr %.sroa.9185.0..sroa_idx.i.i, align 8
  %.sroa.10186.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 36
  store i32 -1, ptr %.sroa.10186.0..sroa_idx.i.i, align 4
  %.sroa.11187.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 40
  store i32 -1, ptr %.sroa.11187.0..sroa_idx.i.i, align 8
  %.sroa.12188.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %.sroa.12188.0..sroa_idx.i.i, i8 0, i64 7, i1 false)
  %.sroa.13189.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.md, i64 51
  store i8 1, ptr %.sroa.13189.0..sroa_idx.i.i, align 1
  br label %bb.da

bb.cx:                                            ; preds = %bb.cv, %bb.cq, %bb.cm, %bb.cg, %bb.cd
  %i.mg = phi i1 [ false, %bb.cv ], [ false, %bb.cg ], [ false, %bb.cm ], [ false, %bb.cq ], [ true, %bb.cd ]
  %.sroa.13.0.i120.i.i = phi i64 [ 4, %bb.cv ], [ 1, %bb.cg ], [ 2, %bb.cm ], [ 3, %bb.cq ], [ 0, %bb.cd ] ; 2 uses
  %.sroa.6.0.i121.i.i = phi ptr [ %i.jz, %bb.cv ], [ %i.kk, %bb.cg ], [ %i.kh, %bb.cm ], [ %i.kd, %bb.cq ], [ inttoptr (i64 8 to ptr), %bb.cd ] ; 2 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3106
  %i.mh = tail call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3106 ; 17 uses
  %i.mi = icmp eq ptr %i.mh, null
  br i1 %i.mi, label %bb.cy, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13LegacyHandlerE3newBK_.exit.i.i.i, !prof !26

bb.cy:                                            ; preds = %bb.cx
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #46
          to label %.noexc150.i.i unwind label %bb.cz, !noalias !3106

.noexc150.i.i:                                    ; preds = %bb.cy
  unreachable

bb.cz:                                            ; preds = %bb.cy
  %i.mj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.mg, label %.body.i.thread.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i152.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i152.i.i: ; preds = %bb.cz
  %i.mk = shl nuw nsw i64 %.sroa.13.0.i120.i.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.i121.i.i, i64 noundef %i.mk, i64 noundef 8) #41
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13LegacyHandlerE3newBK_.exit.i.i.i: ; preds = %bb.cx
  %i.ml = lshr i32 %i.u, 16
  %i.mm = trunc i32 %i.ml to i8
  %i.mn = and i8 %i.mm, 1
  %i.mo = lshr i8 %i.x, 5
  %i.mp = and i8 %i.mo, 3
  %i.mq = lshr i8 %i.x, 3
  %i.mr = and i8 %i.mq, 3
  %i.ms = and i32 %i.u, 65535
  %i.mt = icmp sgt i32 %i.u, -1
  %i.mu = lshr i32 %i.u, 27
  %i.mv = and i32 %i.mu, 7                        ; 2 uses
  %.sroa.0.0.i123.i.i = select i1 %i.mt, i32 -1, i32 %i.mv
  %i.mw = and i32 %i.w, 8192
  %i.mx = icmp eq i32 %i.mw, 0
  %.sroa.01.0.i122.i.i = select i1 %i.mx, i32 -1, i32 %i.mv
  store ptr @_RNvMs1_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_13LegacyHandler6encode, ptr %i.mh, align 8
  %.sroa.4192.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 8
  store ptr null, ptr %.sroa.4192.0..sroa_idx.i.i, align 8
  %.sroa.5193.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 16
  store ptr %.sroa.6.0.i121.i.i, ptr %.sroa.5193.0..sroa_idx.i.i, align 8
  %.sroa.7194.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 24
  store i64 %.sroa.13.0.i120.i.i, ptr %.sroa.7194.0..sroa_idx.i.i, align 8
  %.sroa.9195.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 32
  store i32 %i.ms, ptr %.sroa.9195.0..sroa_idx.i.i, align 8
  %.sroa.10196.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 36
  store i32 %.sroa.0.0.i123.i.i, ptr %.sroa.10196.0..sroa_idx.i.i, align 4
  %.sroa.11197.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 40
  store i32 %.sroa.01.0.i122.i.i, ptr %.sroa.11197.0..sroa_idx.i.i, align 8
  %.sroa.12198.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 44
  store i32 %i.w, ptr %.sroa.12198.0..sroa_idx.i.i, align 4
  %.sroa.13199.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 48
  store i8 %i.mr, ptr %.sroa.13199.0..sroa_idx.i.i, align 8
  %.sroa.14200.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 49
  store i8 %i.mp, ptr %.sroa.14200.0..sroa_idx.i.i, align 1
  %.sroa.15201.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 50
  store i8 %i.mn, ptr %.sroa.15201.0..sroa_idx.i.i, align 2
  %.sroa.16.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 51
  store i8 0, ptr %.sroa.16.0..sroa_idx.i.i, align 1
  %.sroa.17202.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 56
  store i32 %switch.ext192, ptr %.sroa.17202.0..sroa_idx.i.i, align 8
  %.sroa.18.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 60
  store i32 %switch.ext195, ptr %.sroa.18.0..sroa_idx.i.i, align 4
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.mh, i64 64
  store i32 %switch.ext199, ptr %.sroa.19.0..sroa_idx.i.i, align 8
  br label %bb.da

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.db, %.invoke.i.i, %bb.bw
  %lpad.loopexit.split-lp200 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler18DeclareDataHandlerE3newBK_.exit.i.i.i: ; preds = %switch.lookup185
  %switch.ext188 = zext nneg i8 %switch.load187 to i32
  store ptr @_RNvMs_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB4_18DeclareDataHandler6encode, ptr %i.jb, align 8
  %.sroa.4172.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store ptr null, ptr %.sroa.4172.0..sroa_idx.i.i, align 8
  %.sroa.5173.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5173.0..sroa_idx.i.i, align 8
  %.sroa.7174.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 24
  store i64 0, ptr %.sroa.7174.0..sroa_idx.i.i, align 8
  %.sroa.9175.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 32
  store i32 0, ptr %.sroa.9175.0..sroa_idx.i.i, align 8
  %.sroa.10176.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 36
  store i32 -1, ptr %.sroa.10176.0..sroa_idx.i.i, align 4
  %.sroa.11177.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 40
  store i32 -1, ptr %.sroa.11177.0..sroa_idx.i.i, align 8
  %.sroa.12178.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(7) %.sroa.12178.0..sroa_idx.i.i, i8 0, i64 7, i1 false)
  %.sroa.13179.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 51
  store i8 1, ptr %.sroa.13179.0..sroa_idx.i.i, align 1
  %.sroa.14180.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 56
  store i32 %switch.ext188, ptr %.sroa.14180.0..sroa_idx.i.i, align 8
  br label %bb.da

bb.da:                                            ; preds = %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler12D3nowHandlerE3newBK_.exit.i.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10XopHandlerE3newBK_.exit.i.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler11EvexHandlerE3newBK_.exit.i.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10VexHandlerE3newBK_.exit.i.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler18DeclareDataHandlerE3newBK_.exit.i.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13LegacyHandlerE3newBK_.exit.i.i.i, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler16ZeroBytesHandlerE3newBK_.exit.i.i.i, %bb.j, %bb.i
  %.sroa.01.0.i.i.i = phi ptr [ %i.h, %bb.i ], [ %i.jb, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler18DeclareDataHandlerE3newBK_.exit.i.i.i ], [ %i.md, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler16ZeroBytesHandlerE3newBK_.exit.i.i.i ], [ %i.mh, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13LegacyHandlerE3newBK_.exit.i.i.i ], [ %i.nd, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10VexHandlerE3newBK_.exit.i.i.i ], [ %i.oi, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler11EvexHandlerE3newBK_.exit.i.i.i ], [ %i.pf, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10XopHandlerE3newBK_.exit.i.i.i ], [ %i.qe, %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler12D3nowHandlerE3newBK_.exit.i.i.i ], [ %i.h, %bb.j ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3107)
  %i.my = load i64, ptr %i.a, align 8, !range !22, !alias.scope !3107, !noundef !21
  %i.mz = icmp eq i64 %i.p, %i.my
  br i1 %i.mz, label %bb.db, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit.i.i

bb.db:                                            ; preds = %bb.da
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #44
          to label %._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit_crit_edge.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !3108

._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit_crit_edge.i.i: ; preds = %bb.db
  %.pre.i.i = load ptr, ptr %i.f, align 8, !alias.scope !3107
  br label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit.i.i

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit.i.i: ; preds = %._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit_crit_edge.i.i, %bb.da
  %i.na = phi ptr [ %.pre.i.i, %._RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerE8push_mutBM_.exit_crit_edge.i.i ], [ %i.o, %bb.da ] ; 2 uses
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %i.p
  store ptr %.sroa.01.0.i.i.i, ptr %i.nb, align 8, !noalias !3109, !captures !37
  store i64 %i.q, ptr %i.g, align 8, !alias.scope !3107
  %exitcond.not.i.i = icmp eq i64 %i.q, 4936
  br i1 %exitcond.not.i.i, label %bb.e, label %bb.i

bb.dc:                                            ; preds = %bb.ap, %bb.aj, %bb.ae, %bb.aa, %bb.u, %bb.r
  %i.nc = phi i1 [ false, %bb.ap ], [ false, %bb.u ], [ false, %bb.aa ], [ false, %bb.ae ], [ false, %bb.aj ], [ true, %bb.r ]
  %.sroa.15.0.i.i.i = phi i64 [ 5, %bb.ap ], [ 1, %bb.u ], [ 2, %bb.aa ], [ 3, %bb.ae ], [ 4, %bb.aj ], [ 0, %bb.r ] ; 2 uses
  %.sroa.7.0.i.i.i = phi ptr [ %i.av, %bb.ap ], [ %i.bk, %bb.u ], [ %i.bh, %bb.aa ], [ %i.bd, %bb.ae ], [ %i.az, %bb.aj ], [ inttoptr (i64 8 to ptr), %bb.r ] ; 2 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3110
  %i.nd = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3110 ; 19 uses
  %i.ne = icmp eq ptr %i.nd, null
  br i1 %i.ne, label %bb.dd, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10VexHandlerE3newBK_.exit.i.i.i, !prof !26

bb.dd:                                            ; preds = %bb.dc
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #46
          to label %.noexc157.i.i unwind label %bb.de, !noalias !3110

.noexc157.i.i:                                    ; preds = %bb.dd
  unreachable

bb.de:                                            ; preds = %bb.dd
  %i.nf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.nc, label %.body.i.thread.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i159.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i159.i.i: ; preds = %bb.de
  %i.ng = shl nuw nsw i64 %.sroa.15.0.i.i.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7.0.i.i.i, i64 noundef %i.ng, i64 noundef 8) #41
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10VexHandlerE3newBK_.exit.i.i.i: ; preds = %bb.dc
  %i.nh = lshr i32 %i.u, 17
  %i.ni = and i32 %i.nh, 7
  %i.nj = lshr i32 %i.u, 16
  %i.nk = trunc i32 %i.nj to i8
  %i.nl = and i8 %i.nk, 1
  %i.nm = and i32 %i.u, 65535
  %i.nn = lshr i32 %i.u, 22
  %i.no = and i32 %i.nn, 3                        ; 2 uses
  %.not.i19.i.i = icmp eq i32 %i.no, 1            ; 2 uses
  %i.np = add nsw i8 %i.ad, -1
  %switch.and.i.i.i = and i8 %i.np, -5
  %switch.selectcmp.i.i.i = icmp eq i8 %switch.and.i.i.i, 0
  %i.nq = select i1 %switch.selectcmp.i.i.i, i32 4, i32 0 ; 2 uses
  %i.nr = or disjoint i32 %i.nq, 128
  %spec.select.i.i.i = select i1 %.not.i19.i.i, i32 %i.nr, i32 %i.nq
  %i.ns = lshr i32 %i.u, 20
  %i.nt = and i32 %i.ns, 3
  %i.nu = or disjoint i32 %spec.select.i.i.i, %i.nt
  %i.nv = icmp sgt i32 %i.u, -1
  %i.nw = lshr i32 %i.u, 27
  %i.nx = and i32 %i.nw, 7                        ; 2 uses
  %.sroa.0.0.i.i.i = select i1 %i.nv, i32 -1, i32 %i.nx
  %i.ny = and i32 %i.w, 8192
  %i.nz = icmp eq i32 %i.ny, 0
  %.sroa.01.0.i21.i.i = select i1 %i.nz, i32 -1, i32 %i.nx
  %.sroa.02.0.i20.i.i = sext i1 %.not.i19.i.i to i32
  %i.oa = icmp eq i8 %i.ad, 2                     ; 2 uses
  %.sroa.09.0.i.i.i = select i1 %i.oa, i32 4, i32 0
  %i.ob = icmp eq i32 %i.no, 2
  %.sroa.07.0.i.i.i = select i1 %i.ob, i32 128, i32 0 ; 2 uses
  %i.oc = or disjoint i32 %.sroa.07.0.i.i.i, 4
  %.sroa.07.1.i.i.i = select i1 %i.oa, i32 %i.oc, i32 %.sroa.07.0.i.i.i
  store ptr @_RNvMs2_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_10VexHandler6encode, ptr %i.nd, align 8
  %.sroa.4204.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  store ptr null, ptr %.sroa.4204.0..sroa_idx.i.i, align 8
  %.sroa.5205.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  store ptr %.sroa.7.0.i.i.i, ptr %.sroa.5205.0..sroa_idx.i.i, align 8
  %.sroa.7206.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 24
  store i64 %.sroa.15.0.i.i.i, ptr %.sroa.7206.0..sroa_idx.i.i, align 8
  %.sroa.9207.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 32
  store i32 %i.nm, ptr %.sroa.9207.0..sroa_idx.i.i, align 8
  %.sroa.10208.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 36
  store i32 %.sroa.0.0.i.i.i, ptr %.sroa.10208.0..sroa_idx.i.i, align 4
  %.sroa.11209.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 40
  store i32 %.sroa.01.0.i21.i.i, ptr %.sroa.11209.0..sroa_idx.i.i, align 8
  %.sroa.12210.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 44
  store i32 %i.w, ptr %.sroa.12210.0..sroa_idx.i.i, align 4
  %.sroa.13211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 48
  store i8 0, ptr %.sroa.13211.0..sroa_idx.i.i, align 8
  %.sroa.14212.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 49
  store i8 0, ptr %.sroa.14212.0..sroa_idx.i.i, align 1
  %.sroa.15213.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 50
  store i8 %i.nl, ptr %.sroa.15213.0..sroa_idx.i.i, align 2
  %.sroa.16214.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 51
  store i8 0, ptr %.sroa.16214.0..sroa_idx.i.i, align 1
  %.sroa.17216.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 56
  store i32 %i.ni, ptr %.sroa.17216.0..sroa_idx.i.i, align 8
  %.sroa.18217.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 60
  store i32 %i.nu, ptr %.sroa.18217.0..sroa_idx.i.i, align 4
  %.sroa.19218.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 64
  store i32 %.sroa.07.1.i.i.i, ptr %.sroa.19218.0..sroa_idx.i.i, align 8
  %.sroa.20219.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 68
  store i32 %.sroa.09.0.i.i.i, ptr %.sroa.20219.0..sroa_idx.i.i, align 4
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.nd, i64 72
  store i32 %.sroa.02.0.i20.i.i, ptr %.sroa.21.0..sroa_idx.i.i, align 8
  br label %bb.da

bb.df:                                            ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit16.i.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i.i, %bb.au, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit14.i.i.i, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i38.i.i
  %i.od = phi i1 [ false, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i38.i.i ], [ false, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit16.i.i.i ], [ false, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i.i ], [ false, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit14.i.i.i ], [ true, %bb.au ]
  %.sroa.13.0.i.i.i = phi i64 [ 4, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i38.i.i ], [ 1, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit16.i.i.i ], [ 2, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i.i ], [ 3, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit14.i.i.i ], [ 0, %bb.au ] ; 2 uses
  %.sroa.6.0.i.i.i = phi ptr [ %i.er, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i38.i.i ], [ %i.fx, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit16.i.i.i ], [ %i.fq, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i.i ], [ %i.ff, %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit14.i.i.i ], [ inttoptr (i64 8 to ptr), %bb.au ] ; 2 uses
  %i.oe = lshr i32 %i.w, 7
  %i.of = trunc i32 %i.oe to i8
  %i.og = and i8 %i.of, 31                        ; 2 uses
  %i.oh = icmp samesign ult i8 %i.og, 19
  tail call void @llvm.assume(i1 %i.oh)
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3111
  %i.oi = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3111 ; 20 uses
  %i.oj = icmp eq ptr %i.oi, null
  br i1 %i.oj, label %bb.dg, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler11EvexHandlerE3newBK_.exit.i.i.i, !prof !26

bb.dg:                                            ; preds = %bb.df
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #46
          to label %.noexc160.i.i unwind label %bb.dh, !noalias !3111

.noexc160.i.i:                                    ; preds = %bb.dg
  unreachable

bb.dh:                                            ; preds = %bb.dg
  %i.ok = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.od, label %.body.i.thread.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i162.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i162.i.i: ; preds = %bb.dh
  %i.ol = shl nuw nsw i64 %.sroa.13.0.i.i.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.i.i.i, i64 noundef %i.ol, i64 noundef 8) #41
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler11EvexHandlerE3newBK_.exit.i.i.i: ; preds = %bb.df
  %i.om = lshr i32 %i.u, 17
  %i.on = and i32 %i.om, 7
  %i.oo = lshr i32 %i.u, 16
  %i.op = trunc i32 %i.oo to i8
  %i.oq = and i8 %i.op, 1
  %i.or = and i32 %i.u, 65535
  %i.os = icmp sgt i32 %i.u, -1
  %i.ot = lshr i32 %i.u, 27
  %i.ou = and i32 %i.ot, 7                        ; 2 uses
  %.sroa.0.0.i41.i.i = select i1 %i.os, i32 -1, i32 %i.ou
  %i.ov = and i32 %i.w, 8192
  %i.ow = icmp eq i32 %i.ov, 0
  %.sroa.01.0.i40.i.i = select i1 %i.ow, i32 -1, i32 %i.ou
  %i.ox = lshr i32 %i.u, 22
  %i.oy = trunc i32 %i.ox to i8
  %i.oz = and i8 %i.oy, 3                         ; 3 uses
  %i.pa = icmp eq i8 %i.oz, 1
  %.sroa.02.0.v.i.i.i = select i1 %i.pa, i32 132, i32 4
  %i.pb = lshr i32 %i.u, 20
  %i.pc = and i32 %i.pb, 3
  %.sroa.02.0.i39.i.i = or disjoint i32 %.sroa.02.0.v.i.i.i, %i.pc
  %i.pd = icmp eq i8 %i.oz, 2
  %..i.i.i = select i1 %i.pd, i32 128, i32 0
  store <2 x ptr> <ptr @_RNvMs4_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_11EvexHandler6encode, ptr @_RNvMs4_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_11EvexHandler21try_convert_to_disp8n>, ptr %i.oi, align 8
  %.sroa.5222.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 16
  store ptr %.sroa.6.0.i.i.i, ptr %.sroa.5222.0..sroa_idx.i.i, align 8
  %.sroa.7223.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  store i64 %.sroa.13.0.i.i.i, ptr %.sroa.7223.0..sroa_idx.i.i, align 8
  %.sroa.9224.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 32
  store i32 %i.or, ptr %.sroa.9224.0..sroa_idx.i.i, align 8
  %.sroa.10225.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 36
  store i32 %.sroa.0.0.i41.i.i, ptr %.sroa.10225.0..sroa_idx.i.i, align 4
  %.sroa.11226.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 40
  store i32 %.sroa.01.0.i40.i.i, ptr %.sroa.11226.0..sroa_idx.i.i, align 8
  %.sroa.12227.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 44
  store i32 %i.w, ptr %.sroa.12227.0..sroa_idx.i.i, align 4
  %.sroa.13228.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 48
  store i8 0, ptr %.sroa.13228.0..sroa_idx.i.i, align 8
  %.sroa.14229.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 49
  store i8 0, ptr %.sroa.14229.0..sroa_idx.i.i, align 1
  %.sroa.15230.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 50
  store i8 %i.oq, ptr %.sroa.15230.0..sroa_idx.i.i, align 2
  %.sroa.16231.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 51
  store i8 0, ptr %.sroa.16231.0..sroa_idx.i.i, align 1
  %.sroa.17233.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 56
  store i32 %i.on, ptr %.sroa.17233.0..sroa_idx.i.i, align 8
  %.sroa.18234.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 60
  store i32 %.sroa.02.0.i39.i.i, ptr %.sroa.18234.0..sroa_idx.i.i, align 4
  %.sroa.19235.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 64
  store i32 %switch.ext, ptr %.sroa.19235.0..sroa_idx.i.i, align 8
  %.sroa.20236.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 68
  store i32 %..i.i.i, ptr %.sroa.20236.0..sroa_idx.i.i, align 4
  %.sroa.21237.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 72
  store i32 %switch.ext184, ptr %.sroa.21237.0..sroa_idx.i.i, align 8
  %.sroa.22238.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 76
  store i8 %i.og, ptr %.sroa.22238.0..sroa_idx.i.i, align 4
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.oi, i64 77
  store i8 %i.oz, ptr %.sroa.23.0..sroa_idx.i.i, align 1
  br label %bb.da

bb.di:                                            ; preds = %bb.bu, %bb.bp, %bb.bl, %bb.bf, %bb.bc
  %i.pe = phi i1 [ false, %bb.bu ], [ false, %bb.bf ], [ false, %bb.bl ], [ false, %bb.bp ], [ true, %bb.bc ]
  %.sroa.13.0.i59.i.i = phi i64 [ 4, %bb.bu ], [ 1, %bb.bf ], [ 2, %bb.bl ], [ 3, %bb.bp ], [ 0, %bb.bc ] ; 2 uses
  %.sroa.6.0.i60.i.i = phi ptr [ %i.gs, %bb.bu ], [ %i.hd, %bb.bf ], [ %i.ha, %bb.bl ], [ %i.gw, %bb.bp ], [ inttoptr (i64 8 to ptr), %bb.bc ] ; 2 uses
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3112
  %i.pf = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3112 ; 16 uses
  %i.pg = icmp eq ptr %i.pf, null
  br i1 %i.pg, label %bb.dj, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10XopHandlerE3newBK_.exit.i.i.i, !prof !26

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #46
          to label %.noexc163.i.i unwind label %bb.dk, !noalias !3112

.noexc163.i.i:                                    ; preds = %bb.dj
  unreachable

bb.dk:                                            ; preds = %bb.dj
  %i.ph = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  br i1 %i.pe, label %.body.i.thread.i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i: ; preds = %bb.dk
  %i.pi = shl nuw nsw i64 %.sroa.13.0.i59.i.i, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.6.0.i60.i.i, i64 noundef %i.pi, i64 noundef 8) #41
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler10XopHandlerE3newBK_.exit.i.i.i: ; preds = %bb.di
  %i.pj = lshr i32 %i.u, 17
  %i.pk = and i32 %i.pj, 7
  %i.pl = or disjoint i32 %i.pk, 8
  %i.pm = lshr i32 %i.u, 16
  %i.pn = trunc i32 %i.pm to i8
  %i.po = and i8 %i.pn, 1
  %i.pp = and i32 %i.u, 65535
  %i.pq = and i32 %i.u, 12582912
  %i.pr = icmp eq i32 %i.pq, 4194304
  %i.ps = add nsw i8 %i.gd, -1
  %switch.and.i61.i.i = and i8 %i.ps, -5
  %switch.selectcmp.i62.i.i = icmp eq i8 %switch.and.i61.i.i, 0
  %i.pt = select i1 %switch.selectcmp.i62.i.i, i32 4, i32 0 ; 2 uses
  %i.pu = or disjoint i32 %i.pt, 128
  %spec.select.i63.i.i = select i1 %i.pr, i32 %i.pu, i32 %i.pt
  %i.pv = lshr i32 %i.u, 20
  %i.pw = and i32 %i.pv, 3
  %i.px = or disjoint i32 %spec.select.i63.i.i, %i.pw
  %i.py = icmp sgt i32 %i.u, -1
  %i.pz = lshr i32 %i.u, 27
  %i.qa = and i32 %i.pz, 7                        ; 2 uses
  %.sroa.0.0.i65.i.i = select i1 %i.py, i32 -1, i32 %i.qa
  %i.qb = and i32 %i.w, 8192
  %i.qc = icmp eq i32 %i.qb, 0
  %.sroa.01.0.i64.i.i = select i1 %i.qc, i32 -1, i32 %i.qa
  store ptr @_RNvMs3_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_10XopHandler6encode, ptr %i.pf, align 8
  %.sroa.4240.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  store ptr null, ptr %.sroa.4240.0..sroa_idx.i.i, align 8
  %.sroa.5241.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  store ptr %.sroa.6.0.i60.i.i, ptr %.sroa.5241.0..sroa_idx.i.i, align 8
  %.sroa.7242.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 24
  store i64 %.sroa.13.0.i59.i.i, ptr %.sroa.7242.0..sroa_idx.i.i, align 8
  %.sroa.9243.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 32
  store i32 %i.pp, ptr %.sroa.9243.0..sroa_idx.i.i, align 8
  %.sroa.10244.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 36
  store i32 %.sroa.0.0.i65.i.i, ptr %.sroa.10244.0..sroa_idx.i.i, align 4
  %.sroa.11245.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 40
  store i32 %.sroa.01.0.i64.i.i, ptr %.sroa.11245.0..sroa_idx.i.i, align 8
  %.sroa.12246.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 44
  store i32 %i.w, ptr %.sroa.12246.0..sroa_idx.i.i, align 4
  %.sroa.13247.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 48
  store i8 0, ptr %.sroa.13247.0..sroa_idx.i.i, align 8
  %.sroa.14248.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 49
  store i8 0, ptr %.sroa.14248.0..sroa_idx.i.i, align 1
  %.sroa.15249.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 50
  store i8 %i.po, ptr %.sroa.15249.0..sroa_idx.i.i, align 2
  %.sroa.16250.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 51
  store i8 0, ptr %.sroa.16250.0..sroa_idx.i.i, align 1
  %.sroa.17252.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 56
  store i32 %i.pl, ptr %.sroa.17252.0..sroa_idx.i.i, align 8
  %.sroa.18253.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.pf, i64 60
  store i32 %i.px, ptr %.sroa.18253.0..sroa_idx.i.i, align 4
  br label %bb.da

bb.dl:                                            ; preds = %bb.bv
  store <2 x ptr> <ptr @11099, ptr @8373>, ptr %i.iw, align 8, !noalias !3113
  %i.qd = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store <2 x ptr> <ptr @11099, ptr @8372>, ptr %i.qd, align 8, !noalias !3114
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3115
  %i.qe = tail call noundef align 8 dereferenceable_or_null(64) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 64, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3115 ; 15 uses
  %i.qf = icmp eq ptr %i.qe, null
  br i1 %i.qf, label %bb.dm, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler12D3nowHandlerE3newBK_.exit.i.i.i, !prof !26

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 64) #46
          to label %.noexc166.i.i unwind label %bb.dn, !noalias !3115

.noexc166.i.i:                                    ; preds = %bb.dm
  unreachable

bb.dn:                                            ; preds = %bb.dm
  %i.qg = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.iw, i64 noundef 32, i64 noundef 8) #41
  br label %.body.i.thread.i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler12D3nowHandlerE3newBK_.exit.i.i.i: ; preds = %bb.dl
  %i.qh = and i32 %i.u, 65535
  %i.qi = lshr i32 %i.u, 16
  %i.qj = trunc i32 %i.qi to i8
  %i.qk = and i8 %i.qj, 1
  store ptr @_RNvMs5_NtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handlerNtB5_12D3nowHandler6encode, ptr %i.qe, align 8
  %.sroa.4255.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  store ptr null, ptr %.sroa.4255.0..sroa_idx.i.i, align 8
  %.sroa.5256.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  store ptr %i.iw, ptr %.sroa.5256.0..sroa_idx.i.i, align 8
  %.sroa.7257.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 24
  store i64 2, ptr %.sroa.7257.0..sroa_idx.i.i, align 8
  %.sroa.9258.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 32
  store i32 15, ptr %.sroa.9258.0..sroa_idx.i.i, align 8
  %.sroa.10259.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 36
  store i32 -1, ptr %.sroa.10259.0..sroa_idx.i.i, align 4
  %.sroa.11260.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 40
  store i32 -1, ptr %.sroa.11260.0..sroa_idx.i.i, align 8
  %.sroa.12261.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 44
  store i32 %i.w, ptr %.sroa.12261.0..sroa_idx.i.i, align 4
  %.sroa.13262.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 48
  store i8 0, ptr %.sroa.13262.0..sroa_idx.i.i, align 8
  %.sroa.14263.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 49
  store i8 0, ptr %.sroa.14263.0..sroa_idx.i.i, align 1
  %.sroa.15264.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 50
  store i8 %i.qk, ptr %.sroa.15264.0..sroa_idx.i.i, align 2
  %.sroa.16265.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 51
  store i8 0, ptr %.sroa.16265.0..sroa_idx.i.i, align 1
  %.sroa.17267.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.qe, i64 56
  store i32 %i.qh, ptr %.sroa.17267.0..sroa_idx.i.i, align 8
  br label %bb.da

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerEEB1f_.exit.i.i: ; preds = %bb.do, %.body.i.thread.i.i, %.body.i.thread287.i.i
  %eh.lpad-body.i285.i.i = phi { ptr, i32 } [ %i.n, %.body.i.thread287.i.i ], [ %eh.lpad-body.i286.i.i, %bb.do ], [ %eh.lpad-body.i286.i.i, %.body.i.thread.i.i ]
  resume { ptr, i32 } %eh.lpad-body.i285.i.i

.body.i.thread.i.i:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dn, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i, %bb.dk, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i162.i.i, %bb.dh, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i159.i.i, %bb.de, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i152.i.i, %bb.cz, %bb.cs, %bb.co, %bb.cl, %bb.ci, %bb.br, %bb.bn, %bb.bk, %bb.bh, %bb.al, %bb.ag, %bb.ac, %bb.z, %bb.w
  %eh.lpad-body.i286.i.i = phi { ptr, i32 } [ %i.ph, %bb.dk ], [ %i.ii, %bb.br ], [ %i.dg, %bb.al ], [ %i.mj, %bb.cz ], [ %i.nf, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i159.i.i ], [ %i.ok, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i162.i.i ], [ %i.ph, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i165.i.i ], [ %i.lp, %bb.cs ], [ %i.qg, %bb.dn ], [ %i.nf, %bb.de ], [ %i.ok, %bb.dh ], [ %i.bp, %bb.w ], [ %i.br, %bb.z ], [ %i.cc, %bb.ac ], [ %i.cp, %bb.ag ], [ %i.hi, %bb.bh ], [ %i.hk, %bb.bk ], [ %i.hv, %bb.bn ], [ %i.kp, %bb.ci ], [ %i.kr, %bb.cl ], [ %i.lc, %bb.co ], [ %i.mj, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator10deallocate.exit.i.i.i.i152.i.i ], [ %lpad.loopexit.split-lp200, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.val2.i.i = load i64, ptr %i.a, align 8        ; 2 uses
  %i.ql = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ql, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerEEB1f_.exit.i.i, label %bb.do

bb.do:                                            ; preds = %.body.i.thread.i.i
  %.val3.i.i = load ptr, ptr %i.f, align 8, !nonnull !21, !noundef !21
  %i.qm = shl nuw i64 %.val2.i.i, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %i.qm, i64 noundef range(i64 1, -9223372036854775807) 8) #41
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerEEB1f_.exit.i.i

_RNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB5_4LazyINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EE3getNvNvXNtB1t_14handlers_tableNtB2N_14HANDLERS_TABLENtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0B1v_.exit: ; preds = %bb.f, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.i.i
  %.sroa.410.0.copyload.i.i116.i = phi ptr [ %.sroa.4274.0.copyload.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtCsexYYUdYSQU6_5alloc5boxed3BoxARNtNtNtCsf8MNnN4IDbl_8iced_x867encoder15op_code_handler13OpCodeHandlerj1348_EIBY_SB1x_EEEB1E_.exit.i.i ], [ %i.l, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %.sroa.410.0.copyload.i.i116.i, ptr %.val, align 8
  ret void

bb.dp:                                            ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_consts18FormatterConstantsE3getNvNvXB1P_NtB1P_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = alloca [3600 x i8], align 8              ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %i.c, align 8, !nonnull !21, !align !25, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call fastcc void @_RNvYNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB7_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeINtNtB1o_8function6FnOnceuE9call_onceBb_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(3600) %i.a) #45
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3600) %.val, ptr noundef nonnull align 8 dereferenceable(3600) %i.a, i64 3600, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #47
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCINvMs0_NtNtCsG258MDvU3F_3std4sync4onceNtB8_4Once9call_onceNCINvMNtCs8iezizh0UHa_11lazy_static4lazyINtB13_4LazyNtNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_consts23FormatterArrayConstantsE3getNvNvXs0_B1P_NtB1P_12ARRAY_CONSTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref23___static_ref_initializeE0E0B1T_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [48 x i8], align 8                ; 10 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !21, !align !25, !noundef !21 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !align !25, !noundef !21 ; 2 uses
  store ptr null, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.o, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3124)
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !3124, !nonnull !21, !align !25, !noundef !21 ; 115 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3125
  store ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, ptr %i.c, align 8, !noalias !3125
  %i.h = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3600) acquire, align 8, !noalias !3126
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i, label %bb.c, !prof !34

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3126
  store ptr %i.c, ptr %i.b, align 8, !noalias !3126
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3126
  store ptr %i.b, ptr %i.a, align 8, !noalias !3126
  call void @_RNvMs0_NtNtNtNtCsG258MDvU3F_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4 getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 3600), i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) @15, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11256), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3126
  br label %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i

_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3125
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3127
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.j = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.noexc.i.i, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i, !prof !26

.noexc.i.i:                                       ; preds = %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i
  call void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #46, !noalias !3124
  unreachable

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %_RNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB2_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref.exit.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 2784), ptr %i.j, align 8, !noalias !3124
  store i64 0, ptr %i.d, align 8, !noalias !3127
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !3127
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !3127
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 1, ptr %i.l, align 8, !noalias !3127
  %.sroa.461.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.j, ptr %.sroa.461.0..sroa_idx.i.i.i, align 8, !noalias !3127
  %.sroa.562.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store i64 1, ptr %.sroa.562.0..sroa_idx.i.i.i, align 8, !noalias !3127
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.m = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 4 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.d, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i, !prof !26

bb.d:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #46
          to label %.noexc14.i.i unwind label %bb.e, !noalias !3124

.noexc14.i.i:                                     ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit16.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1680), ptr %i.m, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.p = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.f, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i, !prof !26

bb.f:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc17.i.i unwind label %bb.g, !noalias !3124

.noexc17.i.i:                                     ; preds = %bb.f
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i, %bb.g
  %.pn.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i ], [ %i.r, %bb.g ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit16.i.i

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit15.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1680), ptr %i.p, align 8, !noalias !3124
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1056), ptr %i.s, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.t = call noundef align 8 dereferenceable_or_null(16) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 5 uses
  %i.u = icmp eq ptr %i.t, null
  br i1 %i.u, label %bb.h, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit21.i.i, !prof !26

bb.h:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 16) #46
          to label %.noexc20.i.i unwind label %bb.i, !noalias !3124

.noexc20.i.i:                                     ; preds = %bb.h
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit25.i.i, %bb.i
  %.pn.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit25.i.i ], [ %i.v, %bb.i ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef 16, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit19.i.i

bb.i:                                             ; preds = %bb.h
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecRNtNtCsf8MNnN4IDbl_8iced_x869formatter15FormatterStringEEB1d_.exit22.i.i

_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit21.i.i: ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit18.i.i
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 1680), ptr %i.t, align 8, !noalias !3124
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNvXNtNtCsf8MNnN4IDbl_8iced_x869formatter10fmt_constsNtB6_19FORMATTER_CONSTANTSNtNtNtCskKLDkoKarTP_4core3ops5deref5Deref5deref11___stability4LAZY, i64 384), ptr %i.w, align 8, !noalias !3124
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #41, !noalias !3124
  %i.x = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef range(i64 1, -9223372036854775807) 8) #41, !noalias !3124 ; 4 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.j, label %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit24.i.i, !prof !26

bb.j:                                             ; preds = %_RNvNtCsexYYUdYSQU6_5alloc5boxed14box_new_uninit.exit21.i.i
end_hunk_1

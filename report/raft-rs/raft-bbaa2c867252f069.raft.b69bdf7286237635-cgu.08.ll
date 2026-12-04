Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raft-rs/original/raft-bbaa2c867252f069.raft.b69bdf7286237635-cgu.08?download=true
inline.NumInlined: 95
inline.NumDeleted: 57
begin_hunk_0_@_RINvMs2_NtNtCsG258MDvU3F_3std6thread5localINtB6_8LocalKeyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEE4withNCNvXs0_CskzEliSS7R8U_14slog_envloggerINtB2l_9EnvLoggerINtCseia3OTXDmOe_9slog_term13CompactFormatNtB39_13TermDecoratorEENtCsdBFbsshtEF1_4slog5Drain3log0INtNtBY_6result6ResultuNtNtNtBY_2io5error5ErrorEECsfG1pxJcRFT5_4raft:bb.a
bb.w:                                             ; preds = %bb.v
  %i.bw = extractvalue { i64, ptr } %i.bu, 1
  %i.bx = invoke noundef nonnull ptr @_RNvXs1A_CsdBFbsshtEF1_4slogNtNtNtCskKLDkoKarTP_4core2io5error5ErrorINtNtBv_7convert4FromNtB6_5ErrorE4from(i64 noundef %i.bv, ptr %i.bw)
          to label %bb.ab unwind label %bb.ac, !noalias !33

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %i.c, i64 48, i1 false), !noalias !32
  %i.by = invoke noundef ptr @_RNvMs7_Cseia3OTXDmOe_9slog_termNtB5_10Serializer6finish(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
          to label %.noexc7.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33 ; 2 uses

.noexc7.i.i.i.i:                                  ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !32
  %.not52.i.i.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not52.i.i.i.i.i, label %bb.y, label %.noexc11.i.i.i.i

bb.y:                                             ; preds = %.noexc7.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32
  %i.bz = invoke noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %.noexc8.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33 ; 2 uses

.noexc8.i.i.i.i:                                  ; preds = %bb.y
  %.not53.i.i.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not53.i.i.i.i.i, label %bb.z, label %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i

bb.z:                                             ; preds = %.noexc8.i.i.i.i
  %i.ca = invoke noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @7, i64 noundef 1)
          to label %.noexc9.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33 ; 2 uses

.noexc9.i.i.i.i:                                  ; preds = %bb.z
  %.not54.i.i.i.i.i = icmp eq ptr %i.ca, null
  br i1 %.not54.i.i.i.i.i, label %bb.aa, label %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i

bb.aa:                                            ; preds = %.noexc9.i.i.i.i
  %i.cb = invoke noundef ptr @_RNvXsw_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write5flush(ptr noundef nonnull %i.f) #19
          to label %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33

.noexc11.i.i.i.i:                                 ; preds = %bb.ab, %.noexc7.i.i.i.i
  %.sroa.0.1.i.i.i.i.i = phi ptr [ %i.by, %.noexc7.i.i.i.i ], [ %i.bx, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !32
  br label %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i

bb.ab:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !32
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term10SerializerECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c)
          to label %.noexc11.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !33

.sink.split.i.i.i.i.i:                            ; preds = %bb.af, %bb.r, %bb.p, %bb.m, %bb.g
  %.pn.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.ch, %bb.af ], [ %i.af, %bb.g ], [ %i.aq, %bb.p ], [ %i.ao, %bb.m ], [ %i.as, %bb.r ]
  %i.cc = load i64, ptr %i.l, align 8, !noalias !32, !noundef !6
  %i.cd = add i64 %i.cc, 1
  store i64 %i.cd, ptr %i.l, align 8, !noalias !32
  br label %.body.i.i.i.i

bb.ac:                                            ; preds = %bb.w, %bb.u
  %lpad.thr_comm.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term10SerializerECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.c) #17
          to label %.body.i.i.i.i unwind label %bb.ad, !noalias !33

bb.ad:                                            ; preds = %bb.ac, %bb.g
  %i.ce = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !33
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTIBC_hEB19_EEECsfG1pxJcRFT5_4raft.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32
  %i.cf = load i64, ptr %i.l, align 8, !noalias !32, !noundef !6
  %i.cg = add i64 %i.cf, 1
  store i64 %i.cg, ptr %i.l, align 8, !noalias !32
  br label %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i

bb.ae:                                            ; preds = %bb.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTIBw_hEBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTIBC_hEB19_EEECsfG1pxJcRFT5_4raft.exit.i69.i.i.i.i.i unwind label %bb.af, !noalias !33

bb.af:                                            ; preds = %bb.ae
  %i.ch = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_3vec3VechEBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %.sink.split.i.i.i.i.i unwind label %bb.ag, !noalias !33

bb.ag:                                            ; preds = %bb.af
  %i.ci = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !33
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTIBC_hEB19_EEECsfG1pxJcRFT5_4raft.exit.i69.i.i.i.i.i: ; preds = %bb.ae
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_3vec3VechEBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit72.i.i.i.i.i unwind label %bb.r, !noalias !33

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit72.i.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTIBC_hEB19_EEECsfG1pxJcRFT5_4raft.exit.i69.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !32
  %i.cj = load i64, ptr %i.l, align 8, !noalias !32, !noundef !6
  %i.ck = add i64 %i.cj, 1
  store i64 %i.ck, ptr %i.l, align 8, !noalias !32
  br label %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i

bb.ah:                                            ; preds = %bb.c
  invoke void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #16
          to label %.noexc.i.i unwind label %bb.am, !noalias !31

.noexc.i.i:                                       ; preds = %bb.ah
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i.i.i, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %._crit_edge.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit67.i.i.i.i.i, %bb.f
  %lpad.loopexit.split-lp17 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %.sink.split.i.i.i.i.i
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.ph.i.i.i.i.i, %.sink.split.i.i.i.i.i ], [ %lpad.thr_comm.i.i.i.i.i, %bb.ac ], [ %lpad.loopexit.split-lp17, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsx_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.ak unwind label %bb.aj, !noalias !31

_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i: ; preds = %.noexc6.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit72.i.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit.i.i.i.i.i, %.noexc11.i.i.i.i, %bb.aa, %.noexc9.i.i.i.i, %.noexc8.i.i.i.i, %bb.t, %.noexc4.i.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi ptr [ %i.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit72.i.i.i.i.i ], [ %i.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft.exit.i.i.i.i.i ], [ %i.ca, %.noexc9.i.i.i.i ], [ %i.cb, %bb.aa ], [ %i.bl, %bb.t ], [ %.sroa.0.1.i.i.i.i.i, %.noexc11.i.i.i.i ], [ %i.av, %.noexc4.i.i.i.i ], [ %i.bz, %.noexc8.i.i.i.i ], [ %i.bj, %.noexc6.i.i.i.i ]
  invoke void @_RNvXsx_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %bb.ap unwind label %bb.ai, !noalias !31

bb.ai:                                            ; preds = %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.aj:                                            ; preds = %.body.i.i.i.i
  %i.cm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !31
  unreachable

bb.ak:                                            ; preds = %bb.ai, %.body.i.i.i.i
  %.pn.i.i.i.i = phi { ptr, i32 } [ %i.cl, %bb.ai ], [ %eh.lpad-body.i.i.i.i, %.body.i.i.i.i ]
  %i.cn = load i64, ptr %i.o, align 8, !noalias !29, !noundef !6
  %i.co = add i64 %i.cn, 1
  store i64 %i.co, ptr %i.o, align 8, !noalias !29
  br label %bb.an

bb.al:                                            ; preds = %bb.b
  tail call void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #16, !noalias !27
  unreachable

bb.am:                                            ; preds = %bb.ah
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.ak
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.cp, %bb.am ], [ %.pn.i.i.i.i, %bb.ak ]
  %i.cq = load i64, ptr %i.g, align 8, !noalias !27, !noundef !6
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.g, align 8, !noalias !27
  resume { ptr, i32 } %eh.lpad-body.i.i

bb.ao:                                            ; preds = %bb.a
  tail call void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #16
  unreachable

bb.ap:                                            ; preds = %_RNCNvMs6_Cseia3OTXDmOe_9slog_termINtB7_13CompactFormatNtB7_13TermDecoratorE14format_compact0CsfG1pxJcRFT5_4raft.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !29
  %i.cs = load i64, ptr %i.o, align 8, !noalias !29, !noundef !6
  %i.ct = add i64 %i.cs, 1
  store i64 %i.ct, ptr %i.o, align 8, !noalias !29
  %i.cu = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i64 0, ptr %i.cu, align 8, !noalias !27
  %i.cv = load i64, ptr %i.g, align 8, !noalias !27, !noundef !6
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.g, align 8, !noalias !27
  ret ptr %.sroa.0.0.i.i.i.i.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECsfG1pxJcRFT5_4raft(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = icmp eq ptr %.0.val, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.d = and i64 %i.c, 3
  switch i64 %i.d, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit
    i64 1, label %bb.e
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.e = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.f = and i64 %i.c, -4294967296
  %i.g = icmp ne i64 %i.f, 1095216660480
  tail call void @llvm.assume(i1 %i.e)
  tail call void @llvm.assume(i1 %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.i, align 8, !alias.scope !36
  store i8 3, ptr %i.a, align 8, !alias.scope !36
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.c, %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECsfG1pxJcRFT5_4raft.exit unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtBG_6string6StringB1g_EEECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.a
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term10SerializerECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXs8_Cseia3OTXDmOe_9slog_termNtB5_10SerializerNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #17
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECsfG1pxJcRFT5_4raft.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.b, %bb.d ], [ %i.a, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtBG_6string6StringB19_EEECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  tail call void @_RNvXsx_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTIBw_hEBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTIBC_hEB19_EEECsfG1pxJcRFT5_4raft.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_3vec3VechEBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTINtNtBG_3vec3VechEB1g_EEECsfG1pxJcRFT5_4raft.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTINtNtBG_3vec3VechEB1g_EEECsfG1pxJcRFT5_4raft.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTIBC_hEB19_EEECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_3vec3VechEBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft(ptr %.0.val) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = ptrtoint ptr %.0.val to i64              ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsfG1pxJcRFT5_4raft.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsfG1pxJcRFT5_4raft.exit
    i64 1, label %bb.c
  ], !prof !10

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.0.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, -4294967296
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsfG1pxJcRFT5_4raft.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.0.val, i64 -1    ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !39
  store i8 3, ptr %i.a, align 8, !alias.scope !39
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsfG1pxJcRFT5_4raft.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECsfG1pxJcRFT5_4raft.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native4lazy7destroyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEECsfG1pxJcRFT5_4raft(ptr noundef %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !range !5, !noundef !6
  store i8 2, ptr %i.a, align 1
  %i.c = icmp eq i8 %i.b, 1
  br i1 %i.c, label %bb.b, label %_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native4lazy7destroyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEE0ECsfG1pxJcRFT5_4raft.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEECsfG1pxJcRFT5_4raft.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEECsfG1pxJcRFT5_4raft.exit.i.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native4lazy7destroyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEE0ECsfG1pxJcRFT5_4raft.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEECsfG1pxJcRFT5_4raft.exit.i.i
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.e, %bb.c
  invoke fastcc void @_RNvXNvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop() #19
          to label %.noexc1.i unwind label %bb.f

.noexc1.i:                                        ; preds = %.body.i
  unreachable

bb.f:                                             ; preds = %.body.i
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native4lazy7destroyINtNtCskKLDkoKarTP_4core4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEE0ECsfG1pxJcRFT5_4raft.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell7RefCellNtNtCsexYYUdYSQU6_5alloc6string6StringEECsfG1pxJcRFT5_4raft.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6cloned6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4IteryEENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2m_7HashSetyINtNtBc_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEINtNtNtBa_6traits7collect6ExtendyE6extendBX_E0ENtNtB4g_8iterator8Iterator4folduNCINvNvB4W_8for_each4callTyuENCINvXs1i_NtB2o_3mapINtB65_7HashMapyuB36_EIB4c_B5R_E6extendBN_E0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4IteryEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3c_7HashSetyINtNtBb_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEINtNtB20_7collect6ExtendyE6extendBP_E0NCINvNvB1W_8for_each4callB2Y_NCINvXs1i_NtB3e_3mapINtB6g_7HashMapyuB3W_EIB52_B2Y_E6extendINtB2F_3MapBP_B33_EE0E0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsG258MDvU3F_3std11collections4hash3set5DrainyENCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB20_7HashSetyINtNtBc_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEINtNtNtBa_6traits7collect6ExtendyE6extendBX_E0ENtNtB3U_8iterator8Iterator4folduNCINvNvB4A_8for_each4callTyuENCINvXs1i_NtB22_3mapINtB5J_7HashMapyuB2K_EIB3Q_B5v_E6extendBN_E0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  tail call void @_RINvXsw_NtCsjqcU1oJFKXj_9hashbrown3setINtB6_5DrainyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtBU_8adapters3map8map_foldyTyuEuNCINvXs8_B6_INtB6_7HashSetyINtNtBW_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEINtNtBS_7collect6ExtendyE6extendINtNtNtNtCsG258MDvU3F_3std11collections4hash3set5DrainyEE0NCINvNvBO_8for_each4callB2o_NCINvXs1i_NtB8_3mapINtB63_7HashMapyuB2U_EIB40_B2o_E6extendINtB1U_3MapB4v_B2t_EE0E0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtNtCsG258MDvU3F_3std11collections4hash3set10DifferenceyINtNtBb_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEB10_ENtNtNtB9_6traits8iterator8Iterator4foldjNCNvYINtB13_19SymmetricDifferenceyB1Z_EB39_5count0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !noundef !6
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.a, ptr %i.b, align 8, !noalias !44
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !43, !nonnull !6, !align !8, !noundef !6
  %i.f = call noundef i64 @_RINvXsU_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4KeysyuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB1Y_10DifferenceyINtNtBW_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEBO_4foldjQNCNvYINtB1Y_19SymmetricDifferenceyB31_EBO_5count0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0 = phi i64 [ %i.f, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !noundef !6
  %.not7 = icmp eq ptr %i.h, null
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !nonnull !6, !noundef !6
  %i.i = call noundef i64 @_RINvXsU_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4KeysyuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB1Y_10DifferenceyINtNtBW_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEBO_4foldjNCNvYINtB1Y_19SymmetricDifferenceyB31_EBO_5count0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.g, i64 noundef %.sroa.0.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.3.0.copyload, ptr noalias nofree noundef nonnull %i.a)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.04.0 = phi i64 [ %i.i, %bb.d ], [ %.sroa.0.0, %bb.c ]
  ret i64 %.sroa.04.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNSNvYNvCseia3OTXDmOe_9slog_term15timestamp_localINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTQDNtNtNtBS_2io5write5WriteEL_EE9call_once6vtableCsfG1pxJcRFT5_4raft(ptr nofree readnone captures(none) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef ptr @_RNvCseia3OTXDmOe_9slog_term15timestamp_local(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNSNvYNvCseia3OTXDmOe_9slog_term16print_msg_headerINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRDNtB6_21ThreadSafeTimestampFnp6OutputINtNtBT_6result6ResultuNtNtNtBT_2io5error5ErrorEEL_QDNtB6_15RecordDecoratorEL_RNtCsdBFbsshtEF1_4slog6RecordbEE9call_once6vtableCsfG1pxJcRFT5_4raft(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr nofree readnone captures(none) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7) unnamed_addr #3 {
bb.a:
  tail call void @_RNvCseia3OTXDmOe_9slog_term16print_msg_header(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define hidden void @_RNvMs6_Cseia3OTXDmOe_9slog_termINtB5_13CompactFormatNtB5_13TermDecoratorE3newCsfG1pxJcRFT5_4raft(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  store ptr inttoptr (i64 1 to ptr), ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @12, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr @13, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsd_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtCsfG1pxJcRFT5_4raft7storage14MemStorageCoreE3newB1c_(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load atomic i8, ptr %i.a monotonic, align 8
  %.not = icmp ne i8 %i.b, 0
  tail call void @_RINvNtNtCsG258MDvU3F_3std4sync6poison10map_resultuINtNtB2_6rwlock15RwLockReadGuardNtNtCsfG1pxJcRFT5_4raft7storage14MemStorageCoreENCNvMsd_BP_BM_3new0EB1m_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %.not, ptr noundef nonnull align 8 %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNtNtCsfG1pxJcRFT5_4raft7tracker5stateNtB2_13ProgressStateNtNtCskKLDkoKarTP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !range !5, !noundef !6
  %i.b = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !6, !align !8, !noundef !6
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !invariant.load !6, !nonnull !6 ; 3 uses
  switch i8 %i.a, label %default.unreachable36 [
    i8 0, label %bb.b
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

default.unreachable36:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 10) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.g, %bb.b ], [ %i.i, %bb.e ], [ %i.h, %bb.d ]
  ret i1 %.sroa.0.0.in

bb.d:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 14) #19
  br label %bb.c

bb.e:                                             ; preds = %bb.a
  %i.i = tail call noundef zeroext i1 %i.f(ptr noundef nonnull %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 13) #19
  br label %bb.c
}

; Function Attrs: cold inlinehint noreturn nonlazybind uwtable
define internal fastcc void @_RNvXNvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop() unnamed_addr #5 {
bb.a:
  %i.a = alloca [0 x i8], align 1
end_hunk_0
begin_hunk_1_@_RNvYNtCseia3OTXDmOe_9slog_term10SerializerNtCsdBFbsshtEF1_4slog10Serializer10emit_errorCsfG1pxJcRFT5_4raft:bb.a

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term10SerializerNtCsdBFbsshtEF1_4slog10Serializer10emit_serdeCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %4) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  %i.d = call { i64, ptr } %i.c(ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) @26) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term10SerializerNtCsdBFbsshtEF1_4slog10Serializer9emit_i128CsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i128 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 2 uses
  store i128 %3, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @25, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.d, align 8
  %i.e = call { i64, ptr } @_RNvXs9_Cseia3OTXDmOe_9slog_termNtB5_10SerializerNtCsdBFbsshtEF1_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term10SerializerNtCsdBFbsshtEF1_4slog10Serializer9emit_u128CsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i128 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 2 uses
  store i128 %3, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @25, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.d, align 8
  %i.e = call { i64, ptr } @_RNvXs9_Cseia3OTXDmOe_9slog_termNtB5_10SerializerNtCsdBFbsshtEF1_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator11start_commaCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator11start_valueCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator14start_locationCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator15start_separatorCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator15start_timestampCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB4_15RecordDecorator16start_whitespaceCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write14write_vectoredCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call { i64, ptr } @_RINvNtNtCskKLDkoKarTP_4core2io5write22default_write_vectoredNCNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB2_5Write14write_vectored0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %1, i64 noundef %2)
  ret { i64, ptr } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write17is_write_vectoredCsfG1pxJcRFT5_4raft(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #7 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write18write_all_vectoredCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 captures(address, read_provenance) %1, i64 noundef range(i64 0, 576460752303423488) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %.idx.i = shl nuw nsw i64 %2, 4                 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 %.idx.i
  %i.c = icmp eq i64 %2, 0
  br i1 %i.c, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.d = add nsw i64 %.idx.i, -16
  %i.e = lshr exact i64 %i.d, 4
  %i.f = add nuw nsw i64 %i.e, 1
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.05.017.i = phi i64 [ %i.j, %bb.b ], [ 0, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.010.016.i = phi ptr [ %i.i, %bb.b ], [ %1, %.lr.ph.preheader.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 8
  %i.h = load i64, ptr %i.g, align 8, !noalias !54, !noundef !6
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i, i64 16 ; 2 uses
  %i.j = add nuw nsw i64 %.sroa.05.017.i, 1
  %i.k = icmp eq ptr %i.i, %i.b
  br i1 %i.k, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %.lr.ph.i
  %.sroa.05.0.lcssa.i = phi i64 [ %.sroa.05.017.i, %.lr.ph.i ], [ %i.f, %bb.b ] ; 5 uses
  %i.l = icmp ugt i64 %.sroa.05.0.lcssa.i, %2
  br i1 %i.l, label %bb.d, label %bb.c, !prof !55

bb.c:                                             ; preds = %._crit_edge.i
  %i.m = icmp eq i64 %2, %.sroa.05.0.lcssa.i
  br i1 %i.m, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge.i
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #16, !noalias !54
  unreachable

.lr.ph:                                           ; preds = %bb.c
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %.sroa.05.0.lcssa.i
  %i.o = sub nuw nsw i64 %2, %.sroa.05.0.lcssa.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.outer

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.outer: ; preds = %bb.k, %.lr.ph
  %.sroa.0.02859.ph = phi ptr [ %i.ba, %bb.k ], [ %i.n, %.lr.ph ] ; 4 uses
  %.sroa.8.058.ph = phi i64 [ %i.az, %bb.k ], [ %i.o, %.lr.ph ] ; 7 uses
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19: ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.outer, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit
  %i.q = call { i64, ptr } @_RINvNtNtCskKLDkoKarTP_4core2io5write22default_write_vectoredNCNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtB2_5Write14write_vectored0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %.sroa.0.02859.ph, i64 noundef range(i64 0, 576460752303423488) %.sroa.8.058.ph) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 0
  %i.s = extractvalue { i64, ptr } %i.q, 1        ; 13 uses
  %i.t = ptrtoint ptr %i.s to i64                 ; 5 uses
  %i.u = trunc nuw i64 %i.r to i1
  br i1 %i.u, label %bb.e, label %bb.g

bb.e:                                             ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.s) ]
  %i.v = and i64 %i.t, 3
  switch i64 %i.v, label %default.unreachable [
    i64 2, label %bb.f
    i64 3, label %.split43
    i64 0, label %.split44
    i64 1, label %.split
  ], !prof !10

default.unreachable:                              ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.w = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.f
  %i.x = lshr i64 %i.t, 32
  %i.y = trunc nuw i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !nonnull !6, !noundef !6
  %i.ab = invoke noundef zeroext i1 %i.aa(i32 noundef %i.y)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %.thread, !inline_history !0

.split43:                                         ; preds = %bb.e
  %i.ac = lshr i64 %i.t, 32
  %i.ad = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.ac to i8
  %spec.select.i.i.i = select i1 %i.ad, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.ae = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.af, label %bb.l, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split44:                                         ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ah = load i8, ptr %i.ag, align 8, !range !11, !noundef !6
  %i.ai = icmp eq i8 %i.ah, 35
  br i1 %i.ai, label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.e
  %i.aj = getelementptr i8, ptr %i.s, i64 31
  %i.ak = load i8, ptr %i.aj, align 8, !range !11, !noundef !6
  %i.al = icmp eq i8 %i.ak, 35
  br i1 %i.al, label %bb.m, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.g:                                             ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19
  %i.am = icmp eq ptr %i.s, null
  br i1 %i.am, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph.preheader.i6

.lr.ph.preheader.i6:                              ; preds = %bb.g
  %.idx.i5 = shl nuw nsw i64 %.sroa.8.058.ph, 4   ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.02859.ph, i64 %.idx.i5
  %i.ao = add nsw i64 %.idx.i5, -16
  %i.ap = lshr exact i64 %i.ao, 4
  %i.aq = add nuw nsw i64 %i.ap, 1
  br label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %bb.h, %.lr.ph.preheader.i6
  %.sroa.0.018.i8 = phi i64 [ %i.av, %bb.h ], [ %i.t, %.lr.ph.preheader.i6 ] ; 3 uses
  %.sroa.05.017.i9 = phi i64 [ %i.aw, %bb.h ], [ 0, %.lr.ph.preheader.i6 ] ; 2 uses
  %.sroa.010.016.i10 = phi ptr [ %i.au, %bb.h ], [ %.sroa.0.02859.ph, %.lr.ph.preheader.i6 ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i10, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !noalias !56, !noundef !6 ; 2 uses
  %i.at = icmp ult i64 %.sroa.0.018.i8, %i.as
  br i1 %i.at, label %._crit_edge.i11, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i7
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.010.016.i10, i64 16 ; 2 uses
  %i.av = sub nuw i64 %.sroa.0.018.i8, %i.as      ; 2 uses
  %i.aw = add nuw nsw i64 %.sroa.05.017.i9, 1
  %i.ax = icmp eq ptr %i.au, %i.an
  br i1 %i.ax, label %._crit_edge.i11, label %.lr.ph.i7

._crit_edge.i11:                                  ; preds = %bb.h, %.lr.ph.i7
  %.sroa.05.0.lcssa.i12 = phi i64 [ %.sroa.05.017.i9, %.lr.ph.i7 ], [ %i.aq, %bb.h ] ; 5 uses
  %.sroa.0.0.lcssa.i13 = phi i64 [ %.sroa.0.018.i8, %.lr.ph.i7 ], [ %i.av, %bb.h ] ; 4 uses
  %i.ay = icmp ugt i64 %.sroa.05.0.lcssa.i12, %.sroa.8.058.ph
  br i1 %i.ay, label %.noexc16, label %bb.i, !prof !55

bb.i:                                             ; preds = %._crit_edge.i11
  %i.az = sub nuw nsw i64 %.sroa.8.058.ph, %.sroa.05.0.lcssa.i12
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %.sroa.0.02859.ph, i64 %.sroa.05.0.lcssa.i12 ; 4 uses
  %i.bb = icmp eq i64 %.sroa.8.058.ph, %.sroa.05.0.lcssa.i12
  br i1 %i.bb, label %.thread.i14, label %bb.j

.noexc16:                                         ; preds = %._crit_edge.i11
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.0.lcssa.i12, i64 noundef %.sroa.8.058.ph, i64 noundef %.sroa.8.058.ph, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #16, !noalias !56
  unreachable

.thread.i14:                                      ; preds = %bb.i
  %i.bc = icmp eq i64 %.sroa.0.0.lcssa.i13, 0
  br i1 %i.bc, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.noexc18, !prof !7

bb.j:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 8 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !noalias !56, !noundef !6 ; 2 uses
  %i.bf = icmp ult i64 %i.be, %.sroa.0.0.lcssa.i13
  br i1 %i.bf, label %.noexc17, label %bb.k, !prof !12

bb.k:                                             ; preds = %bb.j
  %i.bg = sub nuw i64 %i.be, %.sroa.0.0.lcssa.i13
  store i64 %i.bg, ptr %i.bd, align 8, !noalias !56
  %i.bh = load ptr, ptr %i.ba, align 8, !noalias !56, !noundef !6
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sroa.0.0.lcssa.i13
  store ptr %i.bi, ptr %i.ba, align 8, !noalias !56
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.outer

.noexc17:                                         ; preds = %bb.j
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @15, ptr noundef nonnull inttoptr (i64 71 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #16, !noalias !56
  unreachable

.noexc18:                                         ; preds = %.thread.i14
  call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @18, ptr noundef nonnull inttoptr (i64 79 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #16, !noalias !56
  unreachable

.thread:                                          ; preds = %.noexc, %bb.f
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft(ptr nonnull %i.s) #17
          to label %bb.n unwind label %bb.o

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.ab, label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %.split44, %.split43, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.g, %.thread.i14, %bb.c, %bb.a
  %.sroa.0.1 = phi ptr [ null, %.thread.i14 ], [ null, %bb.c ], [ null, %bb.a ], [ %i.s, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ %i.s, %.split44 ], [ %i.s, %.split43 ], [ %i.s, %.split ], [ @28, %bb.g ]
  ret ptr %.sroa.0.1

_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.thread.thread: ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

bb.l:                                             ; preds = %.split43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bj = icmp ult ptr %i.s, inttoptr (i64 188978561024 to ptr)
  %i.bk = and i64 %i.t, -4294967296
  %i.bl = icmp ne i64 %i.bk, 1095216660480
  call void @llvm.assume(i1 %i.bj)
  call void @llvm.assume(i1 %i.bl)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

bb.m:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bm = getelementptr i8, ptr %i.s, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  store ptr %i.bm, ptr %i.p, align 8, !alias.scope !57
  store i8 3, ptr %i.a, align 8, !alias.scope !57
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.p)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit: ; preds = %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19.thread.thread, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RNvMs7_NtNtCskKLDkoKarTP_4core2io8io_sliceNtB5_7IoSlice14advance_slices.exit19

bb.n:                                             ; preds = %.thread
  resume { ptr, i32 } %lpad.thr_comm

bb.o:                                             ; preds = %.thread
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXsw_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !6, !noundef !6
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !0

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !11, !noundef !6
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !11, !noundef !6
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !12

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #20
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @28, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, -4294967296
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !60
  store i8 3, ptr %i.a, align 8, !alias.scope !60
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft(ptr nonnull %i.f) #17
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal noundef ptr @_RNvYNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtCseia3OTXDmOe_9slog_term19TermRecordDecoratorECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer10emit_bytesCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef range(i64 0, -9223372036854775808) %4, i8 noundef range(i8 0, 3) %5) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %4, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i8 %5, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsK_CsdBFbsshtEF1_4slogNtB5_10BytesAsFmtNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @25, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.f, align 8
  %i.g = call { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, ptr } %i.g
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer10emit_errorCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %4) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %3, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %4, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsL_CsdBFbsshtEF1_4slogNtB5_10ErrorAsFmtNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @25, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.a, ptr %i.e, align 8
  %i.f = call { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { i64, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer10emit_serdeCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(64) %4) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !invariant.load !6, !nonnull !6
  %i.d = call { i64, ptr } %i.c(ptr noundef nonnull %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(208) @31) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret { i64, ptr } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer9emit_i128CsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i128 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 2 uses
  store i128 %3, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @25, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.d, align 8
  %i.e = call { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal { i64, ptr } @_RNvYNtCseia3OTXDmOe_9slog_term23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer9emit_u128CsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, i128 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 16               ; 2 uses
  store i128 %3, ptr %i.c, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  store ptr @25, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.a, ptr %i.d, align 8
  %i.e = call { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer14emit_arguments(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, ptr } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_allCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = icmp eq i64 %2, 0
  br i1 %i.b, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %.sroa.0.040 = phi ptr [ %1, %.lr.ph ], [ %.sroa.0.119, %bb.k ] ; 3 uses
  %.sroa.6.039 = phi i64 [ %2, %.lr.ph ], [ %.sroa.6.117, %bb.k ] ; 6 uses
  %i.d = call { i64, ptr } @_RNvXs3_NtNtNtCsG258MDvU3F_3std3sys5stdio4unixNtB5_6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef nonnull %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.040, i64 noundef %.sroa.6.039) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0
  %i.f = extractvalue { i64, ptr } %i.d, 1        ; 13 uses
  %i.g = ptrtoint ptr %i.f to i64                 ; 8 uses
  %i.h = trunc nuw i64 %i.e to i1
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.i = and i64 %i.g, 3
  switch i64 %i.i, label %default.unreachable [
    i64 2, label %bb.d
    i64 3, label %.split26
    i64 0, label %.split27
    i64 1, label %.split
  ], !prof !10

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.j = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCskKLDkoKarTP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  %i.k = lshr i64 %i.g, 32
  %i.l = trunc nuw i64 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !6, !noundef !6
  %i.o = invoke noundef zeroext i1 %i.n(i32 noundef %i.l)
          to label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit unwind label %bb.l, !inline_history !0

.split26:                                         ; preds = %bb.c
  %i.p = lshr i64 %i.g, 32
  %i.q = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i = trunc nuw i64 %i.p to i8
  %spec.select.i.i.i = select i1 %i.q, i8 %switch.idx.cast.i.i.i, i8 -1 ; 2 uses
  %i.r = icmp ne i8 %spec.select.i.i.i, -1
  call void @llvm.assume(i1 %i.r)
  %i.s = icmp eq i8 %spec.select.i.i.i, 35
  br i1 %i.s, label %bb.i, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split27:                                         ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !11, !noundef !6
  %i.v = icmp eq i8 %i.u, 35
  br i1 %i.v, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

.split:                                           ; preds = %bb.c
  %i.w = getelementptr i8, ptr %i.f, i64 31
  %i.x = load i8, ptr %i.w, align 8, !range !11, !noundef !6
  %i.y = icmp eq i8 %i.x, 35
  br i1 %i.y, label %bb.j, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

bb.e:                                             ; preds = %bb.b
  %i.z = icmp eq ptr %i.f, null
  br i1 %i.z, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = icmp ult i64 %.sroa.6.039, %i.g
  br i1 %i.aa, label %bb.g, label %bb.h, !prof !12

bb.g:                                             ; preds = %bb.f
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %.sroa.6.039, i64 noundef %.sroa.6.039, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #20
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ab = sub nuw nsw i64 %.sroa.6.039, %i.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.040, i64 %i.g
  br label %bb.k

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit: ; preds = %.noexc
  br i1 %i.o, label %.thread.thread, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge

_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge: ; preds = %bb.k, %bb.e, %.split27, %.split26, %.split, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %bb.a
  %.sroa.07.1 = phi ptr [ null, %bb.a ], [ @28, %bb.e ], [ %i.f, %.split27 ], [ %i.f, %.split26 ], [ %i.f, %.split ], [ %i.f, %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit ], [ null, %bb.k ]
  ret ptr %.sroa.07.1

.thread.thread:                                   ; preds = %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit, %.split27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

bb.i:                                             ; preds = %.split26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ad = icmp ult ptr %i.f, inttoptr (i64 188978561024 to ptr)
  %i.ae = and i64 %i.g, -4294967296
  %i.af = icmp ne i64 %i.ae, 1095216660480
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.assume(i1 %i.af)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

bb.j:                                             ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ag = getelementptr i8, ptr %i.f, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ag) ]
  store ptr %i.ag, ptr %i.c, align 8, !alias.scope !63
  store i8 3, ptr %i.a, align 8, !alias.scope !63
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit: ; preds = %.thread.thread, %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit
  %.sroa.0.119 = phi ptr [ %.sroa.0.040, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit ], [ %i.ac, %bb.h ]
  %.sroa.6.117 = phi i64 [ %.sroa.6.039, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft.exit ], [ %i.ab, %bb.h ] ; 2 uses
  %i.ah = icmp eq i64 %.sroa.6.117, 0
  br i1 %i.ah, label %_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error14is_interrupted.exit._crit_edge, label %bb.b

bb.l:                                             ; preds = %.noexc, %bb.d
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECsfG1pxJcRFT5_4raft(ptr nonnull %i.f) #17
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %lpad.thr_comm

bb.n:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvYNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #1 {
bb.a:
  %i.a = tail call noundef ptr @_RINvNtNtCskKLDkoKarTP_4core2io5write17default_write_fmtNtNtNtNtCsG258MDvU3F_3std3sys5stdio4unix6StderrECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNvCseia3OTXDmOe_9slog_term15timestamp_localINtNtNtCskKLDkoKarTP_4core3ops8function2FnTQDNtNtNtBQ_2io5write5WriteEL_EE4callCsfG1pxJcRFT5_4raft(ptr noalias nofree nonnull readonly captures(none) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef ptr @_RNvCseia3OTXDmOe_9slog_term15timestamp_local(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef ptr @_RNvYNvCseia3OTXDmOe_9slog_term15timestamp_localINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTQDNtNtNtBQ_2io5write5WriteEL_EE8call_mutCsfG1pxJcRFT5_4raft(ptr noalias nofree nonnull readnone captures(none) %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %2) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef ptr @_RNvCseia3OTXDmOe_9slog_term15timestamp_local(ptr noundef nonnull %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %2)
  ret ptr %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvCseia3OTXDmOe_9slog_term16print_msg_headerINtNtNtCskKLDkoKarTP_4core3ops8function2FnTRDNtB4_21ThreadSafeTimestampFnp6OutputINtNtBR_6result6ResultuNtNtNtBR_2io5error5ErrorEEL_QDNtB4_15RecordDecoratorEL_RNtCsdBFbsshtEF1_4slog6RecordbEE4callCsfG1pxJcRFT5_4raft(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree nonnull readonly captures(none) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7) unnamed_addr #3 {
bb.a:
  tail call void @_RNvCseia3OTXDmOe_9slog_term16print_msg_header(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNvYNvCseia3OTXDmOe_9slog_term16print_msg_headerINtNtNtCskKLDkoKarTP_4core3ops8function5FnMutTRDNtB4_21ThreadSafeTimestampFnp6OutputINtNtBR_6result6ResultuNtNtNtBR_2io5error5ErrorEEL_QDNtB4_15RecordDecoratorEL_RNtCsdBFbsshtEF1_4slog6RecordbEE8call_mutCsfG1pxJcRFT5_4raft(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree nonnull readnone captures(none) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7) unnamed_addr #3 {
bb.a:
  tail call void @_RNvCseia3OTXDmOe_9slog_term16print_msg_header(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noundef nonnull %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %6, i1 noundef zeroext %7)
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #9

; Function Attrs: cold noreturn nonlazybind uwtable
declare void @_RNvNtCsG258MDvU3F_3std7process5abort() unnamed_addr #10

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtNtCsG258MDvU3F_3std6thread5local18panic_access_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTIBw_hEBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtB7_6string6StringBG_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_3vec3VechEBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringBN_EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsfG1pxJcRFT5_4raft(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs8_Cseia3OTXDmOe_9slog_termNtB5_10SerializerNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(48)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsx_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtNtCsG258MDvU3F_3std11collections4hash3set4IteryEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3c_7HashSetyINtNtBb_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEINtNtB20_7collect6ExtendyE6extendBP_E0NCINvNvB1W_8for_each4callB2Y_NCINvXs1i_NtB3e_3mapINtB6g_7HashMapyuB3W_EIB52_B2Y_E6extendINtB2F_3MapBP_B33_EE0E0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXsU_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4KeysyuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB1Y_10DifferenceyINtNtBW_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEBO_4foldjNCNvYINtB1Y_19SymmetricDifferenceyB31_EBO_5count0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXsU_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_4KeysyuENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4foldjNCINvXsF_NtNtNtCsG258MDvU3F_3std11collections4hash3setINtB1Y_10DifferenceyINtNtBW_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEBO_4foldjQNCNvYINtB1Y_19SymmetricDifferenceyB31_EBO_5count0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtNtNtCsG258MDvU3F_3std3sys12thread_local11destructors10linux_like8register(ptr noundef, ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsw_NtCsjqcU1oJFKXj_9hashbrown3setINtB6_5DrainyENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtBU_8adapters3map8map_foldyTyuEuNCINvXs8_B6_INtB6_7HashSetyINtNtBW_4hash18BuildHasherDefaultNtCs7k0fNi3XRdX_6fxhash8FxHasherEEINtNtBS_7collect6ExtendyE6extendINtNtNtNtCsG258MDvU3F_3std11collections4hash3set5DrainyEE0NCINvNvBO_8for_each4callB2o_NCINvXs1i_NtB8_3mapINtB63_7HashMapyuB2U_EIB40_B2o_E6extendINtB1U_3MapB4v_B2t_EE0E0E0ECsfG1pxJcRFT5_4raft(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(80), ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsw_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write5write(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsw_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtNtNtCskKLDkoKarTP_4core2io5write5Write5flush(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator5reset(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator9start_msg(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator11start_level(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef ptr @_RNvXsy_Cseia3OTXDmOe_9slog_termNtB5_19TermRecordDecoratorNtB5_15RecordDecorator9start_key(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core4cell22panic_already_borrowed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer10emit_usize(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer10emit_isize(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer9emit_bool(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer9emit_char(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i32 noundef range(i32 0, 1114112)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer7emit_u8(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i8 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer7emit_i8(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i8 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer8emit_u16(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer8emit_i16(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i16 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer8emit_u32(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer8emit_i32(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer8emit_f32(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, float noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_Cseia3OTXDmOe_9slog_termNtB5_23CompactFormatSerializerNtCsdBFbsshtEF1_4slog10Serializer8emit_u64(ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #1
end_hunk_1

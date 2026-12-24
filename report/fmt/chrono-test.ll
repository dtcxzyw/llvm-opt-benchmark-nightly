Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/chrono-test?download=true
inline.NumInlined: 21380
inline.NumDeleted: 3960
loop-unroll.NumCompletelyUnrolled: 65
loop-unroll.NumRuntimeUnrolled: 164
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !350, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !356, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !10
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !10
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !356, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !368, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !350, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !356, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !10
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !10
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !356, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !368, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !356, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !10
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !495, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !497, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !98
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !98
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !497, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !498, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !495, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !497, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !98
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !98
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !497, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !498, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !497, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !98
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !655, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !657, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !147
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !147
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !657, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !658, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !655, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !657, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !147
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !147
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !657, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !658, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !657, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !147
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !661, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !663, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !151
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !151
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !663, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !664, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !661, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !663, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !151
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !151
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !663, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !664, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !663, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl60ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !151
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !667, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !668, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !155
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !155
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !668, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !669, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !667, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !668, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !155
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !155
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !668, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !669, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !668, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl9ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !155
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_4
begin_hunk_5_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !672, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !673, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !159
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !159
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !673, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !674, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !672, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !673, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !159
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !159
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !673, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !674, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !673, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIiSt5ratioILl63ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !159
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !677, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !679, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !163
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !163
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !679, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !680, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !677, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !679, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !163
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !163
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !679, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !680, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !679, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl31556952ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !163
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_6
begin_hunk_7_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !683, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !685, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !167
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !167
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !685, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !686, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !683, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !685, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !167
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !167
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !685, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !686, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !685, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIxSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !167
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !689, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !691, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !171
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !171
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !691, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !692, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !689, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !691, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !171
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !171
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !691, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !692, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !691, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl3EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !171
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_8
begin_hunk_9_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !695, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !697, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !175
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !175
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !697, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !698, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !695, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !697, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !175
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !175
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !697, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !698, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !697, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIdSt5ratioILl1ELl1EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !175
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_9
begin_hunk_10_@_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE7on_yearENS1_14numeric_systemENS1_8pad_typeE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.q, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !338
  store i64 500, ptr %i.o, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(56) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.n, i8 noundef signext 89, i8 noundef signext 69)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %3, align 8, !tbaa !338
  %i.t = load i64, ptr %i.q, align 8, !tbaa !354
  %i.u = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.s, i64 %i.t, ptr noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.r
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @free(ptr noundef %i.v) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.g:                                             ; preds = %bb.d, %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %3, align 8, !tbaa !338    ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.x, %i.r
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.x) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %i.w

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  store ptr %i.u, ptr %i.k, align 8, !tbaa !351
  br label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE13on_short_yearENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !701, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !703, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1900
  %i.k = srem i64 %i.j, 100
  %spec.select.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 true)
  %i.l = shl nuw nsw i64 %spec.select.i, 1
  %i.m = and i64 %i.l, 4294967294
  %i.n = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.n, align 2, !tbaa !232
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !354  ; 2 uses
  %i.t = add i64 %i.s, 1                          ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !339
  %i.w = icmp ugt i64 %i.t, %i.v
  br i1 %i.w, label %bb.c, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !260
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.t), !inline_history !179
  %.pre.i.i.i = load i64, ptr %i.r, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.c, %bb.b
  %.pre-phi.i.i.i = phi i64 [ %i.t, %bb.b ], [ %.pre2.i.i.i, %bb.c ]
  %i.z = phi i64 [ %i.s, %bb.b ], [ %.pre.i.i.i, %bb.c ]
  %i.aa = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.r, align 8, !tbaa !354
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.z
  store i8 %i.p, ptr %i.ab, align 1, !tbaa !232
  %i.ac = load i8, ptr %i.o, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.q, align 8, !tbaa !351 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %i.af = add i64 %i.ae, 1                        ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !339
  %i.ai = icmp ugt i64 %i.af, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

bb.d:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !260
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.af), !inline_history !179
  %.pre.i.i5.i = load i64, ptr %i.ad, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.d
  %.pre-phi.i.i4.i = phi i64 [ %i.af, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.d ]
  %i.al = phi i64 [ %i.ae, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.d ]
  %i.am = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.ad, align 8, !tbaa !354
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.al
  store i8 %i.ac, ptr %i.an, align 1, !tbaa !232
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.ao, align 8, !tbaa !351
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !703, !nonnull !250, !align !336
  %i.ar = load ptr, ptr %0, align 8, !tbaa !704, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.au, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.at, align 8, !tbaa !260
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.as, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i8 noundef signext 121, i8 noundef signext 79)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aw = load ptr, ptr %2, align 8, !tbaa !338
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !354
  %i.ay = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i, ptr %i.aw, i64 %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.ar)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.az = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @free(ptr noundef %i.az) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.i:                                             ; preds = %bb.f, %bb.e
  %i.ba = landingpad { ptr, i32 }
          cleanup
  %i.bb = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.bb, %i.av
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @free(ptr noundef %i.bb) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.ba

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ay, ptr %i.ao, align 8, !tbaa !351
  br label %bb.k

bb.k:                                             ; preds = %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE10on_centuryENS1_14numeric_systemE(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 12 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !701, !range !249, !noundef !250
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = icmp eq i32 %1, 0
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !703, !nonnull !250, !align !336
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !237
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = add nsw i64 %i.i, 1900                   ; 2 uses
  %i.k = sdiv i64 %i.j, 100                       ; 2 uses
  %or.cond3 = icmp ugt i64 %i.j, -100
  br i1 %or.cond3, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !354  ; 2 uses
  %i.o = add i64 %i.n, 1                          ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !339
  %i.r = icmp ugt i64 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !260
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.o), !inline_history !11
  %.pre.i.i = load i64, ptr %i.m, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i = add i64 %.pre.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit

_ZN3fmt3v1214basic_appenderIcEaSEc.exit:          ; preds = %bb.c, %bb.d
  %.pre-phi.i.i = phi i64 [ %i.o, %bb.c ], [ %.pre2.i.i, %bb.d ]
  %i.u = phi i64 [ %i.n, %bb.c ], [ %.pre.i.i, %bb.d ]
  %i.v = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i, ptr %i.m, align 8, !tbaa !354
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store i8 45, ptr %i.w, align 1, !tbaa !232
  %.sroa.0.0.copyload.i14 = load ptr, ptr %i.l, align 8, !tbaa !351 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !354  ; 2 uses
  %i.z = add i64 %i.y, 1                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !339
  %i.ac = icmp ugt i64 %i.z, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

bb.e:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  tail call void %i.ae(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i14, i64 noundef %i.z), !inline_history !11
  %.pre.i.i16 = load i64, ptr %i.x, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i17 = add i64 %.pre.i.i16, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18

_ZN3fmt3v1214basic_appenderIcEaSEc.exit18:        ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit, %bb.e
  %.pre-phi.i.i15 = phi i64 [ %i.z, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre2.i.i17, %bb.e ]
  %i.af = phi i64 [ %i.y, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit ], [ %.pre.i.i16, %bb.e ]
  %i.ag = load ptr, ptr %.sroa.0.0.copyload.i14, align 8, !tbaa !338
  store i64 %.pre-phi.i.i15, ptr %i.x, align 8, !tbaa !354
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.af
  store i8 48, ptr %i.ah, align 1, !tbaa !232
  br label %bb.q

bb.f:                                             ; preds = %bb.b
  %3 = add nsw i64 %i.i, 1999
  %or.cond5 = icmp ult i64 %3, 10099
  br i1 %or.cond5, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ai = trunc nuw nsw i64 %i.k to i32
  %i.aj = urem i32 %i.ai, 100
  %i.ak = shl nuw nsw i32 %i.aj, 1
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  %i.ao = load i8, ptr %i.am, align 2, !tbaa !232
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %i.as = add i64 %i.ar, 1                        ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.au = load i64, ptr %i.at, align 8, !tbaa !339
  %i.av = icmp ugt i64 %i.as, %i.au
  br i1 %i.av, label %bb.h, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !260
  tail call void %i.ax(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.as), !inline_history !179
  %.pre.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.h, %bb.g
  %.pre-phi.i.i.i = phi i64 [ %i.as, %bb.g ], [ %.pre2.i.i.i, %bb.h ]
  %i.ay = phi i64 [ %i.ar, %bb.g ], [ %.pre.i.i.i, %bb.h ]
  %i.az = load ptr, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i.i, ptr %i.aq, align 8, !tbaa !354
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ay
  store i8 %i.ao, ptr %i.ba, align 1, !tbaa !232
  %i.bb = load i8, ptr %i.an, align 1, !tbaa !232
  %.sroa.0.0.copyload.i3.i = load ptr, ptr %i.ap, align 8, !tbaa !351 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 8 ; 3 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !339
  %i.bh = icmp ugt i64 %i.be, %i.bg
  br i1 %i.bh, label %bb.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

bb.i:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i3.i, i64 24
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !260
  tail call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i3.i, i64 noundef %i.be), !inline_history !179
  %.pre.i.i5.i = load i64, ptr %i.bc, align 8, !tbaa !354 ; 2 uses
  %.pre2.i.i6.i = add i64 %.pre.i.i5.i, 1
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %bb.i
  %.pre-phi.i.i4.i = phi i64 [ %i.be, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre2.i.i6.i, %bb.i ]
  %i.bk = phi i64 [ %i.bd, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ], [ %.pre.i.i5.i, %bb.i ]
  %i.bl = load ptr, ptr %.sroa.0.0.copyload.i3.i, align 8, !tbaa !338
  store i64 %.pre-phi.i.i4.i, ptr %i.bc, align 8, !tbaa !354
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bk
  store i8 %i.bb, ptr %i.bm, align 1, !tbaa !232
  br label %bb.q

bb.j:                                             ; preds = %bb.f
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.bn, align 8, !tbaa !351
  %i.bo = tail call ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload, i64 noundef %i.k)
  store ptr %i.bo, ptr %i.bn, align 8, !tbaa !351
  br label %bb.q

bb.k:                                             ; preds = %bb.a
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i19 = load ptr, ptr %i.bp, align 8, !tbaa !351
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !703, !nonnull !250, !align !336
  %i.bs = load ptr, ptr %0, align 8, !tbaa !704, !nonnull !250, !align !336 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.bv, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.bu, align 8, !tbaa !260
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  store ptr %i.bw, ptr %2, align 8, !tbaa !338
  store i64 500, ptr %i.bt, align 8, !tbaa !339
  invoke void @_ZN3fmt3v126detail8do_writeIcEEvRNS1_6bufferIT_EERK2tmRKSt6localecc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(56) %i.br, ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i8 noundef signext 67, i8 noundef signext 69)
          to label %bb.l unwind label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.bx = load ptr, ptr %2, align 8, !tbaa !338
  %i.by = load i64, ptr %i.bv, align 8, !tbaa !354
  %i.bz = invoke ptr @_ZN3fmt3v126detail20write_encoded_tm_strINS0_14basic_appenderIcEEEET_S5_NS0_17basic_string_viewIcEERKSt6locale(ptr %.sroa.0.0.copyload.i19, ptr %i.bx, i64 %i.by, ptr noundef nonnull align 8 dereferenceable(8) %i.bs)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ca = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ca, %i.bw
  br i1 %.not.i.i.i.i, label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #30
  br label %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit

bb.o:                                             ; preds = %bb.l, %bb.k
  %i.cb = landingpad { ptr, i32 }
          cleanup
  %i.cc = load ptr, ptr %2, align 8, !tbaa !338   ; 2 uses
  %.not.i.i11.i.i = icmp eq ptr %i.cc, %i.bw
  br i1 %.not.i.i11.i.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.cc) #30
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit12.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %i.cb

_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !351
  br label %bb.q

bb.q:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit18, %bb.j, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE6write2Ei.exit, %_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16format_localizedEcc.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE28on_iso_week_based_short_yearEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !703, !nonnull !250, !align !336 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.d = load i32, ptr %i.c, align 4, !tbaa !237
  %i.e = sext i32 %i.d to i64                     ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !291  ; 2 uses
  %i.j = add nsw i32 %i.g, 11
  %i.k = icmp eq i32 %i.i, 0
  %i.l = select i1 %i.k, i32 7, i32 %i.i
  %i.m = sub i32 %i.j, %i.l                       ; 2 uses
  %i.n = icmp slt i32 %i.m, 7
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = add nsw i64 %i.e, 1899
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit

bb.c:                                             ; preds = %bb.a
  %i.p = add nsw i64 %i.e, 1900                   ; 5 uses
  %i.q = udiv i32 %i.m, 7
  %i.r = add nsw i64 %i.e, 1899                   ; 4 uses
  %i.s = sdiv i64 %i.p, 4
  %i.t = add nsw i64 %i.s, %i.p
  %.neg.i.i = sdiv i64 %i.p, -100
  %i.u = add nsw i64 %i.t, %.neg.i.i
  %i.v = sdiv i64 %i.p, 400
  %i.w = add nsw i64 %i.u, %i.v
  %i.x = srem i64 %i.w, 7
  %i.y = sdiv i64 %i.r, 4
  %i.z = add nsw i64 %i.y, %i.r
  %.neg11.i.i = sdiv i64 %i.r, -100
  %i.aa = add nsw i64 %i.z, %.neg11.i.i
  %i.ab = sdiv i64 %i.r, 400
  %i.ac = add nsw i64 %i.aa, %i.ab
  %i.ad = srem i64 %i.ac, 7
  %i.ae = icmp eq i64 %i.x, 4
  %i.af = icmp eq i64 %i.ad, 3
  %i.ag = select i1 %i.ae, i1 true, i1 %i.af
  %i.ah = select i1 %i.ag, i32 53, i32 52
  %i.ai = icmp samesign ugt i32 %i.q, %i.ah
  %i.aj = add nsw i64 %i.e, 1901
  %spec.select.i = select i1 %i.ai, i64 %i.aj, i64 %i.p
  br label %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit

_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit: ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.o, %bb.b ], [ %spec.select.i, %bb.c ]
  %i.ak = srem i64 %.0.i, 100
  %spec.select.i1 = tail call i64 @llvm.abs.i64(i64 %i.ak, i1 true)
  %i.al = shl nuw nsw i64 %spec.select.i1, 1
  %i.am = and i64 %i.al, 4294967294
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.an, align 2, !tbaa !232
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.aq, align 8, !tbaa !351 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 8 ; 3 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
  %i.at = add i64 %i.as, 1                        ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 16
  %i.av = load i64, ptr %i.au, align 8, !tbaa !339
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %_ZNK3fmt3v126detail9tm_writerINS0_14basic_appenderIcEEcNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEEE16tm_iso_week_yearEv.exit
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !260
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i.i, i64 noundef %i.at), !inline_history !179
  %.pre.i.i.i = load i64, ptr %i.ar, align 8, !tbaa !354 ; 2 uses
end_hunk_10

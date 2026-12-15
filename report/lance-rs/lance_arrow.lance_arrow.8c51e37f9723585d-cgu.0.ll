Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_arrow.lance_arrow.8c51e37f9723585d-cgu.0?download=true
inline.NumInlined: 3904
inline.NumDeleted: 1641
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_7Display3fmtCsc2V0exE7CWf_11lance_arrow:bb.a
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !10769
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeNtB6_7Display3fmtCsc2V0exE7CWf_11lance_arrow(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !10770 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !13, !noundef !11
  %i.b = tail call noundef zeroext i1 @_RNvXNtCs8SUNSmrkv52_12arrow_schema16datatype_displayNtNtB4_8datatype8DataTypeNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtReNtB6_7Display3fmtCsc2V0exE7CWf_11lance_arrow(ptr noalias noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !10771 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !noundef !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !11
  %i.d = tail call noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %i.c, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRlNtB6_7Display3fmtCsc2V0exE7CWf_11lance_arrow(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !10772 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !11, !align !48, !noundef !11
  %i.b = tail call noundef zeroext i1 @_RNvXs9_NtNtNtCscI6d9CVNmLh_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_Csc2V0exE7CWf_11lance_arrowNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferNtB5_9BufferExt16copy_bytes_bytes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10836 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [56 x i8], align 8                ; 10 uses
  %i.c = alloca [32 x i8], align 16               ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !11 ; 20 uses
  %.not = icmp ult i64 %2, %i.e
  br i1 %.not, label %bb.b, label %bb.c, !prof !12

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @352, i64 noundef 43, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @353) #36
          to label %bb.i unwind label %bb.ah

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10837)
  %i.f = and i64 %2, 63
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %reass.sub.i = and i64 %2, -64
  %i.h = add i64 %reass.sub.i, 64                 ; 2 uses
  %i.i = icmp ult i64 %i.h, %2
  br i1 %i.i, label %bb.f, label %bb.e, !prof !12

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.4.0.i = phi i64 [ %2, %bb.c ], [ %i.h, %bb.d ] ; 8 uses
  %i.j = icmp ult i64 %.sroa.4.0.i, 9223372036854775681
  br i1 %i.j, label %.split.i, label %.split6.i

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @205, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207) #36
          to label %.noexc unwind label %bb.ah, !noalias !10837

.noexc:                                           ; preds = %bb.f
  unreachable

.split6.i:                                        ; preds = %bb.e
  invoke void @_RNvNtCscI6d9CVNmLh_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @202, i64 noundef 41, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @196, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @204) #36
          to label %.noexc15 unwind label %bb.ah, !noalias !10837

.noexc15:                                         ; preds = %.split6.i
  unreachable

.split.i:                                         ; preds = %bb.e
  %i.k = icmp eq i64 %.sroa.4.0.i, 0
  br i1 %i.k, label %bb.j, label %bb.g

bb.g:                                             ; preds = %.split.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !10837
  %i.l = tail call noundef align 128 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %.sroa.4.0.i, i64 noundef 128) #39, !noalias !10837 ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.h, label %bb.j, !prof !12

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 128, i64 noundef %.sroa.4.0.i) #36
          to label %.noexc16 unwind label %bb.ah, !noalias !10837

.noexc16:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.b
  unreachable

bb.j:                                             ; preds = %.split.i, %bb.g
  %.sroa.01.0.i = phi ptr [ inttoptr (i64 128 to ptr), %.split.i ], [ %i.l, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 6 uses
  store ptr %.sroa.01.0.i, ptr %i.n, align 16, !alias.scope !10837
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 15 uses
  store i64 0, ptr %i.o, align 8, !alias.scope !10837
  store i64 128, ptr %i.c, align 16, !alias.scope !10837
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 6 uses
  store i64 %.sroa.4.0.i, ptr %i.p, align 8, !alias.scope !10837
  %i.q = sub nuw i64 %2, %i.e                     ; 7 uses
  %.sroa.043.0.copyload = load ptr, ptr %1, align 8 ; 6 uses
  %.sroa.4.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx44, align 8 ; 9 uses
  %.sroa.4.0.copyload152 = ptrtoaddr ptr %.sroa.4.0.copyload to i64
  %.sroa.645.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.645.0.copyload = load ptr, ptr %.sroa.645.0..sroa_idx, align 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10838)
  %i.r = icmp ugt i64 %i.e, %.sroa.4.0.i
  br i1 %i.r, label %bb.k, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i, !prof !12

bb.k:                                             ; preds = %bb.j
  %i.s = and i64 %i.e, 63
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %.noexc9.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %reass.sub.i.i = and i64 %i.e, -64
  %i.u = add i64 %reass.sub.i.i, 64               ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.e
  br i1 %i.v, label %.invoke.i, label %.noexc9.i

.noexc9.i:                                        ; preds = %bb.l, %bb.k
  %.sroa.4.0.i.i = phi i64 [ %i.e, %bb.k ], [ %i.u, %bb.l ]
  %i.w = shl nuw i64 %.sroa.4.0.i, 1
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.w, i64 %.sroa.4.0.i.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %.sroa.0.0.i.i)
          to label %.noexc9._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit_crit_edge.i unwind label %bb.t, !noalias !10839

.noexc9._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit_crit_edge.i: ; preds = %.noexc9.i
  %.pre.i = load i64, ptr %i.o, align 8, !alias.scope !10838
  %.pre56.i = load i64, ptr %i.p, align 8, !alias.scope !10838
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i

.invoke.i:                                        ; preds = %bb.l
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @205, i64 noundef 35, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @207) #36
          to label %.cont.i unwind label %bb.t, !noalias !10840

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i: ; preds = %.noexc9._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit_crit_edge.i, %bb.j
  %i.x = phi i64 [ %.pre56.i, %.noexc9._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit_crit_edge.i ], [ %.sroa.4.0.i, %bb.j ] ; 4 uses
  %i.y = phi i64 [ %.pre.i, %.noexc9._RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit_crit_edge.i ], [ 0, %bb.j ] ; 8 uses
  %i.z = add i64 %i.y, 1                          ; 5 uses
  %.not43.i = icmp ugt i64 %i.z, %i.x
  br i1 %.not43.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i
  %i.aa = load ptr, ptr %i.n, align 16, !alias.scope !10838, !nonnull !11, !noundef !11 ; 2 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y ; 5 uses
  %i.ad = add i64 %i.y, %i.e
  %.not35.i145 = icmp eq i64 %i.e, 0
  br i1 %.not35.i145, label %._crit_edge.thread.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i
  %i.ae = zext i64 %i.x to i128
  %i.af = add nuw nsw i128 %i.ae, 1
  %i.ag = add i64 %i.y, 2
  %i.ah = zext i64 %i.ag to i128
  %i.ai = call i128 @llvm.usub.sat.i128(i128 %i.af, i128 %i.ah)
  %i.aj = add i64 %i.e, -1
  %i.ak = zext i64 %i.aj to i128
  %i.al = call i128 @llvm.umin.i128(i128 %i.ai, i128 %i.ak)
  %i.am = trunc nuw i128 %i.al to i64
  %i.an = add i64 %i.am, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.an, 49
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.ao = zext i64 %i.x to i128
  %i.ap = add nuw nsw i128 %i.ao, 1
  %i.aq = add i64 %i.y, 2
  %i.ar = zext i64 %i.aq to i128
  %i.as = call i128 @llvm.usub.sat.i128(i128 %i.ap, i128 %i.ar)
  %i.at = add i64 %i.e, -1
  %i.au = zext i64 %i.at to i128
  %umin = call i128 @llvm.umin.i128(i128 %i.as, i128 %i.au)
  %i.av = trunc nuw i128 %umin to i64
  %i.aw = sub i64 -3, %i.y
  %i.ax = icmp ult i64 %i.aw, %i.av
  br i1 %i.ax, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.ay = add i64 %i.y, %i.ab
  %i.az = sub i64 %.sroa.4.0.copyload152, %i.ay
  %diff.check = icmp ugt i64 %i.az, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.ba = and i64 %i.an, 31                       ; 2 uses
  %i.bb = icmp eq i64 %i.ba, 0
  %i.bc = select i1 %i.bb, i64 32, i64 %i.ba
  %i.bd = sub i64 %i.an, %i.bc                    ; 5 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.ac, i64 %index ; 2 uses
  %next.gep153 = getelementptr i8, ptr %.sroa.4.0.copyload, i64 %index ; 2 uses
  %i.be = getelementptr i8, ptr %next.gep153, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep153, align 1, !noalias !10841
  %wide.load154 = load <16 x i8>, ptr %i.be, align 1, !noalias !10841
  %i.bf = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !noalias !10839
  store <16 x i8> %wide.load154, ptr %i.bf, align 1, !noalias !10839
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bg = icmp eq i64 %index.next, %i.bd
  br i1 %i.bg, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !10782

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %3 = sub i64 %i.e, %i.bd
  %4 = getelementptr i8, ptr %i.ac, i64 %i.bd
  %5 = add i64 %i.z, %i.bd
  %6 = getelementptr i8, ptr %.sroa.4.0.copyload, i64 %i.bd
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %vector.scevcheck, %.lr.ph
  %.ph188 = phi i64 [ %i.e, %vector.memcheck ], [ %i.e, %vector.scevcheck ], [ %i.e, %.lr.ph ], [ %3, %scalar.ph.preheader.loopexit ]
  %.sroa.0.045.i146.ph = phi ptr [ %i.ac, %vector.memcheck ], [ %i.ac, %vector.scevcheck ], [ %i.ac, %.lr.ph ], [ %4, %scalar.ph.preheader.loopexit ]
  %.ph189 = phi i64 [ %i.z, %vector.memcheck ], [ %i.z, %vector.scevcheck ], [ %i.z, %.lr.ph ], [ %5, %scalar.ph.preheader.loopexit ]
  %.ph190 = phi ptr [ %.sroa.4.0.copyload, %vector.memcheck ], [ %.sroa.4.0.copyload, %vector.scevcheck ], [ %.sroa.4.0.copyload, %.lr.ph ], [ %6, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

bb.m:                                             ; preds = %scalar.ph
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.045.i146, i64 1
  %.not35.i = icmp eq i64 %i.bm, 0
  br i1 %.not35.i, label %._crit_edge.thread.i, label %scalar.ph, !llvm.loop !10783

._crit_edge.thread.i:                             ; preds = %bb.m, %.lr.ph.i
  %.lcssa141 = phi ptr [ %.sroa.4.0.copyload, %.lr.ph.i ], [ %i.bn, %bb.m ]
  store i64 %i.ad, ptr %i.o, align 8, !alias.scope !10838
  br label %_RINvYINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtBa_5bytes5BytesENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNvB16_8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2G_13MutableBuffer16extend_from_iterhB3_E0E0ECsc2V0exE7CWf_11lance_arrow.exit.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.m
  %i.bi = phi i64 [ %i.bm, %bb.m ], [ %.ph188, %scalar.ph.preheader ]
  %.sroa.0.045.i146 = phi ptr [ %i.bh, %bb.m ], [ %.sroa.0.045.i146.ph, %scalar.ph.preheader ] ; 2 uses
  %i.bj = phi i64 [ %i.bo, %bb.m ], [ %.ph189, %scalar.ph.preheader ] ; 2 uses
  %i.bk = phi ptr [ %i.bn, %bb.m ], [ %.ph190, %scalar.ph.preheader ] ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 1, !noalias !10841, !noundef !11
  %i.bm = add i64 %i.bi, -1                       ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 1 ; 3 uses
  store i8 %i.bl, ptr %.sroa.0.045.i146, align 1, !noalias !10839
  %i.bo = add i64 %i.bj, 1                        ; 2 uses
  %.not.i = icmp ugt i64 %i.bo, %i.x
  br i1 %.not.i, label %._crit_edge.i, label %bb.m

._crit_edge.i:                                    ; preds = %scalar.ph, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i
  %.sroa.7.0.copyload.i = phi i64 [ %i.e, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i ], [ %i.bm, %scalar.ph ] ; 2 uses
  %.sroa.527.0.copyload.i = phi ptr [ %.sroa.4.0.copyload, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i ], [ %i.bn, %scalar.ph ] ; 2 uses
  %.sroa.519.0.lcssa.i = phi i64 [ %i.y, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i ], [ %i.bj, %scalar.ph ] ; 2 uses
  store i64 %.sroa.519.0.lcssa.i, ptr %i.o, align 8, !alias.scope !10838
  %.not11.i.i.i = icmp eq i64 %.sroa.7.0.copyload.i, 0
  br i1 %.not11.i.i.i, label %_RINvYINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtBa_5bytes5BytesENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNvB16_8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2G_13MutableBuffer16extend_from_iterhB3_E0E0ECsc2V0exE7CWf_11lance_arrow.exit.i.i, label %.lr.ph.i.i.i

.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.q, %.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.043.0.copyload) ]
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.043.0.copyload, i64 32
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !10842, !nonnull !11, !noundef !11
  invoke void %i.bq(ptr noundef %.sroa.645.0.copyload, ptr noundef nonnull %i.bw, i64 noundef %i.bv)
          to label %.loopexit.split-lp unwind label %bb.r, !noalias !10842, !inline_history !10794

.lr.ph.i.i.i:                                     ; preds = %._crit_edge.i, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i
  %i.br = phi i64 [ %i.cn, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i ], [ %.sroa.519.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bs = phi ptr [ %i.bw, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i ], [ %.sroa.527.0.copyload.i, %._crit_edge.i ] ; 2 uses
  %i.bt = phi i64 [ %i.bv, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i ], [ %.sroa.7.0.copyload.i, %._crit_edge.i ]
  %i.bu = load i8, ptr %i.bs, align 1, !noalias !10843, !noundef !11
  %i.bv = add i64 %i.bt, -1                       ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 1 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10844)
  call void @llvm.experimental.noalias.scope.decl(metadata !10845)
  %i.bx = add i64 %i.br, 1                        ; 5 uses
  %i.by = icmp eq i64 %i.br, -1
  br i1 %i.by, label %.invoke, label %bb.n, !prof !12

bb.n:                                             ; preds = %.lr.ph.i.i.i
  %i.bz = load i64, ptr %i.p, align 8, !alias.scope !10846, !noundef !11 ; 2 uses
  %i.ca = icmp ugt i64 %i.bx, %i.bz
  br i1 %i.ca, label %bb.o, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i, !prof !12

.invoke:                                          ; preds = %bb.p, %.lr.ph.i.i.i
  %i.cb = phi ptr [ @208, %.lr.ph.i.i.i ], [ @205, %bb.p ]
  %i.cc = phi i64 [ 22, %.lr.ph.i.i.i ], [ 35, %bb.p ]
  %i.cd = phi ptr [ @209, %.lr.ph.i.i.i ], [ @207, %bb.p ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef %i.cc, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cd) #36
          to label %.cont unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10847

.cont:                                            ; preds = %.invoke
  unreachable

bb.o:                                             ; preds = %bb.n
  %i.ce = and i64 %i.bx, 63
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %reass.sub.i.i.i.i.i.i.i = and i64 %i.bx, -64
  %i.cg = add i64 %reass.sub.i.i.i.i.i.i.i, 64    ; 2 uses
  %i.ch = icmp ult i64 %i.cg, %i.bx
  br i1 %i.ch, label %.invoke, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sroa.4.0.i.i.i.i.i.i.i = phi i64 [ %i.bx, %bb.o ], [ %i.cg, %bb.p ]
  %i.ci = shl i64 %i.bz, 1
  %.sroa.0.0.i.i.i.i.i.i.i = call noundef i64 @llvm.umax.i64(i64 %i.ci, i64 %.sroa.4.0.i.i.i.i.i.i.i)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i)
          to label %.noexc4.i.i.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !10848

.noexc4.i.i.i:                                    ; preds = %bb.q
  %.pre.i.i.i.i.i.i = load i64, ptr %i.o, align 8, !alias.scope !10849
  br label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i: ; preds = %.noexc4.i.i.i, %bb.n
  %i.cj = phi i64 [ %i.br, %bb.n ], [ %.pre.i.i.i.i.i.i, %.noexc4.i.i.i ]
  %i.ck = load ptr, ptr %i.n, align 16, !alias.scope !10849, !nonnull !11, !noundef !11
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cj
  store i8 %i.bu, ptr %i.cl, align 1, !noalias !10848
  %i.cm = load i64, ptr %i.o, align 8, !alias.scope !10849, !noundef !11
  %i.cn = add i64 %i.cm, 1                        ; 2 uses
  store i64 %i.cn, ptr %i.o, align 8, !alias.scope !10849
  %.not.i.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i, label %_RINvYINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtBa_5bytes5BytesENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNvB16_8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2G_13MutableBuffer16extend_from_iterhB3_E0E0ECsc2V0exE7CWf_11lance_arrow.exit.i.i, label %.lr.ph.i.i.i

bb.r:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !10848
  unreachable

_RINvYINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtBa_5bytes5BytesENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNvB16_8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2G_13MutableBuffer16extend_from_iterhB3_E0E0ECsc2V0exE7CWf_11lance_arrow.exit.i.i: ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i, %._crit_edge.i, %._crit_edge.thread.i
  %i.cp = phi ptr [ %.sroa.527.0.copyload.i, %._crit_edge.i ], [ %.lcssa141, %._crit_edge.thread.i ], [ %i.bw, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB2V_5bytes5BytesEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.043.0.copyload) ]
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.043.0.copyload, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !10850, !nonnull !11, !noundef !11
  invoke void %i.cr(ptr noundef %.sroa.645.0.copyload, ptr noundef %i.cp, i64 noundef 0)
          to label %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB1B_5bytes5BytesEECsc2V0exE7CWf_11lance_arrow.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10850, !inline_history !10794

bb.s:                                             ; preds = %bb.t
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38, !noalias !10839
  unreachable

bb.t:                                             ; preds = %.invoke.i, %.noexc9.i
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.043.0.copyload) ]
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.043.0.copyload, i64 32
  %i.cv = load ptr, ptr %i.cu, align 8, !noalias !10851, !nonnull !11, !noundef !11
  invoke void %i.cv(ptr noundef %.sroa.645.0.copyload, ptr noundef %.sroa.4.0.copyload, i64 noundef %i.e)
          to label %.loopexit.split-lp unwind label %bb.s, !noalias !10851, !inline_history !10815

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc13.i, %.noexc14.i.invoke, %bb.x, %_RINvYINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtBa_5bytes5BytesENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNvB16_8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2G_13MutableBuffer16extend_from_iterhB3_E0E0ECsc2V0exE7CWf_11lance_arrow.exit.i.i, %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtNtCscI6d9CVNmLh_4core4iter7sources8repeat_n7RepeatNhEECsc2V0exE7CWf_11lance_arrow.exit
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB1B_5bytes5BytesEECsc2V0exE7CWf_11lance_arrow.exit: ; preds = %_RINvYINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtBa_5bytes5BytesENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4folduNCINvNvB16_8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2G_13MutableBuffer16extend_from_iterhB3_E0E0ECsc2V0exE7CWf_11lance_arrow.exit.i.i
  %i.cw = load i64, ptr %i.o, align 8, !alias.scope !10852, !noundef !11 ; 3 uses
  %i.cx = add i64 %i.cw, %i.q                     ; 6 uses
  %i.cy = icmp ult i64 %i.cx, %i.cw
  br i1 %i.cy, label %.noexc14.i.invoke, label %bb.u, !prof !12

bb.u:                                             ; preds = %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB1B_5bytes5BytesEECsc2V0exE7CWf_11lance_arrow.exit
  %i.cz = load i64, ptr %i.p, align 8, !alias.scope !10852, !noundef !11 ; 3 uses
  %i.da = icmp ugt i64 %i.cx, %i.cz
  br i1 %i.da, label %bb.v, label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i20, !prof !12

bb.v:                                             ; preds = %bb.u
  %i.db = and i64 %i.cx, 63
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %reass.sub.i.i30 = and i64 %i.cx, -64
  %i.dd = add i64 %reass.sub.i.i30, 64            ; 2 uses
  %i.de = icmp ult i64 %i.dd, %i.cx
  br i1 %i.de, label %.noexc14.i.invoke, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.sroa.4.0.i.i31 = phi i64 [ %i.cx, %bb.v ], [ %i.dd, %bb.w ]
  %i.df = shl i64 %i.cz, 1
  %.sroa.0.0.i.i32 = call noundef i64 @llvm.umax.i64(i64 %i.df, i64 %.sroa.4.0.i.i31)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %.sroa.0.0.i.i32)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc35:                                         ; preds = %bb.x
  %.pre.i33 = load i64, ptr %i.o, align 8, !alias.scope !10853
  %.pre43.i = load i64, ptr %i.p, align 8, !alias.scope !10853
  br label %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i20

_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i20: ; preds = %.noexc35, %bb.u
  %i.dg = phi i64 [ %i.cz, %bb.u ], [ %.pre43.i, %.noexc35 ] ; 4 uses
  %i.dh = phi i64 [ %i.cw, %bb.u ], [ %.pre.i33, %.noexc35 ] ; 7 uses
  %i.di = add i64 %i.dh, 1                        ; 4 uses
  %.not35.i21 = icmp ugt i64 %i.di, %i.dg
  br i1 %.not35.i21, label %._crit_edge.i24, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i20
  %i.dj = load ptr, ptr %i.n, align 16, !alias.scope !10853, !nonnull !11, !noundef !11
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dh ; 4 uses
  %i.dl = add i64 %i.dh, %i.q
  %.not.i.not.i147 = icmp eq i64 %i.q, 0
  br i1 %.not.i.not.i147, label %.thread30.i, label %.lr.ph150

.lr.ph150:                                        ; preds = %.lr.ph.preheader.i
  %i.dm = zext i64 %i.dg to i128
  %i.dn = add nuw nsw i128 %i.dm, 1
  %i.do = add i64 %i.dh, 2
  %i.dp = zext i64 %i.do to i128
  %i.dq = call i128 @llvm.usub.sat.i128(i128 %i.dn, i128 %i.dp)
  %i.dr = xor i64 %i.e, -1
  %i.ds = add i64 %2, %i.dr
  %i.dt = zext i64 %i.ds to i128
  %i.du = call i128 @llvm.umin.i128(i128 %i.dq, i128 %i.dt)
  %i.dv = trunc nuw i128 %i.du to i64
  %i.dw = add i64 %i.dv, 1                        ; 3 uses
  %min.iters.check162 = icmp ult i64 %i.dw, 49
  br i1 %min.iters.check162, label %scalar.ph161.preheader, label %vector.scevcheck158

vector.scevcheck158:                              ; preds = %.lr.ph150
  %i.dx = zext i64 %i.dg to i128
  %i.dy = add nuw nsw i128 %i.dx, 1
  %i.dz = add i64 %i.dh, 2
  %i.ea = zext i64 %i.dz to i128
  %i.eb = call i128 @llvm.usub.sat.i128(i128 %i.dy, i128 %i.ea)
  %i.ec = xor i64 %i.e, -1
  %i.ed = add i64 %2, %i.ec
  %i.ee = zext i64 %i.ed to i128
  %umin160 = call i128 @llvm.umin.i128(i128 %i.eb, i128 %i.ee)
  %i.ef = trunc nuw i128 %umin160 to i64
  %i.eg = sub i64 -3, %i.dh
  %i.eh = icmp ult i64 %i.eg, %i.ef
  br i1 %i.eh, label %scalar.ph161.preheader, label %vector.ph163

vector.ph163:                                     ; preds = %vector.scevcheck158
  %i.ei = and i64 %i.dw, 31                       ; 2 uses
  %i.ej = icmp eq i64 %i.ei, 0
  %i.ek = select i1 %i.ej, i64 32, i64 %i.ei
  %i.el = sub i64 %i.dw, %i.ek                    ; 4 uses
  br label %vector.body165

vector.body165:                                   ; preds = %vector.body165, %vector.ph163
  %index166 = phi i64 [ 0, %vector.ph163 ], [ %index.next168, %vector.body165 ] ; 2 uses
  %next.gep167 = getelementptr i8, ptr %i.dk, i64 %index166 ; 2 uses
  %i.em = getelementptr i8, ptr %next.gep167, i64 16
  store <16 x i8> zeroinitializer, ptr %next.gep167, align 1
  store <16 x i8> zeroinitializer, ptr %i.em, align 1
  %index.next168 = add nuw i64 %index166, 32      ; 2 uses
  %i.en = icmp eq i64 %index.next168, %i.el
  br i1 %i.en, label %scalar.ph161.preheader.loopexit, label %vector.body165, !llvm.loop !10820

scalar.ph161.preheader.loopexit:                  ; preds = %vector.body165
  %7 = sub i64 %i.q, %i.el
  %8 = getelementptr i8, ptr %i.dk, i64 %i.el
  %9 = add i64 %i.di, %i.el
  br label %scalar.ph161.preheader

scalar.ph161.preheader:                           ; preds = %scalar.ph161.preheader.loopexit, %vector.scevcheck158, %.lr.ph150
  %.sroa.0.02737.i149.ph = phi i64 [ %i.q, %vector.scevcheck158 ], [ %i.q, %.lr.ph150 ], [ %7, %scalar.ph161.preheader.loopexit ]
  %.sroa.0.038.i148.ph = phi ptr [ %i.dk, %vector.scevcheck158 ], [ %i.dk, %.lr.ph150 ], [ %8, %scalar.ph161.preheader.loopexit ]
  %.ph176 = phi i64 [ %i.di, %vector.scevcheck158 ], [ %i.di, %.lr.ph150 ], [ %9, %scalar.ph161.preheader.loopexit ]
  br label %scalar.ph161

.lr.ph.i22:                                       ; preds = %scalar.ph161
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0.038.i148, i64 1
  %.not.i.not.i = icmp eq i64 %i.eq, 0
  br i1 %.not.i.not.i, label %.thread30.i, label %scalar.ph161, !llvm.loop !10821

.thread30.i:                                      ; preds = %.lr.ph.i22, %.lr.ph.preheader.i
  store i64 %i.dl, ptr %i.o, align 8, !alias.scope !10853
  br label %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtNtCscI6d9CVNmLh_4core4iter7sources8repeat_n7RepeatNhEECsc2V0exE7CWf_11lance_arrow.exit

scalar.ph161:                                     ; preds = %scalar.ph161.preheader, %.lr.ph.i22
  %.sroa.0.02737.i149 = phi i64 [ %i.eq, %.lr.ph.i22 ], [ %.sroa.0.02737.i149.ph, %scalar.ph161.preheader ]
  %.sroa.0.038.i148 = phi ptr [ %i.eo, %.lr.ph.i22 ], [ %.sroa.0.038.i148.ph, %scalar.ph161.preheader ] ; 2 uses
  %i.ep = phi i64 [ %i.er, %.lr.ph.i22 ], [ %.ph176, %scalar.ph161.preheader ] ; 2 uses
  %i.eq = add i64 %.sroa.0.02737.i149, -1         ; 3 uses
  store i8 0, ptr %.sroa.0.038.i148, align 1
  %i.er = add i64 %i.ep, 1                        ; 2 uses
  %.not.i23 = icmp ugt i64 %i.er, %i.dg
  br i1 %.not.i23, label %._crit_edge.i24, label %.lr.ph.i22

._crit_edge.i24:                                  ; preds = %scalar.ph161, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i20
  %.sroa.521.0.lcssa.i = phi i64 [ %i.dh, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i20 ], [ %i.ep, %scalar.ph161 ] ; 2 uses
  %.sroa.0.027.lcssa.i = phi i64 [ %i.q, %_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer7reserve.exit.i20 ], [ %i.eq, %scalar.ph161 ] ; 2 uses
  store i64 %.sroa.521.0.lcssa.i, ptr %i.o, align 8, !alias.scope !10853
  %.not.i.not9.i.i.i = icmp eq i64 %.sroa.0.027.lcssa.i, 0
  br i1 %.not.i.not9.i.i.i, label %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtNtCscI6d9CVNmLh_4core4iter7sources8repeat_n7RepeatNhEECsc2V0exE7CWf_11lance_arrow.exit, label %.lr.ph.i.i.i25

.lr.ph.i.i.i25:                                   ; preds = %._crit_edge.i24, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtBc_7sources8repeat_n7RepeatNhEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i
  %i.es = phi i64 [ %i.fk, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtBc_7sources8repeat_n7RepeatNhEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i ], [ %.sroa.521.0.lcssa.i, %._crit_edge.i24 ] ; 3 uses
  %.sroa.0.010.i.i.i = phi i64 [ %i.et, %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtBc_7sources8repeat_n7RepeatNhEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i ], [ %.sroa.0.027.lcssa.i, %._crit_edge.i24 ]
  %i.et = add i64 %.sroa.0.010.i.i.i, -1          ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !10854)
  call void @llvm.experimental.noalias.scope.decl(metadata !10855)
  %i.eu = add i64 %i.es, 1                        ; 5 uses
  %i.ev = icmp eq i64 %i.es, -1
  br i1 %i.ev, label %.noexc14.i.invoke, label %bb.y, !prof !12

bb.y:                                             ; preds = %.lr.ph.i.i.i25
  %i.ew = load i64, ptr %i.p, align 8, !alias.scope !10856, !noundef !11 ; 2 uses
  %i.ex = icmp ugt i64 %i.eu, %i.ew
  br i1 %i.ex, label %bb.z, label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtBc_7sources8repeat_n7RepeatNhEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i, !prof !12

bb.z:                                             ; preds = %bb.y
  %i.ey = and i64 %i.eu, 63
  %i.ez = icmp eq i64 %i.ey, 0
  br i1 %i.ez, label %.noexc13.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %reass.sub.i.i.i.i.i.i.i26 = and i64 %i.eu, -64
  %i.fa = add i64 %reass.sub.i.i.i.i.i.i.i26, 64  ; 2 uses
  %i.fb = icmp ult i64 %i.fa, %i.eu
  br i1 %i.fb, label %.noexc14.i.invoke, label %.noexc13.i

.noexc13.i:                                       ; preds = %bb.aa, %bb.z
  %.sroa.4.0.i.i.i.i.i.i.i27 = phi i64 [ %i.eu, %bb.z ], [ %i.fa, %bb.aa ]
  %i.fc = shl i64 %i.ew, 1
  %.sroa.0.0.i.i.i.i.i.i.i28 = call noundef i64 @llvm.umax.i64(i64 %i.fc, i64 %.sroa.4.0.i.i.i.i.i.i.i27)
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer10reallocate(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %.sroa.0.0.i.i.i.i.i.i.i28)
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc38:                                         ; preds = %.noexc13.i
  %.pre.i.i.i.i.i.i29 = load i64, ptr %i.o, align 8, !alias.scope !10857
  br label %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtBc_7sources8repeat_n7RepeatNhEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i

.noexc14.i.invoke:                                ; preds = %bb.aa, %.lr.ph.i.i.i25, %bb.w, %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB1B_5bytes5BytesEECsc2V0exE7CWf_11lance_arrow.exit
  %i.fd = phi ptr [ @208, %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB1B_5bytes5BytesEECsc2V0exE7CWf_11lance_arrow.exit ], [ @205, %bb.w ], [ @208, %.lr.ph.i.i.i25 ], [ @205, %bb.aa ]
  %i.fe = phi i64 [ 22, %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB1B_5bytes5BytesEECsc2V0exE7CWf_11lance_arrow.exit ], [ 35, %bb.w ], [ 22, %.lr.ph.i.i.i25 ], [ 35, %bb.aa ]
  %i.ff = phi ptr [ @209, %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtCs4XDKJNDGLq7_5bytes3buf4iter8IntoIterNtNtB1B_5bytes5BytesEECsc2V0exE7CWf_11lance_arrow.exit ], [ @207, %bb.w ], [ @209, %.lr.ph.i.i.i25 ], [ @207, %bb.aa ]
  invoke void @_RNvNtCscI6d9CVNmLh_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.fd, i64 noundef %i.fe, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ff) #36
          to label %.noexc14.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !10858

.noexc14.i.cont:                                  ; preds = %.noexc14.i.invoke
  unreachable

_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtBc_7sources8repeat_n7RepeatNhEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i: ; preds = %.noexc38, %bb.y
  %i.fg = phi i64 [ %i.es, %bb.y ], [ %.pre.i.i.i.i.i.i29, %.noexc38 ]
  %i.fh = load ptr, ptr %i.n, align 16, !alias.scope !10857, !nonnull !11, !noundef !11
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fg
  store i8 0, ptr %i.fi, align 1
  %i.fj = load i64, ptr %i.o, align 8, !alias.scope !10857, !noundef !11
  %i.fk = add i64 %i.fj, 1                        ; 2 uses
  store i64 %i.fk, ptr %i.o, align 8, !alias.scope !10857
  %.not.i.not.i.i.i = icmp eq i64 %i.et, 0
  br i1 %.not.i.not.i.i.i, label %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtNtCscI6d9CVNmLh_4core4iter7sources8repeat_n7RepeatNhEECsc2V0exE7CWf_11lance_arrow.exit, label %.lr.ph.i.i.i25

_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtNtCscI6d9CVNmLh_4core4iter7sources8repeat_n7RepeatNhEECsc2V0exE7CWf_11lance_arrow.exit: ; preds = %_RNCINvNvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8for_each4callhNCINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB1p_13MutableBuffer16extend_from_iterhINtNtNtBc_7sources8repeat_n7RepeatNhEE0E0Csc2V0exE7CWf_11lance_arrow.exit.i.i.i, %._crit_edge.i24, %.thread30.i
  invoke void @_RNvMNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB2_13MutableBuffer13shrink_to_fit(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %_RINvMs1_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB6_13MutableBuffer16extend_from_iterhINtNtNtNtCscI6d9CVNmLh_4core4iter7sources8repeat_n7RepeatNhEECsc2V0exE7CWf_11lance_arrow.exit
  %i.fl = load ptr, ptr %i.n, align 16, !nonnull !11, !noundef !11 ; 2 uses
  %i.fm = load i64, ptr %i.o, align 8, !noundef !11 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 1, ptr %i.b, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 1, ptr %i.fn, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.fl, ptr %i.fo, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.fm, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr null, ptr %.sroa.56.0..sroa_idx, align 8
  %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.fp = load <2 x i64>, ptr %i.c, align 16
  store <2 x i64> %i.fp, ptr %.sroa.56.sroa.4.0..sroa.56.0..sroa_idx.sroa_idx, align 8
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #39, !noalias !10859
  %i.fq = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #39, !noalias !10859 ; 3 uses
  %i.fr = icmp eq ptr %i.fq, null
  br i1 %i.fr, label %bb.ac, label %bb.af, !prof !12

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCs40k4W9msRzi_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #36
          to label %.noexc40 unwind label %bb.ad, !noalias !10859

.noexc40:                                         ; preds = %bb.ac
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.fs = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc4sync8ArcInnerNtNtCs4YAKbnGhBJc_12arrow_buffer5bytes5BytesEECsc2V0exE7CWf_11lance_arrow(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b) #37
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsc2V0exE7CWf_11lance_arrow.exit unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ft = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38
  unreachable

bb.af:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fq, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store ptr %i.fq, ptr %0, align 8
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fl, ptr %i.fu, align 8
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fm, ptr %i.fv, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.t
  %eh.lpad-body.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.ct, %bb.t ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs6_NtNtCs4YAKbnGhBJc_12arrow_buffer6buffer7mutableNtB5_13MutableBufferNtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsc2V0exE7CWf_11lance_arrow.exit unwind label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %.loopexit.split-lp
  %i.fw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #38
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsc2V0exE7CWf_11lance_arrow.exit: ; preds = %.loopexit.split-lp, %bb.ad, %bb.ah
  %.pn48 = phi { ptr, i32 } [ %i.fx, %bb.ah ], [ %i.fs, %bb.ad ], [ %eh.lpad-body.ph, %.loopexit.split-lp ]
  resume { ptr, i32 } %.pn48

bb.ah:                                            ; preds = %bb.h, %.split6.i, %bb.f, %bb.b
  %i.fx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !10860)
  call void @llvm.experimental.noalias.scope.decl(metadata !10861)
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fz = load ptr, ptr %i.fy, align 8, !alias.scope !10862, !noundef !11
  %i.ga = load ptr, ptr %1, align 8, !alias.scope !10862, !nonnull !11, !align !13, !noundef !11
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !10862, !nonnull !11, !noundef !11
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ge = load ptr, ptr %i.gd, align 8, !alias.scope !10862, !noundef !11
  invoke void %i.gc(ptr noundef %i.fz, ptr noundef %i.ge, i64 noundef %i.e)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs4XDKJNDGLq7_5bytes5bytes5BytesECsc2V0exE7CWf_11lance_arrow.exit unwind label %bb.ag, !noalias !10862, !inline_history !6
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs2_Csc2V0exE7CWf_11lance_arrowNtNtNtCs4YAKbnGhBJc_12arrow_buffer6buffer9immutable6BufferNtB5_9BufferExt16from_bytes_bytes(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10876 {
bb.a:
  %i.a = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %2) ; 2 uses
  %i.b = icmp samesign ult i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = icmp eq i64 %i.a, 1
  br i1 %i.d, label %bb.d, label %bb.c, !prof !16

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvNtCscI6d9CVNmLh_4core9panicking9panic_fmt(ptr noundef nonnull @212, ptr noundef nonnull inttoptr (i64 83 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @214) #36
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !noundef !11 ; 2 uses
  %i.g = add i64 %2, -1
end_hunk_0

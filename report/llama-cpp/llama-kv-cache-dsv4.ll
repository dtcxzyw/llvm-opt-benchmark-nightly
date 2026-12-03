Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-kv-cache-dsv4?download=true
inline.NumInlined: 4130
inline.NumDeleted: 1872
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZSt11make_uniqueI27llama_kv_cache_dsv4_contextJP19llama_kv_cache_dsv4RP13llama_contextRbN14llama_kv_cache16stream_copy_infoES8_S8_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_:bb.a
  %i.bu = load ptr, ptr %7, align 16, !tbaa !116  ; 3 uses
  %.not.i.i.i1.i14 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i1.i14, label %_ZN14llama_kv_cache16stream_copy_infoD2Ev.exit15, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i13
  %i.bv = load ptr, ptr %i.g, align 16, !tbaa !117
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = ptrtoint ptr %i.bu to i64
  %i.by = sub i64 %i.bw, %i.bx
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.by) #34
  br label %_ZN14llama_kv_cache16stream_copy_infoD2Ev.exit15

_ZN14llama_kv_cache16stream_copy_infoD2Ev.exit15: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i13, %bb.h
  ret void

bb.i:                                             ; preds = %bb.a
  %i.bz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN14llama_kv_cache16stream_copy_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #30
  call void @_ZN14llama_kv_cache16stream_copy_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %8) #30
  call void @_ZN14llama_kv_cache16stream_copy_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #30
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 1192) #34
  resume { ptr, i32 } %i.bz
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZNK19llama_kv_cache_dsv413get_can_shiftEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #10 align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define void @_ZN19llama_kv_cache_dsv45clearEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144320) %0, i1 noundef zeroext %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !124
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i1 noundef zeroext %1)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144272
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !181  ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(352) %i.g, i1 noundef zeroext true), !inline_history !191
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144280
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !181  ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !124
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(352) %i.l, i1 noundef zeroext true), !inline_history !191
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 144288
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !181  ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !124
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(352) %i.q, i1 noundef zeroext true), !inline_history !191
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144296
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !182  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !109  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !109  ; 2 uses
  %.not2730.i6 = icmp eq ptr %i.x, %i.z
  br i1 %.not2730.i6, label %_ZN21llama_dsv4_comp_state5clearEib.exit10, label %.lr.ph.i7

.lr.ph.i7:                                        ; preds = %bb.a, %.lr.ph.i7
  %.sroa.020.031.i8 = phi ptr [ %i.ac, %.lr.ph.i7 ], [ %i.x, %bb.a ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.020.031.i8, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !111
  tail call void @ggml_backend_buffer_clear(ptr noundef %i.ab, i8 noundef zeroext 0)
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.020.031.i8, i64 16 ; 2 uses
  %.not27.i9 = icmp eq ptr %i.ac, %i.z
  br i1 %.not27.i9, label %_ZN21llama_dsv4_comp_state5clearEib.exit10, label %.lr.ph.i7

_ZN21llama_dsv4_comp_state5clearEib.exit10:       ; preds = %.lr.ph.i7, %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 144304
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !182 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !109 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !109 ; 2 uses
  %.not2730.i1 = icmp eq ptr %i.ag, %i.ai
  br i1 %.not2730.i1, label %_ZN21llama_dsv4_comp_state5clearEib.exit5, label %.lr.ph.i2

.lr.ph.i2:                                        ; preds = %_ZN21llama_dsv4_comp_state5clearEib.exit10, %.lr.ph.i2
  %.sroa.020.031.i3 = phi ptr [ %i.al, %.lr.ph.i2 ], [ %i.ag, %_ZN21llama_dsv4_comp_state5clearEib.exit10 ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.020.031.i3, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !111
  tail call void @ggml_backend_buffer_clear(ptr noundef %i.ak, i8 noundef zeroext 0)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.020.031.i3, i64 16 ; 2 uses
  %.not27.i4 = icmp eq ptr %i.al, %i.ai
  br i1 %.not27.i4, label %_ZN21llama_dsv4_comp_state5clearEib.exit5, label %.lr.ph.i2

_ZN21llama_dsv4_comp_state5clearEib.exit5:        ; preds = %.lr.ph.i2, %_ZN21llama_dsv4_comp_state5clearEib.exit10
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 144312
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !182 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !109 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !109 ; 2 uses
  %.not2730.i = icmp eq ptr %i.ap, %i.ar
  br i1 %.not2730.i, label %_ZN21llama_dsv4_comp_state5clearEib.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN21llama_dsv4_comp_state5clearEib.exit5, %.lr.ph.i
  %.sroa.020.031.i = phi ptr [ %i.au, %.lr.ph.i ], [ %i.ap, %_ZN21llama_dsv4_comp_state5clearEib.exit5 ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.020.031.i, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !111
  tail call void @ggml_backend_buffer_clear(ptr noundef %i.at, i8 noundef zeroext 0)
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.020.031.i, i64 16 ; 2 uses
  %.not27.i = icmp eq ptr %i.au, %i.ar
  br i1 %.not27.i, label %_ZN21llama_dsv4_comp_state5clearEib.exit, label %.lr.ph.i

_ZN21llama_dsv4_comp_state5clearEib.exit:         ; preds = %.lr.ph.i, %_ZN21llama_dsv4_comp_state5clearEib.exit5
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 144240
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !192 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 144248
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !192 ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.aw, %i.ay
  br i1 %.not5.i.i.i.i.i, label %_ZN19llama_kv_cache_dsv416clear_compressedEib.exit, label %.lr.ph.i.i.i.i.preheader.i

.lr.ph.i.i.i.i.preheader.i:                       ; preds = %_ZN21llama_dsv4_comp_state5clearEib.exit
  %i.az = ptrtoaddr ptr %i.ay to i64
  %i.ba = ptrtoaddr ptr %i.aw to i64
  %reass.sub = sub i64 %i.az, %i.ba
  %i.bb = and i64 %reass.sub, -4
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.aw, i8 0, i64 %i.bb, i1 false), !tbaa !76
  br label %_ZN19llama_kv_cache_dsv416clear_compressedEib.exit

_ZN19llama_kv_cache_dsv416clear_compressedEib.exit: ; preds = %_ZN21llama_dsv4_comp_state5clearEib.exit, %.lr.ph.i.i.i.i.preheader.i
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN19llama_kv_cache_dsv46seq_rmEiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144320) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp sgt i32 %3, -1
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.c = icmp sgt i32 %1, -1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144232
  %i.e = load i32, ptr %i.d, align 8
  %.not = icmp ult i32 %1, %i.e
  %or.cond = select i1 %i.c, i1 %.not, i1 false
  br i1 %or.cond, label %bb.d, label %bb.m

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144264 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !124
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef i32 %i.j(ptr noundef nonnull align 8 dereferenceable(32) %i.g, i32 noundef %1) ; 2 uses
  %i.l = icmp sgt i32 %2, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !177  ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !124
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef zeroext i1 %i.p(ptr noundef nonnull align 8 dereferenceable(32) %i.m, i32 noundef %1, i32 noundef %2, i32 noundef -1)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144272
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !181  ; 2 uses
  %i.t = lshr i32 %2, 2                           ; 2 uses
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !124
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = tail call noundef zeroext i1 %i.w(ptr noundef nonnull align 8 dereferenceable(352) %i.s, i32 noundef %1, i32 noundef %i.t, i32 noundef -1)
  %i.y = and i1 %i.q, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 144280
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !181 ; 2 uses
  %i.ab = lshr i32 %2, 7
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !124
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = tail call noundef zeroext i1 %i.ae(ptr noundef nonnull align 8 dereferenceable(352) %i.aa, i32 noundef %1, i32 noundef %i.ab, i32 noundef -1)
  %i.ag = and i1 %i.y, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144288
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !181 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !124
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 56
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = tail call noundef zeroext i1 %i.al(ptr noundef nonnull align 8 dereferenceable(352) %i.ai, i32 noundef %1, i32 noundef %i.t, i32 noundef -1)
  %i.an = and i1 %i.ag, %i.am
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 144236
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !172 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %reass.sub = sub nsw i32 %i.k, %2               ; 3 uses
  %i.ar = add nuw nsw i32 %reass.sub, 1
  %4 = icmp ugt i32 %reass.sub, 2147483646
  %5 = icmp sge i32 %reass.sub, %i.ap
  %or.cond47 = or i1 %4, %5
  br i1 %or.cond47, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144240 ; 2 uses
  %i.at = zext nneg i32 %1 to i64                 ; 2 uses
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !116
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.at
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !76
  %.not45 = icmp eq i32 %i.aw, 0
  br i1 %.not45, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.ax = load ptr, ptr %i.f, align 8, !tbaa !177 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !124
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = tail call noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, i32 noundef %1, i32 noundef %2, i32 noundef %3)
  br i1 %i.bb, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.bc = load ptr, ptr %i.as, align 8, !tbaa !116
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.at
  store i32 %i.ar, ptr %i.bd, align 4, !tbaa !76
  br label %bb.m

bb.k:                                             ; preds = %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 144264
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !177 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !124
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = tail call noundef zeroext i1 %i.bi(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, i32 noundef %1, i32 noundef %2, i32 noundef %3)
  br i1 %i.bj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN19llama_kv_cache_dsv416clear_compressedEib(ptr noundef nonnull align 8 dereferenceable(144320) %0, i32 noundef %1, i1 noundef zeroext true)
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.e, %bb.f, %bb.i, %bb.j, %bb.h, %bb.g, %bb.c, %bb.a
  %.2 = phi i1 [ false, %bb.i ], [ false, %bb.a ], [ false, %bb.c ], [ %i.an, %bb.e ], [ false, %bb.f ], [ false, %bb.h ], [ false, %bb.g ], [ true, %bb.j ], [ true, %bb.l ], [ false, %bb.k ]
  ret i1 %.2
}

; Function Attrs: mustprogress uwtable
define void @_ZN19llama_kv_cache_dsv46seq_cpEiiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144320) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp slt i32 %3, 1
  %i.b = icmp slt i32 %4, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.8, i32 noundef 1513, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.28) #35
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144264
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !177  ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !124
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load ptr, ptr %i.f, align 8
  tail call void %i.g(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144272
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !181  ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !124
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(352) %i.i, i32 noundef %1, i32 noundef %2, i32 noundef -1, i32 noundef -1)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144280
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !181  ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !124
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(352) %i.n, i32 noundef %1, i32 noundef %2, i32 noundef -1, i32 noundef -1)
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 144288
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !181  ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !124
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 64
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(352) %i.s, i32 noundef %1, i32 noundef %2, i32 noundef -1, i32 noundef -1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 144296
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !182
  tail call void @_ZN21llama_dsv4_comp_state6seq_cpEii(ptr noundef nonnull align 8 dereferenceable(176) %i.x, i32 noundef %1, i32 noundef %2)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 144304
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !182
  tail call void @_ZN21llama_dsv4_comp_state6seq_cpEii(ptr noundef nonnull align 8 dereferenceable(176) %i.z, i32 noundef %1, i32 noundef %2)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 144312
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !182
  tail call void @_ZN21llama_dsv4_comp_state6seq_cpEii(ptr noundef nonnull align 8 dereferenceable(176) %i.ab, i32 noundef %1, i32 noundef %2)
  %.not = icmp eq i32 %1, %2
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 144240
  %i.ad = sext i32 %2 to i64
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !116
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ad
  store i32 0, ptr %i.af, align 4, !tbaa !76
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN19llama_kv_cache_dsv48seq_keepEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144320) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144232 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !171
  %i.d = icmp ult i32 %1, %i.c
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str.8, i32 noundef 1530, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.29) #35
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 144264 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !177  ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !124
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.i = load ptr, ptr %i.h, align 8
  tail call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.f, i32 noundef %1)
  %i.j = load i32, ptr %i.b, align 8, !tbaa !171  ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %bb.d
  ret void

.lr.ph:                                           ; preds = %bb.d, %bb.f
  %i.l = phi i32 [ %i.s, %bb.f ], [ %i.j, %bb.d ]
  %.010 = phi i32 [ %i.t, %bb.f ], [ 0, %bb.d ]   ; 4 uses
  %i.m = icmp eq i32 %.010, %1
  br i1 %i.m, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !177  ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !124
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i32 noundef %.010, i32 noundef -1, i32 noundef -1) ; 0 uses
  tail call void @_ZN19llama_kv_cache_dsv416clear_compressedEib(ptr noundef nonnull align 8 dereferenceable(144320) %0, i32 noundef %.010, i1 noundef zeroext true)
  %.pre = load i32, ptr %i.b, align 8, !tbaa !171
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.e
  %i.s = phi i32 [ %i.l, %.lr.ph ], [ %.pre, %bb.e ] ; 2 uses
  %i.t = add nuw nsw i32 %.010, 1                 ; 2 uses
  %i.u = icmp slt i32 %i.t, %i.s
  br i1 %i.u, label %.lr.ph, label %._crit_edge, !llvm.loop !498
}

; Function Attrs: mustprogress uwtable
define void @_ZN19llama_kv_cache_dsv47seq_addEiiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144320) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !124
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN19llama_kv_cache_dsv47seq_divEiiii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144320) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144264
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !177  ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !124
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK19llama_kv_cache_dsv411seq_pos_minEi(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(144320) %0, i32 noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp sgt i32 %1, -1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 144232
  %i.c = load i32, ptr %i.b, align 8
  %.not = icmp ult i32 %1, %i.c
  %or.cond = select i1 %i.a, i1 %.not, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144264
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !177  ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !124
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %i.e, i32 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec19get_session_context:bb.a

bb.j:                                             ; preds = %._crit_edge.split.us.us.i
  %i.bz = add i64 %.sroa.9.0.i.us.i, 16           ; 2 uses
  %i.ca = add i64 %.sroa.01.0.i.us.i, %i.bz
  br label %.split.us44.i

.split.i:                                         ; preds = %bb.f, %bb.m
  %.sroa.9.0.i.i = phi i64 [ %i.db, %bb.m ], [ 0, %bb.f ]
  %.pn.i.i = phi i64 [ %i.dc, %bb.m ], [ %i.aj, %bb.f ]
  %.sroa.01.0.i.i37 = and i64 %.pn.i.i, %i.am     ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sroa.01.0.i.i37
  %.sroa.0.0.copyload.i27.i = load <16 x i8>, ptr %i.cb, align 1, !noalias !92256 ; 2 uses
  %i.cc = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, %i.ap
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
  %.not.i.not33.i = icmp eq i16 %i.cd, 0
  br i1 %.not.i.not33.i, label %._crit_edge.split.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.split.i, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i
  %.sroa.06.0.i34.i = phi i16 [ %i.da, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i ], [ %i.cd, %.split.i ] ; 3 uses
  %i.ce = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i, i1 true)
  %i.cf = zext nneg i16 %i.ce to i64
  %i.cg = add i64 %.sroa.01.0.i.i37, %i.cf
  %i.ch = and i64 %i.cg, %i.am
  %i.ci = sub nsw i64 0, %i.ch                    ; 2 uses
  %i.cj = getelementptr inbounds [104 x i8], ptr %i.an, i64 %i.ci ; 4 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -104
  %i.cl = getelementptr inbounds i8, ptr %i.cj, i64 -88
  %i.cm = load i64, ptr %i.cl, align 8, !alias.scope !92257, !noalias !92258, !noundef !330
  %i.cn = icmp eq i64 %i.aq, %i.cm
  br i1 %i.cn, label %bb.k, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i, !prof !346

bb.k:                                             ; preds = %.lr.ph.i
  %i.co = getelementptr inbounds i8, ptr %i.cj, i64 -80
  %i.cp = load i64, ptr %i.co, align 8, !alias.scope !92257, !noalias !92258, !noundef !330
  %i.cq = icmp eq i64 %i.ar, %i.cp
  br i1 %i.cq, label %bb.l, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i, !prof !346

bb.l:                                             ; preds = %bb.k
  %i.cr = getelementptr inbounds i8, ptr %i.cj, i64 -72
  %i.cs = load i8, ptr %i.cr, align 8, !range !342, !alias.scope !92257, !noalias !92258, !noundef !330
  %i.ct = icmp eq i8 %i.as, %i.cs
  br i1 %i.ct, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i, !prof !346

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i: ; preds = %bb.l
  %i.cu = load i64, ptr %i.ck, align 8, !range !341, !alias.scope !92257, !noalias !92258, !noundef !330
  %i.cv = trunc nuw i64 %i.cu to i1
  br i1 %i.cv, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBQ_20CachedSessionContextNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutBO_EBS_.exit, !prof !594

._crit_edge.split.i:                              ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i, %.split.i
  %i.cw = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i, splat (i8 -1)
  %i.cx = bitcast <16 x i1> %i.cw to i16
  %i.cy = icmp eq i16 %i.cx, 0
  br i1 %i.cy, label %bb.m, label %select.unfold, !prof !331

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i, %bb.l, %bb.k, %.lr.ph.i
  %i.cz = add i16 %.sroa.06.0.i34.i, -1
  %i.da = and i16 %i.cz, %.sroa.06.0.i34.i        ; 2 uses
  %.not.i.not.i = icmp eq i16 %i.da, 0
  br i1 %.not.i.not.i, label %._crit_edge.split.i, label %.lr.ph.i

bb.m:                                             ; preds = %._crit_edge.split.i
  %i.db = add i64 %.sroa.9.0.i.i, 16              ; 2 uses
  %i.dc = add i64 %.sroa.01.0.i.i37, %i.db
  br label %.split.i

bb.n:                                             ; preds = %.body, %bb.o
  %.pn18 = phi { ptr, i32 } [ %i.dd, %bb.o ], [ %.pn, %.body ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtB2e_20CachedSessionContextEEEB2g_(ptr nonnull @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i8 %.sroa.01.0.i.i) #73
          to label %bb.bp unwind label %bb.bo

bb.o:                                             ; preds = %bb.am, %bb.p, %.thread, %bb.q, %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBQ_20CachedSessionContextNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutBO_EBS_.exit
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBQ_20CachedSessionContextNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutBO_EBS_.exit: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i, %.split.us.us.i
  %.pre-phi131 = phi i64 [ %i.bd, %.split.us.us.i ], [ %i.ci, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i ]
  %i.de = getelementptr inbounds [104 x i8], ptr %i.an, i64 %.pre-phi131 ; 5 uses
  %i.df = invoke { i64, i32 } @_RNvMNtCsgczF5crJ4sT_3std4timeNtB2_7Instant3now()
          to label %bb.q unwind label %bb.o       ; 2 uses

select.unfold:                                    ; preds = %._crit_edge.split.i, %._crit_edge.split.us.us.i, %_RNvMs5_NtNtNtCsgczF5crJ4sT_3std4sync6poison5mutexINtB5_5MutexINtNtNtNtBb_11collections4hash3map7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtB1F_20CachedSessionContextEE4lockB1H_.exit
  %i.dg = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec18get_max_cache_size14MAX_CACHE_SIZE, i64 8) acquire, align 8
  %i.dh = icmp eq i32 %i.dg, 0
  br i1 %i.dh, label %bb.y, label %bb.p, !prof !336

bb.p:                                             ; preds = %select.unfold
  invoke fastcc void @_RINvMNtNtCsgczF5crJ4sT_3std4sync9once_lockINtB3_8OnceLockjE10initializeNCINvB2_11get_or_initNCNvNtCsc85D0lJ81Z_16lance_datafusion4exec18get_max_cache_size0E0zEB1y_()
          to label %bb.y unwind label %bb.o

bb.q:                                             ; preds = %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBQ_20CachedSessionContextNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE7get_mutBO_EBS_.exit
  %i.di = getelementptr inbounds i8, ptr %i.de, i64 -64
  %i.dj = extractvalue { i64, i32 } %i.df, 0
  %i.dk = extractvalue { i64, i32 } %i.df, 1
  %i.dl = getelementptr inbounds i8, ptr %i.de, i64 -16
  store i64 %i.dj, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds i8, ptr %i.de, i64 -8
  store i32 %i.dk, ptr %i.dm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvXs4_NtCs40k4W9msRzi_5alloc6stringNtB5_6StringNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.di)
          to label %bb.r unwind label %bb.o

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.dn = getelementptr inbounds i8, ptr %i.de, i64 -32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 8 dereferenceable(12) %i.dn, i64 12, i1 false)
  %i.do = getelementptr inbounds i8, ptr %i.de, i64 -40
  %i.dp = load ptr, ptr %i.do, align 8, !nonnull !330, !noundef !330 ; 2 uses
  %i.dq = atomicrmw add ptr %i.dp, i64 1 monotonic, align 8
  %i.dr = icmp slt i64 %i.dq, 0
  br i1 %i.dr, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ds, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 12, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.dp, ptr %i.dt, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.du = trunc nuw i8 %.sroa.01.0.i.i to i1
  br i1 %i.du, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dv = load atomic i64, ptr @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8
  %i.dw = and i64 %i.dv, 9223372036854775807
  %i.dx = icmp eq i64 %i.dw, 0
  br i1 %i.dx, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.u, !prof !336

bb.u:                                             ; preds = %bb.t
  %i.dy = tail call noundef zeroext i1 @_RNvNtNtCsgczF5crJ4sT_3std9panicking11panic_count17is_zero_slow_path()
  br i1 %i.dy, label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  store atomic i8 1, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i64 4) monotonic, align 4
  br label %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i

_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i: ; preds = %bb.v, %bb.u, %bb.t, %bb.s
  %i.dz = atomicrmw xchg ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i32 0 release, align 4
  %i.ea = icmp eq i32 %i.dz, 2
  br i1 %i.ea, label %bb.w, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtB2e_20CachedSessionContextEEEB2g_.exit36, !prof !331

bb.w:                                             ; preds = %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i
  tail call void @_RNvMNtNtNtNtCsgczF5crJ4sT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtB2e_20CachedSessionContextEEEB2g_.exit36

bb.x:                                             ; preds = %bb.r
  tail call void @llvm.trap()
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std4sync6poison5mutex10MutexGuardINtNtNtNtBK_11collections4hash3map7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtB2e_20CachedSessionContextEEEB2g_.exit36: ; preds = %bb.w, %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i, %bb.bn, %_RNvMNtNtCsgczF5crJ4sT_3std4sync6poisonNtB2_4Flag4done.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  ret void

bb.y:                                             ; preds = %select.unfold, %bb.p
  %i.eb = load i64, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec18get_max_cache_size14MAX_CACHE_SIZE, align 8, !noundef !330
  %.not15 = icmp ult i64 %i.ah, %i.eb
  br i1 %.not15, label %.thread, label %bb.z

.thread:                                          ; preds = %bb.z, %bb.y, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc85D0lJ81Z_16lance_datafusion4exec20CachedSessionContextEEB11_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvNtCsc85D0lJ81Z_16lance_datafusion4exec19new_session_context(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1)
          to label %bb.an unwind label %bb.o

bb.z:                                             ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92259)
  %i.ec = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i64 8), align 8, !alias.scope !92259, !nonnull !330, !noundef !330 ; 11 uses
  %i.ed = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i64 16), align 8, !alias.scope !92259, !noundef !330 ; 5 uses
  %i.ee = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i64 32), align 8, !alias.scope !92259, !noundef !330 ; 3 uses
  %i.ef = icmp eq i64 %i.ee, 0
  br i1 %i.ef, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.val3.i.i = load <16 x i8>, ptr %i.ec, align 16, !noalias !92260
  %i.eg = icmp sgt <16 x i8> %.val3.i.i, splat (i8 -1)
  %i.eh = bitcast <16 x i1> %i.eg to i16          ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ec, i64 16 ; 2 uses
  %.not12.i.i.i.i.i.i = icmp eq i16 %i.eh, 0
  br i1 %.not12.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.aa, %.lr.ph.i.i.i.i.i.i
  %i.ej = phi ptr [ %i.en, %.lr.ph.i.i.i.i.i.i ], [ %i.ei, %bb.aa ] ; 2 uses
  %i.ek = phi ptr [ %i.em, %.lr.ph.i.i.i.i.i.i ], [ %i.ec, %bb.aa ]
  %.val10.i.i.i.i.i.i = load <16 x i8>, ptr %i.ej, align 16, !noalias !92261
  %i.el = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i, splat (i8 -1)
  %i.em = getelementptr inbounds i8, ptr %i.ek, i64 -1664 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.el to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i

._crit_edge19.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i, %bb.aa
  %.sroa.4.0.copyload.i.i = phi ptr [ %i.ei, %bb.aa ], [ %i.en, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.09.0.copyload.i.i = phi ptr [ %i.ec, %bb.aa ], [ %i.em, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %i.eh, %bb.aa ], [ %.cast.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.eo = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.ep = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.eq = zext nneg i16 %i.ep to i64
  %i.er = and i16 %i.eo, %.lcssa.i.i.i.i.i.i
  %i.es = sub nsw i64 0, %i.eq
  %i.et = getelementptr inbounds [104 x i8], ptr %.sroa.09.0.copyload.i.i, i64 %i.es ; 4 uses
  %2 = getelementptr inbounds i8, ptr %i.et, i64 -104
  %i.eu = getelementptr inbounds i8, ptr %i.et, i64 -64
  %i.ev = getelementptr inbounds i8, ptr %i.et, i64 -16
  %i.ew = load i64, ptr %i.ev, align 8, !alias.scope !92262, !noalias !92263, !noundef !330
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 -8
  %i.ey = load i32, ptr %i.ex, align 8, !range !92264, !alias.scope !92262, !noalias !92263, !noundef !330
  br label %.outer.i.i.i.i.i.i

.outer.i.i.i.i.i.i:                               ; preds = %._crit_edge.i.i.i.i3.i.i, %._crit_edge19.i.i.i.i.i.i
  %.sroa.737.0.i.i = phi ptr [ %i.eu, %._crit_edge19.i.i.i.i.i.i ], [ %.sroa.737.0.copyload38.sroa.speculated.i.i, %._crit_edge.i.i.i.i3.i.i ]
  %.sroa.633.0.i.i = phi ptr [ %2, %._crit_edge19.i.i.i.i.i.i ], [ %.sroa.633.0.copyload34.sroa.speculated.i.i, %._crit_edge.i.i.i.i3.i.i ] ; 7 uses
  %.sroa.425.0.i.i = phi i32 [ %i.ey, %._crit_edge19.i.i.i.i.i.i ], [ %.sroa.425.0.copyload26.sroa.speculated.i.i, %._crit_edge.i.i.i.i3.i.i ] ; 2 uses
  %.sroa.022.0.i.i = phi i64 [ %i.ew, %._crit_edge19.i.i.i.i.i.i ], [ %.sroa.022.0.copyload23.sroa.speculated.i.i, %._crit_edge.i.i.i.i3.i.i ] ; 3 uses
  %i.ez = phi i16 [ %i.er, %._crit_edge19.i.i.i.i.i.i ], [ %i.fe, %._crit_edge.i.i.i.i3.i.i ] ; 2 uses
  %.lcssa2429.i.i.i.i.i.i = phi ptr [ %.sroa.4.0.copyload.i.i, %._crit_edge19.i.i.i.i.i.i ], [ %.lcssa2428.i.i.i.i.i.i, %._crit_edge.i.i.i.i3.i.i ] ; 2 uses
  %.lcssa2327.i.i.i.i.i.i = phi ptr [ %.sroa.09.0.copyload.i.i, %._crit_edge19.i.i.i.i.i.i ], [ %.lcssa2326.i.i.i.i.i.i, %._crit_edge.i.i.i.i3.i.i ] ; 2 uses
  %.sroa.0.0.ph.i.i.i.i.i.in.i = phi i64 [ %i.ee, %._crit_edge19.i.i.i.i.i.i ], [ %.sroa.0.0.ph.i.i.i.i.i.i, %._crit_edge.i.i.i.i3.i.i ]
  %.sroa.0.0.ph.i.i.i.i.i.i = add i64 %.sroa.0.0.ph.i.i.i.i.i.in.i, -1 ; 2 uses
  %.not20.i.i.i.i.i.i = icmp eq i16 %i.ez, 0
  br i1 %.not20.i.i.i.i.i.i, label %.lr.ph.i.i.i.i5.i.i, label %._crit_edge.i.i.i.i3.i.i

.lr.ph.i.i.i.i5.i.i:                              ; preds = %.outer.i.i.i.i.i.i
  %i.fa = icmp eq i64 %.sroa.0.0.ph.i.i.i.i.i.i, 0
  br i1 %i.fa, label %bb.ab, label %.lr.ph.split.i.i.i.i.i.i

._crit_edge.i.i.i.i3.i.i:                         ; preds = %.lr.ph.split.i.i.i.i.i.i, %.outer.i.i.i.i.i.i
  %.lcssa2428.i.i.i.i.i.i = phi ptr [ %.lcssa2429.i.i.i.i.i.i, %.outer.i.i.i.i.i.i ], [ %i.fu, %.lr.ph.split.i.i.i.i.i.i ]
  %.lcssa2326.i.i.i.i.i.i = phi ptr [ %.lcssa2327.i.i.i.i.i.i, %.outer.i.i.i.i.i.i ], [ %i.ft, %.lr.ph.split.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i4.i.i = phi i16 [ %i.ez, %.outer.i.i.i.i.i.i ], [ %.cast.i.i.i.i6.i.i, %.lr.ph.split.i.i.i.i.i.i ] ; 3 uses
  %i.fb = add i16 %.lcssa.i.i.i.i4.i.i, -1
  %i.fc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i4.i.i, i1 true)
  %i.fd = zext nneg i16 %i.fc to i64
  %i.fe = and i16 %i.fb, %.lcssa.i.i.i.i4.i.i
  %i.ff = sub nsw i64 0, %i.fd
  %i.fg = getelementptr inbounds [104 x i8], ptr %.lcssa2326.i.i.i.i.i.i, i64 %i.ff ; 4 uses
  %3 = getelementptr inbounds i8, ptr %i.fg, i64 -104
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -64
  %i.fi = getelementptr inbounds i8, ptr %i.fg, i64 -16
  %i.fj = load i64, ptr %i.fi, align 8, !alias.scope !92265, !noalias !92266, !noundef !330 ; 3 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fg, i64 -8
  %i.fl = load i32, ptr %i.fk, align 8, !range !92264, !alias.scope !92265, !noalias !92266, !noundef !330 ; 2 uses
  %i.fm = icmp eq i64 %.sroa.022.0.i.i, %i.fj
  %i.fn = icmp samesign ule i32 %.sroa.425.0.i.i, %i.fl
  %i.fo = icmp sle i64 %.sroa.022.0.i.i, %i.fj
  %i.fp = select i1 %i.fm, i1 %i.fn, i1 %i.fo     ; 4 uses
  %.sroa.022.0.copyload23.sroa.speculated.i.i = select i1 %i.fp, i64 %.sroa.022.0.i.i, i64 %i.fj
  %.sroa.425.0.copyload26.sroa.speculated.i.i = select i1 %i.fp, i32 %.sroa.425.0.i.i, i32 %i.fl
  %.sroa.633.0.copyload34.sroa.speculated.i.i = select i1 %i.fp, ptr %.sroa.633.0.i.i, ptr %3
  %.sroa.737.0.copyload38.sroa.speculated.i.i = select i1 %i.fp, ptr %.sroa.737.0.i.i, ptr %i.fh
  br label %.outer.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i5.i.i, %.lr.ph.split.i.i.i.i.i.i
  %i.fq = phi ptr [ %i.fu, %.lr.ph.split.i.i.i.i.i.i ], [ %.lcssa2429.i.i.i.i.i.i, %.lr.ph.i.i.i.i5.i.i ] ; 2 uses
  %i.fr = phi ptr [ %i.ft, %.lr.ph.split.i.i.i.i.i.i ], [ %.lcssa2327.i.i.i.i.i.i, %.lr.ph.i.i.i.i5.i.i ]
  %.val16.i.i.i.i.i.i = load <16 x i8>, ptr %i.fq, align 16, !noalias !92267
  %i.fs = icmp sgt <16 x i8> %.val16.i.i.i.i.i.i, splat (i8 -1)
  %i.ft = getelementptr inbounds i8, ptr %i.fr, i64 -1664 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fq, i64 16 ; 2 uses
  %.cast.i.i.i.i6.i.i = bitcast <16 x i1> %i.fs to i16 ; 2 uses
  %.not.i.i.i.i7.i.i = icmp eq i16 %.cast.i.i.i.i6.i.i, 0
  br i1 %.not.i.i.i.i7.i.i, label %.lr.ph.split.i.i.i.i.i.i, label %._crit_edge.i.i.i.i3.i.i

bb.ab:                                            ; preds = %.lr.ph.i.i.i.i5.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.633.0.i.i) ]
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.633.0.i.i, i64 16
  %i.fw = load i64, ptr %i.fv, align 8, !noundef !330 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.633.0.i.i, i64 24
  %i.fy = load i64, ptr %i.fx, align 8, !noundef !330 ; 3 uses
  %i.fz = load i64, ptr %.sroa.633.0.i.i, align 8, !range !341, !noundef !330 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %.sroa.633.0.i.i, i64 8
  %i.gb = load i64, ptr %i.ga, align 8            ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.633.0.i.i, i64 32
  %i.gd = load i8, ptr %i.gc, align 8, !range !342, !noundef !330 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 %i.fz, ptr %i.k, align 8
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 %i.gb, ptr %.sroa.57.0..sroa_idx, align 8
  %.sroa.68.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.fw, ptr %.sroa.68.0..sroa_idx, align 8
  %.sroa.79.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store i64 %i.fy, ptr %.sroa.79.0..sroa_idx, align 8
  %.sroa.810.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store i8 %i.gd, ptr %.sroa.810.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92268)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92269)
  %.val.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i64 40), align 8, !alias.scope !92270, !noundef !330
  %.val1.i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i64 48), align 8, !alias.scope !92270, !noundef !330
  %i.ge = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyEB1J_(i64 %.val.i.i, i64 %.val1.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.k), !noalias !92271 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92272)
  %i.gf = lshr i64 %i.ge, 57
  %i.gg = trunc nuw nsw i64 %i.gf to i8
  %i.gh = insertelement <16 x i8> poison, i8 %i.gg, i64 0
  %i.gi = shufflevector <16 x i8> %i.gh, <16 x i8> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.gj = trunc nuw i64 %i.fz to i1
  br i1 %i.gj, label %.split.us44.i55, label %.split.i40

.split.us44.i55:                                  ; preds = %bb.ab, %bb.af
  %.sroa.9.0.i.us.i56 = phi i64 [ %i.hn, %bb.af ], [ 0, %bb.ab ]
  %.pn.i.us.i57 = phi i64 [ %i.ho, %bb.af ], [ %i.ge, %bb.ab ]
  %.sroa.01.0.i.us.i58 = and i64 %.pn.i.us.i57, %i.ed ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.01.0.i.us.i58
  %.sroa.0.0.copyload.i27.us.i59 = load <16 x i8>, ptr %i.gk, align 1, !noalias !92273 ; 2 uses
  %i.gl = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.us.i59, %i.gi
  %i.gm = bitcast <16 x i1> %i.gl to i16          ; 2 uses
  %.not.i.not33.us.i60 = icmp eq i16 %i.gm, 0
  br i1 %.not.i.not33.us.i60, label %._crit_edge.split.us.us.i65, label %.lr.ph.us.i61

.lr.ph.us.i61:                                    ; preds = %.split.us44.i55, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63
  %.sroa.06.0.i34.us.us.i62 = phi i16 [ %i.hj, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63 ], [ %i.gm, %.split.us44.i55 ] ; 3 uses
  %i.gn = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.us.us.i62, i1 true)
  %i.go = zext nneg i16 %i.gn to i64
  %i.gp = add i64 %.sroa.01.0.i.us.i58, %i.go
  %i.gq = and i64 %i.gp, %i.ed                    ; 2 uses
  %i.gr = sub nsw i64 0, %i.gq                    ; 2 uses
  %i.gs = getelementptr inbounds [104 x i8], ptr %i.ec, i64 %i.gr ; 5 uses
  %i.gt = getelementptr inbounds i8, ptr %i.gs, i64 -104
  %i.gu = getelementptr inbounds i8, ptr %i.gs, i64 -88
  %i.gv = load i64, ptr %i.gu, align 8, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.gw = icmp eq i64 %i.fw, %i.gv
  br i1 %i.gw, label %bb.ac, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63, !prof !346

bb.ac:                                            ; preds = %.lr.ph.us.i61
  %i.gx = getelementptr inbounds i8, ptr %i.gs, i64 -80
  %i.gy = load i64, ptr %i.gx, align 8, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.gz = icmp eq i64 %i.fy, %i.gy
  br i1 %i.gz, label %bb.ad, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63, !prof !346

bb.ad:                                            ; preds = %bb.ac
  %i.ha = getelementptr inbounds i8, ptr %i.gs, i64 -72
  %i.hb = load i8, ptr %i.ha, align 8, !range !342, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.hc = icmp eq i8 %i.gd, %i.hb
  br i1 %i.hc, label %bb.ae, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63, !prof !346

bb.ae:                                            ; preds = %bb.ad
  %i.hd = load i64, ptr %i.gt, align 8, !range !341, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.he = trunc nuw i64 %i.hd to i1
  br i1 %i.he, label %.split.us.us.i66, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63, !prof !346

.split.us.us.i66:                                 ; preds = %bb.ae
  %i.hf = getelementptr inbounds i8, ptr %i.gs, i64 -96
  %i.hg = load i64, ptr %i.hf, align 8, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.hh = icmp eq i64 %i.gb, %i.hg
  br i1 %i.hh, label %.loopexit, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63, !prof !347

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63: ; preds = %.split.us.us.i66, %bb.ae, %bb.ad, %bb.ac, %.lr.ph.us.i61
  %i.hi = add i16 %.sroa.06.0.i34.us.us.i62, -1
  %i.hj = and i16 %i.hi, %.sroa.06.0.i34.us.us.i62 ; 2 uses
  %.not.i.not.us.us.i64 = icmp eq i16 %i.hj, 0
  br i1 %.not.i.not.us.us.i64, label %._crit_edge.split.us.us.i65, label %.lr.ph.us.i61

._crit_edge.split.us.us.i65:                      ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.us.us.i63, %.split.us44.i55
  %i.hk = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.us.i59, splat (i8 -1)
  %i.hl = bitcast <16 x i1> %i.hk to i16
  %i.hm = icmp eq i16 %i.hl, 0
  br i1 %i.hm, label %bb.af, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc85D0lJ81Z_16lance_datafusion4exec20CachedSessionContextEEB11_.exit, !prof !331

bb.af:                                            ; preds = %._crit_edge.split.us.us.i65
  %i.hn = add i64 %.sroa.9.0.i.us.i56, 16         ; 2 uses
  %i.ho = add i64 %.sroa.01.0.i.us.i58, %i.hn
  br label %.split.us44.i55

.split.i40:                                       ; preds = %bb.ab, %bb.ai
  %.sroa.9.0.i.i41 = phi i64 [ %i.ip, %bb.ai ], [ 0, %bb.ab ]
  %.pn.i.i42 = phi i64 [ %i.iq, %bb.ai ], [ %i.ge, %bb.ab ]
  %.sroa.01.0.i.i43 = and i64 %.pn.i.i42, %i.ed   ; 3 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ec, i64 %.sroa.01.0.i.i43
  %.sroa.0.0.copyload.i27.i44 = load <16 x i8>, ptr %i.hp, align 1, !noalias !92273 ; 2 uses
  %i.hq = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i44, %i.gi
  %i.hr = bitcast <16 x i1> %i.hq to i16          ; 2 uses
  %.not.i.not33.i45 = icmp eq i16 %i.hr, 0
  br i1 %.not.i.not33.i45, label %._crit_edge.split.i50, label %.lr.ph.i46

.lr.ph.i46:                                       ; preds = %.split.i40, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48
  %.sroa.06.0.i34.i47 = phi i16 [ %i.io, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48 ], [ %i.hr, %.split.i40 ] ; 3 uses
  %i.hs = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i34.i47, i1 true)
  %i.ht = zext nneg i16 %i.hs to i64
  %i.hu = add i64 %.sroa.01.0.i.i43, %i.ht
  %i.hv = and i64 %i.hu, %i.ed                    ; 2 uses
  %i.hw = sub nsw i64 0, %i.hv                    ; 2 uses
  %i.hx = getelementptr inbounds [104 x i8], ptr %i.ec, i64 %i.hw ; 4 uses
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 -104
  %i.hz = getelementptr inbounds i8, ptr %i.hx, i64 -88
  %i.ia = load i64, ptr %i.hz, align 8, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.ib = icmp eq i64 %i.fw, %i.ia
  br i1 %i.ib, label %bb.ag, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48, !prof !346

bb.ag:                                            ; preds = %.lr.ph.i46
  %i.ic = getelementptr inbounds i8, ptr %i.hx, i64 -80
  %i.id = load i64, ptr %i.ic, align 8, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.ie = icmp eq i64 %i.fy, %i.id
  br i1 %i.ie, label %bb.ah, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48, !prof !346

bb.ah:                                            ; preds = %bb.ag
  %i.if = getelementptr inbounds i8, ptr %i.hx, i64 -72
  %i.ig = load i8, ptr %i.if, align 8, !range !342, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.ih = icmp eq i8 %i.gd, %i.ig
  br i1 %i.ih, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i52, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48, !prof !346

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i52: ; preds = %bb.ah
  %i.ii = load i64, ptr %i.hy, align 8, !range !341, !alias.scope !92274, !noalias !92275, !noundef !330
  %i.ij = trunc nuw i64 %i.ii to i1
  br i1 %i.ij, label %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48, label %.loopexit, !prof !594

._crit_edge.split.i50:                            ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48, %.split.i40
  %i.ik = icmp eq <16 x i8> %.sroa.0.0.copyload.i27.i44, splat (i8 -1)
  %i.il = bitcast <16 x i1> %i.ik to i16
  %i.im = icmp eq i16 %i.il, 0
  br i1 %i.im, label %bb.ai, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsc85D0lJ81Z_16lance_datafusion4exec20CachedSessionContextEEB11_.exit, !prof !331

_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.thread.i48: ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i52, %bb.ah, %bb.ag, %.lr.ph.i46
  %i.in = add i16 %.sroa.06.0.i34.i47, -1
  %i.io = and i16 %i.in, %.sroa.06.0.i34.i47      ; 2 uses
  %.not.i.not.i49 = icmp eq i16 %i.io, 0
  br i1 %.not.i.not.i49, label %._crit_edge.split.i50, label %.lr.ph.i46

bb.ai:                                            ; preds = %._crit_edge.split.i50
  %i.ip = add i64 %.sroa.9.0.i.i41, 16            ; 2 uses
  %i.iq = add i64 %.sroa.01.0.i.i43, %i.ip
  br label %.split.i40

.loopexit:                                        ; preds = %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i52, %.split.us.us.i66
  %.pre-phi = phi i64 [ %i.gr, %.split.us.us.i66 ], [ %i.hw, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i52 ]
  %.sroa.3.0.i.i54 = phi i64 [ %i.gq, %.split.us.us.i66 ], [ %i.hv, %_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBU_20CachedSessionContextEE4findNCINvNtBa_3map14equivalent_keyBS_BS_B1U_E0E0BW_.exit.i52 ]
  %i.ir = getelementptr inbounds [104 x i8], ptr %i.ec, i64 %.pre-phi ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92276)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92277)
  %.idx.neg = mul i64 %.sroa.3.0.i.i54, 104
  %i.is = sdiv exact i64 %.idx.neg, 104           ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !92278)
  %i.it = add nsw i64 %i.is, -16
  %i.iu = and i64 %i.it, %i.ed
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.iu ; 2 uses
  %.sroa.0.0.copyload.i25.i.i.i.i.i.i = load <16 x i8>, ptr %i.iv, align 1, !noalias !92279
  %i.iw = icmp eq <16 x i8> %.sroa.0.0.copyload.i25.i.i.i.i.i.i, splat (i8 -1)
  %i.ix = bitcast <16 x i1> %i.iw to i16
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.is ; 2 uses
  %.sroa.0.0.copyload.i926.i.i.i.i.i.i = load <16 x i8>, ptr %i.iy, align 1, !noalias !92280
  %i.iz = icmp eq <16 x i8> %.sroa.0.0.copyload.i926.i.i.i.i.i.i, splat (i8 -1)
  %i.ja = bitcast <16 x i1> %i.iz to i16
  %i.jb = tail call range(i16 0, 17) i16 @llvm.ctlz.i16(i16 %i.ix, i1 false)
  %i.jc = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.ja, i1 false)
  %narrow.i.i.i.i.i.i = add nuw nsw i16 %i.jc, %i.jb
  %i.jd = icmp samesign ugt i16 %narrow.i.i.i.i.i.i, 15
  br i1 %i.jd, label %_RINvMs1_NtCsfKiFC1ztrmh_9hashbrown3mapINtB6_7HashMapNtNtCsc85D0lJ81Z_16lance_datafusion4exec22SessionContextCacheKeyNtBQ_20CachedSessionContextNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE12remove_entryBO_EBS_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %.loopexit
  %i.je = load i64, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsc85D0lJ81Z_16lance_datafusion4exec17get_session_cache13SESSION_CACHE, i64 24), align 8, !alias.scope !92281, !noundef !330
  %i.jf = add i64 %i.je, 1
end_hunk_0

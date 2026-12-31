Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/symbolize?download=true
inline.NumInlined: 205
inline.NumDeleted: 134
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4absl12lts_202605269SymbolizeEPKvPci:bb.a
bb.ar:                                            ; preds = %bb.aq
  %i.fz = icmp ult i64 %.050192, 4
  br i1 %i.fz, label %bb.as, label %.thread134

bb.as:                                            ; preds = %bb.ar
  %i.ga = add nuw nsw i64 %.050192, 1
  %i.gb = getelementptr inbounds nuw [56 x i8], ptr %i.fc, i64 %.050192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.gb, ptr noundef nonnull align 8 dereferenceable(56) %7, i64 56, i1 false)
  br label %bb.at

.thread134:                                       ; preds = %bb.ar
  %i.gc = load ptr, ptr %i.bt, align 8, !tbaa !53
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 38), i32 noundef 1463, ptr noundef nonnull @.str.25, ptr noundef %i.gc, i64 noundef %.050192, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.au

bb.at:                                            ; preds = %bb.as, %bb.aq, %bb.ap
  %.252.ph = phi i64 [ %.050192, %bb.ap ], [ %.050192, %bb.aq ], [ %i.ga, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.gd = add nuw nsw i32 %.049193, 1             ; 2 uses
  %exitcond.not23 = icmp eq i32 %i.gd, %i.ev
  br i1 %exitcond.not23, label %._crit_edge, label %bb.al, !llvm.loop !74

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit85, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit85.thread
  %i.ge = load ptr, ptr %i.bt, align 8, !tbaa !53
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 38), i32 noundef 1436, ptr noundef nonnull @.str.24, ptr noundef %i.ge, i32 noundef %.049193)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %.thread136

._crit_edge:                                      ; preds = %bb.at
  %i.gf = icmp eq i64 %.252.ph, 0
  br i1 %i.gf, label %._crit_edge.thread, label %bb.au

._crit_edge.thread:                               ; preds = %bb.ak, %._crit_edge
  %i.gg = load ptr, ptr %i.bt, align 8, !tbaa !53
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 38), i32 noundef 1469, ptr noundef nonnull @.str.26, ptr noundef %i.gg)
  br label %.thread136

.thread136:                                       ; preds = %bb.ae, %bb.aj, %._crit_edge.thread, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %_ZN4absl12lts_2026052618debugging_internalL22MaybeInitializeObjFileEPNS1_12_GLOBAL__N_17ObjFileEPFSt10unique_ptrINS1_15SymbolDecoratorENS1_22SymbolDecoratorDeleterEEiE.exit.thread73

bb.au:                                            ; preds = %.thread134, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.l
  %.not62 = icmp eq ptr %i.bu, null
  br i1 %.not62, label %bb.bc, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gh = getelementptr inbounds nuw i8, ptr %i.bt, i64 328 ; 3 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !41
  %.not86 = icmp eq ptr %i.gi, null
  br i1 %.not86, label %bb.ax, label %bb.bc

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.gj = load i32, ptr %i.bv, align 8, !tbaa !52
  call void %i.bu(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %8, i32 noundef %i.gj), !inline_history !75
  %i.gk = load ptr, ptr %8, align 8, !tbaa !41
  store ptr null, ptr %8, align 8, !tbaa !41
  %i.gl = load ptr, ptr %i.gh, align 8, !tbaa !41 ; 4 uses
  store ptr %i.gk, ptr %i.gh, align 8, !tbaa !41
  %.not87 = icmp eq ptr %i.gl, null
  br i1 %.not87, label %_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEED2Ev.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !43
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gl) #24, !inline_history !76
  invoke void @_ZN4absl12lts_2026052613base_internal13LowLevelAlloc4FreeEPv(ptr noundef nonnull %i.gl)
          to label %_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEEaSEOS5_.exit unwind label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.go = landingpad { ptr, i32 }
          catch ptr null
  %i.gp = extractvalue { ptr, i32 } %i.go, 0
  call void @__clang_call_terminate(ptr %i.gp) #28
  unreachable

_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEEaSEOS5_.exit: ; preds = %bb.ay
  %.pr138 = load ptr, ptr %8, align 8, !tbaa !41  ; 4 uses
  %.not88 = icmp eq ptr %.pr138, null
  br i1 %.not88, label %_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEED2Ev.exit, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEEaSEOS5_.exit
  %i.gq = load ptr, ptr %.pr138, align 8, !tbaa !43
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.pr138) #24, !inline_history !77
  invoke void @_ZN4absl12lts_2026052613base_internal13LowLevelAlloc4FreeEPv(ptr noundef nonnull %.pr138)
          to label %_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEED2Ev.exit unwind label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gs = landingpad { ptr, i32 }
          catch ptr null
  %i.gt = extractvalue { ptr, i32 } %i.gs, 0
  call void @__clang_call_terminate(ptr %i.gt) #28
  unreachable

_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEED2Ev.exit: ; preds = %bb.ax, %_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEEaSEOS5_.exit, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.bc

bb.bc:                                            ; preds = %_ZNSt10unique_ptrIN4absl12lts_2026052618debugging_internal15SymbolDecoratorENS2_22SymbolDecoratorDeleterEED2Ev.exit, %bb.aw, %bb.av
  %i.gu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !54
  %i.gw = ptrtoint ptr %i.gv to i64               ; 7 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.bt, i64 36
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !55
  %i.gz = icmp eq i32 %i.gy, 3
  br i1 %i.gz, label %bb.bd, label %bb.bn

bb.bd:                                            ; preds = %bb.bc
  %i.ha = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !56 ; 2 uses
  %.not53 = icmp ugt i64 %i.hb, %i.gw
  br i1 %.not53, label %bb.bn, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.hc = sub nuw i64 %i.gw, %i.hb                ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.bt, i64 104 ; 2 uses
  %i.he = load i32, ptr %i.hd, align 8, !tbaa !84
  switch i32 %i.he, label %bb.bl [
    i32 1, label %bb.bm
    i32 0, label %.thread.thread
  ], !prof !86

bb.bf:                                            ; preds = %bb.bm
  %i.hf = getelementptr inbounds nuw i8, ptr %i.bt, i64 160 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !84
  switch i32 %i.hg, label %bb.bl [
    i32 1, label %bb.bg
    i32 0, label %.thread.thread
  ], !prof !86

bb.bg:                                            ; preds = %bb.bf
  %i.hh = getelementptr inbounds nuw i8, ptr %i.bt, i64 176
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !87
  %i.hj = add i64 %i.hi, %i.gw
  %i.hk = getelementptr inbounds nuw i8, ptr %i.bt, i64 200
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !88
  %i.hm = add i64 %i.hj, %i.hl
  %i.hn = inttoptr i64 %i.hm to ptr
  %.not78.1 = icmp ult ptr %0, %i.hn
  br i1 %.not78.1, label %.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.ho = getelementptr inbounds nuw i8, ptr %i.bt, i64 216 ; 2 uses
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !84
  switch i32 %i.hp, label %bb.bl [
    i32 1, label %bb.bi
    i32 0, label %.thread.thread
  ], !prof !86

bb.bi:                                            ; preds = %bb.bh
  %i.hq = getelementptr inbounds nuw i8, ptr %i.bt, i64 232
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !87
  %i.hs = add i64 %i.hr, %i.gw
  %i.ht = getelementptr inbounds nuw i8, ptr %i.bt, i64 256
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !88
  %i.hv = add i64 %i.hs, %i.hu
  %i.hw = inttoptr i64 %i.hv to ptr
  %.not78.2 = icmp ult ptr %0, %i.hw
  br i1 %.not78.2, label %.thread, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.hx = getelementptr inbounds nuw i8, ptr %i.bt, i64 272 ; 2 uses
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !84
  switch i32 %i.hy, label %bb.bl [
    i32 1, label %bb.bk
    i32 0, label %.thread.thread
  ], !prof !86

bb.bk:                                            ; preds = %bb.bj
  %i.hz = getelementptr inbounds nuw i8, ptr %i.bt, i64 288
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !87
  %i.ib = add i64 %i.ia, %i.gw
  %i.ic = getelementptr inbounds nuw i8, ptr %i.bt, i64 312
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !88
  %i.ie = add i64 %i.ib, %i.id
  %i.if = inttoptr i64 %i.ie to ptr
  %.not78.3 = icmp ult ptr %0, %i.if
  br i1 %.not78.3, label %.thread, label %.thread.thread

bb.bl:                                            ; preds = %bb.bj, %bb.bh, %bb.bf, %bb.be
  call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 38), i32 noundef 1507, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8)
  unreachable

bb.bm:                                            ; preds = %bb.be
  %i.ig = getelementptr inbounds nuw i8, ptr %i.bt, i64 120
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !87
  %i.ii = add i64 %i.ih, %i.gw
  %i.ij = getelementptr inbounds nuw i8, ptr %i.bt, i64 144
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !88
  %i.il = add i64 %i.ii, %i.ik
  %i.im = inttoptr i64 %i.il to ptr
  %.not78 = icmp ult ptr %0, %i.im
  br i1 %.not78, label %.thread, label %bb.bf

.thread.thread:                                   ; preds = %bb.bk, %bb.bh, %bb.bf, %bb.be, %bb.bj
  %i.in = load ptr, ptr %i.bt, align 8, !tbaa !53
  call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 38), i32 noundef 1521, ptr noundef nonnull @.str.9, ptr noundef %i.in, ptr noundef %0, i64 noundef %i.gw)
  br label %bb.bn

.thread:                                          ; preds = %bb.bk, %bb.bm, %bb.bg, %bb.bi
  %.247 = phi ptr [ %i.hd, %bb.bm ], [ %i.ho, %bb.bi ], [ %i.hf, %bb.bg ], [ %i.hx, %bb.bk ] ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.247, i64 16
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !87
  %i.iq = getelementptr inbounds nuw i8, ptr %.247, i64 8
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !89
  %.neg = sub i64 %i.hc, %i.ip
  %i.is = add i64 %.neg, %i.ir
  br label %bb.bn

bb.bn:                                            ; preds = %.thread.thread, %.thread, %bb.bd, %bb.bc
  %.1 = phi i64 [ 0, %bb.bc ], [ 0, %bb.bd ], [ %i.hc, %.thread.thread ], [ %i.is, %.thread ] ; 5 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.0, i64 11312 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.iu = load i32, ptr %i.bv, align 8, !tbaa !52
  %i.iv = getelementptr inbounds nuw i8, ptr %.0, i64 3106
  store i32 %i.iu, ptr %5, align 8, !tbaa !58
  %i.iw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %i.iv, ptr %i.iw, align 8, !tbaa !59
  %i.ix = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store i64 8192, ptr %i.ix, align 8, !tbaa !60
  %i.iy = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iy, i8 0, i64 16, i1 false), !tbaa !31
  %i.iz = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.bt, i64 100 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.bt, i64 80 ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  %i.je = load i16, ptr %i.ja, align 4, !tbaa !90
  %i.jf = load i64, ptr %i.jb, align 8, !tbaa !91
  %i.jg = call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL22GetSectionHeaderByTypeEPNS1_12_GLOBAL__N_111CachingFileEtljP10Elf64_ShdrPcm(ptr noundef %5, i16 noundef zeroext %i.je, i64 noundef %i.jf, i32 noundef 2, ptr noundef %3, ptr noundef nonnull %i.it)
  br i1 %i.jg, label %bb.bo, label %select.unfold

bb.bo:                                            ; preds = %bb.bn
  %i.jh = load i64, ptr %i.jb, align 8, !tbaa !91
  %i.ji = load i32, ptr %i.jc, align 8, !tbaa !92
  %i.jj = zext i32 %i.ji to i64
  %i.jk = shl nuw nsw i64 %i.jj, 6
  %i.jl = add i64 %i.jk, %i.jh
  %i.jm = load i32, ptr %5, align 8
  %i.jn = load ptr, ptr %i.iw, align 8            ; 2 uses
  %i.jo = load i64, ptr %i.ix, align 8
  %.pre.pre = load i64, ptr %i.iy, align 8, !tbaa !61
  %.pre58.pre = load i64, ptr %i.jd, align 8
  br label %.lr.ph.split.us.preheader.i

.lr.ph.split.us.preheader.i:                      ; preds = %.outer.i, %bb.bo
  %.pre58 = phi i64 [ %.pre58.pre, %bb.bo ], [ %.pre5863.lcssa, %.outer.i ] ; 2 uses
  %.pre = phi i64 [ %.pre.pre, %bb.bo ], [ %.pre61.lcssa, %.outer.i ] ; 2 uses
  %.028.ph72.i = phi i64 [ %i.jl, %bb.bo ], [ %i.kg, %.outer.i ] ; 11 uses
  %.029.ph71.i = phi ptr [ %4, %bb.bo ], [ %i.ke, %.outer.i ] ; 2 uses
  %.030.ph70.i = phi i64 [ 0, %bb.bo ], [ %i.kf, %.outer.i ] ; 3 uses
  %.not.us.i123 = icmp sge i64 %.028.ph72.i, %.pre
  %i.jp = icmp slt i64 %.028.ph72.i, %.pre58
  %or.cond124 = select i1 %.not.us.i123, i1 %i.jp, i1 false
  br i1 %or.cond124, label %.outer.i, label %.lr.ph125

.lr.ph125:                                        ; preds = %.lr.ph.split.us.preheader.i, %.lr.ph.split.us.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iy, i8 0, i64 16, i1 false), !tbaa !31
  %i.jq = call i64 @pread(i32 noundef %i.jm, ptr noundef %i.jn, i64 noundef %i.jo, i64 noundef %.028.ph72.i) ; 3 uses
  %i.jr = icmp slt i64 %i.jq, 0
  br i1 %i.jr, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph125
  %i.js = icmp eq i64 %i.jq, 0
  br i1 %i.js, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit59, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  store i64 %.028.ph72.i, ptr %i.iy, align 8, !tbaa !61
  %i.jt = add nsw i64 %i.jq, %.028.ph72.i         ; 2 uses
  store i64 %i.jt, ptr %i.jd, align 8, !tbaa !62
  br label %.lr.ph.split.us.i

bb.br:                                            ; preds = %.lr.ph125
  %i.ju = tail call ptr @__errno_location() #25
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !14 ; 2 uses
  %i.jw = icmp eq i32 %i.jv, 4
  br i1 %i.jw, label %.lr.ph.split.us.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread58, !llvm.loop !0

.lr.ph.split.us.i:                                ; preds = %bb.br, %bb.bq
  %i.jx = phi i64 [ 0, %bb.br ], [ %i.jt, %bb.bq ] ; 2 uses
  %i.jy = phi i64 [ 0, %bb.br ], [ %.028.ph72.i, %bb.bq ] ; 2 uses
  %.not.us.i = icmp sge i64 %.028.ph72.i, %i.jy
  %i.jz = icmp slt i64 %.028.ph72.i, %i.jx
  %or.cond24 = select i1 %.not.us.i, i1 %i.jz, i1 false
  br i1 %or.cond24, label %.outer.i, label %.lr.ph125

.outer.i:                                         ; preds = %.lr.ph.split.us.i, %.lr.ph.split.us.preheader.i
  %.pre5863.lcssa = phi i64 [ %.pre58, %.lr.ph.split.us.preheader.i ], [ %i.jx, %.lr.ph.split.us.i ] ; 2 uses
  %.pre61.lcssa = phi i64 [ %.pre, %.lr.ph.split.us.preheader.i ], [ %i.jy, %.lr.ph.split.us.i ] ; 2 uses
  %i.ka = sub nsw i64 %.028.ph72.i, %.pre61.lcssa
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jn, i64 %i.ka
  %i.kc = sub nuw nsw i64 64, %.030.ph70.i
  %i.kd = sub nsw i64 %.pre5863.lcssa, %.028.ph72.i
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %i.kd, i64 %i.kc) ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.029.ph71.i, ptr align 1 %i.kb, i64 %.sroa.speculated.i, i1 false)
  %i.ke = getelementptr inbounds nuw i8, ptr %.029.ph71.i, i64 %.sroa.speculated.i
  %i.kf = add nuw nsw i64 %.sroa.speculated.i, %.030.ph70.i ; 3 uses
  %i.kg = add nsw i64 %.sroa.speculated.i, %.028.ph72.i
  %i.kh = icmp samesign ult i64 %i.kf, 64
  br i1 %i.kh, label %.lr.ph.split.us.preheader.i, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit59

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread58: ; preds = %bb.br
  call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 38), i32 noundef 518, ptr noundef nonnull @.str.5, i32 noundef %i.jv)
  br label %select.unfold

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit59: ; preds = %.outer.i, %bb.bp
  %.2.i = phi i64 [ %.030.ph70.i, %bb.bp ], [ %i.kf, %.outer.i ]
  %i.ki = icmp eq i64 %.2.i, 64
  br i1 %i.ki, label %bb.bs, label %select.unfold

bb.bs:                                            ; preds = %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit59
  %.val25 = load i64, ptr %i.iz, align 8
  %i.kj = call fastcc noundef i32 @_ZN4absl12lts_2026052618debugging_internalL10FindSymbolEPKvPNS1_12_GLOBAL__N_111CachingFileEPcmlPK10Elf64_ShdrSA_SA_S7_m(ptr noundef readnone %0, ptr noundef %5, ptr noundef nonnull %i.bs, i64 noundef %.1, i64 %.val25, ptr noundef %3, ptr noundef nonnull %i.it) ; 2 uses
  %.not32 = icmp eq i32 %i.kj, 1
  br i1 %.not32, label %select.unfold, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit

select.unfold:                                    ; preds = %bb.bs, %bb.bn, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit59, %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread58
  %i.kk = load i16, ptr %i.ja, align 4, !tbaa !90
  %i.kl = load i64, ptr %i.jb, align 8, !tbaa !91
  %i.km = call fastcc noundef zeroext i1 @_ZN4absl12lts_2026052618debugging_internalL22GetSectionHeaderByTypeEPNS1_12_GLOBAL__N_111CachingFileEtljP10Elf64_ShdrPcm(ptr noundef %5, i16 noundef zeroext %i.kk, i64 noundef %i.kl, i32 noundef 11, ptr noundef %3, ptr noundef nonnull %i.it)
  br i1 %i.km, label %bb.bt, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit.thread

bb.bt:                                            ; preds = %select.unfold
  %i.kn = load i64, ptr %i.jb, align 8, !tbaa !91
  %i.ko = load i32, ptr %i.jc, align 8, !tbaa !92
  %i.kp = zext i32 %i.ko to i64
  %i.kq = shl nuw nsw i64 %i.kp, 6
  %i.kr = add i64 %i.kq, %i.kn
  %i.ks = load i32, ptr %5, align 8
  %i.kt = load ptr, ptr %i.iw, align 8            ; 2 uses
  %i.ku = load i64, ptr %i.ix, align 8
  %.pre59.pre = load i64, ptr %i.iy, align 8, !tbaa !61
  %.pre60.pre = load i64, ptr %i.jd, align 8
  br label %.lr.ph.split.us.preheader.i.1

.lr.ph.split.us.preheader.i.1:                    ; preds = %.outer.i.1, %bb.bt
  %.pre60 = phi i64 [ %.pre60.pre, %bb.bt ], [ %.pre6067.lcssa, %.outer.i.1 ] ; 2 uses
  %.pre59 = phi i64 [ %.pre59.pre, %bb.bt ], [ %.pre5965.lcssa, %.outer.i.1 ] ; 2 uses
  %.028.ph72.i.1 = phi i64 [ %i.kr, %bb.bt ], [ %i.lm, %.outer.i.1 ] ; 11 uses
  %.029.ph71.i.1 = phi ptr [ %4, %bb.bt ], [ %i.lk, %.outer.i.1 ] ; 2 uses
  %.030.ph70.i.1 = phi i64 [ 0, %bb.bt ], [ %i.ll, %.outer.i.1 ] ; 3 uses
  %.not.us.i.1127 = icmp sge i64 %.028.ph72.i.1, %.pre59
  %i.kv = icmp slt i64 %.028.ph72.i.1, %.pre60
  %or.cond.1128 = select i1 %.not.us.i.1127, i1 %i.kv, i1 false
  br i1 %or.cond.1128, label %.outer.i.1, label %.lr.ph129

.lr.ph129:                                        ; preds = %.lr.ph.split.us.preheader.i.1, %.lr.ph.split.us.i.1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.iy, i8 0, i64 16, i1 false), !tbaa !31
  %i.kw = call i64 @pread(i32 noundef %i.ks, ptr noundef %i.kt, i64 noundef %i.ku, i64 noundef %.028.ph72.i.1) ; 3 uses
  %i.kx = icmp slt i64 %i.kw, 0
  br i1 %i.kx, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph129
  %i.ky = icmp eq i64 %i.kw, 0
  br i1 %i.ky, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.1, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  store i64 %.028.ph72.i.1, ptr %i.iy, align 8, !tbaa !61
  %i.kz = add nsw i64 %i.kw, %.028.ph72.i.1       ; 2 uses
  store i64 %i.kz, ptr %i.jd, align 8, !tbaa !62
  br label %.lr.ph.split.us.i.1

bb.bw:                                            ; preds = %.lr.ph129
  %i.la = tail call ptr @__errno_location() #25
  %i.lb = load i32, ptr %i.la, align 4, !tbaa !14 ; 2 uses
  %i.lc = icmp eq i32 %i.lb, 4
  br i1 %i.lc, label %.lr.ph.split.us.i.1, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread.1, !llvm.loop !0

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread.1: ; preds = %bb.bw
  call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2026052616raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 38), i32 noundef 518, ptr noundef nonnull @.str.5, i32 noundef %i.lb)
  br label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit.thread

.lr.ph.split.us.i.1:                              ; preds = %bb.bw, %bb.bv
  %i.ld = phi i64 [ 0, %bb.bw ], [ %i.kz, %bb.bv ] ; 2 uses
  %i.le = phi i64 [ 0, %bb.bw ], [ %.028.ph72.i.1, %bb.bv ] ; 2 uses
  %.not.us.i.1 = icmp sge i64 %.028.ph72.i.1, %i.le
  %i.lf = icmp slt i64 %.028.ph72.i.1, %i.ld
  %or.cond.1 = select i1 %.not.us.i.1, i1 %i.lf, i1 false
  br i1 %or.cond.1, label %.outer.i.1, label %.lr.ph129

.outer.i.1:                                       ; preds = %.lr.ph.split.us.i.1, %.lr.ph.split.us.preheader.i.1
  %.pre6067.lcssa = phi i64 [ %.pre60, %.lr.ph.split.us.preheader.i.1 ], [ %i.ld, %.lr.ph.split.us.i.1 ] ; 2 uses
  %.pre5965.lcssa = phi i64 [ %.pre59, %.lr.ph.split.us.preheader.i.1 ], [ %i.le, %.lr.ph.split.us.i.1 ] ; 2 uses
  %i.lg = sub nsw i64 %.028.ph72.i.1, %.pre5965.lcssa
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.lg
  %i.li = sub nuw nsw i64 64, %.030.ph70.i.1
  %i.lj = sub nsw i64 %.pre6067.lcssa, %.028.ph72.i.1
  %.sroa.speculated.i.1 = call i64 @llvm.umin.i64(i64 %i.lj, i64 %i.li) ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.029.ph71.i.1, ptr align 1 %i.lh, i64 %.sroa.speculated.i.1, i1 false)
  %i.lk = getelementptr inbounds nuw i8, ptr %.029.ph71.i.1, i64 %.sroa.speculated.i.1
  %i.ll = add nuw nsw i64 %.sroa.speculated.i.1, %.030.ph70.i.1 ; 3 uses
  %i.lm = add nsw i64 %.sroa.speculated.i.1, %.028.ph72.i.1
  %i.ln = icmp samesign ult i64 %i.ll, 64
  br i1 %i.ln, label %.lr.ph.split.us.preheader.i.1, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.1

_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.1: ; preds = %.outer.i.1, %bb.bu
  %.2.i.1 = phi i64 [ %.030.ph70.i.1, %bb.bu ], [ %i.ll, %.outer.i.1 ]
  %i.lo = icmp eq i64 %.2.i.1, 64
  br i1 %i.lo, label %bb.bx, label %_ZN4absl12lts_2026052618debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit.thread
end_hunk_0

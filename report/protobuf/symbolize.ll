Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/symbolize?download=true
inline.NumInlined: 131
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN4absl12lts_202505129SymbolizeEPKvPci:bb.a
  br i1 %i.ei, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ej = add nsw i64 %i.eg, %.028.ph72.i.i69
  br label %.lr.ph.split.us.i.i72

bb.al:                                            ; preds = %.lr.ph174
  %i.ek = tail call ptr @__errno_location() #24
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !9  ; 2 uses
  %i.em = icmp eq i32 %i.el, 4
  br i1 %i.em, label %.lr.ph.split.us.i.i72, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78.thread, !llvm.loop !0

.lr.ph.split.us.i.i72:                            ; preds = %bb.al, %bb.ak
  %.sroa.27.11 = phi i64 [ 0, %bb.al ], [ %i.ej, %bb.ak ] ; 2 uses
  %.sroa.17.11 = phi i64 [ 0, %bb.al ], [ %.028.ph72.i.i69, %bb.ak ] ; 2 uses
  %.not.us.i.i73 = icmp sge i64 %.028.ph72.i.i69, %.sroa.17.11
  %i.en = icmp slt i64 %.028.ph72.i.i69, %.sroa.27.11
  %or.cond130 = select i1 %.not.us.i.i73, i1 %i.en, i1 false
  br i1 %or.cond130, label %.outer.i.i76, label %.lr.ph174

.outer.i.i76:                                     ; preds = %.lr.ph.split.us.i.i72, %.lr.ph.split.us.preheader.i.i68
  %.sroa.27.10.lcssa = phi i64 [ %.sroa.27.9, %.lr.ph.split.us.preheader.i.i68 ], [ %.sroa.27.11, %.lr.ph.split.us.i.i72 ] ; 3 uses
  %.sroa.17.10.lcssa = phi i64 [ %.sroa.17.9, %.lr.ph.split.us.preheader.i.i68 ], [ %.sroa.17.11, %.lr.ph.split.us.i.i72 ] ; 3 uses
  %i.eo = sub nsw i64 %.028.ph72.i.i69, %.sroa.17.10.lcssa
  %i.ep = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.eo
  %i.eq = sub nuw nsw i64 56, %.030.ph70.i.i71
  %i.er = sub nsw i64 %.sroa.27.10.lcssa, %.028.ph72.i.i69
  %.sroa.speculated.i.i77 = tail call i64 @llvm.umin.i64(i64 %i.er, i64 %i.eq) ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.029.ph71.i.i70, ptr nonnull align 1 %i.ep, i64 %.sroa.speculated.i.i77, i1 false)
  %i.es = getelementptr inbounds nuw i8, ptr %.029.ph71.i.i70, i64 %.sroa.speculated.i.i77
  %i.et = add nuw nsw i64 %.sroa.speculated.i.i77, %.030.ph70.i.i71 ; 3 uses
  %i.eu = add nsw i64 %.sroa.speculated.i.i77, %.028.ph72.i.i69
  %i.ev = icmp samesign ult i64 %i.et, 56
  br i1 %i.ev, label %.lr.ph.split.us.preheader.i.i68, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78

_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78.thread: ; preds = %bb.al
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 540, ptr noundef nonnull @.str.5, i32 noundef %i.el)
  br label %.loopexit

_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78: ; preds = %.outer.i.i76, %bb.aj
  %.sroa.27.12 = phi i64 [ 0, %bb.aj ], [ %.sroa.27.10.lcssa, %.outer.i.i76 ]
  %.sroa.17.12 = phi i64 [ 0, %bb.aj ], [ %.sroa.17.10.lcssa, %.outer.i.i76 ]
  %.2.i.i74 = phi i64 [ %.030.ph70.i.i71, %bb.aj ], [ %i.et, %.outer.i.i76 ]
  %i.ew = icmp eq i64 %.2.i.i74, 56
  br i1 %i.ew, label %bb.am, label %.loopexit

bb.am:                                            ; preds = %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78
  %i.ex = add nsw i64 %.049179, %i.ec
  %i.ey = load i32, ptr %7, align 8, !tbaa !123
  %.not54 = icmp eq i32 %i.ey, 1
  br i1 %.not54, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %bb.am
  %i.ez = load i32, ptr %i.ed, align 4, !tbaa !124
  %i.fa = and i32 %i.ez, 5
  %.not55 = icmp eq i32 %i.fa, 5
  br i1 %.not55, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an
  %i.fb = icmp ult i64 %.045180, 4
  br i1 %i.fb, label %bb.ap, label %.thread124

bb.ap:                                            ; preds = %bb.ao
  %i.fc = add nuw nsw i64 %.045180, 1
  %i.fd = getelementptr inbounds nuw [56 x i8], ptr %i.ee, i64 %.045180
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fd, ptr noundef nonnull align 8 dereferenceable(56) %7, i64 56, i1 false)
  br label %bb.aq

.thread124:                                       ; preds = %bb.ao
  %i.fe = load ptr, ptr %i.aw, align 8, !tbaa !85
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 1483, ptr noundef nonnull @.str.26, ptr noundef %i.fe, i64 noundef %.045180, i64 noundef 4)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.an, %bb.am
  %.247.ph = phi i64 [ %.045180, %bb.am ], [ %.045180, %bb.an ], [ %i.fc, %bb.ap ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.ff = add nuw nsw i32 %.044181, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.ff, %i.dx
  br i1 %exitcond.not, label %._crit_edge, label %bb.ai, !llvm.loop !115

.loopexit:                                        ; preds = %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78, %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit78.thread
  %i.fg = load ptr, ptr %i.aw, align 8, !tbaa !85
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 1457, ptr noundef nonnull @.str.25, ptr noundef %i.fg, i32 noundef %.044181)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.thread126

._crit_edge:                                      ; preds = %bb.aq
  %i.fh = icmp eq i64 %.247.ph, 0
  br i1 %i.fh, label %._crit_edge.thread, label %bb.ar

._crit_edge.thread:                               ; preds = %bb.ah, %._crit_edge
  %i.fi = load ptr, ptr %i.aw, align 8, !tbaa !85
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 1489, ptr noundef nonnull @.str.27, ptr noundef %i.fi)
  br label %.thread126

.thread126:                                       ; preds = %bb.ab, %bb.ag, %._crit_edge.thread, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %_ZN4absl12lts_2025051218debugging_internalL22MaybeInitializeObjFileEPNS1_12_GLOBAL__N_17ObjFileE.exit

bb.ar:                                            ; preds = %.thread124, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !86
  %i.fl = ptrtoint ptr %i.fk to i64               ; 7 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.aw, i64 36
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !87
  %i.fo = icmp eq i32 %i.fn, 3
  br i1 %i.fo, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.fp = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !88 ; 2 uses
  %.not57 = icmp ugt i64 %i.fq, %i.fl
  br i1 %.not57, label %bb.bd, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fr = sub nuw i64 %i.fl, %i.fq                ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.aw, i64 104 ; 2 uses
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !123
  switch i32 %i.ft, label %bb.bb [
    i32 1, label %bb.bc
    i32 0, label %.thread.thread
  ], !prof !125

bb.av:                                            ; preds = %bb.bc
  %i.fu = getelementptr inbounds nuw i8, ptr %i.aw, i64 160 ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !123
  switch i32 %i.fv, label %bb.bb [
    i32 1, label %bb.aw
    i32 0, label %.thread.thread
  ], !prof !125

bb.aw:                                            ; preds = %bb.av
  %i.fw = getelementptr inbounds nuw i8, ptr %i.aw, i64 176
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !126
  %i.fy = add i64 %i.fx, %i.fl
  %i.fz = getelementptr inbounds nuw i8, ptr %i.aw, i64 200
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !127
  %i.gb = add i64 %i.fy, %i.ga
  %i.gc = inttoptr i64 %i.gb to ptr
  %.not75.1 = icmp ult ptr %0, %i.gc
  br i1 %.not75.1, label %.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.gd = getelementptr inbounds nuw i8, ptr %i.aw, i64 216 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !123
  switch i32 %i.ge, label %bb.bb [
    i32 1, label %bb.ay
    i32 0, label %.thread.thread
  ], !prof !125

bb.ay:                                            ; preds = %bb.ax
  %i.gf = getelementptr inbounds nuw i8, ptr %i.aw, i64 232
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !126
  %i.gh = add i64 %i.gg, %i.fl
  %i.gi = getelementptr inbounds nuw i8, ptr %i.aw, i64 256
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !127
  %i.gk = add i64 %i.gh, %i.gj
  %i.gl = inttoptr i64 %i.gk to ptr
  %.not75.2 = icmp ult ptr %0, %i.gl
  br i1 %.not75.2, label %.thread, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gm = getelementptr inbounds nuw i8, ptr %i.aw, i64 272 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !123
  switch i32 %i.gn, label %bb.bb [
    i32 1, label %bb.ba
    i32 0, label %.thread.thread
  ], !prof !125

bb.ba:                                            ; preds = %bb.az
  %i.go = getelementptr inbounds nuw i8, ptr %i.aw, i64 288
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !126
  %i.gq = add i64 %i.gp, %i.fl
  %i.gr = getelementptr inbounds nuw i8, ptr %i.aw, i64 312
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !127
  %i.gt = add i64 %i.gq, %i.gs
  %i.gu = inttoptr i64 %i.gt to ptr
  %.not75.3 = icmp ult ptr %0, %i.gu
  br i1 %.not75.3, label %.thread, label %.thread.thread

bb.bb:                                            ; preds = %bb.az, %bb.ax, %bb.av, %bb.au
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 3, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 1525, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9)
  unreachable

bb.bc:                                            ; preds = %bb.au
  %i.gv = getelementptr inbounds nuw i8, ptr %i.aw, i64 120
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !126
  %i.gx = add i64 %i.gw, %i.fl
  %i.gy = getelementptr inbounds nuw i8, ptr %i.aw, i64 144
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !127
  %i.ha = add i64 %i.gx, %i.gz
  %i.hb = inttoptr i64 %i.ha to ptr
  %.not75 = icmp ult ptr %0, %i.hb
  br i1 %.not75, label %.thread, label %bb.av

.thread.thread:                                   ; preds = %bb.ba, %bb.ax, %bb.av, %bb.au, %bb.az
  %i.hc = load ptr, ptr %i.aw, align 8, !tbaa !85
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 1538, ptr noundef nonnull @.str.10, ptr noundef %i.hc, ptr noundef %0, i64 noundef %i.fl)
  br label %bb.bd

.thread:                                          ; preds = %bb.ba, %bb.bc, %bb.aw, %bb.ay
  %.251 = phi ptr [ %i.fs, %bb.bc ], [ %i.gd, %bb.ay ], [ %i.fu, %bb.aw ], [ %i.gm, %bb.ba ] ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.251, i64 16
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !126
  %i.hf = getelementptr inbounds nuw i8, ptr %.251, i64 8
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !128
  %.neg = sub i64 %i.fr, %i.he
  %i.hh = add i64 %.neg, %i.hg
  br label %bb.bd

bb.bd:                                            ; preds = %.thread.thread, %.thread, %bb.at, %bb.as
  %.1 = phi i64 [ 0, %bb.as ], [ 0, %bb.at ], [ %i.fr, %.thread.thread ], [ %i.hh, %.thread ] ; 5 uses
  %i.hi = load i32, ptr %i.ax, align 8, !tbaa !84 ; 4 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.0, i64 11296 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.hk = getelementptr inbounds nuw i8, ptr %.0, i64 3098
  store i32 %i.hi, ptr %5, align 8, !tbaa !90
  %i.hl = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %i.hk, ptr %i.hl, align 8, !tbaa !91
  %i.hm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store i64 8192, ptr %i.hm, align 8, !tbaa !92
  %i.hn = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hn, i8 0, i64 16, i1 false), !tbaa !75
  %i.ho = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.aw, i64 100 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.aw, i64 80 ; 4 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  %i.ht = load i16, ptr %i.hp, align 4, !tbaa !129
  %i.hu = load i64, ptr %i.hq, align 8, !tbaa !130
  %i.hv = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051218debugging_internalL22GetSectionHeaderByTypeEPNS1_12_GLOBAL__N_111CachingFileEtljP10Elf64_ShdrPcm(ptr noundef %5, i16 noundef zeroext %i.ht, i64 noundef %i.hu, i32 noundef 2, ptr noundef %3, ptr noundef nonnull %i.hj)
  br i1 %i.hv, label %bb.be, label %select.unfold

bb.be:                                            ; preds = %bb.bd
  %i.hw = load i64, ptr %i.hq, align 8, !tbaa !130
  %i.hx = load i32, ptr %i.hr, align 8, !tbaa !131
  %i.hy = zext i32 %i.hx to i64
  %i.hz = shl nuw nsw i64 %i.hy, 6
  %i.ia = add i64 %i.hz, %i.hw
  %i.ib = load i32, ptr %5, align 8
  %i.ic = load ptr, ptr %i.hl, align 8            ; 2 uses
  %i.id = load i64, ptr %i.hm, align 8
  %.pre.pre = load i64, ptr %i.hn, align 8, !tbaa !93
  %.pre58.pre = load i64, ptr %i.hs, align 8
  br label %.lr.ph.split.us.preheader.i

.lr.ph.split.us.preheader.i:                      ; preds = %.outer.i, %bb.be
  %.pre58 = phi i64 [ %.pre58.pre, %bb.be ], [ %.pre5863.lcssa, %.outer.i ] ; 2 uses
  %.pre = phi i64 [ %.pre.pre, %bb.be ], [ %.pre61.lcssa, %.outer.i ] ; 2 uses
  %.028.ph72.i = phi i64 [ %i.ia, %bb.be ], [ %i.iv, %.outer.i ] ; 11 uses
  %.029.ph71.i = phi ptr [ %4, %bb.be ], [ %i.it, %.outer.i ] ; 2 uses
  %.030.ph70.i = phi i64 [ 0, %bb.be ], [ %i.iu, %.outer.i ] ; 3 uses
  %.not.us.i119 = icmp sge i64 %.028.ph72.i, %.pre
  %i.ie = icmp slt i64 %.028.ph72.i, %.pre58
  %or.cond120 = select i1 %.not.us.i119, i1 %i.ie, i1 false
  br i1 %or.cond120, label %.outer.i, label %.lr.ph121

.lr.ph121:                                        ; preds = %.lr.ph.split.us.preheader.i, %.lr.ph.split.us.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hn, i8 0, i64 16, i1 false), !tbaa !75
  %i.if = tail call i64 @pread(i32 noundef %i.ib, ptr noundef %i.ic, i64 noundef %i.id, i64 noundef %.028.ph72.i) ; 3 uses
  %i.ig = icmp slt i64 %i.if, 0
  br i1 %i.ig, label %bb.bh, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph121
  %i.ih = icmp eq i64 %i.if, 0
  br i1 %i.ih, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit64, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  store i64 %.028.ph72.i, ptr %i.hn, align 8, !tbaa !93
  %i.ii = add nsw i64 %i.if, %.028.ph72.i         ; 2 uses
  store i64 %i.ii, ptr %i.hs, align 8, !tbaa !94
  br label %.lr.ph.split.us.i

bb.bh:                                            ; preds = %.lr.ph121
  %i.ij = tail call ptr @__errno_location() #24
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !9  ; 2 uses
  %i.il = icmp eq i32 %i.ik, 4
  br i1 %i.il, label %.lr.ph.split.us.i, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread63, !llvm.loop !0

.lr.ph.split.us.i:                                ; preds = %bb.bh, %bb.bg
  %i.im = phi i64 [ 0, %bb.bh ], [ %i.ii, %bb.bg ] ; 2 uses
  %i.in = phi i64 [ 0, %bb.bh ], [ %.028.ph72.i, %bb.bg ] ; 2 uses
  %.not.us.i = icmp sge i64 %.028.ph72.i, %i.in
  %i.io = icmp slt i64 %.028.ph72.i, %i.im
  %or.cond23 = select i1 %.not.us.i, i1 %i.io, i1 false
  br i1 %or.cond23, label %.outer.i, label %.lr.ph121

.outer.i:                                         ; preds = %.lr.ph.split.us.i, %.lr.ph.split.us.preheader.i
  %.pre5863.lcssa = phi i64 [ %.pre58, %.lr.ph.split.us.preheader.i ], [ %i.im, %.lr.ph.split.us.i ] ; 2 uses
  %.pre61.lcssa = phi i64 [ %.pre, %.lr.ph.split.us.preheader.i ], [ %i.in, %.lr.ph.split.us.i ] ; 2 uses
  %i.ip = sub nsw i64 %.028.ph72.i, %.pre61.lcssa
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.ip
  %i.ir = sub nuw nsw i64 64, %.030.ph70.i
  %i.is = sub nsw i64 %.pre5863.lcssa, %.028.ph72.i
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.is, i64 %i.ir) ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.029.ph71.i, ptr align 1 %i.iq, i64 %.sroa.speculated.i, i1 false)
  %i.it = getelementptr inbounds nuw i8, ptr %.029.ph71.i, i64 %.sroa.speculated.i
  %i.iu = add nuw nsw i64 %.sroa.speculated.i, %.030.ph70.i ; 3 uses
  %i.iv = add nsw i64 %.sroa.speculated.i, %.028.ph72.i
  %i.iw = icmp samesign ult i64 %i.iu, 64
  br i1 %i.iw, label %.lr.ph.split.us.preheader.i, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit64

_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread63: ; preds = %bb.bh
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 540, ptr noundef nonnull @.str.5, i32 noundef %i.ik)
  br label %select.unfold

_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit64: ; preds = %.outer.i, %bb.bf
  %.2.i = phi i64 [ %.030.ph70.i, %bb.bf ], [ %i.iu, %.outer.i ]
  %i.ix = icmp eq i64 %.2.i, 64
  br i1 %i.ix, label %bb.bi, label %select.unfold

bb.bi:                                            ; preds = %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit64
  %.val = load i64, ptr %i.ho, align 8
  %i.iy = call fastcc noundef i32 @_ZN4absl12lts_2025051218debugging_internalL10FindSymbolEPKvPNS1_12_GLOBAL__N_111CachingFileEPcmlPK10Elf64_ShdrSA_SA_S7_m(ptr noundef readnone %0, ptr noundef %5, ptr noundef nonnull %i.av, i64 noundef %.1, i64 %.val, ptr noundef %3, ptr noundef nonnull %i.hj) ; 2 uses
  %.not32 = icmp eq i32 %i.iy, 1
  br i1 %.not32, label %select.unfold, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit

select.unfold:                                    ; preds = %bb.bi, %bb.bd, %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit64, %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread63
  %i.iz = load i16, ptr %i.hp, align 4, !tbaa !129
  %i.ja = load i64, ptr %i.hq, align 8, !tbaa !130
  %i.jb = call fastcc noundef zeroext i1 @_ZN4absl12lts_2025051218debugging_internalL22GetSectionHeaderByTypeEPNS1_12_GLOBAL__N_111CachingFileEtljP10Elf64_ShdrPcm(ptr noundef %5, i16 noundef zeroext %i.iz, i64 noundef %i.ja, i32 noundef 11, ptr noundef %3, ptr noundef nonnull %i.hj)
  br i1 %i.jb, label %bb.bj, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit.thread

bb.bj:                                            ; preds = %select.unfold
  %i.jc = load i64, ptr %i.hq, align 8, !tbaa !130
  %i.jd = load i32, ptr %i.hr, align 8, !tbaa !131
  %i.je = zext i32 %i.jd to i64
  %i.jf = shl nuw nsw i64 %i.je, 6
  %i.jg = add i64 %i.jf, %i.jc
  %i.jh = load i32, ptr %5, align 8
  %i.ji = load ptr, ptr %i.hl, align 8            ; 2 uses
  %i.jj = load i64, ptr %i.hm, align 8
  %.pre59.pre = load i64, ptr %i.hn, align 8, !tbaa !93
  %.pre60.pre = load i64, ptr %i.hs, align 8
  br label %.lr.ph.split.us.preheader.i.1

.lr.ph.split.us.preheader.i.1:                    ; preds = %.outer.i.1, %bb.bj
  %.pre60 = phi i64 [ %.pre60.pre, %bb.bj ], [ %.pre6067.lcssa, %.outer.i.1 ] ; 2 uses
  %.pre59 = phi i64 [ %.pre59.pre, %bb.bj ], [ %.pre5965.lcssa, %.outer.i.1 ] ; 2 uses
  %.028.ph72.i.1 = phi i64 [ %i.jg, %bb.bj ], [ %i.kb, %.outer.i.1 ] ; 11 uses
  %.029.ph71.i.1 = phi ptr [ %4, %bb.bj ], [ %i.jz, %.outer.i.1 ] ; 2 uses
  %.030.ph70.i.1 = phi i64 [ 0, %bb.bj ], [ %i.ka, %.outer.i.1 ] ; 3 uses
  %.not.us.i.1123 = icmp sge i64 %.028.ph72.i.1, %.pre59
  %i.jk = icmp slt i64 %.028.ph72.i.1, %.pre60
  %or.cond.1124 = select i1 %.not.us.i.1123, i1 %i.jk, i1 false
  br i1 %or.cond.1124, label %.outer.i.1, label %.lr.ph125

.lr.ph125:                                        ; preds = %.lr.ph.split.us.preheader.i.1, %.lr.ph.split.us.i.1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.hn, i8 0, i64 16, i1 false), !tbaa !75
  %i.jl = tail call i64 @pread(i32 noundef %i.jh, ptr noundef %i.ji, i64 noundef %i.jj, i64 noundef %.028.ph72.i.1) ; 3 uses
  %i.jm = icmp slt i64 %i.jl, 0
  br i1 %i.jm, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %.lr.ph125
  %i.jn = icmp eq i64 %i.jl, 0
  br i1 %i.jn, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.1, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  store i64 %.028.ph72.i.1, ptr %i.hn, align 8, !tbaa !93
  %i.jo = add nsw i64 %i.jl, %.028.ph72.i.1       ; 2 uses
  store i64 %i.jo, ptr %i.hs, align 8, !tbaa !94
  br label %.lr.ph.split.us.i.1

bb.bm:                                            ; preds = %.lr.ph125
  %i.jp = tail call ptr @__errno_location() #24
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !9  ; 2 uses
  %i.jr = icmp eq i32 %i.jq, 4
  br i1 %i.jr, label %.lr.ph.split.us.i.1, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread.1, !llvm.loop !0

_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.thread.1: ; preds = %bb.bm
  tail call void (i32, ptr, i32, ptr, ...) @_ZN4absl12lts_2025051216raw_log_internal6RawLogENS0_11LogSeverityEPKciS4_z(i32 noundef 1, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 70), i32 noundef 540, ptr noundef nonnull @.str.5, i32 noundef %i.jq)
  br label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit.thread

.lr.ph.split.us.i.1:                              ; preds = %bb.bm, %bb.bl
  %i.js = phi i64 [ 0, %bb.bm ], [ %i.jo, %bb.bl ] ; 2 uses
  %i.jt = phi i64 [ 0, %bb.bm ], [ %.028.ph72.i.1, %bb.bl ] ; 2 uses
  %.not.us.i.1 = icmp sge i64 %.028.ph72.i.1, %i.jt
  %i.ju = icmp slt i64 %.028.ph72.i.1, %i.js
  %or.cond.1 = select i1 %.not.us.i.1, i1 %i.ju, i1 false
  br i1 %or.cond.1, label %.outer.i.1, label %.lr.ph125

.outer.i.1:                                       ; preds = %.lr.ph.split.us.i.1, %.lr.ph.split.us.preheader.i.1
  %.pre6067.lcssa = phi i64 [ %.pre60, %.lr.ph.split.us.preheader.i.1 ], [ %i.js, %.lr.ph.split.us.i.1 ] ; 2 uses
  %.pre5965.lcssa = phi i64 [ %.pre59, %.lr.ph.split.us.preheader.i.1 ], [ %i.jt, %.lr.ph.split.us.i.1 ] ; 2 uses
  %i.jv = sub nsw i64 %.028.ph72.i.1, %.pre5965.lcssa
  %i.jw = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.jv
  %i.jx = sub nuw nsw i64 64, %.030.ph70.i.1
  %i.jy = sub nsw i64 %.pre6067.lcssa, %.028.ph72.i.1
  %.sroa.speculated.i.1 = tail call i64 @llvm.umin.i64(i64 %i.jy, i64 %i.jx) ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.029.ph71.i.1, ptr align 1 %i.jw, i64 %.sroa.speculated.i.1, i1 false)
  %i.jz = getelementptr inbounds nuw i8, ptr %.029.ph71.i.1, i64 %.sroa.speculated.i.1
  %i.ka = add nuw nsw i64 %.sroa.speculated.i.1, %.030.ph70.i.1 ; 3 uses
  %i.kb = add nsw i64 %.sroa.speculated.i.1, %.028.ph72.i.1
  %i.kc = icmp samesign ult i64 %i.ka, 64
  br i1 %i.kc, label %.lr.ph.split.us.preheader.i.1, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.1

_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_111CachingFile19ReadFromOffsetExactEPvml.exit.1: ; preds = %.outer.i.1, %bb.bk
  %.2.i.1 = phi i64 [ %.030.ph70.i.1, %bb.bk ], [ %i.ka, %.outer.i.1 ]
  %i.kd = icmp eq i64 %.2.i.1, 64
  br i1 %i.kd, label %bb.bn, label %_ZN4absl12lts_2025051218debugging_internal12_GLOBAL__N_110Symbolizer23GetSymbolFromObjectFileERKNS2_7ObjFileEPKvlPcmS9_m.exit.thread
end_hunk_0

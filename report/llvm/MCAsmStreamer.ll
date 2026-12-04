Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MCAsmStreamer?download=true
inline.NumInlined: 2210
inline.NumDeleted: 959
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4llvm17MCAsmBaseStreamerC2ERNS_9MCContextESt10unique_ptrINS_13MCCodeEmitterESt14default_deleteIS4_EES3_INS_12MCAsmBackendES5_IS8_EE:bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr %i.y, ptr %i.x, align 8, !tbaa !26
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 320
  store i64 0, ptr %i.z, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 328
  store i64 128, ptr %i.aa, align 8, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i32 2, ptr %i.ac, align 8, !tbaa !34
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 504
  store i8 0, ptr %i.ad, align 8, !tbaa !35
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 508
  store i32 1, ptr %i.ae, align 4, !tbaa !36
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 480
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %i.ab, align 8, !tbaa !14
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 512
  store ptr %i.x, ptr %i.ag, align 8, !tbaa !38
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %i.ab, ptr noundef null, i64 noundef 0, i32 noundef 0) #22
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i32 0, ptr %i.ai, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 564
  store i32 0, ptr %i.aj, align 4, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 536
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %i.ak, i8 0, i64 25, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm16raw_null_ostreamE, i64 16), ptr %i.ah, align 8, !tbaa !14
  ret void
}

declare void @_ZN4llvm10MCStreamerC2ERNS_9MCContextE(ptr noundef nonnull align 8 dereferenceable(304), ptr noundef nonnull align 8 dereferenceable(2208)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare void @_ZNK4llvm12MCAsmBackend18createObjectWriterERNS_17raw_pwrite_streamE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.173") align 8, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm17MCAsmBaseStreamer18addEncodingCommentERKNS_6MCInstERKNS_15MCSubtargetInfoE(ptr noundef nonnull align 8 dereferenceable(568) %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 1 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %class.anon.522, align 8            ; 4 uses
  %4 = alloca %class.anon.522, align 8            ; 4 uses
  %5 = alloca %"class.llvm::SmallString.181", align 8 ; 18 uses
  %6 = alloca %"class.llvm::SmallVector.184", align 8 ; 10 uses
  %7 = alloca %"class.llvm::SmallVector.222", align 8 ; 25 uses
  %8 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %9 = alloca %"class.llvm::format_object", align 8 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(568) %0) #22 ; 37 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  store i64 0, ptr %i.f, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 256, ptr %i.g, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !40
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i32 0, ptr %i.i, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 4, ptr %i.j, align 4, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !20   ; 3 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %_ZN4llvm11SmallVectorINS_7MCFixupELj4EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !14
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  call void %i.q(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 1 %2) #22
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82, !nonnull !83, !align !84 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 56
  %i.u = load i32, ptr %i.t, align 8, !tbaa !94   ; 2 uses
  switch i32 %i.u, label %bb.c [
    i32 29, label %_ZNK4llvm6Triple7isRISCVEv.exit
    i32 27, label %_ZNK4llvm6Triple7isRISCVEv.exit
  ]

bb.c:                                             ; preds = %bb.b
  %i.v = and i32 %i.u, -3
  %spec.select.i1.i = icmp eq i32 %i.v, 28
  br label %_ZNK4llvm6Triple7isRISCVEv.exit

_ZNK4llvm6Triple7isRISCVEv.exit:                  ; preds = %bb.b, %bb.b, %bb.c
  %i.w = phi i1 [ true, %bb.b ], [ %spec.select.i1.i, %bb.c ], [ true, %bb.b ] ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 152
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !240, !nonnull !83, !align !84 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  store ptr %i.z, ptr %7, align 8, !tbaa !26
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 0, ptr %i.aa, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 64, ptr %i.ab, align 8, !tbaa !28
  %i.ac = load i64, ptr %i.f, align 8, !tbaa !27  ; 2 uses
  %i.ad = shl i64 %i.ac, 3                        ; 6 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %_ZN4llvm15SmallVectorImplIhE6resizeEm.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4llvm6Triple7isRISCVEv.exit
  %i.af = icmp ugt i64 %i.ad, 64
  br i1 %i.af, label %bb.e, label %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %i.z, i64 noundef %i.ad, i64 noundef 1) #22
  %.pre.i.i = load i64, ptr %i.aa, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i:  ; preds = %bb.e, %bb.d
  %i.ag = phi i64 [ 0, %bb.d ], [ %.pre.i.i, %bb.e ] ; 3 uses
  %.not11.i.i = icmp samesign eq i64 %i.ag, %i.ad
  br i1 %.not11.i.i, label %.sink.split.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i
  %i.ah = load ptr, ptr %7, align 8, !tbaa !26
  %i.ai = getelementptr i8, ptr %i.ah, i64 %i.ag
  %i.aj = sub i64 %i.ad, %i.ag
  call void @llvm.memset.p0.i64(ptr align 1 %i.ai, i8 0, i64 %i.aj, i1 false), !tbaa !241
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.preheader.i.i, %_ZN4llvm15SmallVectorImplIhE7reserveEm.exit.i.i
  store i64 %i.ad, ptr %i.aa, align 8, !tbaa !27
  %.pre = load i64, ptr %i.f, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIhE6resizeEm.exit

_ZN4llvm15SmallVectorImplIhE6resizeEm.exit:       ; preds = %_ZNK4llvm6Triple7isRISCVEv.exit, %.sink.split.i.i
  %i.ak = phi i64 [ %i.ac, %_ZNK4llvm6Triple7isRISCVEv.exit ], [ %.pre, %.sink.split.i.i ]
  %.tr = trunc i64 %i.ak to i32
  %i.al = shl i32 %.tr, 3                         ; 2 uses
  %.not89164 = icmp eq i32 %i.al, 0
  br i1 %.not89164, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN4llvm15SmallVectorImplIhE6resizeEm.exit
  %i.am = zext i32 %i.al to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN4llvm15SmallVectorImplIhE6resizeEm.exit
  %i.an = load i32, ptr %i.i, align 8, !tbaa !41  ; 2 uses
  %.not90171 = icmp eq i32 %i.an, 0
  br i1 %.not90171, label %._crit_edge175, label %.lr.ph174.preheader

.lr.ph174.preheader:                              ; preds = %._crit_edge
  %i.ao = zext i32 %i.an to i64
  br label %.lr.ph174

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %indvars.iv
  store i8 0, ptr %i.aq, align 1, !tbaa !241
  %i.ar = load ptr, ptr %7, align 8, !tbaa !26
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %indvars.iv
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  store i8 0, ptr %i.at, align 1, !tbaa !241
  %i.au = load ptr, ptr %7, align 8, !tbaa !26
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  store i8 0, ptr %i.aw, align 1, !tbaa !241
  %i.ax = load ptr, ptr %7, align 8, !tbaa !26
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %indvars.iv
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 3
  store i8 0, ptr %i.az, align 1, !tbaa !241
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %.not89.3 = icmp eq i64 %indvars.iv.next.3, %i.am
  br i1 %.not89.3, label %._crit_edge, label %.lr.ph, !llvm.loop !419

._crit_edge175:                                   ; preds = %._crit_edge170, %._crit_edge
  %i.ba = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 19 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !243
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 47 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 2 uses
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = icmp ult i64 %i.bg, 11
  br i1 %i.bh, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge175
  %i.bi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull @.str, i64 noundef 11) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.g:                                             ; preds = %._crit_edge175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.bd, ptr noundef nonnull align 1 dereferenceable(11) @.str, i64 11, i1 false)
  %i.bj = load ptr, ptr %i.bc, align 8, !tbaa !244
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 11
  store ptr %i.bk, ptr %i.bc, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.f, %bb.g
  %i.bl = load i64, ptr %i.f, align 8, !tbaa !27  ; 2 uses
  %10 = and i64 %i.bl, 4294967295
  %.not91178 = icmp eq i64 %10, 0
  br i1 %.not91178, label %._crit_edge182, label %.lr.ph181

.lr.ph181:                                        ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bn = ptrtoint ptr %4 to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 8 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bq = ptrtoint ptr %3 to i64
  %11 = and i64 %i.bl, 4294967295
  br label %bb.k

.lr.ph174:                                        ; preds = %.lr.ph174.preheader, %._crit_edge170
  %indvars.iv188 = phi i64 [ 0, %.lr.ph174.preheader ], [ %indvars.iv.next189, %._crit_edge170 ] ; 3 uses
  %i.br = load ptr, ptr %6, align 8, !tbaa !40
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %i.br, i64 %indvars.iv188 ; 2 uses
  %i.bt = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !17 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  %i.bx = load i16, ptr %i.bw, align 4, !tbaa !430
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !14
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = call { ptr, i64 } %i.ca(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i16 noundef zeroext %i.bx) #22
  %i.cc = extractvalue { ptr, i64 } %i.cb, 1
  %i.cd = trunc i64 %i.cc to i32                  ; 3 uses
  %i.ce = lshr i32 %i.cd, 8                       ; 3 uses
  %i.cf = and i32 %i.ce, 255                      ; 2 uses
  %.not99166 = icmp eq i32 %i.cf, 0
  br i1 %.not99166, label %._crit_edge170, label %.lr.ph169

.lr.ph169:                                        ; preds = %.lr.ph174
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 3 uses
  %i.ch = and i32 %i.cd, 255                      ; 3 uses
  %i.ci = trunc i64 %indvars.iv188 to i8
  %i.cj = add i8 %i.ci, 1                         ; 3 uses
  %i.ck = icmp eq i32 %i.cf, 1
  br i1 %i.ck, label %.epil.preheader, label %.lr.ph169.new

.lr.ph169.new:                                    ; preds = %.lr.ph169
  %unroll_iter = and i32 %i.ce, 254
  br label %bb.h

._crit_edge170.loopexit.unr-lcssa:                ; preds = %bb.h
  %i.cl = and i32 %i.cd, 256
  %lcmp.mod.not = icmp eq i32 %i.cl, 0
  br i1 %lcmp.mod.not, label %._crit_edge170, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge170.loopexit.unr-lcssa, %.lr.ph169
  %.084167.epil.init = phi i32 [ 0, %.lr.ph169 ], [ %i.di, %._crit_edge170.loopexit.unr-lcssa ]
  %lcmp.mod242 = trunc i32 %i.ce to i1
  call void @llvm.assume(i1 %lcmp.mod242)
  %i.cm = load i32, ptr %i.cg, align 8, !tbaa !431
  %i.cn = shl i32 %i.cm, 3
  %i.co = add nuw nsw i32 %.084167.epil.init, %i.ch
  %i.cp = add i32 %i.co, %i.cn
  %i.cq = zext i32 %i.cp to i64
  %i.cr = load ptr, ptr %7, align 8, !tbaa !26
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cq
  store i8 %i.cj, ptr %i.cs, align 1, !tbaa !241
  br label %._crit_edge170

._crit_edge170:                                   ; preds = %.epil.preheader, %._crit_edge170.loopexit.unr-lcssa, %.lr.ph174
  %indvars.iv.next189 = add nuw nsw i64 %indvars.iv188, 1 ; 2 uses
  %.not90 = icmp eq i64 %indvars.iv.next189, %i.ao
  br i1 %.not90, label %._crit_edge175, label %.lr.ph174, !llvm.loop !420

bb.h:                                             ; preds = %bb.h, %.lr.ph169.new
  %.084167 = phi i32 [ 0, %.lr.ph169.new ], [ %i.di, %bb.h ] ; 3 uses
  %niter = phi i32 [ 0, %.lr.ph169.new ], [ %niter.next.1, %bb.h ]
  %i.ct = load i32, ptr %i.cg, align 8, !tbaa !431
  %i.cu = shl i32 %i.ct, 3
  %i.cv = add nuw nsw i32 %.084167, %i.ch
  %i.cw = add i32 %i.cv, %i.cu
  %i.cx = zext i32 %i.cw to i64
  %i.cy = load ptr, ptr %7, align 8, !tbaa !26
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cx
  store i8 %i.cj, ptr %i.cz, align 1, !tbaa !241
  %i.da = or disjoint i32 %.084167, 1
  %i.db = load i32, ptr %i.cg, align 8, !tbaa !431
  %i.dc = shl i32 %i.db, 3
  %i.dd = add nuw nsw i32 %i.da, %i.ch
  %i.de = add i32 %i.dd, %i.dc
  %i.df = zext i32 %i.de to i64
  %i.dg = load ptr, ptr %7, align 8, !tbaa !26
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 %i.df
  store i8 %i.cj, ptr %i.dh, align 1, !tbaa !241
  %i.di = add nuw nsw i32 %.084167, 2             ; 2 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge170.loopexit.unr-lcssa, label %bb.h, !llvm.loop !421

._crit_edge182:                                   ; preds = %_ZN4llvm11raw_ostreamlsEc.exit111, %_ZN4llvm11raw_ostreamlsEPKc.exit
  %i.dj = load ptr, ptr %i.ba, align 8, !tbaa !243
  %i.dk = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 2 uses
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = sub i64 %i.dl, %i.dm
  %i.do = icmp ult i64 %i.dn, 2
  br i1 %i.do, label %bb.i, label %bb.j

bb.i:                                             ; preds = %._crit_edge182
  %i.dp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull @.str.3, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit102

bb.j:                                             ; preds = %._crit_edge182
  store i16 2653, ptr %i.dk, align 1
  %i.dq = load ptr, ptr %i.bc, align 8, !tbaa !244
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  store ptr %i.dr, ptr %i.bc, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit102

_ZN4llvm11raw_ostreamlsEPKc.exit102:              ; preds = %bb.i, %bb.j
  %i.ds = load i32, ptr %i.i, align 8, !tbaa !41  ; 2 uses
  %.not92183 = icmp eq i32 %i.ds, 0
  br i1 %.not92183, label %._crit_edge186, label %.lr.ph185.preheader

.lr.ph185.preheader:                              ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit102
  %i.dt = zext i32 %i.ds to i64
  br label %.lr.ph185

bb.k:                                             ; preds = %.lr.ph181, %_ZN4llvm11raw_ostreamlsEc.exit111
  %indvars.iv194 = phi i64 [ 0, %.lr.ph181 ], [ %indvars.iv.next195, %_ZN4llvm11raw_ostreamlsEc.exit111 ] ; 13 uses
  %.not93 = icmp eq i64 %indvars.iv194, 0
  br i1 %.not93, label %_ZN4llvm11raw_ostreamlsEc.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.du = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.dv = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i = icmp ult ptr %i.du, %i.dv
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext 44) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit

bb.n:                                             ; preds = %bb.l
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  store ptr %i.dx, ptr %i.bc, align 8, !tbaa !244
  store i8 44, ptr %i.du, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit

_ZN4llvm11raw_ostreamlsEc.exit:                   ; preds = %bb.n, %bb.m, %bb.k
  %12 = trunc nuw i64 %indvars.iv194 to i32
  %i.dy = shl i32 %12, 3                          ; 11 uses
  %i.dz = zext i32 %i.dy to i64                   ; 8 uses
  %i.ea = load ptr, ptr %7, align 8, !tbaa !26    ; 8 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !241 ; 10 uses
  %13 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.ed = getelementptr inbounds nuw i8, ptr %13, i64 1
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !241
  %i.ef = icmp eq i8 %i.ee, %i.ec
  br i1 %i.ef, label %bb.o, label %.thread

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEc.exit
  %14 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.eg = getelementptr inbounds nuw i8, ptr %14, i64 2
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !241
  %i.ei = icmp eq i8 %i.eh, %i.ec
  br i1 %i.ei, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %15 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.ej = getelementptr inbounds nuw i8, ptr %15, i64 3
  %i.ek = load i8, ptr %i.ej, align 1, !tbaa !241
  %i.el = icmp eq i8 %i.ek, %i.ec
  br i1 %i.el, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %16 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.em = getelementptr inbounds nuw i8, ptr %16, i64 4
  %i.en = load i8, ptr %i.em, align 1, !tbaa !241
  %i.eo = icmp eq i8 %i.en, %i.ec
  br i1 %i.eo, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %17 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.ep = getelementptr inbounds nuw i8, ptr %17, i64 5
  %i.eq = load i8, ptr %i.ep, align 1, !tbaa !241
  %i.er = icmp eq i8 %i.eq, %i.ec
  br i1 %i.er, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %18 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.es = getelementptr inbounds nuw i8, ptr %18, i64 6
  %i.et = load i8, ptr %i.es, align 1, !tbaa !241
  %i.eu = icmp eq i8 %i.et, %i.ec
  br i1 %i.eu, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %19 = getelementptr inbounds nuw i8, ptr %i.ea, i64 %i.dz
  %i.ev = getelementptr inbounds nuw i8, ptr %19, i64 7
  %i.ew = load i8, ptr %i.ev, align 1, !tbaa !241
  %i.ex = icmp eq i8 %i.ew, %i.ec
  br i1 %i.ex, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  switch i8 %i.ec, label %bb.w [
    i8 -1, label %.thread
    i8 0, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  %i.ey = load ptr, ptr %5, align 8, !tbaa !26
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %indvars.iv194
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !241
  store ptr @.str.1, ptr %8, align 8, !tbaa !249, !alias.scope !432
  store i8 %i.fa, ptr %i.bm, align 8, !tbaa !250, !alias.scope !432
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %8, ptr %4, align 8, !tbaa !252
  %i.fb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJhEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bn) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

bb.w:                                             ; preds = %bb.u
  %i.fc = load ptr, ptr %5, align 8, !tbaa !26
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %indvars.iv194
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !241 ; 2 uses
  %.not98 = icmp eq i8 %i.fe, 0
  br i1 %.not98, label %bb.ae, label %bb.x

bb.x:                                             ; preds = %bb.w
  store ptr @.str.1, ptr %9, align 8, !tbaa !249, !alias.scope !433
  store i8 %i.fe, ptr %i.bp, align 8, !tbaa !250, !alias.scope !433
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %9, ptr %3, align 8, !tbaa !252
  %i.ff = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJhEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bq) #22 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.fg = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.fh = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i103 = icmp ult ptr %i.fg, %i.fh
  br i1 %.not.i103, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext 39) #22
  br label %_ZN4llvm11raw_ostreamlsEc.exit105

bb.z:                                             ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  store ptr %i.fj, ptr %i.bc, align 8, !tbaa !244
  store i8 39, ptr %i.fg, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit105

_ZN4llvm11raw_ostreamlsEc.exit105:                ; preds = %bb.y, %bb.z
  %.0.i104 = phi ptr [ %i.fi, %bb.y ], [ %i.d, %bb.z ] ; 4 uses
  %i.fk = add i8 %i.ec, 64                        ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.i104, i64 32 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !244 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.0.i104, i64 24
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !243
  %.not.i106 = icmp ult ptr %i.fm, %i.fo
  br i1 %.not.i106, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit105
  %i.fp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i104, i8 noundef zeroext %i.fk) #22
  br label %_ZN4llvm11raw_ostreamlsEc.exit108

bb.ab:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit105
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fm, i64 1
  store ptr %i.fq, ptr %i.fl, align 8, !tbaa !244
  store i8 %i.fk, ptr %i.fm, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit108

_ZN4llvm11raw_ostreamlsEc.exit108:                ; preds = %bb.aa, %bb.ab
  %.0.i107 = phi ptr [ %i.fp, %bb.aa ], [ %.0.i104, %bb.ab ] ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.0.i107, i64 32 ; 2 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !244 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0.i107, i64 24
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !243
  %.not.i109 = icmp ult ptr %i.fs, %i.fu
  br i1 %.not.i109, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit108
  %i.fv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i107, i8 noundef zeroext 39) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

bb.ad:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit108
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 1
  store ptr %i.fw, ptr %i.fr, align 8, !tbaa !244
  store i8 39, ptr %i.fs, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

bb.ae:                                            ; preds = %bb.w
  %i.fx = add i8 %i.ec, 64                        ; 2 uses
  %i.fy = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.fz = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i112 = icmp ult ptr %i.fy, %i.fz
  br i1 %.not.i112, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ga = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.fx) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

bb.ag:                                            ; preds = %bb.ae
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fy, i64 1
  store ptr %i.gb, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.fx, ptr %i.fy, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

.thread:                                          ; preds = %_ZN4llvm11raw_ostreamlsEc.exit, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u
  %i.gc = load ptr, ptr %i.ba, align 8, !tbaa !243
  %i.gd = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 2 uses
  %i.ge = ptrtoint ptr %i.gc to i64
  %i.gf = ptrtoint ptr %i.gd to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = icmp ult i64 %i.gg, 2
  br i1 %i.gh, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %.thread
  %i.gi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull @.str.2, i64 noundef 2) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit117

bb.ai:                                            ; preds = %.thread
  store i16 25136, ptr %i.gd, align 1
  %i.gj = load ptr, ptr %i.bc, align 8, !tbaa !244
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 2
  store ptr %i.gk, ptr %i.bc, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit117

_ZN4llvm11raw_ostreamlsEPKc.exit117:              ; preds = %bb.ah, %bb.ai
  %i.gl = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.gm = trunc nuw i8 %i.gl to i1
  %or.cond = or i1 %i.w, %i.gm
  %i.gn = or disjoint i32 %i.dy, 7
  %.079 = select i1 %or.cond, i32 %i.gn, i32 %i.dy
  %i.go = zext i32 %.079 to i64
  %i.gp = load ptr, ptr %7, align 8, !tbaa !26
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 %i.go
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !241 ; 2 uses
  %.not97 = icmp eq i8 %i.gr, 0
  br i1 %.not97, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit117
  %i.gs = add i8 %i.gr, 64                        ; 2 uses
  %i.gt = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.gu = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118 = icmp ult ptr %i.gt, %i.gu
  br i1 %.not.i118, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.gs) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120

bb.al:                                            ; preds = %bb.aj
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gt, i64 1
  store ptr %i.gw, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.gs, ptr %i.gt, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit120

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit117
  %i.gx = load ptr, ptr %5, align 8, !tbaa !26
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 %indvars.iv194
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !241
  %i.ha = lshr i8 %i.gz, 7
  %i.hb = zext nneg i8 %i.ha to i64
  %i.hc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.hb) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120

_ZN4llvm11raw_ostreamlsEc.exit120:                ; preds = %bb.al, %bb.ak, %bb.am
  %i.hd = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.he = trunc nuw i8 %i.hd to i1
  %or.cond.1 = or i1 %i.w, %i.he
  %.079.1.v = select i1 %or.cond.1, i32 6, i32 1
  %.079.1 = or disjoint i32 %i.dy, %.079.1.v
  %i.hf = zext i32 %.079.1 to i64
  %i.hg = load ptr, ptr %7, align 8, !tbaa !26
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hf
  %i.hi = load i8, ptr %i.hh, align 1, !tbaa !241 ; 2 uses
  %.not97.1 = icmp eq i8 %i.hi, 0
  br i1 %.not97.1, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120
  %i.hj = add i8 %i.hi, 64                        ; 2 uses
  %i.hk = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.hl = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118.1 = icmp ult ptr %i.hk, %i.hl
  br i1 %.not.i118.1, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.hj) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.1

bb.ap:                                            ; preds = %bb.an
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 1
  store ptr %i.hn, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.hj, ptr %i.hk, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.1

bb.aq:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120
  %i.ho = load ptr, ptr %5, align 8, !tbaa !26
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 %indvars.iv194
  %i.hq = load i8, ptr %i.hp, align 1, !tbaa !241
  %i.hr = lshr i8 %i.hq, 6
  %i.hs = and i8 %i.hr, 1
  %i.ht = zext nneg i8 %i.hs to i64
  %i.hu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.ht) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.1

_ZN4llvm11raw_ostreamlsEc.exit120.1:              ; preds = %bb.aq, %bb.ap, %bb.ao
  %i.hv = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.hw = trunc nuw i8 %i.hv to i1
  %or.cond.2 = or i1 %i.w, %i.hw
  %.079.2.v = select i1 %or.cond.2, i32 5, i32 2
  %.079.2 = or disjoint i32 %i.dy, %.079.2.v
  %i.hx = zext i32 %.079.2 to i64
  %i.hy = load ptr, ptr %7, align 8, !tbaa !26
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.hx
  %i.ia = load i8, ptr %i.hz, align 1, !tbaa !241 ; 2 uses
  %.not97.2 = icmp eq i8 %i.ia, 0
  br i1 %.not97.2, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.1
  %i.ib = add i8 %i.ia, 64                        ; 2 uses
  %i.ic = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.id = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118.2 = icmp ult ptr %i.ic, %i.id
  br i1 %.not.i118.2, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ie = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.ib) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.2

bb.at:                                            ; preds = %bb.ar
  %i.if = getelementptr inbounds nuw i8, ptr %i.ic, i64 1
  store ptr %i.if, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.ib, ptr %i.ic, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.2

bb.au:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.1
  %i.ig = load ptr, ptr %5, align 8, !tbaa !26
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 %indvars.iv194
  %i.ii = load i8, ptr %i.ih, align 1, !tbaa !241
  %i.ij = lshr i8 %i.ii, 5
  %i.ik = and i8 %i.ij, 1
  %i.il = zext nneg i8 %i.ik to i64
  %i.im = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.il) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.2

_ZN4llvm11raw_ostreamlsEc.exit120.2:              ; preds = %bb.au, %bb.at, %bb.as
  %i.in = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.io = trunc nuw i8 %i.in to i1
  %or.cond.3 = or i1 %i.w, %i.io
  %.079.3.v = select i1 %or.cond.3, i32 4, i32 3
  %.079.3 = or disjoint i32 %i.dy, %.079.3.v
  %i.ip = zext i32 %.079.3 to i64
  %i.iq = load ptr, ptr %7, align 8, !tbaa !26
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 %i.ip
  %i.is = load i8, ptr %i.ir, align 1, !tbaa !241 ; 2 uses
  %.not97.3 = icmp eq i8 %i.is, 0
  br i1 %.not97.3, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.2
  %i.it = add i8 %i.is, 64                        ; 2 uses
  %i.iu = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.iv = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118.3 = icmp ult ptr %i.iu, %i.iv
  br i1 %.not.i118.3, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.iw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.it) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.3

bb.ax:                                            ; preds = %bb.av
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 1
  store ptr %i.ix, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.it, ptr %i.iu, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.3

bb.ay:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.2
  %i.iy = load ptr, ptr %5, align 8, !tbaa !26
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 %indvars.iv194
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !241
  %i.jb = lshr i8 %i.ja, 4
  %i.jc = and i8 %i.jb, 1
  %i.jd = zext nneg i8 %i.jc to i64
  %i.je = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.jd) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.3

_ZN4llvm11raw_ostreamlsEc.exit120.3:              ; preds = %bb.ay, %bb.ax, %bb.aw
  %i.jf = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.jg = trunc nuw i8 %i.jf to i1
  %or.cond.4 = or i1 %i.w, %i.jg
  %.079.4.v = select i1 %or.cond.4, i32 3, i32 4
  %.079.4 = or disjoint i32 %i.dy, %.079.4.v
  %i.jh = zext i32 %.079.4 to i64
  %i.ji = load ptr, ptr %7, align 8, !tbaa !26
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 %i.jh
  %i.jk = load i8, ptr %i.jj, align 1, !tbaa !241 ; 2 uses
  %.not97.4 = icmp eq i8 %i.jk, 0
  br i1 %.not97.4, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.3
  %i.jl = add i8 %i.jk, 64                        ; 2 uses
  %i.jm = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.jn = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118.4 = icmp ult ptr %i.jm, %i.jn
  br i1 %.not.i118.4, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.jl) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.4

bb.bb:                                            ; preds = %bb.az
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jm, i64 1
  store ptr %i.jp, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.jl, ptr %i.jm, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.4

bb.bc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.3
  %i.jq = load ptr, ptr %5, align 8, !tbaa !26
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 %indvars.iv194
  %i.js = load i8, ptr %i.jr, align 1, !tbaa !241
  %i.jt = lshr i8 %i.js, 3
  %i.ju = and i8 %i.jt, 1
  %i.jv = zext nneg i8 %i.ju to i64
  %i.jw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.jv) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.4

_ZN4llvm11raw_ostreamlsEc.exit120.4:              ; preds = %bb.bc, %bb.bb, %bb.ba
  %i.jx = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.jy = trunc nuw i8 %i.jx to i1
  %or.cond.5 = or i1 %i.w, %i.jy
  %.079.5.v = select i1 %or.cond.5, i32 2, i32 5
  %.079.5 = or disjoint i32 %i.dy, %.079.5.v
  %i.jz = zext i32 %.079.5 to i64
  %i.ka = load ptr, ptr %7, align 8, !tbaa !26
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.jz
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !241 ; 2 uses
  %.not97.5 = icmp eq i8 %i.kc, 0
  br i1 %.not97.5, label %bb.bg, label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.4
  %i.kd = add i8 %i.kc, 64                        ; 2 uses
  %i.ke = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.kf = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118.5 = icmp ult ptr %i.ke, %i.kf
  br i1 %.not.i118.5, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.kg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.kd) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.5

bb.bf:                                            ; preds = %bb.bd
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 1
  store ptr %i.kh, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.kd, ptr %i.ke, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.5

bb.bg:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.4
  %i.ki = load ptr, ptr %5, align 8, !tbaa !26
  %i.kj = getelementptr inbounds nuw i8, ptr %i.ki, i64 %indvars.iv194
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !241
  %i.kl = lshr i8 %i.kk, 2
  %i.km = and i8 %i.kl, 1
  %i.kn = zext nneg i8 %i.km to i64
  %i.ko = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.kn) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.5

_ZN4llvm11raw_ostreamlsEc.exit120.5:              ; preds = %bb.bg, %bb.bf, %bb.be
  %i.kp = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.kq = trunc nuw i8 %i.kp to i1
  %or.cond.6 = or i1 %i.w, %i.kq
  %.079.6.v = select i1 %or.cond.6, i32 1, i32 6
  %.079.6 = or disjoint i32 %i.dy, %.079.6.v
  %i.kr = zext i32 %.079.6 to i64
  %i.ks = load ptr, ptr %7, align 8, !tbaa !26
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 %i.kr
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !241 ; 2 uses
  %.not97.6 = icmp eq i8 %i.ku, 0
  br i1 %.not97.6, label %bb.bk, label %bb.bh

bb.bh:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.5
  %i.kv = add i8 %i.ku, 64                        ; 2 uses
  %i.kw = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.kx = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118.6 = icmp ult ptr %i.kw, %i.kx
  br i1 %.not.i118.6, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ky = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.kv) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.6

bb.bj:                                            ; preds = %bb.bh
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 1
  store ptr %i.kz, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.kv, ptr %i.kw, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.6

bb.bk:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.5
  %i.la = load ptr, ptr %5, align 8, !tbaa !26
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 %indvars.iv194
  %i.lc = load i8, ptr %i.lb, align 1, !tbaa !241
  %i.ld = lshr i8 %i.lc, 1
  %i.le = and i8 %i.ld, 1
  %i.lf = zext nneg i8 %i.le to i64
  %i.lg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.lf) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit120.6

_ZN4llvm11raw_ostreamlsEc.exit120.6:              ; preds = %bb.bk, %bb.bj, %bb.bi
  %i.lh = load i8, ptr %i.bo, align 8, !tbaa !273, !range !274, !noundef !83
  %i.li = trunc nuw i8 %i.lh to i1
  %or.cond.7 = or i1 %i.w, %i.li
  %i.lj = or disjoint i32 %i.dy, 7
  %.079.7 = select i1 %or.cond.7, i32 %i.dy, i32 %i.lj
  %i.lk = zext i32 %.079.7 to i64
  %i.ll = load ptr, ptr %7, align 8, !tbaa !26
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 %i.lk
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !241 ; 2 uses
  %.not97.7 = icmp eq i8 %i.ln, 0
  br i1 %.not97.7, label %bb.bo, label %bb.bl

bb.bl:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.6
  %i.lo = add i8 %i.ln, 64                        ; 2 uses
  %i.lp = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.lq = load ptr, ptr %i.ba, align 8, !tbaa !243
  %.not.i118.7 = icmp ult ptr %i.lp, %i.lq
  br i1 %.not.i118.7, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.lr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext %i.lo) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

bb.bn:                                            ; preds = %bb.bl
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lp, i64 1
  store ptr %i.ls, ptr %i.bc, align 8, !tbaa !244
  store i8 %i.lo, ptr %i.lp, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

bb.bo:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit120.6
  %i.lt = load ptr, ptr %5, align 8, !tbaa !26
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 %indvars.iv194
  %i.lv = load i8, ptr %i.lu, align 1, !tbaa !241
  %i.lw = and i8 %i.lv, 1
  %i.lx = zext nneg i8 %i.lw to i64
  %i.ly = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 noundef %i.lx) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit111

_ZN4llvm11raw_ostreamlsEc.exit111:                ; preds = %bb.bm, %bb.bn, %bb.bo, %bb.ag, %bb.af, %bb.ad, %bb.ac, %bb.v
  %indvars.iv.next195 = add nuw nsw i64 %indvars.iv194, 1 ; 2 uses
  %.not91 = icmp eq i64 %indvars.iv.next195, %11
  br i1 %.not91, label %._crit_edge182, label %bb.k, !llvm.loop !426

._crit_edge186:                                   ; preds = %_ZN4llvm11raw_ostreamlsEc.exit153, %_ZN4llvm11raw_ostreamlsEPKc.exit102
  %i.lz = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.ma = icmp eq ptr %i.lz, %i.z
  br i1 %i.ma, label %bb.cp, label %bb.bp

bb.bp:                                            ; preds = %._crit_edge186
  call void @free(ptr noundef %i.lz) #22
  br label %bb.cp

.lr.ph185:                                        ; preds = %.lr.ph185.preheader, %_ZN4llvm11raw_ostreamlsEc.exit153
  %indvars.iv194.a = phi i64 [ 0, %.lr.ph185.preheader ], [ %indvars.iv.next195.a, %_ZN4llvm11raw_ostreamlsEc.exit153 ] ; 3 uses
  %i.mb = load ptr, ptr %6, align 8, !tbaa !40
  %i.mc = getelementptr inbounds nuw [16 x i8], ptr %i.mb, i64 %indvars.iv194.a ; 4 uses
  %i.md = load ptr, ptr %i.ba, align 8, !tbaa !243
  %i.me = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 2 uses
  %i.mf = ptrtoint ptr %i.md to i64
  %i.mg = ptrtoint ptr %i.me to i64
  %i.mh = sub i64 %i.mf, %i.mg
  %i.mi = icmp ult i64 %i.mh, 8
  br i1 %i.mi, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.lr.ph185
  %i.mj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull @.str.4, i64 noundef 8) #22 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.mj, i64 32
  %.pre197 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit123

bb.br:                                            ; preds = %.lr.ph185
  store i64 2337497366630113312, ptr %i.me, align 1
  %i.mk = load ptr, ptr %i.bc, align 8, !tbaa !244
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 8 ; 2 uses
  store ptr %i.ml, ptr %i.bc, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit123

_ZN4llvm11raw_ostreamlsEPKc.exit123:              ; preds = %bb.bq, %bb.br
  %i.mm = phi ptr [ %.pre197, %bb.bq ], [ %i.ml, %bb.br ] ; 3 uses
  %.0.i.i122 = phi ptr [ %i.mj, %bb.bq ], [ %i.d, %bb.br ] ; 4 uses
  %i.mn = trunc i64 %indvars.iv194.a to i8
  %i.mo = add i8 %i.mn, 65                        ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %.0.i.i122, i64 24
  %i.mq = load ptr, ptr %i.mp, align 8, !tbaa !243
  %.not.i124 = icmp ult ptr %i.mm, %i.mq
  br i1 %.not.i124, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit123
  %i.mr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i122, i8 noundef zeroext %i.mo) #22
  br label %_ZN4llvm11raw_ostreamlsEc.exit126

bb.bt:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit123
  %i.ms = getelementptr inbounds nuw i8, ptr %.0.i.i122, i64 32
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mm, i64 1
  store ptr %i.mt, ptr %i.ms, align 8, !tbaa !244
  store i8 %i.mo, ptr %i.mm, align 1, !tbaa !241
  br label %_ZN4llvm11raw_ostreamlsEc.exit126

_ZN4llvm11raw_ostreamlsEc.exit126:                ; preds = %bb.bs, %bb.bt
  %.0.i125 = phi ptr [ %i.mr, %bb.bs ], [ %.0.i.i122, %bb.bt ] ; 4 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %.0.i125, i64 24
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !243
  %i.mw = getelementptr inbounds nuw i8, ptr %.0.i125, i64 32 ; 3 uses
  %i.mx = load ptr, ptr %i.mw, align 8, !tbaa !244 ; 2 uses
  %i.my = ptrtoint ptr %i.mv to i64
  %i.mz = ptrtoint ptr %i.mx to i64
  %i.na = sub i64 %i.my, %i.mz
  %i.nb = icmp ult i64 %i.na, 3
  br i1 %i.nb, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit126
  %i.nc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i125, ptr noundef nonnull @.str.5, i64 noundef 3) #22 ; 2 uses
  %.phi.trans.insert198 = getelementptr inbounds nuw i8, ptr %i.nc, i64 32
  %.pre199 = load ptr, ptr %.phi.trans.insert198, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit129

bb.bv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEc.exit126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.mx, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, i64 3, i1 false)
  %i.nd = load ptr, ptr %i.mw, align 8, !tbaa !244
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 3 ; 2 uses
  store ptr %i.ne, ptr %i.mw, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit129

_ZN4llvm11raw_ostreamlsEPKc.exit129:              ; preds = %bb.bu, %bb.bv
  %i.nf = phi ptr [ %.pre199, %bb.bu ], [ %i.ne, %bb.bv ] ; 2 uses
  %.0.i.i128 = phi ptr [ %i.nc, %bb.bu ], [ %.0.i125, %bb.bv ] ; 4 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %.0.i.i128, i64 24
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !243
  %i.ni = ptrtoint ptr %i.nh to i64
  %i.nj = ptrtoint ptr %i.nf to i64
  %i.nk = sub i64 %i.ni, %i.nj
  %i.nl = icmp ult i64 %i.nk, 8
  br i1 %i.nl, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit129
  %i.nm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i128, ptr noundef nonnull @.str.6, i64 noundef 8) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132

bb.bx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit129
  %i.nn = getelementptr inbounds nuw i8, ptr %.0.i.i128, i64 32 ; 2 uses
  store i64 2322296536939521647, ptr %i.nf, align 1
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !244
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 8
  store ptr %i.np, ptr %i.nn, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132

_ZN4llvm11raw_ostreamlsEPKc.exit132:              ; preds = %bb.bw, %bb.bx
  %.0.i.i131 = phi ptr [ %i.nm, %bb.bw ], [ %.0.i.i128, %bb.bx ]
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mc, i64 8
  %i.nr = load i32, ptr %i.nq, align 8, !tbaa !431
  %i.ns = zext i32 %i.nr to i64
  %i.nt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i131, i64 noundef %i.ns) #22 ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 24
  %i.nv = load ptr, ptr %i.nu, align 8, !tbaa !243
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nt, i64 32 ; 3 uses
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !244 ; 2 uses
  %i.ny = ptrtoint ptr %i.nv to i64
  %i.nz = ptrtoint ptr %i.nx to i64
  %i.oa = sub i64 %i.ny, %i.nz
  %i.ob = icmp ult i64 %i.oa, 9
  br i1 %i.ob, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit132
  %i.oc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.nt, ptr noundef nonnull @.str.7, i64 noundef 9) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit135

bb.bz:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit132
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.nx, ptr noundef nonnull align 1 dereferenceable(9) @.str.7, i64 9, i1 false)
  %i.od = load ptr, ptr %i.nw, align 8, !tbaa !244
  %i.oe = getelementptr inbounds nuw i8, ptr %i.od, i64 9
  store ptr %i.oe, ptr %i.nw, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit135

_ZN4llvm11raw_ostreamlsEPKc.exit135:              ; preds = %bb.by, %bb.bz
  %i.of = load ptr, ptr %i.mc, align 8, !tbaa !434
  call void @_ZNK4llvm9MCAsmInfo9printExprERNS_11raw_ostreamERKNS_6MCExprE(ptr noundef nonnull align 8 dereferenceable(448) %i.y, ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %i.of) #22
  %i.og = getelementptr inbounds nuw i8, ptr %i.mc, i64 12
  %i.oh = load i16, ptr %i.og, align 4, !tbaa !430 ; 3 uses
  %i.oi = icmp ult i16 %i.oh, 4000
  %i.oj = load ptr, ptr %i.ba, align 8, !tbaa !243
  %i.ok = load ptr, ptr %i.bc, align 8, !tbaa !244 ; 3 uses
  %i.ol = ptrtoint ptr %i.oj to i64
  %i.om = ptrtoint ptr %i.ok to i64
  %i.on = sub i64 %i.ol, %i.om                    ; 2 uses
  br i1 %i.oi, label %bb.ca, label %bb.cd

bb.ca:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit135
  %i.oo = icmp ult i64 %i.on, 19
  br i1 %i.oo, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.op = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull @.str.8, i64 noundef 19) #22
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit138

bb.cc:                                            ; preds = %bb.ca
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.ok, ptr noundef nonnull align 1 dereferenceable(19) @.str.8, i64 19, i1 false)
  %i.oq = load ptr, ptr %i.bc, align 8, !tbaa !244
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 19
  store ptr %i.or, ptr %i.bc, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit138

_ZN4llvm11raw_ostreamlsEPKc.exit138:              ; preds = %bb.cb, %bb.cc
  %.0.i.i137 = phi ptr [ %i.op, %bb.cb ], [ %i.d, %bb.cc ]
  %i.os = zext nneg i16 %i.oh to i64
  %i.ot = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEl(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i137, i64 noundef %i.os) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit150

bb.cd:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit135
  %i.ou = icmp ult i64 %i.on, 8
  br i1 %i.ou, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.ov = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull @.str.9, i64 noundef 8) #22 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit141

bb.cf:                                            ; preds = %bb.cd
  store i64 2322278983240720428, ptr %i.ok, align 1
  %i.ow = load ptr, ptr %i.bc, align 8, !tbaa !244
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 8
  store ptr %i.ox, ptr %i.bc, align 8, !tbaa !244
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit141

_ZN4llvm11raw_ostreamlsEPKc.exit141:              ; preds = %bb.ce, %bb.cf
  %i.oy = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 8
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !17 ; 2 uses
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !14
  %i.pc = getelementptr inbounds nuw i8, ptr %i.pb, i64 40
  %i.pd = load ptr, ptr %i.pc, align 8
  %i.pe = call { ptr, i64 } %i.pd(ptr noundef nonnull align 8 dereferenceable(24) %i.pa, i16 noundef zeroext %i.oh) #22 ; 2 uses
  %i.pf = extractvalue { ptr, i64 } %i.pe, 0      ; 6 uses
  %i.pg = extractvalue { ptr, i64 } %i.pe, 1
  %i.ph = getelementptr inbounds nuw i8, ptr %i.mc, i64 14
  %i.pi = load i8, ptr %i.ph, align 2, !tbaa !435, !range !274, !noundef !83
  %i.pj = trunc nuw i8 %i.pi to i1
  %.not.i142 = icmp eq ptr %i.pf, null            ; 2 uses
  br i1 %i.pj, label %bb.cg, label %.critedge

bb.cg:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit141
  br i1 %.not.i142, label %_ZN4llvm11raw_ostreamlsEPKc.exit150, label %_ZN4llvm9StringRefC2EPKc.exit

end_hunk_0

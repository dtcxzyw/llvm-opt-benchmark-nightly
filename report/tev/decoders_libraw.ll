Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/decoders_libraw?download=true
inline.NumInlined: 431
inline.NumDeleted: 229
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN6LibRaw20phase_one_load_raw_sEv:bb.a
  %.not61 = icmp eq i16 %i.bq, 0
  br i1 %.not61, label %_ZNSt3__16vectorI13p1_row_info_tNS_9allocatorIS1_EEED2B8ne180100Ev.exit, label %.lr.ph59

_ZNSt3__16vectorI13p1_row_info_tNS_9allocatorIS1_EEED2B8ne180100Ev.exit: ; preds = %bb.n, %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2Em.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bo) #17
  %.idx82 = shl nuw nsw i64 %i.l, 4
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %.idx82) #17
  ret void

.lr.ph59:                                         ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2Em.exit, %bb.n
  %i.br = phi i16 [ %i.cw, %bb.n ], [ %i.bq, %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2Em.exit ] ; 2 uses
  %indvars.iv68 = phi i64 [ %indvars.iv.next69, %bb.n ], [ 0, %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2Em.exit ] ; 2 uses
  %i.bs = zext i16 %i.br to i32
  %i.bt = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %indvars.iv68 ; 3 uses
  %i.bu = load i32, ptr %i.bt, align 8, !tbaa !108 ; 2 uses
  %.not30 = icmp ult i32 %i.bu, %i.bs
  br i1 %.not30, label %bb.g, label %bb.n

bb.g:                                             ; preds = %.lr.ph59
  %i.bv = load ptr, ptr %i.d, align 8, !tbaa !73
  %i.bw = load i16, ptr %i.bk, align 2, !tbaa !74
  %i.bx = zext i16 %i.bw to i32
  %i.by = mul nuw i32 %i.bu, %i.bx
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.bv, i64 %i.bz
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !76  ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !109
  %i.ce = load ptr, ptr %i.cb, align 8, !tbaa !78
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = invoke noundef i32 %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, i64 noundef %i.cd, i32 noundef 0)
          to label %bb.h unwind label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !109
  %i.ck = load i64, ptr %i.cc, align 8, !tbaa !109
  %i.cl = sub nsw i64 %i.cj, %i.ck                ; 3 uses
  %i.cm = icmp sgt i64 %i.cl, %i.bo
  br i1 %i.cm, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.cn = call ptr @__cxa_allocate_exception(i64 4) #15 ; 2 uses
  store i32 5, ptr %i.cn, align 16, !tbaa !72
  invoke void @__cxa_throw(ptr nonnull %i.cn, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #16
          to label %bb.o unwind label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.l, %bb.j, %bb.i
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bp, i64 noundef %i.bo) #17
  br label %_ZNSt3__16vectorI13p1_row_info_tNS_9allocatorIS1_EEED2B8ne180100Ev.exit43

bb.j:                                             ; preds = %bb.h
  %i.co = load ptr, ptr %i.a, align 8, !tbaa !76  ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !78
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = invoke noundef i32 %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef nonnull %i.bp, i64 noundef 1, i64 noundef %i.cl)
          to label %bb.k unwind label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %bb.j
  %i.ct = sext i32 %i.cs to i64
  %.not31 = icmp eq i64 %i.cl, %i.ct
  br i1 %.not31, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN6LibRaw6derrorEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.m unwind label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cu = load i16, ptr %i.bk, align 2, !tbaa !74
  %i.cv = zext i16 %i.cu to i32
  call void @_Z13decode_S_typeiPjPt(i32 noundef %i.cv, ptr noundef nonnull %i.bp, ptr noundef %i.ca)
  %.pre78 = load i16, ptr %i.i, align 8, !tbaa !75
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph59
  %i.cw = phi i16 [ %.pre78, %bb.m ], [ %i.br, %.lr.ph59 ] ; 2 uses
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %i.cx = zext i16 %i.cw to i64
  %i.cy = icmp samesign ult i64 %indvars.iv.next69, %i.cx
  br i1 %i.cy, label %.lr.ph59, label %_ZNSt3__16vectorI13p1_row_info_tNS_9allocatorIS1_EEED2B8ne180100Ev.exit, !llvm.loop !176

_ZNSt3__16vectorI13p1_row_info_tNS_9allocatorIS1_EEED2B8ne180100Ev.exit43: ; preds = %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn34 = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8ne180100Ev.exit41.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp91, %_ZNSt3__128__exception_guard_exceptionsINS_6vectorIhNS_9allocatorIhEEE16__destroy_vectorEED2B8ne180100Ev.exit.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.idx = shl nuw nsw i64 %i.l, 4
  call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %.idx) #17
  resume { ptr, i32 } %.pn34

bb.o:                                             ; preds = %bb.i
  unreachable
}

declare noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw17samsung3_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [3 x [2 x i32]], align 16         ; 29 uses
  %i.b = alloca [4 x i32], align 16               ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i16, ptr %i.c, align 8, !tbaa !75   ; 2 uses
  %i.e = icmp ult i16 %i.d, 436
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 36 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !74   ; 2 uses
  %i.h = icmp ult i16 %i.g, 646
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = tail call ptr @__cxa_allocate_exception(i64 4) #15 ; 2 uses
  store i32 5, ptr %i.i, align 16, !tbaa !72
  tail call void @__cxa_throw(ptr nonnull %i.i, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #16
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 381592
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 381728
  store i16 18761, ptr %i.k, align 8, !tbaa !184
  %i.l = zext i16 %i.g to i64
  %i.m = zext i16 %i.d to i64
  %i.n = mul nuw nsw i64 %i.l, %i.m
  %i.o = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef -1, ptr noundef null) ; 0 uses
  %i.p = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 16, ptr noundef null) ; 0 uses
  %i.q = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4, ptr noundef null) ; 0 uses
  %i.r = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4, ptr noundef null) ; 2 uses
  %i.s = add i32 %i.r, 1
  %notmask = shl nsw i32 -1, %i.s
  %i.t = xor i32 %notmask, -1
  %i.u = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 8, ptr noundef null) ; 0 uses
  %i.v = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 16, ptr noundef null) ; 0 uses
  %i.w = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 16, ptr noundef null) ; 0 uses
  %i.x = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 16, ptr noundef null) ; 0 uses
  %i.y = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4, ptr noundef null) ; 0 uses
  %i.z = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4, ptr noundef null) ; 3 uses
  %i.aa = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 16, ptr noundef null) ; 0 uses
  %i.ab = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 8, ptr noundef null) ; 0 uses
  %i.ac = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 2, ptr noundef null) ; 0 uses
  %i.ad = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 14, ptr noundef null)
  %i.ae = trunc i32 %i.ad to i16                  ; 16 uses
  %i.af = load i16, ptr %i.c, align 8, !tbaa !75
  %.not151 = icmp eq i16 %i.af, 0
  br i1 %.not151, label %._crit_edge150, label %.lr.ph149

.lr.ph149:                                        ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 381760
  %i.ah = and i32 %i.z, 4
  %i.ai = and i32 %i.z, 2
  %.not = icmp eq i32 %i.ai, 0
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 193784 ; 3 uses
  %i.ak = and i32 %i.z, 1
  %.not124 = icmp eq i32 %i.ak, 0
  %i.al = add i32 %i.r, 2                         ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  br label %.preheader136

._crit_edge150:                                   ; preds = %._crit_edge, %bb.d
  ret void

.preheader136:                                    ; preds = %.lr.ph149, %._crit_edge
  %indvars.iv = phi i64 [ 0, %.lr.ph149 ], [ %indvars.iv.next, %._crit_edge ] ; 22 uses
  %i.ba = load ptr, ptr %i.j, align 8, !tbaa !76  ; 4 uses
  %i.bb = load i64, ptr %i.ag, align 8, !tbaa !88
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !78
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = tail call noundef i64 %i.be(ptr noundef nonnull align 8 dereferenceable(8) %i.ba)
  %i.bg = sub nsw i64 %i.bb, %i.bf
  %i.bh = and i64 %i.bg, 15
  %i.bi = load ptr, ptr %i.ba, align 8, !tbaa !78
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = tail call noundef i32 %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %i.ba, i64 noundef %i.bh, i32 noundef 1) ; 0 uses
  %i.bm = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef -1, ptr noundef null) ; 0 uses
  %i.bn = load i16, ptr %i.f, align 2, !tbaa !74  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.bo = icmp samesign ult i64 %indvars.iv, 2    ; 2 uses
  %i.bp = select i1 %i.bo, i32 7, i32 4           ; 3 uses
  %i.bq = insertelement <4 x i32> poison, i32 %i.bp, i64 0
  %i.br = shufflevector <4 x i32> %i.bq, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.br, ptr %i.a, align 16, !tbaa !89
  store i32 %i.bp, ptr %i.an, align 4, !tbaa !89
  store i32 %i.bp, ptr %i.am, align 16, !tbaa !89
  %1 = zext i16 %i.bn to i64
  %2 = mul nuw nsw i64 %indvars.iv, %1
  %i.bs = icmp ugt i16 %i.bn, 15
  br i1 %i.bs, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader136
  %i.bt = trunc nuw nsw i64 %indvars.iv to i32    ; 21 uses
  %.not127 = trunc i64 %indvars.iv to i1          ; 15 uses
  %spec.select.sroa.sel.idx = select i1 %.not127, i64 0, i64 16
  %spec.select.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel.idx
  %spec.select.sroa.sel334.idx = select i1 %.not127, i64 0, i64 16
  %spec.select.sroa.sel334 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel334.idx
  %spec.select.sroa.sel337.idx = select i1 %.not127, i64 0, i64 16
  %spec.select.sroa.sel337 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel337.idx
  %spec.select.sroa.sel340.idx = select i1 %.not127, i64 0, i64 16
  %spec.select.sroa.sel340 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel340.idx
  %spec.select.sroa.sel340.sroa.sel.v = select i1 %.not127, i64 4, i64 20
  %spec.select.sroa.sel340.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel340.sroa.sel.v ; 2 uses
  %spec.select.sroa.sel357.idx = select i1 %.not127, i64 0, i64 16
  %spec.select.sroa.sel357 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel357.idx
  %spec.select.sroa.sel357.sroa.sel.v = select i1 %.not127, i64 4, i64 20
  %spec.select.sroa.sel357.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select.sroa.sel357.sroa.sel.v ; 2 uses
  %spec.select326.sroa.sel.idx = select i1 %.not127, i64 0, i64 16
  %spec.select326.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select326.sroa.sel.idx
  %spec.select326.sroa.sel345.idx = select i1 %.not127, i64 0, i64 16
  %spec.select326.sroa.sel345 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select326.sroa.sel345.idx
  %spec.select326.sroa.sel348.idx = select i1 %.not127, i64 0, i64 16
  %spec.select326.sroa.sel348 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select326.sroa.sel348.idx
  %spec.select326.sroa.sel351.idx = select i1 %.not127, i64 0, i64 16
  %spec.select326.sroa.sel351 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select326.sroa.sel351.idx
  %spec.select326.sroa.sel351.sroa.sel.v = select i1 %.not127, i64 4, i64 20
  %spec.select326.sroa.sel351.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select326.sroa.sel351.sroa.sel.v ; 2 uses
  %spec.select326.sroa.sel354.idx = select i1 %.not127, i64 0, i64 16
  %spec.select326.sroa.sel354 = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select326.sroa.sel354.idx
  %spec.select326.sroa.sel354.sroa.sel.v = select i1 %.not127, i64 4, i64 20
  %spec.select326.sroa.sel354.sroa.sel = getelementptr inbounds nuw i8, ptr %i.a, i64 %spec.select326.sroa.sel354.sroa.sel.v ; 2 uses
  %spec.select327 = and i64 %indvars.iv, 1        ; 5 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select327
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select327
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select327
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select327 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 4 ; 2 uses
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select327 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 4 ; 2 uses
  %spec.select328 = and i64 %indvars.iv, 1        ; 5 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select328
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select328
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select328
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select328 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4 ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select328 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 4 ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %bb.aq, %.preheader136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ci = load i16, ptr %i.c, align 8, !tbaa !75
  %i.cj = zext i16 %i.ci to i64
  %i.ck = icmp samesign ult i64 %indvars.iv.next, %i.cj
  br i1 %i.ck, label %.preheader136, label %._crit_edge150, !llvm.loop !180

bb.e:                                             ; preds = %.lr.ph, %bb.aq
  %.0112145 = phi i32 [ 0, %.lr.ph ], [ %i.op, %bb.aq ] ; 25 uses
  %.0114144 = phi i32 [ 0, %.lr.ph ], [ %.2, %bb.aq ] ; 2 uses
  %.0115143 = phi i32 [ 7, %.lr.ph ], [ %.1116132, %bb.aq ]
  %i.cl = and i32 %.0112145, 48
  %i.cm = or disjoint i32 %i.cl, %i.ah
  %or.cond = icmp eq i32 %i.cm, 0
  br i1 %or.cond, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.cn = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 2, ptr noundef null) ; 2 uses
  %i.co = icmp slt i32 %i.cn, 3
  br i1 %i.co, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.cp = sext i32 %i.cn to i64
  %i.cq = getelementptr inbounds [4 x i8], ptr @__const._ZN6LibRaw17samsung3_load_rawEv.scalevals, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !89
  %i.cs = add nsw i32 %i.cr, %.0114144
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ct = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 12, ptr noundef null)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %.2 = phi i32 [ %.0114144, %bb.e ], [ %i.cs, %bb.g ], [ %i.ct, %bb.h ] ; 3 uses
  %i.cu = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 1, ptr noundef null)
  %i.cv = icmp eq i32 %i.cu, 0                    ; 2 uses
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %i.cv, label %.preheader133, label %.thread

bb.k:                                             ; preds = %bb.i
  br i1 %i.cv, label %bb.l, label %select.unfold

bb.l:                                             ; preds = %bb.k
  %i.cw = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 3, ptr noundef null)
  br label %select.unfold

select.unfold:                                    ; preds = %bb.k, %bb.l
  %.1116 = phi i32 [ %.0115143, %bb.k ], [ %i.cw, %bb.l ] ; 2 uses
  %i.cx = icmp eq i32 %.1116, 7
  br i1 %i.cx, label %.preheader133, label %.thread

.preheader133:                                    ; preds = %bb.j, %select.unfold
  %i.cy = icmp eq i32 %.0112145, 0
  %i.cz = load ptr, ptr %i.aj, align 8, !tbaa !73 ; 47 uses
  %.pre = load i16, ptr %i.f, align 2, !tbaa !74  ; 2 uses
  br i1 %i.cy, label %..loopexit.loopexit_crit_edge, label %bb.m

..loopexit.loopexit_crit_edge:                    ; preds = %.preheader133
  %.pre190 = zext i16 %.pre to i64
  %.pre192 = mul i64 %indvars.iv, %.pre190
  %i.da = and i64 %.pre192, 4294967295
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.da
  store i16 %i.ae, ptr %i.db, align 2, !tbaa !79
  %.pre161263 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre194 = zext i16 %.pre161263 to i64
  %.pre196 = mul i64 %indvars.iv, %.pre194
  %i.dc = add i64 %.pre196, 1
  %i.dd = and i64 %i.dc, 4294967295
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dd
  store i16 %i.ae, ptr %i.de, align 2, !tbaa !79
  %.pre162267 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre198 = zext i16 %.pre162267 to i64
  %.pre200 = mul i64 %indvars.iv, %.pre198
  %i.df = add i64 %.pre200, 2
  %i.dg = and i64 %i.df, 4294967295
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dg
  store i16 %i.ae, ptr %i.dh, align 2, !tbaa !79
  %.pre163271 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre202 = zext i16 %.pre163271 to i64
  %.pre204 = mul i64 %indvars.iv, %.pre202
  %i.di = add i64 %.pre204, 3
  %i.dj = and i64 %i.di, 4294967295
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dj
  store i16 %i.ae, ptr %i.dk, align 2, !tbaa !79
  %.pre164275 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre206 = zext i16 %.pre164275 to i64
  %.pre208 = mul i64 %indvars.iv, %.pre206
  %i.dl = add i64 %.pre208, 4
  %i.dm = and i64 %i.dl, 4294967295
  %i.dn = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dm
  store i16 %i.ae, ptr %i.dn, align 2, !tbaa !79
  %.pre165279 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre210 = zext i16 %.pre165279 to i64
  %.pre212 = mul i64 %indvars.iv, %.pre210
  %i.do = add i64 %.pre212, 5
  %i.dp = and i64 %i.do, 4294967295
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dp
  store i16 %i.ae, ptr %i.dq, align 2, !tbaa !79
  %.pre166283 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre214 = zext i16 %.pre166283 to i64
  %.pre216 = mul i64 %indvars.iv, %.pre214
  %i.dr = add i64 %.pre216, 6
  %i.ds = and i64 %i.dr, 4294967295
  %i.dt = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.ds
  store i16 %i.ae, ptr %i.dt, align 2, !tbaa !79
  %.pre167287 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre218 = zext i16 %.pre167287 to i64
  %.pre220 = mul i64 %indvars.iv, %.pre218
  %i.du = add i64 %.pre220, 7
  %i.dv = and i64 %i.du, 4294967295
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dv
  store i16 %i.ae, ptr %i.dw, align 2, !tbaa !79
  %.pre168291 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre222 = zext i16 %.pre168291 to i64
  %.pre224 = mul i64 %indvars.iv, %.pre222
  %i.dx = add i64 %.pre224, 8
  %i.dy = and i64 %i.dx, 4294967295
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.dy
  store i16 %i.ae, ptr %i.dz, align 2, !tbaa !79
  %.pre169295 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre226 = zext i16 %.pre169295 to i64
  %.pre228 = mul i64 %indvars.iv, %.pre226
  %i.ea = add i64 %.pre228, 9
  %i.eb = and i64 %i.ea, 4294967295
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.eb
  store i16 %i.ae, ptr %i.ec, align 2, !tbaa !79
  %.pre170299 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre230 = zext i16 %.pre170299 to i64
  %.pre232 = mul i64 %indvars.iv, %.pre230
  %i.ed = add i64 %.pre232, 10
  %i.ee = and i64 %i.ed, 4294967295
  %i.ef = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.ee
  store i16 %i.ae, ptr %i.ef, align 2, !tbaa !79
  %.pre171303 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre234 = zext i16 %.pre171303 to i64
  %.pre236 = mul i64 %indvars.iv, %.pre234
  %i.eg = add i64 %.pre236, 11
  %i.eh = and i64 %i.eg, 4294967295
  %i.ei = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.eh
  store i16 %i.ae, ptr %i.ei, align 2, !tbaa !79
  %.pre172307 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre238 = zext i16 %.pre172307 to i64
  %.pre240 = mul i64 %indvars.iv, %.pre238
  %i.ej = add i64 %.pre240, 12
  %i.ek = and i64 %i.ej, 4294967295
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.cz, i64 %i.ek
  store i16 %i.ae, ptr %i.el, align 2, !tbaa !79
  %.pre173311 = load i16, ptr %i.f, align 2, !tbaa !74
  %.pre242 = zext i16 %.pre173311 to i64
  %.pre244 = mul i64 %indvars.iv, %.pre242
  %i.em = add i64 %.pre244, 13
end_hunk_0
begin_hunk_1_@_ZN6LibRaw17samsung3_load_rawEv:bb.a

bb.v:                                             ; preds = %.preheader.1
  %i.nb = load i32, ptr %spec.select326.sroa.sel, align 16, !tbaa !89
  %i.nc = add i32 %i.nb, -1                       ; 2 uses
  store i32 %i.nc, ptr %i.ap, align 4, !tbaa !89
  br label %bb.y

bb.w:                                             ; preds = %.preheader.1
  %i.nd = load i32, ptr %spec.select326.sroa.sel345, align 16, !tbaa !89
  %i.ne = add i32 %i.nd, 1                        ; 2 uses
  store i32 %i.ne, ptr %i.aq, align 4, !tbaa !89
  br label %bb.y

bb.x:                                             ; preds = %.preheader.1
  %i.nf = load i32, ptr %spec.select326.sroa.sel348, align 16, !tbaa !89 ; 2 uses
  store i32 %i.nf, ptr %i.ar, align 4, !tbaa !89
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %bb.v, %bb.u
  %i.ng = phi i32 [ %i.nf, %bb.x ], [ %i.ne, %bb.w ], [ %i.nc, %bb.v ], [ %i.na, %bb.u ] ; 2 uses
  %i.nh = load i32, ptr %spec.select326.sroa.sel351.sroa.sel, align 4, !tbaa !89
  store i32 %i.nh, ptr %spec.select326.sroa.sel351, align 16, !tbaa !89
  store i32 %i.ng, ptr %spec.select326.sroa.sel351.sroa.sel, align 4, !tbaa !89
  %i.ni = icmp ugt i32 %i.ng, %i.al
  br i1 %i.ni, label %bb.ao, label %.preheader.2

.preheader.2:                                     ; preds = %.thread321, %bb.y
  switch i32 %i.mx, label %.thread322 [
    i32 0, label %bb.ac
    i32 1, label %bb.ab
    i32 2, label %bb.aa
    i32 3, label %bb.z
  ]

.thread322:                                       ; preds = %.preheader.2
  %i.nj = load i32, ptr %i.ca, align 4, !tbaa !89
  store i32 %i.nj, ptr %i.bz, align 8, !tbaa !89
  store i32 0, ptr %i.ca, align 4, !tbaa !89
  br label %.preheader.3

bb.z:                                             ; preds = %.preheader.2
  %i.nk = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4, ptr noundef null) ; 2 uses
  store i32 %i.nk, ptr %i.as, align 8, !tbaa !89
  br label %bb.ad

bb.aa:                                            ; preds = %.preheader.2
  %i.nl = load i32, ptr %i.bu, align 8, !tbaa !89
  %i.nm = add i32 %i.nl, -1                       ; 2 uses
  store i32 %i.nm, ptr %i.at, align 8, !tbaa !89
  br label %bb.ad

bb.ab:                                            ; preds = %.preheader.2
  %i.nn = load i32, ptr %i.bv, align 8, !tbaa !89
  %i.no = add i32 %i.nn, 1                        ; 2 uses
  store i32 %i.no, ptr %i.au, align 8, !tbaa !89
  br label %bb.ad

bb.ac:                                            ; preds = %.preheader.2
  %i.np = load i32, ptr %i.bw, align 8, !tbaa !89 ; 2 uses
  store i32 %i.np, ptr %i.av, align 8, !tbaa !89
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z
  %i.nq = phi i32 [ %i.np, %bb.ac ], [ %i.no, %bb.ab ], [ %i.nm, %bb.aa ], [ %i.nk, %bb.z ] ; 2 uses
  %i.nr = load i32, ptr %i.by, align 4, !tbaa !89
  store i32 %i.nr, ptr %i.bx, align 8, !tbaa !89
  store i32 %i.nq, ptr %i.by, align 4, !tbaa !89
  %i.ns = icmp ugt i32 %i.nq, %i.al
  br i1 %i.ns, label %bb.ao, label %.preheader.3

.preheader.3:                                     ; preds = %.thread322, %bb.ad
  switch i32 %i.my, label %.thread323 [
    i32 0, label %bb.ah
    i32 1, label %bb.ag
    i32 2, label %bb.af
    i32 3, label %bb.ae
  ]

.thread323:                                       ; preds = %.preheader.3
  %i.nt = load i32, ptr %i.ch, align 4, !tbaa !89
  store i32 %i.nt, ptr %i.cg, align 8, !tbaa !89
  store i32 0, ptr %i.ch, align 4, !tbaa !89
  br label %bb.ap

bb.ae:                                            ; preds = %.preheader.3
  %i.nu = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4, ptr noundef null) ; 2 uses
  store i32 %i.nu, ptr %i.aw, align 4, !tbaa !89
  br label %bb.ai

bb.af:                                            ; preds = %.preheader.3
  %i.nv = load i32, ptr %i.cb, align 8, !tbaa !89
  %i.nw = add i32 %i.nv, -1                       ; 2 uses
  store i32 %i.nw, ptr %i.ax, align 4, !tbaa !89
  br label %bb.ai

bb.ag:                                            ; preds = %.preheader.3
  %i.nx = load i32, ptr %i.cc, align 8, !tbaa !89
  %i.ny = add i32 %i.nx, 1                        ; 2 uses
  store i32 %i.ny, ptr %i.ay, align 4, !tbaa !89
  br label %bb.ai

bb.ah:                                            ; preds = %.preheader.3
  %i.nz = load i32, ptr %i.cd, align 8, !tbaa !89 ; 2 uses
  store i32 %i.nz, ptr %i.az, align 4, !tbaa !89
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ae
  %i.oa = phi i32 [ %i.nz, %bb.ah ], [ %i.ny, %bb.ag ], [ %i.nw, %bb.af ], [ %i.nu, %bb.ae ] ; 2 uses
  %i.ob = load i32, ptr %i.cf, align 4, !tbaa !89
  store i32 %i.ob, ptr %i.ce, align 8, !tbaa !89
  store i32 %i.oa, ptr %i.cf, align 4, !tbaa !89
  %i.oc = icmp ugt i32 %i.oa, %i.al
  br i1 %i.oc, label %bb.ao, label %bb.ap

.thread324:                                       ; preds = %.preheader.preheader
  %i.od = load i32, ptr %spec.select.sroa.sel357.sroa.sel, align 4, !tbaa !89
  store i32 %i.od, ptr %spec.select.sroa.sel357, align 16, !tbaa !89
  store i32 0, ptr %spec.select.sroa.sel357.sroa.sel, align 4, !tbaa !89
  br label %.preheader.1

bb.aj:                                            ; preds = %.preheader.preheader
  %i.oe = load i32, ptr %spec.select.sroa.sel337, align 16, !tbaa !89
  br label %bb.an

bb.ak:                                            ; preds = %.preheader.preheader
  %i.of = load i32, ptr %spec.select.sroa.sel334, align 16, !tbaa !89
  %i.og = add i32 %i.of, 1
  br label %bb.an

bb.al:                                            ; preds = %.preheader.preheader
  %i.oh = load i32, ptr %spec.select.sroa.sel, align 16, !tbaa !89
  %i.oi = add i32 %i.oh, -1
  br label %bb.an

bb.am:                                            ; preds = %.preheader.preheader
  %i.oj = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef 4, ptr noundef null)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj
  %.sink = phi i32 [ %i.oj, %bb.am ], [ %i.oi, %bb.al ], [ %i.og, %bb.ak ], [ %i.oe, %bb.aj ] ; 3 uses
  store i32 %.sink, ptr %i.b, align 16, !tbaa !89
  %i.ok = load i32, ptr %spec.select.sroa.sel340.sroa.sel, align 4, !tbaa !89
  store i32 %i.ok, ptr %spec.select.sroa.sel340, align 16, !tbaa !89
  store i32 %.sink, ptr %spec.select.sroa.sel340.sroa.sel, align 4, !tbaa !89
  %i.ol = icmp ugt i32 %.sink, %i.al
  br i1 %i.ol, label %bb.ao, label %.preheader.1

bb.ao:                                            ; preds = %bb.ai, %bb.ad, %bb.y, %bb.an
  %i.om = tail call ptr @__cxa_allocate_exception(i64 4) #15 ; 2 uses
  store i32 5, ptr %i.om, align 16, !tbaa !72
  tail call void @__cxa_throw(ptr nonnull %i.om, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #16
  unreachable

bb.ap:                                            ; preds = %bb.ai, %.thread323, %bb.t
  %i.on = shl nsw i32 %.2, 1
  %i.oo = or disjoint i32 %i.on, 1
  br label %bb.ar

bb.aq:                                            ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.op = add nuw nsw i32 %.0112145, 16           ; 2 uses
  %i.oq = load i16, ptr %i.f, align 2, !tbaa !74
  %i.or = zext i16 %i.oq to i32
  %i.os = add nsw i32 %i.or, -15
  %i.ot = icmp slt i32 %i.op, %i.os
  br i1 %i.ot, label %bb.e, label %._crit_edge, !llvm.loop !182

bb.ar:                                            ; preds = %bb.ap, %bb.aw
  %.0142 = phi i32 [ 0, %bb.ap ], [ %i.qe, %bb.aw ] ; 5 uses
  %i.ou = lshr i32 %.0142, 2
  %i.ov = zext nneg i32 %i.ou to i64
  %i.ow = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ov
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !89 ; 2 uses
  %i.oy = add i32 %i.ox, -1
  %i.oz = shl nuw i32 1, %i.oy                    ; 2 uses
  %i.pa = tail call noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %i.ox, ptr noundef null)
  %i.pb = xor i32 %i.oz, %i.pa
  %i.pc = sub i32 %i.pb, %i.oz
  %i.pd = mul i32 %i.pc, %i.oo
  %i.pe = add i32 %i.pd, %.2
  %i.pf = shl nuw nsw i32 %.0142, 1
  %i.pg = and i32 %i.pf, 14                       ; 2 uses
  br i1 %.not127, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.ph = or disjoint i32 %.0112145, %i.pg
  %i.pi = lshr i32 %.0142, 3
  %reass.sub = sub nsw i32 %i.ph, %i.pi
  %i.pj = add i32 %reass.sub, 1
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.pk = lshr i32 %.0142, 3
  %i.pl = or i32 %i.pk, %i.pg
  %i.pm = or i32 %i.pl, %.0112145
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.pn = phi i32 [ %i.pj, %bb.as ], [ %i.pm, %bb.at ] ; 2 uses
  %i.po = sext i32 %i.pn to i64
  %3 = add nsw i64 %2, %i.po                      ; 2 uses
  %.not126.a = icmp sgt i64 %3, -1
  %.not126 = icmp slt i64 %3, %i.n
  %or.cond129 = select i1 %.not126.a, i1 %.not126, i1 false
  br i1 %or.cond129, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.pp = tail call ptr @__cxa_allocate_exception(i64 4) #15 ; 2 uses
  store i32 5, ptr %i.pp, align 16, !tbaa !72
  tail call void @__cxa_throw(ptr nonnull %i.pp, ptr nonnull @_ZTI17LibRaw_exceptions, ptr null) #16
  unreachable

bb.aw:                                            ; preds = %bb.au
  %i.pq = load ptr, ptr %i.aj, align 8, !tbaa !73
  %i.pr = load i16, ptr %i.f, align 2, !tbaa !74
  %i.ps = zext i16 %i.pr to i32
  %i.pt = mul nuw nsw i32 %i.bt, %i.ps
  %i.pu = add nsw i32 %i.pt, %i.pn
  %i.pv = sext i32 %i.pu to i64
  %i.pw = getelementptr inbounds [2 x i8], ptr %i.pq, i64 %i.pv ; 2 uses
  %i.px = load i16, ptr %i.pw, align 2, !tbaa !79
  %i.py = zext i16 %i.px to i32
  %i.pz = add nsw i32 %i.pe, %i.py                ; 2 uses
  %i.qa = icmp slt i32 %i.pz, 0
  %i.qb = tail call i32 @llvm.smin.i32(i32 %i.pz, i32 %i.t)
  %i.qc = trunc i32 %i.qb to i16
  %i.qd = select i1 %i.qa, i16 0, i16 %i.qc
  store i16 %i.qd, ptr %i.pw, align 2, !tbaa !79
  %i.qe = add nuw nsw i32 %.0142, 1               ; 2 uses
  %exitcond159.not = icmp eq i32 %i.qe, 16
  br i1 %exitcond159.not, label %bb.aq, label %bb.ar, !llvm.loop !183
}

declare noundef i32 @_ZN6LibRaw11ph1_bithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef, ptr noundef) local_unnamed_addr #3

declare noundef i32 @_ZN6LibRaw4fcolEii(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__16vectorIhNS_9allocatorIhEEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !101
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !106  ; 5 uses
  %i.e = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f
  %.not = icmp ult i64 %i.g, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not10.i = icmp samesign eq i64 %1, 0
  br i1 %.not10.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endEm.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.d, i64 %1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.d, i8 0, i64 %1, i1 false), !tbaa !84
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endEm.exit

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endEm.exit: ; preds = %bb.b, %.lr.ph.preheader.i
  %.sroa.6.0.lcssa.i = phi ptr [ %i.d, %bb.b ], [ %i.h, %.lr.ph.preheader.i ]
  store ptr %.sroa.6.0.lcssa.i, ptr %i.c, align 8, !tbaa !106
  br label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !105    ; 2 uses
  %i.j = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.k = sub i64 %i.f, %i.j                       ; 2 uses
  %i.l = add i64 %i.k, %1                         ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.d, label %_ZNKSt3__16vectorIhNS_9allocatorIhEEE11__recommendB8ne180100Em.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #16
  unreachable

_ZNKSt3__16vectorIhNS_9allocatorIhEEE11__recommendB8ne180100Em.exit: ; preds = %bb.c
  %i.n = sub i64 %i.e, %i.j                       ; 2 uses
  %.not.i = icmp ult i64 %i.n, 4611686018427387903
  %i.o = shl nuw nsw i64 %i.n, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.l)
  %.0.i = select i1 %.not.i, i64 %.sroa.speculated.i, i64 9223372036854775807 ; 3 uses
  %i.p = icmp eq i64 %.0.i, 0
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt3__16vectorIhNS_9allocatorIhEEE11__recommendB8ne180100Em.exit
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.0.i) #19
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !106
  %.pre26 = load ptr, ptr %0, align 8, !tbaa !105
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNKSt3__16vectorIhNS_9allocatorIhEEE11__recommendB8ne180100Em.exit
  %i.r = phi ptr [ %.pre26, %bb.e ], [ %i.i, %_ZNKSt3__16vectorIhNS_9allocatorIhEEE11__recommendB8ne180100Em.exit ] ; 6 uses
  %i.s = phi ptr [ %.pre, %bb.e ], [ %i.d, %_ZNKSt3__16vectorIhNS_9allocatorIhEEE11__recommendB8ne180100Em.exit ] ; 7 uses
  %storemerge.i = phi ptr [ %i.q, %bb.e ], [ null, %_ZNKSt3__16vectorIhNS_9allocatorIhEEE11__recommendB8ne180100Em.exit ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %i.k ; 8 uses
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 %.0.i
  %i.v = getelementptr i8, ptr %i.t, i64 %1
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.t, i8 0, i64 %1, i1 false), !tbaa !84
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.s, %i.r
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8ne180100Ev.exit.i, label %iter.check

iter.check:                                       ; preds = %bb.f
  %i.w = ptrtoaddr ptr %i.r to i64
  %i.x = ptrtoaddr ptr %i.s to i64
  %i.y = sub i64 %i.x, %i.w                       ; 7 uses
  %min.iters.check = icmp ult i64 %i.y, 8
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check31 = icmp ult i64 %i.y, 32
  br i1 %min.iters.check31, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.z = and i64 %i.y, 24
  %n.vec = and i64 %i.y, -32                      ; 4 uses
  %i.aa = sub i64 0, %n.vec                       ; 2 uses
  %i.ab = getelementptr i8, ptr %i.t, i64 %i.aa   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.s, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = sub i64 0, %index                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.t, i64 %i.ad ; 2 uses
  %next.gep32 = getelementptr i8, ptr %i.s, i64 %i.ad ; 2 uses
  %i.ae = getelementptr inbounds i8, ptr %next.gep32, i64 -16
  %i.af = getelementptr inbounds i8, ptr %next.gep32, i64 -32
  %wide.load = load <16 x i8>, ptr %i.ae, align 1, !tbaa !84, !noalias !196
  %wide.load33 = load <16 x i8>, ptr %i.af, align 1, !tbaa !84, !noalias !196
  %i.ag = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ah = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <16 x i8> %wide.load, ptr %i.ag, align 1, !tbaa !84, !noalias !196
  store <16 x i8> %wide.load33, ptr %i.ah, align 1, !tbaa !84, !noalias !196
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !193

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.y, %n.vec
  br i1 %cmp.n, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8ne180100Ev.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.z, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !197

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec34 = and i64 %i.y, -8                     ; 3 uses
  %i.aj = sub i64 0, %n.vec34                     ; 2 uses
  %i.ak = getelementptr i8, ptr %i.t, i64 %i.aj   ; 2 uses
  %i.al = getelementptr i8, ptr %i.s, i64 %i.aj
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index35 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next39, %vec.epilog.vector.body ] ; 2 uses
  %i.am = sub i64 0, %index35                     ; 2 uses
  %next.gep36 = getelementptr i8, ptr %i.t, i64 %i.am
  %next.gep37 = getelementptr i8, ptr %i.s, i64 %i.am
  %i.an = getelementptr inbounds i8, ptr %next.gep37, i64 -8
  %wide.load38 = load <8 x i8>, ptr %i.an, align 1, !tbaa !84, !noalias !196
  %i.ao = getelementptr inbounds i8, ptr %next.gep36, i64 -8
  store <8 x i8> %wide.load38, ptr %i.ao, align 1, !tbaa !84, !noalias !196
  %index.next39 = add nuw i64 %index35, 8         ; 2 uses
  %i.ap = icmp eq i64 %index.next39, %n.vec34
  br i1 %i.ap, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !194

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n40 = icmp eq i64 %i.y, %n.vec34
  br i1 %cmp.n40, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.ph = phi ptr [ %i.t, %iter.check ], [ %i.ab, %vec.epilog.iter.check ], [ %i.ak, %vec.epilog.middle.block ]
  %.sroa.2.05.i.i.i.i.i.i.i.ph = phi ptr [ %i.s, %iter.check ], [ %i.ac, %vec.epilog.iter.check ], [ %i.al, %vec.epilog.middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i
  %i.aq = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i ], [ %.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %.sroa.2.05.i.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.2.05.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader ]
  %i.ar = getelementptr inbounds i8, ptr %.sroa.2.05.i.i.i.i.i.i.i, i64 -1 ; 3 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !84, !noalias !196
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 -1 ; 3 uses
  store i8 %i.as, ptr %i.at, align 1, !tbaa !84, !noalias !196
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.r
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8ne180100Ev.exit.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !195

_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8ne180100Ev.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %bb.f
  %storemerge = phi ptr [ %i.t, %bb.f ], [ %i.ak, %vec.epilog.middle.block ], [ %i.ab, %middle.block ], [ %i.at, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !101
  store ptr %i.v, ptr %i.c, align 8, !tbaa !101
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !101
  store ptr %i.u, ptr %i.a, align 8, !tbaa !101
  %.not.i8 = icmp eq ptr %i.r, null
  br i1 %.not.i8, label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8ne180100Ev.exit.i
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.r to i64
  %i.ax = sub i64 %i.av, %i.aw
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.ax) #17
  br label %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEED2Ev.exit

_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEED2Ev.exit: ; preds = %bb.g, %_ZNSt3__114__split_bufferIhRNS_9allocatorIhEEE5clearB8ne180100Ev.exit.i, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endEm.exit
  ret void
}
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/dng?download=true
inline.NumInlined: 65
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN6LibRaw16adobe_copy_pixelEjjPPt:bb.a
bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %3, align 8, !tbaa !104
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  store ptr %i.g, ptr %3, align 8, !tbaa !104
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 193784
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !78   ; 2 uses
  %.not23 = icmp eq ptr %i.j, null
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i16, ptr %i.k, align 8, !tbaa !79
  %i.m = zext i16 %i.l to i32
  %i.n = icmp ult i32 %1, %i.m                    ; 2 uses
  br i1 %.not23, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.n, label %bb.e, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load ptr, ptr %3, align 8, !tbaa !104
  br label %.loopexit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.p = load i16, ptr %i.o, align 2, !tbaa !80
  %i.q = zext i16 %i.p to i32                     ; 2 uses
  %i.r = icmp ult i32 %2, %i.q
  %.pre31 = load ptr, ptr %3, align 8, !tbaa !104 ; 3 uses
  br i1 %i.r, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 5600
  %i.t = load i16, ptr %.pre31, align 2, !tbaa !81
  %i.u = zext i16 %i.t to i64
  %i.v = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %i.u
  %i.w = load i16, ptr %i.v, align 2, !tbaa !81
  %i.x = mul nuw i32 %1, %i.q
  %i.y = add nuw i32 %i.x, %2
  %i.z = zext i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [2 x i8], ptr %i.j, i64 %i.z
  store i16 %i.w, ptr %i.aa, align 2, !tbaa !81
  br label %.loopexit

bb.g:                                             ; preds = %bb.c
  br i1 %i.n, label %bb.h, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.g
  %.pre32 = load ptr, ptr %3, align 8, !tbaa !104
  br label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 6 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !80
  %i.ad = zext i16 %i.ac to i32
  %i.ae = icmp ult i32 %2, %i.ad
  %i.af = icmp sgt i32 %i.b, 0
  %or.cond29 = and i1 %i.ae, %i.af
  %.pre33 = load ptr, ptr %3, align 8, !tbaa !104 ; 8 uses
  br i1 %or.cond29, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.h
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 5 uses
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !82  ; 5 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ai = icmp ult i32 %i.b, 4
  br i1 %i.ai, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.i ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.i ]
  %i.aj = getelementptr inbounds nuw [2 x i8], ptr %.pre33, i64 %indvars.iv
  %i.ak = load i16, ptr %i.aj, align 2, !tbaa !81
  %i.al = zext i16 %i.ak to i64
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.al
  %i.an = load i16, ptr %i.am, align 2, !tbaa !81
  %i.ao = load i16, ptr %i.ab, align 2, !tbaa !80
  %i.ap = zext i16 %i.ao to i32
  %i.aq = mul nuw i32 %1, %i.ap
  %i.ar = add nuw i32 %i.aq, %2
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.as
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %indvars.iv
  store i16 %i.an, ptr %i.au, align 2, !tbaa !81
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %.pre33, i64 %indvars.iv.next
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !81
  %i.ax = zext i16 %i.aw to i64
  %i.ay = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ax
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !81
  %i.ba = load i16, ptr %i.ab, align 2, !tbaa !80
  %i.bb = zext i16 %i.ba to i32
  %i.bc = mul nuw i32 %1, %i.bb
  %i.bd = add nuw i32 %i.bc, %2
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.be
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %i.bf, i64 %indvars.iv.next
  store i16 %i.az, ptr %i.bg, align 2, !tbaa !81
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %.pre33, i64 %indvars.iv.next.1
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !81
  %i.bj = zext i16 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.bj
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !81
  %i.bm = load i16, ptr %i.ab, align 2, !tbaa !80
  %i.bn = zext i16 %i.bm to i32
  %i.bo = mul nuw i32 %1, %i.bn
  %i.bp = add nuw i32 %i.bo, %2
  %i.bq = zext i32 %i.bp to i64
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.bq
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.br, i64 %indvars.iv.next.1
  store i16 %i.bl, ptr %i.bs, align 2, !tbaa !81
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.pre33, i64 %indvars.iv.next.2
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !81
  %i.bv = zext i16 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !81
  %i.by = load i16, ptr %i.ab, align 2, !tbaa !80
  %i.bz = zext i16 %i.by to i32
  %i.ca = mul nuw i32 %1, %i.bz
  %i.cb = add nuw i32 %i.ca, %2
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.cc
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %i.cd, i64 %indvars.iv.next.2
  store i16 %i.bx, ptr %i.ce, align 2, !tbaa !81
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %bb.i, !llvm.loop !0

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod40 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod40)
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.j ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.j ]
  %i.cf = getelementptr inbounds nuw [2 x i8], ptr %.pre33, i64 %indvars.iv.epil
  %i.cg = load i16, ptr %i.cf, align 2, !tbaa !81
  %i.ch = zext i16 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !81
  %i.ck = load i16, ptr %i.ab, align 2, !tbaa !80
  %i.cl = zext i16 %i.ck to i32
  %i.cm = mul nuw i32 %1, %i.cl
  %i.cn = add nuw i32 %i.cm, %2
  %i.co = zext i32 %i.cn to i64
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.co
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %i.cp, i64 %indvars.iv.epil
  store i16 %i.cj, ptr %i.cq, align 2, !tbaa !81
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %bb.j, !llvm.loop !103

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.j, %bb.h, %..loopexit_crit_edge, %bb.e, %bb.f, %._crit_edge
  %.sink = phi ptr [ %.pre31, %bb.e ], [ %.pre, %._crit_edge ], [ %.pre31, %bb.f ], [ %.pre32, %..loopexit_crit_edge ], [ %.pre33, %bb.h ], [ %.pre33, %bb.j ], [ %.pre33, %.loopexit.loopexit.unr-lcssa ]
  %i.cr = zext i32 %i.b to i64
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %.sink, i64 %i.cr
  %spec.select.idx = select i1 %or.cond, i64 0, i64 -2
  %spec.select = getelementptr inbounds i8, ptr %i.cs, i64 %spec.select.idx
  store ptr %spec.select, ptr %3, align 8, !tbaa !104
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw21lossless_dng_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %struct.jhead, align 8              ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5556 ; 23 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !85   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 381592 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 384256
  %i.e = tail call i32 @llvm.smax.i32(i32 %i.b, i32 0)
  %i.f = tail call i32 @llvm.umin.i32(i32 %i.e, i32 19)
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.g
  %i.i = load i32, ptr %i.h, align 4, !tbaa !86
  %i.j = and i32 %i.i, 255
  store i32 %i.j, ptr %i.a, align 4, !tbaa !85
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 41 uses
  %i.l = load i16, ptr %i.k, align 8, !tbaa !79
  %.not233 = icmp eq i16 %i.l, 0
  br i1 %.not233, label %._crit_edge229, label %.lr.ph228

.lr.ph228:                                        ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 381856 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 381832 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 103 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 18 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 193784 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 80 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 381852 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph228, %bb.br
  %.073225 = phi i32 [ 0, %.lr.ph228 ], [ %.174, %bb.br ] ; 6 uses
  %.075223 = phi i32 [ 0, %.lr.ph228 ], [ %.176, %bb.br ] ; 7 uses
  call void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.aa = load ptr, ptr %i.c, align 8, !tbaa !87  ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !89
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call noundef i64 %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %i.aa), !call_target !123
  %i.af = load i32, ptr %i.m, align 8, !tbaa !95
  %i.ag = icmp ult i32 %i.af, 2147483647
  br i1 %i.ag, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !87  ; 2 uses
  %i.ai = call noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  %i.aj = zext i32 %i.ai to i64
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !89
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef i32 %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i64 noundef %i.aj, i32 noundef 0), !call_target !99 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ao = call noundef i32 @_ZN6LibRaw11ljpeg_startEP5jheadi(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %1, i32 noundef 0)
  %.not = icmp eq i32 %i.ao, 0
  br i1 %.not, label %._crit_edge229, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = load i32, ptr %i.n, align 4, !tbaa !125 ; 3 uses
  %i.aq = load i32, ptr %i.o, align 8, !tbaa !126
  %.not81 = icmp eq i32 %i.aq, 0
  br i1 %.not81, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ar = load i32, ptr %i.r, align 4, !tbaa !100
  %i.as = icmp eq i32 %i.ar, 1
  br i1 %i.as, label %.thread136, label %.thread

.thread136:                                       ; preds = %bb.f
  %i.at = load i32, ptr %i.p, align 8, !tbaa !127
  %i.au = mul i32 %i.at, %i.ap
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.av = load i32, ptr %i.p, align 8, !tbaa !127
  %i.aw = mul i32 %i.av, %i.ap
  %i.ax = load i32, ptr %i.q, align 8, !tbaa !77
  %i.ay = icmp eq i32 %i.ax, 2
  %i.az = zext i1 %i.ay to i32
  %spec.select = lshr i32 %i.aw, %i.az
  br label %.thread

.thread:                                          ; preds = %bb.f, %.thread136, %bb.g
  %.172 = phi i32 [ %i.au, %.thread136 ], [ %spec.select, %bb.g ], [ %i.ap, %bb.f ] ; 4 uses
  %i.ba = load i32, ptr %1, align 8, !tbaa !128
  switch i32 %i.ba, label %.loopexit145 [
    i32 193, label %bb.h
    i32 195, label %.preheader149
  ]

.preheader149:                                    ; preds = %.thread
  %i.bb = load i32, ptr %i.s, align 8, !tbaa !129
  %.not234 = icmp eq i32 %i.bb, 0
  br i1 %.not234, label %.loopexit145, label %.lr.ph171

.lr.ph171:                                        ; preds = %.preheader149
  %.not235 = icmp eq i32 %.172, 0
  br label %bb.aq

bb.h:                                             ; preds = %.thread
  store i32 16384, ptr %i.y, align 8, !tbaa !86
  %i.bc = invoke noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef -1, ptr noundef null)
          to label %.preheader144 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.preheader144:                                    ; preds = %bb.h
  %i.bd = load i32, ptr %i.s, align 8, !tbaa !129
  %i.be = icmp ugt i32 %i.bd, 7
  br i1 %i.be, label %.lr.ph222, label %.loopexit145

.lr.ph222:                                        ; preds = %.preheader144, %._crit_edge
  %.069221 = phi i32 [ %i.ass, %._crit_edge ], [ 0, %.preheader144 ] ; 2 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %.preheader140 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader140:                                    ; preds = %.lr.ph222
  %i.bf = load i32, ptr %i.n, align 4, !tbaa !125
  %i.bg = icmp ugt i32 %i.bf, 7
  br i1 %i.bg, label %.lr.ph220, label %._crit_edge

.lr.ph220:                                        ; preds = %.preheader140
  %i.bh = shl i32 %.069221, 1
  %i.bi = add i32 %i.bh, %.075223
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph220, %.split212.us
  %.066219 = phi i32 [ 0, %.lr.ph220 ], [ %i.aso, %.split212.us ] ; 3 uses
  invoke void @_ZN6LibRaw10ljpeg_idctEP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %1)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.bj = load i32, ptr %i.x, align 4, !tbaa !101 ; 2 uses
  %i.bk = udiv i32 %.066219, %i.bj
  %i.bl = urem i32 %.066219, %i.bj
  %i.bm = add i32 %i.bl, %.073225                 ; 41 uses
  %i.bn = add i32 %i.bi, %i.bk                    ; 4 uses
  %i.bo = load i32, ptr %i.q, align 8, !tbaa !77
  %.fr237 = freeze i32 %i.bo                      ; 11 uses
  %.not516 = icmp eq i32 %.fr237, 2               ; 2 uses
  %i.bp = load ptr, ptr %i.v, align 8, !tbaa !78  ; 17 uses
  %.not23.i = icmp eq ptr %i.bp, null
  %i.bq = zext i32 %.fr237 to i64                 ; 97 uses
  br i1 %.not23.i, label %.split190.us, label %.split190

.split190.us:                                     ; preds = %bb.j
  %i.br = icmp sgt i32 %.fr237, 0
  br i1 %i.br, label %.split190.us.split.us, label %.split212.us

.split190.us.split.us:                            ; preds = %.split190.us
  %i.bs = add i32 %i.bm, 1                        ; 2 uses
  %i.bt = add nuw nsw i32 %i.bm, 1                ; 2 uses
  %i.bu = add i32 %i.bm, 2                        ; 2 uses
  %i.bv = add i32 %i.bm, 2                        ; 2 uses
  %i.bw = add i32 %i.bm, 3                        ; 2 uses
  %i.bx = add i32 %i.bm, 3                        ; 2 uses
  %i.by = add i32 %i.bm, 4                        ; 2 uses
  %i.bz = add i32 %i.bm, 4                        ; 2 uses
  %i.ca = add i32 %i.bm, 5                        ; 2 uses
  %i.cb = add i32 %i.bm, 5                        ; 2 uses
  %i.cc = add i32 %i.bm, 6                        ; 2 uses
  %i.cd = add i32 %i.bm, 6                        ; 2 uses
  %i.ce = add i32 %i.bm, 7                        ; 2 uses
  %i.cf = add i32 %i.bm, 7                        ; 2 uses
  br i1 %.not516, label %.preheader.us.us, label %.preheader.us.us.us.preheader

.preheader.us.us.us.preheader:                    ; preds = %.split190.us.split.us
  %xtraiter902 = and i64 %i.bq, 3                 ; 3 uses
  %i.cg = icmp ult i32 %.fr237, 4
  %unroll_iter906 = and i64 %i.bq, 2147483644
  %lcmp.mod904.not = icmp eq i64 %xtraiter902, 0
  %lcmp.mod905 = icmp ne i64 %xtraiter902, 0
  %xtraiter918 = and i64 %i.bq, 3                 ; 3 uses
  %i.ch = icmp ult i32 %.fr237, 4
  %unroll_iter922 = and i64 %i.bq, 2147483644
  %lcmp.mod920.not = icmp eq i64 %xtraiter918, 0
  %lcmp.mod921 = icmp ne i64 %xtraiter918, 0
  %xtraiter925 = and i64 %i.bq, 3                 ; 3 uses
  %i.ci = icmp ult i32 %.fr237, 4
  %unroll_iter929 = and i64 %i.bq, 2147483644
  %lcmp.mod927.not = icmp eq i64 %xtraiter925, 0
  %lcmp.mod928 = icmp ne i64 %xtraiter925, 0
  %xtraiter932 = and i64 %i.bq, 3                 ; 3 uses
  %i.cj = icmp ult i32 %.fr237, 4
  %unroll_iter936 = and i64 %i.bq, 2147483644
  %lcmp.mod934.not = icmp eq i64 %xtraiter932, 0
  %lcmp.mod935 = icmp ne i64 %xtraiter932, 0
  %xtraiter939 = and i64 %i.bq, 3                 ; 3 uses
  %i.ck = icmp ult i32 %.fr237, 4
  %unroll_iter943 = and i64 %i.bq, 2147483644
  %lcmp.mod941.not = icmp eq i64 %xtraiter939, 0
  %lcmp.mod942 = icmp ne i64 %xtraiter939, 0
  %xtraiter946 = and i64 %i.bq, 3                 ; 3 uses
  %i.cl = icmp ult i32 %.fr237, 4
  %unroll_iter950 = and i64 %i.bq, 2147483644
  %lcmp.mod948.not = icmp eq i64 %xtraiter946, 0
  %lcmp.mod949 = icmp ne i64 %xtraiter946, 0
  %xtraiter953 = and i64 %i.bq, 3                 ; 3 uses
  %i.cm = icmp ult i32 %.fr237, 4
  %unroll_iter957 = and i64 %i.bq, 2147483644
  %lcmp.mod955.not = icmp eq i64 %xtraiter953, 0
  %lcmp.mod956 = icmp ne i64 %xtraiter953, 0
  %xtraiter960 = and i64 %i.bq, 3                 ; 3 uses
  %i.cn = icmp ult i32 %.fr237, 4
  %unroll_iter964 = and i64 %i.bq, 2147483644
  %lcmp.mod962.not = icmp eq i64 %xtraiter960, 0
  %lcmp.mod963 = icmp ne i64 %xtraiter960, 0
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.preheader, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.us.us206.us.us.us.7
end_hunk_0
begin_hunk_1_@_ZN6LibRaw21lossless_dng_load_rawEv:bb.a
  %i.ash = zext i32 %i.asg to i64
  %i.asi = getelementptr inbounds nuw [2 x i8], ptr %i.bp, i64 %i.ash
  store i16 %i.ase, ptr %i.asi, align 2, !tbaa !81
  br label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.7

_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.7:        ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.6.thread, %bb.ao, %bb.an, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.6
  %spec.select137.7856 = phi ptr [ %spec.select137.7854.a, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.6.thread ], [ %spec.select137.7867, %bb.ao ], [ %spec.select137.7867, %bb.an ], [ %spec.select137.7, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.6 ]
  %.not.i.7855 = phi i1 [ %.not.i.7852, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.6.thread ], [ %.not.i.7866, %bb.ao ], [ %.not.i.7866, %bb.an ], [ %.not.i.7, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.6 ]
  %i.asj = getelementptr inbounds nuw [2 x i8], ptr %spec.select137.7856, i64 %i.bq
  %spec.select.idx.i.sroa.sel.idx.7.sroa.sel.idx.sroa.sel.idx = select i1 %.not.i.7855, i64 0, i64 -2
  %spec.select.idx.i.sroa.sel.idx.7.sroa.sel.idx.sroa.sel = getelementptr inbounds i8, ptr %i.asj, i64 %spec.select.idx.i.sroa.sel.idx.7.sroa.sel.idx.sroa.sel.idx
  %i.ask = add nuw nsw i32 %.058189, 2
  %i.asl = icmp samesign ult i32 %.058189, 14
  br i1 %i.asl, label %.preheader, label %.split212.us, !llvm.loop !113

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph222, %bb.i, %bb.ar, %bb.aq, %bb.h
  %lpad.loopexit.split-lp897 = landingpad { ptr, i32 }
          catch ptr null
  %i.asm = extractvalue { ptr, i32 } %lpad.loopexit.split-lp897, 0
  %i.asn = call ptr @__cxa_begin_catch(ptr %i.asm) #13 ; 0 uses
  invoke void @_ZN6LibRaw9ljpeg_endEP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %1)
          to label %bb.ap unwind label %bb.bo

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  store i32 %i.b, ptr %i.a, align 4, !tbaa !85
  invoke void @__cxa_rethrow() #14
          to label %bb.bt unwind label %bb.bo

.split212.us:                                     ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.us179.us.7, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.7, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.us.us206.us.us.us.7, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit.us.us206.us.7, %.split190.us
  %i.aso = add nuw i32 %.066219, 8                ; 2 uses
  %i.asp = or disjoint i32 %i.aso, 7
  %i.asq = load i32, ptr %i.n, align 4, !tbaa !125
  %i.asr = icmp ult i32 %i.asp, %i.asq
  br i1 %i.asr, label %bb.i, label %._crit_edge, !llvm.loop !114

._crit_edge:                                      ; preds = %.split212.us, %.preheader140
  %i.ass = add nuw i32 %.069221, 8                ; 2 uses
  %i.ast = or disjoint i32 %i.ass, 7
  %i.asu = load i32, ptr %i.s, align 8, !tbaa !129
  %i.asv = icmp ult i32 %i.ast, %i.asu
  br i1 %i.asv, label %.lr.ph222, label %.loopexit145, !llvm.loop !115

bb.aq:                                            ; preds = %.lr.ph171, %.loopexit142
  %.059170 = phi i32 [ 0, %.lr.ph171 ], [ %.5, %.loopexit142 ] ; 6 uses
  %.060169 = phi i32 [ 0, %.lr.ph171 ], [ %.565, %.loopexit142 ] ; 6 uses
  %.170168 = phi i32 [ 0, %.lr.ph171 ], [ %i.aze, %.loopexit142 ] ; 2 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.ar unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.aq
  %i.asw = invoke noundef ptr @_ZN6LibRaw9ljpeg_rowEiP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, i32 noundef %.170168, ptr noundef nonnull %1)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.as:                                            ; preds = %bb.ar
  %i.asx = load i32, ptr %i.q, align 8, !tbaa !77 ; 5 uses
  %i.asy = icmp eq i32 %i.asx, 1
  %i.asz = load i32, ptr %i.p, align 8            ; 2 uses
  %i.ata = icmp sgt i32 %i.asz, 1
  %or.cond = select i1 %i.asy, i1 %i.ata, i1 false
  br i1 %or.cond, label %bb.at, label %bb.bd

bb.at:                                            ; preds = %bb.as
  %i.atb = mul i32 %i.asz, %.172                  ; 4 uses
  %i.atc = load i16, ptr %i.t, align 2, !tbaa !80
  %i.atd = zext i16 %i.atc to i32
  %i.ate = icmp eq i32 %i.atb, %i.atd
  br i1 %i.ate, label %.preheader141, label %bb.bd

.preheader141:                                    ; preds = %bb.at
  %.not236 = icmp eq i32 %i.atb, 0
  br i1 %.not236, label %.loopexit142, label %.lr.ph163

.lr.ph163:                                        ; preds = %.preheader141
  %i.atf = load ptr, ptr %i.v, align 8, !tbaa !78 ; 2 uses
  %.not23.i90 = icmp eq ptr %i.atf, null
  %i.atg = load i32, ptr %i.x, align 4, !tbaa !101 ; 2 uses
  %.pre309 = load i16, ptr %i.k, align 8, !tbaa !79 ; 2 uses
  br i1 %.not23.i90, label %.lr.ph163.split.us, label %.lr.ph163.split

.lr.ph163.split.us:                               ; preds = %.lr.ph163, %bb.ax
  %i.ath = phi i16 [ %i.aty, %bb.ax ], [ %.pre309, %.lr.ph163 ] ; 3 uses
  %.1162.us = phi i32 [ %.2.us, %bb.ax ], [ %.059170, %.lr.ph163 ] ; 2 uses
  %.161161.us = phi i32 [ %.262.us, %bb.ax ], [ %.060169, %.lr.ph163 ] ; 3 uses
  %.167160.us = phi i32 [ %i.aue, %bb.ax ], [ 0, %.lr.ph163 ]
  %.2130159.us = phi ptr [ %i.atz, %bb.ax ], [ %i.asw, %.lr.ph163 ] ; 2 uses
  %i.ati = add i32 %.161161.us, %.075223          ; 2 uses
  %i.atj = add i32 %.1162.us, %.073225            ; 2 uses
  %i.atk = zext i16 %i.ath to i32
  %i.atl = icmp ult i32 %i.ati, %i.atk
  br i1 %i.atl, label %bb.au, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106.us

bb.au:                                            ; preds = %.lr.ph163.split.us
  %i.atm = load i16, ptr %i.t, align 2, !tbaa !80
  %i.atn = zext i16 %i.atm to i32                 ; 2 uses
  %i.ato = icmp ult i32 %i.atj, %i.atn
  br i1 %i.ato, label %.lr.ph.i101.us, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106.us

.lr.ph.i101.us:                                   ; preds = %bb.au
  %i.atp = load ptr, ptr %i.u, align 8, !tbaa !82
  %i.atq = load i16, ptr %.2130159.us, align 2, !tbaa !81
  %i.atr = zext i16 %i.atq to i64
  %i.ats = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.atr
  %i.att = load i16, ptr %i.ats, align 2, !tbaa !81
  %i.atu = mul nuw i32 %i.ati, %i.atn
  %i.atv = add nuw i32 %i.atu, %i.atj
  %i.atw = zext i32 %i.atv to i64
  %i.atx = getelementptr inbounds nuw [8 x i8], ptr %i.atp, i64 %i.atw
  store i16 %i.att, ptr %i.atx, align 2, !tbaa !81
  %.pre308 = load i16, ptr %i.k, align 8, !tbaa !79
  br label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106.us

_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106.us:    ; preds = %.lr.ph.i101.us, %bb.au, %.lr.ph163.split.us
  %i.aty = phi i16 [ %.pre308, %.lr.ph.i101.us ], [ %i.ath, %bb.au ], [ %i.ath, %.lr.ph163.split.us ]
  %i.atz = getelementptr inbounds nuw i8, ptr %.2130159.us, i64 2
  %i.aua = add i32 %.1162.us, 1                   ; 3 uses
  %.not85.us = icmp ult i32 %i.aua, %i.atg
  br i1 %.not85.us, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106.us
  %i.aub = load i16, ptr %i.t, align 2, !tbaa !80
  %i.auc = zext i16 %i.aub to i32
  %.not86.us = icmp ult i32 %i.aua, %i.auc
  br i1 %.not86.us, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106.us
  %i.aud = add i32 %.161161.us, 1
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.262.us = phi i32 [ %i.aud, %bb.aw ], [ %.161161.us, %bb.av ] ; 2 uses
  %.2.us = phi i32 [ 0, %bb.aw ], [ %i.aua, %bb.av ] ; 2 uses
  %i.aue = add nuw i32 %.167160.us, 1             ; 2 uses
  %exitcond256.not = icmp eq i32 %i.aue, %i.atb
  br i1 %exitcond256.not, label %.loopexit142, label %.lr.ph163.split.us, !llvm.loop !116

.lr.ph163.split:                                  ; preds = %.lr.ph163, %bb.bc
  %i.auf = phi i16 [ %i.auv, %bb.bc ], [ %.pre309, %.lr.ph163 ] ; 3 uses
  %.1162 = phi i32 [ %.2, %bb.bc ], [ %.059170, %.lr.ph163 ] ; 2 uses
  %.161161 = phi i32 [ %.262, %bb.bc ], [ %.060169, %.lr.ph163 ] ; 3 uses
  %.167160 = phi i32 [ %i.avb, %bb.bc ], [ 0, %.lr.ph163 ]
  %.2130159 = phi ptr [ %i.auw, %bb.bc ], [ %i.asw, %.lr.ph163 ] ; 2 uses
  %i.aug = add i32 %.161161, %.075223             ; 2 uses
  %i.auh = add i32 %.1162, %.073225               ; 2 uses
  %i.aui = zext i16 %i.auf to i32
  %i.auj = icmp ult i32 %i.aug, %i.aui
  br i1 %i.auj, label %bb.ay, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106

bb.ay:                                            ; preds = %.lr.ph163.split
  %i.auk = load i16, ptr %i.t, align 2, !tbaa !80
  %i.aul = zext i16 %i.auk to i32                 ; 2 uses
  %i.aum = icmp ult i32 %i.auh, %i.aul
  br i1 %i.aum, label %bb.az, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106

bb.az:                                            ; preds = %bb.ay
  %i.aun = load i16, ptr %.2130159, align 2, !tbaa !81
  %i.auo = zext i16 %i.aun to i64
  %i.aup = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.auo
  %i.auq = load i16, ptr %i.aup, align 2, !tbaa !81
  %i.aur = mul nuw i32 %i.aug, %i.aul
  %i.aus = add nuw i32 %i.aur, %i.auh
  %i.aut = zext i32 %i.aus to i64
  %i.auu = getelementptr inbounds nuw [2 x i8], ptr %i.atf, i64 %i.aut
  store i16 %i.auq, ptr %i.auu, align 2, !tbaa !81
  %.pre306 = load i16, ptr %i.k, align 8, !tbaa !79
  br label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106

_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106:       ; preds = %.lr.ph163.split, %bb.ay, %bb.az
  %i.auv = phi i16 [ %i.auf, %.lr.ph163.split ], [ %i.auf, %bb.ay ], [ %.pre306, %bb.az ]
  %i.auw = getelementptr inbounds nuw i8, ptr %.2130159, i64 2
  %i.aux = add i32 %.1162, 1                      ; 3 uses
  %.not85 = icmp ult i32 %i.aux, %i.atg
  br i1 %.not85, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106
  %i.auy = load i16, ptr %i.t, align 2, !tbaa !80
  %i.auz = zext i16 %i.auy to i32
  %.not86 = icmp ult i32 %i.aux, %i.auz
  br i1 %.not86, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit106
  %i.ava = add i32 %.161161, 1
  br label %bb.bc

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %.262 = phi i32 [ %i.ava, %bb.bb ], [ %.161161, %bb.ba ] ; 2 uses
  %.2 = phi i32 [ 0, %bb.bb ], [ %i.aux, %bb.ba ] ; 2 uses
  %i.avb = add nuw i32 %.167160, 1                ; 2 uses
  %exitcond255.not = icmp eq i32 %i.avb, %i.atb
  br i1 %exitcond255.not, label %.loopexit142, label %.lr.ph163.split, !llvm.loop !116

bb.bd:                                            ; preds = %bb.at, %bb.as
  br i1 %.not235, label %.loopexit142, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bd
  %i.avc = icmp ne i32 %i.asx, 2                  ; 2 uses
  %i.avd = load ptr, ptr %i.v, align 8, !tbaa !78 ; 2 uses
  %.not23.i109 = icmp eq ptr %i.avd, null
  %i.ave = icmp sgt i32 %i.asx, 0
  %wide.trip.count.i121 = zext i32 %i.asx to i64  ; 4 uses
  %i.avf = load i32, ptr %i.x, align 4, !tbaa !101 ; 2 uses
  br i1 %.not23.i109, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %.pre299 = load i32, ptr %i.a, align 4
  %.pre301 = load i16, ptr %i.k, align 8, !tbaa !79
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %.pre303 = load i16, ptr %i.k, align 8, !tbaa !79
  %xtraiter = and i64 %wide.trip.count.i121, 3    ; 3 uses
  %i.avg = icmp ult i32 %i.asx, 4
  %unroll_iter = and i64 %wide.trip.count.i121, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod900 = icmp ne i64 %xtraiter, 0
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %bb.bi
  %i.avh = phi i16 [ %i.axy, %bb.bi ], [ %.pre303, %.lr.ph.split.us.preheader ] ; 3 uses
  %i.avi = phi i32 [ %.4.us, %bb.bi ], [ %.059170, %.lr.ph.split.us.preheader ] ; 2 uses
  %.3156.us = phi i32 [ %.464.us, %bb.bi ], [ %.060169, %.lr.ph.split.us.preheader ] ; 3 uses
  %.363155.us = phi i32 [ %i.aye, %bb.bi ], [ 0, %.lr.ph.split.us.preheader ]
  %.3131153.us = phi ptr [ %spec.select.i114.us, %bb.bi ], [ %i.asw, %.lr.ph.split.us.preheader ]
  %2 = add i32 %.3156.us, %.075223                ; 6 uses
  %i.avj = add i32 %i.avi, %.073225               ; 6 uses
  %3 = load i32, ptr %i.a, align 4
  %.not.i107.us = icmp eq i32 %3, 0
  %or.cond.i108.us = select i1 %i.avc, i1 true, i1 %.not.i107.us ; 2 uses
  %spec.select139.idx.us = select i1 %or.cond.i108.us, i64 0, i64 2
  %spec.select139.us = getelementptr inbounds nuw i8, ptr %.3131153.us, i64 %spec.select139.idx.us ; 6 uses
  %i.avk = zext i16 %i.avh to i32
  %i.avl = icmp ult i32 %2, %i.avk
  br i1 %i.avl, label %bb.be, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us

bb.be:                                            ; preds = %.lr.ph.split.us
  %i.avm = load i16, ptr %i.t, align 2, !tbaa !80
  %i.avn = zext i16 %i.avm to i32
  %i.avo = icmp ult i32 %i.avj, %i.avn
  %or.cond29.i118.us = and i1 %i.ave, %i.avo
  br i1 %or.cond29.i118.us, label %.lr.ph.i120.us, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us

.lr.ph.i120.us:                                   ; preds = %bb.be
  %i.avp = load ptr, ptr %i.u, align 8, !tbaa !82 ; 5 uses
  br i1 %i.avg, label %.epil.preheader, label %.lr.ph.i120.us.new

.lr.ph.i120.us.new:                               ; preds = %.lr.ph.i120.us, %.lr.ph.i120.us.new
  %indvars.iv.i122.us = phi i64 [ %indvars.iv.next.i123.us.3, %.lr.ph.i120.us.new ], [ 0, %.lr.ph.i120.us ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.lr.ph.i120.us.new ], [ 0, %.lr.ph.i120.us ]
  %i.avq = getelementptr inbounds nuw [2 x i8], ptr %spec.select139.us, i64 %indvars.iv.i122.us
  %i.avr = load i16, ptr %i.avq, align 2, !tbaa !81
  %i.avs = zext i16 %i.avr to i64
  %i.avt = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.avs
  %i.avu = load i16, ptr %i.avt, align 2, !tbaa !81
  %i.avv = load i16, ptr %i.t, align 2, !tbaa !80
  %i.avw = zext i16 %i.avv to i32
  %i.avx = mul nuw i32 %2, %i.avw
  %i.avy = add nuw i32 %i.avx, %i.avj
  %i.avz = zext i32 %i.avy to i64
  %i.awa = getelementptr inbounds nuw [8 x i8], ptr %i.avp, i64 %i.avz
  %i.awb = getelementptr inbounds nuw [2 x i8], ptr %i.awa, i64 %indvars.iv.i122.us
  store i16 %i.avu, ptr %i.awb, align 2, !tbaa !81
  %indvars.iv.next.i123.us = or disjoint i64 %indvars.iv.i122.us, 1 ; 2 uses
  %i.awc = getelementptr inbounds nuw [2 x i8], ptr %spec.select139.us, i64 %indvars.iv.next.i123.us
  %i.awd = load i16, ptr %i.awc, align 2, !tbaa !81
  %i.awe = zext i16 %i.awd to i64
  %i.awf = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.awe
  %i.awg = load i16, ptr %i.awf, align 2, !tbaa !81
  %i.awh = load i16, ptr %i.t, align 2, !tbaa !80
  %i.awi = zext i16 %i.awh to i32
  %i.awj = mul nuw i32 %2, %i.awi
  %i.awk = add nuw i32 %i.awj, %i.avj
  %i.awl = zext i32 %i.awk to i64
  %i.awm = getelementptr inbounds nuw [8 x i8], ptr %i.avp, i64 %i.awl
  %i.awn = getelementptr inbounds nuw [2 x i8], ptr %i.awm, i64 %indvars.iv.next.i123.us
  store i16 %i.awg, ptr %i.awn, align 2, !tbaa !81
  %indvars.iv.next.i123.us.1 = or disjoint i64 %indvars.iv.i122.us, 2 ; 2 uses
  %i.awo = getelementptr inbounds nuw [2 x i8], ptr %spec.select139.us, i64 %indvars.iv.next.i123.us.1
  %i.awp = load i16, ptr %i.awo, align 2, !tbaa !81
  %i.awq = zext i16 %i.awp to i64
  %i.awr = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.awq
  %i.aws = load i16, ptr %i.awr, align 2, !tbaa !81
  %i.awt = load i16, ptr %i.t, align 2, !tbaa !80
  %i.awu = zext i16 %i.awt to i32
  %i.awv = mul nuw i32 %2, %i.awu
  %i.aww = add nuw i32 %i.awv, %i.avj
  %i.awx = zext i32 %i.aww to i64
  %i.awy = getelementptr inbounds nuw [8 x i8], ptr %i.avp, i64 %i.awx
  %i.awz = getelementptr inbounds nuw [2 x i8], ptr %i.awy, i64 %indvars.iv.next.i123.us.1
  store i16 %i.aws, ptr %i.awz, align 2, !tbaa !81
  %indvars.iv.next.i123.us.2 = or disjoint i64 %indvars.iv.i122.us, 3 ; 2 uses
  %i.axa = getelementptr inbounds nuw [2 x i8], ptr %spec.select139.us, i64 %indvars.iv.next.i123.us.2
  %i.axb = load i16, ptr %i.axa, align 2, !tbaa !81
  %i.axc = zext i16 %i.axb to i64
  %i.axd = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.axc
  %i.axe = load i16, ptr %i.axd, align 2, !tbaa !81
  %i.axf = load i16, ptr %i.t, align 2, !tbaa !80
  %i.axg = zext i16 %i.axf to i32
  %i.axh = mul nuw i32 %2, %i.axg
  %i.axi = add nuw i32 %i.axh, %i.avj
  %i.axj = zext i32 %i.axi to i64
  %i.axk = getelementptr inbounds nuw [8 x i8], ptr %i.avp, i64 %i.axj
  %i.axl = getelementptr inbounds nuw [2 x i8], ptr %i.axk, i64 %indvars.iv.next.i123.us.2
  store i16 %i.axe, ptr %i.axl, align 2, !tbaa !81
  %indvars.iv.next.i123.us.3 = add nuw nsw i64 %indvars.iv.i122.us, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit.unr-lcssa, label %.lr.ph.i120.us.new, !llvm.loop !0

_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit.unr-lcssa: ; preds = %.lr.ph.i120.us.new
  br i1 %lcmp.mod.not, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit.unr-lcssa, %.lr.ph.i120.us
  %indvars.iv.i122.us.epil.init = phi i64 [ 0, %.lr.ph.i120.us ], [ %indvars.iv.next.i123.us.3, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod900)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bf, %.epil.preheader
  %indvars.iv.i122.us.epil = phi i64 [ %indvars.iv.i122.us.epil.init, %.epil.preheader ], [ %indvars.iv.next.i123.us.epil, %bb.bf ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.bf ]
  %i.axm = getelementptr inbounds nuw [2 x i8], ptr %spec.select139.us, i64 %indvars.iv.i122.us.epil
  %i.axn = load i16, ptr %i.axm, align 2, !tbaa !81
  %i.axo = zext i16 %i.axn to i64
  %i.axp = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.axo
  %i.axq = load i16, ptr %i.axp, align 2, !tbaa !81
  %i.axr = load i16, ptr %i.t, align 2, !tbaa !80
  %i.axs = zext i16 %i.axr to i32
  %i.axt = mul nuw i32 %2, %i.axs
  %i.axu = add nuw i32 %i.axt, %i.avj
  %i.axv = zext i32 %i.axu to i64
  %i.axw = getelementptr inbounds nuw [8 x i8], ptr %i.avp, i64 %i.axv
  %i.axx = getelementptr inbounds nuw [2 x i8], ptr %i.axw, i64 %indvars.iv.i122.us.epil
  store i16 %i.axq, ptr %i.axx, align 2, !tbaa !81
  %indvars.iv.next.i123.us.epil = add nuw nsw i64 %indvars.iv.i122.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit, label %bb.bf, !llvm.loop !117

_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit: ; preds = %bb.bf, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit.unr-lcssa
  %.pre304 = load i16, ptr %i.k, align 8, !tbaa !79
  br label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us

_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us:    ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit, %bb.be, %.lr.ph.split.us
  %i.axy = phi i16 [ %.pre304, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us.loopexit ], [ %i.avh, %bb.be ], [ %i.avh, %.lr.ph.split.us ]
  %i.axz = getelementptr inbounds nuw [2 x i8], ptr %spec.select139.us, i64 %wide.trip.count.i121
  %spec.select.idx.i113.us = select i1 %or.cond.i108.us, i64 0, i64 -2
  %spec.select.i114.us = getelementptr inbounds i8, ptr %i.axz, i64 %spec.select.idx.i113.us
  %i.aya = add i32 %i.avi, 1                      ; 3 uses
  %.not83.us = icmp ult i32 %i.aya, %i.avf
  br i1 %.not83.us, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us
  %i.ayb = load i16, ptr %i.t, align 2, !tbaa !80
  %i.ayc = zext i16 %i.ayb to i32
  %.not84.us = icmp ult i32 %i.aya, %i.ayc
  br i1 %.not84.us, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125.us
  %i.ayd = add i32 %.3156.us, 1
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %.464.us = phi i32 [ %i.ayd, %bb.bh ], [ %.3156.us, %bb.bg ] ; 2 uses
  %.4.us = phi i32 [ 0, %bb.bh ], [ %i.aya, %bb.bg ] ; 2 uses
  %i.aye = add nuw i32 %.363155.us, 1             ; 2 uses
  %exitcond254.not = icmp eq i32 %i.aye, %.172
  br i1 %exitcond254.not, label %.loopexit142, label %.lr.ph.split.us, !llvm.loop !118

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.bn
  %i.ayf = phi i16 [ %i.ayw, %bb.bn ], [ %.pre301, %.lr.ph.split.preheader ] ; 3 uses
  %i.ayg = phi i32 [ %i.ayx, %bb.bn ], [ %.pre299, %.lr.ph.split.preheader ] ; 3 uses
  %.3156 = phi i32 [ %.4, %bb.bn ], [ %.059170, %.lr.ph.split.preheader ] ; 2 uses
  %.363155 = phi i32 [ %.464, %bb.bn ], [ %.060169, %.lr.ph.split.preheader ] ; 3 uses
  %.268154 = phi i32 [ %i.azd, %bb.bn ], [ 0, %.lr.ph.split.preheader ]
  %.3131153 = phi ptr [ %spec.select.i114, %bb.bn ], [ %i.asw, %.lr.ph.split.preheader ]
  %i.ayh = add i32 %.363155, %.075223             ; 2 uses
  %i.ayi = add i32 %.3156, %.073225               ; 2 uses
  %.not.i107 = icmp eq i32 %i.ayg, 0
  %or.cond.i108 = select i1 %i.avc, i1 true, i1 %.not.i107 ; 2 uses
  %spec.select139.idx = select i1 %or.cond.i108, i64 0, i64 2
  %spec.select139 = getelementptr inbounds nuw i8, ptr %.3131153, i64 %spec.select139.idx ; 2 uses
  %i.ayj = zext i16 %i.ayf to i32
  %i.ayk = icmp ult i32 %i.ayh, %i.ayj
  br i1 %i.ayk, label %bb.bj, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125

bb.bj:                                            ; preds = %.lr.ph.split
  %i.ayl = load i16, ptr %i.t, align 2, !tbaa !80
  %i.aym = zext i16 %i.ayl to i32                 ; 2 uses
  %i.ayn = icmp ult i32 %i.ayi, %i.aym
  br i1 %i.ayn, label %bb.bk, label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125

bb.bk:                                            ; preds = %bb.bj
  %i.ayo = load i16, ptr %spec.select139, align 2, !tbaa !81
  %i.ayp = zext i16 %i.ayo to i64
  %i.ayq = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %i.ayp
  %i.ayr = load i16, ptr %i.ayq, align 2, !tbaa !81
  %i.ays = mul nuw i32 %i.ayh, %i.aym
  %i.ayt = add nuw i32 %i.ays, %i.ayi
  %i.ayu = zext i32 %i.ayt to i64
  %i.ayv = getelementptr inbounds nuw [2 x i8], ptr %i.avd, i64 %i.ayu
  store i16 %i.ayr, ptr %i.ayv, align 2, !tbaa !81
  %.pre = load i32, ptr %i.a, align 4
  %.pre300 = load i16, ptr %i.k, align 8, !tbaa !79
  br label %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125

_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125:       ; preds = %.lr.ph.split, %bb.bj, %bb.bk
  %i.ayw = phi i16 [ %i.ayf, %.lr.ph.split ], [ %i.ayf, %bb.bj ], [ %.pre300, %bb.bk ]
  %i.ayx = phi i32 [ %i.ayg, %.lr.ph.split ], [ %i.ayg, %bb.bj ], [ %.pre, %bb.bk ]
  %i.ayy = getelementptr inbounds nuw [2 x i8], ptr %spec.select139, i64 %wide.trip.count.i121
  %spec.select.idx.i113 = select i1 %or.cond.i108, i64 0, i64 -2
  %spec.select.i114 = getelementptr inbounds i8, ptr %i.ayy, i64 %spec.select.idx.i113
  %i.ayz = add i32 %.3156, 1                      ; 3 uses
  %.not83 = icmp ult i32 %i.ayz, %i.avf
  br i1 %.not83, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125
  %i.aza = load i16, ptr %i.t, align 2, !tbaa !80
  %i.azb = zext i16 %i.aza to i32
  %.not84 = icmp ult i32 %i.ayz, %i.azb
  br i1 %.not84, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_ZN6LibRaw16adobe_copy_pixelEjjPPt.exit125
  %i.azc = add i32 %.363155, 1
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm
  %.464 = phi i32 [ %i.azc, %bb.bm ], [ %.363155, %bb.bl ] ; 2 uses
  %.4 = phi i32 [ 0, %bb.bm ], [ %i.ayz, %bb.bl ] ; 2 uses
  %i.azd = add nuw i32 %.268154, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.azd, %.172
  br i1 %exitcond.not, label %.loopexit142, label %.lr.ph.split, !llvm.loop !118

.loopexit142:                                     ; preds = %bb.bn, %bb.bi, %bb.bc, %bb.ax, %bb.bd, %.preheader141
  %.565 = phi i32 [ %.464.us, %bb.bi ], [ %.060169, %.preheader141 ], [ %.262, %bb.bc ], [ %.060169, %bb.bd ], [ %.262.us, %bb.ax ], [ %.464, %bb.bn ]
  %.5 = phi i32 [ %.4.us, %bb.bi ], [ %.059170, %.preheader141 ], [ %.2, %bb.bc ], [ %.059170, %bb.bd ], [ %.2.us, %bb.ax ], [ %.4, %bb.bn ]
  %i.aze = add nuw i32 %.170168, 1                ; 2 uses
  %i.azf = load i32, ptr %i.s, align 8, !tbaa !129
  %i.azg = icmp ult i32 %i.aze, %i.azf
  br i1 %i.azg, label %bb.aq, label %.loopexit145, !llvm.loop !119

bb.bo:                                            ; preds = %bb.ap, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.azh = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bp unwind label %bb.bs

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  resume { ptr, i32 } %i.azh

.loopexit145:                                     ; preds = %.loopexit142, %._crit_edge, %.preheader149, %.preheader144, %.thread
  %i.azi = load ptr, ptr %i.c, align 8, !tbaa !87 ; 2 uses
  %i.azj = add nsw i64 %i.ae, 4
  %i.azk = load ptr, ptr %i.azi, align 8, !tbaa !89
  %i.azl = getelementptr inbounds nuw i8, ptr %i.azk, i64 32
  %i.azm = load ptr, ptr %i.azl, align 8
  %i.azn = call noundef i32 %i.azm(ptr noundef nonnull align 8 dereferenceable(8) %i.azi, i64 noundef %i.azj, i32 noundef 0), !call_target !99 ; 0 uses
  %i.azo = load i32, ptr %i.x, align 4, !tbaa !101
  %i.azp = add i32 %i.azo, %.073225               ; 2 uses
  %i.azq = load i16, ptr %i.t, align 2, !tbaa !80
  %i.azr = zext i16 %i.azq to i32
  %.not87 = icmp ult i32 %i.azp, %i.azr
  br i1 %.not87, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %.loopexit145
  %i.azs = load i32, ptr %i.m, align 8, !tbaa !95
  %i.azt = add i32 %i.azs, %.075223
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %.loopexit145
  %.176 = phi i32 [ %i.azt, %bb.bq ], [ %.075223, %.loopexit145 ] ; 2 uses
  %.174 = phi i32 [ 0, %bb.bq ], [ %i.azp, %.loopexit145 ]
  call void @_ZN6LibRaw9ljpeg_endEP5jhead(ptr noundef nonnull align 8 dereferenceable(768512) %0, ptr noundef nonnull %1)
  %i.azu = load i16, ptr %i.k, align 8, !tbaa !79
  %i.azv = zext i16 %i.azu to i32
  %i.azw = icmp ult i32 %.176, %i.azv
  br i1 %i.azw, label %bb.b, label %._crit_edge229, !llvm.loop !120

._crit_edge229:                                   ; preds = %bb.br, %bb.d, %bb.a
  store i32 %i.b, ptr %i.a, align 4, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret void

bb.bs:                                            ; preds = %bb.bo
  %i.azx = landingpad { ptr, i32 }
          catch ptr null
  %i.azy = extractvalue { ptr, i32 } %i.azx, 0
  call void @__clang_call_terminate(ptr %i.azy) #15
  unreachable

bb.bt:                                            ; preds = %bb.ap
  unreachable
}

declare void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #5

declare noundef i32 @_ZN6LibRaw4get4Ev(ptr noundef nonnull align 8 dereferenceable(768512)) local_unnamed_addr #5

declare noundef i32 @_ZN6LibRaw11ljpeg_startEP5jheadi(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef, i32 noundef) local_unnamed_addr #5

declare noundef i32 @_ZN6LibRaw10getbithuffEiPt(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef, ptr noundef) local_unnamed_addr #5

declare i32 @__gxx_personality_v0(...)

declare void @_ZN6LibRaw10ljpeg_idctEP5jhead(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #5

declare noundef ptr @_ZN6LibRaw9ljpeg_rowEiP5jhead(ptr noundef nonnull align 8 dereferenceable(768512), i32 noundef, ptr noundef) local_unnamed_addr #5

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @_ZN6LibRaw9ljpeg_endEP5jhead(ptr noundef nonnull align 8 dereferenceable(768512), ptr noundef) local_unnamed_addr #5

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #13 ; 0 uses
  tail call void @_ZSt9terminatev() #15
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN6LibRaw19packed_dng_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 381856
  %i.b = load i32, ptr %i.a, align 8, !tbaa !95
  %i.c = icmp ult i32 %i.b, 2147483647
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6LibRaw25packed_tiled_dng_load_rawEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 5556 ; 8 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !85   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 384256
  %i.g = tail call i32 @llvm.smax.i32(i32 %i.e, i32 0)
  %i.h = tail call i32 @llvm.umin.i32(i32 %i.g, i32 19)
  %i.i = zext nneg i32 %i.h to i64
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !86
  %i.l = and i32 %i.k, 255
  store i32 %i.l, ptr %i.d, align 4, !tbaa !85
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 12 uses
  %i.o = load i16, ptr %i.n, align 2, !tbaa !80
  %i.p = zext i16 %i.o to i64
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 381832 ; 5 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !77
  %i.s = zext i32 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 1
  %i.u = tail call noundef ptr @_ZN6LibRaw6callocEmm(ptr noundef nonnull align 8 dereferenceable(768512) %0, i64 noundef %i.p, i64 noundef %i.t) ; 6 uses
  %i.v = load i16, ptr %i.m, align 8, !tbaa !79
  %.not = icmp eq i16 %i.v, 0
  br i1 %.not, label %._crit_edge36, label %.lr.ph35

.lr.ph35:                                         ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 381836 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 193784
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 5600 ; 6 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph35, %._crit_edge
  %.02331 = phi i32 [ 0, %.lr.ph35 ], [ %i.eu, %._crit_edge ] ; 9 uses
  invoke void @_ZN6LibRaw11checkCancelEv(ptr noundef nonnull align 8 dereferenceable(768512) %0)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/filestr?download=true
inline.NumInlined: 47
inline.NumDeleted: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.ErrorHandler = type <{ i32, i32, i8, i8, i8, i8, i8, i8, [2 x i8] }>
%class.File = type { ptr, i64, i8, i32, i8, i8, i32, i8, i8, i8, i8, i8, i64, i8, [2048 x i32], i32, ptr }

@ErrHandler = external global %class.ErrorHandler, align 4

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_Z12ReadTextFilePKwP10StringListbb11RAR_CHARSETbbb(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i32 noundef %4, i1 noundef zeroext %5, i1 noundef zeroext %6, i1 noundef zeroext %7) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [2048 x i32], align 16            ; 9 uses
  %8 = alloca %class.File, align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 0, ptr %i.a, align 16, !tbaa !16
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %2, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_Z13GetConfigNamePKwPwmbb(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef 2048, i1 noundef zeroext true, i1 noundef zeroext false)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  call void @_Z8wcsncpyzPwPKwm(ptr noundef nonnull %i.a, ptr noundef nonnull %0, i64 noundef 2048)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @_ZN4FileC1Ev(ptr noundef nonnull align 8 dereferenceable(8256) %8)
  %i.b = load i32, ptr %i.a, align 16, !tbaa !16
  %.not118 = icmp eq i32 %i.b, 0
  br i1 %.not118, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %3, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.c = invoke noundef zeroext i1 @_ZN4File5WOpenEPKw(ptr noundef nonnull align 8 dereferenceable(8256) %8, ptr noundef nonnull %i.a)
          to label %bb.i unwind label %bb.p

bb.h:                                             ; preds = %bb.f
  %i.d = invoke noundef zeroext i1 @_ZN4File4OpenEPKwj(ptr noundef nonnull align 8 dereferenceable(8256) %8, ptr noundef nonnull %i.a, i32 noundef 0)
          to label %.thread unwind label %bb.p

bb.i:                                             ; preds = %bb.g
  br i1 %i.c, label %.critedge138, label %bb.j

.thread:                                          ; preds = %bb.h
  br i1 %i.d, label %.critedge138, label %_ZN5ArrayIhED2Ev.exit

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN12ErrorHandler4ExitE8RAR_EXIT(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler, i32 noundef 6)
          to label %_ZN5ArrayIhED2Ev.exit unwind label %bb.p

bb.k:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 20
  store i32 1, ptr %i.e, align 4, !tbaa !25
  br label %.critedge138

.critedge138:                                     ; preds = %.thread, %bb.i, %bb.k
  %malloc.i = call dereferenceable_or_null(4096) ptr @malloc(i64 4096) ; 2 uses
  %i.f = icmp eq ptr %malloc.i, null
  br i1 %i.f, label %bb.l, label %_ZN5ArrayIhEC2Em.exit.preheader

bb.l:                                             ; preds = %.critedge138
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIhEC2Em.exit.preheader unwind label %bb.p

_ZN5ArrayIhEC2Em.exit.preheader:                  ; preds = %bb.l, %.critedge138
  br label %_ZN5ArrayIhEC2Em.exit.outer.a

_ZN5ArrayIhEC2Em.exit.outer.a:                    ; preds = %_ZN5ArrayIhEC2Em.exit.outer.backedge, %_ZN5ArrayIhEC2Em.exit.preheader
  %.sroa.0227.0.ph = phi ptr [ %malloc.i, %_ZN5ArrayIhEC2Em.exit.preheader ], [ %.sroa.0227.0.ph.be, %_ZN5ArrayIhEC2Em.exit.outer.backedge ] ; 6 uses
  %.sroa.30.0.ph = phi i64 [ 4096, %_ZN5ArrayIhEC2Em.exit.preheader ], [ %i.l, %_ZN5ArrayIhEC2Em.exit.outer.backedge ]
  %.sroa.48.0.ph = phi i64 [ 4096, %_ZN5ArrayIhEC2Em.exit.preheader ], [ %..i, %_ZN5ArrayIhEC2Em.exit.outer.backedge ] ; 7 uses
  %.094.ph = phi i32 [ 0, %_ZN5ArrayIhEC2Em.exit.preheader ], [ %i.j, %_ZN5ArrayIhEC2Em.exit.outer.backedge ]
  br label %_ZN5ArrayIhEC2Em.exit

_ZN5ArrayIhEC2Em.exit:                            ; preds = %_ZN5ArrayIhEC2Em.exit.outer.a, %bb.n
  %.sroa.30.0 = phi i64 [ %i.l, %bb.n ], [ %.sroa.30.0.ph, %_ZN5ArrayIhEC2Em.exit.outer.a ]
  %.094 = phi i32 [ %i.j, %bb.n ], [ %.094.ph, %_ZN5ArrayIhEC2Em.exit.outer.a ] ; 6 uses
  %i.g = zext i32 %.094 to i64                    ; 13 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.0227.0.ph, i64 %i.g
  %i.i = invoke noundef i32 @_ZN4File4ReadEPvm(ptr noundef nonnull align 8 dereferenceable(8256) %8, ptr noundef nonnull %i.h, i64 noundef 4096)
          to label %bb.m unwind label %_ZN5ArrayIwED2Ev.exit.thread.loopexit.loopexit.split-lp ; 3 uses

bb.m:                                             ; preds = %_ZN5ArrayIhEC2Em.exit
  %.not119 = icmp eq i32 %i.i, 0
  br i1 %.not119, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.j = add i32 %i.i, %.094                      ; 2 uses
  %i.k = zext i32 %i.i to i64
  %i.l = add i64 %.sroa.30.0, %i.k                ; 4 uses
  %i.m = icmp ugt i64 %i.l, %.sroa.48.0.ph
  br i1 %i.m, label %bb.o, label %_ZN5ArrayIhEC2Em.exit

bb.o:                                             ; preds = %bb.n
  %i.n = lshr i64 %.sroa.48.0.ph, 2
  %i.o = add i64 %.sroa.48.0.ph, 32
  %i.p = add i64 %i.o, %i.n
  %..i = call i64 @llvm.umax.i64(i64 %i.l, i64 %i.p) ; 2 uses
  %i.q = call ptr @realloc(ptr noundef nonnull %.sroa.0227.0.ph, i64 noundef %..i) #10 ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %9, label %_ZN5ArrayIhEC2Em.exit.outer.backedge

9:                                                ; preds = %bb.o
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIhEC2Em.exit.outer.backedge unwind label %_ZN5ArrayIwED2Ev.exit.thread.loopexit.loopexit.split-lp

_ZN5ArrayIhEC2Em.exit.outer.backedge:             ; preds = %9, %bb.o
  %.sroa.0227.0.ph.be = phi ptr [ %i.q, %bb.o ], [ null, %9 ]
  br label %_ZN5ArrayIhEC2Em.exit.outer.a

bb.p:                                             ; preds = %bb.g, %bb.h, %bb.j, %bb.l
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5ArrayIhED2Ev.exit203

bb.q:                                             ; preds = %bb.m
  %i.t = icmp ult i64 %.sroa.48.0.ph, %i.g
  br i1 %i.t, label %bb.r, label %_ZN5ArrayIhE5AllocEm.exit

bb.r:                                             ; preds = %bb.q
  %i.u = lshr i64 %.sroa.48.0.ph, 2
  %i.v = add nuw nsw i64 %.sroa.48.0.ph, 32
  %i.w = add nuw nsw i64 %i.v, %i.u
  %..i.i = call i64 @llvm.umax.i64(i64 %i.g, i64 %i.w) ; 3 uses
  %i.x = call ptr @realloc(ptr noundef nonnull %.sroa.0227.0.ph, i64 noundef %..i.i) #10 ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.s, label %_ZN5ArrayIhE5AllocEm.exit

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIhE5AllocEm.exit unwind label %_ZN5ArrayIwED2Ev.exit.thread.loopexit.split-lp

_ZN5ArrayIhE5AllocEm.exit:                        ; preds = %bb.q, %bb.s, %bb.r
  %.sroa.0227.7 = phi ptr [ %.sroa.0227.0.ph, %bb.q ], [ null, %bb.s ], [ %i.x, %bb.r ] ; 20 uses
  %.sroa.48.3 = phi i64 [ %.sroa.48.0.ph, %bb.q ], [ %..i.i, %bb.s ], [ %..i.i, %bb.r ] ; 6 uses
  %i.z = icmp ugt i32 %.094, 1
  br i1 %i.z, label %bb.t, label %.thread279

bb.t:                                             ; preds = %_ZN5ArrayIhE5AllocEm.exit
  %i.aa = load i8, ptr %.sroa.0227.7, align 1, !tbaa !9 ; 2 uses
  switch i8 %i.aa, label %bb.v [
    i8 -1, label %.thread448
    i8 -2, label %bb.u
  ]

.thread448:                                       ; preds = %bb.t
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 1
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !9
  %i.ad = icmp eq i8 %i.ac, -2                    ; 2 uses
  %i.ae = zext i1 %i.ad to i64
  br label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !9
  %i.ah = icmp eq i8 %i.ag, -1
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %.thread448, %bb.u
  %i.ai = phi i64 [ 0, %bb.t ], [ 0, %bb.u ], [ %i.ae, %.thread448 ] ; 5 uses
  %.ph450 = phi i1 [ false, %bb.t ], [ false, %bb.u ], [ %i.ad, %.thread448 ] ; 5 uses
  %i.aj = phi i1 [ false, %bb.t ], [ %i.ah, %bb.u ], [ false, %.thread448 ] ; 5 uses
  %.not389 = icmp eq i32 %.094, 2
  br i1 %.not389, label %.thread280, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ak = icmp eq i8 %i.aa, -17
  br i1 %i.ak, label %bb.x, label %.thread279

bb.x:                                             ; preds = %bb.w
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 1
  %i.am = load i8, ptr %i.al, align 1, !tbaa !9
  %i.an = icmp eq i8 %i.am, -69
  br i1 %i.an, label %bb.y, label %.thread279

bb.y:                                             ; preds = %bb.x
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 2
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !9
  %i.aq = icmp eq i8 %i.ap, -65
  %i.ar = select i1 %i.aq, i64 3, i64 0
  br label %.thread279

.thread279:                                       ; preds = %_ZN5ArrayIhE5AllocEm.exit, %bb.y, %bb.x, %bb.w
  %i.as = phi i1 [ %i.aj, %bb.x ], [ %i.aj, %bb.w ], [ %i.aj, %bb.y ], [ false, %_ZN5ArrayIhE5AllocEm.exit ] ; 7 uses
  %i.at = phi i1 [ %.ph450, %bb.x ], [ %.ph450, %bb.w ], [ %.ph450, %bb.y ], [ false, %_ZN5ArrayIhE5AllocEm.exit ] ; 6 uses
  %i.au = phi i64 [ %i.ai, %bb.x ], [ %i.ai, %bb.w ], [ %i.ai, %bb.y ], [ 0, %_ZN5ArrayIhE5AllocEm.exit ] ; 6 uses
  %i.av = phi i64 [ 0, %bb.x ], [ 0, %bb.w ], [ %i.ar, %bb.y ], [ 0, %_ZN5ArrayIhE5AllocEm.exit ] ; 6 uses
  %i.aw = icmp eq i32 %4, 0
  br i1 %i.aw, label %bb.z, label %_Z18DetectTextEncodingPKhm.exit

.thread280:                                       ; preds = %bb.v
  %i.ax = icmp eq i32 %4, 0
  br i1 %i.ax, label %_Z18DetectTextEncodingPKhm.exit.thread, label %_Z18DetectTextEncodingPKhm.exit

bb.z:                                             ; preds = %.thread279
  %i.ay = icmp ugt i32 %.094, 3
  br i1 %i.ay, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.az = load i8, ptr %.sroa.0227.7, align 1, !tbaa !9 ; 2 uses
  %i.ba = icmp eq i8 %i.az, -17
  br i1 %i.ba, label %bb.ab, label %.thread.i

bb.ab:                                            ; preds = %bb.aa
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 1
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !9
  %i.bd = icmp eq i8 %i.bc, -69
  br i1 %i.bd, label %bb.ac, label %.threadthread-pre-split.i

bb.ac:                                            ; preds = %bb.ab
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 2
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !9
  %i.bg = icmp eq i8 %i.bf, -65
  br i1 %i.bg, label %bb.ad, label %.threadthread-pre-split.i

bb.ad:                                            ; preds = %bb.ac
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 3
  %i.bi = add nsw i64 %i.g, -3
  %i.bj = invoke noundef zeroext i1 @_Z10IsTextUtf8PKhm(ptr noundef nonnull %i.bh, i64 noundef %i.bi)
          to label %.noexc146 unwind label %_ZN5ArrayIwED2Ev.exit.thread.loopexit.split-lp

.noexc146:                                        ; preds = %bb.ad
  br i1 %i.bj, label %_Z18DetectTextEncodingPKhm.exit.thread302.thread358, label %.threadthread-pre-split.i

bb.ae:                                            ; preds = %bb.z
  %i.bk = icmp eq i32 %.094, 3
  br i1 %i.bk, label %.threadthread-pre-split.i, label %_Z18DetectTextEncodingPKhm.exit.thread

.threadthread-pre-split.i:                        ; preds = %bb.ae, %.noexc146, %bb.ac, %bb.ab
  %.pr.i = load i8, ptr %.sroa.0227.7, align 1, !tbaa !9
  br label %.thread.i

.thread.i:                                        ; preds = %.threadthread-pre-split.i, %bb.aa
  %i.bl = phi i8 [ %.pr.i, %.threadthread-pre-split.i ], [ %i.az, %bb.aa ]
  switch i8 %i.bl, label %_Z18DetectTextEncodingPKhm.exit.thread [
    i8 -1, label %.thread34.i
    i8 -2, label %bb.af
  ]

bb.af:                                            ; preds = %.thread.i
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !9
  %i.bo = icmp eq i8 %i.bn, -1
  br label %.thread34.thread.i

.thread34.i:                                      ; preds = %.thread.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !9
  %.fr48.i = freeze i8 %i.bq
  %i.br = icmp eq i8 %.fr48.i, -2                 ; 2 uses
  %spec.select.i = select i1 %i.br, i64 3, i64 2
  br label %.thread34.thread.i

.thread34.thread.i:                               ; preds = %.thread34.i, %bb.af
  %or.cond47.i = phi i1 [ %i.bo, %bb.af ], [ %i.br, %.thread34.i ]
  %i.bs = phi i64 [ 2, %bb.af ], [ %spec.select.i, %.thread34.i ] ; 2 uses
  %.not3136.i = icmp samesign ult i64 %i.bs, %i.g
  %or.cond39.i = and i1 %or.cond47.i, %.not3136.i
  br i1 %or.cond39.i, label %.lr.ph.i, label %_Z18DetectTextEncodingPKhm.exit.thread

.lr.ph.i:                                         ; preds = %.thread34.thread.i, %bb.ag
  %.02637.i = phi i64 [ %i.bx, %bb.ag ], [ %i.bs, %.thread34.thread.i ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0227.7, i64 %.02637.i
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !9
  %.fr.i = freeze i8 %i.bu                        ; 2 uses
  %i.bv = icmp ugt i8 %.fr.i, 31
  br i1 %i.bv, label %bb.ag, label %switch.early.test.i

switch.early.test.i:                              ; preds = %.lr.ph.i
  switch i8 %.fr.i, label %.thread365 [
    i8 13, label %bb.ag
    i8 10, label %bb.ag
  ]

.thread365:                                       ; preds = %switch.early.test.i
  %or.cond5372 = select i1 %i.at, i1 true, i1 %i.as ; 2 uses
  %spec.select373 = select i1 %or.cond5372, i64 %i.au, i64 1
  %spec.select139374 = select i1 %or.cond5372, i64 2, i64 0
  %i.bw = lshr i64 %i.g, 1
  br label %bb.am

bb.ag:                                            ; preds = %switch.early.test.i, %switch.early.test.i, %.lr.ph.i
  %i.bx = add nuw nsw i64 %.02637.i, 2            ; 2 uses
  %.not31.i = icmp samesign ult i64 %i.bx, %i.g
  br i1 %.not31.i, label %.lr.ph.i, label %_Z18DetectTextEncodingPKhm.exit.thread, !llvm.loop !0

_ZN5ArrayIwED2Ev.exit.thread.loopexit.loopexit.split-lp: ; preds = %_ZN5ArrayIhEC2Em.exit, %9
  %lpad.loopexit.split-lp474 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5ArrayIwED2Ev.exit.thread

_ZN5ArrayIwED2Ev.exit.thread.loopexit.split-lp:   ; preds = %bb.ad, %bb.s
  %.sroa.0227.1.ph = phi ptr [ %.sroa.0227.0.ph, %bb.s ], [ %.sroa.0227.7, %bb.ad ]
  %lpad.loopexit.split-lp395 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5ArrayIwED2Ev.exit.thread

_Z18DetectTextEncodingPKhm.exit:                  ; preds = %.thread279, %.thread280
  %i.by = phi i64 [ %i.av, %.thread279 ], [ 0, %.thread280 ] ; 2 uses
  %i.bz = phi i64 [ %i.au, %.thread279 ], [ %i.ai, %.thread280 ] ; 2 uses
  %i.ca = phi i1 [ %i.at, %.thread279 ], [ %.ph450, %.thread280 ] ; 2 uses
  %i.cb = phi i1 [ %i.as, %.thread279 ], [ %i.aj, %.thread280 ] ; 2 uses
  %i.cc = icmp ult i32 %4, 3
  br i1 %i.cc, label %_Z18DetectTextEncodingPKhm.exit.thread, label %_Z18DetectTextEncodingPKhm.exit.thread302

_Z18DetectTextEncodingPKhm.exit.thread:           ; preds = %bb.ag, %.thread280, %bb.ae, %.thread.i, %.thread34.thread.i, %_Z18DetectTextEncodingPKhm.exit
  %.0110296 = phi i32 [ %4, %_Z18DetectTextEncodingPKhm.exit ], [ 0, %.thread34.thread.i ], [ 0, %.thread280 ], [ 0, %.thread.i ], [ 0, %bb.ae ], [ 0, %bb.ag ]
  %i.cd = phi i1 [ %i.cb, %_Z18DetectTextEncodingPKhm.exit ], [ %i.as, %.thread34.thread.i ], [ %i.aj, %.thread280 ], [ %i.as, %.thread.i ], [ %i.as, %bb.ae ], [ %i.as, %bb.ag ]
  %i.ce = phi i1 [ %i.ca, %_Z18DetectTextEncodingPKhm.exit ], [ %i.at, %.thread34.thread.i ], [ %.ph450, %.thread280 ], [ %i.at, %.thread.i ], [ %i.at, %bb.ae ], [ %i.at, %bb.ag ]
  %i.cf = phi i64 [ %i.bz, %_Z18DetectTextEncodingPKhm.exit ], [ %i.au, %.thread34.thread.i ], [ %i.ai, %.thread280 ], [ %i.au, %.thread.i ], [ %i.au, %bb.ae ], [ %i.au, %bb.ag ]
  %i.cg = phi i64 [ %i.by, %_Z18DetectTextEncodingPKhm.exit ], [ %i.av, %.thread34.thread.i ], [ 0, %.thread280 ], [ %i.av, %.thread.i ], [ %i.av, %bb.ae ], [ %i.av, %bb.ag ]
  %i.ch = add nuw nsw i64 %i.g, 1                 ; 4 uses
  %.not390 = icmp ugt i64 %.sroa.48.3, %i.g
  br i1 %.not390, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %_Z18DetectTextEncodingPKhm.exit.thread
  %i.ci = lshr i64 %.sroa.48.3, 2
  %i.cj = add nuw nsw i64 %.sroa.48.3, 32
  %i.ck = add nuw nsw i64 %i.cj, %i.ci
  %..i.i150 = call i64 @llvm.umax.i64(i64 %i.ch, i64 %i.ck) ; 3 uses
  %i.cl = call ptr @realloc(ptr noundef %.sroa.0227.7, i64 noundef %..i.i150) #10 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %bb.aj unwind label %.thread308

bb.aj:                                            ; preds = %_Z18DetectTextEncodingPKhm.exit.thread, %bb.ai, %bb.ah
  %.sroa.0227.8 = phi ptr [ %.sroa.0227.7, %_Z18DetectTextEncodingPKhm.exit.thread ], [ null, %bb.ai ], [ %i.cl, %bb.ah ] ; 5 uses
  %.sroa.48.4 = phi i64 [ %.sroa.48.3, %_Z18DetectTextEncodingPKhm.exit.thread ], [ %..i.i150, %bb.ai ], [ %..i.i150, %bb.ah ]
  %i.cn = getelementptr i8, ptr %.sroa.0227.8, i64 %i.g
  store i8 0, ptr %i.cn, align 1, !tbaa !9
  %..i.i159 = call i64 @llvm.umax.i64(i64 %i.ch, i64 32) ; 2 uses
  %i.co = shl nuw nsw i64 %..i.i159, 2
  %malloc = call ptr @malloc(i64 %i.co)           ; 4 uses
  %i.cp = icmp eq ptr %malloc, null
  br i1 %i.cp, label %bb.ak, label %_ZN5ArrayIwE5AllocEm.exit

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIwE5AllocEm.exit unwind label %.thread308

_ZN5ArrayIwE5AllocEm.exit:                        ; preds = %bb.ak, %bb.aj
  %i.cq = invoke noundef zeroext i1 @_Z10CharToWidePKcPwm(ptr noundef nonnull %.sroa.0227.8, ptr noundef nonnull %malloc, i64 noundef %i.ch)
          to label %_Z18DetectTextEncodingPKhm.exit.thread302 unwind label %.thread322 ; 0 uses

_Z18DetectTextEncodingPKhm.exit.thread302:        ; preds = %_Z18DetectTextEncodingPKhm.exit, %_ZN5ArrayIwE5AllocEm.exit
  %.0110295 = phi i32 [ %.0110296, %_ZN5ArrayIwE5AllocEm.exit ], [ %4, %_Z18DetectTextEncodingPKhm.exit ]
  %i.cr = phi i1 [ %i.cd, %_ZN5ArrayIwE5AllocEm.exit ], [ %i.cb, %_Z18DetectTextEncodingPKhm.exit ] ; 3 uses
  %i.cs = phi i1 [ %i.ce, %_ZN5ArrayIwE5AllocEm.exit ], [ %i.ca, %_Z18DetectTextEncodingPKhm.exit ]
  %i.ct = phi i64 [ %i.cf, %_ZN5ArrayIwE5AllocEm.exit ], [ %i.bz, %_Z18DetectTextEncodingPKhm.exit ]
  %i.cu = phi i64 [ %i.cg, %_ZN5ArrayIwE5AllocEm.exit ], [ %i.by, %_Z18DetectTextEncodingPKhm.exit ]
  %.sroa.0227.2 = phi ptr [ %.sroa.0227.8, %_ZN5ArrayIwE5AllocEm.exit ], [ %.sroa.0227.7, %_Z18DetectTextEncodingPKhm.exit ] ; 4 uses
  %.sroa.30.1 = phi i64 [ %i.ch, %_ZN5ArrayIwE5AllocEm.exit ], [ %i.g, %_Z18DetectTextEncodingPKhm.exit ] ; 4 uses
  %.sroa.48.1 = phi i64 [ %.sroa.48.4, %_ZN5ArrayIwE5AllocEm.exit ], [ %.sroa.48.3, %_Z18DetectTextEncodingPKhm.exit ]
  %.sroa.0.0 = phi ptr [ %malloc, %_ZN5ArrayIwE5AllocEm.exit ], [ null, %_Z18DetectTextEncodingPKhm.exit ] ; 4 uses
  %.sroa.25.0 = phi i64 [ %..i.i159, %_ZN5ArrayIwE5AllocEm.exit ], [ 0, %_Z18DetectTextEncodingPKhm.exit ] ; 3 uses
  switch i32 %.0110295, label %bb.au [
    i32 3, label %bb.al
    i32 4, label %_Z18DetectTextEncodingPKhm.exit.thread302.thread358
  ]

bb.al:                                            ; preds = %_Z18DetectTextEncodingPKhm.exit.thread302
  %or.cond5 = select i1 %i.cs, i1 true, i1 %i.cr  ; 2 uses
  %spec.select = select i1 %or.cond5, i64 %i.ct, i64 1 ; 2 uses
  %spec.select139 = select i1 %or.cond5, i64 2, i64 0 ; 2 uses
  %i.cv = lshr i64 %.sroa.30.1, 1                 ; 2 uses
  %.not391 = icmp ult i64 %i.cv, %.sroa.25.0
  br i1 %.not391, label %_ZN5ArrayIwE5AllocEm.exit174, label %bb.am

bb.am:                                            ; preds = %.thread365, %bb.al
  %.in = phi i64 [ %i.bw, %.thread365 ], [ %i.cv, %bb.al ]
  %spec.select139388 = phi i64 [ %spec.select139374, %.thread365 ], [ %spec.select139, %bb.al ] ; 2 uses
  %spec.select386 = phi i64 [ %spec.select373, %.thread365 ], [ %spec.select, %bb.al ] ; 2 uses
  %i.cw = phi i1 [ %i.as, %.thread365 ], [ %i.cr, %bb.al ] ; 2 uses
  %.sroa.0227.2350382 = phi ptr [ %.sroa.0227.7, %.thread365 ], [ %.sroa.0227.2, %bb.al ] ; 3 uses
  %.sroa.30.1352380 = phi i64 [ %i.g, %.thread365 ], [ %.sroa.30.1, %bb.al ] ; 2 uses
  %.sroa.0.0356376 = phi ptr [ null, %.thread365 ], [ %.sroa.0.0, %bb.al ] ; 2 uses
  %.sroa.25.0357375 = phi i64 [ 0, %.thread365 ], [ %.sroa.25.0, %bb.al ] ; 2 uses
  %i.cx = add nuw nsw i64 %.in, 1
  %i.cy = lshr i64 %.sroa.25.0357375, 2
  %i.cz = add nuw nsw i64 %.sroa.25.0357375, 32
  %i.da = add nuw nsw i64 %i.cz, %i.cy
  %..i.i167 = call i64 @llvm.umax.i64(i64 %i.cx, i64 %i.da)
  %i.db = shl nuw nsw i64 %..i.i167, 2
  %i.dc = call ptr @realloc(ptr noundef %.sroa.0.0356376, i64 noundef %i.db) #10 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %bb.an, label %_ZN5ArrayIwE5AllocEm.exit174

bb.an:                                            ; preds = %bb.am
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIwE5AllocEm.exit174 unwind label %.loopexit.split-lp

_ZN5ArrayIwE5AllocEm.exit174:                     ; preds = %bb.al, %bb.an, %bb.am
  %spec.select139387 = phi i64 [ %spec.select139, %bb.al ], [ %spec.select139388, %bb.an ], [ %spec.select139388, %bb.am ] ; 4 uses
  %spec.select385 = phi i64 [ %spec.select, %bb.al ], [ %spec.select386, %bb.an ], [ %spec.select386, %bb.am ]
  %i.de = phi i1 [ %i.cr, %bb.al ], [ %i.cw, %bb.an ], [ %i.cw, %bb.am ]
  %.sroa.0227.2350381 = phi ptr [ %.sroa.0227.2, %bb.al ], [ %.sroa.0227.2350382, %bb.an ], [ %.sroa.0227.2350382, %bb.am ] ; 3 uses
  %.sroa.30.1352379 = phi i64 [ %.sroa.30.1, %bb.al ], [ %.sroa.30.1352380, %bb.an ], [ %.sroa.30.1352380, %bb.am ] ; 2 uses
  %.sroa.0.5 = phi ptr [ %.sroa.0.0, %bb.al ], [ null, %bb.an ], [ %i.dc, %bb.am ] ; 3 uses
  %i.df = and i64 %.sroa.30.1352379, -2           ; 2 uses
  %invariant.gep = getelementptr i8, ptr %.sroa.0227.2350381, i64 %spec.select385
  %i.dg = icmp ult i64 %spec.select139387, %i.df
  br i1 %i.dg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN5ArrayIwE5AllocEm.exit174
  %i.dh = zext i1 %i.de to i64
  %invariant.gep403 = getelementptr i8, ptr %.sroa.0227.2350381, i64 %i.dh
  br label %bb.ao

._crit_edge:                                      ; preds = %bb.ao, %_ZN5ArrayIwE5AllocEm.exit174
  %i.di = sub nsw i64 %.sroa.30.1352379, %spec.select139387
  %i.dj = lshr i64 %i.di, 1
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.5, i64 %i.dj
  store i32 0, ptr %i.dk, align 4, !tbaa !16
  br label %bb.au

bb.ao:                                            ; preds = %.lr.ph, %bb.ao
  %.091402 = phi i64 [ %spec.select139387, %.lr.ph ], [ %i.du, %bb.ao ] ; 4 uses
  %gep404 = getelementptr i8, ptr %invariant.gep403, i64 %.091402
  %i.dl = load i8, ptr %gep404, align 1, !tbaa !9
  %i.dm = zext i8 %i.dl to i32
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.091402
  %i.dn = load i8, ptr %gep, align 1, !tbaa !9
  %i.do = zext i8 %i.dn to i32
  %i.dp = shl nuw nsw i32 %i.do, 8
  %i.dq = or disjoint i32 %i.dp, %i.dm
  %i.dr = sub nuw i64 %.091402, %spec.select139387
  %i.ds = lshr exact i64 %i.dr, 1
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.5, i64 %i.ds
  store i32 %i.dq, ptr %i.dt, align 4, !tbaa !16
  %i.du = add nuw i64 %.091402, 2                 ; 2 uses
  %i.dv = icmp ult i64 %i.du, %i.df
  br i1 %i.dv, label %bb.ao, label %._crit_edge, !llvm.loop !11

_Z18DetectTextEncodingPKhm.exit.thread302.thread358: ; preds = %.noexc146, %_Z18DetectTextEncodingPKhm.exit.thread302
  %.sroa.48.1354 = phi i64 [ %.sroa.48.3, %.noexc146 ], [ %.sroa.48.1, %_Z18DetectTextEncodingPKhm.exit.thread302 ] ; 3 uses
  %.sroa.30.1353 = phi i64 [ %i.g, %.noexc146 ], [ %.sroa.30.1, %_Z18DetectTextEncodingPKhm.exit.thread302 ] ; 2 uses
  %.sroa.0227.2351 = phi ptr [ %.sroa.0227.7, %.noexc146 ], [ %.sroa.0227.2, %_Z18DetectTextEncodingPKhm.exit.thread302 ] ; 3 uses
  %i.dw = phi i64 [ %i.av, %.noexc146 ], [ %i.cu, %_Z18DetectTextEncodingPKhm.exit.thread302 ]
  %.sroa.0.1 = phi ptr [ null, %.noexc146 ], [ %.sroa.0.0, %_Z18DetectTextEncodingPKhm.exit.thread302 ] ; 4 uses
  %.sroa.25.1 = phi i64 [ 0, %.noexc146 ], [ %.sroa.25.0, %_Z18DetectTextEncodingPKhm.exit.thread302 ] ; 3 uses
  %i.dx = add nsw i64 %.sroa.30.1353, 1           ; 5 uses
  %i.dy = icmp ugt i64 %i.dx, %.sroa.48.1354
  br i1 %i.dy, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %_Z18DetectTextEncodingPKhm.exit.thread302.thread358
  %i.dz = lshr i64 %.sroa.48.1354, 2
  %i.ea = add i64 %.sroa.48.1354, 32
  %i.eb = add i64 %i.ea, %i.dz
  %..i.i180 = call i64 @llvm.umax.i64(i64 %i.dx, i64 %i.eb)
  %i.ec = call ptr @realloc(ptr noundef %.sroa.0227.2351, i64 noundef %..i.i180) #10 ; 2 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %bb.ar unwind label %.loopexit.split-lp

bb.ar:                                            ; preds = %_Z18DetectTextEncodingPKhm.exit.thread302.thread358, %bb.aq, %bb.ap
  %.sroa.0227.9 = phi ptr [ %.sroa.0227.2351, %_Z18DetectTextEncodingPKhm.exit.thread302.thread358 ], [ null, %bb.aq ], [ %i.ec, %bb.ap ] ; 5 uses
  %i.ee = getelementptr i8, ptr %.sroa.0227.9, i64 %.sroa.30.1353
  store i8 0, ptr %i.ee, align 1, !tbaa !9
  %i.ef = icmp ugt i64 %i.dx, %.sroa.25.1
  br i1 %i.ef, label %bb.as, label %_ZN5ArrayIwE5AllocEm.exit197

bb.as:                                            ; preds = %bb.ar
  %i.eg = lshr i64 %.sroa.25.1, 2
  %i.eh = add nsw i64 %.sroa.25.1, 32
  %i.ei = add nsw i64 %i.eh, %i.eg
  %..i.i190 = call i64 @llvm.umax.i64(i64 %i.dx, i64 %i.ei)
  %i.ej = shl i64 %..i.i190, 2
  %i.ek = call ptr @realloc(ptr noundef %.sroa.0.1, i64 noundef %i.ej) #10 ; 2 uses
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.at, label %_ZN5ArrayIwE5AllocEm.exit197

bb.at:                                            ; preds = %bb.as
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIwE5AllocEm.exit197 unwind label %.loopexit.split-lp

_ZN5ArrayIwE5AllocEm.exit197:                     ; preds = %bb.ar, %bb.at, %bb.as
  %.sroa.0.6 = phi ptr [ %.sroa.0.1, %bb.ar ], [ null, %bb.at ], [ %i.ek, %bb.as ] ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.0227.9, i64 %i.dw
  %i.en = invoke noundef zeroext i1 @_Z9UtfToWidePKcPwm(ptr noundef %i.em, ptr noundef nonnull %.sroa.0.6, i64 noundef %i.dx)
          to label %bb.au unwind label %.thread322 ; 0 uses

bb.au:                                            ; preds = %._crit_edge, %_Z18DetectTextEncodingPKhm.exit.thread302, %_ZN5ArrayIwE5AllocEm.exit197
  %.sroa.0227.3 = phi ptr [ %.sroa.0227.2, %_Z18DetectTextEncodingPKhm.exit.thread302 ], [ %.sroa.0227.9, %_ZN5ArrayIwE5AllocEm.exit197 ], [ %.sroa.0227.2350381, %._crit_edge ] ; 3 uses
  %.sroa.0.2 = phi ptr [ %.sroa.0.0, %_Z18DetectTextEncodingPKhm.exit.thread302 ], [ %.sroa.0.6, %_ZN5ArrayIwE5AllocEm.exit197 ], [ %.sroa.0.5, %._crit_edge ] ; 4 uses
  %i.eo = load i32, ptr %.sroa.0.2, align 4, !tbaa !16 ; 2 uses
  %.not120413 = icmp eq i32 %i.eo, 0
  br i1 %.not120413, label %_ZN5ArrayIwED2Ev.exit200, label %.preheader392

.preheader392:                                    ; preds = %.preheader, %bb.au
  %i.ep = phi i32 [ %i.eo, %bb.au ], [ %i.fj, %.preheader ] ; 2 uses
  %.089414 = phi ptr [ %.sroa.0.2, %bb.au ], [ %.3, %.preheader ] ; 11 uses
  br i1 %6, label %.preheader392.split, label %.preheader392.split.us

.preheader392.split.us:                           ; preds = %.preheader392, %bb.av
  %i.eq = phi i32 [ %.pr304.us, %bb.av ], [ %i.ep, %.preheader392 ] ; 4 uses
  %.088.us = phi ptr [ %i.er, %bb.av ], [ %.089414, %.preheader392 ] ; 4 uses
  switch i32 %i.eq, label %bb.av [
    i32 13, label %.critedge
    i32 10, label %.critedge
    i32 0, label %.critedge
  ]

bb.av:                                            ; preds = %.preheader392.split.us
  %i.er = getelementptr inbounds nuw i8, ptr %.088.us, i64 4 ; 2 uses
  %.pr304.us = load i32, ptr %i.er, align 4, !tbaa !16
  br label %.preheader392.split.us, !llvm.loop !12

.preheader392.split:                              ; preds = %.preheader392, %bb.ay
  %i.es = phi i32 [ %.pr304, %bb.ay ], [ %i.ep, %.preheader392 ] ; 4 uses
  %.088 = phi ptr [ %i.ew, %bb.ay ], [ %.089414, %.preheader392 ] ; 8 uses
  %.087 = phi ptr [ %.1, %bb.ay ], [ null, %.preheader392 ] ; 5 uses
  switch i32 %i.es, label %.preheader392.split._crit_edge [
    i32 13, label %.critedge
    i32 10, label %.critedge
    i32 0, label %.critedge
    i32 47, label %bb.aw
  ]

.preheader392.split._crit_edge:                   ; preds = %.preheader392.split
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.088, i64 4
  %.pr304.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !16
  br label %bb.ay

bb.aw:                                            ; preds = %.preheader392.split
  %i.et = getelementptr inbounds nuw i8, ptr %.088, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !16 ; 2 uses
  %i.ev = icmp eq i32 %i.eu, 47
  br i1 %i.ev, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  store i32 0, ptr %.088, align 4, !tbaa !16
  br label %bb.ay

bb.ay:                                            ; preds = %.preheader392.split._crit_edge, %bb.ax, %bb.aw
  %.pr304 = phi i32 [ 47, %bb.ax ], [ %i.eu, %bb.aw ], [ %.pr304.pre, %.preheader392.split._crit_edge ]
  %.1 = phi ptr [ %.088, %bb.ax ], [ %.087, %bb.aw ], [ %.087, %.preheader392.split._crit_edge ]
  %i.ew = getelementptr inbounds nuw i8, ptr %.088, i64 4
  br label %.preheader392.split, !llvm.loop !12

.critedge:                                        ; preds = %.preheader392.split.us, %.preheader392.split.us, %.preheader392.split.us, %.preheader392.split, %.preheader392.split, %.preheader392.split
  %.us-phi = phi i32 [ %i.es, %.preheader392.split ], [ %i.es, %.preheader392.split ], [ %i.es, %.preheader392.split ], [ %i.eq, %.preheader392.split.us ], [ %i.eq, %.preheader392.split.us ], [ %i.eq, %.preheader392.split.us ]
  %.us-phi405 = phi ptr [ %.088, %.preheader392.split ], [ %.088, %.preheader392.split ], [ %.088, %.preheader392.split ], [ %.088.us, %.preheader392.split.us ], [ %.088.us, %.preheader392.split.us ], [ %.088.us, %.preheader392.split.us ] ; 3 uses
  %.us-phi406 = phi ptr [ %.087, %.preheader392.split ], [ %.087, %.preheader392.split ], [ %.087, %.preheader392.split ], [ null, %.preheader392.split.us ], [ null, %.preheader392.split.us ], [ null, %.preheader392.split.us ] ; 2 uses
  %i.ex = icmp eq i32 %.us-phi, 0
  store i32 0, ptr %.us-phi405, align 4, !tbaa !16
  %.not124 = icmp eq ptr %.us-phi406, null
  %i.ey = select i1 %.not124, ptr %.us-phi405, ptr %.us-phi406
  %.0407 = getelementptr inbounds i8, ptr %i.ey, i64 -4 ; 2 uses
  %.not125408 = icmp ult ptr %.0407, %.089414
  br i1 %.not125408, label %._crit_edge411, label %.lr.ph410

.lr.ph410:                                        ; preds = %.critedge, %bb.az
  %.0409 = phi ptr [ %.0, %bb.az ], [ %.0407, %.critedge ] ; 3 uses
  %i.ez = load i32, ptr %.0409, align 4, !tbaa !16
  switch i32 %i.ez, label %._crit_edge411 [
    i32 32, label %bb.az
    i32 9, label %bb.az
  ]

bb.az:                                            ; preds = %.lr.ph410, %.lr.ph410
  store i32 0, ptr %.0409, align 4, !tbaa !16
  %.0 = getelementptr inbounds i8, ptr %.0409, i64 -4 ; 2 uses
  %.not125 = icmp ult ptr %.0, %.089414
  br i1 %.not125, label %._crit_edge411, label %.lr.ph410, !llvm.loop !13

._crit_edge411:                                   ; preds = %bb.az, %.lr.ph410, %.critedge
  br i1 %5, label %bb.ba, label %thread-pre-split

bb.ba:                                            ; preds = %._crit_edge411
  %i.fa = load i32, ptr %.089414, align 4, !tbaa !16 ; 2 uses
  %i.fb = icmp eq i32 %i.fa, 34
  br i1 %i.fb, label %bb.bb, label %bb.bd

bb.bb:                                            ; preds = %bb.ba
  %i.fc = call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %.089414) #11
  %i.fd = getelementptr [4 x i8], ptr %.089414, i64 %i.fc
  %i.fe = getelementptr i8, ptr %i.fd, i64 -4     ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !16
  %i.fg = icmp eq i32 %i.ff, 34
  br i1 %i.fg, label %bb.bc, label %thread-pre-split

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.fe, align 4, !tbaa !16
  %i.fh = getelementptr inbounds nuw i8, ptr %.089414, i64 4
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.bb, %bb.bc, %._crit_edge411
  %.2.ph = phi ptr [ %.089414, %bb.bb ], [ %i.fh, %bb.bc ], [ %.089414, %._crit_edge411 ] ; 2 uses
  %.pr305 = load i32, ptr %.2.ph, align 4, !tbaa !16
  br label %bb.bd

bb.bd:                                            ; preds = %thread-pre-split, %bb.ba
  %i.fi = phi i32 [ %.pr305, %thread-pre-split ], [ %i.fa, %bb.ba ]
  %.2 = phi ptr [ %.2.ph, %thread-pre-split ], [ %.089414, %bb.ba ]
  %.not128 = icmp eq i32 %i.fi, 0
  br i1 %.not128, label %bb.bh, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN10StringList9AddStringEPKw(ptr noundef nonnull align 8 dereferenceable(184) %1, ptr noundef nonnull %.2)
          to label %bb.bh unwind label %.loopexit393

.thread308:                                       ; preds = %bb.ak, %bb.ai
  %.sroa.0227.4.ph = phi ptr [ %.sroa.0227.7, %bb.ai ], [ %.sroa.0227.8, %bb.ak ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5ArrayIwED2Ev.exit

.thread322:                                       ; preds = %_ZN5ArrayIwE5AllocEm.exit, %_ZN5ArrayIwE5AllocEm.exit197
  %.sroa.0227.4.ph307.ph = phi ptr [ %.sroa.0227.9, %_ZN5ArrayIwE5AllocEm.exit197 ], [ %.sroa.0227.8, %_ZN5ArrayIwE5AllocEm.exit ]
  %.sroa.0.3.ph.ph = phi ptr [ %.sroa.0.6, %_ZN5ArrayIwE5AllocEm.exit197 ], [ %malloc, %_ZN5ArrayIwE5AllocEm.exit ]
  %lpad.thr_comm320 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

.loopexit393:                                     ; preds = %bb.be
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

.loopexit.split-lp:                               ; preds = %bb.an, %bb.aq, %bb.at
  %.sroa.0227.4.ph307.ph318.ph = phi ptr [ %.sroa.0227.2351, %bb.aq ], [ %.sroa.0227.2350382, %bb.an ], [ %.sroa.0227.9, %bb.at ]
  %.sroa.0.3.ph.ph319.ph = phi ptr [ %.sroa.0.1, %bb.aq ], [ %.sroa.0.0356376, %bb.an ], [ %.sroa.0.1, %bb.at ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.bf

bb.bf:                                            ; preds = %.loopexit.split-lp, %.loopexit393
  %.sroa.0227.4.ph307.ph318 = phi ptr [ %.sroa.0227.3, %.loopexit393 ], [ %.sroa.0227.4.ph307.ph318.ph, %.loopexit.split-lp ] ; 2 uses
  %.sroa.0.3.ph.ph319 = phi ptr [ %.sroa.0.2, %.loopexit393 ], [ %.sroa.0.3.ph.ph319.ph, %.loopexit.split-lp ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit393 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  %.not.i198 = icmp eq ptr %.sroa.0.3.ph.ph319, null
  br i1 %.not.i198, label %_ZN5ArrayIwED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %.thread322, %bb.bf
  %lpad.phi329 = phi { ptr, i32 } [ %lpad.thr_comm320, %.thread322 ], [ %lpad.phi, %bb.bf ]
  %.sroa.0.3.ph328 = phi ptr [ %.sroa.0.3.ph.ph, %.thread322 ], [ %.sroa.0.3.ph.ph319, %bb.bf ]
  %.sroa.0227.4.ph307327 = phi ptr [ %.sroa.0227.4.ph307.ph, %.thread322 ], [ %.sroa.0227.4.ph307.ph318, %bb.bf ]
  call void @free(ptr noundef nonnull %.sroa.0.3.ph328) #9
  br label %_ZN5ArrayIwED2Ev.exit

bb.bh:                                            ; preds = %bb.be, %bb.bd
  br i1 %i.ex, label %_ZN5ArrayIwED2Ev.exit200, label %.preheader

.preheader:                                       ; preds = %bb.bh, %.preheader.backedge
  %.088.pn = phi ptr [ %.3, %.preheader.backedge ], [ %.us-phi405, %bb.bh ]
  %.3 = getelementptr inbounds nuw i8, ptr %.088.pn, i64 4 ; 3 uses
  %i.fj = load i32, ptr %.3, align 4, !tbaa !16   ; 2 uses
  switch i32 %i.fj, label %.preheader392 [
    i32 13, label %.preheader.backedge
    i32 10, label %.preheader.backedge
    i32 0, label %_ZN5ArrayIwED2Ev.exit200
  ], !llvm.loop !14

.preheader.backedge:                              ; preds = %.preheader, %.preheader
  br label %.preheader

_ZN5ArrayIwED2Ev.exit200:                         ; preds = %bb.bh, %.preheader, %bb.au
  call void @free(ptr noundef nonnull %.sroa.0.2) #9
  %.not.i201 = icmp eq ptr %.sroa.0227.3, null
  br i1 %.not.i201, label %_ZN5ArrayIhED2Ev.exit, label %bb.bi

bb.bi:                                            ; preds = %_ZN5ArrayIwED2Ev.exit200
  call void @free(ptr noundef nonnull %.sroa.0227.3) #9
  br label %_ZN5ArrayIhED2Ev.exit

_ZN5ArrayIwED2Ev.exit:                            ; preds = %.thread308, %bb.bf, %bb.bg
  %.sroa.0227.5 = phi ptr [ %.sroa.0227.4.ph307327, %bb.bg ], [ %.sroa.0227.4.ph307.ph318, %bb.bf ], [ %.sroa.0227.4.ph, %.thread308 ] ; 2 uses
  %.pn133 = phi { ptr, i32 } [ %lpad.phi329, %bb.bg ], [ %lpad.phi, %bb.bf ], [ %lpad.thr_comm, %.thread308 ] ; 2 uses
  %.not.i202 = icmp eq ptr %.sroa.0227.5, null
  br i1 %.not.i202, label %_ZN5ArrayIhED2Ev.exit203, label %_ZN5ArrayIwED2Ev.exit.thread

_ZN5ArrayIwED2Ev.exit.thread:                     ; preds = %_ZN5ArrayIwED2Ev.exit.thread.loopexit.loopexit.split-lp, %_ZN5ArrayIwED2Ev.exit.thread.loopexit.split-lp, %_ZN5ArrayIwED2Ev.exit
  %.pn133337 = phi { ptr, i32 } [ %.pn133, %_ZN5ArrayIwED2Ev.exit ], [ %lpad.loopexit.split-lp474, %_ZN5ArrayIwED2Ev.exit.thread.loopexit.loopexit.split-lp ], [ %lpad.loopexit.split-lp395, %_ZN5ArrayIwED2Ev.exit.thread.loopexit.split-lp ]
  %.sroa.0227.5336 = phi ptr [ %.sroa.0227.5, %_ZN5ArrayIwED2Ev.exit ], [ %.sroa.0227.0.ph, %_ZN5ArrayIwED2Ev.exit.thread.loopexit.loopexit.split-lp ], [ %.sroa.0227.1.ph, %_ZN5ArrayIwED2Ev.exit.thread.loopexit.split-lp ]
  call void @free(ptr noundef nonnull %.sroa.0227.5336) #9
  br label %_ZN5ArrayIhED2Ev.exit203

_ZN5ArrayIhED2Ev.exit:                            ; preds = %.thread, %bb.bi, %_ZN5ArrayIwED2Ev.exit200, %bb.j
  %.1109 = phi i1 [ false, %bb.j ], [ true, %bb.bi ], [ false, %.thread ], [ true, %_ZN5ArrayIwED2Ev.exit200 ]
  call void @_ZN4FileD1Ev(ptr noundef nonnull align 8 dead_on_return(8256) dereferenceable(8256) %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i1 %.1109

_ZN5ArrayIhED2Ev.exit203:                         ; preds = %bb.p, %_ZN5ArrayIwED2Ev.exit, %_ZN5ArrayIwED2Ev.exit.thread
  %.pn133.pn.pn = phi { ptr, i32 } [ %.pn133337, %_ZN5ArrayIwED2Ev.exit.thread ], [ %i.s, %bb.p ], [ %.pn133, %_ZN5ArrayIwED2Ev.exit ]
  call void @_ZN4FileD1Ev(ptr noundef nonnull align 8 dead_on_return(8256) dereferenceable(8256) %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  resume { ptr, i32 } %.pn133.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_Z13GetConfigNamePKwPwmbb(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #2

declare void @_Z8wcsncpyzPwPKwm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN4FileC1Ev(ptr noundef nonnull align 8 dereferenceable(8256)) unnamed_addr #2

declare noundef zeroext i1 @_ZN4File5WOpenEPKw(ptr noundef nonnull align 8 dereferenceable(8256), ptr noundef) local_unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare noundef zeroext i1 @_ZN4File4OpenEPKwj(ptr noundef nonnull align 8 dereferenceable(8256), ptr noundef, i32 noundef) unnamed_addr #2

declare void @_ZN12ErrorHandler4ExitE8RAR_EXIT(ptr noundef nonnull align 4 dereferenceable(14), i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare noundef i32 @_ZN4File4ReadEPvm(ptr noundef nonnull align 8 dereferenceable(8256), ptr noundef, i64 noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 5) i32 @_Z18DetectTextEncodingPKhm(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp ugt i64 %1, 3
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 1, !tbaa !9       ; 2 uses
  %i.c = icmp eq i8 %i.b, -17
  br i1 %i.c, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.e = load i8, ptr %i.d, align 1, !tbaa !9
  %i.f = icmp eq i8 %i.e, -69
  br i1 %i.f, label %bb.d, label %.threadthread-pre-split

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.h = load i8, ptr %i.g, align 1, !tbaa !9
  %i.i = icmp eq i8 %i.h, -65
  br i1 %i.i, label %bb.e, label %.threadthread-pre-split

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.k = add i64 %1, -3
  %i.l = tail call noundef zeroext i1 @_Z10IsTextUtf8PKhm(ptr noundef nonnull %i.j, i64 noundef %i.k)
  br i1 %i.l, label %.critedge, label %.threadthread-pre-split

bb.f:                                             ; preds = %bb.a
  %i.m = icmp eq i64 %1, 3
  br i1 %i.m, label %.threadthread-pre-split, label %.thread34.thread

.threadthread-pre-split:                          ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.pr = load i8, ptr %0, align 1, !tbaa !9
  br label %.thread

.thread:                                          ; preds = %.threadthread-pre-split, %bb.b
  %i.n = phi i8 [ %.pr, %.threadthread-pre-split ], [ %i.b, %bb.b ]
  switch i8 %i.n, label %.thread34.thread [
    i8 -1, label %.thread34
    i8 -2, label %bb.g
  ]

bb.g:                                             ; preds = %.thread
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !9
  %i.q = icmp eq i8 %i.p, -1
  br label %.thread34.thread

.thread34:                                        ; preds = %.thread
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !9
  %.fr48 = freeze i8 %i.s
  %i.t = icmp eq i8 %.fr48, -2                    ; 2 uses
  %spec.select = select i1 %i.t, i64 3, i64 2
  br label %.thread34.thread

.thread34.thread:                                 ; preds = %.thread34, %bb.g, %bb.f, %.thread
  %or.cond47 = phi i1 [ false, %.thread ], [ %i.t, %.thread34 ], [ %i.q, %bb.g ], [ false, %bb.f ]
  %i.u = phi i64 [ 2, %.thread ], [ %spec.select, %.thread34 ], [ 2, %bb.g ], [ 2, %bb.f ] ; 2 uses
  %.not3136 = icmp ult i64 %i.u, %1
  %or.cond39 = and i1 %or.cond47, %.not3136
  br i1 %or.cond39, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.thread34.thread, %bb.h
  %.02637 = phi i64 [ %i.y, %bb.h ], [ %i.u, %.thread34.thread ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 %.02637
  %i.w = load i8, ptr %i.v, align 1, !tbaa !9
  %.fr = freeze i8 %i.w                           ; 2 uses
  %i.x = icmp ugt i8 %.fr, 31
  br i1 %i.x, label %bb.h, label %switch.early.test

switch.early.test:                                ; preds = %.lr.ph
  switch i8 %.fr, label %.critedge [
    i8 13, label %bb.h
    i8 10, label %bb.h
  ]

bb.h:                                             ; preds = %switch.early.test, %switch.early.test, %.lr.ph
  %i.y = add i64 %.02637, 2                       ; 2 uses
  %.not31 = icmp ult i64 %i.y, %1
  br i1 %.not31, label %.lr.ph, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %switch.early.test, %bb.h, %.thread34.thread, %bb.e
  %.2 = phi i32 [ 4, %bb.e ], [ 0, %.thread34.thread ], [ 3, %switch.early.test ], [ 0, %bb.h ]
  ret i32 %.2
}

declare noundef zeroext i1 @_Z10CharToWidePKcPwm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_Z9UtfToWidePKcPwm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @wcslen(ptr noundef captures(none)) local_unnamed_addr #3

declare void @_ZN10StringList9AddStringEPKw(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN4FileD1Ev(ptr noundef nonnull align 8 dead_on_return(8256) dereferenceable(8256)) unnamed_addr #4

declare noundef zeroext i1 @_Z10IsTextUtf8PKhm(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

declare void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #7

; Function Attrs: nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(1) }
attributes #11 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !10}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
!11 = distinct !{!11, !10}
!12 = distinct !{!12, !10}
!13 = distinct !{!13, !10}
!14 = distinct !{!14, !10}
!15 = !{!"wchar_t", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"long", !5, i64 0}
!18 = !{!"bool", !5, i64 0}
!19 = !{!"_ZTS15FILE_HANDLETYPE", !5, i64 0}
!20 = !{!"_ZTS20FILE_READ_ERROR_MODE", !5, i64 0}
!21 = !{!"_ZTS14FILE_ERRORTYPE", !5, i64 0}
!22 = !{!"any pointer", !5, i64 0}
!23 = !{!"p1 omnipotent char", !22, i64 0}
!24 = !{!"_ZTS4File", !17, i64 8, !18, i64 16, !19, i64 20, !18, i64 24, !18, i64 25, !20, i64 28, !18, i64 32, !18, i64 33, !18, i64 34, !18, i64 35, !18, i64 36, !17, i64 40, !18, i64 48, !5, i64 52, !21, i64 8244, !23, i64 8248}
!25 = !{!24, !19, i64 20}
end_hunk_0

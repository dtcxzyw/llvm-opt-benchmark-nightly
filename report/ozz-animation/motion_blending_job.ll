Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/motion_blending_job?download=true
inline.NumInlined: 9
inline.NumDeleted: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation17MotionBlendingJob8ValidateEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = icmp ne ptr %i.b, null                   ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !16     ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17   ; 2 uses
  %.idx = shl i64 %i.f, 4                         ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %.not11 = icmp eq i64 %i.f, 0
  br i1 %.not11, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.h = add i64 %.idx, -16                       ; 3 uses
  %i.i = lshr exact i64 %i.h, 4
  %i.j = add nuw nsw i64 %i.i, 1                  ; 4 uses
  %min.iters.check = icmp ult i64 %i.h, 64
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check14 = icmp ult i64 %i.h, 256
  br i1 %min.iters.check14, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 15                         ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = select i1 %i.l, i64 16, i64 %i.k         ; 2 uses
  %n.vec = sub nsw i64 %i.j, %i.m                 ; 3 uses
  %1 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %i.c, i64 0
  %2 = shl i64 %n.vec, 4
  %3 = getelementptr i8, ptr %i.d, i64 %2
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ %1, %vector.ph ], [ %i.z, %vector.body ]
  %vec.phi15 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi16 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi17 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.ac, %vector.body ]
  %i.n = shl i64 %index, 4                        ; 4 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.n
  %i.o = getelementptr i8, ptr %i.d, i64 %i.n
  %i.p = getelementptr i8, ptr %i.d, i64 %i.n
  %i.q = getelementptr i8, ptr %i.d, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.s = getelementptr i8, ptr %i.o, i64 72
  %i.t = getelementptr i8, ptr %i.p, i64 136
  %i.u = getelementptr i8, ptr %i.q, i64 200
  %wide.vec = load <8 x ptr>, ptr %i.r, align 8, !tbaa !20
  %strided.vec = shufflevector <8 x ptr> %wide.vec, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec21 = load <8 x ptr>, ptr %i.s, align 8, !tbaa !20
  %strided.vec22 = shufflevector <8 x ptr> %wide.vec21, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec23 = load <8 x ptr>, ptr %i.t, align 8, !tbaa !20
  %strided.vec24 = shufflevector <8 x ptr> %wide.vec23, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec25 = load <8 x ptr>, ptr %i.u, align 8, !tbaa !20
  %strided.vec26 = shufflevector <8 x ptr> %wide.vec25, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.v = icmp ne <4 x ptr> %strided.vec, splat (ptr null)
  %i.w = icmp ne <4 x ptr> %strided.vec22, splat (ptr null)
  %i.x = icmp ne <4 x ptr> %strided.vec24, splat (ptr null)
  %i.y = icmp ne <4 x ptr> %strided.vec26, splat (ptr null)
  %i.z = and <4 x i1> %vec.phi, %i.v              ; 2 uses
  %i.aa = and <4 x i1> %vec.phi15, %i.w           ; 2 uses
  %i.ab = and <4 x i1> %vec.phi16, %i.x           ; 2 uses
  %i.ac = and <4 x i1> %vec.phi17, %i.y           ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !24

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = and <4 x i1> %i.aa, %i.z
  %bin.rdx27 = and <4 x i1> %i.ab, %bin.rdx
  %bin.rdx28 = and <4 x i1> %i.ac, %bin.rdx27
  %i.ae = bitcast <4 x i1> %bin.rdx28 to i4
  %i.af = icmp eq i4 %i.ae, -1                    ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.m, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !23

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.af, %vec.epilog.iter.check ], [ %i.c, %vector.main.loop.iter.check ]
  %i.ag = and i64 %i.j, 3                         ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  %i.ai = select i1 %i.ah, i64 4, i64 %i.ag
  %n.vec29 = sub nsw i64 %i.j, %i.ai              ; 2 uses
  %4 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx, i64 0
  %5 = shl i64 %n.vec29, 4
  %6 = getelementptr i8, ptr %i.d, i64 %5
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index30 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next35, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi31 = phi <4 x i1> [ %4, %vec.epilog.ph ], [ %i.am, %vec.epilog.vector.body ]
  %i.aj = shl i64 %index30, 4
  %next.gep32 = getelementptr i8, ptr %i.d, i64 %i.aj
  %i.ak = getelementptr inbounds nuw i8, ptr %next.gep32, i64 8
  %wide.vec33 = load <8 x ptr>, ptr %i.ak, align 8, !tbaa !20
  %strided.vec34 = shufflevector <8 x ptr> %wide.vec33, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.al = icmp ne <4 x ptr> %strided.vec34, splat (ptr null)
  %i.am = and <4 x i1> %vec.phi31, %i.al          ; 2 uses
  %index.next35 = add nuw i64 %index30, 4         ; 2 uses
  %i.an = icmp eq i64 %index.next35, %n.vec29
  br i1 %i.an, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !25

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ao = bitcast <4 x i1> %i.am to i4
  %i.ap = icmp eq i4 %i.ao, -1
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.in13.ph = phi i1 [ %i.c, %iter.check ], [ %i.af, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  %.01012.ph = phi ptr [ %i.d, %iter.check ], [ %3, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.in.lcssa = phi i1 [ %i.c, %bb.a ], [ %i.at, %.lr.ph ]
  ret i1 %.0.in.lcssa

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0.in13 = phi i1 [ %i.at, %.lr.ph ], [ %.0.in13.ph, %.lr.ph.preheader ]
  %.01012 = phi ptr [ %i.au, %.lr.ph ], [ %.01012.ph, %.lr.ph.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.01012, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !20
  %i.as = icmp ne ptr %i.ar, null
  %i.at = and i1 %.0.in13, %i.as                  ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01012, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.au, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !26
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK3ozz9animation17MotionBlendingJob3RunEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15   ; 7 uses
  %i.c = icmp ne ptr %i.b, null                   ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !16     ; 10 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17   ; 2 uses
  %.idx.i = shl i64 %i.f, 4                       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i64 %i.f, 0
  br i1 %.not11.i, label %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.h = add i64 %.idx.i, -16                     ; 3 uses
  %i.i = lshr exact i64 %i.h, 4
  %i.j = add nuw nsw i64 %i.i, 1                  ; 4 uses
  %min.iters.check = icmp ult i64 %i.h, 64
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check174 = icmp ult i64 %i.h, 256
  br i1 %min.iters.check174, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.k = and i64 %i.j, 15                         ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  %i.m = select i1 %i.l, i64 16, i64 %i.k         ; 2 uses
  %n.vec = sub nsw i64 %i.j, %i.m                 ; 3 uses
  %1 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %i.c, i64 0
  %2 = shl i64 %n.vec, 4
  %3 = getelementptr i8, ptr %i.d, i64 %2
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ %1, %vector.ph ], [ %i.z, %vector.body ]
  %vec.phi175 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.aa, %vector.body ]
  %vec.phi176 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.ab, %vector.body ]
  %vec.phi177 = phi <4 x i1> [ splat (i1 true), %vector.ph ], [ %i.ac, %vector.body ]
  %i.n = shl i64 %index, 4                        ; 4 uses
  %next.gep = getelementptr i8, ptr %i.d, i64 %i.n
  %i.o = getelementptr i8, ptr %i.d, i64 %i.n
  %i.p = getelementptr i8, ptr %i.d, i64 %i.n
  %i.q = getelementptr i8, ptr %i.d, i64 %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %next.gep, i64 8
  %i.s = getelementptr i8, ptr %i.o, i64 72
  %i.t = getelementptr i8, ptr %i.p, i64 136
  %i.u = getelementptr i8, ptr %i.q, i64 200
  %wide.vec = load <8 x ptr>, ptr %i.r, align 8, !tbaa !20
  %strided.vec = shufflevector <8 x ptr> %wide.vec, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec181 = load <8 x ptr>, ptr %i.s, align 8, !tbaa !20
  %strided.vec182 = shufflevector <8 x ptr> %wide.vec181, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec183 = load <8 x ptr>, ptr %i.t, align 8, !tbaa !20
  %strided.vec184 = shufflevector <8 x ptr> %wide.vec183, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec185 = load <8 x ptr>, ptr %i.u, align 8, !tbaa !20
  %strided.vec186 = shufflevector <8 x ptr> %wide.vec185, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.v = icmp ne <4 x ptr> %strided.vec, splat (ptr null)
  %i.w = icmp ne <4 x ptr> %strided.vec182, splat (ptr null)
  %i.x = icmp ne <4 x ptr> %strided.vec184, splat (ptr null)
  %i.y = icmp ne <4 x ptr> %strided.vec186, splat (ptr null)
  %i.z = and <4 x i1> %vec.phi, %i.v              ; 2 uses
  %i.aa = and <4 x i1> %vec.phi175, %i.w          ; 2 uses
  %i.ab = and <4 x i1> %vec.phi176, %i.x          ; 2 uses
  %i.ac = and <4 x i1> %vec.phi177, %i.y          ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %vec.epilog.iter.check, label %vector.body, !llvm.loop !27

vec.epilog.iter.check:                            ; preds = %vector.body
  %bin.rdx = and <4 x i1> %i.aa, %i.z
  %bin.rdx187 = and <4 x i1> %i.ab, %bin.rdx
  %bin.rdx188 = and <4 x i1> %i.ac, %bin.rdx187
  %i.ae = bitcast <4 x i1> %bin.rdx188 to i4
  %i.af = icmp eq i4 %i.ae, -1                    ; 2 uses
  %min.epilog.iters.check = icmp samesign ult i64 %i.m, 5
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !23

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.af, %vec.epilog.iter.check ], [ %i.c, %vector.main.loop.iter.check ]
  %i.ag = and i64 %i.j, 3                         ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  %i.ai = select i1 %i.ah, i64 4, i64 %i.ag
  %n.vec189 = sub nsw i64 %i.j, %i.ai             ; 2 uses
  %4 = insertelement <4 x i1> <i1 poison, i1 true, i1 true, i1 true>, i1 %bc.merge.rdx, i64 0
  %5 = shl i64 %n.vec189, 4
  %6 = getelementptr i8, ptr %i.d, i64 %5
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index190 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next195, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi191 = phi <4 x i1> [ %4, %vec.epilog.ph ], [ %i.am, %vec.epilog.vector.body ]
  %i.aj = shl i64 %index190, 4
  %next.gep192 = getelementptr i8, ptr %i.d, i64 %i.aj
  %i.ak = getelementptr inbounds nuw i8, ptr %next.gep192, i64 8
  %wide.vec193 = load <8 x ptr>, ptr %i.ak, align 8, !tbaa !20
  %strided.vec194 = shufflevector <8 x ptr> %wide.vec193, <8 x ptr> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.al = icmp ne <4 x ptr> %strided.vec194, splat (ptr null)
  %i.am = and <4 x i1> %vec.phi191, %i.al         ; 2 uses
  %index.next195 = add nuw i64 %index190, 4       ; 2 uses
  %i.an = icmp eq i64 %index.next195, %n.vec189
  br i1 %i.an, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !28

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.ao = bitcast <4 x i1> %i.am to i4
  %i.ap = icmp eq i4 %i.ao, -1
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.0.in13.i.ph = phi i1 [ %i.c, %iter.check ], [ %i.af, %vec.epilog.iter.check ], [ %i.ap, %vec.epilog.middle.block ]
  %.01012.i.ph = phi ptr [ %i.d, %iter.check ], [ %3, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.0.in13.i = phi i1 [ %i.at, %.lr.ph.i ], [ %.0.in13.i.ph, %.lr.ph.i.preheader ]
  %.01012.i = phi ptr [ %i.au, %.lr.ph.i ], [ %.01012.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.01012.i, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !20
  %i.as = icmp ne ptr %i.ar, null
  %i.at = and i1 %.0.in13.i, %i.as                ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01012.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.au, %i.g
  br i1 %.not.i, label %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread, label %.lr.ph.i, !llvm.loop !29

_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit: ; preds = %bb.a
  br i1 %i.c, label %._crit_edge, label %bb.e

_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread: ; preds = %.lr.ph.i
  br i1 %i.at, label %.lr.ph, label %bb.e

._crit_edge:                                      ; preds = %bb.d, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit
  %.sroa.085.0.lcssa = phi <2 x float> [ zeroinitializer, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit ], [ %.sroa.085.1, %bb.d ] ; 4 uses
  %.sroa.13.0.lcssa = phi <2 x float> [ zeroinitializer, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit ], [ %.sroa.13.1, %bb.d ] ; 3 uses
  %.sroa.0114.0.lcssa = phi <2 x float> [ zeroinitializer, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit ], [ %.sroa.0114.1, %bb.d ] ; 4 uses
  %.sroa.11.0.lcssa = phi float [ 0.000000e+00, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit ], [ %.sroa.11.1, %bb.d ] ; 3 uses
  %.046.lcssa = phi float [ 0.000000e+00, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit ], [ %.147, %bb.d ]
  %.045.lcssa = phi float [ 0.000000e+00, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit ], [ %.1, %bb.d ]
  %.sroa.0114.0.vec.extract = extractelement <2 x float> %.sroa.0114.0.lcssa, i64 0 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.0114.0.lcssa, %.sroa.0114.0.lcssa
  %i.av = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.aw = tail call float @llvm.fmuladd.f32(float %.sroa.0114.0.vec.extract, float %.sroa.0114.0.vec.extract, float %i.av)
  %i.ax = tail call float @llvm.fmuladd.f32(float %.sroa.11.0.lcssa, float %.sroa.11.0.lcssa, float %i.aw)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.ax)
  %i.ay = fmul float %.045.lcssa, %sqrt           ; 2 uses
  %i.az = fcmp oeq float %i.ay, 0.000000e+00
  %i.ba = fdiv float %.046.lcssa, %i.ay
  %i.bb = select i1 %i.az, float 0.000000e+00, float %i.ba ; 2 uses
  %i.bc = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fmul <2 x float> %.sroa.0114.0.lcssa, %i.bd
  %i.bf = fmul float %.sroa.11.0.lcssa, %i.bb
  store <2 x float> %i.be, ptr %i.b, align 4, !tbaa !30
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store float %i.bf, ptr %.sroa.43.0..sroa_idx, align 4, !tbaa !30
  %.sroa.085.0.vec.extract90 = extractelement <2 x float> %.sroa.085.0.lcssa, i64 0 ; 2 uses
  %foldExtExtBinop198 = fmul <2 x float> %.sroa.085.0.lcssa, %.sroa.085.0.lcssa
  %i.bg = extractelement <2 x float> %foldExtExtBinop198, i64 1
  %i.bh = tail call float @llvm.fmuladd.f32(float %.sroa.085.0.vec.extract90, float %.sroa.085.0.vec.extract90, float %i.bg)
  %.sroa.13.8.vec.extract104 = extractelement <2 x float> %.sroa.13.0.lcssa, i64 0 ; 2 uses
  %i.bi = tail call float @llvm.fmuladd.f32(float %.sroa.13.8.vec.extract104, float %.sroa.13.8.vec.extract104, float %i.bh)
  %.sroa.13.12.vec.extract111 = extractelement <2 x float> %.sroa.13.0.lcssa, i64 1 ; 2 uses
  %i.bj = tail call float @llvm.fmuladd.f32(float %.sroa.13.12.vec.extract111, float %.sroa.13.12.vec.extract111, float %i.bi) ; 2 uses
  %i.bk = fcmp oeq float %i.bj, 0.000000e+00
  br i1 %i.bk, label %_ZN3ozz4math13NormalizeSafeERKNS0_10QuaternionES3_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %sqrt151 = tail call float @llvm.sqrt.f32(float %i.bj)
  %i.bl = fdiv float 1.000000e+00, %sqrt151
  %i.bm = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bo = fmul <2 x float> %.sroa.085.0.lcssa, %i.bn
  %i.bp = fmul <2 x float> %.sroa.13.0.lcssa, %i.bn
  br label %_ZN3ozz4math13NormalizeSafeERKNS0_10QuaternionES3_.exit

_ZN3ozz4math13NormalizeSafeERKNS0_10QuaternionES3_.exit: ; preds = %._crit_edge, %bb.b
  %.sroa.0144.0 = phi <2 x float> [ %i.bo, %bb.b ], [ zeroinitializer, %._crit_edge ]
  %.sroa.6.0 = phi <2 x float> [ %i.bp, %bb.b ], [ <float 0.000000e+00, float 1.000000e+00>, %._crit_edge ]
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store <2 x float> %.sroa.0144.0, ptr %i.bq, align 4, !tbaa !30
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  store <2 x float> %.sroa.6.0, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !30
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  store <2 x float> splat (float 1.000000e+00), ptr %i.br, align 4, !tbaa !30
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  store float 1.000000e+00, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !30
  br label %bb.e

.lr.ph:                                           ; preds = %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread, %bb.d
  %.045160 = phi float [ %.1, %bb.d ], [ 0.000000e+00, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ] ; 2 uses
  %.046159 = phi float [ %.147, %bb.d ], [ 0.000000e+00, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ] ; 2 uses
  %.048158 = phi ptr [ %i.dg, %bb.d ], [ %i.d, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ] ; 3 uses
  %.sroa.11.0157 = phi float [ %.sroa.11.1, %bb.d ], [ 0.000000e+00, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ] ; 2 uses
  %.sroa.0114.0156 = phi <2 x float> [ %.sroa.0114.1, %bb.d ], [ zeroinitializer, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ] ; 2 uses
  %.sroa.13.0155 = phi <2 x float> [ %.sroa.13.1, %bb.d ], [ zeroinitializer, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ] ; 4 uses
  %.sroa.085.0154 = phi <2 x float> [ %.sroa.085.1, %bb.d ], [ zeroinitializer, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ] ; 4 uses
  %i.bs = load float, ptr %.048158, align 8, !tbaa !31 ; 5 uses
  %i.bt = fcmp ugt float %i.bs, 0.000000e+00
  br i1 %i.bt, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph
  %i.bu = fadd float %.045160, %i.bs
  %i.bv = getelementptr inbounds nuw i8, ptr %.048158, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !20 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load float, ptr %i.bx, align 4, !tbaa !33 ; 3 uses
  %i.bz = load <2 x float>, ptr %i.bw, align 4, !tbaa !30 ; 4 uses
  %foldExtExtBinop200 = fmul <2 x float> %i.bz, %i.bz
  %i.ca = extractelement <2 x float> %foldExtExtBinop200, i64 1
  %i.cb = extractelement <2 x float> %i.bz, i64 0 ; 2 uses
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.cb, float %i.cb, float %i.ca)
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.by, float %i.by, float %i.cc) ; 2 uses
  %sqrt152 = tail call float @llvm.sqrt.f32(float %i.cd) ; 2 uses
  %i.ce = tail call float @llvm.fmuladd.f32(float %sqrt152, float %i.bs, float %.046159)
  %i.cf = fcmp oeq float %i.cd, 0.000000e+00
  %i.cg = fdiv float %i.bs, %sqrt152
  %i.ch = select i1 %i.cf, float 0.000000e+00, float %i.cg ; 2 uses
  %i.ci = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ck = fmul <2 x float> %i.bz, %i.cj
  %i.cl = fmul float %i.by, %i.ch
  %i.cm = fadd <2 x float> %.sroa.0114.0156, %i.ck
  %i.cn = fadd float %.sroa.11.0157, %i.cl
  %i.co = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %.sroa.085.0.vec.extract = extractelement <2 x float> %.sroa.085.0154, i64 0
  %.sroa.13.8.vec.extract = extractelement <2 x float> %.sroa.13.0155, i64 0
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bw, i64 20
  %.sroa.13.12.vec.extract = extractelement <2 x float> %.sroa.13.0155, i64 1
  %i.cq = load <2 x float>, ptr %i.cp, align 4, !tbaa !30 ; 3 uses
  %i.cr = extractelement <2 x float> %i.cq, i64 0
  %i.cs = extractelement <2 x float> %i.cq, i64 1
  %i.ct = load <2 x float>, ptr %i.co, align 4, !tbaa !30 ; 3 uses
  %foldExtExtBinop202 = fmul <2 x float> %.sroa.085.0154, %i.ct
  %i.cu = extractelement <2 x float> %foldExtExtBinop202, i64 1
  %i.cv = extractelement <2 x float> %i.ct, i64 0
  %i.cw = tail call float @llvm.fmuladd.f32(float %.sroa.085.0.vec.extract, float %i.cv, float %i.cu)
  %i.cx = tail call float @llvm.fmuladd.f32(float %.sroa.13.8.vec.extract, float %i.cr, float %i.cw)
  %i.cy = tail call noundef float @llvm.fmuladd.f32(float %.sroa.13.12.vec.extract, float %i.cs, float %i.cx)
  %i.cz = tail call noundef float @llvm.copysign.f32(float %i.bs, float %i.cy)
  %i.da = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dc = fmul <2 x float> %i.ct, %i.db
  %i.dd = fmul <2 x float> %i.cq, %i.db
  %i.de = fadd <2 x float> %.sroa.085.0154, %i.dc
  %i.df = fadd <2 x float> %.sroa.13.0155, %i.dd
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %.sroa.085.1 = phi <2 x float> [ %i.de, %bb.c ], [ %.sroa.085.0154, %.lr.ph ] ; 2 uses
  %.sroa.13.1 = phi <2 x float> [ %i.df, %bb.c ], [ %.sroa.13.0155, %.lr.ph ] ; 2 uses
  %.sroa.0114.1 = phi <2 x float> [ %i.cm, %bb.c ], [ %.sroa.0114.0156, %.lr.ph ] ; 2 uses
  %.sroa.11.1 = phi float [ %i.cn, %bb.c ], [ %.sroa.11.0157, %.lr.ph ] ; 2 uses
  %.147 = phi float [ %i.ce, %bb.c ], [ %.046159, %.lr.ph ] ; 2 uses
  %.1 = phi float [ %i.bu, %bb.c ], [ %.045160, %.lr.ph ] ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.048158, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.dg, %i.g
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit, %_ZN3ozz4math13NormalizeSafeERKNS0_10QuaternionES3_.exit
  %.0.in.lcssa.i169 = phi i1 [ false, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit.thread ], [ false, %_ZNK3ozz9animation17MotionBlendingJob8ValidateEv.exit ], [ true, %_ZN3ozz4math13NormalizeSafeERKNS0_10QuaternionES3_.exit ]
  ret i1 %.0.in.lcssa.i169
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+cmov,+crc32,+cx8,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN3ozz9animation17MotionBlendingJob5LayerE", !9, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!"_ZTSN3ozz4spanIKNS_9animation17MotionBlendingJob5LayerEEE", !10, i64 0, !11, i64 8}
!13 = !{!"p1 _ZTSN3ozz4math9TransformE", !9, i64 0}
!14 = !{!"_ZTSN3ozz9animation17MotionBlendingJobE", !12, i64 0, !13, i64 16}
!15 = !{!14, !13, i64 16}
!16 = !{!12, !10, i64 0}
!17 = !{!12, !11, i64 8}
!18 = !{!"float", !5, i64 0}
!19 = !{!"_ZTSN3ozz9animation17MotionBlendingJob5LayerE", !18, i64 0, !13, i64 8}
!20 = !{!19, !13, i64 8}
!21 = !{!"llvm.loop.isvectorized", i32 1}
!22 = !{!"llvm.loop.unroll.runtime.disable"}
!23 = !{!"branch_weights", i32 4, i32 12}
!24 = distinct !{!24, !21, !22}
!25 = distinct !{!25, !21, !22}
!26 = distinct !{!26, !22, !21}
!27 = distinct !{!27, !21, !22}
!28 = distinct !{!28, !21, !22}
!29 = distinct !{!29, !22, !21}
!30 = !{!18, !18, i64 0}
!31 = !{!19, !18, i64 0}
end_hunk_0

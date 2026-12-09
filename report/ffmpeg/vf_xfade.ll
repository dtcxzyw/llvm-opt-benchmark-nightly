Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vf_xfade?download=true
inline.NumInlined: 179
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 54
begin_hunk_0_@wipeup8_transition:bb.a
  br i1 %min.iters.check74, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %wide.load = load <16 x i8>, ptr %i.ar, align 1, !tbaa !65
  %wide.load75 = load <16 x i8>, ptr %i.as, align 1, !tbaa !65
  %i.at = getelementptr inbounds nuw i8, ptr %.04855, i64 %index ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store <16 x i8> %wide.load, ptr %i.at, align 1, !tbaa !65
  store <16 x i8> %wide.load75, ptr %i.au, align 1, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.av = icmp eq i64 %index.next, %n.vec
  br i1 %i.av, label %middle.block, label %vector.body, !llvm.loop !137

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !71

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index77 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next79, %vec.epilog.vector.body ] ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index77
  %wide.load78 = load <4 x i8>, ptr %i.aw, align 1, !tbaa !65
  %i.ax = getelementptr inbounds nuw i8, ptr %.04855, i64 %index77
  store <4 x i8> %wide.load78, ptr %i.ax, align 1, !tbaa !65
  %index.next79 = add nuw i64 %index77, 4         ; 2 uses
  %i.ay = icmp eq i64 %index.next79, %n.vec76
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !138

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n80, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec76, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i8, ptr %.in.in.prol, align 1, !tbaa !65
  %i.az = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.prol
  store i8 %.in.prol, ptr %i.az, align 1, !tbaa !65
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !139

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.ba = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bb = icmp ugt i64 %i.ba, -4
  br i1 %i.bb, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge57:                                    ; preds = %._crit_edge
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %i.bc = load i32, ptr %i.k, align 8, !tbaa !56
  %i.bd = sext i32 %i.bc to i64
  %i.be = icmp slt i64 %indvars.iv.next66, %i.bd
  br i1 %i.be, label %.preheader.lr.ph, label %._crit_edge60.split, !llvm.loop !140

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bf = load i32, ptr %i.aj, align 4, !tbaa !29
  %i.bg = sext i32 %i.bf to i64
  %i.bh = getelementptr inbounds i8, ptr %.04855, i64 %i.bg
  %i.bi = load i32, ptr %i.v, align 4, !tbaa !29
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds i8, ptr %.05053, i64 %i.bj
  %i.bl = load i32, ptr %i.ac, align 4, !tbaa !29
  %i.bm = sext i32 %i.bl to i64
  %i.bn = getelementptr inbounds i8, ptr %.04954, i64 %i.bm
  %i.bo = add nuw nsw i32 %.04756, 1              ; 2 uses
  %exitcond64.not = icmp eq i32 %i.bo, %i.c
  br i1 %exitcond64.not, label %._crit_edge57, label %iter.check, !llvm.loop !141

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv
  %.in = load i8, ptr %.in.in, align 1, !tbaa !65
  %i.bp = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv
  store i8 %.in, ptr %i.bp, align 1, !tbaa !65
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i8, ptr %.in.in.1, align 1, !tbaa !65
  %i.bq = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.next
  store i8 %.in.1, ptr %i.bq, align 1, !tbaa !65
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i8, ptr %.in.in.2, align 1, !tbaa !65
  %i.br = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.next.1
  store i8 %.in.2, ptr %i.br, align 1, !tbaa !65
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i8, ptr %.in.in.3, align 1, !tbaa !65
  %i.bs = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.next.2
  store i8 %.in.3, ptr %i.bs, align 1, !tbaa !65
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !142
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @wipeup16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sub i32 %6, %5                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.g = load i32, ptr %i.f, align 4, !tbaa !70
  %i.h = sitofp nsz i32 %i.g to float
  %i.i = fmul nsz float %4, %i.h
  %i.j = fptosi float %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.l = load i32, ptr %i.k, align 8, !tbaa !56   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph, label %._crit_edge60.split

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.q = icmp slt i32 %i.c, 1
  %i.r = icmp slt i32 %i.e, 1
  %brmerge = select i1 %i.q, i1 true, i1 %i.r
  br i1 %brmerge, label %._crit_edge60.split, label %.preheader.lr.ph.preheader

.preheader.lr.ph.preheader:                       ; preds = %.lr.ph
  %wide.trip.count68 = zext nneg i32 %i.l to i64
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 8 uses
  %min.iters.check = icmp ult i32 %i.e, 4
  %min.iters.check75 = icmp ult i32 %i.e, 16
  %i.s = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  %n.vec77 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n81 = icmp eq i64 %n.vec77, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.lr.ph

._crit_edge60.split:                              ; preds = %._crit_edge57, %.lr.ph, %bb.a
  ret void

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.preheader, %._crit_edge57
  %indvars.iv65 = phi i64 [ 0, %.preheader.lr.ph.preheader ], [ %indvars.iv.next66, %._crit_edge57 ] ; 7 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv65
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv65
  %i.w = load i32, ptr %i.v, align 4, !tbaa !29   ; 2 uses
  %i.x = mul nsw i32 %i.w, %5
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %i.u, i64 %i.y
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv65
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv65
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !29 ; 2 uses
  %i.ae = mul nsw i32 %i.ad, %5
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 %i.af
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv65
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64 ; 2 uses
  %i.aj = ptrtoaddr ptr %i.ai to i64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv65
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !29 ; 2 uses
  %i.am = mul i32 %i.al, %5
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = getelementptr inbounds i8, ptr %i.ai, i64 %i.an
  %i.ap = sdiv i32 %i.al, 2
  %i.aq = sext i32 %i.ap to i64                   ; 2 uses
  %i.ar = sdiv i32 %i.w, 2
  %i.as = sext i32 %i.ar to i64
  %i.at = sdiv i32 %i.ad, 2
  %i.au = sext i32 %i.at to i64
  %i.av = shl nsw i64 %i.aq, 1
  %i.aw = add i64 %i.aj, %i.an
  br label %iter.check

iter.check:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %indvar = phi i64 [ 0, %.preheader.lr.ph ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.04756 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.bq, %._crit_edge ] ; 2 uses
  %.04855 = phi ptr [ %i.ao, %.preheader.lr.ph ], [ %i.bn, %._crit_edge ] ; 8 uses
  %.04954 = phi ptr [ %i.ag, %.preheader.lr.ph ], [ %i.bp, %._crit_edge ] ; 2 uses
  %.05053 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %i.bo, %._crit_edge ] ; 2 uses
  %i.ax = add nsw i32 %.04756, %5
  %i.ay = icmp sgt i32 %i.ax, %i.j
  %.in.in.v = select i1 %i.ay, ptr %.04954, ptr %.05053 ; 8 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %.in.in.v74 = ptrtoaddr ptr %.in.in.v to i64
  %i.az = mul nsw i64 %indvar, %i.av
  %i.ba = add i64 %i.aw, %i.az
  %i.bb = sub i64 %.in.in.v74, %i.ba
  %diff.check = icmp ugt i64 %i.bb, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check75, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %wide.load = load <8 x i16>, ptr %i.bc, align 2, !tbaa !59
  %wide.load76 = load <8 x i16>, ptr %i.bd, align 2, !tbaa !59
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <8 x i16> %wide.load, ptr %i.be, align 2, !tbaa !59
  store <8 x i16> %wide.load76, ptr %i.bf, align 2, !tbaa !59
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !143

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index78 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next80, %vec.epilog.vector.body ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index78
  %wide.load79 = load <4 x i16>, ptr %i.bh, align 2, !tbaa !59
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %index78
  store <4 x i16> %wide.load79, ptr %i.bi, align 2, !tbaa !59
  %index.next80 = add nuw i64 %index78, 4         ; 2 uses
  %i.bj = icmp eq i64 %index.next80, %n.vec77
  br i1 %i.bj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !144

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n81, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec77, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i16, ptr %.in.in.prol, align 2, !tbaa !59
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.prol
  store i16 %.in.prol, ptr %i.bk, align 2, !tbaa !59
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !145

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.bl = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bm = icmp ugt i64 %i.bl, -4
  br i1 %i.bm, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge57:                                    ; preds = %._crit_edge
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count68
  br i1 %exitcond69.not, label %._crit_edge60.split, label %.preheader.lr.ph, !llvm.loop !146

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bn = getelementptr inbounds [2 x i8], ptr %.04855, i64 %i.aq
  %i.bo = getelementptr inbounds [2 x i8], ptr %.05053, i64 %i.as
  %i.bp = getelementptr inbounds [2 x i8], ptr %.04954, i64 %i.au
  %i.bq = add nuw nsw i32 %.04756, 1              ; 2 uses
  %exitcond64.not = icmp eq i32 %i.bq, %i.c
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond64.not, label %._crit_edge57, label %iter.check, !llvm.loop !147

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv
  %.in = load i16, ptr %.in.in, align 2, !tbaa !59
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv
  store i16 %.in, ptr %i.br, align 2, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i16, ptr %.in.in.1, align 2, !tbaa !59
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.next
  store i16 %.in.1, ptr %i.bs, align 2, !tbaa !59
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i16, ptr %.in.in.2, align 2, !tbaa !59
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.next.1
  store i16 %.in.2, ptr %i.bt, align 2, !tbaa !59
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i16, ptr %.in.in.3, align 2, !tbaa !59
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.next.2
  store i16 %.in.3, ptr %i.bu, align 2, !tbaa !59
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !148
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @wipedown8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sub i32 %6, %5                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.g = load i32, ptr %i.f, align 4, !tbaa !70
  %i.h = sitofp nsz i32 %i.g to float
  %i.i = fsub nsz float 1.000000e+00, %4
  %i.j = fmul nsz float %i.i, %i.h
  %i.k = fptosi float %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !56
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %._crit_edge60.split

.lr.ph:                                           ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.r = icmp slt i32 %i.c, 1
  %i.s = icmp slt i32 %i.e, 1
  %brmerge = select i1 %i.r, i1 true, i1 %i.s
  br i1 %brmerge, label %._crit_edge60.split, label %.preheader.lr.ph.preheader

.preheader.lr.ph.preheader:                       ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 8 uses
  %min.iters.check = icmp ult i32 %i.e, 4
  %min.iters.check74 = icmp ult i32 %i.e, 32
  %i.t = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  %n.vec76 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n80 = icmp eq i64 %n.vec76, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.lr.ph

._crit_edge60.split:                              ; preds = %._crit_edge57, %.lr.ph, %bb.a
  ret void

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.preheader, %._crit_edge57
  %indvars.iv65 = phi i64 [ 0, %.preheader.lr.ph.preheader ], [ %indvars.iv.next66, %._crit_edge57 ] ; 7 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv65
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv65 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !29
  %i.y = mul nsw i32 %i.x, %5
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 %i.z
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv65
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv65 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !29
  %i.af = mul nsw i32 %i.ae, %5
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.ac, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv65
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !64
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv65 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !29
  %i.am = mul nsw i32 %i.al, %5
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %i.aj, i64 %i.an
  br label %iter.check

iter.check:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.04756 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.bp, %._crit_edge ] ; 2 uses
  %.04855 = phi ptr [ %i.ao, %.preheader.lr.ph ], [ %i.bi, %._crit_edge ] ; 9 uses
  %.04954 = phi ptr [ %i.ah, %.preheader.lr.ph ], [ %i.bo, %._crit_edge ] ; 2 uses
  %.05053 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %i.bl, %._crit_edge ] ; 2 uses
  %i.ap = add nsw i32 %.04756, %5
  %i.aq = icmp sgt i32 %i.ap, %i.k
  %.in.in.v = select i1 %i.aq, ptr %.05053, ptr %.04954 ; 8 uses
  %.in.in.v72 = ptrtoaddr ptr %.in.in.v to i64
  %.0485573 = ptrtoaddr ptr %.04855 to i64
  %i.ar = sub i64 %.in.in.v72, %.0485573
  %diff.check = icmp ugt i64 %i.ar, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check74, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %wide.load = load <16 x i8>, ptr %i.as, align 1, !tbaa !65
  %wide.load75 = load <16 x i8>, ptr %i.at, align 1, !tbaa !65
  %i.au = getelementptr inbounds nuw i8, ptr %.04855, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store <16 x i8> %wide.load, ptr %i.au, align 1, !tbaa !65
  store <16 x i8> %wide.load75, ptr %i.av, align 1, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !149

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !71

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index77 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next79, %vec.epilog.vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index77
  %wide.load78 = load <4 x i8>, ptr %i.ax, align 1, !tbaa !65
  %i.ay = getelementptr inbounds nuw i8, ptr %.04855, i64 %index77
  store <4 x i8> %wide.load78, ptr %i.ay, align 1, !tbaa !65
  %index.next79 = add nuw i64 %index77, 4         ; 2 uses
  %i.az = icmp eq i64 %index.next79, %n.vec76
  br i1 %i.az, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !150

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n80, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec76, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i8, ptr %.in.in.prol, align 1, !tbaa !65
  %i.ba = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.prol
  store i8 %.in.prol, ptr %i.ba, align 1, !tbaa !65
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !151

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.bb = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bc = icmp ugt i64 %i.bb, -4
  br i1 %i.bc, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge57:                                    ; preds = %._crit_edge
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %i.bd = load i32, ptr %i.l, align 8, !tbaa !56
  %i.be = sext i32 %i.bd to i64
  %i.bf = icmp slt i64 %indvars.iv.next66, %i.be
  br i1 %i.bf, label %.preheader.lr.ph, label %._crit_edge60.split, !llvm.loop !152

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bg = load i32, ptr %i.ak, align 4, !tbaa !29
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds i8, ptr %.04855, i64 %i.bh
  %i.bj = load i32, ptr %i.w, align 4, !tbaa !29
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds i8, ptr %.05053, i64 %i.bk
  %i.bm = load i32, ptr %i.ad, align 4, !tbaa !29
  %i.bn = sext i32 %i.bm to i64
  %i.bo = getelementptr inbounds i8, ptr %.04954, i64 %i.bn
  %i.bp = add nuw nsw i32 %.04756, 1              ; 2 uses
  %exitcond64.not = icmp eq i32 %i.bp, %i.c
  br i1 %exitcond64.not, label %._crit_edge57, label %iter.check, !llvm.loop !153

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv
  %.in = load i8, ptr %.in.in, align 1, !tbaa !65
  %i.bq = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv
  store i8 %.in, ptr %i.bq, align 1, !tbaa !65
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i8, ptr %.in.in.1, align 1, !tbaa !65
  %i.br = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.next
  store i8 %.in.1, ptr %i.br, align 1, !tbaa !65
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i8, ptr %.in.in.2, align 1, !tbaa !65
  %i.bs = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.next.1
  store i8 %.in.2, ptr %i.bs, align 1, !tbaa !65
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i8, ptr %.in.in.3, align 1, !tbaa !65
  %i.bt = getelementptr inbounds nuw i8, ptr %.04855, i64 %indvars.iv.next.2
  store i8 %.in.3, ptr %i.bt, align 1, !tbaa !65
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !154
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @wipedown16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sub i32 %6, %5                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.g = load i32, ptr %i.f, align 4, !tbaa !70
  %i.h = sitofp nsz i32 %i.g to float
  %i.i = fsub nsz float 1.000000e+00, %4
  %i.j = fmul nsz float %i.i, %i.h
  %i.k = fptosi float %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.m = load i32, ptr %i.l, align 8, !tbaa !56   ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %._crit_edge60.split

.lr.ph:                                           ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.r = icmp slt i32 %i.c, 1
  %i.s = icmp slt i32 %i.e, 1
  %brmerge = select i1 %i.r, i1 true, i1 %i.s
  br i1 %brmerge, label %._crit_edge60.split, label %.preheader.lr.ph.preheader

.preheader.lr.ph.preheader:                       ; preds = %.lr.ph
  %wide.trip.count68 = zext nneg i32 %i.m to i64
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 8 uses
  %min.iters.check = icmp ult i32 %i.e, 4
  %min.iters.check75 = icmp ult i32 %i.e, 16
  %i.t = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.t, 0
  %n.vec77 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n81 = icmp eq i64 %n.vec77, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.lr.ph

._crit_edge60.split:                              ; preds = %._crit_edge57, %.lr.ph, %bb.a
  ret void

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.preheader, %._crit_edge57
  %indvars.iv65 = phi i64 [ 0, %.preheader.lr.ph.preheader ], [ %indvars.iv.next66, %._crit_edge57 ] ; 7 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv65
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv65
  %i.x = load i32, ptr %i.w, align 4, !tbaa !29   ; 2 uses
  %i.y = mul nsw i32 %i.x, %5
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds i8, ptr %i.v, i64 %i.z
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv65
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv65
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !29 ; 2 uses
  %i.af = mul nsw i32 %i.ae, %5
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.ac, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv65
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !64 ; 2 uses
  %i.ak = ptrtoaddr ptr %i.aj to i64
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv65
  %i.am = load i32, ptr %i.al, align 4, !tbaa !29 ; 2 uses
  %i.an = mul i32 %i.am, %5
  %i.ao = sext i32 %i.an to i64                   ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %i.aj, i64 %i.ao
  %i.aq = sdiv i32 %i.am, 2
  %i.ar = sext i32 %i.aq to i64                   ; 2 uses
  %i.as = sdiv i32 %i.x, 2
  %i.at = sext i32 %i.as to i64
  %i.au = sdiv i32 %i.ae, 2
  %i.av = sext i32 %i.au to i64
  %i.aw = shl nsw i64 %i.ar, 1
  %i.ax = add i64 %i.ak, %i.ao
  br label %iter.check

iter.check:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %indvar = phi i64 [ 0, %.preheader.lr.ph ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.04756 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.br, %._crit_edge ] ; 2 uses
  %.04855 = phi ptr [ %i.ap, %.preheader.lr.ph ], [ %i.bo, %._crit_edge ] ; 8 uses
  %.04954 = phi ptr [ %i.ah, %.preheader.lr.ph ], [ %i.bq, %._crit_edge ] ; 2 uses
  %.05053 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %i.bp, %._crit_edge ] ; 2 uses
  %i.ay = add nsw i32 %.04756, %5
  %i.az = icmp sgt i32 %i.ay, %i.k
  %.in.in.v = select i1 %i.az, ptr %.05053, ptr %.04954 ; 8 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %.in.in.v74 = ptrtoaddr ptr %.in.in.v to i64
  %i.ba = mul nsw i64 %indvar, %i.aw
  %i.bb = add i64 %i.ax, %i.ba
  %i.bc = sub i64 %.in.in.v74, %i.bb
  %diff.check = icmp ugt i64 %i.bc, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check75, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load = load <8 x i16>, ptr %i.bd, align 2, !tbaa !59
  %wide.load76 = load <8 x i16>, ptr %i.be, align 2, !tbaa !59
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %index ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store <8 x i16> %wide.load, ptr %i.bf, align 2, !tbaa !59
  store <8 x i16> %wide.load76, ptr %i.bg, align 2, !tbaa !59
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bh = icmp eq i64 %index.next, %n.vec
  br i1 %i.bh, label %middle.block, label %vector.body, !llvm.loop !155

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index78 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next80, %vec.epilog.vector.body ] ; 3 uses
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index78
  %wide.load79 = load <4 x i16>, ptr %i.bi, align 2, !tbaa !59
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %index78
  store <4 x i16> %wide.load79, ptr %i.bj, align 2, !tbaa !59
  %index.next80 = add nuw i64 %index78, 4         ; 2 uses
  %i.bk = icmp eq i64 %index.next80, %n.vec77
  br i1 %i.bk, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !156

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n81, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec77, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i16, ptr %.in.in.prol, align 2, !tbaa !59
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.prol
  store i16 %.in.prol, ptr %i.bl, align 2, !tbaa !59
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !157

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.bm = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bn = icmp ugt i64 %i.bm, -4
  br i1 %i.bn, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge57:                                    ; preds = %._crit_edge
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count68
  br i1 %exitcond69.not, label %._crit_edge60.split, label %.preheader.lr.ph, !llvm.loop !158

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bo = getelementptr inbounds [2 x i8], ptr %.04855, i64 %i.ar
  %i.bp = getelementptr inbounds [2 x i8], ptr %.05053, i64 %i.at
  %i.bq = getelementptr inbounds [2 x i8], ptr %.04954, i64 %i.av
  %i.br = add nuw nsw i32 %.04756, 1              ; 2 uses
  %exitcond64.not = icmp eq i32 %i.br, %i.c
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond64.not, label %._crit_edge57, label %iter.check, !llvm.loop !159

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv
  %.in = load i16, ptr %.in.in, align 2, !tbaa !59
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv
  store i16 %.in, ptr %i.bs, align 2, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i16, ptr %.in.in.1, align 2, !tbaa !59
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.next
  store i16 %.in.1, ptr %i.bt, align 2, !tbaa !59
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i16, ptr %.in.in.2, align 2, !tbaa !59
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.next.1
  store i16 %.in.2, ptr %i.bu, align 2, !tbaa !59
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i16, ptr %.in.in.3, align 2, !tbaa !59
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %.04855, i64 %indvars.iv.next.2
  store i16 %.in.3, ptr %i.bv, align 2, !tbaa !59
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !160
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @slideleft8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = sub i32 %6, %5                           ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 6 uses
  %i.f = fneg nsz float %4
  %i.g = uitofp nneg i32 %i.e to float
  %i.h = fmul nsz float %i.f, %i.g
  %i.i = fptosi float %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !56
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge68.split

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.p = icmp slt i32 %i.c, 1
  %i.q = icmp slt i32 %i.e, 1
  %brmerge = select i1 %i.p, i1 true, i1 %i.q
  br i1 %brmerge, label %._crit_edge68.split, label %.preheader.lr.ph.preheader

.preheader.lr.ph.preheader:                       ; preds = %.lr.ph
  %i.r = sext i32 %i.i to i64
  %i.s = zext nneg i32 %i.e to i64
  %wide.trip.count = zext nneg i32 %i.e to i64
  br label %.preheader.lr.ph

._crit_edge68.split:                              ; preds = %._crit_edge65, %.lr.ph, %bb.a
  ret void

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.preheader, %._crit_edge65
  %indvars.iv73 = phi i64 [ 0, %.preheader.lr.ph.preheader ], [ %indvars.iv.next74, %._crit_edge65 ] ; 7 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv73
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv73 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !29
  %i.x = mul nsw i32 %i.w, %5
  %i.y = sext i32 %i.x to i64
  %i.z = getelementptr inbounds i8, ptr %i.u, i64 %i.y
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv73
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv73 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !29
  %i.ae = mul nsw i32 %i.ad, %5
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 %i.af
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv73
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv73 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !29
  %i.al = mul nsw i32 %i.ak, %5
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds i8, ptr %i.ai, i64 %i.am
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.05364 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.ba, %._crit_edge ]
  %.05463 = phi ptr [ %i.an, %.preheader.lr.ph ], [ %i.at, %._crit_edge ] ; 2 uses
  %.05562 = phi ptr [ %i.ag, %.preheader.lr.ph ], [ %i.az, %._crit_edge ] ; 2 uses
  %.05661 = phi ptr [ %i.z, %.preheader.lr.ph ], [ %i.aw, %._crit_edge ] ; 2 uses
  br label %bb.b

._crit_edge65:                                    ; preds = %._crit_edge
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.ao = load i32, ptr %i.j, align 8, !tbaa !56
  %i.ap = sext i32 %i.ao to i64
  %i.aq = icmp slt i64 %indvars.iv.next74, %i.ap
  br i1 %i.aq, label %.preheader.lr.ph, label %._crit_edge68.split, !llvm.loop !161

._crit_edge:                                      ; preds = %bb.b
  %i.ar = load i32, ptr %i.aj, align 4, !tbaa !29
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %.05463, i64 %i.as
  %i.au = load i32, ptr %i.v, align 4, !tbaa !29
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds i8, ptr %.05661, i64 %i.av
  %i.ax = load i32, ptr %i.ac, align 4, !tbaa !29
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds i8, ptr %.05562, i64 %i.ay
  %i.ba = add nuw nsw i32 %.05364, 1              ; 2 uses
  %exitcond72.not = icmp eq i32 %i.ba, %i.c
  br i1 %exitcond72.not, label %._crit_edge65, label %.preheader, !llvm.loop !162

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.bb = add nsw i64 %indvars.iv, %i.r           ; 4 uses
  %i.bc = trunc nsw i64 %i.bb to i32
  %i.bd = srem i32 %i.bc, %i.e
end_hunk_0
begin_hunk_1_@slideup8_transition:bb.a
  %.in.in.v73 = ptrtoaddr ptr %.in.in.v to i64
  %.0485274 = ptrtoaddr ptr %.04852 to i64
  %i.ax = sub i64 %.in.in.v73, %.0485274
  %diff.check = icmp ugt i64 %i.ax, -32
  %or.cond82 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond82, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check75, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %wide.load = load <16 x i8>, ptr %i.ay, align 1, !tbaa !65
  %wide.load76 = load <16 x i8>, ptr %i.az, align 1, !tbaa !65
  %i.ba = getelementptr inbounds nuw i8, ptr %.04852, i64 %index ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store <16 x i8> %wide.load, ptr %i.ba, align 1, !tbaa !65
  store <16 x i8> %wide.load76, ptr %i.bb, align 1, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !174

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !71

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index78 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next80, %vec.epilog.vector.body ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index78
  %wide.load79 = load <4 x i8>, ptr %i.bd, align 1, !tbaa !65
  %i.be = getelementptr inbounds nuw i8, ptr %.04852, i64 %index78
  store <4 x i8> %wide.load79, ptr %i.be, align 1, !tbaa !65
  %index.next80 = add nuw i64 %index78, 4         ; 2 uses
  %i.bf = icmp eq i64 %index.next80, %n.vec77
  br i1 %i.bf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !175

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n81, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec77, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i8, ptr %.in.in.prol, align 1, !tbaa !65
  %i.bg = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.prol
  store i8 %.in.prol, ptr %i.bg, align 1, !tbaa !65
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !176

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.bh = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bi = icmp ugt i64 %i.bh, -4
  br i1 %i.bi, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bj = load i32, ptr %i.v, align 4, !tbaa !29
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds i8, ptr %.04852, i64 %i.bk
  %i.bm = add nsw i32 %.04753, 1                  ; 2 uses
  %exitcond64.not = icmp eq i32 %i.bm, %6
  br i1 %exitcond64.not, label %._crit_edge56, label %iter.check, !llvm.loop !177

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv
  %.in = load i8, ptr %.in.in, align 1, !tbaa !65
  %i.bn = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv
  store i8 %.in, ptr %i.bn, align 1, !tbaa !65
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i8, ptr %.in.in.1, align 1, !tbaa !65
  %i.bo = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.next
  store i8 %.in.1, ptr %i.bo, align 1, !tbaa !65
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i8, ptr %.in.in.2, align 1, !tbaa !65
  %i.bp = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.next.1
  store i8 %.in.2, ptr %i.bp, align 1, !tbaa !65
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i8, ptr %.in.in.3, align 1, !tbaa !65
  %i.bq = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.next.2
  store i8 %.in.3, ptr %i.bq, align 1, !tbaa !65
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !178
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @slideup16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !70   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 4 uses
  %i.g = fneg nsz float %4
  %i.h = sitofp nsz i32 %i.d to float
  %i.i = fmul nsz float %i.g, %i.h
  %i.j = fptosi float %i.i to i32
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.l = load i32, ptr %i.k, align 8, !tbaa !56   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph59, label %._crit_edge60.split

.lr.ph59:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.o = icmp sge i32 %5, %6
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.r = icmp slt i32 %i.f, 1
  %brmerge = select i1 %i.o, i1 true, i1 %i.r
  br i1 %brmerge, label %._crit_edge60.split, label %.lr.ph55.preheader

.lr.ph55.preheader:                               ; preds = %.lr.ph59
  %wide.trip.count68 = zext nneg i32 %i.l to i64
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 8 uses
  %min.iters.check = icmp ult i32 %i.f, 4
  %min.iters.check76 = icmp ult i32 %i.f, 16
  %i.s = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.s, 0
  %n.vec78 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n82 = icmp eq i64 %n.vec78, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph55

._crit_edge60.split:                              ; preds = %._crit_edge56, %.lr.ph59, %bb.a
  ret void

.lr.ph55:                                         ; preds = %.lr.ph55.preheader, %._crit_edge56
  %indvars.iv65 = phi i64 [ 0, %.lr.ph55.preheader ], [ %indvars.iv.next66, %._crit_edge56 ] ; 7 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv65
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !64   ; 2 uses
  %i.v = ptrtoaddr ptr %i.u to i64
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv65
  %i.x = load i32, ptr %i.w, align 4, !tbaa !29   ; 2 uses
  %i.y = mul i32 %i.x, %5
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %i.u, i64 %i.z
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv65
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !64
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv65
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !29
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv65
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv65
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !29
  %i.aj = sdiv i32 %i.x, 2
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = shl nsw i64 %i.ak, 1
  %i.am = add i64 %i.v, %i.z
  br label %iter.check

._crit_edge56:                                    ; preds = %._crit_edge
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count68
  br i1 %exitcond69.not, label %._crit_edge60.split, label %.lr.ph55, !llvm.loop !179

iter.check:                                       ; preds = %.lr.ph55, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph55 ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.04753 = phi i32 [ %5, %.lr.ph55 ], [ %i.bo, %._crit_edge ] ; 2 uses
  %.04852 = phi ptr [ %i.aa, %.lr.ph55 ], [ %i.bn, %._crit_edge ] ; 8 uses
  %i.an = add nsw i32 %.04753, %i.j               ; 4 uses
  %i.ao = srem i32 %i.an, %i.d
  %isneg = icmp slt i32 %i.an, 0
  %i.ap = select i1 %isneg, i32 %i.d, i32 0
  %i.aq = add nsw i32 %i.ao, %i.ap                ; 2 uses
  %i.ar = mul nsw i32 %i.ae, %i.aq
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.ac, i64 %i.as
  %i.au = mul nsw i32 %i.ai, %i.aq
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds i8, ptr %i.ag, i64 %i.av
  %i.ax = icmp sgt i32 %i.an, -1
  %i.ay = icmp slt i32 %i.an, %i.d
  %or.cond = select i1 %i.ax, i1 %i.ay, i1 false
  %.in.in.v = select i1 %or.cond, ptr %i.aw, ptr %i.at ; 8 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %.in.in.v75 = ptrtoaddr ptr %.in.in.v to i64
  %i.az = mul nsw i64 %indvar, %i.al
  %i.ba = add i64 %i.am, %i.az
  %i.bb = sub i64 %.in.in.v75, %i.ba
  %diff.check = icmp ugt i64 %i.bb, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check76, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %wide.load = load <8 x i16>, ptr %i.bc, align 2, !tbaa !59
  %wide.load77 = load <8 x i16>, ptr %i.bd, align 2, !tbaa !59
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %index ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store <8 x i16> %wide.load, ptr %i.be, align 2, !tbaa !59
  store <8 x i16> %wide.load77, ptr %i.bf, align 2, !tbaa !59
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bg = icmp eq i64 %index.next, %n.vec
  br i1 %i.bg, label %middle.block, label %vector.body, !llvm.loop !180

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next81, %vec.epilog.vector.body ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index79
  %wide.load80 = load <4 x i16>, ptr %i.bh, align 2, !tbaa !59
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %index79
  store <4 x i16> %wide.load80, ptr %i.bi, align 2, !tbaa !59
  %index.next81 = add nuw i64 %index79, 4         ; 2 uses
  %i.bj = icmp eq i64 %index.next81, %n.vec78
  br i1 %i.bj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !181

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n82, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec78, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i16, ptr %.in.in.prol, align 2, !tbaa !59
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.prol
  store i16 %.in.prol, ptr %i.bk, align 2, !tbaa !59
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !182

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.bl = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bm = icmp ugt i64 %i.bl, -4
  br i1 %i.bm, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bn = getelementptr inbounds [2 x i8], ptr %.04852, i64 %i.ak
  %i.bo = add nsw i32 %.04753, 1                  ; 2 uses
  %exitcond64.not = icmp eq i32 %i.bo, %6
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond64.not, label %._crit_edge56, label %iter.check, !llvm.loop !183

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv
  %.in = load i16, ptr %.in.in, align 2, !tbaa !59
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv
  store i16 %.in, ptr %i.bp, align 2, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i16, ptr %.in.in.1, align 2, !tbaa !59
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.next
  store i16 %.in.1, ptr %i.bq, align 2, !tbaa !59
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i16, ptr %.in.in.2, align 2, !tbaa !59
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.next.1
  store i16 %.in.2, ptr %i.br, align 2, !tbaa !59
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i16, ptr %.in.in.3, align 2, !tbaa !59
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.next.2
  store i16 %.in.3, ptr %i.bs, align 2, !tbaa !59
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !184
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @slidedown8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !70   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 4 uses
  %i.g = sitofp nsz i32 %i.d to float
  %i.h = fmul nsz float %4, %i.g
  %i.i = fptosi float %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !56
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph59, label %._crit_edge60.split

.lr.ph59:                                         ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = icmp sge i32 %5, %6
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = icmp slt i32 %i.f, 1
  %brmerge = select i1 %i.n, i1 true, i1 %i.q
  br i1 %brmerge, label %._crit_edge60.split, label %.lr.ph55.preheader

.lr.ph55.preheader:                               ; preds = %.lr.ph59
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 8 uses
  %min.iters.check = icmp ult i32 %i.f, 4
  %min.iters.check75 = icmp ult i32 %i.f, 32
  %i.r = and i64 %wide.trip.count, 28
  %n.vec = and i64 %wide.trip.count, 2147483616   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.r, 0
  %n.vec77 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n81 = icmp eq i64 %n.vec77, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph55

._crit_edge60.split:                              ; preds = %._crit_edge56, %.lr.ph59, %bb.a
  ret void

.lr.ph55:                                         ; preds = %.lr.ph55.preheader, %._crit_edge56
  %indvars.iv65 = phi i64 [ 0, %.lr.ph55.preheader ], [ %indvars.iv.next66, %._crit_edge56 ] ; 7 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv65
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv65 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !29
  %i.w = mul nsw i32 %i.v, %5
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds i8, ptr %i.t, i64 %i.x
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv65
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv65
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv65
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv65
  br label %iter.check

._crit_edge56:                                    ; preds = %._crit_edge
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %i.ad = load i32, ptr %i.j, align 8, !tbaa !56
  %i.ae = sext i32 %i.ad to i64
  %i.af = icmp slt i64 %indvars.iv.next66, %i.ae
  br i1 %i.af, label %.lr.ph55, label %._crit_edge60.split, !llvm.loop !185

iter.check:                                       ; preds = %.lr.ph55, %._crit_edge
  %.04753 = phi i32 [ %5, %.lr.ph55 ], [ %i.bl, %._crit_edge ] ; 2 uses
  %.04852 = phi ptr [ %i.y, %.lr.ph55 ], [ %i.bk, %._crit_edge ] ; 9 uses
  %i.ag = add nsw i32 %.04753, %i.i               ; 4 uses
  %i.ah = srem i32 %i.ag, %i.d
  %isneg = icmp slt i32 %i.ag, 0
  %i.ai = select i1 %isneg, i32 %i.d, i32 0
  %i.aj = add nsw i32 %i.ah, %i.ai                ; 2 uses
  %i.ak = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.al = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.am = mul nsw i32 %i.al, %i.aj
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds i8, ptr %i.ak, i64 %i.an
  %i.ap = load ptr, ptr %i.ab, align 8, !tbaa !64
  %i.aq = load i32, ptr %i.ac, align 4, !tbaa !29
  %i.ar = mul nsw i32 %i.aq, %i.aj
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.ap, i64 %i.as
  %i.au = icmp sgt i32 %i.ag, -1
  %i.av = icmp slt i32 %i.ag, %i.d
  %or.cond = select i1 %i.au, i1 %i.av, i1 false
  %.in.in.v = select i1 %or.cond, ptr %i.at, ptr %i.ao ; 8 uses
  %.in.in.v73 = ptrtoaddr ptr %.in.in.v to i64
  %.0485274 = ptrtoaddr ptr %.04852 to i64
  %i.aw = sub i64 %.in.in.v73, %.0485274
  %diff.check = icmp ugt i64 %i.aw, -32
  %or.cond82 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond82, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check75, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %wide.load = load <16 x i8>, ptr %i.ax, align 1, !tbaa !65
  %wide.load76 = load <16 x i8>, ptr %i.ay, align 1, !tbaa !65
  %i.az = getelementptr inbounds nuw i8, ptr %.04852, i64 %index ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store <16 x i8> %wide.load, ptr %i.az, align 1, !tbaa !65
  store <16 x i8> %wide.load76, ptr %i.ba, align 1, !tbaa !65
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !186

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !71

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index78 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next80, %vec.epilog.vector.body ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %index78
  %wide.load79 = load <4 x i8>, ptr %i.bc, align 1, !tbaa !65
  %i.bd = getelementptr inbounds nuw i8, ptr %.04852, i64 %index78
  store <4 x i8> %wide.load79, ptr %i.bd, align 1, !tbaa !65
  %index.next80 = add nuw i64 %index78, 4         ; 2 uses
  %i.be = icmp eq i64 %index.next80, %n.vec77
  br i1 %i.be, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !187

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n81, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec77, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i8, ptr %.in.in.prol, align 1, !tbaa !65
  %i.bf = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.prol
  store i8 %.in.prol, ptr %i.bf, align 1, !tbaa !65
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !188

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.bg = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bh = icmp ugt i64 %i.bg, -4
  br i1 %i.bh, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bi = load i32, ptr %i.u, align 4, !tbaa !29
  %i.bj = sext i32 %i.bi to i64
  %i.bk = getelementptr inbounds i8, ptr %.04852, i64 %i.bj
  %i.bl = add nsw i32 %.04753, 1                  ; 2 uses
  %exitcond64.not = icmp eq i32 %i.bl, %6
  br i1 %exitcond64.not, label %._crit_edge56, label %iter.check, !llvm.loop !189

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv
  %.in = load i8, ptr %.in.in, align 1, !tbaa !65
  %i.bm = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv
  store i8 %.in, ptr %i.bm, align 1, !tbaa !65
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i8, ptr %.in.in.1, align 1, !tbaa !65
  %i.bn = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.next
  store i8 %.in.1, ptr %i.bn, align 1, !tbaa !65
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i8, ptr %.in.in.2, align 1, !tbaa !65
  %i.bo = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.next.1
  store i8 %.in.2, ptr %i.bo, align 1, !tbaa !65
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw i8, ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i8, ptr %.in.in.3, align 1, !tbaa !65
  %i.bp = getelementptr inbounds nuw i8, ptr %.04852, i64 %indvars.iv.next.2
  store i8 %.in.3, ptr %i.bp, align 1, !tbaa !65
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !190
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @slidedown16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !70   ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 4 uses
  %i.g = sitofp nsz i32 %i.d to float
  %i.h = fmul nsz float %4, %i.g
  %i.i = fptosi float %i.h to i32
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !56   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph59, label %._crit_edge60.split

.lr.ph59:                                         ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = icmp sge i32 %5, %6
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = icmp slt i32 %i.f, 1
  %brmerge = select i1 %i.n, i1 true, i1 %i.q
  br i1 %brmerge, label %._crit_edge60.split, label %.lr.ph55.preheader

.lr.ph55.preheader:                               ; preds = %.lr.ph59
  %wide.trip.count68 = zext nneg i32 %i.k to i64
  %wide.trip.count = zext nneg i32 %i.f to i64    ; 8 uses
  %min.iters.check = icmp ult i32 %i.f, 4
  %min.iters.check76 = icmp ult i32 %i.f, 16
  %i.r = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.r, 0
  %n.vec78 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n82 = icmp eq i64 %n.vec78, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph55

._crit_edge60.split:                              ; preds = %._crit_edge56, %.lr.ph59, %bb.a
  ret void

.lr.ph55:                                         ; preds = %.lr.ph55.preheader, %._crit_edge56
  %indvars.iv65 = phi i64 [ 0, %.lr.ph55.preheader ], [ %indvars.iv.next66, %._crit_edge56 ] ; 7 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv65
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !64   ; 2 uses
  %i.u = ptrtoaddr ptr %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv65
  %i.w = load i32, ptr %i.v, align 4, !tbaa !29   ; 2 uses
  %i.x = mul i32 %i.w, %5
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.t, i64 %i.y
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv65
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv65
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !29
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv65
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !64
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv65
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !29
  %i.ai = sdiv i32 %i.w, 2
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = shl nsw i64 %i.aj, 1
  %i.al = add i64 %i.u, %i.y
  br label %iter.check

._crit_edge56:                                    ; preds = %._crit_edge
  %indvars.iv.next66 = add nuw nsw i64 %indvars.iv65, 1 ; 2 uses
  %exitcond69.not = icmp eq i64 %indvars.iv.next66, %wide.trip.count68
  br i1 %exitcond69.not, label %._crit_edge60.split, label %.lr.ph55, !llvm.loop !191

iter.check:                                       ; preds = %.lr.ph55, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph55 ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.04753 = phi i32 [ %5, %.lr.ph55 ], [ %i.bn, %._crit_edge ] ; 2 uses
  %.04852 = phi ptr [ %i.z, %.lr.ph55 ], [ %i.bm, %._crit_edge ] ; 8 uses
  %i.am = add nsw i32 %.04753, %i.i               ; 4 uses
  %i.an = srem i32 %i.am, %i.d
  %isneg = icmp slt i32 %i.am, 0
  %i.ao = select i1 %isneg, i32 %i.d, i32 0
  %i.ap = add nsw i32 %i.an, %i.ao                ; 2 uses
  %i.aq = mul nsw i32 %i.ad, %i.ap
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.ab, i64 %i.ar
  %i.at = mul nsw i32 %i.ah, %i.ap
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr %i.af, i64 %i.au
  %i.aw = icmp sgt i32 %i.am, -1
  %i.ax = icmp slt i32 %i.am, %i.d
  %or.cond = select i1 %i.aw, i1 %i.ax, i1 false
  %.in.in.v = select i1 %or.cond, ptr %i.av, ptr %i.as ; 8 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %.in.in.v75 = ptrtoaddr ptr %.in.in.v to i64
  %i.ay = mul nsw i64 %indvar, %i.ak
  %i.az = add i64 %i.al, %i.ay
  %i.ba = sub i64 %.in.in.v75, %i.az
  %diff.check = icmp ugt i64 %i.ba, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check76, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %wide.load = load <8 x i16>, ptr %i.bb, align 2, !tbaa !59
  %wide.load77 = load <8 x i16>, ptr %i.bc, align 2, !tbaa !59
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %index ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store <8 x i16> %wide.load, ptr %i.bd, align 2, !tbaa !59
  store <8 x i16> %wide.load77, ptr %i.be, align 2, !tbaa !59
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bf = icmp eq i64 %index.next, %n.vec
  br i1 %i.bf, label %middle.block, label %vector.body, !llvm.loop !192

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index79 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next81, %vec.epilog.vector.body ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %index79
  %wide.load80 = load <4 x i16>, ptr %i.bg, align 2, !tbaa !59
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %index79
  store <4 x i16> %wide.load80, ptr %i.bh, align 2, !tbaa !59
  %index.next81 = add nuw i64 %index79, 4         ; 2 uses
  %i.bi = icmp eq i64 %index.next81, %n.vec78
  br i1 %i.bi, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !193

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n82, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec78, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %.in.in.prol = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.prol
  %.in.prol = load i16, ptr %.in.in.prol, align 2, !tbaa !59
  %i.bj = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.prol
  store i16 %.in.prol, ptr %i.bj, align 2, !tbaa !59
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !194

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.bk = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.bl = icmp ugt i64 %i.bk, -4
  br i1 %i.bl, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.bm = getelementptr inbounds [2 x i8], ptr %.04852, i64 %i.aj
  %i.bn = add nsw i32 %.04753, 1                  ; 2 uses
  %exitcond64.not = icmp eq i32 %i.bn, %6
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond64.not, label %._crit_edge56, label %iter.check, !llvm.loop !195

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %.in.in = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv
  %.in = load i16, ptr %.in.in, align 2, !tbaa !59
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv
  store i16 %.in, ptr %i.bo, align 2, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.in.in.1 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next
  %.in.1 = load i16, ptr %.in.in.1, align 2, !tbaa !59
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.next
  store i16 %.in.1, ptr %i.bp, align 2, !tbaa !59
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %.in.in.2 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.1
  %.in.2 = load i16, ptr %.in.in.2, align 2, !tbaa !59
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.next.1
  store i16 %.in.2, ptr %i.bq, align 2, !tbaa !59
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %.in.in.3 = getelementptr inbounds nuw [2 x i8], ptr %.in.in.v, i64 %indvars.iv.next.2
  %.in.3 = load i16, ptr %.in.in.3, align 2, !tbaa !59
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %.04852, i64 %indvars.iv.next.2
  store i16 %.in.3, ptr %i.br, align 2, !tbaa !59
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !196
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @circlecrop8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 2 uses
  %i.d = fadd nsz float %4, -5.000000e-01
  %i.e = tail call nsz float @llvm.fabs.f32(float %i.d)
  %i.f = fmul nsz float %i.e, 2.000000e+00
  %i.g = tail call nsz float @llvm.pow.f32(float %i.f, float 3.000000e+00)
  %i.h = load <2 x i32>, ptr %i.c, align 8, !tbaa !29
  %i.i = load i32, ptr %i.c, align 8, !tbaa !61   ; 2 uses
  %i.j = sdiv <2 x i32> %i.h, splat (i32 2)       ; 5 uses
  %i.k = sitofp nsz <2 x i32> %i.j to <2 x float> ; 2 uses
  %i.l = extractelement <2 x float> %i.k, i64 0
  %i.m = extractelement <2 x float> %i.k, i64 1
  %i.n = tail call nsz float @hypotf(float noundef %i.l, float noundef %i.m) #13
  %i.o = fmul nsz float %i.g, %i.n                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 3 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !56
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph63, label %._crit_edge64.split

.lr.ph63:                                         ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 124 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.u = icmp sge i32 %5, %6
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.x = icmp slt i32 %i.i, 1
  %brmerge = or i1 %i.u, %i.x
  br i1 %brmerge, label %._crit_edge64.split, label %.lr.ph63.split.split

.lr.ph63.split.split:                             ; preds = %.lr.ph63
  %i.y = fcmp nsz olt float %4, 5.000000e-01
  %wide.trip.count78 = zext nneg i32 %i.i to i64  ; 2 uses
  br i1 %i.y, label %.lr.ph57.us.preheader, label %.lr.ph57.preheader

.lr.ph57.preheader:                               ; preds = %.lr.ph63.split.split
  %i.z = extractelement <2 x i32> %i.j, i64 1
  %i.aa = extractelement <2 x i32> %i.j, i64 0
  br label %.lr.ph57

.lr.ph57.us.preheader:                            ; preds = %.lr.ph63.split.split
  %i.ab = extractelement <2 x i32> %i.j, i64 1
  %i.ac = extractelement <2 x i32> %i.j, i64 0
  br label %.lr.ph57.us

.lr.ph57.us:                                      ; preds = %.lr.ph57.us.preheader, %._crit_edge58.split60.us.us
  %indvars.iv81 = phi i64 [ %indvars.iv.next82, %._crit_edge58.split60.us.us ], [ 0, %.lr.ph57.us.preheader ] ; 6 uses
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %i.s, i64 %indvars.iv81
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !59
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv81
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv81 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !29
  %i.aj = mul nsw i32 %i.ai, %5
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ak
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv81
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv81
  %i.ao = trunc i16 %i.ae to i8
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %._crit_edge.us.us, %.lr.ph57.us
  %.05055.us.us = phi i32 [ %5, %.lr.ph57.us ], [ %i.bg, %._crit_edge.us.us ] ; 3 uses
  %.05154.us.us = phi ptr [ %i.al, %.lr.ph57.us ], [ %i.bf, %._crit_edge.us.us ] ; 2 uses
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.aq = load i32, ptr %i.an, align 4, !tbaa !29
  %i.ar = mul nsw i32 %i.aq, %.05055.us.us
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds i8, ptr %i.ap, i64 %i.as
  %i.au = sub nsw i32 %.05055.us.us, %i.ab
  %i.av = sitofp nsz i32 %i.au to float
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.us
  %indvars.iv75 = phi i64 [ %indvars.iv.next76, %bb.b ], [ 0, %.lr.ph.us.us ] ; 4 uses
  %i.aw = trunc i64 %indvars.iv75 to i32
  %i.ax = sub i32 %i.aw, %i.ac
  %i.ay = sitofp nsz i32 %i.ax to float
  %i.az = tail call nsz float @hypotf(float noundef %i.ay, float noundef %i.av) #13
  %.in.in.us.us = getelementptr inbounds nuw i8, ptr %i.at, i64 %indvars.iv75
  %.in.us.us = load i8, ptr %.in.in.us.us, align 1, !tbaa !65
  %i.ba = fcmp nsz olt float %i.o, %i.az
  %i.bb = select i1 %i.ba, i8 %i.ao, i8 %.in.us.us
  %i.bc = getelementptr inbounds nuw i8, ptr %.05154.us.us, i64 %indvars.iv75
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !65
  %indvars.iv.next76 = add nuw nsw i64 %indvars.iv75, 1 ; 2 uses
  %exitcond79.not = icmp eq i64 %indvars.iv.next76, %wide.trip.count78
  br i1 %exitcond79.not, label %._crit_edge.us.us, label %bb.b, !llvm.loop !197

._crit_edge.us.us:                                ; preds = %bb.b
  %i.bd = load i32, ptr %i.ah, align 4, !tbaa !29
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds i8, ptr %.05154.us.us, i64 %i.be
  %i.bg = add nsw i32 %.05055.us.us, 1            ; 2 uses
  %exitcond80.not = icmp eq i32 %i.bg, %6
  br i1 %exitcond80.not, label %._crit_edge58.split60.us.us, label %.lr.ph.us.us, !llvm.loop !198

end_hunk_1
begin_hunk_2_@vdslice8_transition:bb.a
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !65
  %i.bk = uitofp nsz i8 %i.bj to float
  %i.bl = fmul nnan nsz float %i.ai, %i.bk
  %i.bm = tail call nsz noundef float @llvm.fmuladd.f32(float %i.bh, float %i.ah, float %i.bl)
  %i.bn = fptoui float %i.bm to i8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.be, i64 %indvars.iv54
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !65
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !382
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @vdslice16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !56   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.h = load i32, ptr %i.g, align 4, !tbaa !70
  %i.i = sitofp nsz i32 %i.h to float             ; 2 uses
  %i.j = icmp slt i32 %5, %6
  br i1 %i.j, label %.lr.ph, label %._crit_edge50.split

.lr.ph:                                           ; preds = %bb.a
  %i.k = fadd nsz float %i.i, -1.000000e+00
  %i.l = fneg nsz float %4
  %i.m = icmp slt i32 %i.f, 1
  %i.n = icmp slt i32 %i.d, 1
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 64
  %brmerge = select i1 %i.m, i1 true, i1 %i.n
  br i1 %brmerge, label %._crit_edge50.split, label %.preheader.lr.ph.preheader

.preheader.lr.ph.preheader:                       ; preds = %.lr.ph
  %wide.trip.count57 = zext nneg i32 %i.f to i64
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %.preheader.lr.ph

._crit_edge50.split:                              ; preds = %._crit_edge46, %.lr.ph, %bb.a
  ret void

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.preheader, %._crit_edge46
  %.04347 = phi i32 [ %i.aj, %._crit_edge46 ], [ %5, %.preheader.lr.ph.preheader ] ; 5 uses
  %i.r = sitofp nsz i32 %.04347 to float
  %i.s = fsub nsz float %i.k, %i.r
  %i.t = fdiv nsz float %i.s, %i.i                ; 2 uses
  %i.u = tail call nsz float @llvm.fmuladd.f32(float %i.l, float 1.500000e+00, float %i.t)
  %i.v = fadd nsz float %i.u, 5.000000e-01
  %i.w = fmul nsz float %i.v, 2.000000e+00        ; 2 uses
  %i.x = fcmp nsz ogt float %i.w, 0.000000e+00
  %i.y = select nsz i1 %i.x, float %i.w, float 0.000000e+00 ; 2 uses
  %i.z = fcmp nsz ogt float %i.y, 1.000000e+00
  %..i.i = select nsz i1 %i.z, float 1.000000e+00, float %i.y ; 3 uses
  %i.aa = fmul nsz float %..i.i, %..i.i
  %i.ab = tail call nsz float @llvm.fmuladd.f32(float %..i.i, float -2.000000e+00, float 3.000000e+00)
  %i.ac = fmul nsz float %i.aa, %i.ab
  %i.ad = fmul nsz float %i.t, 1.000000e+01       ; 2 uses
  %i.ae = tail call nsz float @llvm.floor.f32(float %i.ad)
  %i.af = fsub nsz float %i.ad, %i.ae
  %i.ag = fcmp nsz ole float %i.ac, %i.af
  %i.ah = select nsz i1 %i.ag, float 0.000000e+00, float 1.000000e+00 ; 2 uses
  %i.ai = fsub nnan ninf nsz float 1.000000e+00, %i.ah
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %indvars.iv54 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next55, %._crit_edge ] ; 4 uses
  br label %bb.b

._crit_edge46:                                    ; preds = %._crit_edge
  %i.aj = add nsw i32 %.04347, 1                  ; 2 uses
  %exitcond59.not = icmp eq i32 %i.aj, %6
  br i1 %exitcond59.not, label %._crit_edge50.split, label %.preheader.lr.ph, !llvm.loop !383

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %exitcond58.not = icmp eq i64 %indvars.iv.next55, %wide.trip.count57
  br i1 %exitcond58.not, label %._crit_edge46, label %.preheader, !llvm.loop !384

bb.b:                                             ; preds = %.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.b ] ; 7 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !64
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !29
  %i.ao = mul nsw i32 %i.an, %.04347
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %i.al, i64 %i.ap
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !64
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv
  %i.au = load i32, ptr %i.at, align 4, !tbaa !29
  %i.av = mul nsw i32 %i.au, %.04347
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %i.as, i64 %i.aw
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !29
  %i.bc = mul nsw i32 %i.bb, %.04347
  %i.bd = sext i32 %i.bc to i64
  %i.be = getelementptr inbounds i8, ptr %i.az, i64 %i.bd
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.ax, i64 %indvars.iv54
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !59
  %i.bh = uitofp nsz i16 %i.bg to float
  %i.bi = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %indvars.iv54
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !59
  %i.bk = uitofp nsz i16 %i.bj to float
  %i.bl = fmul nnan nsz float %i.ai, %i.bk
  %i.bm = tail call nsz noundef float @llvm.fmuladd.f32(float %i.bh, float %i.ah, float %i.bl)
  %i.bn = fptoui float %i.bm to i16
  %i.bo = getelementptr inbounds nuw [2 x i8], ptr %i.be, i64 %indvars.iv54
  store i16 %i.bn, ptr %i.bo, align 2, !tbaa !59
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !385
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @hblur8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !56   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 4 uses
  %i.g = fcmp nsz ugt float %4, 5.000000e-01
  %i.h = fsub nsz float 1.000000e+00, %4          ; 2 uses
  %.in = select i1 %i.g, float %i.h, float %4
  %i.i = fmul nsz float %.in, 2.000000e+00
  %i.j = sdiv i32 %i.f, 2
  %i.k = sitofp nsz i32 %i.j to float
  %i.l = tail call nsz float @llvm.fmuladd.f32(float %i.k, float %i.i, float 1.000000e+00)
  %i.m = fptosi float %i.l to i32                 ; 6 uses
  %i.n = icmp slt i32 %5, %6
  br i1 %i.n, label %.preheader85.lr.ph, label %._crit_edge

.preheader85.lr.ph:                               ; preds = %bb.a
  %i.o = icmp sgt i32 %i.d, 0
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.s = sitofp nsz i32 %i.m to float
  %i.t = icmp sgt i32 %i.m, 0
  %i.u = icmp sgt i32 %i.f, 0
  %or.cond = select i1 %i.o, i1 %i.u, i1 false
  br i1 %or.cond, label %.preheader85.us.us.preheader, label %._crit_edge

.preheader85.us.us.preheader:                     ; preds = %.preheader85.lr.ph
  %i.v = sext i32 %i.m to i64
  %i.w = zext nneg i32 %i.f to i64
  %wide.trip.count121 = zext nneg i32 %i.d to i64
  %wide.trip.count = zext i32 %i.m to i64         ; 2 uses
  %wide.trip.count116 = zext nneg i32 %i.f to i64
  %xtraiter = and i64 %wide.trip.count, 1
  %i.x = icmp eq i32 %i.m, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod133 = trunc i32 %i.m to i1
  br label %.preheader85.us.us

.preheader85.us.us:                               ; preds = %.preheader85.us.us.preheader, %._crit_edge97.split.us.us.us
  %.07998.us.us = phi i32 [ %i.co, %._crit_edge97.split.us.us.us ], [ %5, %.preheader85.us.us.preheader ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.us.us.us, %.preheader85.us.us
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %._crit_edge.us.us.us ], [ 0, %.preheader85.us.us ] ; 7 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv118
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv118
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ac = mul nsw i32 %i.ab, %.07998.us.us
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.z, i64 %i.ad ; 6 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv118
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv118
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !29
  %i.aj = mul nsw i32 %i.ai, %.07998.us.us
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ak ; 6 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv118
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv118
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !29
  %i.aq = mul nsw i32 %i.ap, %.07998.us.us
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %i.ar
  br i1 %i.t, label %.lr.ph.us.us.us.preheader, label %.preheader.us.us.us.preheader

.lr.ph.us.us.us.preheader:                        ; preds = %bb.b
  br i1 %i.x, label %.lr.ph.us.us.us.epil.preheader, label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %.lr.ph.us.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.us.us.us ], [ 0, %.lr.ph.us.us.us.preheader ] ; 4 uses
  %.07387.us.us.us = phi float [ %19, %.lr.ph.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ]
  %.07586.us.us.us = phi float [ %15, %.lr.ph.us.us.us ], [ 0.000000e+00, %.lr.ph.us.us.us.preheader ]
  %niter = phi i64 [ %niter.next.1, %.lr.ph.us.us.us ], [ 0, %.lr.ph.us.us.us.preheader ]
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 %indvars.iv
  %i.au = load i8, ptr %i.at, align 1, !tbaa !65
  %8 = uitofp i8 %i.au to float
  %9 = fadd nsz float %.07586.us.us.us, %8
  %10 = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv
  %11 = load i8, ptr %10, align 1, !tbaa !65
  %12 = uitofp i8 %11 to float
  %13 = fadd nsz float %.07387.us.us.us, %12
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ae, i64 %indvars.iv.next
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !65
  %14 = uitofp i8 %i.aw to float
  %15 = fadd nsz float %9, %14                    ; 3 uses
  %16 = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv.next
  %17 = load i8, ptr %16, align 1, !tbaa !65
  %18 = uitofp i8 %17 to float
  %19 = fadd nsz float %13, %18                   ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.preheader.us.us.us.preheader.loopexit.unr-lcssa, label %.lr.ph.us.us.us, !llvm.loop !386

.preheader.us.us.us.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.us.us.us
  %20 = insertelement <2 x float> poison, float %15, i64 0
  %21 = insertelement <2 x float> %20, float %19, i64 1
  br i1 %lcmp.mod.not, label %.preheader.us.us.us.preheader, label %.lr.ph.us.us.us.epil.preheader

.lr.ph.us.us.us.epil.preheader:                   ; preds = %.preheader.us.us.us.preheader.loopexit.unr-lcssa, %.lr.ph.us.us.us.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.us.us.us.preheader ], [ %indvars.iv.next.1, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ] ; 2 uses
  %.07387.us.us.us.epil.init = phi float [ 0.000000e+00, %.lr.ph.us.us.us.preheader ], [ %19, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ]
  %.07586.us.us.us.epil.init = phi float [ 0.000000e+00, %.lr.ph.us.us.us.preheader ], [ %15, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod133)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ae, i64 %indvars.iv.epil.init
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !65
  %22 = uitofp i8 %i.ay to float
  %23 = fadd nsz float %.07586.us.us.us.epil.init, %22
  %24 = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv.epil.init
  %25 = load i8, ptr %24, align 1, !tbaa !65
  %26 = uitofp i8 %25 to float
  %27 = fadd nsz float %.07387.us.us.us.epil.init, %26
  %28 = insertelement <2 x float> poison, float %23, i64 0
  %29 = insertelement <2 x float> %28, float %27, i64 1
  br label %.preheader.us.us.us.preheader

.preheader.us.us.us.preheader:                    ; preds = %.lr.ph.us.us.us.epil.preheader, %.preheader.us.us.us.preheader.loopexit.unr-lcssa, %bb.b
  %.ph = phi <2 x float> [ zeroinitializer, %bb.b ], [ %21, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ], [ %29, %.lr.ph.us.us.us.epil.preheader ]
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.preheader, %bb.e
  %indvars.iv113 = phi i64 [ %indvars.iv.next114, %bb.e ], [ 0, %.preheader.us.us.us.preheader ] ; 7 uses
  %.07292.us.us.us = phi float [ %.1.us.us.us, %bb.e ], [ %i.s, %.preheader.us.us.us.preheader ] ; 3 uses
  %i.az = phi <2 x float> [ %i.cn, %bb.e ], [ %.ph, %.preheader.us.us.us.preheader ] ; 3 uses
  %i.ba = insertelement <2 x float> poison, float %.07292.us.us.us, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = fdiv nsz <2 x float> %i.az, %i.bb       ; 2 uses
  %i.bd = extractelement <2 x float> %i.bc, i64 1
  %i.be = fmul nsz float %i.h, %i.bd
  %i.bf = extractelement <2 x float> %i.bc, i64 0
  %i.bg = tail call nsz noundef float @llvm.fmuladd.f32(float %i.bf, float %4, float %i.be)
  %i.bh = fptoui float %i.bg to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv113
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !65
  %i.bj = add nsw i64 %indvars.iv113, %i.v        ; 3 uses
  %i.bk = icmp slt i64 %i.bj, %i.w
  br i1 %i.bk, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.us.us.us
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ae, i64 %indvars.iv113
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !65
  %i.bn = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv113
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !65
  %i.bp = uitofp i8 %i.bm to float
  %i.bq = uitofp i8 %i.bo to float
  %i.br = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.bs = insertelement <2 x float> %i.br, float %i.bq, i64 1
  %i.bt = fsub nsz <2 x float> %i.az, %i.bs
  %i.bu = fadd nsz float %.07292.us.us.us, -1.000000e+00
  br label %bb.e

bb.d:                                             ; preds = %.preheader.us.us.us
  %i.bv = getelementptr inbounds i8, ptr %i.ae, i64 %i.bj
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !65
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ae, i64 %indvars.iv113
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !65
  %i.bz = getelementptr inbounds i8, ptr %i.al, i64 %i.bj
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !65
  %i.cb = getelementptr inbounds nuw i8, ptr %i.al, i64 %indvars.iv113
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !65
  %i.cd = zext i8 %i.bw to i16
  %i.ce = zext i8 %i.by to i16
  %i.cf = sub nsw i16 %i.cd, %i.ce
  %i.cg = zext i8 %i.ca to i16
  %i.ch = zext i8 %i.cc to i16
  %i.ci = sub nsw i16 %i.cg, %i.ch
  %i.cj = insertelement <2 x i16> poison, i16 %i.cf, i64 0
  %i.ck = insertelement <2 x i16> %i.cj, i16 %i.ci, i64 1
  %i.cl = sitofp nsz <2 x i16> %i.ck to <2 x float>
  %i.cm = fadd nsz <2 x float> %i.az, %i.cl
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.us.us.us = phi nsz float [ %.07292.us.us.us, %bb.d ], [ %i.bu, %bb.c ]
  %i.cn = phi <2 x float> [ %i.cm, %bb.d ], [ %i.bt, %bb.c ]
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %._crit_edge.us.us.us, label %.preheader.us.us.us, !llvm.loop !387

._crit_edge.us.us.us:                             ; preds = %bb.e
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge97.split.us.us.us, label %bb.b, !llvm.loop !388

._crit_edge97.split.us.us.us:                     ; preds = %._crit_edge.us.us.us
  %i.co = add nsw i32 %.07998.us.us, 1            ; 2 uses
  %exitcond123.not = icmp eq i32 %i.co, %6
  br i1 %exitcond123.not, label %._crit_edge, label %.preheader85.us.us, !llvm.loop !389

._crit_edge:                                      ; preds = %._crit_edge97.split.us.us.us, %.preheader85.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @hblur16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i32, ptr %i.c, align 8, !tbaa !56   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.f = load i32, ptr %i.e, align 8, !tbaa !61   ; 4 uses
  %i.g = fcmp nsz ugt float %4, 5.000000e-01
  %i.h = fsub nsz float 1.000000e+00, %4          ; 2 uses
  %.in = select i1 %i.g, float %i.h, float %4
  %i.i = fmul nsz float %.in, 2.000000e+00
  %i.j = sdiv i32 %i.f, 2
  %i.k = sitofp nsz i32 %i.j to float
  %i.l = tail call nsz float @llvm.fmuladd.f32(float %i.k, float %i.i, float 1.000000e+00)
  %i.m = fptosi float %i.l to i32                 ; 5 uses
  %i.n = icmp slt i32 %5, %6
  br i1 %i.n, label %.preheader85.lr.ph, label %._crit_edge

.preheader85.lr.ph:                               ; preds = %bb.a
  %i.o = icmp sgt i32 %i.d, 0
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.s = sitofp nsz i32 %i.m to float
  %i.t = icmp sgt i32 %i.m, 0
  %i.u = icmp sgt i32 %i.f, 0
  %or.cond = select i1 %i.o, i1 %i.u, i1 false
  br i1 %or.cond, label %.preheader85.us.us.preheader, label %._crit_edge

.preheader85.us.us.preheader:                     ; preds = %.preheader85.lr.ph
  %i.v = sext i32 %i.m to i64
  %i.w = zext nneg i32 %i.f to i64
  %wide.trip.count121 = zext nneg i32 %i.d to i64
  %wide.trip.count = zext i32 %i.m to i64         ; 2 uses
  %wide.trip.count116 = zext nneg i32 %i.f to i64
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.x = icmp ult i32 %i.m, 4
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod133 = icmp ne i64 %xtraiter, 0
  br label %.preheader85.us.us

.preheader85.us.us:                               ; preds = %.preheader85.us.us.preheader, %._crit_edge97.split.us.us.us
  %.07998.us.us = phi i32 [ %i.dp, %._crit_edge97.split.us.us.us ], [ %5, %.preheader85.us.us.preheader ] ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.us.us.us, %.preheader85.us.us
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %._crit_edge.us.us.us ], [ 0, %.preheader85.us.us ] ; 7 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv118
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv118
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !29
  %i.ac = mul nsw i32 %i.ab, %.07998.us.us
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds i8, ptr %i.z, i64 %i.ad ; 8 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv118
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv118
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !29
  %i.aj = mul nsw i32 %i.ai, %.07998.us.us
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds i8, ptr %i.ag, i64 %i.ak ; 8 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv118
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv118
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !29
  %i.aq = mul nsw i32 %i.ap, %.07998.us.us
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %i.ar
  br i1 %i.t, label %.lr.ph.us.us.us.preheader, label %.preheader.us.us.us.preheader

.lr.ph.us.us.us.preheader:                        ; preds = %bb.b
  br i1 %i.x, label %.lr.ph.us.us.us.epil.preheader, label %.lr.ph.us.us.us

.lr.ph.us.us.us:                                  ; preds = %.lr.ph.us.us.us.preheader, %.lr.ph.us.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph.us.us.us ], [ 0, %.lr.ph.us.us.us.preheader ] ; 6 uses
  %i.at = phi <2 x float> [ %i.bz, %.lr.ph.us.us.us ], [ zeroinitializer, %.lr.ph.us.us.us.preheader ]
  %niter = phi i64 [ %niter.next.3, %.lr.ph.us.us.us ], [ 0, %.lr.ph.us.us.us.preheader ]
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv
  %i.av = load i16, ptr %i.au, align 2, !tbaa !59
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !59
  %i.ay = insertelement <2 x i16> poison, i16 %i.ax, i64 0
  %i.az = insertelement <2 x i16> %i.ay, i16 %i.av, i64 1
  %i.ba = uitofp <2 x i16> %i.az to <2 x float>
  %i.bb = fadd nsz <2 x float> %i.at, %i.ba
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.next
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !59
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.next
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !59
  %i.bg = insertelement <2 x i16> poison, i16 %i.bf, i64 0
  %i.bh = insertelement <2 x i16> %i.bg, i16 %i.bd, i64 1
  %i.bi = uitofp <2 x i16> %i.bh to <2 x float>
  %i.bj = fadd nsz <2 x float> %i.bb, %i.bi
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.next.1
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !59
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.next.1
  %i.bn = load i16, ptr %i.bm, align 2, !tbaa !59
  %i.bo = insertelement <2 x i16> poison, i16 %i.bn, i64 0
  %i.bp = insertelement <2 x i16> %i.bo, i16 %i.bl, i64 1
  %i.bq = uitofp <2 x i16> %i.bp to <2 x float>
  %i.br = fadd nsz <2 x float> %i.bj, %i.bq
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.next.2
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !59
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.next.2
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !59
  %i.bw = insertelement <2 x i16> poison, i16 %i.bv, i64 0
  %i.bx = insertelement <2 x i16> %i.bw, i16 %i.bt, i64 1
  %i.by = uitofp <2 x i16> %i.bx to <2 x float>
  %i.bz = fadd nsz <2 x float> %i.br, %i.by       ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.preheader.us.us.us.preheader.loopexit.unr-lcssa, label %.lr.ph.us.us.us, !llvm.loop !390

.preheader.us.us.us.preheader.loopexit.unr-lcssa: ; preds = %.lr.ph.us.us.us
  br i1 %lcmp.mod.not, label %.preheader.us.us.us.preheader, label %.lr.ph.us.us.us.epil.preheader

.lr.ph.us.us.us.epil.preheader:                   ; preds = %.preheader.us.us.us.preheader.loopexit.unr-lcssa, %.lr.ph.us.us.us.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.us.us.us.preheader ], [ %indvars.iv.next.3, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ zeroinitializer, %.lr.ph.us.us.us.preheader ], [ %i.bz, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod133)
  br label %.lr.ph.us.us.us.epil

.lr.ph.us.us.us.epil:                             ; preds = %.lr.ph.us.us.us.epil, %.lr.ph.us.us.us.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %.lr.ph.us.us.us.epil ], [ %indvars.iv.epil.init, %.lr.ph.us.us.us.epil.preheader ] ; 3 uses
  %i.ca = phi <2 x float> [ %i.ci, %.lr.ph.us.us.us.epil ], [ %.epil.init, %.lr.ph.us.us.us.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.us.us.us.epil ], [ 0, %.lr.ph.us.us.us.epil.preheader ]
  %i.cb = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv.epil
  %i.cc = load i16, ptr %i.cb, align 2, !tbaa !59
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv.epil
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !59
  %i.cf = insertelement <2 x i16> poison, i16 %i.ce, i64 0
  %i.cg = insertelement <2 x i16> %i.cf, i16 %i.cc, i64 1
  %i.ch = uitofp <2 x i16> %i.cg to <2 x float>
  %i.ci = fadd nsz <2 x float> %i.ca, %i.ch       ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader.us.us.us.preheader, label %.lr.ph.us.us.us.epil, !llvm.loop !391

.preheader.us.us.us.preheader:                    ; preds = %.preheader.us.us.us.preheader.loopexit.unr-lcssa, %.lr.ph.us.us.us.epil, %bb.b
  %.ph = phi <2 x float> [ zeroinitializer, %bb.b ], [ %i.bz, %.preheader.us.us.us.preheader.loopexit.unr-lcssa ], [ %i.ci, %.lr.ph.us.us.us.epil ]
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %.preheader.us.us.us.preheader, %bb.e
  %indvars.iv113 = phi i64 [ %indvars.iv.next114, %bb.e ], [ 0, %.preheader.us.us.us.preheader ] ; 7 uses
  %.07292.us.us.us = phi float [ %.1.us.us.us, %bb.e ], [ %i.s, %.preheader.us.us.us.preheader ] ; 3 uses
  %i.cj = phi <2 x float> [ %i.do, %bb.e ], [ %.ph, %.preheader.us.us.us.preheader ] ; 3 uses
  %i.ck = insertelement <2 x float> poison, float %.07292.us.us.us, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = fdiv nsz <2 x float> %i.cj, %i.cl       ; 2 uses
  %i.cn = extractelement <2 x float> %i.cm, i64 0
  %i.co = fmul nsz float %i.h, %i.cn
  %i.cp = extractelement <2 x float> %i.cm, i64 1
  %i.cq = tail call nsz noundef float @llvm.fmuladd.f32(float %i.cp, float %4, float %i.co)
  %i.cr = fptoui float %i.cq to i16
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.as, i64 %indvars.iv113
  store i16 %i.cr, ptr %i.cs, align 2, !tbaa !59
  %i.ct = add nsw i64 %indvars.iv113, %i.v        ; 3 uses
  %i.cu = icmp slt i64 %i.ct, %i.w
  br i1 %i.cu, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.us.us.us
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv113
  %i.cw = load i16, ptr %i.cv, align 2, !tbaa !59
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv113
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !59
  %i.cz = insertelement <2 x i16> poison, i16 %i.cy, i64 0
  %i.da = insertelement <2 x i16> %i.cz, i16 %i.cw, i64 1
  %i.db = uitofp <2 x i16> %i.da to <2 x float>
  %i.dc = fsub nsz <2 x float> %i.cj, %i.db
  %i.dd = fadd nsz float %.07292.us.us.us, -1.000000e+00
  br label %bb.e

bb.d:                                             ; preds = %.preheader.us.us.us
  %i.de = getelementptr inbounds [2 x i8], ptr %i.ae, i64 %i.ct
  %i.df = load i16, ptr %i.de, align 2, !tbaa !59
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.ae, i64 %indvars.iv113
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !59
  %i.di = getelementptr inbounds [2 x i8], ptr %i.al, i64 %i.ct
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !59
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv113
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !59
  %8 = insertelement <2 x i16> poison, i16 %i.dj, i64 0
  %9 = insertelement <2 x i16> %8, i16 %i.df, i64 1
  %10 = zext <2 x i16> %9 to <2 x i32>
  %11 = insertelement <2 x i16> poison, i16 %i.dl, i64 0
  %12 = insertelement <2 x i16> %11, i16 %i.dh, i64 1
  %13 = zext <2 x i16> %12 to <2 x i32>
  %14 = sub nsw <2 x i32> %10, %13
  %i.dm = sitofp nsz <2 x i32> %14 to <2 x float>
  %i.dn = fadd nsz <2 x float> %i.cj, %i.dm
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1.us.us.us = phi nsz float [ %.07292.us.us.us, %bb.d ], [ %i.dd, %bb.c ]
  %i.do = phi <2 x float> [ %i.dn, %bb.d ], [ %i.dc, %bb.c ]
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond117.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count116
  br i1 %exitcond117.not, label %._crit_edge.us.us.us, label %.preheader.us.us.us, !llvm.loop !392

._crit_edge.us.us.us:                             ; preds = %bb.e
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge97.split.us.us.us, label %bb.b, !llvm.loop !393

._crit_edge97.split.us.us.us:                     ; preds = %._crit_edge.us.us.us
  %i.dp = add nsw i32 %.07998.us.us, 1            ; 2 uses
  %exitcond123.not = icmp eq i32 %i.dp, %6
  br i1 %exitcond123.not, label %._crit_edge, label %.preheader85.us.us, !llvm.loop !394

._crit_edge:                                      ; preds = %._crit_edge97.split.us.us.us, %.preheader85.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @fadegrays8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = alloca [2 x [4 x i32]], align 16         ; 15 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !61   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.g = load i32, ptr %i.f, align 8, !tbaa !57
  %i.h = add nsw i32 %i.g, 1
  %i.i = sdiv i32 %i.h, 2
  %i.j = icmp slt i32 %5, %6
  br i1 %i.j, label %.preheader.lr.ph, label %._crit_edge111.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.k = icmp sgt i32 %i.e, 0
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.z = insertelement <2 x float> poison, float %4, i64 0
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ab = fadd nsz <2 x float> %i.aa, <float -2.000000e-01, float -8.000000e-01>
  %i.ac = fdiv nsz <2 x float> %i.ab, <float 8.000000e-01, float f0x3E4CCCCC> ; 2 uses
  %i.ad = fcmp nsz ogt <2 x float> %i.ac, zeroinitializer
  %i.ae = select <2 x i1> %i.ad, <2 x float> %i.ac, <2 x float> zeroinitializer ; 2 uses
  %i.af = fcmp nsz ogt <2 x float> %i.ae, splat (float 1.000000e+00)
  %i.ag = select <2 x i1> %i.af, <2 x float> splat (float 1.000000e+00), <2 x float> %i.ae ; 3 uses
  %i.ah = tail call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ag, <2 x float> splat (float -2.000000e+00), <2 x float> splat (float 3.000000e+00)) ; 2 uses
  %i.ai = fmul nsz <2 x float> %i.ag, %i.ag       ; 2 uses
  %foldExtExtBinop = fmul nsz <2 x float> %i.ai, %i.ah
  %i.aj = extractelement <2 x float> %foldExtExtBinop, i64 1 ; 3 uses
  %i.ak = fsub nsz float 1.000000e+00, %i.aj      ; 2 uses
  %foldExtExtBinop178 = fmul nsz <2 x float> %i.ai, %i.ah
  %i.al = extractelement <2 x float> %foldExtExtBinop178, i64 0 ; 3 uses
  %i.am = fsub nsz float 1.000000e+00, %i.al      ; 2 uses
  %i.an = fsub nsz float 1.000000e+00, %4         ; 2 uses
  br i1 %i.k, label %.preheader.lr.ph.split, label %._crit_edge111.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !55
  %.not = icmp eq i32 %i.ap, 0
  %.pre150.pre = load i32, ptr %i.m, align 8, !tbaa !56 ; 2 uses
  %wide.trip.count147 = zext nneg i32 %i.e to i64 ; 2 uses
  br i1 %.not, label %.preheader.us.preheader, label %.preheader.preheader

.preheader.us.preheader:                          ; preds = %.preheader.lr.ph.split
  %i.aq = insertelement <2 x i32> poison, i32 %i.i, i64 0
  %i.ar = shufflevector <2 x i32> %i.aq, <2 x i32> poison, <2 x i32> zeroinitializer ; 4 uses
  br label %.preheader.us

.preheader.preheader:                             ; preds = %.preheader.lr.ph.split
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 68
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 76
  br label %.preheader

.preheader.us:                                    ; preds = %.preheader.us.preheader, %._crit_edge108.split.us.us
  %.pre150 = phi i32 [ %.pre150154, %._crit_edge108.split.us.us ], [ %.pre150.pre, %.preheader.us.preheader ] ; 2 uses
  %.087109.us = phi i32 [ %i.dy, %._crit_edge108.split.us.us ], [ %5, %.preheader.us.preheader ] ; 6 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge104.us.us, %.preheader.us
  %.pre150155 = phi i32 [ %.pre150154, %._crit_edge104.us.us ], [ %.pre150, %.preheader.us ]
  %i.bc = phi i32 [ %i.dx, %._crit_edge104.us.us ], [ %.pre150, %.preheader.us ] ; 3 uses
  %indvars.iv144 = phi i64 [ %indvars.iv.next145, %._crit_edge104.us.us ], [ 0, %.preheader.us ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.bd = load ptr, ptr %1, align 8, !tbaa !64
  %i.be = load i32, ptr %i.n, align 8, !tbaa !29
  %i.bf = mul nsw i32 %i.be, %.087109.us
  %i.bg = sext i32 %i.bf to i64                   ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.bd, i64 %i.bg
  %i.bi = load ptr, ptr %2, align 8, !tbaa !64
  %i.bj = getelementptr inbounds i8, ptr %i.bi, i64 %i.bg
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %indvars.iv144
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !65
  %i.bm = zext i8 %i.bl to i32
  store i32 %i.bm, ptr %i.a, align 16, !tbaa !29
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv144
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !65
  %i.bp = zext i8 %i.bo to i32
  store i32 %i.bp, ptr %i.l, align 16, !tbaa !29
  %i.bq = icmp eq i32 %i.bc, 4
  br i1 %i.bq, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.br = load ptr, ptr %i.v, align 8, !tbaa !64
  %i.bs = load i32, ptr %i.w, align 4, !tbaa !29
  %i.bt = mul nsw i32 %i.bs, %.087109.us
  %i.bu = sext i32 %i.bt to i64                   ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.bu
  %i.bw = load ptr, ptr %i.x, align 8, !tbaa !64
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bu
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 %indvars.iv144
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !65
  %i.ca = zext i8 %i.bz to i32
  store i32 %i.ca, ptr %i.p, align 4, !tbaa !29
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 %indvars.iv144
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !65
  %i.cd = zext i8 %i.cc to i32
  store i32 %i.cd, ptr %i.q, align 4, !tbaa !29
  store <2 x i32> %i.ar, ptr %i.u, align 4, !tbaa !29
  store <2 x i32> %i.ar, ptr %i.s, align 4, !tbaa !29
  br label %.lr.ph103.us.us.preheader

bb.c:                                             ; preds = %bb.b
  store <2 x i32> %i.ar, ptr %i.u, align 4, !tbaa !29
  store <2 x i32> %i.ar, ptr %i.s, align 4, !tbaa !29
  %i.ce = icmp sgt i32 %i.bc, 0
  br i1 %i.ce, label %.lr.ph103.us.us.preheader, label %._crit_edge104.us.us

.lr.ph103.us.us.preheader:                        ; preds = %.thread, %bb.c
  br label %.lr.ph103.us.us

.lr.ph103.us.us:                                  ; preds = %.lr.ph103.us.us.preheader, %.lr.ph103.us.us
  %indvars.iv141 = phi i64 [ %indvars.iv.next142, %.lr.ph103.us.us ], [ 0, %.lr.ph103.us.us.preheader ] ; 9 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv141
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !64
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv141
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !29
  %i.cj = mul nsw i32 %i.ci, %.087109.us
  %i.ck = sext i32 %i.cj to i64
  %i.cl = getelementptr inbounds i8, ptr %i.cg, i64 %i.ck
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv141
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !64
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv141
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !29
  %i.cq = mul nsw i32 %i.cp, %.087109.us
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds i8, ptr %i.cn, i64 %i.cr
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv141
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !64
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %indvars.iv141
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !29
  %i.cx = mul nsw i32 %i.cw, %.087109.us
  %i.cy = sext i32 %i.cx to i64
  %i.cz = getelementptr inbounds i8, ptr %i.cu, i64 %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %i.cl, i64 %indvars.iv144
  %i.db = load i8, ptr %i.da, align 1, !tbaa !65
  %i.dc = uitofp nsz i8 %i.db to float
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv141
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !29
  %i.df = sitofp nsz i32 %i.de to float
  %i.dg = fmul nsz float %i.ak, %i.df
  %i.dh = tail call nsz noundef float @llvm.fmuladd.f32(float %i.dc, float %i.aj, float %i.dg)
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv141
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !29
  %i.dk = sitofp nsz i32 %i.dj to float
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cs, i64 %indvars.iv144
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !65
  %i.dn = uitofp nsz i8 %i.dm to float
  %i.do = fmul nsz float %i.am, %i.dn
  %i.dp = tail call nsz noundef float @llvm.fmuladd.f32(float %i.dk, float %i.al, float %i.do)
  %i.dq = fmul nsz float %i.an, %i.dp
  %i.dr = tail call nsz noundef float @llvm.fmuladd.f32(float %i.dh, float %4, float %i.dq)
  %i.ds = fptoui float %i.dr to i8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cz, i64 %indvars.iv144
end_hunk_2
begin_hunk_3_@squeezeh8_transition:bb.a
._crit_edge82.split:                              ; preds = %._crit_edge.split.us.us.split.us.us, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @squeezeh16_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.d = load i32, ptr %i.c, align 4, !tbaa !70
  %i.e = sitofp nsz i32 %i.d to float             ; 2 uses
  %i.f = sub i32 %6, %5                           ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.h = load i32, ptr %i.g, align 8, !tbaa !61
  %.fr89 = freeze i32 %i.h                        ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !56   ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge83.split

.lr.ph:                                           ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.n = icmp sgt i32 %i.f, 0
  %i.o = fadd nnan nsz float %i.e, -1.000000e+00
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.q = icmp sgt i32 %.fr89, 0
  %or.cond = and i1 %i.n, %i.q
  br i1 %or.cond, label %.lr.ph69.us.us.preheader, label %._crit_edge83.split

.lr.ph69.us.us.preheader:                         ; preds = %.lr.ph
  %wide.trip.count126 = zext nneg i32 %i.j to i64
  %wide.trip.count115 = zext nneg i32 %.fr89 to i64 ; 16 uses
  %wide.trip.count120 = zext nneg i32 %.fr89 to i64
  %i.r = shl nuw nsw i64 %wide.trip.count115, 1   ; 2 uses
  %i.s = xor i32 %5, -1
  %i.t = add i32 %6, %i.s
  %i.u = zext i32 %i.t to i64                     ; 2 uses
  %i.v = shl nuw nsw i64 %i.u, 1
  %i.w = shl nuw nsw i64 %i.u, 1
  %min.iters.check152 = icmp ult i32 %.fr89, 4
  %min.iters.check155 = icmp ult i32 %.fr89, 16
  %i.x = and i64 %wide.trip.count115, 12
  %n.vec157 = and i64 %wide.trip.count115, 2147483632 ; 4 uses
  %cmp.n164 = icmp eq i64 %n.vec157, %wide.trip.count115
  %min.epilog.iters.check168 = icmp eq i64 %i.x, 0
  %n.vec171 = and i64 %wide.trip.count115, 2147483644 ; 3 uses
  %cmp.n177 = icmp eq i64 %n.vec171, %wide.trip.count115
  %xtraiter = and i64 %wide.trip.count115, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check = icmp ult i32 %.fr89, 4
  %min.iters.check144 = icmp ult i32 %.fr89, 16
  %i.y = and i64 %wide.trip.count115, 12
  %n.vec = and i64 %wide.trip.count115, 2147483632 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count115
  %min.epilog.iters.check = icmp eq i64 %i.y, 0
  %n.vec146 = and i64 %wide.trip.count115, 2147483644 ; 3 uses
  %cmp.n150 = icmp eq i64 %n.vec146, %wide.trip.count115
  %xtraiter180 = and i64 %wide.trip.count115, 3   ; 2 uses
  %lcmp.mod181.not = icmp eq i64 %xtraiter180, 0
  br label %.lr.ph69.us.us

.lr.ph69.us.us:                                   ; preds = %.lr.ph69.us.us.preheader, %._crit_edge.split.us.us.split.us.us
  %indvars.iv123 = phi i64 [ 0, %.lr.ph69.us.us.preheader ], [ %indvars.iv.next124, %._crit_edge.split.us.us.split.us.us ] ; 7 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv123
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !64  ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv123
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !29 ; 3 uses
  %i.ad = mul i32 %i.ac, %5
  %i.ae = sext i32 %i.ad to i64                   ; 2 uses
  %i.af = getelementptr i8, ptr %i.aa, i64 %i.ae  ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv123
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !64 ; 3 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv123
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !29 ; 3 uses
  %i.al = mul i32 %i.ak, %5
  %i.am = sext i32 %i.al to i64                   ; 3 uses
  %i.an = getelementptr i8, ptr %i.ah, i64 %i.am  ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv123
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv123
  %i.aq = sdiv i32 %i.ak, 2
  %i.ar = sext i32 %i.aq to i64                   ; 3 uses
  %i.as = sdiv i32 %i.ac, 2
  %i.at = sext i32 %i.as to i64                   ; 2 uses
  %scevgep = getelementptr i8, ptr %i.aa, i64 %i.r
  %i.au = mul nsw i64 %i.v, %i.at
  %i.av = getelementptr i8, ptr %scevgep, i64 %i.au
  %scevgep140 = getelementptr i8, ptr %i.av, i64 %i.ae
  %scevgep141 = getelementptr i8, ptr %i.ah, i64 %i.r
  %i.aw = mul nsw i64 %i.w, %i.ar
  %i.ax = getelementptr i8, ptr %scevgep141, i64 %i.aw
  %scevgep142 = getelementptr i8, ptr %i.ax, i64 %i.am
  %i.ay = shl nsw i64 %i.ar, 1
  %i.az = add i64 %i.ai, %i.am
  %bound0 = icmp ult ptr %i.an, %scevgep140
  %bound1 = icmp ult ptr %i.af, %scevgep142
  %found.conflict = and i1 %bound0, %bound1
  %stride.check = icmp slt i32 %i.ak, -1
  %i.ba = or i1 %found.conflict, %stride.check
  %stride.check143 = icmp slt i32 %i.ac, -1
  %i.bb = or i1 %i.ba, %stride.check143
  br label %bb.b

bb.b:                                             ; preds = %..loopexit60_crit_edge.us.us.us.us, %.lr.ph69.us.us
  %indvar = phi i64 [ %indvar.next, %..loopexit60_crit_edge.us.us.us.us ], [ 0, %.lr.ph69.us.us ] ; 2 uses
  %.05568.us.us.us.us = phi i32 [ %i.dx, %..loopexit60_crit_edge.us.us.us.us ], [ 0, %.lr.ph69.us.us ] ; 2 uses
  %.05666.us.us.us.us = phi ptr [ %i.dv, %..loopexit60_crit_edge.us.us.us.us ], [ %i.an, %.lr.ph69.us.us ] ; 15 uses
  %.05764.us.us.us.us = phi ptr [ %i.dw, %..loopexit60_crit_edge.us.us.us.us ], [ %i.af, %.lr.ph69.us.us ] ; 8 uses
  %i.bc = add nsw i32 %.05568.us.us.us.us, %5
  %i.bd = sitofp nsz i32 %i.bc to float
  %i.be = fdiv nsz float %i.bd, %i.e
  %i.bf = fadd nsz float %i.be, -5.000000e-01
  %i.bg = fdiv nsz float %i.bf, %4
  %i.bh = fadd nsz float %i.bg, 5.000000e-01      ; 3 uses
  %i.bi = fcmp nsz olt float %i.bh, 0.000000e+00
  %i.bj = fcmp nsz ogt float %i.bh, 1.000000e+00
  %or.cond.us.us.us.us = or i1 %i.bi, %i.bj
  br i1 %or.cond.us.us.us.us, label %iter.check, label %iter.check165

iter.check:                                       ; preds = %bb.b
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.bb
  br i1 %brmerge, label %.preheader.us.us.us.us.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check144, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %.05764.us.us.us.us, i64 %index ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %wide.load = load <8 x i16>, ptr %i.bk, align 2, !tbaa !59, !alias.scope !510
  %wide.load145 = load <8 x i16>, ptr %i.bl, align 2, !tbaa !59, !alias.scope !510
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %index ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <8 x i16> %wide.load, ptr %i.bm, align 2, !tbaa !59, !alias.scope !511, !noalias !510
  store <8 x i16> %wide.load145, ptr %i.bn, align 2, !tbaa !59, !alias.scope !511, !noalias !510
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !500

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit60_crit_edge.us.us.us.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %.preheader.us.us.us.us.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index147 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next149, %vec.epilog.vector.body ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %.05764.us.us.us.us, i64 %index147
  %wide.load148 = load <4 x i16>, ptr %i.bp, align 2, !tbaa !59, !alias.scope !510
  %i.bq = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %index147
  store <4 x i16> %wide.load148, ptr %i.bq, align 2, !tbaa !59, !alias.scope !511, !noalias !510
  %index.next149 = add nuw i64 %index147, 4       ; 2 uses
  %i.br = icmp eq i64 %index.next149, %n.vec146
  br i1 %i.br, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !501

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n150, label %..loopexit60_crit_edge.us.us.us.us, label %.preheader.us.us.us.us.preheader

.preheader.us.us.us.us.preheader:                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv117.ph = phi i64 [ 0, %iter.check ], [ %n.vec146, %vec.epilog.middle.block ], [ %n.vec, %vec.epilog.iter.check ] ; 3 uses
  br i1 %lcmp.mod181.not, label %.preheader.us.us.us.us.prol.loopexit, label %.preheader.us.us.us.us.prol

.preheader.us.us.us.us.prol:                      ; preds = %.preheader.us.us.us.us.preheader, %.preheader.us.us.us.us.prol
  %indvars.iv117.prol = phi i64 [ %indvars.iv.next118.prol, %.preheader.us.us.us.us.prol ], [ %indvars.iv117.ph, %.preheader.us.us.us.us.preheader ] ; 3 uses
  %prol.iter182 = phi i64 [ %prol.iter182.next, %.preheader.us.us.us.us.prol ], [ 0, %.preheader.us.us.us.us.preheader ]
  %i.bs = getelementptr inbounds nuw [2 x i8], ptr %.05764.us.us.us.us, i64 %indvars.iv117.prol
  %i.bt = load i16, ptr %i.bs, align 2, !tbaa !59
  %i.bu = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv117.prol
  store i16 %i.bt, ptr %i.bu, align 2, !tbaa !59
  %indvars.iv.next118.prol = add nuw nsw i64 %indvars.iv117.prol, 1 ; 2 uses
  %prol.iter182.next = add i64 %prol.iter182, 1   ; 2 uses
  %prol.iter182.cmp.not = icmp eq i64 %prol.iter182.next, %xtraiter180
  br i1 %prol.iter182.cmp.not, label %.preheader.us.us.us.us.prol.loopexit, label %.preheader.us.us.us.us.prol, !llvm.loop !502

.preheader.us.us.us.us.prol.loopexit:             ; preds = %.preheader.us.us.us.us.prol, %.preheader.us.us.us.us.preheader
  %indvars.iv117.unr = phi i64 [ %indvars.iv117.ph, %.preheader.us.us.us.us.preheader ], [ %indvars.iv.next118.prol, %.preheader.us.us.us.us.prol ]
  %i.bv = sub nsw i64 %indvars.iv117.ph, %wide.trip.count115
  %i.bw = icmp ugt i64 %i.bv, -4
  br i1 %i.bw, label %..loopexit60_crit_edge.us.us.us.us, label %.preheader.us.us.us.us

iter.check165:                                    ; preds = %bb.b
  %i.bx = fmul nsz float %i.o, %i.bh
  %i.by = tail call i64 @llvm.lrint.i64.f32(float %i.bx)
  %i.bz = trunc i64 %i.by to i32
  %i.ca = load ptr, ptr %i.ao, align 8, !tbaa !64 ; 2 uses
  %i.cb = load i32, ptr %i.ap, align 4, !tbaa !29
  %i.cc = mul nsw i32 %i.cb, %i.bz
  %i.cd = sext i32 %i.cc to i64                   ; 2 uses
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd ; 7 uses
  br i1 %min.iters.check152, label %vec.epilog.scalar.ph167.preheader, label %vector.memcheck153

vector.memcheck153:                               ; preds = %iter.check165
  %i.cf = ptrtoaddr ptr %i.ca to i64
  %i.cg = mul nsw i64 %indvar, %i.ay
  %i.ch = add i64 %i.az, %i.cg
  %i.ci = add i64 %i.cf, %i.cd
  %i.cj = sub i64 %i.ci, %i.ch
  %diff.check = icmp ugt i64 %i.cj, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph167.preheader, label %vector.main.loop.iter.check154

vector.main.loop.iter.check154:                   ; preds = %vector.memcheck153
  br i1 %min.iters.check155, label %vec.epilog.ph169, label %vector.body158

vector.body158:                                   ; preds = %vector.main.loop.iter.check154, %vector.body158
  %index159 = phi i64 [ %index.next162, %vector.body158 ], [ 0, %vector.main.loop.iter.check154 ] ; 3 uses
  %i.ck = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %index159 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %wide.load160 = load <8 x i16>, ptr %i.ck, align 2, !tbaa !59
  %wide.load161 = load <8 x i16>, ptr %i.cl, align 2, !tbaa !59
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %index159 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  store <8 x i16> %wide.load160, ptr %i.cm, align 2, !tbaa !59
  store <8 x i16> %wide.load161, ptr %i.cn, align 2, !tbaa !59
  %index.next162 = add nuw i64 %index159, 16      ; 2 uses
  %i.co = icmp eq i64 %index.next162, %n.vec157
  br i1 %i.co, label %middle.block163, label %vector.body158, !llvm.loop !503

middle.block163:                                  ; preds = %vector.body158
  br i1 %cmp.n164, label %..loopexit60_crit_edge.us.us.us.us, label %vec.epilog.iter.check166

vec.epilog.iter.check166:                         ; preds = %middle.block163
  br i1 %min.epilog.iters.check168, label %vec.epilog.scalar.ph167.preheader, label %vec.epilog.ph169, !prof !68

vec.epilog.ph169:                                 ; preds = %vector.main.loop.iter.check154, %vec.epilog.iter.check166
  %vec.epilog.resume.val170 = phi i64 [ %n.vec157, %vec.epilog.iter.check166 ], [ 0, %vector.main.loop.iter.check154 ]
  br label %vec.epilog.vector.body172

vec.epilog.vector.body172:                        ; preds = %vec.epilog.vector.body172, %vec.epilog.ph169
  %index173 = phi i64 [ %vec.epilog.resume.val170, %vec.epilog.ph169 ], [ %index.next175, %vec.epilog.vector.body172 ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %index173
  %wide.load174 = load <4 x i16>, ptr %i.cp, align 2, !tbaa !59
  %i.cq = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %index173
  store <4 x i16> %wide.load174, ptr %i.cq, align 2, !tbaa !59
  %index.next175 = add nuw i64 %index173, 4       ; 2 uses
  %i.cr = icmp eq i64 %index.next175, %n.vec171
  br i1 %i.cr, label %vec.epilog.middle.block176, label %vec.epilog.vector.body172, !llvm.loop !504

vec.epilog.middle.block176:                       ; preds = %vec.epilog.vector.body172
  br i1 %cmp.n177, label %..loopexit60_crit_edge.us.us.us.us, label %vec.epilog.scalar.ph167.preheader

vec.epilog.scalar.ph167.preheader:                ; preds = %iter.check165, %vector.memcheck153, %vec.epilog.iter.check166, %vec.epilog.middle.block176
  %indvars.iv112.ph = phi i64 [ 0, %iter.check165 ], [ 0, %vector.memcheck153 ], [ %n.vec157, %vec.epilog.iter.check166 ], [ %n.vec171, %vec.epilog.middle.block176 ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph167.prol.loopexit, label %vec.epilog.scalar.ph167.prol

vec.epilog.scalar.ph167.prol:                     ; preds = %vec.epilog.scalar.ph167.preheader, %vec.epilog.scalar.ph167.prol
  %indvars.iv112.prol = phi i64 [ %indvars.iv.next113.prol, %vec.epilog.scalar.ph167.prol ], [ %indvars.iv112.ph, %vec.epilog.scalar.ph167.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph167.prol ], [ 0, %vec.epilog.scalar.ph167.preheader ]
  %i.cs = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv112.prol
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !59
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv112.prol
  store i16 %i.ct, ptr %i.cu, align 2, !tbaa !59
  %indvars.iv.next113.prol = add nuw nsw i64 %indvars.iv112.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph167.prol.loopexit, label %vec.epilog.scalar.ph167.prol, !llvm.loop !505

vec.epilog.scalar.ph167.prol.loopexit:            ; preds = %vec.epilog.scalar.ph167.prol, %vec.epilog.scalar.ph167.preheader
  %indvars.iv112.unr = phi i64 [ %indvars.iv112.ph, %vec.epilog.scalar.ph167.preheader ], [ %indvars.iv.next113.prol, %vec.epilog.scalar.ph167.prol ]
  %i.cv = sub nsw i64 %indvars.iv112.ph, %wide.trip.count115
  %i.cw = icmp ugt i64 %i.cv, -4
  br i1 %i.cw, label %..loopexit60_crit_edge.us.us.us.us, label %vec.epilog.scalar.ph167

vec.epilog.scalar.ph167:                          ; preds = %vec.epilog.scalar.ph167.prol.loopexit, %vec.epilog.scalar.ph167
  %indvars.iv112 = phi i64 [ %indvars.iv.next113.3, %vec.epilog.scalar.ph167 ], [ %indvars.iv112.unr, %vec.epilog.scalar.ph167.prol.loopexit ] ; 6 uses
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv112
  %i.cy = load i16, ptr %i.cx, align 2, !tbaa !59
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv112
  store i16 %i.cy, ptr %i.cz, align 2, !tbaa !59
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv.next113
  %i.db = load i16, ptr %i.da, align 2, !tbaa !59
  %i.dc = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv.next113
  store i16 %i.db, ptr %i.dc, align 2, !tbaa !59
  %indvars.iv.next113.1 = add nuw nsw i64 %indvars.iv112, 2 ; 2 uses
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv.next113.1
  %i.de = load i16, ptr %i.dd, align 2, !tbaa !59
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv.next113.1
  store i16 %i.de, ptr %i.df, align 2, !tbaa !59
  %indvars.iv.next113.2 = add nuw nsw i64 %indvars.iv112, 3 ; 2 uses
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.ce, i64 %indvars.iv.next113.2
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !59
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv.next113.2
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !59
  %indvars.iv.next113.3 = add nuw nsw i64 %indvars.iv112, 4 ; 2 uses
  %exitcond116.not.3 = icmp eq i64 %indvars.iv.next113.3, %wide.trip.count115
  br i1 %exitcond116.not.3, label %..loopexit60_crit_edge.us.us.us.us, label %vec.epilog.scalar.ph167, !llvm.loop !506

.preheader.us.us.us.us:                           ; preds = %.preheader.us.us.us.us.prol.loopexit, %.preheader.us.us.us.us
  %indvars.iv117 = phi i64 [ %indvars.iv.next118.3, %.preheader.us.us.us.us ], [ %indvars.iv117.unr, %.preheader.us.us.us.us.prol.loopexit ] ; 6 uses
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %.05764.us.us.us.us, i64 %indvars.iv117
  %i.dk = load i16, ptr %i.dj, align 2, !tbaa !59
  %i.dl = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv117
  store i16 %i.dk, ptr %i.dl, align 2, !tbaa !59
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %.05764.us.us.us.us, i64 %indvars.iv.next118
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !59
  %i.do = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv.next118
  store i16 %i.dn, ptr %i.do, align 2, !tbaa !59
  %indvars.iv.next118.1 = add nuw nsw i64 %indvars.iv117, 2 ; 2 uses
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %.05764.us.us.us.us, i64 %indvars.iv.next118.1
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !59
  %i.dr = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv.next118.1
  store i16 %i.dq, ptr %i.dr, align 2, !tbaa !59
  %indvars.iv.next118.2 = add nuw nsw i64 %indvars.iv117, 3 ; 2 uses
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %.05764.us.us.us.us, i64 %indvars.iv.next118.2
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !59
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %.05666.us.us.us.us, i64 %indvars.iv.next118.2
  store i16 %i.dt, ptr %i.du, align 2, !tbaa !59
  %indvars.iv.next118.3 = add nuw nsw i64 %indvars.iv117, 4 ; 2 uses
  %exitcond121.not.3 = icmp eq i64 %indvars.iv.next118.3, %wide.trip.count120
  br i1 %exitcond121.not.3, label %..loopexit60_crit_edge.us.us.us.us, label %.preheader.us.us.us.us, !llvm.loop !507

..loopexit60_crit_edge.us.us.us.us:               ; preds = %vec.epilog.scalar.ph167.prol.loopexit, %vec.epilog.scalar.ph167, %.preheader.us.us.us.us.prol.loopexit, %.preheader.us.us.us.us, %middle.block163, %vec.epilog.middle.block176, %middle.block, %vec.epilog.middle.block
  %i.dv = getelementptr inbounds [2 x i8], ptr %.05666.us.us.us.us, i64 %i.ar
  %i.dw = getelementptr inbounds [2 x i8], ptr %.05764.us.us.us.us, i64 %i.at
  %i.dx = add nuw nsw i32 %.05568.us.us.us.us, 1  ; 2 uses
  %exitcond122.not = icmp eq i32 %i.dx, %i.f
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond122.not, label %._crit_edge.split.us.us.split.us.us, label %bb.b, !llvm.loop !508

._crit_edge.split.us.us.split.us.us:              ; preds = %..loopexit60_crit_edge.us.us.us.us
  %indvars.iv.next124 = add nuw nsw i64 %indvars.iv123, 1 ; 2 uses
  %exitcond127.not = icmp eq i64 %indvars.iv.next124, %wide.trip.count126
  br i1 %exitcond127.not, label %._crit_edge83.split, label %.lr.ph69.us.us, !llvm.loop !509

._crit_edge83.split:                              ; preds = %._crit_edge.split.us.us.split.us.us, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @squeezev8_transition(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, float noundef %4, i32 noundef %5, i32 noundef %6, i32 %7) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.d = load i32, ptr %i.c, align 8, !tbaa !61   ; 3 uses
  %i.e = sitofp nsz i32 %i.d to float             ; 2 uses
  %i.f = sub i32 %6, %5                           ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !56
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge67.split

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = icmp slt i32 %i.f, 1
  %i.n = icmp slt i32 %i.d, 1
  %i.o = fadd nnan ninf nsz float %i.e, -1.000000e+00
  %brmerge = select i1 %i.m, i1 true, i1 %i.n
  br i1 %brmerge, label %._crit_edge67.split, label %.preheader.lr.ph.preheader

.preheader.lr.ph.preheader:                       ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %i.d to i64
  br label %.preheader.lr.ph

._crit_edge67.split:                              ; preds = %._crit_edge64, %.lr.ph, %bb.a
  ret void

.preheader.lr.ph:                                 ; preds = %.preheader.lr.ph.preheader, %._crit_edge64
  %indvars.iv72 = phi i64 [ 0, %.preheader.lr.ph.preheader ], [ %indvars.iv.next73, %._crit_edge64 ] ; 7 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv72
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !64
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv72 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !29
  %i.t = mul nsw i32 %i.s, %5
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds i8, ptr %i.q, i64 %i.u
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv72
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !64
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv72 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !29
  %i.aa = mul nsw i32 %i.z, %5
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %i.x, i64 %i.ab
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !64
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv72 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !29
  %i.ah = mul nsw i32 %i.ag, %5
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.ae, i64 %i.ai
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %.05363 = phi i32 [ 0, %.preheader.lr.ph ], [ %i.aw, %._crit_edge ]
  %.05462 = phi ptr [ %i.aj, %.preheader.lr.ph ], [ %i.ap, %._crit_edge ] ; 2 uses
  %.05561 = phi ptr [ %i.ac, %.preheader.lr.ph ], [ %i.av, %._crit_edge ] ; 2 uses
  %.05660 = phi ptr [ %i.v, %.preheader.lr.ph ], [ %i.as, %._crit_edge ] ; 2 uses
  br label %bb.b

._crit_edge64:                                    ; preds = %._crit_edge
  %indvars.iv.next73 = add nuw nsw i64 %indvars.iv72, 1 ; 2 uses
end_hunk_3

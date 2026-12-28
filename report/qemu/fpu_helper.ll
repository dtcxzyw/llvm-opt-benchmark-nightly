Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/fpu_helper?download=true
inline.NumInlined: 830
inline.NumDeleted: 121
loop-unroll.NumCompletelyUnrolled: 540
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 552
begin_hunk_0_@helper_psrldq_ymm:bb.a
  %i.fd = getelementptr inbounds i8, ptr %1, i64 %i.fc
  store <8 x i8> zeroinitializer, ptr %i.fd, align 1
  %index.next142 = add nuw i64 %index141, 8       ; 2 uses
  %i.fe = icmp eq i64 %index.next142, %n.vec139
  br i1 %i.fe, label %vec.epilog.middle.block143, label %vec.epilog.vector.body140, !llvm.loop !67

vec.epilog.middle.block143:                       ; preds = %vec.epilog.vector.body140
  %cmp.n144 = icmp eq i64 %i.ec, %n.vec139
  br i1 %cmp.n144, label %.split27.us, label %..preheader_crit_edge.us.us.1.preheader

..preheader_crit_edge.us.us.1.preheader:          ; preds = %iter.check133, %vector.scevcheck122, %vec.epilog.iter.check134, %vec.epilog.middle.block143
  %indvars.iv43.1.ph = phi i64 [ %i.ap, %iter.check133 ], [ %i.ap, %vector.scevcheck122 ], [ %i.eq, %vec.epilog.iter.check134 ], [ %i.ey, %vec.epilog.middle.block143 ]
  br label %..preheader_crit_edge.us.us.1

..preheader_crit_edge.us.us.1:                    ; preds = %..preheader_crit_edge.us.us.1.preheader, %..preheader_crit_edge.us.us.1
  %indvars.iv43.1 = phi i64 [ %indvars.iv.next44.1, %..preheader_crit_edge.us.us.1 ], [ %indvars.iv43.1.ph, %..preheader_crit_edge.us.us.1.preheader ] ; 2 uses
  %i.ff = shl i64 %indvars.iv43.1, 32
  %sext57 = add i64 %i.ff, 68719476736
  %i.fg = ashr exact i64 %sext57, 32
  %i.fh = getelementptr inbounds i8, ptr %1, i64 %i.fg
  store i8 0, ptr %i.fh, align 1
  %indvars.iv.next44.1 = add nuw nsw i64 %indvars.iv43.1, 1 ; 2 uses
  %i.fi = and i64 %indvars.iv.next44.1, 4294967295
  %exitcond46.1.not = icmp eq i64 %i.fi, 16
  br i1 %exitcond46.1.not, label %.split27.us, label %..preheader_crit_edge.us.us.1, !llvm.loop !68

.preheader21.us.preheader:                        ; preds = %.preheader21.us.preheader.prol.loopexit, %.preheader21.us.preheader
  %indvars.iv = phi i64 [ %indvars.iv.next.1149, %.preheader21.us.preheader ], [ %indvars.iv.unr, %.preheader21.us.preheader.prol.loopexit ] ; 4 uses
  %i.fj = trunc nuw i64 %indvars.iv to i32
  %i.fk = add i32 %spec.store.select, %i.fj
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds i8, ptr %2, i64 %i.fl
  %i.fn = load i8, ptr %i.fm, align 1
  %sext55 = shl i64 %indvars.iv, 32
  %i.fo = ashr exact i64 %sext55, 32
  %i.fp = getelementptr inbounds i8, ptr %1, i64 %i.fo
  store i8 %i.fn, ptr %i.fp, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fq = trunc nuw i64 %indvars.iv.next to i32
  %i.fr = add i32 %spec.store.select, %i.fq
  %i.fs = sext i32 %i.fr to i64
  %i.ft = getelementptr inbounds i8, ptr %2, i64 %i.fs
  %i.fu = load i8, ptr %i.ft, align 1
  %sext55.1 = shl i64 %indvars.iv.next, 32
  %i.fv = ashr exact i64 %sext55.1, 32
  %i.fw = getelementptr inbounds i8, ptr %1, i64 %i.fv
  store i8 %i.fu, ptr %i.fw, align 1
  %indvars.iv.next.1149 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1149, %i.ap
  br i1 %exitcond.not.1, label %vector.scevcheck92, label %.preheader21.us.preheader, !llvm.loop !69

vector.scevcheck92:                               ; preds = %.preheader21.us.preheader.prol.loopexit, %.preheader21.us.preheader, %middle.block76, %vec.epilog.middle.block89
  %i.fx = add nsw i64 %i.ap, -1                   ; 2 uses
  %i.fy = trunc nsw i64 %i.fx to i32
  %i.fz = icmp ugt i64 %i.fx, 2147483631
  %i.ga = add nsw i32 %spec.store.select, 16      ; 2 uses
  %i.gb = add i32 %i.ga, %i.fy
  %i.gc = icmp slt i32 %i.gb, %i.ga
  %i.gd = or i1 %i.gc, %i.fz
  br i1 %i.gd, label %..preheader_crit_edge.us.preheader, label %vector.memcheck95

vector.memcheck95:                                ; preds = %vector.scevcheck92
  %i.ge = tail call i32 @llvm.smin.i32(i32 %i.c, i32 16)
  %i.gf = sext i32 %i.ge to i64
  %i.gg = add i64 %i.b, %i.gf
  %i.gh = sub i64 %i.gg, %i.a
  %diff.check96 = icmp ugt i64 %i.gh, -32
  br i1 %diff.check96, label %..preheader_crit_edge.us.preheader, label %vector.main.loop.iter.check97

vector.main.loop.iter.check97:                    ; preds = %vector.memcheck95
  %min.iters.check98 = icmp ult i32 %i.d, 32
  br i1 %min.iters.check98, label %vec.epilog.ph112, label %vector.ph99

vector.ph99:                                      ; preds = %vector.main.loop.iter.check97
  %i.gi = and i64 %i.ap, 28
  %n.vec100 = and i64 %i.ap, 2147483616           ; 4 uses
  br label %vector.body101

vector.body101:                                   ; preds = %vector.ph99, %vector.body101
  %index102 = phi i64 [ 0, %vector.ph99 ], [ %index.next105, %vector.body101 ] ; 2 uses
  %i.gj = trunc i64 %index102 to i32
  %i.gk = or disjoint i32 %i.gj, 16               ; 2 uses
  %i.gl = add i32 %i.gk, %spec.store.select
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds i8, ptr %2, i64 %i.gm ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %wide.load103 = load <16 x i8>, ptr %i.gn, align 1
  %wide.load104 = load <16 x i8>, ptr %i.go, align 1
  %i.gp = sext i32 %i.gk to i64
  %i.gq = getelementptr inbounds i8, ptr %1, i64 %i.gp ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  store <16 x i8> %wide.load103, ptr %i.gq, align 1
  store <16 x i8> %wide.load104, ptr %i.gr, align 1
  %index.next105 = add nuw i64 %index102, 32      ; 2 uses
  %i.gs = icmp eq i64 %index.next105, %n.vec100
  br i1 %i.gs, label %middle.block106, label %vector.body101, !llvm.loop !70

middle.block106:                                  ; preds = %vector.body101
  %cmp.n107 = icmp eq i64 %n.vec100, %i.ap
  br i1 %cmp.n107, label %.split27.us, label %vec.epilog.iter.check109

vec.epilog.iter.check109:                         ; preds = %middle.block106
  %min.epilog.iters.check111 = icmp eq i64 %i.gi, 0
  br i1 %min.epilog.iters.check111, label %..preheader_crit_edge.us.preheader, label %vec.epilog.ph112, !prof !17

vec.epilog.ph112:                                 ; preds = %vector.main.loop.iter.check97, %vec.epilog.iter.check109
  %vec.epilog.resume.val113 = phi i64 [ %n.vec100, %vec.epilog.iter.check109 ], [ 0, %vector.main.loop.iter.check97 ]
  %n.vec114 = and i64 %i.ap, 2147483644           ; 3 uses
  br label %vec.epilog.vector.body115

vec.epilog.vector.body115:                        ; preds = %vec.epilog.vector.body115, %vec.epilog.ph112
  %index116 = phi i64 [ %vec.epilog.resume.val113, %vec.epilog.ph112 ], [ %index.next118, %vec.epilog.vector.body115 ] ; 2 uses
  %i.gt = trunc i64 %index116 to i32
  %i.gu = add i32 %i.gt, 16                       ; 2 uses
  %i.gv = add i32 %i.gu, %spec.store.select
  %i.gw = sext i32 %i.gv to i64
  %i.gx = getelementptr inbounds i8, ptr %2, i64 %i.gw
  %wide.load117 = load <4 x i8>, ptr %i.gx, align 1
  %i.gy = sext i32 %i.gu to i64
  %i.gz = getelementptr inbounds i8, ptr %1, i64 %i.gy
  store <4 x i8> %wide.load117, ptr %i.gz, align 1
  %index.next118 = add nuw i64 %index116, 4       ; 2 uses
  %i.ha = icmp eq i64 %index.next118, %n.vec114
  br i1 %i.ha, label %vec.epilog.middle.block119, label %vec.epilog.vector.body115, !llvm.loop !71

vec.epilog.middle.block119:                       ; preds = %vec.epilog.vector.body115
  %cmp.n120 = icmp eq i64 %n.vec114, %i.ap
  br i1 %cmp.n120, label %.split27.us, label %..preheader_crit_edge.us.preheader

..preheader_crit_edge.us.preheader:               ; preds = %vector.scevcheck92, %vector.memcheck95, %vec.epilog.iter.check109, %vec.epilog.middle.block119
  %indvars.iv.135.ph = phi i64 [ 0, %vector.scevcheck92 ], [ 0, %vector.memcheck95 ], [ %n.vec100, %vec.epilog.iter.check109 ], [ %n.vec114, %vec.epilog.middle.block119 ] ; 4 uses
  %xtraiter150 = and i64 %i.ap, 1
  %lcmp.mod151.not = icmp eq i64 %xtraiter150, 0
  br i1 %lcmp.mod151.not, label %..preheader_crit_edge.us.prol.loopexit, label %..preheader_crit_edge.us.prol

..preheader_crit_edge.us.prol:                    ; preds = %..preheader_crit_edge.us.preheader
  %i.hb = trunc nuw nsw i64 %indvars.iv.135.ph to i32
  %i.hc = add nuw i32 %i.hb, 16                   ; 2 uses
  %i.hd = add i32 %i.hc, %spec.store.select
  %i.he = sext i32 %i.hd to i64
  %i.hf = getelementptr inbounds i8, ptr %2, i64 %i.he
  %i.hg = load i8, ptr %i.hf, align 1
  %i.hh = sext i32 %i.hc to i64
  %i.hi = getelementptr inbounds i8, ptr %1, i64 %i.hh
  store i8 %i.hg, ptr %i.hi, align 1
  %indvars.iv.next.136.prol = or disjoint i64 %indvars.iv.135.ph, 1
  br label %..preheader_crit_edge.us.prol.loopexit

..preheader_crit_edge.us.prol.loopexit:           ; preds = %..preheader_crit_edge.us.prol, %..preheader_crit_edge.us.preheader
  %indvars.iv.135.unr = phi i64 [ %indvars.iv.135.ph, %..preheader_crit_edge.us.preheader ], [ %indvars.iv.next.136.prol, %..preheader_crit_edge.us.prol ]
  %i.hj = add nsw i64 %i.ap, -1
  %i.hk = icmp eq i64 %indvars.iv.135.ph, %i.hj
  br i1 %i.hk, label %.split27.us, label %..preheader_crit_edge.us

..preheader_crit_edge.us:                         ; preds = %..preheader_crit_edge.us.prol.loopexit, %..preheader_crit_edge.us
  %indvars.iv.135 = phi i64 [ %indvars.iv.next.136.1, %..preheader_crit_edge.us ], [ %indvars.iv.135.unr, %..preheader_crit_edge.us.prol.loopexit ] ; 3 uses
  %i.hl = trunc i64 %indvars.iv.135 to i32
  %i.hm = add i32 %i.hl, 16                       ; 2 uses
  %i.hn = add i32 %i.hm, %spec.store.select
  %i.ho = sext i32 %i.hn to i64
  %i.hp = getelementptr inbounds i8, ptr %2, i64 %i.ho
  %i.hq = load i8, ptr %i.hp, align 1
  %i.hr = sext i32 %i.hm to i64
  %i.hs = getelementptr inbounds i8, ptr %1, i64 %i.hr
  store i8 %i.hq, ptr %i.hs, align 1
  %i.ht = trunc i64 %indvars.iv.135 to i32
  %i.hu = add i32 %i.ht, 17                       ; 2 uses
  %i.hv = add i32 %i.hu, %spec.store.select
  %i.hw = sext i32 %i.hv to i64
  %i.hx = getelementptr inbounds i8, ptr %2, i64 %i.hw
  %i.hy = load i8, ptr %i.hx, align 1
  %i.hz = sext i32 %i.hu to i64
  %i.ia = getelementptr inbounds i8, ptr %1, i64 %i.hz
  store i8 %i.hy, ptr %i.ia, align 1
  %indvars.iv.next.136.1 = add nuw nsw i64 %indvars.iv.135, 2 ; 2 uses
  %exitcond.137.not.1 = icmp eq i64 %indvars.iv.next.136.1, %i.ap
  br i1 %exitcond.137.not.1, label %.split27.us, label %..preheader_crit_edge.us, !llvm.loop !72

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %vec.epilog.scalar.ph ], [ %indvars.iv.1.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ib = shl i64 %indvars.iv.1, 32
  %sext = add i64 %i.ib, 68719476736
  %i.ic = ashr exact i64 %sext, 32
  %i.id = getelementptr inbounds i8, ptr %1, i64 %i.ic
  store i8 0, ptr %i.id, align 1
  %indvars.iv.next.1 = add nsw i64 %indvars.iv.1, 1 ; 2 uses
  %i.ie = and i64 %indvars.iv.next.1, 4294967295
  %exitcond.1.not = icmp eq i64 %i.ie, 16
  br i1 %exitcond.1.not, label %.split27.us, label %vec.epilog.scalar.ph, !llvm.loop !73

.split27.us:                                      ; preds = %vec.epilog.scalar.ph, %..preheader_crit_edge.us.prol.loopexit, %..preheader_crit_edge.us, %..preheader_crit_edge.us.us.1, %middle.block, %vec.epilog.middle.block, %middle.block106, %vec.epilog.middle.block119, %middle.block131, %vec.epilog.middle.block143
  ret void
}

; Function Attrs: nofree noinline norecurse nosync nounwind sspstrong memory(argmem: readwrite) uwtable
define dso_local void @helper_pslldq_ymm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #16 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.c = load i32, ptr %3, align 8                ; 4 uses
  %spec.store.select = tail call i32 @llvm.smin.i32(i32 %i.c, i32 16) ; 23 uses
  %.not21 = icmp sgt i32 %i.c, 15
  br i1 %.not21, label %.preheader20.us.preheader, label %.split

.preheader20.us.preheader:                        ; preds = %bb.a
  %i.d = add nsw i32 %spec.store.select, -1
  %i.e = zext i32 %i.d to i64
  %i.f = shl nuw nsw i64 %i.e, 1
  %i.g = add nuw nsw i64 %i.f, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %1, i8 0, i64 %i.g, i1 false)
  br label %.split27.us.split

.split:                                           ; preds = %bb.a
  %i.h = icmp sgt i32 %i.c, 0
  br i1 %i.h, label %.preheader20.us28.preheader, label %iter.check

iter.check:                                       ; preds = %.split
  %4 = sext i32 %spec.store.select to i64         ; 5 uses
  %i.i = sub nsw i64 16, %4                       ; 12 uses
  %i.j = sub nsw i64 15, %4                       ; 2 uses
  %i.k = sub i32 15, %spec.store.select           ; 2 uses
  %i.l = trunc i64 %i.j to i32
  %i.m = sub i32 %i.k, %i.l
  %i.n = icmp sgt i32 %i.m, %i.k
  %i.o = icmp ugt i64 %i.j, 4294967295
  %i.p = or i1 %i.n, %i.o
  br i1 %i.p, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.q = sub i32 15, %spec.store.select
  %i.r = sext i32 %i.q to i64
  %i.s = add i64 %i.a, %i.r
  %i.t = sub i64 %i.s, %i.b
  %i.u = add i64 %i.t, -16
  %diff.check = icmp ult i64 %i.u, 31
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check = icmp ult i64 %i.i, 32
  br i1 %min.iters.check, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.v = and i64 %i.i, 24
  %n.vec = and i64 %i.i, -32                      ; 4 uses
  %i.w = sub nsw i64 15, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.x = sub i64 15, %index                       ; 2 uses
  %i.y = trunc nsw i64 %i.x to i32
  %i.z = sub i32 %i.y, %spec.store.select
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds i8, ptr %2, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -15
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -31
  %wide.load = load <16 x i8>, ptr %i.ac, align 1
  %wide.load53 = load <16 x i8>, ptr %i.ad, align 1
  %i.ae = getelementptr inbounds i8, ptr %1, i64 %i.x ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %i.ae, i64 -15
  %i.ag = getelementptr inbounds i8, ptr %i.ae, i64 -31
  store <16 x i8> %wide.load, ptr %i.af, align 1
  store <16 x i8> %wide.load53, ptr %i.ag, align 1
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !74

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.i, %n.vec
  br i1 %cmp.n, label %vector.scevcheck59, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.v, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !19

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec54 = and i64 %i.i, -8                     ; 3 uses
  %i.ai = sub nsw i64 15, %n.vec54
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index55 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next57, %vec.epilog.vector.body ] ; 2 uses
  %i.aj = sub i64 15, %index55                    ; 2 uses
  %i.ak = trunc nsw i64 %i.aj to i32
  %i.al = sub i32 %i.ak, %spec.store.select
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds i8, ptr %2, i64 %i.am
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -7
  %wide.load56 = load <8 x i8>, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds i8, ptr %1, i64 %i.aj
  %i.aq = getelementptr inbounds i8, ptr %i.ap, i64 -7
  store <8 x i8> %wide.load56, ptr %i.aq, align 1
  %index.next57 = add nuw i64 %index55, 8         ; 2 uses
  %i.ar = icmp eq i64 %index.next57, %n.vec54
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !75

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n58 = icmp eq i64 %i.i, %n.vec54
  br i1 %cmp.n58, label %vector.scevcheck59, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 15, %iter.check ], [ 15, %vector.memcheck ], [ %i.w, %vec.epilog.iter.check ], [ %i.ai, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

.preheader20.us28.preheader:                      ; preds = %.split
  %i.as = zext nneg i32 %spec.store.select to i64 ; 2 uses
  %narrow = sub nuw nsw i32 16, %spec.store.select ; 2 uses
  %5 = zext nneg i32 %narrow to i64               ; 4 uses
  %xtraiter = and i64 %5, 3                       ; 3 uses
  %6 = add nsw i32 %spec.store.select, -13
  %i.at = icmp ult i32 %6, 3
  br i1 %i.at, label %.epil.preheader, label %.preheader20.us28.preheader.new

.preheader20.us28.preheader.new:                  ; preds = %.preheader20.us28.preheader
  %unroll_iter = and i64 %5, 28
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.preheader20.us28.preheader.new
  %indvars.iv39 = phi i64 [ 15, %.preheader20.us28.preheader.new ], [ %indvars.iv.next40.3, %bb.b ] ; 6 uses
  %niter = phi i64 [ 0, %.preheader20.us28.preheader.new ], [ %niter.next.3, %bb.b ]
  %i.au = trunc nsw i64 %indvars.iv39 to i32
  %i.av = sub i32 %i.au, %spec.store.select
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr inbounds i8, ptr %2, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv39
  store i8 %i.ay, ptr %i.az, align 1
  %indvars.iv.next40 = add nsw i64 %indvars.iv39, -1 ; 2 uses
  %i.ba = trunc nsw i64 %indvars.iv.next40 to i32
  %i.bb = sub i32 %i.ba, %spec.store.select
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds i8, ptr %2, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next40
  store i8 %i.be, ptr %i.bf, align 1
  %indvars.iv.next40.197 = add nsw i64 %indvars.iv39, -2 ; 2 uses
  %i.bg = trunc nsw i64 %indvars.iv.next40.197 to i32
  %i.bh = sub i32 %i.bg, %spec.store.select
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds i8, ptr %2, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next40.197
  store i8 %i.bk, ptr %i.bl, align 1
  %indvars.iv.next40.2 = add nsw i64 %indvars.iv39, -3 ; 2 uses
  %i.bm = trunc nsw i64 %indvars.iv.next40.2 to i32
  %i.bn = sub i32 %i.bm, %spec.store.select
  %i.bo = sext i32 %i.bn to i64
  %i.bp = getelementptr inbounds i8, ptr %2, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next40.2
  store i8 %i.bq, ptr %i.br, align 1
  %indvars.iv.next40.3 = add nsw i64 %indvars.iv39, -4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3.not = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3.not, label %..preheader_crit_edge.us.preheader.unr-lcssa, label %bb.b, !llvm.loop !76

..preheader_crit_edge.us.preheader.unr-lcssa:     ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %..preheader_crit_edge.us.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %..preheader_crit_edge.us.preheader.unr-lcssa, %.preheader20.us28.preheader
  %indvars.iv39.epil.init = phi i64 [ 15, %.preheader20.us28.preheader ], [ %indvars.iv.next40.3, %..preheader_crit_edge.us.preheader.unr-lcssa ]
  %lcmp.mod95 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod95)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv39.epil = phi i64 [ %indvars.iv.next40.epil, %bb.c ], [ %indvars.iv39.epil.init, %.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.c ], [ 0, %.epil.preheader ]
  %i.bs = trunc nsw i64 %indvars.iv39.epil to i32
  %i.bt = sub i32 %i.bs, %spec.store.select
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds i8, ptr %2, i64 %i.bu
  %i.bw = load i8, ptr %i.bv, align 1
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv39.epil
  store i8 %i.bw, ptr %i.bx, align 1
  %indvars.iv.next40.epil = add nsw i64 %indvars.iv39.epil, -1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %..preheader_crit_edge.us.preheader, label %bb.c, !llvm.loop !77

..preheader_crit_edge.us.preheader:               ; preds = %bb.c, %..preheader_crit_edge.us.preheader.unr-lcssa
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %1, i8 0, i64 range(i64 0, 17) %i.as, i1 false)
  %xtraiter99 = and i64 %5, 1
  %i.by = icmp eq i32 %i.c, 15
  br i1 %i.by, label %.epil.preheader98, label %..preheader_crit_edge.us.preheader.new

..preheader_crit_edge.us.preheader.new:           ; preds = %..preheader_crit_edge.us.preheader
  %unroll_iter103 = and i64 %5, 30
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %..preheader_crit_edge.us.preheader.new
  %indvars.iv39.1 = phi i64 [ 15, %..preheader_crit_edge.us.preheader.new ], [ %indvars.iv.next40.1.1, %bb.d ] ; 3 uses
  %niter104 = phi i64 [ 0, %..preheader_crit_edge.us.preheader.new ], [ %niter104.next.1, %bb.d ]
  %i.bz = add nuw nsw i64 %indvars.iv39.1, 16     ; 2 uses
  %i.ca = trunc nsw i64 %i.bz to i32
  %i.cb = sub i32 %i.ca, %spec.store.select
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds i8, ptr %2, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 %i.bz
  store i8 %i.ce, ptr %i.cf, align 1
  %i.cg = add nsw i64 %indvars.iv39.1, 15         ; 2 uses
  %i.ch = trunc nsw i64 %i.cg to i32
  %i.ci = sub i32 %i.ch, %spec.store.select
  %i.cj = sext i32 %i.ci to i64
  %i.ck = getelementptr inbounds i8, ptr %2, i64 %i.cj
  %i.cl = load i8, ptr %i.ck, align 1
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 %i.cg
  store i8 %i.cl, ptr %i.cm, align 1
  %indvars.iv.next40.1.1 = add nsw i64 %indvars.iv39.1, -2 ; 2 uses
  %niter104.next.1 = add i64 %niter104, 2         ; 2 uses
  %niter104.ncmp.1.not = icmp eq i64 %niter104.next.1, %unroll_iter103
  br i1 %niter104.ncmp.1.not, label %..preheader_crit_edge.us.preheader.1.unr-lcssa, label %bb.d, !llvm.loop !76

..preheader_crit_edge.us.preheader.1.unr-lcssa:   ; preds = %bb.d
  %lcmp.mod101.not = icmp eq i64 %xtraiter99, 0
  br i1 %lcmp.mod101.not, label %..preheader_crit_edge.us.preheader.1, label %.epil.preheader98

.epil.preheader98:                                ; preds = %..preheader_crit_edge.us.preheader.1.unr-lcssa, %..preheader_crit_edge.us.preheader
  %indvars.iv39.1.epil.init = phi i64 [ 15, %..preheader_crit_edge.us.preheader ], [ %indvars.iv.next40.1.1, %..preheader_crit_edge.us.preheader.1.unr-lcssa ]
  %lcmp.mod102 = trunc i32 %narrow to i1
  tail call void @llvm.assume(i1 %lcmp.mod102)
  %i.cn = add nuw nsw i64 %indvars.iv39.1.epil.init, 16 ; 2 uses
  %i.co = trunc nsw i64 %i.cn to i32
  %i.cp = sub i32 %i.co, %spec.store.select
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds i8, ptr %2, i64 %i.cq
  %i.cs = load i8, ptr %i.cr, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 %i.cn
  store i8 %i.cs, ptr %i.ct, align 1
  br label %..preheader_crit_edge.us.preheader.1

..preheader_crit_edge.us.preheader.1:             ; preds = %..preheader_crit_edge.us.preheader.1.unr-lcssa, %.epil.preheader98
  %scevgep.1 = getelementptr i8, ptr %1, i64 16
  tail call void @llvm.memset.p0.i64(ptr align 1 %scevgep.1, i8 0, i64 range(i64 0, 17) %i.as, i1 false)
  br label %.split27.us.split

..preheader_crit_edge:                            ; preds = %..preheader_crit_edge.preheader, %..preheader_crit_edge
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %..preheader_crit_edge ], [ %indvars.iv.1.ph, %..preheader_crit_edge.preheader ] ; 3 uses
  %i.cu = add nsw i64 %indvars.iv.1, 16           ; 2 uses
  %i.cv = trunc nsw i64 %i.cu to i32
  %i.cw = sub i32 %i.cv, %spec.store.select
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds i8, ptr %2, i64 %i.cx
  %i.cz = load i8, ptr %i.cy, align 1
  %i.da = getelementptr inbounds i8, ptr %1, i64 %i.cu
  store i8 %i.cz, ptr %i.da, align 1
  %indvars.iv.next.1 = add nsw i64 %indvars.iv.1, -1
  %.not.1.not = icmp sgt i64 %indvars.iv.1, %4
  br i1 %.not.1.not, label %..preheader_crit_edge, label %.split27.us.split, !llvm.loop !78

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %i.db = trunc nsw i64 %indvars.iv to i32
  %i.dc = sub i32 %i.db, %spec.store.select
  %i.dd = sext i32 %i.dc to i64
  %i.de = getelementptr inbounds i8, ptr %2, i64 %i.dd
  %i.df = load i8, ptr %i.de, align 1
  %i.dg = getelementptr inbounds i8, ptr %1, i64 %indvars.iv
  store i8 %i.df, ptr %i.dg, align 1
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not.not = icmp sgt i64 %indvars.iv, %4
  br i1 %.not.not, label %vec.epilog.scalar.ph, label %vector.scevcheck59, !llvm.loop !79

vector.scevcheck59:                               ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block
  %i.dh = sub nsw i64 15, %4                      ; 2 uses
  %i.di = sub i32 31, %spec.store.select          ; 2 uses
  %i.dj = trunc i64 %i.dh to i32
  %i.dk = sub i32 %i.di, %i.dj
  %i.dl = icmp sgt i32 %i.dk, %i.di
  %i.dm = icmp ugt i64 %i.dh, 4294967295
  %i.dn = or i1 %i.dl, %i.dm
  br i1 %i.dn, label %..preheader_crit_edge.preheader, label %vector.memcheck62

vector.memcheck62:                                ; preds = %vector.scevcheck59
  %i.do = sub i32 31, %spec.store.select
  %i.dp = sext i32 %i.do to i64
  %i.dq = add i64 %i.a, %i.dp
  %i.dr = sub i64 %i.dq, %i.b
  %i.ds = add i64 %i.dr, -32
  %diff.check63 = icmp ult i64 %i.ds, 31
  br i1 %diff.check63, label %..preheader_crit_edge.preheader, label %vector.main.loop.iter.check64

vector.main.loop.iter.check64:                    ; preds = %vector.memcheck62
  %min.iters.check65 = icmp ult i64 %i.i, 32
  br i1 %min.iters.check65, label %vec.epilog.ph79, label %vector.ph66

vector.ph66:                                      ; preds = %vector.main.loop.iter.check64
  %i.dt = and i64 %i.i, 24
  %n.vec67 = and i64 %i.i, -32                    ; 4 uses
  %i.du = sub nsw i64 15, %n.vec67
  br label %vector.body68

vector.body68:                                    ; preds = %vector.ph66, %vector.body68
  %index69 = phi i64 [ 0, %vector.ph66 ], [ %index.next72, %vector.body68 ] ; 2 uses
  %i.dv = sub i64 31, %index69                    ; 2 uses
  %i.dw = trunc nsw i64 %i.dv to i32
  %i.dx = sub i32 %i.dw, %spec.store.select
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr inbounds i8, ptr %2, i64 %i.dy ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -15
  %i.eb = getelementptr inbounds i8, ptr %i.dz, i64 -31
  %wide.load70 = load <16 x i8>, ptr %i.ea, align 1
  %wide.load71 = load <16 x i8>, ptr %i.eb, align 1
  %i.ec = getelementptr inbounds i8, ptr %1, i64 %i.dv ; 2 uses
  %i.ed = getelementptr inbounds i8, ptr %i.ec, i64 -15
  %i.ee = getelementptr inbounds i8, ptr %i.ec, i64 -31
  store <16 x i8> %wide.load70, ptr %i.ed, align 1
  store <16 x i8> %wide.load71, ptr %i.ee, align 1
  %index.next72 = add nuw i64 %index69, 32        ; 2 uses
  %i.ef = icmp eq i64 %index.next72, %n.vec67
  br i1 %i.ef, label %middle.block73, label %vector.body68, !llvm.loop !80

middle.block73:                                   ; preds = %vector.body68
  %cmp.n74 = icmp eq i64 %i.i, %n.vec67
  br i1 %cmp.n74, label %.split27.us.split, label %vec.epilog.iter.check76

vec.epilog.iter.check76:                          ; preds = %middle.block73
  %min.epilog.iters.check78 = icmp eq i64 %i.dt, 0
  br i1 %min.epilog.iters.check78, label %..preheader_crit_edge.preheader, label %vec.epilog.ph79, !prof !19

vec.epilog.ph79:                                  ; preds = %vector.main.loop.iter.check64, %vec.epilog.iter.check76
  %vec.epilog.resume.val80 = phi i64 [ %n.vec67, %vec.epilog.iter.check76 ], [ 0, %vector.main.loop.iter.check64 ]
  %n.vec81 = and i64 %i.i, -8                     ; 3 uses
  %i.eg = sub nsw i64 15, %n.vec81
  br label %vec.epilog.vector.body82

vec.epilog.vector.body82:                         ; preds = %vec.epilog.vector.body82, %vec.epilog.ph79
  %index83 = phi i64 [ %vec.epilog.resume.val80, %vec.epilog.ph79 ], [ %index.next85, %vec.epilog.vector.body82 ] ; 2 uses
  %i.eh = sub i64 31, %index83                    ; 2 uses
  %i.ei = trunc nsw i64 %i.eh to i32
  %i.ej = sub i32 %i.ei, %spec.store.select
  %i.ek = sext i32 %i.ej to i64
  %i.el = getelementptr inbounds i8, ptr %2, i64 %i.ek
  %i.em = getelementptr inbounds i8, ptr %i.el, i64 -7
  %wide.load84 = load <8 x i8>, ptr %i.em, align 1
  %i.en = getelementptr inbounds i8, ptr %1, i64 %i.eh
  %i.eo = getelementptr inbounds i8, ptr %i.en, i64 -7
  store <8 x i8> %wide.load84, ptr %i.eo, align 1
  %index.next85 = add nuw i64 %index83, 8         ; 2 uses
  %i.ep = icmp eq i64 %index.next85, %n.vec81
  br i1 %i.ep, label %vec.epilog.middle.block86, label %vec.epilog.vector.body82, !llvm.loop !81

vec.epilog.middle.block86:                        ; preds = %vec.epilog.vector.body82
  %cmp.n87 = icmp eq i64 %i.i, %n.vec81
  br i1 %cmp.n87, label %.split27.us.split, label %..preheader_crit_edge.preheader

..preheader_crit_edge.preheader:                  ; preds = %vector.scevcheck59, %vector.memcheck62, %vec.epilog.iter.check76, %vec.epilog.middle.block86
  %indvars.iv.1.ph = phi i64 [ 15, %vector.scevcheck59 ], [ 15, %vector.memcheck62 ], [ %i.du, %vec.epilog.iter.check76 ], [ %i.eg, %vec.epilog.middle.block86 ]
  br label %..preheader_crit_edge

.split27.us.split:                                ; preds = %..preheader_crit_edge, %middle.block73, %vec.epilog.middle.block86, %..preheader_crit_edge.us.preheader.1, %.preheader20.us.preheader
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind sspstrong willreturn memory(argmem: readwrite) uwtable
define dso_local void @helper_pmulhuw_ymm(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 32)) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #6 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 3 uses
  %i.b = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %i.c = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.d = add i64 %i.c, 32
  %i.e = add i64 %i.b, 32
  %i.f = add i64 %i.a, 32                         ; 2 uses
  %rt.bound0 = icmp ugt i64 %i.d, %i.a
  %rt.bound1 = icmp ugt i64 %i.f, %i.c
  %rt.conflict = and i1 %rt.bound0, %rt.bound1
  %rt.bound010 = icmp ugt i64 %i.e, %i.a
  %rt.bound111 = icmp ugt i64 %i.f, %i.b
  %rt.conflict12 = and i1 %rt.bound010, %rt.bound111
  %rt.conflict.all = or i1 %rt.conflict, %rt.conflict12
  br i1 %rt.conflict.all, label %.rtscalar, label %.rtvec, !prof !20

.rtvec:                                           ; preds = %bb.a
  %i.g = load <8 x i16>, ptr %2, align 2
  %i.h = load <8 x i16>, ptr %3, align 2
  %i.i = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.g, <8 x i16> %i.h)
  store <8 x i16> %i.i, ptr %1, align 2
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load <8 x i16>, ptr %i.j, align 2
  %i.n = load <8 x i16>, ptr %i.k, align 2
  %i.o = tail call <8 x i16> @llvm.umulh.v8i16(<8 x i16> %i.m, <8 x i16> %i.n)
  store <8 x i16> %i.o, ptr %i.l, align 2
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.a
  %i.p = load i16, ptr %2, align 2
  %i.q = load i16, ptr %3, align 2
  %i.r = tail call i16 @llvm.umulh.i16(i16 %i.p, i16 %i.q)
  store i16 %i.r, ptr %1, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.t = load i16, ptr %i.s, align 2
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.v = load i16, ptr %i.u, align 2
  %i.w = tail call i16 @llvm.umulh.i16(i16 %i.t, i16 %i.v)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 %i.w, ptr %i.x, align 2
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.z = load i16, ptr %i.y, align 2
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ab = load i16, ptr %i.aa, align 2
  %i.ac = tail call i16 @llvm.umulh.i16(i16 %i.z, i16 %i.ab)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i16 %i.ac, ptr %i.ad, align 2
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.af = load i16, ptr %i.ae, align 2
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.ah = load i16, ptr %i.ag, align 2
  %i.ai = tail call i16 @llvm.umulh.i16(i16 %i.af, i16 %i.ah)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 6
  store i16 %i.ai, ptr %i.aj, align 2
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = tail call i16 @llvm.umulh.i16(i16 %i.al, i16 %i.an)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i16 %i.ao, ptr %i.ap, align 2
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 10
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/oggenc?download=true
inline.NumInlined: 678
inline.NumDeleted: 90
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 124
loop-unroll.NumUnrolled: 195
begin_hunk_0_@vorbis_book_init_decode:bb.a
  %.pre-phi = phi i32 [ %.pre269, %bb.h ], [ %i.fm, %bb.g ]
  %i.fo = load i32, ptr %i.ey, align 8            ; 4 uses
  %.not175 = icmp slt i32 %i.fo, %.pre-phi
  br i1 %.not175, label %.loopexit183, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.fp = load ptr, ptr %i.as, align 8
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %indvars.iv253
  %i.fr = load i32, ptr %i.fq, align 4
  %rev10.i177 = call noundef i32 @llvm.bitreverse.i32(i32 %i.fr)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fh, i64 %indvars.iv253
  %i.ft = load i8, ptr %i.fs, align 1
  %i.fu = sext i8 %i.ft to i32                    ; 2 uses
  %i.fv = sub nsw i32 %i.fo, %i.fu
  %.not231 = icmp eq i32 %i.fv, 31
  br i1 %.not231, label %.loopexit183, label %.lr.ph214

.lr.ph214:                                        ; preds = %bb.j
  %i.fw = trunc i64 %indvars.iv253 to i32
  %i.fx = add i32 %i.fw, 1
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph214, %bb.k
  %i.fy = phi i32 [ %i.fu, %.lr.ph214 ], [ %i.gj, %bb.k ]
  %.0157212 = phi i32 [ 0, %.lr.ph214 ], [ %i.ge, %bb.k ] ; 2 uses
  %i.fz = load ptr, ptr %i.fe, align 8
  %i.ga = shl i32 %.0157212, %i.fy
  %i.gb = or i32 %i.ga, %rev10.i177
  %i.gc = zext i32 %i.gb to i64
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.fz, i64 %i.gc
  store i32 %i.fx, ptr %i.gd, align 4
  %i.ge = add nuw nsw i32 %.0157212, 1            ; 2 uses
  %i.gf = load i32, ptr %i.ey, align 8            ; 2 uses
  %i.gg = load ptr, ptr %i.eb, align 8            ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 %indvars.iv253
  %i.gi = load i8, ptr %i.gh, align 1
  %i.gj = sext i8 %i.gi to i32                    ; 2 uses
  %i.gk = sub nsw i32 %i.gf, %i.gj
  %i.gl = shl nuw i32 1, %i.gk
  %i.gm = icmp slt i32 %i.ge, %i.gl
  br i1 %i.gm, label %bb.k, label %.loopexit183, !llvm.loop !3842

.loopexit183:                                     ; preds = %bb.k, %bb.j, %bb.i
  %i.gn = phi i32 [ %i.fo, %bb.i ], [ %i.fo, %bb.j ], [ %i.gf, %bb.k ]
  %i.go = phi ptr [ %i.fh, %bb.i ], [ %i.fh, %bb.j ], [ %i.gg, %bb.k ]
  %i.gp = phi ptr [ %i.fi, %bb.i ], [ %i.fh, %bb.j ], [ %i.gg, %bb.k ]
  %indvars.iv.next254 = add nuw nsw i64 %indvars.iv253, 1 ; 2 uses
  %exitcond257.not = icmp eq i64 %indvars.iv.next254, %wide.trip.count256
  br i1 %exitcond257.not, label %._crit_edge219, label %bb.g, !llvm.loop !3843

._crit_edge219:                                   ; preds = %.loopexit183, %._crit_edge210.._crit_edge219_crit_edge
  %i.gq = phi i32 [ %.pre268, %._crit_edge210.._crit_edge219_crit_edge ], [ %i.gn, %.loopexit183 ]
  %i.gr = sub nsw i32 31, %i.gq
  %i.gs = zext nneg i32 %i.gr to i64
  %i.gt = shl i64 4294967294, %i.gs
  %i.gu = trunc i64 %i.gt to i32
  %i.gv = sext i32 %.4163.lcssa to i64            ; 5 uses
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge219, %bb.o
  %.7227 = phi i32 [ 0, %._crit_edge219 ], [ %i.hv, %bb.o ] ; 2 uses
  %.0150226 = phi i64 [ 0, %._crit_edge219 ], [ %.2152, %bb.o ] ; 4 uses
  %.0153225 = phi i64 [ 0, %._crit_edge219 ], [ %.2155, %bb.o ] ; 4 uses
  %i.gw = load i32, ptr %i.ey, align 8
  %i.gx = sub nsw i32 32, %i.gw
  %i.gy = shl i32 %.7227, %i.gx                   ; 3 uses
  %i.gz = load ptr, ptr %i.fe, align 8
  %rev10.i178 = call noundef i32 @llvm.bitreverse.i32(i32 %i.gy)
  %i.ha = zext i32 %rev10.i178 to i64
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %i.gz, i64 %i.ha ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4
  %i.hd = icmp eq i32 %i.hc, 0
  br i1 %i.hd, label %.preheader.preheader, label %bb.o

.preheader.preheader:                             ; preds = %bb.l
  %i.he = add i64 %.0153225, 1
  %smax = call i64 @llvm.smax.i64(i64 %i.he, i64 %i.gv)
  %i.hf = add nsw i64 %smax, -1                   ; 4 uses
  %exitcond258.not293 = icmp eq i64 %.0153225, %i.hf
  br i1 %exitcond258.not293, label %.critedge, label %.lr.ph295.preheader

.lr.ph295.preheader:                              ; preds = %.preheader.preheader
  %i.hg = load ptr, ptr %i.as, align 8
  br label %.lr.ph295

.preheader:                                       ; preds = %.lr.ph295
  %exitcond258.not = icmp eq i64 %i.hh, %i.hf
  br i1 %exitcond258.not, label %.critedge, label %.lr.ph295, !llvm.loop !3844

.lr.ph295:                                        ; preds = %.lr.ph295.preheader, %.preheader
  %.1154294 = phi i64 [ %i.hh, %.preheader ], [ %.0153225, %.lr.ph295.preheader ] ; 2 uses
  %i.hh = add nsw i64 %.1154294, 1                ; 3 uses
  %i.hi = getelementptr inbounds [4 x i8], ptr %i.hg, i64 %i.hh
  %i.hj = load i32, ptr %i.hi, align 4
  %.not = icmp ugt i32 %i.hj, %i.gy
  br i1 %.not, label %..critedge_crit_edge, label %.preheader, !llvm.loop !3844

..critedge_crit_edge:                             ; preds = %.lr.ph295
  br label %.critedge, !llvm.loop !3844

.critedge:                                        ; preds = %.preheader, %..critedge_crit_edge, %.preheader.preheader
  %.1154.lcssa = phi i64 [ %i.hf, %.preheader.preheader ], [ %.1154294, %..critedge_crit_edge ], [ %i.hf, %.preheader ] ; 2 uses
  %i.hk = icmp slt i64 %.0150226, %i.gv
  br i1 %i.hk, label %.lr.ph221, label %.critedge2

.lr.ph221:                                        ; preds = %.critedge
  %i.hl = load ptr, ptr %i.as, align 8
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph221, %bb.n
  %.1151220 = phi i64 [ %.0150226, %.lr.ph221 ], [ %i.hp, %bb.n ] ; 3 uses
  %i.hm = getelementptr inbounds [4 x i8], ptr %i.hl, i64 %.1151220
  %i.hn = load i32, ptr %i.hm, align 4
  %i.ho = and i32 %i.hn, %i.gu
  %.not174 = icmp ult i32 %i.gy, %i.ho
  br i1 %.not174, label %.critedge2, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.hp = add i64 %.1151220, 1                    ; 2 uses
  %exitcond259.not = icmp eq i64 %i.hp, %i.gv
  br i1 %exitcond259.not, label %.critedge2, label %bb.m, !llvm.loop !3845

.critedge2:                                       ; preds = %bb.m, %bb.n, %.critedge
  %.1151.lcssa = phi i64 [ %.0150226, %.critedge ], [ %i.gv, %bb.n ], [ %.1151220, %bb.m ] ; 2 uses
  %i.hq = sub nsw i64 %i.gv, %.1151.lcssa
  %spec.store.select = call i64 @llvm.umin.i64(i64 %.1154.lcssa, i64 32767)
  %spec.store.select3 = call i64 @llvm.umin.i64(i64 %i.hq, i64 32767)
  %i.hr = shl nuw nsw i64 %spec.store.select, 15
  %i.hs = or disjoint i64 %spec.store.select3, %i.hr
  %i.ht = trunc nuw nsw i64 %i.hs to i32
  %i.hu = or disjoint i32 %i.ht, -2147483648
  store i32 %i.hu, ptr %i.hb, align 4
  br label %bb.o

bb.o:                                             ; preds = %.critedge2, %bb.l
  %.2155 = phi i64 [ %.1154.lcssa, %.critedge2 ], [ %.0153225, %bb.l ]
  %.2152 = phi i64 [ %.1151.lcssa, %.critedge2 ], [ %.0150226, %bb.l ]
  %i.hv = add nuw nsw i32 %.7227, 1               ; 2 uses
  %exitcond260.not = icmp eq i32 %i.hv, %i.fb
  br i1 %exitcond260.not, label %.loopexit, label %bb.l, !llvm.loop !3846

bb.p:                                             ; preds = %._crit_edge
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hx = load ptr, ptr %i.hw, align 8            ; 2 uses
  %.not.i = icmp eq ptr %i.hx, null
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call void @free(ptr noundef nonnull %i.hx) #62
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hz = load ptr, ptr %i.hy, align 8            ; 2 uses
  %.not15.i = icmp eq ptr %i.hz, null
  br i1 %.not15.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.hz) #62
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ib = load ptr, ptr %i.ia, align 8            ; 2 uses
  %.not16.i = icmp eq ptr %i.ib, null
  br i1 %.not16.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @free(ptr noundef nonnull %i.ib) #62
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.id = load ptr, ptr %i.ic, align 8            ; 2 uses
  %.not17.i = icmp eq ptr %i.id, null
  br i1 %.not17.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @free(ptr noundef nonnull %i.id) #62
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.if = load ptr, ptr %i.ie, align 8            ; 2 uses
  %.not18.i = icmp eq ptr %i.if, null
  br i1 %.not18.i, label %vorbis_book_clear.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @free(ptr noundef nonnull %i.if) #62
  br label %vorbis_book_clear.exit

vorbis_book_clear.exit:                           ; preds = %bb.x, %bb.y
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %0, i8 0, i64 80, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %vorbis_book_clear.exit
  %.0 = phi i32 [ -1, %vorbis_book_clear.exit ], [ 0, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #49

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @sort32a(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #29 !guid !3848 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load i32, ptr %i.a, align 4
  %i.c = load ptr, ptr %1, align 8
  %i.d = load i32, ptr %i.c, align 4
  %i.e = tail call i32 @llvm.ucmp.i32.i32(i32 %i.b, i32 %i.d)
  ret i32 %i.e
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @_best(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #37 !guid !3855 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.d = load ptr, ptr %i.c, align 8              ; 5 uses
  %i.e = load i64, ptr %0, align 8
  %.fr94 = freeze i64 %i.e                        ; 6 uses
  %i.f = trunc i64 %.fr94 to i32                  ; 5 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph81, label %._crit_edge

.lr.ph81:                                         ; preds = %bb.b
  %i.h = add nsw i32 %i.f, -1
  %i.i = mul nsw i32 %i.h, %2                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.k = load i32, ptr %i.j, align 4
  %.fr = freeze i32 %i.k                          ; 2 uses
  %i.l = ashr i32 %.fr, 1                         ; 4 uses
  %i.m = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.n = sext i32 %i.l to i64                     ; 3 uses
  %i.o = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.n
  %i.p = load float, ptr %i.o, align 4            ; 2 uses
  %i.q = add i32 %.fr, -1                         ; 4 uses
  %i.r = icmp sgt i32 %i.l, 0
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.t = load i32, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %i.w = add nsw i32 %i.l, 1
  %smax103 = tail call i32 @llvm.smax.i32(i32 %i.q, i32 %i.w) ; 3 uses
  br i1 %i.r, label %.lr.ph81.split.us.preheader, label %.lr.ph81.split.preheader

.lr.ph81.split.preheader:                         ; preds = %.lr.ph81
  %i.x = sext i32 %i.q to i64                     ; 2 uses
  %indvars.iv.next144 = add nsw i64 %i.n, 1       ; 2 uses
  %i.y = icmp slt i64 %indvars.iv.next144, %i.x
  %i.z = sext i32 %smax103 to i64                 ; 2 uses
  br label %.lr.ph81.split

.lr.ph81.split.us.preheader:                      ; preds = %.lr.ph81
  %i.aa = zext nneg i32 %i.l to i64               ; 2 uses
  %indvars.iv.next102147 = add nuw nsw i64 %i.aa, 1 ; 2 uses
  %i.ab = trunc nuw i64 %indvars.iv.next102147 to i32 ; 2 uses
  %i.ac = icmp sgt i32 %i.q, %i.ab
  br label %.lr.ph81.split.us

.lr.ph81.split.us:                                ; preds = %.lr.ph81.split.us.preheader, %.loopexit72.us
  %.06580.us = phi i32 [ %i.ax, %.loopexit72.us ], [ 0, %.lr.ph81.split.us.preheader ]
  %.06679.us = phi i32 [ %i.az, %.loopexit72.us ], [ %i.i, %.lr.ph81.split.us.preheader ] ; 2 uses
  %.06778.us = phi i32 [ %i.ay, %.loopexit72.us ], [ 0, %.lr.ph81.split.us.preheader ]
  %i.ad = sext i32 %.06679.us to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ad
  %i.af = load float, ptr %i.ae, align 4          ; 3 uses
  %i.ag = fcmp olt float %i.af, %i.p
  br i1 %i.ag, label %.preheader.us, label %.preheader73.us.preheader

.preheader73.us.preheader:                        ; preds = %.lr.ph81.split.us
  br i1 %i.ac, label %.lr.ph149, label %.loopexit72.us.loopexit138

.preheader73.us:                                  ; preds = %.lr.ph149
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv.next102148, 1 ; 2 uses
  %i.ah = trunc nuw i64 %indvars.iv.next102 to i32 ; 2 uses
  %i.ai = icmp sgt i32 %i.q, %i.ah
  br i1 %i.ai, label %.lr.ph149, label %.loopexit72.us.loopexit138, !llvm.loop !3849

.lr.ph149:                                        ; preds = %.preheader73.us.preheader, %.preheader73.us
  %i.aj = phi i32 [ %i.ah, %.preheader73.us ], [ %i.ab, %.preheader73.us.preheader ]
  %indvars.iv.next102148 = phi i64 [ %indvars.iv.next102, %.preheader73.us ], [ %indvars.iv.next102147, %.preheader73.us.preheader ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv.next102148
  %i.al = load float, ptr %i.ak, align 4
  %i.am = fcmp olt float %i.af, %i.al
  br i1 %i.am, label %..loopexit72.us.loopexit138_crit_edge, label %.preheader73.us, !llvm.loop !3849

.preheader.us:                                    ; preds = %.lr.ph81.split.us, %bb.c
  %indvars.iv105 = phi i64 [ %indvars.iv.next106, %bb.c ], [ %i.aa, %.lr.ph81.split.us ] ; 4 uses
  %i.an = getelementptr [4 x i8], ptr %i.m, i64 %indvars.iv105
  %i.ao = getelementptr i8, ptr %i.an, i64 -4
  %i.ap = load float, ptr %i.ao, align 4
  %i.aq = fcmp ult float %i.af, %i.ap
  br i1 %i.aq, label %bb.c, label %.loopexit72.us

bb.c:                                             ; preds = %.preheader.us
  %indvars.iv.next106 = add nsw i64 %indvars.iv105, -1
  %i.ar = icmp sgt i64 %indvars.iv105, 1
  br i1 %i.ar, label %.preheader.us, label %.loopexit72.us, !llvm.loop !3850

..loopexit72.us.loopexit138_crit_edge:            ; preds = %.lr.ph149
  br label %.loopexit72.us.loopexit138, !llvm.loop !3849

.loopexit72.us.loopexit138:                       ; preds = %.preheader73.us, %..loopexit72.us.loopexit138_crit_edge, %.preheader73.us.preheader
  %.264.us.ph = phi i32 [ %smax103, %.preheader73.us.preheader ], [ %i.aj, %..loopexit72.us.loopexit138_crit_edge ], [ %smax103, %.preheader73.us ]
  %i.as = sext i32 %.264.us.ph to i64
  br label %.loopexit72.us

.loopexit72.us:                                   ; preds = %bb.c, %.preheader.us, %.loopexit72.us.loopexit138
  %.264.us = phi i64 [ %i.as, %.loopexit72.us.loopexit138 ], [ 0, %bb.c ], [ %indvars.iv105, %.preheader.us ]
  %i.at = mul nsw i32 %i.t, %.06580.us
  %i.au = getelementptr inbounds [8 x i8], ptr %i.v, i64 %.264.us
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = trunc i64 %i.av to i32
  %i.ax = add i32 %i.at, %i.aw                    ; 2 uses
  %i.ay = add nuw nsw i32 %.06778.us, 1           ; 2 uses
  %i.az = sub nsw i32 %.06679.us, %2
  %exitcond108.not = icmp eq i32 %i.ay, %i.f
  br i1 %exitcond108.not, label %._crit_edge, label %.lr.ph81.split.us, !llvm.loop !3851

.lr.ph81.split:                                   ; preds = %.lr.ph81.split.preheader, %.preheader
  %.06580 = phi i32 [ %i.bm, %.preheader ], [ 0, %.lr.ph81.split.preheader ]
  %.06679 = phi i32 [ %i.bo, %.preheader ], [ %i.i, %.lr.ph81.split.preheader ] ; 2 uses
  %.06778 = phi i32 [ %i.bn, %.preheader ], [ 0, %.lr.ph81.split.preheader ]
  %i.ba = sext i32 %.06679 to i64
  %i.bb = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ba
  %i.bc = load float, ptr %i.bb, align 4          ; 2 uses
  %i.bd = fcmp olt float %i.bc, %i.p              ; 2 uses
  %.not174 = xor i1 %i.y, true
  %brmerge = select i1 %i.bd, i1 true, i1 %.not174
  %.mux = select i1 %i.bd, i64 %i.n, i64 %i.z
  br i1 %brmerge, label %.preheader, label %.lr.ph146

.preheader73:                                     ; preds = %.lr.ph146
  %indvars.iv.next = add nsw i64 %indvars.iv.next145, 1 ; 2 uses
  %i.be = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %i.be, label %.lr.ph146, label %.preheader, !llvm.loop !3849

.lr.ph146:                                        ; preds = %.lr.ph81.split, %.preheader73
  %indvars.iv.next145 = phi i64 [ %indvars.iv.next, %.preheader73 ], [ %indvars.iv.next144, %.lr.ph81.split ] ; 3 uses
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.m, i64 %indvars.iv.next145
  %i.bg = load float, ptr %i.bf, align 4
  %i.bh = fcmp olt float %i.bc, %i.bg
  br i1 %i.bh, label %.preheader, label %.preheader73, !llvm.loop !3849

.preheader:                                       ; preds = %.lr.ph81.split, %.lr.ph146, %.preheader73
  %.pre-phi = phi i64 [ %.mux, %.lr.ph81.split ], [ %indvars.iv.next145, %.lr.ph146 ], [ %i.z, %.preheader73 ]
  %i.bi = mul nsw i32 %i.t, %.06580
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.v, i64 %.pre-phi
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = add i32 %i.bi, %i.bl                    ; 2 uses
  %i.bn = add nuw nsw i32 %.06778, 1              ; 2 uses
  %i.bo = sub nsw i32 %.06679, %2
  %exitcond.not = icmp eq i32 %i.bn, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph81.split, !llvm.loop !3851

._crit_edge:                                      ; preds = %.preheader, %.loopexit72.us, %bb.b
  %.065.lcssa = phi i32 [ 0, %bb.b ], [ %i.ax, %.loopexit72.us ], [ %i.bm, %.preheader ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = sext i32 %.065.lcssa to i64
  %i.bs = getelementptr inbounds [8 x i8], ptr %i.bq, i64 %i.br
  %i.bt = load i64, ptr %i.bs, align 8
  %i.bu = icmp slt i64 %i.bt, 1
  br i1 %i.bu, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %._crit_edge, %bb.a
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = load i64, ptr %i.bv, align 8            ; 5 uses
  %i.bx = icmp sgt i64 %i.bw, 0
  br i1 %i.bx, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.d
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bz = load ptr, ptr %i.by, align 8            ; 6 uses
  %i.ca = icmp sgt i32 %i.f, 0
  %i.cb = sext i32 %2 to i64                      ; 3 uses
  %wide.trip.count.i = and i64 %.fr94, 2147483647
  %sext = shl i64 %.fr94, 32
  %i.cc = ashr exact i64 %sext, 30
  br i1 %i.ca, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %xtraiter = and i64 %i.bw, 3                    ; 3 uses
  %i.cd = icmp ult i64 %i.bw, 4
  br i1 %i.cd, label %.lr.ph.split.epil.preheader, label %.lr.ph.split.preheader.new

.lr.ph.split.preheader.new:                       ; preds = %.lr.ph.split.preheader
  %unroll_iter = and i64 %i.bw, 9223372036854775804
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cf = load ptr, ptr %i.ce, align 8
end_hunk_0
begin_hunk_1_@_vp_quantize_couple_memo:bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i64 %i.an, ptr %i.i, align 8
  %i.bl = tail call noalias ptr @malloc(i64 noundef %i.an) #69 ; 2 uses
  store ptr %i.bl, ptr %i.l, align 8
  br label %_vorbis_block_alloc.exit40

_vorbis_block_alloc.exit40:                       ; preds = %bb.e, %bb.h
  %i.bm = phi i64 [ 0, %bb.h ], [ %i.bb, %bb.e ]  ; 2 uses
  %i.bn = phi ptr [ %i.bl, %bb.h ], [ %i.bf, %bb.e ]
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 %i.bm
  %i.bp = add nsw i64 %i.bm, %i.an
  store i64 %i.bp, ptr %i.f, align 8
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv56 ; 3 uses
  store ptr %i.bo, ptr %i.bq, align 8
  br i1 %i.aq, label %.lr.ph, label %.preheader

.preheader:                                       ; preds = %dipole_hypot.exit, %_vorbis_block_alloc.exit40
  %.0.lcssa = phi i32 [ 0, %_vorbis_block_alloc.exit40 ], [ %i.af, %dipole_hypot.exit ] ; 2 uses
  %i.br = icmp slt i32 %.0.lcssa, %i.a
  br i1 %i.br, label %.lr.ph46.preheader, label %._crit_edge

.lr.ph46.preheader:                               ; preds = %.preheader
  %i.bs = zext nneg i32 %.0.lcssa to i64
  br label %.lr.ph46

.lr.ph:                                           ; preds = %_vorbis_block_alloc.exit40, %dipole_hypot.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %dipole_hypot.exit ], [ 0, %_vorbis_block_alloc.exit40 ] ; 4 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  %i.bu = load float, ptr %i.bt, align 4          ; 15 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv
  %i.bw = load float, ptr %i.bv, align 4          ; 16 uses
  %i.bx = fcmp ogt float %i.bu, 0.000000e+00
  br i1 %i.bx, label %bb.i, label %bb.n

bb.i:                                             ; preds = %.lr.ph
  %i.by = fcmp ogt float %i.bw, 0.000000e+00
  br i1 %i.by, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bz = fmul nnan float %i.bu, %i.bu
  %i.ca = fmul nnan float %i.bw, %i.bw
  %i.cb = fadd float %i.bz, %i.ca
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.cb)
  br label %dipole_hypot.exit

bb.k:                                             ; preds = %bb.i
  %i.cc = fneg float %i.bw
  %i.cd = fcmp ogt float %i.bu, %i.cc
  br i1 %i.cd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ce = fmul nnan float %i.bu, %i.bu
  %i.cf = fmul float %i.bw, %i.bw
  %i.cg = fsub float %i.ce, %i.cf
  %sqrtf38.i = tail call float @sqrtf(float noundef %i.cg) #62
  br label %dipole_hypot.exit

bb.m:                                             ; preds = %bb.k
  %i.ch = fmul float %i.bw, %i.bw
  %i.ci = fmul nnan float %i.bu, %i.bu
  %i.cj = fsub float %i.ch, %i.ci
  %sqrtf37.i = tail call float @sqrtf(float noundef %i.cj) #62
  %i.ck = fneg float %sqrtf37.i
  br label %dipole_hypot.exit

bb.n:                                             ; preds = %.lr.ph
  %i.cl = fcmp olt float %i.bw, 0.000000e+00
  br i1 %i.cl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cm = fmul float %i.bu, %i.bu
  %i.cn = fmul nnan float %i.bw, %i.bw
  %i.co = fadd float %i.cm, %i.cn
  %sqrt40.i = tail call float @llvm.sqrt.f32(float %i.co)
  %i.cp = fneg float %sqrt40.i
  br label %dipole_hypot.exit

bb.p:                                             ; preds = %bb.n
  %i.cq = fneg float %i.bu
  %i.cr = fcmp olt float %i.bw, %i.cq
  br i1 %i.cr, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cs = fmul float %i.bu, %i.bu
  %i.ct = fmul float %i.bw, %i.bw
  %i.cu = fsub float %i.cs, %i.ct
  %sqrtf35.i = tail call float @sqrtf(float noundef %i.cu) #62
  %i.cv = fneg float %sqrtf35.i
  br label %dipole_hypot.exit

bb.r:                                             ; preds = %bb.p
  %i.cw = fmul float %i.bw, %i.bw
  %i.cx = fmul float %i.bu, %i.bu
  %i.cy = fsub float %i.cw, %i.cx
  %sqrtf.i = tail call float @sqrtf(float noundef %i.cy) #62
  br label %dipole_hypot.exit

dipole_hypot.exit:                                ; preds = %bb.j, %bb.l, %bb.m, %bb.o, %bb.q, %bb.r
  %.0.i = phi float [ %sqrt.i, %bb.j ], [ %sqrtf38.i, %bb.l ], [ %i.ck, %bb.m ], [ %i.cp, %bb.o ], [ %i.cv, %bb.q ], [ %sqrtf.i, %bb.r ]
  %i.cz = load ptr, ptr %i.bq, align 8
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %indvars.iv
  store float %.0.i, ptr %i.da, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !3996

.lr.ph46:                                         ; preds = %.lr.ph46.preheader, %round_hypot.exit
  %indvars.iv51 = phi i64 [ %i.bs, %.lr.ph46.preheader ], [ %indvars.iv.next52, %round_hypot.exit ] ; 4 uses
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv51
  %i.dc = load float, ptr %i.db, align 4          ; 15 uses
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %indvars.iv51
  %i.de = load float, ptr %i.dd, align 4          ; 16 uses
  %i.df = fcmp ogt float %i.dc, 0.000000e+00
  br i1 %i.df, label %bb.s, label %bb.x

bb.s:                                             ; preds = %.lr.ph46
  %i.dg = fcmp ogt float %i.de, 0.000000e+00
  br i1 %i.dg, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.dh = fmul nnan float %i.dc, %i.dc
  %i.di = fmul nnan float %i.de, %i.de
  %i.dj = fadd float %i.dh, %i.di
  %sqrt.i43 = tail call float @llvm.sqrt.f32(float %i.dj)
  br label %round_hypot.exit

bb.u:                                             ; preds = %bb.s
  %i.dk = fneg float %i.de
  %i.dl = fcmp ogt float %i.dc, %i.dk
  br i1 %i.dl, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dm = fmul nnan float %i.dc, %i.dc
  %i.dn = fmul float %i.de, %i.de
  %i.do = fadd float %i.dm, %i.dn
  %sqrt40.i42 = tail call float @llvm.sqrt.f32(float %i.do)
  br label %round_hypot.exit

bb.w:                                             ; preds = %bb.u
  %i.dp = fmul float %i.de, %i.de
  %i.dq = fmul nnan float %i.dc, %i.dc
  %i.dr = fadd float %i.dq, %i.dp
  %sqrt41.i = tail call float @llvm.sqrt.f32(float %i.dr)
  %i.ds = fneg float %sqrt41.i
  br label %round_hypot.exit

bb.x:                                             ; preds = %.lr.ph46
  %i.dt = fcmp olt float %i.de, 0.000000e+00
  br i1 %i.dt, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.du = fmul float %i.dc, %i.dc
  %i.dv = fmul nnan float %i.de, %i.de
  %i.dw = fadd float %i.du, %i.dv
  %sqrt42.i = tail call float @llvm.sqrt.f32(float %i.dw)
  %i.dx = fneg float %sqrt42.i
  br label %round_hypot.exit

bb.z:                                             ; preds = %bb.x
  %i.dy = fneg float %i.dc
  %i.dz = fcmp olt float %i.de, %i.dy
  br i1 %i.dz, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ea = fmul float %i.dc, %i.dc
  %i.eb = fmul float %i.de, %i.de
  %i.ec = fadd float %i.ea, %i.eb
  %sqrt43.i = tail call float @llvm.sqrt.f32(float %i.ec)
  %i.ed = fneg float %sqrt43.i
  br label %round_hypot.exit

bb.ab:                                            ; preds = %bb.z
  %i.ee = fmul float %i.de, %i.de
  %i.ef = fmul float %i.dc, %i.dc
  %i.eg = fadd float %i.ef, %i.ee
  %sqrt44.i = tail call float @llvm.sqrt.f32(float %i.eg)
  br label %round_hypot.exit

round_hypot.exit:                                 ; preds = %bb.t, %bb.v, %bb.w, %bb.y, %bb.aa, %bb.ab
  %.0.i41 = phi float [ %sqrt.i43, %bb.t ], [ %sqrt40.i42, %bb.v ], [ %i.ds, %bb.w ], [ %i.dx, %bb.y ], [ %i.ed, %bb.aa ], [ %sqrt44.i, %bb.ab ]
  %i.eh = load ptr, ptr %i.bq, align 8
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.eh, i64 %indvars.iv51
  store float %.0.i41, ptr %i.ei, align 4
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count54
  br i1 %exitcond55.not, label %._crit_edge, label %.lr.ph46, !llvm.loop !3997

._crit_edge:                                      ; preds = %round_hypot.exit, %.preheader
  %indvars.iv.next57 = add nuw nsw i64 %indvars.iv56, 1 ; 2 uses
  %i.ej = load i32, ptr %i.b, align 4
  %i.ek = sext i32 %i.ej to i64
  %i.el = icmp slt i64 %indvars.iv.next57, %i.ek
  br i1 %i.el, label %bb.e, label %._crit_edge49, !llvm.loop !3998

._crit_edge49:                                    ; preds = %._crit_edge, %_vorbis_block_alloc.exit
  ret ptr %i.x
}

; Function Attrs: nofree nounwind uwtable
define dso_local ptr @_vp_quantize_couple_sort(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #13 !guid !4005 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  %i.d = load i32, ptr %i.c, align 8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8                ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 1156 ; 4 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = sext i32 %i.g to i64
  %i.i = shl nsw i64 %i.h, 3                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 8 uses
  %i.k = load i64, ptr %i.j, align 8              ; 3 uses
  %i.l = add nsw i64 %i.i, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 8 uses
  %i.n = load i64, ptr %i.m, align 8
  %i.o = icmp sgt i64 %i.l, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 8 uses
  %i.q = load ptr, ptr %i.p, align 8              ; 3 uses
  br i1 %i.o, label %bb.c, label %_vorbis_block_alloc.exit

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #69 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8
  %i.u = add nsw i64 %i.t, %i.k
  store i64 %i.u, ptr %i.s, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.w, ptr %i.x, align 8
  store ptr %i.q, ptr %i.r, align 8
  store ptr %i.r, ptr %i.v, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store i64 %i.i, ptr %i.m, align 8
  %i.y = tail call noalias ptr @malloc(i64 noundef %i.i) #69 ; 2 uses
  store ptr %i.y, ptr %i.p, align 8
  br label %_vorbis_block_alloc.exit

_vorbis_block_alloc.exit:                         ; preds = %bb.b, %bb.e
  %i.z = phi i64 [ 0, %bb.e ], [ %i.k, %bb.b ]    ; 2 uses
  %i.aa = phi ptr [ %i.y, %bb.e ], [ %i.q, %bb.b ]
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.z ; 6 uses
  %i.ac = add nsw i64 %i.z, %i.i
  store i64 %i.ac, ptr %i.j, align 8
  %i.ad = load ptr, ptr %i.a, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 512
  %i.af = load i32, ptr %i.ae, align 8
  %.fr70 = freeze i32 %i.af                       ; 6 uses
  %i.ag = sext i32 %.fr70 to i64                  ; 3 uses
  %i.ah = shl nsw i64 %i.ag, 3
  %i.ai = alloca i8, i64 %i.ah, align 16          ; 7 uses
  %i.aj = load i32, ptr %i.f, align 4
  %i.ak = icmp sgt i32 %i.aj, 0
  br i1 %i.ak, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_vorbis_block_alloc.exit
  %i.al = sext i32 %i.e to i64
  %i.am = shl nsw i64 %i.al, 2
  %i.an = add nsw i64 %i.am, 4
  %i.ao = and i64 %i.an, -8                       ; 12 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.ar = icmp sgt i32 %i.e, 0
  br i1 %i.ar, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.as = icmp sgt i32 %.fr70, 0
  br i1 %i.as, label %.lr.ph.split.us.split.us.preheader, label %.lr.ph.split.us.split.split

.lr.ph.split.us.split.us.preheader:               ; preds = %.lr.ph.split.us
  %i.at = zext nneg i32 %.fr70 to i64             ; 6 uses
  %min.iters.check = icmp ult i32 %.fr70, 4
  %n.vec = and i64 %i.at, 2147483644              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.at
  %xtraiter = and i64 %i.at, 1
  %i.au = icmp eq i32 %.fr70, 1
  %unroll_iter = and i64 %i.at, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod122 = trunc i32 %.fr70 to i1
  br label %.lr.ph.split.us.split.us

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us.split.us.preheader, %._crit_edge52.split.us.us.us
  %indvars.iv109 = phi i64 [ 0, %.lr.ph.split.us.split.us.preheader ], [ %indvars.iv.next110, %._crit_edge52.split.us.us.us ] ; 3 uses
  %i.av = load i64, ptr %i.j, align 8             ; 3 uses
  %i.aw = add nsw i64 %i.av, %i.ao
  %i.ax = load i64, ptr %i.m, align 8
  %i.ay = icmp sgt i64 %i.aw, %i.ax
  %i.az = load ptr, ptr %i.p, align 8             ; 3 uses
  br i1 %i.ay, label %bb.f, label %.preheader.us.us.us.us.preheader

bb.f:                                             ; preds = %.lr.ph.split.us.split.us
  %.not.i44.us.us = icmp eq ptr %i.az, null
  br i1 %.not.i44.us.us, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #69 ; 3 uses
  %i.bb = load i64, ptr %i.ap, align 8
  %i.bc = add nsw i64 %i.bb, %i.av
  store i64 %i.bc, ptr %i.ap, align 8
  %i.bd = load ptr, ptr %i.aq, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %i.bd, ptr %i.be, align 8
  store ptr %i.az, ptr %i.ba, align 8
  store ptr %i.ba, ptr %i.aq, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store i64 %i.ao, ptr %i.m, align 8
  %i.bf = call noalias ptr @malloc(i64 noundef %i.ao) #69 ; 2 uses
  store ptr %i.bf, ptr %i.p, align 8
  br label %.preheader.us.us.us.us.preheader

.preheader.us.us.us.us.preheader:                 ; preds = %.lr.ph.split.us.split.us, %bb.h
  %i.bg = phi i64 [ 0, %bb.h ], [ %i.av, %.lr.ph.split.us.split.us ] ; 2 uses
  %i.bh = phi ptr [ %i.bf, %bb.h ], [ %i.az, %.lr.ph.split.us.split.us ]
  %i.bi = getelementptr inbounds i8, ptr %i.bh, i64 %i.bg
  %i.bj = add nsw i64 %i.bg, %i.ao
  store i64 %i.bj, ptr %i.j, align 8
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv109 ; 4 uses
  store ptr %i.bi, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv109 ; 4 uses
  br label %.preheader.us.us.us.us

.preheader.us.us.us.us:                           ; preds = %.preheader.us.us.us.us.preheader, %._crit_edge50.us.us.us.us
  %indvars.iv106 = phi i64 [ 0, %.preheader.us.us.us.us.preheader ], [ %indvars.iv.next107, %._crit_edge50.us.us.us.us ] ; 5 uses
  %i.bm = load ptr, ptr %i.bl, align 8
  %invariant.gep.us.us.us.us = getelementptr [4 x i8], ptr %i.bm, i64 %indvars.iv106 ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.us.us.us.us, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.us.us.us.us ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %vec.ind.next, %vector.body ], [ <i64 0, i64 1>, %.preheader.us.us.us.us ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr [4 x i8], ptr %invariant.gep.us.us.us.us, <2 x i64> %vec.ind
  %wide.gep120 = getelementptr [4 x i8], ptr %invariant.gep.us.us.us.us, <2 x i64> %step.add
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store <2 x ptr> %wide.gep, ptr %i.bn, align 16
  store <2 x ptr> %wide.gep120, ptr %i.bo, align 16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !4000

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.us.us.us, %middle.block
  %indvars.iv96.ph = phi i64 [ 0, %.preheader.us.us.us.us ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv96 = phi i64 [ %indvars.iv.next97, %scalar.ph ], [ %indvars.iv96.ph, %scalar.ph.preheader ] ; 3 uses
  %gep.us.us.us.us = getelementptr [4 x i8], ptr %invariant.gep.us.us.us.us, i64 %indvars.iv96
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv96
  store ptr %gep.us.us.us.us, ptr %i.bq, align 8
  %indvars.iv.next97 = add nuw nsw i64 %indvars.iv96, 1 ; 2 uses
  %exitcond100.not = icmp eq i64 %indvars.iv.next97, %i.at
  br i1 %exitcond100.not, label %._crit_edge.us.us.us.us, label %scalar.ph, !llvm.loop !4001

._crit_edge.us.us.us.us:                          ; preds = %scalar.ph, %middle.block
  call void @qsort(ptr noundef nonnull %i.ai, i64 noundef %i.ag, i64 noundef 8, ptr noundef nonnull @apsort) #62
  br i1 %i.au, label %.epil.preheader, label %._crit_edge.us.us.us.us.new

._crit_edge.us.us.us.us.new:                      ; preds = %._crit_edge.us.us.us.us, %._crit_edge.us.us.us.us.new
  %indvars.iv101 = phi i64 [ %indvars.iv.next102.1, %._crit_edge.us.us.us.us.new ], [ 0, %._crit_edge.us.us.us.us ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %._crit_edge.us.us.us.us.new ], [ 0, %._crit_edge.us.us.us.us ]
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv101
  %i.bs = load ptr, ptr %i.br, align 16
  %i.bt = load ptr, ptr %i.bl, align 8
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = lshr exact i64 %i.bw, 2
  %i.by = trunc i64 %i.bx to i32
  %i.bz = load ptr, ptr %i.bk, align 8
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %indvars.iv101
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %indvars.iv106
  store i32 %i.by, ptr %i.cb, align 4
  %indvars.iv.next102 = or disjoint i64 %indvars.iv101, 1 ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next102
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = load ptr, ptr %i.bl, align 8
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = lshr exact i64 %i.ch, 2
  %i.cj = trunc i64 %i.ci to i32
  %i.ck = load ptr, ptr %i.bk, align 8
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %indvars.iv.next102
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv106
  store i32 %i.cj, ptr %i.cm, align 4
  %indvars.iv.next102.1 = add nuw nsw i64 %indvars.iv101, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge50.us.us.us.us.unr-lcssa, label %._crit_edge.us.us.us.us.new, !llvm.loop !4002

._crit_edge50.us.us.us.us.unr-lcssa:              ; preds = %._crit_edge.us.us.us.us.new
  br i1 %lcmp.mod.not, label %._crit_edge50.us.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge50.us.us.us.us.unr-lcssa, %._crit_edge.us.us.us.us
  %indvars.iv101.epil.init = phi i64 [ 0, %._crit_edge.us.us.us.us ], [ %indvars.iv.next102.1, %._crit_edge50.us.us.us.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod122)
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv101.epil.init
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = load ptr, ptr %i.bl, align 8
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = lshr exact i64 %i.cs, 2
  %i.cu = trunc i64 %i.ct to i32
  %i.cv = load ptr, ptr %i.bk, align 8
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv101.epil.init
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cw, i64 %indvars.iv106
  store i32 %i.cu, ptr %i.cx, align 4
  br label %._crit_edge50.us.us.us.us

._crit_edge50.us.us.us.us:                        ; preds = %._crit_edge50.us.us.us.us.unr-lcssa, %.epil.preheader
  %indvars.iv.next107 = add nuw nsw i64 %indvars.iv106, %i.at ; 2 uses
  %i.cy = trunc nuw i64 %indvars.iv.next107 to i32
  %i.cz = icmp sgt i32 %i.e, %i.cy
  br i1 %i.cz, label %.preheader.us.us.us.us, label %._crit_edge52.split.us.us.us, !llvm.loop !4003

._crit_edge52.split.us.us.us:                     ; preds = %._crit_edge50.us.us.us.us
  %.pre = load i32, ptr %i.f, align 4
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %i.da = sext i32 %.pre to i64
  %i.db = icmp slt i64 %indvars.iv.next110, %i.da
  br i1 %i.db, label %.lr.ph.split.us.split.us, label %.loopexit, !llvm.loop !4004

.lr.ph.split.us.split.split:                      ; preds = %.lr.ph.split.us
  %i.dc = load i64, ptr %i.j, align 8             ; 3 uses
  %i.dd = add nsw i64 %i.dc, %i.ao
  %i.de = load i64, ptr %i.m, align 8
  %i.df = icmp sgt i64 %i.dd, %i.de
  %i.dg = load ptr, ptr %i.p, align 8             ; 3 uses
  br i1 %i.df, label %bb.i, label %_vorbis_block_alloc.exit45.us

bb.i:                                             ; preds = %.lr.ph.split.us.split.split
  %.not.i44.us = icmp eq ptr %i.dg, null
  br i1 %.not.i44.us, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dh = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #69 ; 3 uses
  %i.di = load i64, ptr %i.ap, align 8
  %i.dj = add nsw i64 %i.di, %i.dc
  store i64 %i.dj, ptr %i.ap, align 8
  %i.dk = load ptr, ptr %i.aq, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  store ptr %i.dk, ptr %i.dl, align 8
  store ptr %i.dg, ptr %i.dh, align 8
  store ptr %i.dh, ptr %i.aq, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i64 %i.ao, ptr %i.m, align 8
  %i.dm = tail call noalias ptr @malloc(i64 noundef %i.ao) #69 ; 2 uses
  store ptr %i.dm, ptr %i.p, align 8
  br label %_vorbis_block_alloc.exit45.us

_vorbis_block_alloc.exit45.us:                    ; preds = %bb.k, %.lr.ph.split.us.split.split
  %i.dn = phi i64 [ 0, %bb.k ], [ %i.dc, %.lr.ph.split.us.split.split ] ; 2 uses
  %i.do = phi ptr [ %i.dm, %bb.k ], [ %i.dg, %.lr.ph.split.us.split.split ]
  %i.dp = getelementptr inbounds i8, ptr %i.do, i64 %i.dn
  %i.dq = add nsw i64 %i.dn, %i.ao
  store i64 %i.dq, ptr %i.j, align 8
  store ptr %i.dp, ptr %i.ab, align 8
  br label %.preheader.us63

.preheader.us63:                                  ; preds = %.preheader.us63, %_vorbis_block_alloc.exit45.us
  call void @qsort(ptr noundef nonnull %i.ai, i64 noundef %i.ag, i64 noundef 8, ptr noundef nonnull @apsort) #62
  br label %.preheader.us63

.lr.ph.split:                                     ; preds = %.lr.ph, %_vorbis_block_alloc.exit45
  %indvars.iv = phi i64 [ %indvars.iv.next, %_vorbis_block_alloc.exit45 ], [ 0, %.lr.ph ] ; 2 uses
  %i.dr = load i64, ptr %i.j, align 8             ; 3 uses
  %i.ds = add nsw i64 %i.dr, %i.ao
  %i.dt = load i64, ptr %i.m, align 8
  %i.du = icmp sgt i64 %i.ds, %i.dt
  %i.dv = load ptr, ptr %i.p, align 8             ; 3 uses
  br i1 %i.du, label %bb.l, label %_vorbis_block_alloc.exit45

bb.l:                                             ; preds = %.lr.ph.split
  %.not.i44 = icmp eq ptr %i.dv, null
  br i1 %.not.i44, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dw = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #69 ; 3 uses
  %i.dx = load i64, ptr %i.ap, align 8
  %i.dy = add nsw i64 %i.dx, %i.dr
  store i64 %i.dy, ptr %i.ap, align 8
  %i.dz = load ptr, ptr %i.aq, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  store ptr %i.dz, ptr %i.ea, align 8
  store ptr %i.dv, ptr %i.dw, align 8
  store ptr %i.dw, ptr %i.aq, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  store i64 %i.ao, ptr %i.m, align 8
  %i.eb = tail call noalias ptr @malloc(i64 noundef %i.ao) #69 ; 2 uses
  store ptr %i.eb, ptr %i.p, align 8
  br label %_vorbis_block_alloc.exit45

_vorbis_block_alloc.exit45:                       ; preds = %.lr.ph.split, %bb.n
  %i.ec = phi i64 [ 0, %bb.n ], [ %i.dr, %.lr.ph.split ] ; 2 uses
  %i.ed = phi ptr [ %i.eb, %bb.n ], [ %i.dv, %.lr.ph.split ]
  %i.ee = getelementptr inbounds i8, ptr %i.ed, i64 %i.ec
  %i.ef = add nsw i64 %i.ec, %i.ao
  store i64 %i.ef, ptr %i.j, align 8
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  store ptr %i.ee, ptr %i.eg, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.eh = load i32, ptr %i.f, align 4
  %i.ei = sext i32 %i.eh to i64
  %i.ej = icmp slt i64 %indvars.iv.next, %i.ei
  br i1 %i.ej, label %.lr.ph.split, label %.loopexit, !llvm.loop !4004

.loopexit:                                        ; preds = %_vorbis_block_alloc.exit45, %._crit_edge52.split.us.us.us, %_vorbis_block_alloc.exit, %bb.a
  %.042 = phi ptr [ null, %bb.a ], [ %i.ab, %_vorbis_block_alloc.exit ], [ %i.ab, %._crit_edge52.split.us.us.us ], [ %i.ab, %_vorbis_block_alloc.exit45 ]
  ret ptr %.042
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 -1, 2) i32 @apsort(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #29 !guid !4006 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load float, ptr %i.a, align 4
  %i.c = tail call float @llvm.fabs.f32(float %i.b) ; 2 uses
  %i.d = load ptr, ptr %1, align 8
  %i.e = load float, ptr %i.d, align 4
  %i.f = tail call float @llvm.fabs.f32(float %i.e) ; 2 uses
  %i.g = fcmp olt float %i.c, %i.f
  %i.h = zext i1 %i.g to i32
  %i.i = fcmp ogt float %i.c, %i.f
  %.neg = sext i1 %i.i to i32
  %i.j = add nsw i32 %.neg, %i.h
  ret i32 %i.j
}

; Function Attrs: nofree nounwind uwtable
define dso_local void @_vp_noise_normalize_sort(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #13 !guid !4012 {
bb.a:
  %i.a = load i32, ptr %0, align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 3
  %i.h = alloca i8, i64 %i.g, align 16            ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 508
  %i.j = load i32, ptr %i.i, align 4              ; 3 uses
  %i.k = icmp slt i32 %i.j, %i.a
  br i1 %i.k, label %.lr.ph46, label %._crit_edge47

.lr.ph46:                                         ; preds = %bb.a
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph46, %._crit_edge42
  %.044 = phi i32 [ %i.e, %.lr.ph46 ], [ %spec.select, %._crit_edge42 ] ; 2 uses
  %.03443 = phi i32 [ %i.j, %.lr.ph46 ], [ %i.bf, %._crit_edge42 ] ; 5 uses
  %i.m = add nsw i32 %.044, %.03443
  %i.n = icmp sgt i32 %i.m, %i.a
  %i.o = sub nsw i32 %i.a, %.03443
  %spec.select = select i1 %i.n, i32 %i.o, i32 %.044 ; 7 uses
  %i.p = icmp sgt i32 %spec.select, 0
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.b
  %i.q = sext i32 %.03443 to i64
  %invariant.gep = getelementptr [4 x i8], ptr %1, i64 %i.q ; 3 uses
  %i.r = zext nneg i32 %spec.select to i64        ; 8 uses
  %min.iters.check59 = icmp ult i32 %spec.select, 4
  br i1 %min.iters.check59, label %scalar.ph58.preheader, label %vector.ph60

vector.ph60:                                      ; preds = %.lr.ph
  %n.vec61 = and i64 %i.r, 2147483644             ; 3 uses
  br label %vector.body62

vector.body62:                                    ; preds = %vector.body62, %vector.ph60
  %index63 = phi i64 [ 0, %vector.ph60 ], [ %index.next65, %vector.body62 ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph60 ], [ %vec.ind.next, %vector.body62 ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr [4 x i8], ptr %invariant.gep, <2 x i64> %vec.ind
  %wide.gep64 = getelementptr [4 x i8], ptr %invariant.gep, <2 x i64> %step.add
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index63 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store <2 x ptr> %wide.gep, ptr %i.s, align 16
  store <2 x ptr> %wide.gep64, ptr %i.t, align 16
  %index.next65 = add nuw i64 %index63, 4         ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.u = icmp eq i64 %index.next65, %n.vec61
  br i1 %i.u, label %middle.block66, label %vector.body62, !llvm.loop !4007

middle.block66:                                   ; preds = %vector.body62
  %cmp.n67 = icmp eq i64 %n.vec61, %i.r
  br i1 %cmp.n67, label %.lr.ph41, label %scalar.ph58.preheader

scalar.ph58.preheader:                            ; preds = %.lr.ph, %middle.block66
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec61, %middle.block66 ]
  br label %scalar.ph58

scalar.ph58:                                      ; preds = %scalar.ph58.preheader, %scalar.ph58
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph58 ], [ %indvars.iv.ph, %scalar.ph58.preheader ] ; 3 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  store ptr %gep, ptr %i.v, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = icmp samesign ult i64 %indvars.iv.next, %i.r
  br i1 %i.w, label %scalar.ph58, label %.lr.ph41, !llvm.loop !4008

._crit_edge:                                      ; preds = %bb.b
  %.pre = sext i32 %spec.select to i64
  call void @qsort(ptr noundef nonnull %i.h, i64 noundef %.pre, i64 noundef 8, ptr noundef nonnull @apsort) #62
  br label %._crit_edge42

.lr.ph41:                                         ; preds = %scalar.ph58, %middle.block66
  call void @qsort(ptr noundef nonnull %i.h, i64 noundef %i.r, i64 noundef 8, ptr noundef nonnull @apsort) #62
  %i.x = sub i32 %.03443, %i.j                    ; 4 uses
  %min.iters.check = icmp ult i32 %spec.select, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph41
  %i.y = add nsw i64 %i.r, -1                     ; 2 uses
  %i.z = trunc nsw i64 %i.y to i32
  %i.aa = add i32 %i.x, %i.z
  %i.ab = icmp slt i32 %i.aa, %i.x
  %i.ac = icmp ugt i64 %i.y, 4294967295
  %i.ad = or i1 %i.ab, %i.ac
  br i1 %i.ad, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %i.r, 2147483644               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ae, align 16
  %wide.load57 = load <2 x ptr>, ptr %i.af, align 16
  %i.ag = ptrtoint <2 x ptr> %wide.load to <2 x i64>
  %i.ah = ptrtoint <2 x ptr> %wide.load57 to <2 x i64>
  %i.ai = sub <2 x i64> %i.ag, %broadcast.splat
  %i.aj = sub <2 x i64> %i.ah, %broadcast.splat
  %i.ak = lshr exact <2 x i64> %i.ai, splat (i64 2)
  %i.al = lshr exact <2 x i64> %i.aj, splat (i64 2)
  %i.am = trunc <2 x i64> %i.ak to <2 x i32>
  %i.an = trunc <2 x i64> %i.al to <2 x i32>
  %i.ao = trunc nuw nsw i64 %index to i32
  %i.ap = add i32 %i.x, %i.ao
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %2, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store <2 x i32> %i.am, ptr %i.ar, align 4
  store <2 x i32> %i.an, ptr %i.as, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !4009

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.r
  br i1 %cmp.n, label %._crit_edge42, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.scevcheck, %.lr.ph41, %middle.block
  %indvars.iv49.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph41 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv49 = phi i64 [ %indvars.iv.next50, %scalar.ph ], [ %indvars.iv49.ph, %scalar.ph.preheader ] ; 3 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv49
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.aw, %i.l
  %i.ay = lshr exact i64 %i.ax, 2
  %i.az = trunc i64 %i.ay to i32
  %i.ba = trunc nuw nsw i64 %indvars.iv49 to i32
  %i.bb = add i32 %i.x, %i.ba
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %2, i64 %i.bc
  store i32 %i.az, ptr %i.bd, align 4
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %i.be = icmp samesign ult i64 %indvars.iv.next50, %i.r
  br i1 %i.be, label %scalar.ph, label %._crit_edge42, !llvm.loop !4010

._crit_edge42:                                    ; preds = %scalar.ph, %middle.block, %._crit_edge
  %i.bf = add nsw i32 %spec.select, %.03443       ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %i.a
  br i1 %i.bg, label %bb.b, label %._crit_edge47, !llvm.loop !4011

._crit_edge47:                                    ; preds = %._crit_edge42, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_vp_noise_normalize(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #32 !guid !4021 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = ptrtoaddr ptr %2 to i64                  ; 2 uses
  %i.c = load i32, ptr %0, align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 512
  %i.g = load i32, ptr %i.f, align 8              ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 508
  %i.i = load i32, ptr %i.h, align 4
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.i, i32 %i.c) ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 500
  %i.k = load i32, ptr %i.j, align 4
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %.loopexit86, label %.preheader87

.preheader87:                                     ; preds = %bb.a
  %i.l = icmp sgt i32 %spec.select, 0
  br i1 %i.l, label %.lr.ph.preheader, label %.preheader85

.lr.ph.preheader:                                 ; preds = %.preheader87
  %wide.trip.count = zext nneg i32 %spec.select to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %spec.select, 4
  %i.m = sub i64 %i.a, %i.b
  %diff.check = icmp ugt i64 %i.m, -16
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.preheader190, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %index
  %wide.load = load <4 x float>, ptr %i.n, align 4
  %i.o = tail call <4 x float> @llvm.rint.v4f32(<4 x float> %wide.load)
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index
  store <4 x float> %i.o, ptr %i.p, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !4013
end_hunk_1
begin_hunk_2_@vorbis_lsp_to_curve:bb.a
  %i.x = fpext float %i.w to double
  %i.y = sitofp i32 %i.t to double
  %i.z = fsub double %i.q, %i.y
  %i.aa = getelementptr i8, ptr %i.v, i64 4
  %i.ab = load float, ptr %i.aa, align 4
  %i.ac = fsub float %i.ab, %i.w
  %i.ad = fpext float %i.ac to double
  %i.ae = fmul double %i.z, %i.ad
  %i.af = fadd double %i.ae, %i.x
  %i.ag = fptrunc double %i.af to float
  store float %i.ag, ptr %i.n, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader, label %.lr.ph, !llvm.loop !4082

bb.b:                                             ; preds = %.lr.ph66, %bb.i
  %i.ah = phi i32 [ %.pre, %.lr.ph66 ], [ %i.eo, %bb.i ] ; 2 uses
  %.15665 = phi i64 [ 0, %.lr.ph66 ], [ %indvars.iv.next72, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #62
  %i.ai = sitofp i32 %i.ah to float
  %i.aj = fmul float %i.d, %i.ai
  %i.ak = fpext float %i.aj to double
  %i.al = fmul double %i.ak, f0x40445F3071E2C65E  ; 2 uses
  %i.am = fadd double %i.al, -5.000000e-01
  %i.an = fadd double %i.am, 5.000000e-01
  %i.ao = fptosi double %i.an to i32              ; 2 uses
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds [4 x i8], ptr @COS_LOOKUP, i64 %i.ap ; 2 uses
  %i.ar = load float, ptr %i.aq, align 4          ; 2 uses
  %i.as = fpext float %i.ar to double
  %i.at = sitofp i32 %i.ao to double
  %i.au = fsub double %i.al, %i.at
  %i.av = getelementptr i8, ptr %i.aq, i64 4
  %i.aw = load float, ptr %i.av, align 4
  %i.ax = fsub float %i.aw, %i.ar
  %i.ay = fpext float %i.ax to double
  %i.az = fmul double %i.au, %i.ay
  %i.ba = fadd double %i.az, %i.as
  %i.bb = fptrunc double %i.ba to float           ; 6 uses
  %i.bc = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.b, %.prol.preheader
  %.051.prol = phi ptr [ %i.bi, %.prol.preheader ], [ %4, %bb.b ] ; 2 uses
  %.0.prol = phi i32 [ %i.bj, %.prol.preheader ], [ %i.g, %bb.b ]
  %i.be = phi <2 x float> [ %i.bh, %.prol.preheader ], [ splat (float f0x3F3504F3), %bb.b ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %bb.b ]
  %i.bf = load <2 x float>, ptr %.051.prol, align 4
  %i.bg = fsub <2 x float> %i.bf, %i.bd
  %i.bh = fmul <2 x float> %i.be, %i.bg           ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.051.prol, i64 8 ; 2 uses
  %i.bj = add nsw i32 %.0.prol, -1                ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !4083

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.b
  %.lcssa.unr = phi <2 x float> [ poison, %bb.b ], [ %i.bh, %.prol.preheader ]
  %.051.unr = phi ptr [ %4, %bb.b ], [ %i.bi, %.prol.preheader ]
  %.0.unr = phi i32 [ %i.g, %bb.b ], [ %i.bj, %.prol.preheader ]
  %.unr = phi <2 x float> [ splat (float f0x3F3504F3), %bb.b ], [ %i.bh, %.prol.preheader ]
  br i1 %i.m, label %.unr-lcssa, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.051 = phi ptr [ %i.ca, %.new ], [ %.051.unr, %.prol.loopexit ] ; 5 uses
  %.0 = phi i32 [ %i.cb, %.new ], [ %.0.unr, %.prol.loopexit ]
  %i.bk = phi <2 x float> [ %i.bz, %.new ], [ %.unr, %.prol.loopexit ]
  %i.bl = load <2 x float>, ptr %.051, align 4
  %i.bm = fsub <2 x float> %i.bl, %i.bd
  %i.bn = fmul <2 x float> %i.bk, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %.051, i64 8
  %i.bp = load <2 x float>, ptr %i.bo, align 4
  %i.bq = fsub <2 x float> %i.bp, %i.bd
  %i.br = fmul <2 x float> %i.bn, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %.051, i64 16
  %i.bt = load <2 x float>, ptr %i.bs, align 4
  %i.bu = fsub <2 x float> %i.bt, %i.bd
  %i.bv = fmul <2 x float> %i.br, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %.051, i64 24
  %i.bx = load <2 x float>, ptr %i.bw, align 4
  %i.by = fsub <2 x float> %i.bx, %i.bd
  %i.bz = fmul <2 x float> %i.bv, %i.by           ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.051, i64 32
  %i.cb = add nsw i32 %.0, -4                     ; 2 uses
  %.not.3 = icmp eq i32 %i.cb, 0
  br i1 %.not.3, label %.unr-lcssa, label %.new, !llvm.loop !4084

.unr-lcssa:                                       ; preds = %.new, %.prol.loopexit
  %.lcssa = phi <2 x float> [ %.lcssa.unr, %.prol.loopexit ], [ %i.bz, %.new ] ; 3 uses
  br i1 %.not58, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.unr-lcssa
  %i.cc = load float, ptr %scevgep, align 4
  %i.cd = fsub float %i.cc, %i.bb
  %i.ce = extractelement <2 x float> %.lcssa, i64 0
  %i.cf = fmul float %i.ce, %i.cd                 ; 2 uses
  %i.cg = fmul float %i.cf, %i.cf
  %i.ch = fmul float %i.bb, %i.bb
  br label %bb.e

bb.d:                                             ; preds = %.unr-lcssa
  %i.ci = fadd float %i.bb, 1.000000e+00
  %i.cj = extractelement <2 x float> %.lcssa, i64 0 ; 2 uses
  %i.ck = fmul float %i.ci, %i.cj
  %i.cl = fmul float %i.cj, %i.ck
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pn60 = phi float [ %i.ch, %bb.c ], [ %i.bb, %bb.d ]
  %.1 = phi float [ %i.cg, %bb.c ], [ %i.cl, %bb.d ]
  %.pn59 = fsub float 1.000000e+00, %.pn60
  %i.cm = extractelement <2 x float> %.lcssa, i64 1 ; 2 uses
  %.pn = fmul float %i.cm, %.pn59
  %.154 = fmul float %i.cm, %.pn
  %i.cn = fadd float %.1, %.154
  %i.co = fpext float %i.cn to double
  %i.cp = call double @frexp(double noundef %i.co, ptr noundef nonnull %i.a) #62
  %i.cq = fptrunc double %i.cp to float
  %i.cr = fmul float %i.cq, 6.400000e+01
  %i.cs = fadd float %i.cr, -3.200000e+01
  %i.ct = fpext float %i.cs to double             ; 2 uses
  %i.cu = fadd double %i.ct, -5.000000e-01
  %i.cv = fadd double %i.cu, 5.000000e-01
  %i.cw = fptosi double %i.cv to i32              ; 2 uses
  %i.cx = sext i32 %i.cw to i64
  %i.cy = getelementptr inbounds [4 x i8], ptr @INVSQ_LOOKUP, i64 %i.cx ; 2 uses
  %i.cz = load float, ptr %i.cy, align 4          ; 2 uses
  %i.da = fpext float %i.cz to double
  %i.db = sitofp i32 %i.cw to double
  %i.dc = fsub double %i.ct, %i.db
  %i.dd = getelementptr i8, ptr %i.cy, i64 4
  %i.de = load float, ptr %i.dd, align 4
  %i.df = fsub float %i.de, %i.cz
  %i.dg = fpext float %i.df to double
  %i.dh = fmul double %i.dc, %i.dg
  %i.di = fadd double %i.dh, %i.da
  %i.dj = fptrunc double %i.di to float
  %i.dk = fmul float %6, %i.dj
  %i.dl = load i32, ptr %i.a, align 4
  %i.dm = add nsw i32 %i.dl, %5
  %i.dn = sext i32 %i.dm to i64
  %i.do = getelementptr [4 x i8], ptr @INVSQ2EXP_LOOKUP, i64 %i.dn
  %i.dp = getelementptr i8, ptr %i.do, i64 128
  %i.dq = load float, ptr %i.dp, align 4
  %i.dr = fmul float %i.dq, %i.dk
  %i.ds = fsub float %i.dr, %7
  %i.dt = fmul float %i.ds, 8.000000e+00
  %i.du = fsub float -5.000000e-01, %i.dt
  %i.dv = fpext float %i.du to double
  %i.dw = fadd double %i.dv, 5.000000e-01
  %i.dx = fptosi double %i.dw to i32              ; 4 uses
  %i.dy = icmp slt i32 %i.dx, 0
  br i1 %i.dy, label %vorbis_fromdBlook.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dz = icmp samesign ugt i32 %i.dx, 1119
  br i1 %i.dz, label %vorbis_fromdBlook.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ea = lshr i32 %i.dx, 5
  %i.eb = zext nneg i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr @FROMdB_LOOKUP, i64 %i.eb
  %i.ed = load float, ptr %i.ec, align 4
  %i.ee = and i32 %i.dx, 31
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr @FROMdB2_LOOKUP, i64 %i.ef
  %i.eh = load float, ptr %i.eg, align 4
  %i.ei = fmul float %i.ed, %i.eh
  br label %vorbis_fromdBlook.exit

vorbis_fromdBlook.exit:                           ; preds = %bb.e, %bb.f, %bb.g
  %i.ej = phi float [ 1.000000e+00, %bb.e ], [ %i.ei, %bb.g ], [ 0.000000e+00, %bb.f ]
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %vorbis_fromdBlook.exit
  %indvars.iv71 = phi i64 [ %indvars.iv.next72, %bb.h ], [ %.15665, %vorbis_fromdBlook.exit ] ; 2 uses
  %indvars.iv.next72 = add nsw i64 %indvars.iv71, 1 ; 4 uses
  %i.ek = getelementptr inbounds [4 x i8], ptr %0, i64 %indvars.iv71 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4
  %i.em = fmul float %i.ej, %i.el
  store float %i.em, ptr %i.ek, align 4
  %i.en = getelementptr inbounds [4 x i8], ptr %1, i64 %indvars.iv.next72
  %i.eo = load i32, ptr %i.en, align 4            ; 2 uses
  %i.ep = icmp eq i32 %i.eo, %i.ah
  br i1 %i.ep, label %bb.h, label %bb.i, !llvm.loop !4085

bb.i:                                             ; preds = %bb.h
  %i.eq = trunc nsw i64 %indvars.iv.next72 to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #62
  %i.er = icmp sgt i32 %2, %i.eq
  br i1 %i.er, label %bb.b, label %._crit_edge, !llvm.loop !4086

._crit_edge:                                      ; preds = %bb.i, %.preheader
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare double @frexp(double noundef, ptr noundef captures(none)) local_unnamed_addr #55

; Function Attrs: nofree nounwind uwtable
define dso_local range(i32 -1, 1) i32 @vorbis_lpc_to_lsp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #13 !guid !4105 {
bb.a:
  %i.a = add nsw i32 %2, 1
  %i.b = ashr i32 %i.a, 1                         ; 19 uses
  %i.c = add nsw i32 %i.b, 1                      ; 3 uses
  %i.d = sext i32 %i.c to i64
  %i.e = shl nsw i64 %i.d, 2                      ; 4 uses
  %i.f = alloca i8, i64 %i.e, align 16            ; 16 uses
  %i.g = alloca i8, i64 %i.e, align 16            ; 19 uses
  %i.h = alloca i8, i64 %i.e, align 16            ; 6 uses
  %i.i = alloca i8, i64 %i.e, align 16            ; 6 uses
  %i.j = ashr i32 %2, 1                           ; 24 uses
  %i.k = sext i32 %i.b to i64                     ; 4 uses
  %i.l = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.k
  store float 1.000000e+00, ptr %i.l, align 4
  %.not121 = icmp slt i32 %i.b, 1                 ; 2 uses
  br i1 %.not121, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.m = sext i32 %2 to i64                       ; 2 uses
  %wide.trip.count = zext nneg i32 %i.c to i64    ; 2 uses
  %i.n = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %min.iters.check = icmp ult i32 %i.c, 9
  br i1 %min.iters.check, label %.lr.ph.preheader265, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.n, -8                       ; 3 uses
  %i.o = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.p = or disjoint i64 %index, 1                ; 3 uses
  %i.q = getelementptr [4 x i8], ptr %0, i64 %i.p ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 -4
  %i.s = getelementptr i8, ptr %i.q, i64 12
  %wide.load = load <4 x float>, ptr %i.r, align 4
  %wide.load179 = load <4 x float>, ptr %i.s, align 4
  %i.t = sub nsw i64 %i.m, %i.p
  %i.u = getelementptr inbounds [4 x i8], ptr %0, i64 %i.t ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -12
  %i.w = getelementptr inbounds i8, ptr %i.u, i64 -28
  %wide.load180 = load <4 x float>, ptr %i.v, align 4
  %wide.load181 = load <4 x float>, ptr %i.w, align 4
  %i.x = sub nuw nsw i64 %i.k, %i.p
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %i.y, i64 -12
  %i.aa = getelementptr inbounds i8, ptr %i.y, i64 -28
  %i.ab = shufflevector <4 x float> %wide.load, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse183 = fadd <4 x float> %i.ab, %wide.load180
  %i.ac = shufflevector <4 x float> %wide.load179, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse184 = fadd <4 x float> %i.ac, %wide.load181
  store <4 x float> %reverse183, ptr %i.z, align 4
  store <4 x float> %reverse184, ptr %i.aa, align 4
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ad = icmp eq i64 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !4088

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.n, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader265

.lr.ph.preheader265:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.o, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader265, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader265 ] ; 4 uses
  %i.ae = getelementptr [4 x i8], ptr %0, i64 %indvars.iv
  %i.af = getelementptr i8, ptr %i.ae, i64 -4
  %i.ag = load float, ptr %i.af, align 4
  %i.ah = sub nsw i64 %i.m, %indvars.iv
  %i.ai = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ah
  %i.aj = load float, ptr %i.ai, align 4
  %i.ak = fadd float %i.ag, %i.aj
  %i.al = sub nuw nsw i64 %i.k, %indvars.iv
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.al
  store float %i.ak, ptr %i.am, align 4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4089

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.a
  %i.an = sext i32 %i.j to i64                    ; 4 uses
  %i.ao = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.an
  store float 1.000000e+00, ptr %i.ao, align 4
  %.not101123 = icmp slt i32 %i.j, 1              ; 2 uses
  br i1 %.not101123, label %._crit_edge127, label %.lr.ph126.preheader

.lr.ph126.preheader:                              ; preds = %._crit_edge
  %i.ap = zext nneg i32 %2 to i64                 ; 2 uses
  %i.aq = add nuw nsw i32 %i.j, 1
  %wide.trip.count147 = zext nneg i32 %i.aq to i64
  %i.ar = zext nneg i32 %i.j to i64               ; 2 uses
  %min.iters.check186 = icmp ult i32 %i.j, 8
  br i1 %min.iters.check186, label %.lr.ph126.preheader264, label %vector.ph187

vector.ph187:                                     ; preds = %.lr.ph126.preheader
  %n.vec188 = and i64 %i.ar, 2147483640           ; 3 uses
  %i.as = or disjoint i64 %n.vec188, 1
  br label %vector.body189

vector.body189:                                   ; preds = %vector.body189, %vector.ph187
  %index190 = phi i64 [ 0, %vector.ph187 ], [ %index.next199, %vector.body189 ] ; 2 uses
  %i.at = or disjoint i64 %index190, 1            ; 3 uses
  %i.au = getelementptr [4 x i8], ptr %0, i64 %i.at ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 -4
  %i.aw = getelementptr i8, ptr %i.au, i64 12
  %wide.load191 = load <4 x float>, ptr %i.av, align 4
  %wide.load192 = load <4 x float>, ptr %i.aw, align 4
  %i.ax = sub nsw i64 %i.ap, %i.at
  %i.ay = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -12
  %i.ba = getelementptr inbounds i8, ptr %i.ay, i64 -28
  %wide.load193 = load <4 x float>, ptr %i.az, align 4
  %wide.load194 = load <4 x float>, ptr %i.ba, align 4
  %i.bb = sub nuw nsw i64 %i.an, %i.at
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bb ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %i.bc, i64 -12
  %i.be = getelementptr inbounds i8, ptr %i.bc, i64 -28
  %i.bf = shufflevector <4 x float> %wide.load191, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse197 = fsub <4 x float> %i.bf, %wide.load193
  %i.bg = shufflevector <4 x float> %wide.load192, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse198 = fsub <4 x float> %i.bg, %wide.load194
  store <4 x float> %reverse197, ptr %i.bd, align 4
  store <4 x float> %reverse198, ptr %i.be, align 4
  %index.next199 = add nuw i64 %index190, 8       ; 2 uses
  %i.bh = icmp eq i64 %index.next199, %n.vec188
  br i1 %i.bh, label %middle.block200, label %vector.body189, !llvm.loop !4090

middle.block200:                                  ; preds = %vector.body189
  %cmp.n201 = icmp eq i64 %n.vec188, %i.ar
  br i1 %cmp.n201, label %._crit_edge127, label %.lr.ph126.preheader264

.lr.ph126.preheader264:                           ; preds = %.lr.ph126.preheader, %middle.block200
  %indvars.iv144.ph = phi i64 [ 1, %.lr.ph126.preheader ], [ %i.as, %middle.block200 ]
  br label %.lr.ph126

.lr.ph126:                                        ; preds = %.lr.ph126.preheader264, %.lr.ph126
  %indvars.iv144 = phi i64 [ %indvars.iv.next145, %.lr.ph126 ], [ %indvars.iv144.ph, %.lr.ph126.preheader264 ] ; 4 uses
  %i.bi = getelementptr [4 x i8], ptr %0, i64 %indvars.iv144
  %i.bj = getelementptr i8, ptr %i.bi, i64 -4
  %i.bk = load float, ptr %i.bj, align 4
  %i.bl = sub nsw i64 %i.ap, %indvars.iv144
  %i.bm = getelementptr inbounds [4 x i8], ptr %0, i64 %i.bl
  %i.bn = load float, ptr %i.bm, align 4
  %i.bo = fsub float %i.bk, %i.bn
  %i.bp = sub nuw nsw i64 %i.an, %indvars.iv144
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bp
  store float %i.bo, ptr %i.bq, align 4
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count147
  br i1 %exitcond148.not, label %._crit_edge127, label %.lr.ph126, !llvm.loop !4091

._crit_edge127:                                   ; preds = %.lr.ph126, %middle.block200, %._crit_edge
  %i.br = icmp sgt i32 %i.b, %i.j
  br i1 %i.br, label %.preheader116, label %.preheader120

.preheader120:                                    ; preds = %._crit_edge127
  br i1 %.not121, label %.preheader118, label %.lr.ph130.preheader

.lr.ph130.preheader:                              ; preds = %.preheader120
  %i.bs = zext nneg i32 %i.b to i64               ; 6 uses
  %i.bt = shl nuw nsw i64 %i.bs, 2
  %scevgep255 = getelementptr i8, ptr %i.f, i64 %i.bt
  %load_initial256 = load float, ptr %scevgep255, align 4 ; 2 uses
  %i.bu = zext nneg i32 %i.b to i64               ; 2 uses
  %xtraiter = and i64 %i.bu, 3                    ; 3 uses
  %i.bv = icmp ult i32 %i.b, 4
  br i1 %i.bv, label %.lr.ph130.epil.preheader, label %.lr.ph130.preheader.new

.lr.ph130.preheader.new:                          ; preds = %.lr.ph130.preheader
  %unroll_iter = and i64 %i.bu, 2147483644
  %invariant.gep = getelementptr [4 x i8], ptr %i.f, i64 %i.bs
  br label %.lr.ph130

.preheader116:                                    ; preds = %._crit_edge127
  %.not104134 = icmp slt i32 %i.j, 2
  br i1 %.not104134, label %.loopexit117, label %.lr.ph136.preheader

.lr.ph136.preheader:                              ; preds = %.preheader116
  %i.bw = zext nneg i32 %i.j to i64               ; 3 uses
  %i.bx = add nuw nsw i32 %i.j, 1
  %wide.trip.count162 = zext nneg i32 %i.bx to i64 ; 2 uses
  %i.by = add nsw i64 %wide.trip.count162, -2     ; 3 uses
  %min.iters.check204 = icmp ult i64 %i.by, 2
  br i1 %min.iters.check204, label %.lr.ph136.preheader262, label %vector.ph205

vector.ph205:                                     ; preds = %.lr.ph136.preheader
  %n.vec206 = and i64 %i.by, -2                   ; 3 uses
  %i.bz = add nsw i64 %n.vec206, 2
  %i.ca = shl nuw nsw i64 %i.bw, 2
  %i.cb = getelementptr i8, ptr %i.g, i64 %i.ca
  %scevgep258 = getelementptr i8, ptr %i.cb, i64 -4
  %load_initial259 = load <2 x float>, ptr %scevgep258, align 4
  br label %vector.body207

vector.body207:                                   ; preds = %vector.body207, %vector.ph205
  %store_forwarded260 = phi <2 x float> [ %load_initial259, %vector.ph205 ], [ %i.cg, %vector.body207 ]
  %index208 = phi i64 [ 0, %vector.ph205 ], [ %index.next211, %vector.body207 ] ; 2 uses
  %i.cc = add nuw i64 %index208, 2
end_hunk_2
begin_hunk_3_@floor1_unpack:bb.a
  br label %oggpack_read.exit141

oggpack_read.exit141:                             ; preds = %bb.al, %bb.ao
  %.1.i136 = phi i32 [ %i.hf, %bb.ao ], [ 0, %bb.al ]
  %i.hg = lshr i32 %i.go, 3
  %i.hh = zext nneg i32 %i.hg to i64              ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.hh ; 4 uses
  store ptr %i.hi, ptr %i.ba, align 8
  %i.hj = add nsw i64 %i.gm, %i.hh                ; 4 uses
  store i64 %i.hj, ptr %1, align 8
  %i.hk = and i32 %i.go, 7                        ; 6 uses
  store i32 %i.hk, ptr %i.d, align 8
  %i.hl = getelementptr inbounds nuw i8, ptr %i.c, i64 832
  store i32 %.1.i136, ptr %i.hl, align 4
  %i.hm = add nuw nsw i32 %i.hk, 4                ; 2 uses
  %i.hn = add nsw i64 %i.hj, 4
  %.not.i142 = icmp slt i64 %i.hn, %i.j
  br i1 %.not.i142, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %oggpack_read.exit141
  %i.ho = shl nsw i64 %i.hj, 3
  %i.hp = zext nneg i32 %i.hm to i64
  %i.hq = add nsw i64 %i.ho, %i.hp
  %i.hr = shl nsw i64 %i.j, 3
  %i.hs = icmp sgt i64 %i.hq, %i.hr
  br i1 %i.hs, label %oggpack_read.exit149, label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %oggpack_read.exit141
  %i.ht = load i8, ptr %i.hi, align 1
  %i.hu = zext i8 %i.ht to i32
  %i.hv = lshr i32 %i.hu, %i.hk                   ; 2 uses
  %i.hw = icmp samesign ugt i32 %i.hk, 4
  br i1 %i.hw, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hi, i64 1
  %i.hy = load i8, ptr %i.hx, align 1
  %i.hz = zext i8 %i.hy to i32
  %i.ia = sub nuw nsw i32 8, %i.hk
  %i.ib = shl nuw nsw i32 %i.hz, %i.ia
  %i.ic = or i32 %i.ib, %i.hv
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.0.i143.in = phi i32 [ %i.ic, %bb.ar ], [ %i.hv, %bb.aq ]
  %i.id = and i32 %.0.i143.in, 15
  br label %oggpack_read.exit149

oggpack_read.exit149:                             ; preds = %bb.ap, %bb.as
  %.1.i144 = phi i32 [ %i.id, %bb.as ], [ -1, %bb.ap ] ; 4 uses
  %.cmp = icmp samesign ugt i32 %i.hk, 3
  %i.ie = zext i1 %.cmp to i64                    ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.ie ; 2 uses
  store ptr %i.if, ptr %i.ba, align 8
  %i.ig = add nsw i64 %i.hj, %i.ie                ; 2 uses
  store i64 %i.ig, ptr %1, align 8
  %i.ih = and i32 %i.hm, 7                        ; 2 uses
  store i32 %i.ih, ptr %i.d, align 8
  br i1 %i.bf, label %.lr.ph188, label %oggpack_read.exit149.._crit_edge189_crit_edge

oggpack_read.exit149.._crit_edge189_crit_edge:    ; preds = %oggpack_read.exit149
  %.pre232 = shl nuw nsw i32 1, %.1.i144
  br label %._crit_edge189

.lr.ph188:                                        ; preds = %oggpack_read.exit149
  %i.ii = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.ij = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ik = zext nneg i32 %.1.i144 to i64
  %notmask.i = shl nsw i64 -1, %i.ik
  %i.il = shl nsw i64 %i.j, 3
  %i.im = shl nuw nsw i32 1, %.1.i144             ; 2 uses
  %i.in = trunc i64 %notmask.i to i32
  %i.io = xor i32 %i.in, -1
  br label %bb.at

bb.at:                                            ; preds = %.lr.ph188, %._crit_edge179
  %i.ip = phi i32 [ %i.ay, %.lr.ph188 ], [ %i.kg, %._crit_edge179 ]
  %.promoted183 = phi ptr [ %i.if, %.lr.ph188 ], [ %.promoted183230, %._crit_edge179 ] ; 2 uses
  %.promoted182 = phi i64 [ %i.ig, %.lr.ph188 ], [ %.promoted182228, %._crit_edge179 ] ; 2 uses
  %.promoted181 = phi i32 [ %i.ih, %.lr.ph188 ], [ %.promoted181226, %._crit_edge179 ] ; 2 uses
  %indvars.iv206 = phi i64 [ 0, %.lr.ph188 ], [ %indvars.iv.next207, %._crit_edge179 ] ; 2 uses
  %.077187 = phi i32 [ 0, %.lr.ph188 ], [ %i.iv, %._crit_edge179 ]
  %.179186 = phi i32 [ 0, %.lr.ph188 ], [ %.2.lcssa, %._crit_edge179 ] ; 3 uses
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %indvars.iv206
  %i.ir = load i32, ptr %i.iq, align 4
  %i.is = sext i32 %i.ir to i64
  %i.it = getelementptr inbounds [4 x i8], ptr %i.ii, i64 %i.is
  %i.iu = load i32, ptr %i.it, align 4
  %i.iv = add nsw i32 %i.iu, %.077187             ; 4 uses
  %i.iw = icmp slt i32 %.179186, %i.iv
  br i1 %i.iw, label %.lr.ph178, label %._crit_edge179

.lr.ph178:                                        ; preds = %bb.at
  %i.ix = sext i32 %.179186 to i64
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph178, %bb.ba
  %indvars.iv202 = phi i64 [ %i.ix, %.lr.ph178 ], [ %indvars.iv.next203, %bb.ba ] ; 2 uses
  %.pre.i156184 = phi ptr [ %.promoted183, %.lr.ph178 ], [ %i.ka, %bb.ba ] ; 4 uses
  %i.iy = phi i64 [ %.promoted182, %.lr.ph178 ], [ %i.kb, %bb.ba ] ; 3 uses
  %i.iz = phi i32 [ %.promoted181, %.lr.ph178 ], [ %i.kc, %bb.ba ] ; 4 uses
  %i.ja = add nsw i32 %i.iz, %.1.i144             ; 5 uses
  %i.jb = add nsw i64 %i.iy, 4
  %.not.i150 = icmp slt i64 %i.jb, %i.j
  br i1 %.not.i150, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jc = shl nsw i64 %i.iy, 3
  %i.jd = sext i32 %i.ja to i64
  %i.je = add nsw i64 %i.jc, %i.jd
  %i.jf = icmp sgt i64 %i.je, %i.il
  br i1 %i.jf, label %oggpack_read.exit157, label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.jg = load i8, ptr %.pre.i156184, align 1
  %i.jh = zext i8 %i.jg to i32
  %i.ji = lshr i32 %i.jh, %i.iz                   ; 2 uses
  %i.jj = icmp sgt i32 %i.ja, 8
  br i1 %i.jj, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.jk = getelementptr inbounds nuw i8, ptr %.pre.i156184, i64 1
  %i.jl = load i8, ptr %i.jk, align 1
  %i.jm = zext i8 %i.jl to i32
  %i.jn = sub nuw nsw i32 8, %i.iz
  %i.jo = shl nuw nsw i32 %i.jm, %i.jn
  %i.jp = or i32 %i.jo, %i.ji                     ; 2 uses
  %i.jq = icmp samesign ugt i32 %i.ja, 16
  br i1 %i.jq, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.jr = getelementptr inbounds nuw i8, ptr %.pre.i156184, i64 2
  %i.js = load i8, ptr %i.jr, align 1
  %i.jt = zext i8 %i.js to i32
  %i.ju = sub nuw nsw i32 16, %i.iz
  %i.jv = shl nuw nsw i32 %i.jt, %i.ju
  %i.jw = or i32 %i.jp, %i.jv
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw
  %.0.i151.in = phi i32 [ %i.jw, %bb.ay ], [ %i.ji, %bb.aw ], [ %i.jp, %bb.ax ]
  %i.jx = and i32 %.0.i151.in, %i.io
  br label %oggpack_read.exit157

oggpack_read.exit157:                             ; preds = %bb.av, %bb.az
  %.1.i152 = phi i32 [ %i.jx, %bb.az ], [ -1, %bb.av ] ; 3 uses
  %i.jy = sdiv i32 %i.ja, 8
  %i.jz = zext nneg i32 %i.jy to i64              ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %.pre.i156184, i64 %i.jz ; 3 uses
  store ptr %i.ka, ptr %i.ba, align 8
  %i.kb = add nsw i64 %i.iy, %i.jz                ; 3 uses
  store i64 %i.kb, ptr %1, align 8
  %i.kc = and i32 %i.ja, 7                        ; 3 uses
  store i32 %i.kc, ptr %i.d, align 8
  %i.kd = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv202
  %i.ke = getelementptr i8, ptr %i.kd, i64 844
  store i32 %.1.i152, ptr %i.ke, align 4
  %i.kf = icmp sgt i32 %.1.i152, -1
  %.not90 = icmp sgt i32 %i.im, %.1.i152
  %or.cond = select i1 %i.kf, i1 %.not90, i1 false
  br i1 %or.cond, label %bb.ba, label %floor1_free_info.exit

bb.ba:                                            ; preds = %oggpack_read.exit157
  %indvars.iv.next203 = add nsw i64 %indvars.iv202, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next203 to i32
  %exitcond205.not = icmp eq i32 %i.iv, %lftr.wideiv
  br i1 %exitcond205.not, label %._crit_edge179.loopexit, label %bb.au, !llvm.loop !4177

._crit_edge179.loopexit:                          ; preds = %bb.ba
  %.pre231 = load i32, ptr %i.c, align 4
  br label %._crit_edge179

._crit_edge179:                                   ; preds = %._crit_edge179.loopexit, %bb.at
  %i.kg = phi i32 [ %i.ip, %bb.at ], [ %.pre231, %._crit_edge179.loopexit ] ; 2 uses
  %.promoted183230 = phi ptr [ %.promoted183, %bb.at ], [ %i.ka, %._crit_edge179.loopexit ]
  %.promoted182228 = phi i64 [ %.promoted182, %bb.at ], [ %i.kb, %._crit_edge179.loopexit ]
  %.promoted181226 = phi i32 [ %.promoted181, %bb.at ], [ %i.kc, %._crit_edge179.loopexit ]
  %.2.lcssa = phi i32 [ %.179186, %bb.at ], [ %i.iv, %._crit_edge179.loopexit ]
  %indvars.iv.next207 = add nuw nsw i64 %indvars.iv206, 1 ; 2 uses
  %i.kh = sext i32 %i.kg to i64
  %i.ki = icmp slt i64 %indvars.iv.next207, %i.kh
  br i1 %i.ki, label %bb.at, label %._crit_edge189, !llvm.loop !4178

._crit_edge189:                                   ; preds = %._crit_edge179, %oggpack_read.exit149.._crit_edge189_crit_edge
  %.pre-phi = phi i32 [ %.pre232, %oggpack_read.exit149.._crit_edge189_crit_edge ], [ %i.im, %._crit_edge179 ]
  %i.kj = getelementptr inbounds nuw i8, ptr %i.c, i64 836
  store i32 0, ptr %i.kj, align 4
  %i.kk = getelementptr inbounds nuw i8, ptr %i.c, i64 840
  store i32 %.pre-phi, ptr %i.kk, align 4
  br label %bb.bb

floor1_free_info.exit:                            ; preds = %bb.ac, %bb.ad, %oggpack_read.exit117, %oggpack_read.exit133, %bb.ak, %oggpack_read.exit157
  tail call void @free(ptr noundef nonnull %i.c) #62
  br label %bb.bb

bb.bb:                                            ; preds = %floor1_free_info.exit, %._crit_edge189
  %.083 = phi ptr [ null, %floor1_free_info.exit ], [ %i.c, %._crit_edge189 ]
  ret ptr %.083
}

; Function Attrs: nofree nounwind uwtable
define internal noalias noundef ptr @floor1_look(ptr nofree readnone captures(none) %0, ptr noundef %1) #13 !guid !4192 {
bb.a:
  %i.a = alloca [65 x ptr], align 16              ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #62
  %i.b = tail call noalias dereferenceable_or_null(1328) ptr @calloc(i64 noundef 1, i64 noundef 1328) #71 ; 17 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1296
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 836 ; 13 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 840
  %i.f = load i32, ptr %i.e, align 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1288 ; 2 uses
  store i32 %i.f, ptr %i.g, align 8
  %i.h = load i32, ptr %1, align 4                ; 3 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1284
  store i32 2, ptr %i.j, align 4
  br label %.lr.ph97.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %wide.trip.count = zext nneg i32 %i.h to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.m = icmp ult i32 %i.h, 4
  br i1 %i.m, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.3, %bb.b ] ; 5 uses
  %.08494 = phi i32 [ 0, %.lr.ph.new ], [ %i.an, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.b ]
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.o = load i32, ptr %i.n, align 4
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4
  %i.s = add nsw i32 %i.r, %.08494
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 4
  %i.v = load i32, ptr %i.u, align 4
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4
  %i.z = add nsw i32 %i.y, %i.s
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = add nsw i32 %i.af, %i.z
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.aj = load i32, ptr %i.ai, align 4
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ak
  %i.am = load i32, ptr %i.al, align 4
  %i.an = add nsw i32 %i.am, %i.ag                ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.unr-lcssa, label %bb.b, !llvm.loop !4180

._crit_edge.unr-lcssa:                            ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.3, %._crit_edge.unr-lcssa ]
  %.08494.epil.init = phi i32 [ 0, %.lr.ph ], [ %i.an, %._crit_edge.unr-lcssa ]
  %lcmp.mod183 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod183)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.c ] ; 2 uses
  %.08494.epil = phi i32 [ %.08494.epil.init, %.epil.preheader ], [ %i.at, %bb.c ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.c ]
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.epil
  %i.ap = load i32, ptr %i.ao, align 4
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = add nsw i32 %i.as, %.08494.epil         ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.c, !llvm.loop !4181

._crit_edge:                                      ; preds = %bb.c, %._crit_edge.unr-lcssa
  %.lcssa = phi i32 [ %i.an, %._crit_edge.unr-lcssa ], [ %i.at, %bb.c ] ; 4 uses
  %i.au = add i32 %.lcssa, 2                      ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 1284
  store i32 %i.au, ptr %i.av, align 4
  %i.aw = icmp sgt i32 %.lcssa, -2
  br i1 %i.aw, label %.lr.ph97.preheader, label %.preheader

.lr.ph97.preheader:                               ; preds = %._crit_edge.thread, %._crit_edge
  %i.ax = phi i32 [ 2, %._crit_edge.thread ], [ %i.au, %._crit_edge ] ; 7 uses
  %.084.lcssa158 = phi i32 [ 0, %._crit_edge.thread ], [ %.lcssa, %._crit_edge ] ; 2 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.ax, i32 1)
  %wide.trip.count120 = zext nneg i32 %smax to i64 ; 9 uses
  %min.iters.check = icmp slt i32 %i.ax, 4
  br i1 %min.iters.check, label %.lr.ph97.preheader181, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph97.preheader
  %n.vec = and i64 %wide.trip.count120, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [4 x i8], ptr %i.d, <2 x i64> %vec.ind
  %wide.gep169 = getelementptr inbounds nuw [4 x i8], ptr %i.d, <2 x i64> %step.add
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  store <2 x ptr> %wide.gep, ptr %i.ay, align 16
  store <2 x ptr> %wide.gep169, ptr %i.az, align 16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !4182

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count120
  br i1 %cmp.n, label %.lr.ph101, label %.lr.ph97.preheader181

.lr.ph97.preheader181:                            ; preds = %.lr.ph97.preheader, %middle.block
  %indvars.iv117.ph = phi i64 [ 0, %.lr.ph97.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph97

.lr.ph97:                                         ; preds = %.lr.ph97.preheader181, %.lr.ph97
  %indvars.iv117 = phi i64 [ %indvars.iv.next118, %.lr.ph97 ], [ %indvars.iv117.ph, %.lr.ph97.preheader181 ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv117
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv117
  store ptr %i.bb, ptr %i.bc, align 8
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %exitcond121.not = icmp eq i64 %indvars.iv.next118, %wide.trip.count120
  br i1 %exitcond121.not, label %.lr.ph101, label %.lr.ph97, !llvm.loop !4183

.lr.ph101:                                        ; preds = %.lr.ph97, %middle.block
  %i.bd = sext i32 %i.ax to i64
  call void @qsort(ptr noundef nonnull %i.a, i64 noundef %i.bd, i64 noundef 8, ptr noundef nonnull @icomp) #62
  %i.be = ptrtoint ptr %i.d to i64                ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 260 ; 2 uses
  %smax125 = call i32 @llvm.smax.i32(i32 %i.ax, i32 1)
  %wide.trip.count126 = zext nneg i32 %smax125 to i64
  %min.iters.check171 = icmp slt i32 %i.ax, 4
  br i1 %min.iters.check171, label %scalar.ph170.preheader, label %vector.ph172

vector.ph172:                                     ; preds = %.lr.ph101
  %n.vec173 = and i64 %wide.trip.count120, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.be, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body174

vector.body174:                                   ; preds = %vector.body174, %vector.ph172
  %index175 = phi i64 [ 0, %vector.ph172 ], [ %index.next177, %vector.body174 ] ; 3 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index175 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %wide.load = load <2 x ptr>, ptr %i.bg, align 16
  %wide.load176 = load <2 x ptr>, ptr %i.bh, align 16
  %i.bi = ptrtoint <2 x ptr> %wide.load to <2 x i64>
  %i.bj = ptrtoint <2 x ptr> %wide.load176 to <2 x i64>
  %i.bk = sub <2 x i64> %i.bi, %broadcast.splat
  %i.bl = sub <2 x i64> %i.bj, %broadcast.splat
  %i.bm = lshr exact <2 x i64> %i.bk, splat (i64 2)
  %i.bn = lshr exact <2 x i64> %i.bl, splat (i64 2)
  %i.bo = trunc <2 x i64> %i.bm to <2 x i32>
  %i.bp = trunc <2 x i64> %i.bn to <2 x i32>
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %index175 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store <2 x i32> %i.bo, ptr %i.bq, align 4
  store <2 x i32> %i.bp, ptr %i.br, align 4
  %index.next177 = add nuw i64 %index175, 4       ; 2 uses
  %i.bs = icmp eq i64 %index.next177, %n.vec173
  br i1 %i.bs, label %middle.block178, label %vector.body174, !llvm.loop !4184

middle.block178:                                  ; preds = %vector.body174
  %cmp.n179 = icmp eq i64 %n.vec173, %wide.trip.count120
  br i1 %cmp.n179, label %.lr.ph103, label %scalar.ph170.preheader

scalar.ph170.preheader:                           ; preds = %.lr.ph101, %middle.block178
  %indvars.iv122.ph = phi i64 [ 0, %.lr.ph101 ], [ %n.vec173, %middle.block178 ]
  br label %scalar.ph170

.lr.ph103:                                        ; preds = %scalar.ph170, %middle.block178
  %i.bt = getelementptr inbounds nuw i8, ptr %i.b, i64 520 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.b, i64 260 ; 5 uses
  %xtraiter185 = and i64 %wide.trip.count120, 3   ; 3 uses
  %i.bv = icmp slt i32 %i.ax, 4
  br i1 %i.bv, label %.epil.preheader184, label %.lr.ph103.new

.lr.ph103.new:                                    ; preds = %.lr.ph103
end_hunk_3
begin_hunk_4_@dradbg:bb.a
  %i.ajr = load float, ptr %i.aje, align 4
  %i.ajs = load float, ptr %i.ajm, align 4
  %i.ajt = fmul float %i.ajr, %i.ajs
  %i.aju = load float, ptr %i.ajk, align 4
  %i.ajv = load float, ptr %i.ajh, align 4
  %i.ajw = fmul float %i.aju, %i.ajv
  %i.ajx = fadd float %i.ajt, %i.ajw
  %i.ajy = getelementptr inbounds [4 x i8], ptr %5, i64 %indvars.iv.next1146
  store float %i.ajx, ptr %i.ajy, align 4
  %i.ajz = add nuw nsw i32 %.7633848, 2           ; 2 uses
  %i.aka = icmp slt i32 %i.ajz, %0
  br i1 %i.aka, label %scalar.ph1944, label %._crit_edge851, !llvm.loop !4766

._crit_edge851:                                   ; preds = %scalar.ph1944, %middle.block1972
  %indvars.iv.next1144 = add i64 %indvars.iv1143, %i.ahr
  %i.akb = add nuw nsw i32 %.10614852, 1          ; 2 uses
  %exitcond1155.not = icmp eq i32 %i.akb, %2
  br i1 %exitcond1155.not, label %._crit_edge854, label %.preheader, !llvm.loop !4767

._crit_edge854:                                   ; preds = %._crit_edge851
  %i.akc = add nuw nsw i32 %.10625855, 1          ; 2 uses
  %indvars.iv.next1142 = add i32 %indvars.iv1141, %i.d
  %indvars.iv.next1148 = add i32 %indvars.iv1147, %0
  %exitcond1156.not = icmp eq i32 %i.akc, %1
  br i1 %exitcond1156.not, label %.critedge, label %.preheader.lr.ph, !llvm.loop !4768

.critedge:                                        ; preds = %._crit_edge840, %._crit_edge854, %.lr.ph859, %.lr.ph845, %bb.h, %bb.j, %._crit_edge786.split
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal i32 @icomp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #29 !guid !4800 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load i32, ptr %i.a, align 4
  %i.c = load ptr, ptr %1, align 8
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 %i.b, %i.d
  ret i32 %i.e
}

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #60

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.rint.f32(float) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bitreverse.i32(i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.ucmp.i32.i32(i32, i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #30

declare float @sqrtf(float) local_unnamed_addr

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.copysign.f32(float, float) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #30

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #50

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fptosi.sat.i8.f64(double) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.fptosi.sat.i16.f64(double) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #61

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.smax.v4i32(<4 x i32>, <4 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.smax.v4i32(<4 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.bitreverse.v2i32(<2 x i32>) #30

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #50

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smin.v2i32(<2 x i32>, <2 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.rint.v4f32(<4 x float>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v4i32(<4 x i32>) #30

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #30

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { mustprogress nofree nounwind willreturn memory(argmem: write, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { nocallback nofree nosync nounwind willreturn }
attributes #32 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #34 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #36 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #37 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #38 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #39 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #40 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #41 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #42 = { mustprogress nofree nounwind willreturn memory(write, argmem: read, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #43 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #44 = { cold nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #45 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #46 = { nounwind memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #47 = { nofree norecurse nosync nounwind memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #48 = { nofree nounwind memory(readwrite, argmem: read, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #49 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #50 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #51 = { inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #52 = { nofree nounwind memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #53 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #54 = { nofree nounwind memory(readwrite, argmem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #55 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #56 = { nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #57 = { nofree nounwind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #58 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #59 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #60 = { nofree nounwind }
attributes #61 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #62 = { nounwind }
attributes #63 = { nounwind willreturn memory(read) }
attributes #64 = { cold }
attributes #65 = { cold nounwind }
attributes #66 = { nounwind allocsize(1) }
attributes #67 = { cold noreturn nounwind }
attributes #68 = { noreturn nounwind }
attributes #69 = { nounwind allocsize(0) }
attributes #70 = { nounwind willreturn memory(none) }
attributes #71 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!38, !39, !40}
!llvm.ident = !{!41}

!0 = distinct !{!0, !3227}
!1 = distinct !{!1, !3227}
!2 = distinct !{!2, !3227}
!3 = distinct !{!3, !3227}
!4 = distinct !{!4, !3227}
!5 = distinct !{!5, !3227}
!6 = distinct !{!6, !3227}
!7 = distinct !{!7, !3227}
!8 = distinct !{!8, !3227}
!9 = distinct !{!9, !3227}
!10 = distinct !{!10, !3227}
!11 = distinct !{!11, !3227}
!12 = distinct !{!12, !3227}
!13 = distinct !{!13, !3227}
!14 = distinct !{!14, !3227}
!15 = distinct !{!15, !3227}
!16 = distinct !{!16, !3227}
!17 = distinct !{null}
!18 = distinct !{!18, !3227}
!19 = distinct !{!19, !3227}
!20 = distinct !{!20, !3227}
!21 = distinct !{!21, !3227}
!22 = distinct !{!22, !3227}
!23 = distinct !{!23, !3227}
!24 = distinct !{!24, !3227}
!25 = distinct !{!25, !3227}
!26 = distinct !{!26, !3227}
!27 = distinct !{!27, !3227}
!28 = distinct !{!28, !3227}
!29 = distinct !{!29, !3227}
!30 = distinct !{!30, !3227}
!31 = distinct !{!31, !3227}
!32 = distinct !{!32, !3227}
!33 = distinct !{!33, !3227}
!34 = distinct !{!34, !3227}
!35 = distinct !{!35, !3227}
!36 = distinct !{null}
!37 = distinct !{!37, !3227}
!38 = !{i32 8, !"PIC Level", i32 2}
!39 = !{i32 7, !"PIE Level", i32 2}
!40 = !{i32 7, !"uwtable", i32 2}
!41 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!42 = !{i64 5735670112497168381}
!43 = !{i64 -9132975907155677586}
!44 = !{i64 -1887643734424056249}
!45 = !{i64 -5394297138078075923}
!46 = !{i64 1552692257783043786}
!47 = !{i64 -6211427249371844970}
!48 = !{i64 -6231206980744746086}
!49 = !{i64 -979062427173407556}
!50 = !{i64 -5724252693589576996}
!51 = !{i64 2142028562027884443}
!52 = !{i64 -296713899008569742}
!53 = !{i64 6376711421592576253}
!54 = !{i64 8905784094017209590}
!55 = !{i64 -4009977530762680023}
!56 = !{i64 2978196494075661934}
!57 = !{i64 2689871198021782832}
!58 = !{i64 -5559648890179998851}
!59 = !{i64 -5866954669446231083}
!60 = !{i64 7132709055948583922}
!61 = !{i64 6783963248038535526}
!62 = !{i64 6670000506202076924}
!63 = !{i64 3676144706747823711}
!64 = !{i64 -6796678288436674204}
!65 = !{i64 4890717753373182822}
!66 = !{i64 1542273734204748683}
!67 = !{i64 -2310003584138834404}
!68 = !{i64 -6594299986081107113}
!69 = !{i64 -6369159240711261659}
!70 = !{i64 -2933319322418429371}
!71 = !{i64 4956834177927140370}
!72 = !{i64 -5891160665018729880}
!73 = !{i64 1578746417735859883}
!74 = !{i64 -908554206931489909}
!75 = !{i64 4244996294526248390}
!76 = !{i64 4006053566543989838}
!77 = !{i64 6358791377675943628}
!78 = !{i64 -3052343676850864141}
!79 = !{i64 -5700717781993957540}
!80 = !{i64 5658513141860755702}
!81 = !{i64 -6237184544911478398}
!82 = !{i64 9192523033928231216}
!83 = !{i64 4265247005188196102}
!84 = !{i64 206050414206632469}
!85 = !{i64 1887260317059446384}
!86 = !{i64 -8049305245470539956}
!87 = !{i64 8390954022663193251}
!88 = !{i64 1236259559317500994}
!89 = !{i64 1769548744941162699}
!90 = !{i64 -4607705347377882012}
!91 = !{i64 -5247092322387500210}
!92 = !{i64 1071693019705116446}
!93 = !{i64 -263853264093376576}
!94 = !{i64 -3879246962113212183}
!95 = !{i64 7522519652944702375}
!96 = !{i64 4514813099326933955}
!97 = !{i64 1204084050315165844}
!98 = !{i64 4439718237696887780}
!99 = !{i64 -5912012864383206140}
!100 = !{i64 -1577327446842349737}
!101 = !{i64 -8970071346195721805}
!102 = !{i64 -2480833078779859770}
!103 = !{i64 7861967395155825464}
!104 = !{i64 6006135498070379807}
!105 = !{i64 6064299979118266116}
!106 = !{i64 2951010570592846171}
!107 = !{i64 -4596783737221519603}
!108 = !{i64 -7576220751181933218}
!109 = !{i64 -5030492238667089058}
!110 = !{i64 -172367353366480737}
!111 = !{i64 -796961449983540506}
!112 = !{i64 136989010873774373}
!113 = !{i64 184151183814455196}
!114 = !{i64 4201467812502872486}
!115 = !{i64 997234052895780743}
!116 = !{i64 -717080052226191113}
!117 = !{i64 -127407084996300386}
!118 = !{i64 3675269563465797726}
!119 = !{i64 -8542678500525208343}
!120 = !{i64 -6036638649976086710}
!121 = !{i64 6203549268493394119}
!122 = !{i64 -6250053096579168093}
!123 = !{i64 2093431331435392520}
!124 = !{i64 4230044588275514349}
!125 = !{i64 -3150498190302773345}
!126 = !{i64 -4242151840199055079}
!127 = !{i64 3472009142616336865}
!128 = !{i64 1275340840005777330}
!129 = !{i64 -1971842745120650012}
!130 = !{i64 -7229826498736112923}
!131 = !{i64 8744880682230967545}
!132 = !{i64 -7256020887666726398}
!133 = !{i64 8185965567108856975}
!134 = !{i64 -7127833512207011833}
!135 = !{i64 6046310486910757470}
!136 = !{i64 -6967826119646088981}
!137 = !{i64 295716580530788028}
!138 = !{i64 574232897624206463}
!139 = !{i64 -2318614609046397999}
!140 = !{i64 8418626706962764329}
!141 = !{i64 -3809004054664729593}
!142 = !{i64 -424906485976495881}
!143 = !{i64 782747822018475920}
!144 = !{i64 5598242972716490037}
!145 = !{i64 -6975883579948961955}
!146 = !{i64 2077333498412527477}
!147 = !{i64 5107848872226917583}
!148 = !{i64 5734970817284415705}
!149 = !{i64 -2744543201338664897}
!150 = !{i64 5780898538589605121}
!151 = !{i64 2849288413127865218}
!152 = !{i64 9215242349121680725}
!153 = !{i64 7682844751368815839}
!154 = !{i64 1079721970952932847}
!155 = !{i64 6100692766576847765}
!156 = !{i64 -5157460879188645011}
!157 = !{i64 7872119065788609183}
!158 = !{i64 530949477351046070}
!159 = !{i64 -7868743172124816921}
!160 = !{i64 3151591793520294367}
!161 = !{i64 -8985141999846399919}
!162 = !{i64 6682597823359597413}
!163 = !{i64 -2320620488617074614}
!164 = !{i64 -945716275576529761}
!165 = !{i64 -8471831461522577212}
!166 = !{i64 -182966215792437282}
!167 = !{i64 -5855138641083620572}
!168 = !{i64 -719206710413426027}
!169 = !{i64 -6791143502345600587}
!170 = !{i64 -8134985580495415388}
!171 = !{i64 -274723140391573179}
!172 = !{i64 -1719934799647543833}
!173 = !{i64 2985549489272951252}
end_hunk_4

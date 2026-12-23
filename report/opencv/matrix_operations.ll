Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/matrix_operations?download=true
inline.NumInlined: 2353
inline.NumDeleted: 609
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 249
loop-unroll.NumUnrolled: 279
begin_hunk_0_@_ZN2cvL5sort_IaEEvRKNS_3MatERS1_i:bb.a

.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc66, %bb.i, %.loopexit75.us.thread, %.noexc66.us86, %.noexc66.us, %bb.g, %.noexc66.us101, %.loopexit75.us100.thread, %bb.d
  %lpad.loopexit.split-lp257 = landingpad { ptr, i32 }
          cleanup
  %i.ge = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.ge, %i.a
  %i.gf = icmp eq ptr %i.ge, null
  %or.cond.i69 = or i1 %.not.i.i68, %i.gf
  br i1 %or.cond.i69, label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit71, label %bb.j

bb.j:                                             ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.ge) #18
  br label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit71

_ZN2cv10AutoBufferIaLm1032EED2Ev.exit71:          ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %lpad.loopexit.split-lp257

.lr.ph81:                                         ; preds = %_ZSt4sortIPaEvT_S1_.exit
  %i.gg = load i8, ptr %i.u, align 1, !tbaa !43
  %i.gh = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 %indvars.iv151
  store i8 %i.gg, ptr %i.gi, align 1, !tbaa !43
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph81, %.loopexit75, %_ZSt4sortIPaEvT_S1_.exit
  %indvars.iv.next152 = add nuw nsw i64 %indvars.iv151, 1 ; 2 uses
  %exitcond155.not = icmp eq i64 %indvars.iv.next152, %wide.trip.count169
  br i1 %exitcond155.not, label %._crit_edge, label %.preheader74, !llvm.loop !279
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cvL5sort_ItEEvRKNS_3MatERS1_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::AutoBuffer.32", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !115
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 520, ptr %i.b, align 8, !tbaa !194
  %i.c = and i32 %2, 1
  %i.d = icmp eq i32 %i.c, 0                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.i = icmp eq ptr %i.f, %i.h
  %i.j = and i32 %2, 16
  %.not = icmp eq i32 %i.j, 0                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  br label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !56   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !50   ; 5 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %.not.i = icmp ugt i32 %i.r, 520
  store i64 %i.s, ptr %i.b, align 8, !tbaa !194
  br i1 %.not.i, label %bb.d, label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

bb.d:                                             ; preds = %bb.c
  %i.t = shl nuw nsw i64 %i.s, 1
  %.inv.i = icmp sgt i32 %i.r, -1
  %i.u = select i1 %.inv.i, i64 %i.t, i64 -1
  %i.v = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.u) #20
          to label %.noexc unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.d
  store ptr %i.v, ptr %3, align 8, !tbaa !115
  br label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

_ZN2cv10AutoBufferItLm520EE8allocateEm.exit:      ; preds = %bb.c, %.noexc, %bb.b
  %i.w = phi ptr [ %i.a, %bb.b ], [ %i.v, %.noexc ], [ %i.a, %bb.c ] ; 39 uses
  %.061 = phi i32 [ %i.n, %bb.b ], [ %i.r, %.noexc ], [ %i.r, %bb.c ]
  %.056 = phi i32 [ %i.l, %bb.b ], [ %i.p, %.noexc ], [ %i.p, %bb.c ] ; 3 uses
  %.061.fr = freeze i32 %.061                     ; 12 uses
  %i.x = icmp sgt i32 %.056, 0
  br i1 %i.x, label %.lr.ph86, label %._crit_edge

.lr.ph86:                                         ; preds = %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit
  %i.y = icmp sgt i32 %.061.fr, 0                 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.ab = sext i32 %.061.fr to i64                ; 4 uses
  %i.ac = shl nsw i64 %i.ab, 1                    ; 3 uses
  %.not.i.i65 = icmp eq i32 %.061.fr, 0           ; 4 uses
  %i.ad = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = xor i64 %i.ae, 126                      ; 4 uses
  %i.ag = sdiv i32 %.061.fr, 2                    ; 4 uses
  %i.ah = icmp slt i32 %.061.fr, 2                ; 2 uses
  br i1 %i.d, label %.lr.ph86.split.us.preheader, label %.lr.ph86.split

.lr.ph86.split.us.preheader:                      ; preds = %.lr.ph86
  %wide.trip.count187 = zext nneg i32 %.056 to i64
  %brmerge = or i1 %.not, %i.ah
  %wide.trip.count182 = zext i32 %i.ag to i64     ; 2 uses
  %xtraiter259 = and i64 %wide.trip.count182, 1
  %i.ai = and i32 %.061.fr, 2147483646
  %i.aj = icmp eq i32 %i.ai, 2
  %unroll_iter263 = and i64 %wide.trip.count182, 1073741822
  %lcmp.mod261.not = icmp eq i64 %xtraiter259, 0
  %lcmp.mod262 = trunc i32 %i.ag to i1
  br label %.lr.ph86.split.us

.lr.ph86.split.us:                                ; preds = %.lr.ph86.split.us.preheader, %.loopexit73.us
  %indvars.iv184 = phi i64 [ 0, %.lr.ph86.split.us.preheader ], [ %indvars.iv.next185, %.loopexit73.us ] ; 3 uses
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.al = load i64, ptr %i.aa, align 8, !tbaa !69
  %i.am = mul i64 %i.al, %indvars.iv184
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am ; 8 uses
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph86.split.us
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.ap = load i64, ptr %i.z, align 8, !tbaa !69
  %i.aq = mul i64 %i.ap, %indvars.iv184
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.an, ptr align 2 %i.ar, i64 %i.ac, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph86.split.us
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %i.ac ; 2 uses
  br i1 %.not.i.i65, label %.loopexit73.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt16__introsort_loopIPtlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.an, ptr noundef nonnull %i.as, i64 noundef %i.af)
          to label %.noexc66.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us:                                      ; preds = %bb.g
  invoke void @_ZSt22__final_insertion_sortIPtN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.an, ptr noundef nonnull %i.as)
          to label %_ZSt4sortIPtEvT_S1_.exit.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPtEvT_S1_.exit.us:                      ; preds = %.noexc66.us
  br i1 %brmerge, label %.loopexit73.us, label %.lr.ph79.us.preheader

.lr.ph79.us.preheader:                            ; preds = %_ZSt4sortIPtEvT_S1_.exit.us
  %i.at = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 3 uses
  br i1 %i.aj, label %.lr.ph79.us.epil.preheader, label %.lr.ph79.us

.lr.ph79.us:                                      ; preds = %.lr.ph79.us.preheader, %.lr.ph79.us
  %indvars.iv179 = phi i64 [ %indvars.iv.next180.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ] ; 5 uses
  %niter264 = phi i64 [ %niter264.next.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ]
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv179 ; 2 uses
  %i.av = xor i64 %indvars.iv179, -1
  %i.aw = getelementptr [2 x i8], ptr %i.at, i64 %i.av ; 2 uses
  %i.ax = load i16, ptr %i.au, align 2, !tbaa !196
  %i.ay = load i16, ptr %i.aw, align 2, !tbaa !196
  store i16 %i.ay, ptr %i.au, align 2, !tbaa !196
  store i16 %i.ax, ptr %i.aw, align 2, !tbaa !196
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv179
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2 ; 2 uses
  %i.bb = xor i64 %indvars.iv179, -2
  %i.bc = getelementptr [2 x i8], ptr %i.at, i64 %i.bb ; 2 uses
  %i.bd = load i16, ptr %i.ba, align 2, !tbaa !196
  %i.be = load i16, ptr %i.bc, align 2, !tbaa !196
  store i16 %i.be, ptr %i.ba, align 2, !tbaa !196
  store i16 %i.bd, ptr %i.bc, align 2, !tbaa !196
  %indvars.iv.next180.1 = add nuw nsw i64 %indvars.iv179, 2 ; 2 uses
  %niter264.next.1 = add nuw i64 %niter264, 2     ; 2 uses
  %niter264.ncmp.1 = icmp eq i64 %niter264.next.1, %unroll_iter263
  br i1 %niter264.ncmp.1, label %.loopexit73.us.loopexit.unr-lcssa, label %.lr.ph79.us, !llvm.loop !289

.loopexit73.us.loopexit.unr-lcssa:                ; preds = %.lr.ph79.us
  br i1 %lcmp.mod261.not, label %.loopexit73.us, label %.lr.ph79.us.epil.preheader

.lr.ph79.us.epil.preheader:                       ; preds = %.loopexit73.us.loopexit.unr-lcssa, %.lr.ph79.us.preheader
  %indvars.iv179.epil.init = phi i64 [ 0, %.lr.ph79.us.preheader ], [ %indvars.iv.next180.1, %.loopexit73.us.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod262)
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv179.epil.init ; 2 uses
  %i.bg = xor i64 %indvars.iv179.epil.init, -1
  %i.bh = getelementptr [2 x i8], ptr %i.at, i64 %i.bg ; 2 uses
  %i.bi = load i16, ptr %i.bf, align 2, !tbaa !196
  %i.bj = load i16, ptr %i.bh, align 2, !tbaa !196
  store i16 %i.bj, ptr %i.bf, align 2, !tbaa !196
  store i16 %i.bi, ptr %i.bh, align 2, !tbaa !196
  br label %.loopexit73.us

.loopexit73.us:                                   ; preds = %.lr.ph79.us.epil.preheader, %.loopexit73.us.loopexit.unr-lcssa, %bb.f, %_ZSt4sortIPtEvT_S1_.exit.us
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, 1 ; 2 uses
  %exitcond188.not = icmp eq i64 %indvars.iv.next185, %wide.trip.count187
  br i1 %exitcond188.not, label %._crit_edge, label %.lr.ph86.split.us, !llvm.loop !290

.lr.ph86.split:                                   ; preds = %.lr.ph86
  %i.bk = getelementptr inbounds i8, ptr %i.w, i64 %i.ac ; 6 uses
  %wide.trip.count177 = zext nneg i32 %.056 to i64 ; 3 uses
  %wide.trip.count167 = zext i32 %.061.fr to i64  ; 20 uses
  br i1 %.not, label %.preheader74.us.preheader, label %.lr.ph86.split.split

.preheader74.us.preheader:                        ; preds = %.lr.ph86.split
  %i.bl = shl nuw nsw i64 %wide.trip.count167, 1
  %scevgep215 = getelementptr i8, ptr %i.w, i64 %i.bl
  %min.iters.check217 = icmp ult i32 %.061.fr, 12
  %n.vec223 = and i64 %wide.trip.count167, 2147483640 ; 3 uses
  %cmp.n228 = icmp eq i64 %n.vec223, %wide.trip.count167
  %xtraiter249 = and i64 %wide.trip.count167, 3   ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  %xtraiter253 = and i64 %wide.trip.count167, 3   ; 3 uses
  %i.bm = icmp ult i32 %.061.fr, 4
  %unroll_iter257 = and i64 %wide.trip.count167, 2147483644
  %lcmp.mod255.not = icmp eq i64 %xtraiter253, 0
  %lcmp.mod256 = icmp ne i64 %xtraiter253, 0
  br label %.preheader74.us

.preheader74.us:                                  ; preds = %.preheader74.us.preheader, %.loopexit.us96
  %indvars.iv174 = phi i64 [ 0, %.preheader74.us.preheader ], [ %indvars.iv.next175, %.loopexit.us96 ] ; 4 uses
  br i1 %i.y, label %.lr.ph.us, label %.loopexit75.us

.lr.ph.us:                                        ; preds = %.preheader74.us
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !69  ; 6 uses
  %invariant.gep.us = getelementptr [2 x i8], ptr %i.bn, i64 %indvars.iv174 ; 16 uses
  br i1 %min.iters.check217, label %scalar.ph216.preheader, label %vector.scevcheck207

vector.scevcheck207:                              ; preds = %.lr.ph.us
  %ident.check208 = icmp ne i64 %i.bo, 1
  %i.bp = getelementptr i8, ptr %invariant.gep.us, i64 %wide.trip.count167
  %i.bq = getelementptr i8, ptr %i.bp, i64 -1
  %i.br = icmp ult ptr %i.bq, %invariant.gep.us
  %i.bs = or i1 %ident.check208, %i.br
  br i1 %i.bs, label %scalar.ph216.preheader, label %vector.memcheck218

vector.memcheck218:                               ; preds = %vector.scevcheck207
  %i.bt = shl nuw nsw i64 %indvars.iv174, 1
  %i.bu = getelementptr i8, ptr %i.bn, i64 %wide.trip.count167
  %i.bv = getelementptr i8, ptr %i.bu, i64 1
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.bt
  %bound0219 = icmp ult ptr %i.w, %i.bw
  %bound1220 = icmp ult ptr %invariant.gep.us, %scevgep215
  %found.conflict221 = and i1 %bound0219, %bound1220
  br i1 %found.conflict221, label %scalar.ph216.preheader, label %vector.body224

vector.body224:                                   ; preds = %vector.memcheck218, %vector.body224
  %index225 = phi i64 [ %index.next226, %vector.body224 ], [ 0, %vector.memcheck218 ] ; 10 uses
  %i.bx = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.by = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.bz = getelementptr i8, ptr %i.by, i64 1
  %i.ca = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cb = getelementptr i8, ptr %i.ca, i64 2
  %i.cc = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cd = getelementptr i8, ptr %i.cc, i64 3
  %i.ce = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cf = getelementptr i8, ptr %i.ce, i64 4
  %i.cg = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.ch = getelementptr i8, ptr %i.cg, i64 5
  %i.ci = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cj = getelementptr i8, ptr %i.ci, i64 6
  %i.ck = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cl = getelementptr i8, ptr %i.ck, i64 7
  %i.cm = load i16, ptr %i.bx, align 2, !tbaa !196, !alias.scope !306
  %i.cn = load i16, ptr %i.bz, align 2, !tbaa !196, !alias.scope !306
  %i.co = load i16, ptr %i.cb, align 2, !tbaa !196, !alias.scope !306
  %i.cp = load i16, ptr %i.cd, align 2, !tbaa !196, !alias.scope !306
  %4 = insertelement <4 x i16> poison, i16 %i.cm, i64 0
  %5 = insertelement <4 x i16> %4, i16 %i.cn, i64 1
  %6 = insertelement <4 x i16> %5, i16 %i.co, i64 2
  %7 = insertelement <4 x i16> %6, i16 %i.cp, i64 3
  %i.cq = load i16, ptr %i.cf, align 2, !tbaa !196, !alias.scope !306
  %i.cr = load i16, ptr %i.ch, align 2, !tbaa !196, !alias.scope !306
  %8 = load i16, ptr %i.cj, align 2, !tbaa !196, !alias.scope !306
  %9 = load i16, ptr %i.cl, align 2, !tbaa !196, !alias.scope !306
  %10 = insertelement <4 x i16> poison, i16 %i.cq, i64 0
  %11 = insertelement <4 x i16> %10, i16 %i.cr, i64 1
  %12 = insertelement <4 x i16> %11, i16 %8, i64 2
  %13 = insertelement <4 x i16> %12, i16 %9, i64 3
  %14 = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %index225 ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store <4 x i16> %7, ptr %14, align 2, !tbaa !196, !alias.scope !307, !noalias !306
  store <4 x i16> %13, ptr %15, align 2, !tbaa !196, !alias.scope !307, !noalias !306
  %index.next226 = add nuw i64 %index225, 8       ; 2 uses
  %i.cs = icmp eq i64 %index.next226, %n.vec223
  br i1 %i.cs, label %middle.block227, label %vector.body224, !llvm.loop !294

middle.block227:                                  ; preds = %vector.body224
  br i1 %cmp.n228, label %.loopexit75.us.thread, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %vector.memcheck218, %vector.scevcheck207, %.lr.ph.us, %middle.block227
  %indvars.iv164.ph = phi i64 [ 0, %vector.memcheck218 ], [ 0, %vector.scevcheck207 ], [ 0, %.lr.ph.us ], [ %n.vec223, %middle.block227 ] ; 3 uses
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv164.prol = phi i64 [ %indvars.iv.next165.prol, %scalar.ph216.prol ], [ %indvars.iv164.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.ct = mul i64 %i.bo, %indvars.iv164.prol
  %gep.us.prol = getelementptr i8, ptr %invariant.gep.us, i64 %i.ct
  %i.cu = load i16, ptr %gep.us.prol, align 2, !tbaa !196
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv164.prol
  store i16 %i.cu, ptr %i.cv, align 2, !tbaa !196
  %indvars.iv.next165.prol = add nuw nsw i64 %indvars.iv164.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !295

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv164.unr = phi i64 [ %indvars.iv164.ph, %scalar.ph216.preheader ], [ %indvars.iv.next165.prol, %scalar.ph216.prol ]
  %i.cw = sub nsw i64 %indvars.iv164.ph, %wide.trip.count167
  %i.cx = icmp ugt i64 %i.cw, -4
  br i1 %i.cx, label %.loopexit75.us.thread, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv164 = phi i64 [ %indvars.iv.next165.3, %scalar.ph216 ], [ %indvars.iv164.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cy = mul i64 %i.bo, %indvars.iv164
  %gep.us = getelementptr i8, ptr %invariant.gep.us, i64 %i.cy
  %i.cz = load i16, ptr %gep.us, align 2, !tbaa !196
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv164
  store i16 %i.cz, ptr %i.da, align 2, !tbaa !196
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %i.db = mul i64 %i.bo, %indvars.iv.next165
  %gep.us.1 = getelementptr i8, ptr %invariant.gep.us, i64 %i.db
  %i.dc = load i16, ptr %gep.us.1, align 2, !tbaa !196
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next165
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !196
  %indvars.iv.next165.1 = add nuw nsw i64 %indvars.iv164, 2 ; 2 uses
  %i.de = mul i64 %i.bo, %indvars.iv.next165.1
  %gep.us.2 = getelementptr i8, ptr %invariant.gep.us, i64 %i.de
  %i.df = load i16, ptr %gep.us.2, align 2, !tbaa !196
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next165.1
  store i16 %i.df, ptr %i.dg, align 2, !tbaa !196
  %indvars.iv.next165.2 = add nuw nsw i64 %indvars.iv164, 3 ; 2 uses
  %i.dh = mul i64 %i.bo, %indvars.iv.next165.2
  %gep.us.3 = getelementptr i8, ptr %invariant.gep.us, i64 %i.dh
  %i.di = load i16, ptr %gep.us.3, align 2, !tbaa !196
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next165.2
  store i16 %i.di, ptr %i.dj, align 2, !tbaa !196
  %indvars.iv.next165.3 = add nuw nsw i64 %indvars.iv164, 4 ; 2 uses
  %exitcond168.not.3 = icmp eq i64 %indvars.iv.next165.3, %wide.trip.count167
  br i1 %exitcond168.not.3, label %.loopexit75.us.thread, label %scalar.ph216, !llvm.loop !296

.loopexit75.us:                                   ; preds = %.preheader74.us
  br i1 %.not.i.i65, label %.loopexit.us96, label %.loopexit75.us.thread

.loopexit75.us.thread:                            ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block227, %.loopexit75.us
  invoke void @_ZSt16__introsort_loopIPtlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk, i64 noundef %i.af)
          to label %.noexc66.us88 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us88:                                    ; preds = %.loopexit75.us.thread
  invoke void @_ZSt22__final_insertion_sortIPtN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk)
          to label %_ZSt4sortIPtEvT_S1_.exit.us89 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPtEvT_S1_.exit.us89:                    ; preds = %.noexc66.us88
  br i1 %i.y, label %.lr.ph81.us91, label %.loopexit.us96

.lr.ph81.us91:                                    ; preds = %_ZSt4sortIPtEvT_S1_.exit.us89
  %i.dk = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.dl = load i64, ptr %i.aa, align 8, !tbaa !69 ; 5 uses
  %invariant.gep82.us92 = getelementptr [2 x i8], ptr %i.dk, i64 %indvars.iv174 ; 5 uses
  br i1 %i.bm, label %.epil.preheader252, label %.lr.ph81.us91.new

.lr.ph81.us91.new:                                ; preds = %.lr.ph81.us91, %.lr.ph81.us91.new
  %indvars.iv169 = phi i64 [ %indvars.iv.next170.3, %.lr.ph81.us91.new ], [ 0, %.lr.ph81.us91 ] ; 6 uses
  %niter258 = phi i64 [ %niter258.next.3, %.lr.ph81.us91.new ], [ 0, %.lr.ph81.us91 ]
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv169
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !196
  %i.do = mul i64 %i.dl, %indvars.iv169
  %gep83.us94 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.do
  store i16 %i.dn, ptr %gep83.us94, align 2, !tbaa !196
  %indvars.iv.next170 = or disjoint i64 %indvars.iv169, 1 ; 2 uses
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next170
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !196
  %i.dr = mul i64 %i.dl, %indvars.iv.next170
  %gep83.us94.1 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.dr
  store i16 %i.dq, ptr %gep83.us94.1, align 2, !tbaa !196
  %indvars.iv.next170.1 = or disjoint i64 %indvars.iv169, 2 ; 2 uses
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next170.1
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !196
  %i.du = mul i64 %i.dl, %indvars.iv.next170.1
  %gep83.us94.2 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.du
  store i16 %i.dt, ptr %gep83.us94.2, align 2, !tbaa !196
  %indvars.iv.next170.2 = or disjoint i64 %indvars.iv169, 3 ; 2 uses
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next170.2
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !196
  %i.dx = mul i64 %i.dl, %indvars.iv.next170.2
  %gep83.us94.3 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.dx
  store i16 %i.dw, ptr %gep83.us94.3, align 2, !tbaa !196
  %indvars.iv.next170.3 = add nuw nsw i64 %indvars.iv169, 4 ; 2 uses
  %niter258.next.3 = add i64 %niter258, 4         ; 2 uses
  %niter258.ncmp.3 = icmp eq i64 %niter258.next.3, %unroll_iter257
  br i1 %niter258.ncmp.3, label %.loopexit.us96.loopexit.unr-lcssa, label %.lr.ph81.us91.new, !llvm.loop !297

.loopexit.us96.loopexit.unr-lcssa:                ; preds = %.lr.ph81.us91.new
  br i1 %lcmp.mod255.not, label %.loopexit.us96, label %.epil.preheader252

.epil.preheader252:                               ; preds = %.loopexit.us96.loopexit.unr-lcssa, %.lr.ph81.us91
  %indvars.iv169.epil.init = phi i64 [ 0, %.lr.ph81.us91 ], [ %indvars.iv.next170.3, %.loopexit.us96.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod256)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader252
  %indvars.iv169.epil = phi i64 [ %indvars.iv.next170.epil, %bb.h ], [ %indvars.iv169.epil.init, %.epil.preheader252 ] ; 3 uses
  %epil.iter254 = phi i64 [ %epil.iter254.next, %bb.h ], [ 0, %.epil.preheader252 ]
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv169.epil
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !196
  %i.ea = mul i64 %i.dl, %indvars.iv169.epil
  %gep83.us94.epil = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.ea
  store i16 %i.dz, ptr %gep83.us94.epil, align 2, !tbaa !196
  %indvars.iv.next170.epil = add nuw nsw i64 %indvars.iv169.epil, 1
  %epil.iter254.next = add i64 %epil.iter254, 1   ; 2 uses
  %epil.iter254.cmp.not = icmp eq i64 %epil.iter254.next, %xtraiter253
  br i1 %epil.iter254.cmp.not, label %.loopexit.us96, label %bb.h, !llvm.loop !298

.loopexit.us96:                                   ; preds = %.loopexit.us96.loopexit.unr-lcssa, %bb.h, %.loopexit75.us, %_ZSt4sortIPtEvT_S1_.exit.us89
  %indvars.iv.next175 = add nuw nsw i64 %indvars.iv174, 1 ; 2 uses
  %exitcond178.not = icmp eq i64 %indvars.iv.next175, %wide.trip.count177
  br i1 %exitcond178.not, label %._crit_edge, label %.preheader74.us, !llvm.loop !290

.lr.ph86.split.split:                             ; preds = %.lr.ph86.split
  br i1 %i.ah, label %.preheader74, label %.preheader74.us99.preheader

.preheader74.us99.preheader:                      ; preds = %.lr.ph86.split.split
  %wide.trip.count137 = zext nneg i32 %i.ag to i64 ; 2 uses
  %i.eb = getelementptr [2 x i8], ptr %i.w, i64 %i.ab ; 3 uses
  %i.ec = shl nuw nsw i64 %wide.trip.count167, 1
  %scevgep = getelementptr i8, ptr %i.w, i64 %i.ec
  %min.iters.check = icmp ult i32 %.061.fr, 12
  %n.vec = and i64 %wide.trip.count167, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count167
  %xtraiter = and i64 %wide.trip.count167, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter241 = and i64 %wide.trip.count137, 1
  %i.ed = and i32 %.061.fr, 2147483646
  %i.ee = icmp eq i32 %i.ed, 2
  %unroll_iter = and i64 %wide.trip.count137, 1073741822
  %lcmp.mod242.not = icmp eq i64 %xtraiter241, 0
  %lcmp.mod243 = trunc i32 %i.ag to i1
  %xtraiter244 = and i64 %wide.trip.count167, 3   ; 3 uses
  %i.ef = icmp ult i32 %.061.fr, 4
  %unroll_iter247 = and i64 %wide.trip.count167, 2147483644
  %lcmp.mod245.not = icmp eq i64 %xtraiter244, 0
  %lcmp.mod246 = icmp ne i64 %xtraiter244, 0
  br label %.preheader74.us99

.preheader74.us99:                                ; preds = %.preheader74.us99.preheader, %.loopexit.us118
  %indvars.iv144 = phi i64 [ 0, %.preheader74.us99.preheader ], [ %indvars.iv.next145, %.loopexit.us118 ] ; 4 uses
  br i1 %i.y, label %.lr.ph.us101, label %.loopexit75.us106

.lr.ph.us101:                                     ; preds = %.preheader74.us99
  %i.eg = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %i.eh = load i64, ptr %i.z, align 8, !tbaa !69  ; 6 uses
  %invariant.gep.us102 = getelementptr [2 x i8], ptr %i.eg, i64 %indvars.iv144 ; 16 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.us101
  %ident.check = icmp ne i64 %i.eh, 1
  %i.ei = getelementptr i8, ptr %invariant.gep.us102, i64 %wide.trip.count167
  %i.ej = getelementptr i8, ptr %i.ei, i64 -1
  %i.ek = icmp ult ptr %i.ej, %invariant.gep.us102
  %i.el = or i1 %ident.check, %i.ek
  br i1 %i.el, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.em = shl nuw nsw i64 %indvars.iv144, 1
  %i.en = getelementptr i8, ptr %i.eg, i64 %wide.trip.count167
  %i.eo = getelementptr i8, ptr %i.en, i64 1
  %i.ep = getelementptr i8, ptr %i.eo, i64 %i.em
  %bound0 = icmp ult ptr %i.w, %i.ep
  %bound1 = icmp ult ptr %invariant.gep.us102, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 10 uses
  %i.eq = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.er = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.es = getelementptr i8, ptr %i.er, i64 1
  %i.et = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.eu = getelementptr i8, ptr %i.et, i64 2
  %i.ev = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.ew = getelementptr i8, ptr %i.ev, i64 3
  %i.ex = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.ey = getelementptr i8, ptr %i.ex, i64 4
  %i.ez = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.fa = getelementptr i8, ptr %i.ez, i64 5
  %i.fb = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.fc = getelementptr i8, ptr %i.fb, i64 6
  %i.fd = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.fe = getelementptr i8, ptr %i.fd, i64 7
  %i.ff = load i16, ptr %i.eq, align 2, !tbaa !196, !alias.scope !308
  %i.fg = load i16, ptr %i.es, align 2, !tbaa !196, !alias.scope !308
  %i.fh = load i16, ptr %i.eu, align 2, !tbaa !196, !alias.scope !308
  %i.fi = load i16, ptr %i.ew, align 2, !tbaa !196, !alias.scope !308
  %16 = insertelement <4 x i16> poison, i16 %i.ff, i64 0
  %17 = insertelement <4 x i16> %16, i16 %i.fg, i64 1
  %18 = insertelement <4 x i16> %17, i16 %i.fh, i64 2
  %19 = insertelement <4 x i16> %18, i16 %i.fi, i64 3
  %i.fj = load i16, ptr %i.ey, align 2, !tbaa !196, !alias.scope !308
  %i.fk = load i16, ptr %i.fa, align 2, !tbaa !196, !alias.scope !308
  %20 = load i16, ptr %i.fc, align 2, !tbaa !196, !alias.scope !308
  %21 = load i16, ptr %i.fe, align 2, !tbaa !196, !alias.scope !308
  %22 = insertelement <4 x i16> poison, i16 %i.fj, i64 0
  %23 = insertelement <4 x i16> %22, i16 %i.fk, i64 1
  %24 = insertelement <4 x i16> %23, i16 %20, i64 2
  %25 = insertelement <4 x i16> %24, i16 %21, i64 3
  %26 = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %index ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 8
  store <4 x i16> %19, ptr %26, align 2, !tbaa !196, !alias.scope !309, !noalias !308
  store <4 x i16> %25, ptr %27, align 2, !tbaa !196, !alias.scope !309, !noalias !308
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fl = icmp eq i64 %index.next, %n.vec
  br i1 %i.fl, label %middle.block, label %vector.body, !llvm.loop !302

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit75.us106.thread, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.us101, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.us101 ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.fm = mul i64 %i.eh, %indvars.iv.prol
  %gep.us104.prol = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fm
  %i.fn = load i16, ptr %gep.us104.prol, align 2, !tbaa !196
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.prol
  store i16 %i.fn, ptr %i.fo, align 2, !tbaa !196
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !303

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.fp = sub nsw i64 %indvars.iv.ph, %wide.trip.count167
  %i.fq = icmp ugt i64 %i.fp, -4
  br i1 %i.fq, label %.loopexit75.us106.thread, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.fr = mul i64 %i.eh, %indvars.iv
  %gep.us104 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fr
  %i.fs = load i16, ptr %gep.us104, align 2, !tbaa !196
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv
  store i16 %i.fs, ptr %i.ft, align 2, !tbaa !196
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fu = mul i64 %i.eh, %indvars.iv.next
  %gep.us104.1 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fu
  %i.fv = load i16, ptr %gep.us104.1, align 2, !tbaa !196
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next
  store i16 %i.fv, ptr %i.fw, align 2, !tbaa !196
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.fx = mul i64 %i.eh, %indvars.iv.next.1
  %gep.us104.2 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fx
  %i.fy = load i16, ptr %gep.us104.2, align 2, !tbaa !196
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next.1
  store i16 %i.fy, ptr %i.fz, align 2, !tbaa !196
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ga = mul i64 %i.eh, %indvars.iv.next.2
  %gep.us104.3 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.ga
  %i.gb = load i16, ptr %gep.us104.3, align 2, !tbaa !196
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next.2
  store i16 %i.gb, ptr %i.gc, align 2, !tbaa !196
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count167
  br i1 %exitcond.not.3, label %.loopexit75.us106.thread, label %scalar.ph, !llvm.loop !304

.loopexit75.us106:                                ; preds = %.preheader74.us99
  br i1 %.not.i.i65, label %_ZSt4sortIPtEvT_S1_.exit.us108.preheader, label %.loopexit75.us106.thread

.loopexit75.us106.thread:                         ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.loopexit75.us106
  invoke void @_ZSt16__introsort_loopIPtlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk, i64 noundef %i.af)
          to label %.noexc66.us107 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us107:                                   ; preds = %.loopexit75.us106.thread
  invoke void @_ZSt22__final_insertion_sortIPtN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk)
          to label %_ZSt4sortIPtEvT_S1_.exit.us108.preheader unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPtEvT_S1_.exit.us108.preheader:         ; preds = %.noexc66.us107, %.loopexit75.us106
  br i1 %i.ee, label %_ZSt4sortIPtEvT_S1_.exit.us108.epil.preheader, label %_ZSt4sortIPtEvT_S1_.exit.us108

_ZSt4sortIPtEvT_S1_.exit.us108:                   ; preds = %_ZSt4sortIPtEvT_S1_.exit.us108.preheader, %_ZSt4sortIPtEvT_S1_.exit.us108
  %indvars.iv134 = phi i64 [ %indvars.iv.next135.1, %_ZSt4sortIPtEvT_S1_.exit.us108 ], [ 0, %_ZSt4sortIPtEvT_S1_.exit.us108.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %_ZSt4sortIPtEvT_S1_.exit.us108 ], [ 0, %_ZSt4sortIPtEvT_S1_.exit.us108.preheader ]
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv134 ; 2 uses
  %i.ge = xor i64 %indvars.iv134, -1
  %i.gf = getelementptr [2 x i8], ptr %i.eb, i64 %i.ge ; 2 uses
  %i.gg = load i16, ptr %i.gd, align 2, !tbaa !196
  %i.gh = load i16, ptr %i.gf, align 2, !tbaa !196
  store i16 %i.gh, ptr %i.gd, align 2, !tbaa !196
  store i16 %i.gg, ptr %i.gf, align 2, !tbaa !196
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv134
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 2 ; 2 uses
  %i.gk = xor i64 %indvars.iv134, -2
  %i.gl = getelementptr [2 x i8], ptr %i.eb, i64 %i.gk ; 2 uses
  %i.gm = load i16, ptr %i.gj, align 2, !tbaa !196
  %i.gn = load i16, ptr %i.gl, align 2, !tbaa !196
  store i16 %i.gn, ptr %i.gj, align 2, !tbaa !196
  store i16 %i.gm, ptr %i.gl, align 2, !tbaa !196
  %indvars.iv.next135.1 = add nuw nsw i64 %indvars.iv134, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit73_crit_edge.us111.unr-lcssa, label %_ZSt4sortIPtEvT_S1_.exit.us108, !llvm.loop !289

..loopexit73_crit_edge.us111.unr-lcssa:           ; preds = %_ZSt4sortIPtEvT_S1_.exit.us108
  br i1 %lcmp.mod242.not, label %..loopexit73_crit_edge.us111, label %_ZSt4sortIPtEvT_S1_.exit.us108.epil.preheader

_ZSt4sortIPtEvT_S1_.exit.us108.epil.preheader:    ; preds = %..loopexit73_crit_edge.us111.unr-lcssa, %_ZSt4sortIPtEvT_S1_.exit.us108.preheader
  %indvars.iv134.epil.init = phi i64 [ 0, %_ZSt4sortIPtEvT_S1_.exit.us108.preheader ], [ %indvars.iv.next135.1, %..loopexit73_crit_edge.us111.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod243)
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv134.epil.init ; 2 uses
  %i.gp = xor i64 %indvars.iv134.epil.init, -1
  %i.gq = getelementptr [2 x i8], ptr %i.eb, i64 %i.gp ; 2 uses
  %i.gr = load i16, ptr %i.go, align 2, !tbaa !196
  %i.gs = load i16, ptr %i.gq, align 2, !tbaa !196
  store i16 %i.gs, ptr %i.go, align 2, !tbaa !196
  store i16 %i.gr, ptr %i.gq, align 2, !tbaa !196
  br label %..loopexit73_crit_edge.us111

..loopexit73_crit_edge.us111:                     ; preds = %..loopexit73_crit_edge.us111.unr-lcssa, %_ZSt4sortIPtEvT_S1_.exit.us108.epil.preheader
  br i1 %i.y, label %.lr.ph81.us113, label %.loopexit.us118

.lr.ph81.us113:                                   ; preds = %..loopexit73_crit_edge.us111
  %i.gt = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.gu = load i64, ptr %i.aa, align 8, !tbaa !69 ; 5 uses
  %invariant.gep82.us114 = getelementptr [2 x i8], ptr %i.gt, i64 %indvars.iv144 ; 5 uses
  br i1 %i.ef, label %.epil.preheader, label %.lr.ph81.us113.new

.lr.ph81.us113.new:                               ; preds = %.lr.ph81.us113, %.lr.ph81.us113.new
  %indvars.iv139 = phi i64 [ %indvars.iv.next140.3, %.lr.ph81.us113.new ], [ 0, %.lr.ph81.us113 ] ; 6 uses
  %niter248 = phi i64 [ %niter248.next.3, %.lr.ph81.us113.new ], [ 0, %.lr.ph81.us113 ]
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv139
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !196
  %i.gx = mul i64 %i.gu, %indvars.iv139
  %gep83.us116 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.gx
  store i16 %i.gw, ptr %gep83.us116, align 2, !tbaa !196
  %indvars.iv.next140 = or disjoint i64 %indvars.iv139, 1 ; 2 uses
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next140
  %i.gz = load i16, ptr %i.gy, align 2, !tbaa !196
  %i.ha = mul i64 %i.gu, %indvars.iv.next140
  %gep83.us116.1 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.ha
  store i16 %i.gz, ptr %gep83.us116.1, align 2, !tbaa !196
  %indvars.iv.next140.1 = or disjoint i64 %indvars.iv139, 2 ; 2 uses
  %i.hb = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next140.1
  %i.hc = load i16, ptr %i.hb, align 2, !tbaa !196
  %i.hd = mul i64 %i.gu, %indvars.iv.next140.1
  %gep83.us116.2 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.hd
  store i16 %i.hc, ptr %gep83.us116.2, align 2, !tbaa !196
  %indvars.iv.next140.2 = or disjoint i64 %indvars.iv139, 3 ; 2 uses
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next140.2
  %i.hf = load i16, ptr %i.he, align 2, !tbaa !196
  %i.hg = mul i64 %i.gu, %indvars.iv.next140.2
  %gep83.us116.3 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.hg
  store i16 %i.hf, ptr %gep83.us116.3, align 2, !tbaa !196
  %indvars.iv.next140.3 = add nuw nsw i64 %indvars.iv139, 4 ; 2 uses
  %niter248.next.3 = add i64 %niter248, 4         ; 2 uses
  %niter248.ncmp.3 = icmp eq i64 %niter248.next.3, %unroll_iter247
  br i1 %niter248.ncmp.3, label %.loopexit.us118.loopexit.unr-lcssa, label %.lr.ph81.us113.new, !llvm.loop !297

.loopexit.us118.loopexit.unr-lcssa:               ; preds = %.lr.ph81.us113.new
  br i1 %lcmp.mod245.not, label %.loopexit.us118, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.us118.loopexit.unr-lcssa, %.lr.ph81.us113
  %indvars.iv139.epil.init = phi i64 [ 0, %.lr.ph81.us113 ], [ %indvars.iv.next140.3, %.loopexit.us118.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod246)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %indvars.iv139.epil = phi i64 [ %indvars.iv.next140.epil, %bb.i ], [ %indvars.iv139.epil.init, %.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.i ], [ 0, %.epil.preheader ]
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv139.epil
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !196
  %i.hj = mul i64 %i.gu, %indvars.iv139.epil
  %gep83.us116.epil = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.hj
  store i16 %i.hi, ptr %gep83.us116.epil, align 2, !tbaa !196
  %indvars.iv.next140.epil = add nuw nsw i64 %indvars.iv139.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter244
  br i1 %epil.iter.cmp.not, label %.loopexit.us118, label %bb.i, !llvm.loop !305

.loopexit.us118:                                  ; preds = %.loopexit.us118.loopexit.unr-lcssa, %bb.i, %..loopexit73_crit_edge.us111
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count177
  br i1 %exitcond148.not, label %._crit_edge, label %.preheader74.us99, !llvm.loop !290

._crit_edge:                                      ; preds = %.loopexit.us118, %.loopexit, %.loopexit.us96, %.loopexit73.us, %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit
  %i.hk = load ptr, ptr %3, align 8, !tbaa !115   ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.hk, %i.a
  %i.hl = icmp eq ptr %i.hk, null
  %or.cond.i = or i1 %.not.i.i63, %i.hl
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferItLm520EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.hk) #18
  br label %_ZN2cv10AutoBufferItLm520EED2Ev.exit

_ZN2cv10AutoBufferItLm520EED2Ev.exit:             ; preds = %._crit_edge, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

.preheader74:                                     ; preds = %.lr.ph86.split.split, %.loopexit
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %.loopexit ], [ 0, %.lr.ph86.split.split ] ; 3 uses
  br i1 %i.y, label %.loopexit75.thread, label %.loopexit75

.loopexit75.thread:                               ; preds = %.preheader74
  %i.hm = load ptr, ptr %i.e, align 8, !tbaa !79
  %invariant.gep = getelementptr [2 x i8], ptr %i.hm, i64 %indvars.iv159
  %i.hn = load i16, ptr %invariant.gep, align 2, !tbaa !196
end_hunk_0
begin_hunk_1_@_ZN2cvL5sort_ItEEvRKNS_3MatERS1_i:bb.a

.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc66, %bb.k, %.loopexit75.us.thread, %.noexc66.us88, %.noexc66.us, %bb.g, %.noexc66.us107, %.loopexit75.us106.thread, %bb.d
  %lpad.loopexit.split-lp238 = landingpad { ptr, i32 }
          cleanup
  %i.ho = load ptr, ptr %3, align 8, !tbaa !115   ; 3 uses
  %.not.i.i68 = icmp eq ptr %i.ho, %i.a
  %i.hp = icmp eq ptr %i.ho, null
  %or.cond.i69 = or i1 %.not.i.i68, %i.hp
  br i1 %or.cond.i69, label %_ZN2cv10AutoBufferItLm520EED2Ev.exit71, label %bb.l

bb.l:                                             ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.ho) #18
  br label %_ZN2cv10AutoBufferItLm520EED2Ev.exit71

_ZN2cv10AutoBufferItLm520EED2Ev.exit71:           ; preds = %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %lpad.loopexit.split-lp238

.lr.ph81:                                         ; preds = %_ZSt4sortIPtEvT_S1_.exit
  %i.hq = load ptr, ptr %i.g, align 8, !tbaa !79
  %invariant.gep82 = getelementptr [2 x i8], ptr %i.hq, i64 %indvars.iv159
  %i.hr = load i16, ptr %i.w, align 2, !tbaa !196
  store i16 %i.hr, ptr %invariant.gep82, align 2, !tbaa !196
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph81, %.loopexit75, %_ZSt4sortIPtEvT_S1_.exit
  %indvars.iv.next160 = add nuw nsw i64 %indvars.iv159, 1 ; 2 uses
  %exitcond163.not = icmp eq i64 %indvars.iv.next160, %wide.trip.count177
  br i1 %exitcond163.not, label %._crit_edge, label %.preheader74, !llvm.loop !290
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cvL5sort_IsEEvRKNS_3MatERS1_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::AutoBuffer.37", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !118
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 520, ptr %i.b, align 8, !tbaa !197
  %i.c = and i32 %2, 1
  %i.d = icmp eq i32 %i.c, 0                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.i = icmp eq ptr %i.f, %i.h
  %i.j = and i32 %2, 16
  %.not = icmp eq i32 %i.j, 0                     ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !56
  br label %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !56   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !50   ; 5 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %.not.i = icmp ugt i32 %i.r, 520
  store i64 %i.s, ptr %i.b, align 8, !tbaa !197
  br i1 %.not.i, label %bb.d, label %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit

bb.d:                                             ; preds = %bb.c
  %i.t = shl nuw nsw i64 %i.s, 1
  %.inv.i = icmp sgt i32 %i.r, -1
  %i.u = select i1 %.inv.i, i64 %i.t, i64 -1
  %i.v = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.u) #20
          to label %.noexc unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.d
  store ptr %i.v, ptr %3, align 8, !tbaa !118
  br label %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit

_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit:      ; preds = %bb.c, %.noexc, %bb.b
  %i.w = phi ptr [ %i.a, %bb.b ], [ %i.v, %.noexc ], [ %i.a, %bb.c ] ; 39 uses
  %.061 = phi i32 [ %i.n, %bb.b ], [ %i.r, %.noexc ], [ %i.r, %bb.c ]
  %.056 = phi i32 [ %i.l, %bb.b ], [ %i.p, %.noexc ], [ %i.p, %bb.c ] ; 3 uses
  %.061.fr = freeze i32 %.061                     ; 12 uses
  %i.x = icmp sgt i32 %.056, 0
  br i1 %i.x, label %.lr.ph86, label %._crit_edge

.lr.ph86:                                         ; preds = %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit
  %i.y = icmp sgt i32 %.061.fr, 0                 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 3 uses
  %i.ab = sext i32 %.061.fr to i64                ; 4 uses
  %i.ac = shl nsw i64 %i.ab, 1                    ; 3 uses
  %.not.i.i65 = icmp eq i32 %.061.fr, 0           ; 4 uses
  %i.ad = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ae = shl nuw nsw i64 %i.ad, 1
  %i.af = xor i64 %i.ae, 126                      ; 4 uses
  %i.ag = sdiv i32 %.061.fr, 2                    ; 4 uses
  %i.ah = icmp slt i32 %.061.fr, 2                ; 2 uses
  br i1 %i.d, label %.lr.ph86.split.us.preheader, label %.lr.ph86.split

.lr.ph86.split.us.preheader:                      ; preds = %.lr.ph86
  %wide.trip.count187 = zext nneg i32 %.056 to i64
  %brmerge = or i1 %.not, %i.ah
  %wide.trip.count182 = zext i32 %i.ag to i64     ; 2 uses
  %xtraiter259 = and i64 %wide.trip.count182, 1
  %i.ai = and i32 %.061.fr, 2147483646
  %i.aj = icmp eq i32 %i.ai, 2
  %unroll_iter263 = and i64 %wide.trip.count182, 1073741822
  %lcmp.mod261.not = icmp eq i64 %xtraiter259, 0
  %lcmp.mod262 = trunc i32 %i.ag to i1
  br label %.lr.ph86.split.us

.lr.ph86.split.us:                                ; preds = %.lr.ph86.split.us.preheader, %.loopexit73.us
  %indvars.iv184 = phi i64 [ 0, %.lr.ph86.split.us.preheader ], [ %indvars.iv.next185, %.loopexit73.us ] ; 3 uses
  %i.ak = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.al = load i64, ptr %i.aa, align 8, !tbaa !69
  %i.am = mul i64 %i.al, %indvars.iv184
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am ; 8 uses
  br i1 %i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph86.split.us
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !79
  %i.ap = load i64, ptr %i.z, align 8, !tbaa !69
  %i.aq = mul i64 %i.ap, %indvars.iv184
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.an, ptr align 2 %i.ar, i64 %i.ac, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph86.split.us
  %i.as = getelementptr inbounds i8, ptr %i.an, i64 %i.ac ; 2 uses
  br i1 %.not.i.i65, label %.loopexit73.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  invoke void @_ZSt16__introsort_loopIPslN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.an, ptr noundef nonnull %i.as, i64 noundef %i.af)
          to label %.noexc66.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us:                                      ; preds = %bb.g
  invoke void @_ZSt22__final_insertion_sortIPsN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.an, ptr noundef nonnull %i.as)
          to label %_ZSt4sortIPsEvT_S1_.exit.us unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPsEvT_S1_.exit.us:                      ; preds = %.noexc66.us
  br i1 %brmerge, label %.loopexit73.us, label %.lr.ph79.us.preheader

.lr.ph79.us.preheader:                            ; preds = %_ZSt4sortIPsEvT_S1_.exit.us
  %i.at = getelementptr [2 x i8], ptr %i.an, i64 %i.ab ; 3 uses
  br i1 %i.aj, label %.lr.ph79.us.epil.preheader, label %.lr.ph79.us

.lr.ph79.us:                                      ; preds = %.lr.ph79.us.preheader, %.lr.ph79.us
  %indvars.iv179 = phi i64 [ %indvars.iv.next180.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ] ; 5 uses
  %niter264 = phi i64 [ %niter264.next.1, %.lr.ph79.us ], [ 0, %.lr.ph79.us.preheader ]
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv179 ; 2 uses
  %i.av = xor i64 %indvars.iv179, -1
  %i.aw = getelementptr [2 x i8], ptr %i.at, i64 %i.av ; 2 uses
  %i.ax = load i16, ptr %i.au, align 2, !tbaa !196
  %i.ay = load i16, ptr %i.aw, align 2, !tbaa !196
  store i16 %i.ay, ptr %i.au, align 2, !tbaa !196
  store i16 %i.ax, ptr %i.aw, align 2, !tbaa !196
  %i.az = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv179
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 2 ; 2 uses
  %i.bb = xor i64 %indvars.iv179, -2
  %i.bc = getelementptr [2 x i8], ptr %i.at, i64 %i.bb ; 2 uses
  %i.bd = load i16, ptr %i.ba, align 2, !tbaa !196
  %i.be = load i16, ptr %i.bc, align 2, !tbaa !196
  store i16 %i.be, ptr %i.ba, align 2, !tbaa !196
  store i16 %i.bd, ptr %i.bc, align 2, !tbaa !196
  %indvars.iv.next180.1 = add nuw nsw i64 %indvars.iv179, 2 ; 2 uses
  %niter264.next.1 = add nuw i64 %niter264, 2     ; 2 uses
  %niter264.ncmp.1 = icmp eq i64 %niter264.next.1, %unroll_iter263
  br i1 %niter264.ncmp.1, label %.loopexit73.us.loopexit.unr-lcssa, label %.lr.ph79.us, !llvm.loop !310

.loopexit73.us.loopexit.unr-lcssa:                ; preds = %.lr.ph79.us
  br i1 %lcmp.mod261.not, label %.loopexit73.us, label %.lr.ph79.us.epil.preheader

.lr.ph79.us.epil.preheader:                       ; preds = %.loopexit73.us.loopexit.unr-lcssa, %.lr.ph79.us.preheader
  %indvars.iv179.epil.init = phi i64 [ 0, %.lr.ph79.us.preheader ], [ %indvars.iv.next180.1, %.loopexit73.us.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod262)
  %i.bf = getelementptr inbounds nuw [2 x i8], ptr %i.an, i64 %indvars.iv179.epil.init ; 2 uses
  %i.bg = xor i64 %indvars.iv179.epil.init, -1
  %i.bh = getelementptr [2 x i8], ptr %i.at, i64 %i.bg ; 2 uses
  %i.bi = load i16, ptr %i.bf, align 2, !tbaa !196
  %i.bj = load i16, ptr %i.bh, align 2, !tbaa !196
  store i16 %i.bj, ptr %i.bf, align 2, !tbaa !196
  store i16 %i.bi, ptr %i.bh, align 2, !tbaa !196
  br label %.loopexit73.us

.loopexit73.us:                                   ; preds = %.lr.ph79.us.epil.preheader, %.loopexit73.us.loopexit.unr-lcssa, %bb.f, %_ZSt4sortIPsEvT_S1_.exit.us
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, 1 ; 2 uses
  %exitcond188.not = icmp eq i64 %indvars.iv.next185, %wide.trip.count187
  br i1 %exitcond188.not, label %._crit_edge, label %.lr.ph86.split.us, !llvm.loop !311

.lr.ph86.split:                                   ; preds = %.lr.ph86
  %i.bk = getelementptr inbounds i8, ptr %i.w, i64 %i.ac ; 6 uses
  %wide.trip.count177 = zext nneg i32 %.056 to i64 ; 3 uses
  %wide.trip.count167 = zext i32 %.061.fr to i64  ; 20 uses
  br i1 %.not, label %.preheader74.us.preheader, label %.lr.ph86.split.split

.preheader74.us.preheader:                        ; preds = %.lr.ph86.split
  %i.bl = shl nuw nsw i64 %wide.trip.count167, 1
  %scevgep215 = getelementptr i8, ptr %i.w, i64 %i.bl
  %min.iters.check217 = icmp ult i32 %.061.fr, 12
  %n.vec223 = and i64 %wide.trip.count167, 2147483640 ; 3 uses
  %cmp.n228 = icmp eq i64 %n.vec223, %wide.trip.count167
  %xtraiter249 = and i64 %wide.trip.count167, 3   ; 2 uses
  %lcmp.mod250.not = icmp eq i64 %xtraiter249, 0
  %xtraiter253 = and i64 %wide.trip.count167, 3   ; 3 uses
  %i.bm = icmp ult i32 %.061.fr, 4
  %unroll_iter257 = and i64 %wide.trip.count167, 2147483644
  %lcmp.mod255.not = icmp eq i64 %xtraiter253, 0
  %lcmp.mod256 = icmp ne i64 %xtraiter253, 0
  br label %.preheader74.us

.preheader74.us:                                  ; preds = %.preheader74.us.preheader, %.loopexit.us96
  %indvars.iv174 = phi i64 [ 0, %.preheader74.us.preheader ], [ %indvars.iv.next175, %.loopexit.us96 ] ; 4 uses
  br i1 %i.y, label %.lr.ph.us, label %.loopexit75.us

.lr.ph.us:                                        ; preds = %.preheader74.us
  %i.bn = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !69  ; 6 uses
  %invariant.gep.us = getelementptr [2 x i8], ptr %i.bn, i64 %indvars.iv174 ; 16 uses
  br i1 %min.iters.check217, label %scalar.ph216.preheader, label %vector.scevcheck207

vector.scevcheck207:                              ; preds = %.lr.ph.us
  %ident.check208 = icmp ne i64 %i.bo, 1
  %i.bp = getelementptr i8, ptr %invariant.gep.us, i64 %wide.trip.count167
  %i.bq = getelementptr i8, ptr %i.bp, i64 -1
  %i.br = icmp ult ptr %i.bq, %invariant.gep.us
  %i.bs = or i1 %ident.check208, %i.br
  br i1 %i.bs, label %scalar.ph216.preheader, label %vector.memcheck218

vector.memcheck218:                               ; preds = %vector.scevcheck207
  %i.bt = shl nuw nsw i64 %indvars.iv174, 1
  %i.bu = getelementptr i8, ptr %i.bn, i64 %wide.trip.count167
  %i.bv = getelementptr i8, ptr %i.bu, i64 1
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.bt
  %bound0219 = icmp ult ptr %i.w, %i.bw
  %bound1220 = icmp ult ptr %invariant.gep.us, %scevgep215
  %found.conflict221 = and i1 %bound0219, %bound1220
  br i1 %found.conflict221, label %scalar.ph216.preheader, label %vector.body224

vector.body224:                                   ; preds = %vector.memcheck218, %vector.body224
  %index225 = phi i64 [ %index.next226, %vector.body224 ], [ 0, %vector.memcheck218 ] ; 10 uses
  %i.bx = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.by = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.bz = getelementptr i8, ptr %i.by, i64 1
  %i.ca = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cb = getelementptr i8, ptr %i.ca, i64 2
  %i.cc = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cd = getelementptr i8, ptr %i.cc, i64 3
  %i.ce = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cf = getelementptr i8, ptr %i.ce, i64 4
  %i.cg = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.ch = getelementptr i8, ptr %i.cg, i64 5
  %i.ci = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cj = getelementptr i8, ptr %i.ci, i64 6
  %i.ck = getelementptr i8, ptr %invariant.gep.us, i64 %index225
  %i.cl = getelementptr i8, ptr %i.ck, i64 7
  %i.cm = load i16, ptr %i.bx, align 2, !tbaa !196, !alias.scope !327
  %i.cn = load i16, ptr %i.bz, align 2, !tbaa !196, !alias.scope !327
  %i.co = load i16, ptr %i.cb, align 2, !tbaa !196, !alias.scope !327
  %i.cp = load i16, ptr %i.cd, align 2, !tbaa !196, !alias.scope !327
  %4 = insertelement <4 x i16> poison, i16 %i.cm, i64 0
  %5 = insertelement <4 x i16> %4, i16 %i.cn, i64 1
  %6 = insertelement <4 x i16> %5, i16 %i.co, i64 2
  %7 = insertelement <4 x i16> %6, i16 %i.cp, i64 3
  %i.cq = load i16, ptr %i.cf, align 2, !tbaa !196, !alias.scope !327
  %i.cr = load i16, ptr %i.ch, align 2, !tbaa !196, !alias.scope !327
  %8 = load i16, ptr %i.cj, align 2, !tbaa !196, !alias.scope !327
  %9 = load i16, ptr %i.cl, align 2, !tbaa !196, !alias.scope !327
  %10 = insertelement <4 x i16> poison, i16 %i.cq, i64 0
  %11 = insertelement <4 x i16> %10, i16 %i.cr, i64 1
  %12 = insertelement <4 x i16> %11, i16 %8, i64 2
  %13 = insertelement <4 x i16> %12, i16 %9, i64 3
  %14 = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %index225 ; 2 uses
  %15 = getelementptr inbounds nuw i8, ptr %14, i64 8
  store <4 x i16> %7, ptr %14, align 2, !tbaa !196, !alias.scope !328, !noalias !327
  store <4 x i16> %13, ptr %15, align 2, !tbaa !196, !alias.scope !328, !noalias !327
  %index.next226 = add nuw i64 %index225, 8       ; 2 uses
  %i.cs = icmp eq i64 %index.next226, %n.vec223
  br i1 %i.cs, label %middle.block227, label %vector.body224, !llvm.loop !315

middle.block227:                                  ; preds = %vector.body224
  br i1 %cmp.n228, label %.loopexit75.us.thread, label %scalar.ph216.preheader

scalar.ph216.preheader:                           ; preds = %vector.memcheck218, %vector.scevcheck207, %.lr.ph.us, %middle.block227
  %indvars.iv164.ph = phi i64 [ 0, %vector.memcheck218 ], [ 0, %vector.scevcheck207 ], [ 0, %.lr.ph.us ], [ %n.vec223, %middle.block227 ] ; 3 uses
  br i1 %lcmp.mod250.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol

scalar.ph216.prol:                                ; preds = %scalar.ph216.preheader, %scalar.ph216.prol
  %indvars.iv164.prol = phi i64 [ %indvars.iv.next165.prol, %scalar.ph216.prol ], [ %indvars.iv164.ph, %scalar.ph216.preheader ] ; 3 uses
  %prol.iter251 = phi i64 [ %prol.iter251.next, %scalar.ph216.prol ], [ 0, %scalar.ph216.preheader ]
  %i.ct = mul i64 %i.bo, %indvars.iv164.prol
  %gep.us.prol = getelementptr i8, ptr %invariant.gep.us, i64 %i.ct
  %i.cu = load i16, ptr %gep.us.prol, align 2, !tbaa !196
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv164.prol
  store i16 %i.cu, ptr %i.cv, align 2, !tbaa !196
  %indvars.iv.next165.prol = add nuw nsw i64 %indvars.iv164.prol, 1 ; 2 uses
  %prol.iter251.next = add i64 %prol.iter251, 1   ; 2 uses
  %prol.iter251.cmp.not = icmp eq i64 %prol.iter251.next, %xtraiter249
  br i1 %prol.iter251.cmp.not, label %scalar.ph216.prol.loopexit, label %scalar.ph216.prol, !llvm.loop !316

scalar.ph216.prol.loopexit:                       ; preds = %scalar.ph216.prol, %scalar.ph216.preheader
  %indvars.iv164.unr = phi i64 [ %indvars.iv164.ph, %scalar.ph216.preheader ], [ %indvars.iv.next165.prol, %scalar.ph216.prol ]
  %i.cw = sub nsw i64 %indvars.iv164.ph, %wide.trip.count167
  %i.cx = icmp ugt i64 %i.cw, -4
  br i1 %i.cx, label %.loopexit75.us.thread, label %scalar.ph216

scalar.ph216:                                     ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216
  %indvars.iv164 = phi i64 [ %indvars.iv.next165.3, %scalar.ph216 ], [ %indvars.iv164.unr, %scalar.ph216.prol.loopexit ] ; 6 uses
  %i.cy = mul i64 %i.bo, %indvars.iv164
  %gep.us = getelementptr i8, ptr %invariant.gep.us, i64 %i.cy
  %i.cz = load i16, ptr %gep.us, align 2, !tbaa !196
  %i.da = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv164
  store i16 %i.cz, ptr %i.da, align 2, !tbaa !196
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %i.db = mul i64 %i.bo, %indvars.iv.next165
  %gep.us.1 = getelementptr i8, ptr %invariant.gep.us, i64 %i.db
  %i.dc = load i16, ptr %gep.us.1, align 2, !tbaa !196
  %i.dd = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next165
  store i16 %i.dc, ptr %i.dd, align 2, !tbaa !196
  %indvars.iv.next165.1 = add nuw nsw i64 %indvars.iv164, 2 ; 2 uses
  %i.de = mul i64 %i.bo, %indvars.iv.next165.1
  %gep.us.2 = getelementptr i8, ptr %invariant.gep.us, i64 %i.de
  %i.df = load i16, ptr %gep.us.2, align 2, !tbaa !196
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next165.1
  store i16 %i.df, ptr %i.dg, align 2, !tbaa !196
  %indvars.iv.next165.2 = add nuw nsw i64 %indvars.iv164, 3 ; 2 uses
  %i.dh = mul i64 %i.bo, %indvars.iv.next165.2
  %gep.us.3 = getelementptr i8, ptr %invariant.gep.us, i64 %i.dh
  %i.di = load i16, ptr %gep.us.3, align 2, !tbaa !196
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next165.2
  store i16 %i.di, ptr %i.dj, align 2, !tbaa !196
  %indvars.iv.next165.3 = add nuw nsw i64 %indvars.iv164, 4 ; 2 uses
  %exitcond168.not.3 = icmp eq i64 %indvars.iv.next165.3, %wide.trip.count167
  br i1 %exitcond168.not.3, label %.loopexit75.us.thread, label %scalar.ph216, !llvm.loop !317

.loopexit75.us:                                   ; preds = %.preheader74.us
  br i1 %.not.i.i65, label %.loopexit.us96, label %.loopexit75.us.thread

.loopexit75.us.thread:                            ; preds = %scalar.ph216.prol.loopexit, %scalar.ph216, %middle.block227, %.loopexit75.us
  invoke void @_ZSt16__introsort_loopIPslN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk, i64 noundef %i.af)
          to label %.noexc66.us88 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us88:                                    ; preds = %.loopexit75.us.thread
  invoke void @_ZSt22__final_insertion_sortIPsN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk)
          to label %_ZSt4sortIPsEvT_S1_.exit.us89 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPsEvT_S1_.exit.us89:                    ; preds = %.noexc66.us88
  br i1 %i.y, label %.lr.ph81.us91, label %.loopexit.us96

.lr.ph81.us91:                                    ; preds = %_ZSt4sortIPsEvT_S1_.exit.us89
  %i.dk = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.dl = load i64, ptr %i.aa, align 8, !tbaa !69 ; 5 uses
  %invariant.gep82.us92 = getelementptr [2 x i8], ptr %i.dk, i64 %indvars.iv174 ; 5 uses
  br i1 %i.bm, label %.epil.preheader252, label %.lr.ph81.us91.new

.lr.ph81.us91.new:                                ; preds = %.lr.ph81.us91, %.lr.ph81.us91.new
  %indvars.iv169 = phi i64 [ %indvars.iv.next170.3, %.lr.ph81.us91.new ], [ 0, %.lr.ph81.us91 ] ; 6 uses
  %niter258 = phi i64 [ %niter258.next.3, %.lr.ph81.us91.new ], [ 0, %.lr.ph81.us91 ]
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv169
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !196
  %i.do = mul i64 %i.dl, %indvars.iv169
  %gep83.us94 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.do
  store i16 %i.dn, ptr %gep83.us94, align 2, !tbaa !196
  %indvars.iv.next170 = or disjoint i64 %indvars.iv169, 1 ; 2 uses
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next170
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !196
  %i.dr = mul i64 %i.dl, %indvars.iv.next170
  %gep83.us94.1 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.dr
  store i16 %i.dq, ptr %gep83.us94.1, align 2, !tbaa !196
  %indvars.iv.next170.1 = or disjoint i64 %indvars.iv169, 2 ; 2 uses
  %i.ds = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next170.1
  %i.dt = load i16, ptr %i.ds, align 2, !tbaa !196
  %i.du = mul i64 %i.dl, %indvars.iv.next170.1
  %gep83.us94.2 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.du
  store i16 %i.dt, ptr %gep83.us94.2, align 2, !tbaa !196
  %indvars.iv.next170.2 = or disjoint i64 %indvars.iv169, 3 ; 2 uses
  %i.dv = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next170.2
  %i.dw = load i16, ptr %i.dv, align 2, !tbaa !196
  %i.dx = mul i64 %i.dl, %indvars.iv.next170.2
  %gep83.us94.3 = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.dx
  store i16 %i.dw, ptr %gep83.us94.3, align 2, !tbaa !196
  %indvars.iv.next170.3 = add nuw nsw i64 %indvars.iv169, 4 ; 2 uses
  %niter258.next.3 = add i64 %niter258, 4         ; 2 uses
  %niter258.ncmp.3 = icmp eq i64 %niter258.next.3, %unroll_iter257
  br i1 %niter258.ncmp.3, label %.loopexit.us96.loopexit.unr-lcssa, label %.lr.ph81.us91.new, !llvm.loop !318

.loopexit.us96.loopexit.unr-lcssa:                ; preds = %.lr.ph81.us91.new
  br i1 %lcmp.mod255.not, label %.loopexit.us96, label %.epil.preheader252

.epil.preheader252:                               ; preds = %.loopexit.us96.loopexit.unr-lcssa, %.lr.ph81.us91
  %indvars.iv169.epil.init = phi i64 [ 0, %.lr.ph81.us91 ], [ %indvars.iv.next170.3, %.loopexit.us96.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod256)
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %.epil.preheader252
  %indvars.iv169.epil = phi i64 [ %indvars.iv.next170.epil, %bb.h ], [ %indvars.iv169.epil.init, %.epil.preheader252 ] ; 3 uses
  %epil.iter254 = phi i64 [ %epil.iter254.next, %bb.h ], [ 0, %.epil.preheader252 ]
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv169.epil
  %i.dz = load i16, ptr %i.dy, align 2, !tbaa !196
  %i.ea = mul i64 %i.dl, %indvars.iv169.epil
  %gep83.us94.epil = getelementptr i8, ptr %invariant.gep82.us92, i64 %i.ea
  store i16 %i.dz, ptr %gep83.us94.epil, align 2, !tbaa !196
  %indvars.iv.next170.epil = add nuw nsw i64 %indvars.iv169.epil, 1
  %epil.iter254.next = add i64 %epil.iter254, 1   ; 2 uses
  %epil.iter254.cmp.not = icmp eq i64 %epil.iter254.next, %xtraiter253
  br i1 %epil.iter254.cmp.not, label %.loopexit.us96, label %bb.h, !llvm.loop !319

.loopexit.us96:                                   ; preds = %.loopexit.us96.loopexit.unr-lcssa, %bb.h, %.loopexit75.us, %_ZSt4sortIPsEvT_S1_.exit.us89
  %indvars.iv.next175 = add nuw nsw i64 %indvars.iv174, 1 ; 2 uses
  %exitcond178.not = icmp eq i64 %indvars.iv.next175, %wide.trip.count177
  br i1 %exitcond178.not, label %._crit_edge, label %.preheader74.us, !llvm.loop !311

.lr.ph86.split.split:                             ; preds = %.lr.ph86.split
  br i1 %i.ah, label %.preheader74, label %.preheader74.us99.preheader

.preheader74.us99.preheader:                      ; preds = %.lr.ph86.split.split
  %wide.trip.count137 = zext nneg i32 %i.ag to i64 ; 2 uses
  %i.eb = getelementptr [2 x i8], ptr %i.w, i64 %i.ab ; 3 uses
  %i.ec = shl nuw nsw i64 %wide.trip.count167, 1
  %scevgep = getelementptr i8, ptr %i.w, i64 %i.ec
  %min.iters.check = icmp ult i32 %.061.fr, 12
  %n.vec = and i64 %wide.trip.count167, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count167
  %xtraiter = and i64 %wide.trip.count167, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %xtraiter241 = and i64 %wide.trip.count137, 1
  %i.ed = and i32 %.061.fr, 2147483646
  %i.ee = icmp eq i32 %i.ed, 2
  %unroll_iter = and i64 %wide.trip.count137, 1073741822
  %lcmp.mod242.not = icmp eq i64 %xtraiter241, 0
  %lcmp.mod243 = trunc i32 %i.ag to i1
  %xtraiter244 = and i64 %wide.trip.count167, 3   ; 3 uses
  %i.ef = icmp ult i32 %.061.fr, 4
  %unroll_iter247 = and i64 %wide.trip.count167, 2147483644
  %lcmp.mod245.not = icmp eq i64 %xtraiter244, 0
  %lcmp.mod246 = icmp ne i64 %xtraiter244, 0
  br label %.preheader74.us99

.preheader74.us99:                                ; preds = %.preheader74.us99.preheader, %.loopexit.us118
  %indvars.iv144 = phi i64 [ 0, %.preheader74.us99.preheader ], [ %indvars.iv.next145, %.loopexit.us118 ] ; 4 uses
  br i1 %i.y, label %.lr.ph.us101, label %.loopexit75.us106

.lr.ph.us101:                                     ; preds = %.preheader74.us99
  %i.eg = load ptr, ptr %i.e, align 8, !tbaa !79  ; 2 uses
  %i.eh = load i64, ptr %i.z, align 8, !tbaa !69  ; 6 uses
  %invariant.gep.us102 = getelementptr [2 x i8], ptr %i.eg, i64 %indvars.iv144 ; 16 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.us101
  %ident.check = icmp ne i64 %i.eh, 1
  %i.ei = getelementptr i8, ptr %invariant.gep.us102, i64 %wide.trip.count167
  %i.ej = getelementptr i8, ptr %i.ei, i64 -1
  %i.ek = icmp ult ptr %i.ej, %invariant.gep.us102
  %i.el = or i1 %ident.check, %i.ek
  br i1 %i.el, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.em = shl nuw nsw i64 %indvars.iv144, 1
  %i.en = getelementptr i8, ptr %i.eg, i64 %wide.trip.count167
  %i.eo = getelementptr i8, ptr %i.en, i64 1
  %i.ep = getelementptr i8, ptr %i.eo, i64 %i.em
  %bound0 = icmp ult ptr %i.w, %i.ep
  %bound1 = icmp ult ptr %invariant.gep.us102, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 10 uses
  %i.eq = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.er = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.es = getelementptr i8, ptr %i.er, i64 1
  %i.et = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.eu = getelementptr i8, ptr %i.et, i64 2
  %i.ev = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.ew = getelementptr i8, ptr %i.ev, i64 3
  %i.ex = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.ey = getelementptr i8, ptr %i.ex, i64 4
  %i.ez = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.fa = getelementptr i8, ptr %i.ez, i64 5
  %i.fb = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.fc = getelementptr i8, ptr %i.fb, i64 6
  %i.fd = getelementptr i8, ptr %invariant.gep.us102, i64 %index
  %i.fe = getelementptr i8, ptr %i.fd, i64 7
  %i.ff = load i16, ptr %i.eq, align 2, !tbaa !196, !alias.scope !329
  %i.fg = load i16, ptr %i.es, align 2, !tbaa !196, !alias.scope !329
  %i.fh = load i16, ptr %i.eu, align 2, !tbaa !196, !alias.scope !329
  %i.fi = load i16, ptr %i.ew, align 2, !tbaa !196, !alias.scope !329
  %16 = insertelement <4 x i16> poison, i16 %i.ff, i64 0
  %17 = insertelement <4 x i16> %16, i16 %i.fg, i64 1
  %18 = insertelement <4 x i16> %17, i16 %i.fh, i64 2
  %19 = insertelement <4 x i16> %18, i16 %i.fi, i64 3
  %i.fj = load i16, ptr %i.ey, align 2, !tbaa !196, !alias.scope !329
  %i.fk = load i16, ptr %i.fa, align 2, !tbaa !196, !alias.scope !329
  %20 = load i16, ptr %i.fc, align 2, !tbaa !196, !alias.scope !329
  %21 = load i16, ptr %i.fe, align 2, !tbaa !196, !alias.scope !329
  %22 = insertelement <4 x i16> poison, i16 %i.fj, i64 0
  %23 = insertelement <4 x i16> %22, i16 %i.fk, i64 1
  %24 = insertelement <4 x i16> %23, i16 %20, i64 2
  %25 = insertelement <4 x i16> %24, i16 %21, i64 3
  %26 = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %index ; 2 uses
  %27 = getelementptr inbounds nuw i8, ptr %26, i64 8
  store <4 x i16> %19, ptr %26, align 2, !tbaa !196, !alias.scope !330, !noalias !329
  store <4 x i16> %25, ptr %27, align 2, !tbaa !196, !alias.scope !330, !noalias !329
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.fl = icmp eq i64 %index.next, %n.vec
  br i1 %i.fl, label %middle.block, label %vector.body, !llvm.loop !323

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit75.us106.thread, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph.us101, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph.us101 ], [ %n.vec, %middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.fm = mul i64 %i.eh, %indvars.iv.prol
  %gep.us104.prol = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fm
  %i.fn = load i16, ptr %gep.us104.prol, align 2, !tbaa !196
  %i.fo = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.prol
  store i16 %i.fn, ptr %i.fo, align 2, !tbaa !196
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !324

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.fp = sub nsw i64 %indvars.iv.ph, %wide.trip.count167
  %i.fq = icmp ugt i64 %i.fp, -4
  br i1 %i.fq, label %.loopexit75.us106.thread, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.fr = mul i64 %i.eh, %indvars.iv
  %gep.us104 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fr
  %i.fs = load i16, ptr %gep.us104, align 2, !tbaa !196
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv
  store i16 %i.fs, ptr %i.ft, align 2, !tbaa !196
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fu = mul i64 %i.eh, %indvars.iv.next
  %gep.us104.1 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fu
  %i.fv = load i16, ptr %gep.us104.1, align 2, !tbaa !196
  %i.fw = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next
  store i16 %i.fv, ptr %i.fw, align 2, !tbaa !196
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.fx = mul i64 %i.eh, %indvars.iv.next.1
  %gep.us104.2 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.fx
  %i.fy = load i16, ptr %gep.us104.2, align 2, !tbaa !196
  %i.fz = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next.1
  store i16 %i.fy, ptr %i.fz, align 2, !tbaa !196
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ga = mul i64 %i.eh, %indvars.iv.next.2
  %gep.us104.3 = getelementptr i8, ptr %invariant.gep.us102, i64 %i.ga
  %i.gb = load i16, ptr %gep.us104.3, align 2, !tbaa !196
  %i.gc = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next.2
  store i16 %i.gb, ptr %i.gc, align 2, !tbaa !196
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count167
  br i1 %exitcond.not.3, label %.loopexit75.us106.thread, label %scalar.ph, !llvm.loop !325

.loopexit75.us106:                                ; preds = %.preheader74.us99
  br i1 %.not.i.i65, label %_ZSt4sortIPsEvT_S1_.exit.us108.preheader, label %.loopexit75.us106.thread

.loopexit75.us106.thread:                         ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.loopexit75.us106
  invoke void @_ZSt16__introsort_loopIPslN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk, i64 noundef %i.af)
          to label %.noexc66.us107 unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc66.us107:                                   ; preds = %.loopexit75.us106.thread
  invoke void @_ZSt22__final_insertion_sortIPsN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef nonnull %i.w, ptr noundef nonnull %i.bk)
          to label %_ZSt4sortIPsEvT_S1_.exit.us108.preheader unwind label %.loopexit76.split.split.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZSt4sortIPsEvT_S1_.exit.us108.preheader:         ; preds = %.noexc66.us107, %.loopexit75.us106
  br i1 %i.ee, label %_ZSt4sortIPsEvT_S1_.exit.us108.epil.preheader, label %_ZSt4sortIPsEvT_S1_.exit.us108

_ZSt4sortIPsEvT_S1_.exit.us108:                   ; preds = %_ZSt4sortIPsEvT_S1_.exit.us108.preheader, %_ZSt4sortIPsEvT_S1_.exit.us108
  %indvars.iv134 = phi i64 [ %indvars.iv.next135.1, %_ZSt4sortIPsEvT_S1_.exit.us108 ], [ 0, %_ZSt4sortIPsEvT_S1_.exit.us108.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %_ZSt4sortIPsEvT_S1_.exit.us108 ], [ 0, %_ZSt4sortIPsEvT_S1_.exit.us108.preheader ]
  %i.gd = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv134 ; 2 uses
  %i.ge = xor i64 %indvars.iv134, -1
  %i.gf = getelementptr [2 x i8], ptr %i.eb, i64 %i.ge ; 2 uses
  %i.gg = load i16, ptr %i.gd, align 2, !tbaa !196
  %i.gh = load i16, ptr %i.gf, align 2, !tbaa !196
  store i16 %i.gh, ptr %i.gd, align 2, !tbaa !196
  store i16 %i.gg, ptr %i.gf, align 2, !tbaa !196
  %i.gi = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv134
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 2 ; 2 uses
  %i.gk = xor i64 %indvars.iv134, -2
  %i.gl = getelementptr [2 x i8], ptr %i.eb, i64 %i.gk ; 2 uses
  %i.gm = load i16, ptr %i.gj, align 2, !tbaa !196
  %i.gn = load i16, ptr %i.gl, align 2, !tbaa !196
  store i16 %i.gn, ptr %i.gj, align 2, !tbaa !196
  store i16 %i.gm, ptr %i.gl, align 2, !tbaa !196
  %indvars.iv.next135.1 = add nuw nsw i64 %indvars.iv134, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %..loopexit73_crit_edge.us111.unr-lcssa, label %_ZSt4sortIPsEvT_S1_.exit.us108, !llvm.loop !310

..loopexit73_crit_edge.us111.unr-lcssa:           ; preds = %_ZSt4sortIPsEvT_S1_.exit.us108
  br i1 %lcmp.mod242.not, label %..loopexit73_crit_edge.us111, label %_ZSt4sortIPsEvT_S1_.exit.us108.epil.preheader

_ZSt4sortIPsEvT_S1_.exit.us108.epil.preheader:    ; preds = %..loopexit73_crit_edge.us111.unr-lcssa, %_ZSt4sortIPsEvT_S1_.exit.us108.preheader
  %indvars.iv134.epil.init = phi i64 [ 0, %_ZSt4sortIPsEvT_S1_.exit.us108.preheader ], [ %indvars.iv.next135.1, %..loopexit73_crit_edge.us111.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod243)
  %i.go = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv134.epil.init ; 2 uses
  %i.gp = xor i64 %indvars.iv134.epil.init, -1
  %i.gq = getelementptr [2 x i8], ptr %i.eb, i64 %i.gp ; 2 uses
  %i.gr = load i16, ptr %i.go, align 2, !tbaa !196
  %i.gs = load i16, ptr %i.gq, align 2, !tbaa !196
  store i16 %i.gs, ptr %i.go, align 2, !tbaa !196
  store i16 %i.gr, ptr %i.gq, align 2, !tbaa !196
  br label %..loopexit73_crit_edge.us111

..loopexit73_crit_edge.us111:                     ; preds = %..loopexit73_crit_edge.us111.unr-lcssa, %_ZSt4sortIPsEvT_S1_.exit.us108.epil.preheader
  br i1 %i.y, label %.lr.ph81.us113, label %.loopexit.us118

.lr.ph81.us113:                                   ; preds = %..loopexit73_crit_edge.us111
  %i.gt = load ptr, ptr %i.g, align 8, !tbaa !79
  %i.gu = load i64, ptr %i.aa, align 8, !tbaa !69 ; 5 uses
  %invariant.gep82.us114 = getelementptr [2 x i8], ptr %i.gt, i64 %indvars.iv144 ; 5 uses
  br i1 %i.ef, label %.epil.preheader, label %.lr.ph81.us113.new

.lr.ph81.us113.new:                               ; preds = %.lr.ph81.us113, %.lr.ph81.us113.new
  %indvars.iv139 = phi i64 [ %indvars.iv.next140.3, %.lr.ph81.us113.new ], [ 0, %.lr.ph81.us113 ] ; 6 uses
  %niter248 = phi i64 [ %niter248.next.3, %.lr.ph81.us113.new ], [ 0, %.lr.ph81.us113 ]
  %i.gv = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv139
  %i.gw = load i16, ptr %i.gv, align 2, !tbaa !196
  %i.gx = mul i64 %i.gu, %indvars.iv139
  %gep83.us116 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.gx
  store i16 %i.gw, ptr %gep83.us116, align 2, !tbaa !196
  %indvars.iv.next140 = or disjoint i64 %indvars.iv139, 1 ; 2 uses
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next140
  %i.gz = load i16, ptr %i.gy, align 2, !tbaa !196
  %i.ha = mul i64 %i.gu, %indvars.iv.next140
  %gep83.us116.1 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.ha
  store i16 %i.gz, ptr %gep83.us116.1, align 2, !tbaa !196
  %indvars.iv.next140.1 = or disjoint i64 %indvars.iv139, 2 ; 2 uses
  %i.hb = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next140.1
  %i.hc = load i16, ptr %i.hb, align 2, !tbaa !196
  %i.hd = mul i64 %i.gu, %indvars.iv.next140.1
  %gep83.us116.2 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.hd
  store i16 %i.hc, ptr %gep83.us116.2, align 2, !tbaa !196
  %indvars.iv.next140.2 = or disjoint i64 %indvars.iv139, 3 ; 2 uses
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv.next140.2
  %i.hf = load i16, ptr %i.he, align 2, !tbaa !196
  %i.hg = mul i64 %i.gu, %indvars.iv.next140.2
  %gep83.us116.3 = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.hg
  store i16 %i.hf, ptr %gep83.us116.3, align 2, !tbaa !196
  %indvars.iv.next140.3 = add nuw nsw i64 %indvars.iv139, 4 ; 2 uses
  %niter248.next.3 = add i64 %niter248, 4         ; 2 uses
  %niter248.ncmp.3 = icmp eq i64 %niter248.next.3, %unroll_iter247
  br i1 %niter248.ncmp.3, label %.loopexit.us118.loopexit.unr-lcssa, label %.lr.ph81.us113.new, !llvm.loop !318

.loopexit.us118.loopexit.unr-lcssa:               ; preds = %.lr.ph81.us113.new
  br i1 %lcmp.mod245.not, label %.loopexit.us118, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.us118.loopexit.unr-lcssa, %.lr.ph81.us113
  %indvars.iv139.epil.init = phi i64 [ 0, %.lr.ph81.us113 ], [ %indvars.iv.next140.3, %.loopexit.us118.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod246)
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.epil.preheader
  %indvars.iv139.epil = phi i64 [ %indvars.iv.next140.epil, %bb.i ], [ %indvars.iv139.epil.init, %.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %bb.i ], [ 0, %.epil.preheader ]
  %i.hh = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %indvars.iv139.epil
  %i.hi = load i16, ptr %i.hh, align 2, !tbaa !196
  %i.hj = mul i64 %i.gu, %indvars.iv139.epil
  %gep83.us116.epil = getelementptr i8, ptr %invariant.gep82.us114, i64 %i.hj
  store i16 %i.hi, ptr %gep83.us116.epil, align 2, !tbaa !196
  %indvars.iv.next140.epil = add nuw nsw i64 %indvars.iv139.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter244
  br i1 %epil.iter.cmp.not, label %.loopexit.us118, label %bb.i, !llvm.loop !326

.loopexit.us118:                                  ; preds = %.loopexit.us118.loopexit.unr-lcssa, %bb.i, %..loopexit73_crit_edge.us111
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %exitcond148.not = icmp eq i64 %indvars.iv.next145, %wide.trip.count177
  br i1 %exitcond148.not, label %._crit_edge, label %.preheader74.us99, !llvm.loop !311

._crit_edge:                                      ; preds = %.loopexit.us118, %.loopexit, %.loopexit.us96, %.loopexit73.us, %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit
  %i.hk = load ptr, ptr %3, align 8, !tbaa !118   ; 3 uses
  %.not.i.i63 = icmp eq ptr %i.hk, %i.a
  %i.hl = icmp eq ptr %i.hk, null
  %or.cond.i = or i1 %.not.i.i63, %i.hl
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIsLm520EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  call void @_ZdaPv(ptr noundef nonnull %i.hk) #18
  br label %_ZN2cv10AutoBufferIsLm520EED2Ev.exit

_ZN2cv10AutoBufferIsLm520EED2Ev.exit:             ; preds = %._crit_edge, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

.preheader74:                                     ; preds = %.lr.ph86.split.split, %.loopexit
  %indvars.iv159 = phi i64 [ %indvars.iv.next160, %.loopexit ], [ 0, %.lr.ph86.split.split ] ; 3 uses
  br i1 %i.y, label %.loopexit75.thread, label %.loopexit75

.loopexit75.thread:                               ; preds = %.preheader74
  %i.hm = load ptr, ptr %i.e, align 8, !tbaa !79
  %invariant.gep = getelementptr [2 x i8], ptr %i.hm, i64 %indvars.iv159
  %i.hn = load i16, ptr %invariant.gep, align 2, !tbaa !196
end_hunk_1
begin_hunk_2_@_ZN2cvL8sortIdx_IaEEvRKNS_3MatERS1_i:bb.a
  %.pn73.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit.split-lp169, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dx = load ptr, ptr %4, align 8, !tbaa !93    ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.dx, %i.c
  %i.dy = icmp eq ptr %i.dx, null
  %or.cond.i88 = or i1 %.not.i.i87, %i.dy
  br i1 %or.cond.i88, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.dx) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90

_ZN2cv10AutoBufferIiLm264EED2Ev.exit90:           ; preds = %.loopexit.split-lp, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.dz = load ptr, ptr %3, align 8, !tbaa !192   ; 3 uses
  %.not.i.i91 = icmp eq ptr %i.dz, %i.a
  %i.ea = icmp eq ptr %i.dz, null
  %or.cond.i92 = or i1 %.not.i.i91, %i.ea
  br i1 %or.cond.i92, label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit94, label %bb.v

bb.v:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90
  call void @_ZdaPv(ptr noundef nonnull %i.dz) #18
  br label %_ZN2cv10AutoBufferIaLm1032EED2Ev.exit94

_ZN2cv10AutoBufferIaLm1032EED2Ev.exit94:          ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %.pn73.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cvL8sortIdx_ItEEvRKNS_3MatERS1_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::AutoBuffer.32", align 8 ; 10 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !115
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 520, ptr %i.b, align 8, !tbaa !194
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !93
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 264, ptr %i.d, align 8, !tbaa !198
  %i.e = and i32 %2, 1
  %i.f = icmp eq i32 %i.e, 0                      ; 3 uses
  %i.g = and i32 %2, 16
  %.not = icmp eq i32 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !79
  %.not71 = icmp eq ptr %i.i, %i.k
  br i1 %.not71, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cvL8sortIdx_IhEEvRKNS_3MatERS1_i, ptr noundef nonnull @.str.1, i32 noundef 1140) #17
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %5, align 8, !tbaa !55     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.q = load i64, ptr %i.o, align 8, !tbaa !43
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.m, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !56
  br label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

bb.i:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !56   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !50   ; 8 uses
  %i.aa = sext i32 %i.z to i64                    ; 6 uses
  %.not.i = icmp ugt i32 %i.z, 520
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !194
  br i1 %.not.i, label %bb.j, label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = shl nuw nsw i64 %i.aa, 1
  %.inv.i = icmp sgt i32 %i.z, -1
  %i.ac = select i1 %.inv.i, i64 %i.ab, i64 -1
  %i.ad = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #20
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  store ptr %i.ad, ptr %3, align 8, !tbaa !115
  %.pre = load i64, ptr %i.d, align 8, !tbaa !198
  br label %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit

_ZN2cv10AutoBufferItLm520EE8allocateEm.exit:      ; preds = %bb.i, %.noexc
  %i.ae = phi i64 [ %.pre, %.noexc ], [ 264, %bb.i ]
  %.not.i76 = icmp ult i64 %i.ae, %i.aa
  br i1 %.not.i76, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit
  store i64 %i.aa, ptr %i.d, align 8, !tbaa !198
  %.pre138 = load ptr, ptr %4, align 8, !tbaa !93
  br label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

bb.l:                                             ; preds = %_ZN2cv10AutoBufferItLm520EE8allocateEm.exit
  %i.af = load ptr, ptr %4, align 8, !tbaa !93    ; 4 uses
  %.not.i.i77 = icmp eq ptr %i.af, %i.c
  br i1 %.not.i.i77, label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.af) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr %i.c, ptr %4, align 8, !tbaa !93
  br label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i

_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i: ; preds = %bb.o, %bb.l
  %i.ah = phi ptr [ %i.c, %bb.o ], [ %i.af, %bb.l ]
  store i64 %i.aa, ptr %i.d, align 8, !tbaa !198
  %i.ai = icmp ugt i32 %i.z, 264
  br i1 %i.ai, label %bb.p, label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

bb.p:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i
  %i.aj = icmp slt i32 %i.z, 0
  %i.ak = shl nuw nsw i64 %i.aa, 2
  %i.al = select i1 %i.aj, i64 -1, i64 %i.ak
  %i.am = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.al) #20
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc78:                                         ; preds = %bb.p
  store ptr %i.am, ptr %4, align 8, !tbaa !93
  br label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit:      ; preds = %.noexc78, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i, %bb.k, %bb.h
  %i.an = phi ptr [ %i.c, %bb.h ], [ %.pre138, %bb.k ], [ %i.ah, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ], [ %i.am, %.noexc78 ] ; 5 uses
  %.066 = phi i32 [ %i.t, %bb.h ], [ %i.x, %bb.k ], [ %i.x, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ], [ %i.x, %.noexc78 ] ; 2 uses
  %.065 = phi i32 [ %i.v, %bb.h ], [ %i.z, %bb.k ], [ %i.z, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ], [ %i.z, %.noexc78 ] ; 10 uses
  %i.ao = load ptr, ptr %3, align 8, !tbaa !115   ; 12 uses
  %i.ap = icmp sgt i32 %.066, 0
  br i1 %i.ap, label %.lr.ph111, label %._crit_edge112

.lr.ph111:                                        ; preds = %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit
  %i.aq = icmp sgt i32 %.065, 0                   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.at = sext i32 %.065 to i64                   ; 3 uses
  %.idx = shl nsw i64 %i.at, 2
  %.not.i.i84 = icmp eq i32 %.065, 0
  %i.au = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.at, i1 true)
  %i.av = shl nuw nsw i64 %i.au, 1
  %i.aw = xor i64 %i.av, 126
  %i.ax = lshr i32 %.065, 1                       ; 3 uses
  %i.ay = icmp slt i32 %.065, 2
  %i.az = icmp slt i32 %.065, 1
  %wide.trip.count136 = zext nneg i32 %.066 to i64
  %wide.trip.count = zext i32 %.065 to i64        ; 12 uses
  %wide.trip.count121 = zext nneg i32 %.065 to i64
  %brmerge = select i1 %.not, i1 true, i1 %i.ay
  %wide.trip.count126 = zext nneg i32 %i.ax to i64 ; 2 uses
  %brmerge115 = select i1 %i.f, i1 true, i1 %i.az
  %i.ba = shl nuw nsw i64 %wide.trip.count, 1
  %scevgep = getelementptr i8, ptr %i.ao, i64 %i.ba
  %i.bb = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check172 = icmp ult i32 %.065, 12
  %n.vec174 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n179 = icmp eq i64 %n.vec174, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check = icmp ult i32 %.065, 8
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter183 = and i64 %wide.trip.count126, 1
  %i.bc = icmp eq i32 %i.ax, 1
  %unroll_iter = and i64 %wide.trip.count126, 1073741822
  %lcmp.mod184.not = icmp eq i64 %xtraiter183, 0
  %lcmp.mod185 = trunc i32 %i.ax to i1
  %xtraiter186 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.bd = icmp ult i64 %i.bb, 3
  %unroll_iter189 = and i64 %wide.trip.count, 2147483644
  %lcmp.mod187.not = icmp eq i64 %xtraiter186, 0
  %lcmp.mod188 = icmp ne i64 %xtraiter186, 0
  br label %bb.s

._crit_edge112.loopexit:                          ; preds = %.loopexit
  %.pre139 = load ptr, ptr %4, align 8, !tbaa !93
  br label %._crit_edge112

._crit_edge112:                                   ; preds = %._crit_edge112.loopexit, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit
  %i.be = phi ptr [ %.pre139, %._crit_edge112.loopexit ], [ %i.an, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit ] ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.be, %i.c
  %i.bf = icmp eq ptr %i.be, null
  %or.cond.i = or i1 %.not.i.i79, %i.bf
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge112
  call void @_ZdaPv(ptr noundef nonnull %i.be) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %._crit_edge112, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.bg = load ptr, ptr %3, align 8, !tbaa !115   ; 3 uses
  %.not.i.i81 = icmp eq ptr %i.bg, %i.a
  %i.bh = icmp eq ptr %i.bg, null
  %or.cond.i82 = or i1 %.not.i.i81, %i.bh
  br i1 %or.cond.i82, label %_ZN2cv10AutoBufferItLm520EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.bg) #18
  br label %_ZN2cv10AutoBufferItLm520EED2Ev.exit

_ZN2cv10AutoBufferItLm520EED2Ev.exit:             ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

bb.s:                                             ; preds = %.lr.ph111, %.loopexit
  %indvars.iv133 = phi i64 [ 0, %.lr.ph111 ], [ %indvars.iv.next134, %.loopexit ] ; 6 uses
  br i1 %i.f, label %.loopexit98, label %.preheader97

.preheader97:                                     ; preds = %bb.s
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader97
  %i.bi = load ptr, ptr %i.h, align 8, !tbaa !79  ; 2 uses
  %i.bj = load i64, ptr %i.ar, align 8, !tbaa !69 ; 6 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.bi, i64 %indvars.iv133 ; 16 uses
  br i1 %min.iters.check172, label %scalar.ph171.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %ident.check = icmp ne i64 %i.bj, 1
  %i.bk = getelementptr i8, ptr %invariant.gep, i64 %wide.trip.count
  %i.bl = getelementptr i8, ptr %i.bk, i64 -1
  %i.bm = icmp ult ptr %i.bl, %invariant.gep
  %i.bn = or i1 %ident.check, %i.bm
  br i1 %i.bn, label %scalar.ph171.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bo = shl nuw nsw i64 %indvars.iv133, 1
  %i.bp = getelementptr i8, ptr %i.bi, i64 %wide.trip.count
  %i.bq = getelementptr i8, ptr %i.bp, i64 1
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bo
  %bound0 = icmp ult ptr %i.ao, %i.br
  %bound1 = icmp ult ptr %invariant.gep, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph171.preheader, label %vector.body175

vector.body175:                                   ; preds = %vector.memcheck, %vector.body175
  %index176 = phi i64 [ %index.next177, %vector.body175 ], [ 0, %vector.memcheck ] ; 10 uses
  %i.bs = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.bt = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.bu = getelementptr i8, ptr %i.bt, i64 1
  %i.bv = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.bw = getelementptr i8, ptr %i.bv, i64 2
  %i.bx = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.by = getelementptr i8, ptr %i.bx, i64 3
  %i.bz = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.ca = getelementptr i8, ptr %i.bz, i64 4
  %i.cb = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.cc = getelementptr i8, ptr %i.cb, i64 5
  %i.cd = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.ce = getelementptr i8, ptr %i.cd, i64 6
  %i.cf = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.cg = getelementptr i8, ptr %i.cf, i64 7
  %i.ch = load i16, ptr %i.bs, align 2, !tbaa !196, !alias.scope !429
  %i.ci = load i16, ptr %i.bu, align 2, !tbaa !196, !alias.scope !429
  %i.cj = load i16, ptr %i.bw, align 2, !tbaa !196, !alias.scope !429
  %i.ck = load i16, ptr %i.by, align 2, !tbaa !196, !alias.scope !429
  %7 = insertelement <4 x i16> poison, i16 %i.ch, i64 0
  %8 = insertelement <4 x i16> %7, i16 %i.ci, i64 1
  %9 = insertelement <4 x i16> %8, i16 %i.cj, i64 2
  %10 = insertelement <4 x i16> %9, i16 %i.ck, i64 3
  %i.cl = load i16, ptr %i.ca, align 2, !tbaa !196, !alias.scope !429
  %i.cm = load i16, ptr %i.cc, align 2, !tbaa !196, !alias.scope !429
  %11 = load i16, ptr %i.ce, align 2, !tbaa !196, !alias.scope !429
  %12 = load i16, ptr %i.cg, align 2, !tbaa !196, !alias.scope !429
  %13 = insertelement <4 x i16> poison, i16 %i.cl, i64 0
  %14 = insertelement <4 x i16> %13, i16 %i.cm, i64 1
  %15 = insertelement <4 x i16> %14, i16 %11, i64 2
  %16 = insertelement <4 x i16> %15, i16 %12, i64 3
  %17 = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %index176 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store <4 x i16> %10, ptr %17, align 2, !tbaa !196, !alias.scope !430, !noalias !429
  store <4 x i16> %16, ptr %18, align 2, !tbaa !196, !alias.scope !430, !noalias !429
  %index.next177 = add nuw i64 %index176, 8       ; 2 uses
  %i.cn = icmp eq i64 %index.next177, %n.vec174
  br i1 %i.cn, label %middle.block178, label %vector.body175, !llvm.loop !420

middle.block178:                                  ; preds = %vector.body175
  br i1 %cmp.n179, label %.lr.ph102.preheader, label %scalar.ph171.preheader

scalar.ph171.preheader:                           ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph, %middle.block178
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %n.vec174, %middle.block178 ] ; 3 uses
  %i.co = sub nsw i64 %i.bb, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph171.prol.loopexit, label %scalar.ph171.prol

scalar.ph171.prol:                                ; preds = %scalar.ph171.preheader, %scalar.ph171.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph171.prol ], [ %indvars.iv.ph, %scalar.ph171.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph171.prol ], [ 0, %scalar.ph171.preheader ]
  %i.cp = mul i64 %i.bj, %indvars.iv.prol
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %i.cp
  %i.cq = load i16, ptr %gep.prol, align 2, !tbaa !196
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.prol
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !196
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph171.prol.loopexit, label %scalar.ph171.prol, !llvm.loop !421

scalar.ph171.prol.loopexit:                       ; preds = %scalar.ph171.prol, %scalar.ph171.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph171.preheader ], [ %indvars.iv.next.prol, %scalar.ph171.prol ]
  %i.cs = icmp ult i64 %i.co, 3
  br i1 %i.cs, label %.lr.ph102.preheader, label %scalar.ph171

scalar.ph171:                                     ; preds = %scalar.ph171.prol.loopexit, %scalar.ph171
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph171 ], [ %indvars.iv.unr, %scalar.ph171.prol.loopexit ] ; 6 uses
  %i.ct = mul i64 %i.bj, %indvars.iv
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ct
  %i.cu = load i16, ptr %gep, align 2, !tbaa !196
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv
  store i16 %i.cu, ptr %i.cv, align 2, !tbaa !196
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cw = mul i64 %i.bj, %indvars.iv.next
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.cw
  %i.cx = load i16, ptr %gep.1, align 2, !tbaa !196
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.next
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !196
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.cz = mul i64 %i.bj, %indvars.iv.next.1
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %i.cz
  %i.da = load i16, ptr %gep.2, align 2, !tbaa !196
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.next.1
  store i16 %i.da, ptr %i.db, align 2, !tbaa !196
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.dc = mul i64 %i.bj, %indvars.iv.next.2
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %i.dc
  %i.dd = load i16, ptr %gep.3, align 2, !tbaa !196
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.next.2
  store i16 %i.dd, ptr %i.de, align 2, !tbaa !196
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.lr.ph102.preheader, label %scalar.ph171, !llvm.loop !422

.loopexit98:                                      ; preds = %bb.s
  %i.df = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.dg = load i64, ptr %i.ar, align 8, !tbaa !69
  %i.dh = mul i64 %i.dg, %indvars.iv133
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dh ; 2 uses
  %i.dj = load ptr, ptr %i.j, align 8, !tbaa !79
  %i.dk = load i64, ptr %i.as, align 8, !tbaa !69
  %i.dl = mul i64 %i.dk, %indvars.iv133
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dl ; 2 uses
  br i1 %i.aq, label %.lr.ph102.preheader, label %._crit_edge

.lr.ph102.preheader:                              ; preds = %scalar.ph171.prol.loopexit, %scalar.ph171, %middle.block178, %.loopexit98
  %.062156 = phi ptr [ %i.dm, %.loopexit98 ], [ %i.an, %middle.block178 ], [ %i.an, %scalar.ph171 ], [ %i.an, %scalar.ph171.prol.loopexit ] ; 4 uses
  %.063154 = phi ptr [ %i.di, %.loopexit98 ], [ %i.ao, %middle.block178 ], [ %i.ao, %scalar.ph171 ], [ %i.ao, %scalar.ph171.prol.loopexit ] ; 2 uses
  br i1 %min.iters.check, label %.lr.ph102.preheader181, label %vector.body

vector.body:                                      ; preds = %.lr.ph102.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph102.preheader ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %vec.ind.next, %vector.body ], [ <i32 0, i32 1, i32 2, i32 3>, %.lr.ph102.preheader ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.062156, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <4 x i32> %vec.ind, ptr %i.dn, align 4, !tbaa !37
  store <4 x i32> %step.add, ptr %i.do, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.dp = icmp eq i64 %index.next, %n.vec
  br i1 %i.dp, label %middle.block, label %vector.body, !llvm.loop !423

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph102.preheader181

.lr.ph102.preheader181:                           ; preds = %.lr.ph102.preheader, %middle.block
  %indvars.iv118.ph = phi i64 [ 0, %.lr.ph102.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph102

._crit_edge:                                      ; preds = %.preheader97, %.loopexit98
  %.062155 = phi ptr [ %i.dm, %.loopexit98 ], [ %i.an, %.preheader97 ]
  %.063153 = phi ptr [ %i.di, %.loopexit98 ], [ %i.ao, %.preheader97 ]
  br i1 %.not.i.i84, label %.loopexit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.lr.ph102, %middle.block, %._crit_edge
  %.063153164 = phi ptr [ %.063153, %._crit_edge ], [ %.063154, %middle.block ], [ %.063154, %.lr.ph102 ] ; 2 uses
  %.062155162 = phi ptr [ %.062155, %._crit_edge ], [ %.062156, %middle.block ], [ %.062156, %.lr.ph102 ] ; 12 uses
  %i.dq = getelementptr inbounds i8, ptr %.062155162, i64 %.idx ; 2 uses
  invoke void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_comp_iterIN2cv11LessThanIdxItEEEEEvT_S8_T0_T1_(ptr noundef %.062155162, ptr noundef nonnull %i.dq, i64 noundef %i.aw, ptr %.063153164)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %._crit_edge.thread
  invoke void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN2cv11LessThanIdxItEEEEEvT_S8_T0_(ptr noundef %.062155162, ptr noundef nonnull %i.dq, ptr %.063153164)
          to label %_ZSt4sortIPiN2cv11LessThanIdxItEEEvT_S4_T0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph102:                                        ; preds = %.lr.ph102.preheader181, %.lr.ph102
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %.lr.ph102 ], [ %indvars.iv118.ph, %.lr.ph102.preheader181 ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.062156, i64 %indvars.iv118
  %i.ds = trunc nuw nsw i64 %indvars.iv118 to i32
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !37
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge.thread, label %.lr.ph102, !llvm.loop !424

_ZSt4sortIPiN2cv11LessThanIdxItEEEvT_S4_T0_.exit: ; preds = %.noexc85
  br i1 %brmerge, label %.loopexit96, label %.lr.ph104.preheader

.lr.ph104.preheader:                              ; preds = %_ZSt4sortIPiN2cv11LessThanIdxItEEEvT_S4_T0_.exit
  %i.dt = getelementptr [4 x i8], ptr %.062155162, i64 %i.at ; 3 uses
  br i1 %i.bc, label %.lr.ph104.epil.preheader, label %.lr.ph104

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc85, %._crit_edge.thread, %bb.p, %bb.j
  %lpad.loopexit.split-lp182 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph104:                                        ; preds = %.lr.ph104.preheader, %.lr.ph104
  %indvars.iv123 = phi i64 [ %indvars.iv.next124.1, %.lr.ph104 ], [ 0, %.lr.ph104.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph104 ], [ 0, %.lr.ph104.preheader ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv123 ; 2 uses
  %i.dv = xor i64 %indvars.iv123, -1
  %i.dw = getelementptr [4 x i8], ptr %i.dt, i64 %i.dv ; 2 uses
  %i.dx = load i32, ptr %i.du, align 4, !tbaa !37
  %i.dy = load i32, ptr %i.dw, align 4, !tbaa !37
  store i32 %i.dy, ptr %i.du, align 4, !tbaa !37
  store i32 %i.dx, ptr %i.dw, align 4, !tbaa !37
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv123
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 2 uses
  %i.eb = xor i64 %indvars.iv123, -2
  %i.ec = getelementptr [4 x i8], ptr %i.dt, i64 %i.eb ; 2 uses
  %i.ed = load i32, ptr %i.ea, align 4, !tbaa !37
  %i.ee = load i32, ptr %i.ec, align 4, !tbaa !37
  store i32 %i.ee, ptr %i.ea, align 4, !tbaa !37
  store i32 %i.ed, ptr %i.ec, align 4, !tbaa !37
  %indvars.iv.next124.1 = add nuw nsw i64 %indvars.iv123, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit96.loopexit.unr-lcssa, label %.lr.ph104, !llvm.loop !425

.loopexit96.loopexit.unr-lcssa:                   ; preds = %.lr.ph104
  br i1 %lcmp.mod184.not, label %.loopexit96, label %.lr.ph104.epil.preheader

.lr.ph104.epil.preheader:                         ; preds = %.loopexit96.loopexit.unr-lcssa, %.lr.ph104.preheader
  %indvars.iv123.epil.init = phi i64 [ 0, %.lr.ph104.preheader ], [ %indvars.iv.next124.1, %.loopexit96.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod185)
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv123.epil.init ; 2 uses
  %i.eg = xor i64 %indvars.iv123.epil.init, -1
  %i.eh = getelementptr [4 x i8], ptr %i.dt, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.ef, align 4, !tbaa !37
  %i.ej = load i32, ptr %i.eh, align 4, !tbaa !37
  store i32 %i.ej, ptr %i.ef, align 4, !tbaa !37
  store i32 %i.ei, ptr %i.eh, align 4, !tbaa !37
  br label %.loopexit96

.loopexit96:                                      ; preds = %.lr.ph104.epil.preheader, %.loopexit96.loopexit.unr-lcssa, %_ZSt4sortIPiN2cv11LessThanIdxItEEEvT_S4_T0_.exit
  br i1 %brmerge115, label %.loopexit, label %.lr.ph106

.lr.ph106:                                        ; preds = %.loopexit96
  %i.ek = load ptr, ptr %i.j, align 8, !tbaa !79
  %i.el = load i64, ptr %i.as, align 8, !tbaa !69 ; 5 uses
  %invariant.gep107 = getelementptr [4 x i8], ptr %i.ek, i64 %indvars.iv133 ; 5 uses
  br i1 %i.bd, label %.epil.preheader, label %.lr.ph106.new

.lr.ph106.new:                                    ; preds = %.lr.ph106, %.lr.ph106.new
  %indvars.iv128 = phi i64 [ %indvars.iv.next129.3, %.lr.ph106.new ], [ 0, %.lr.ph106 ] ; 6 uses
  %niter190 = phi i64 [ %niter190.next.3, %.lr.ph106.new ], [ 0, %.lr.ph106 ]
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv128
  %i.en = load i32, ptr %i.em, align 4, !tbaa !37
  %i.eo = mul i64 %i.el, %indvars.iv128
  %gep108 = getelementptr i8, ptr %invariant.gep107, i64 %i.eo
  store i32 %i.en, ptr %gep108, align 4, !tbaa !37
  %indvars.iv.next129 = or disjoint i64 %indvars.iv128, 1 ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv.next129
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !37
  %i.er = mul i64 %i.el, %indvars.iv.next129
  %gep108.1 = getelementptr i8, ptr %invariant.gep107, i64 %i.er
  store i32 %i.eq, ptr %gep108.1, align 4, !tbaa !37
  %indvars.iv.next129.1 = or disjoint i64 %indvars.iv128, 2 ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv.next129.1
  %i.et = load i32, ptr %i.es, align 4, !tbaa !37
  %i.eu = mul i64 %i.el, %indvars.iv.next129.1
  %gep108.2 = getelementptr i8, ptr %invariant.gep107, i64 %i.eu
  store i32 %i.et, ptr %gep108.2, align 4, !tbaa !37
  %indvars.iv.next129.2 = or disjoint i64 %indvars.iv128, 3 ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN2cvL8sortIdx_ItEEvRKNS_3MatERS1_i:bb.a
  %.pn73.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit.split-lp182, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fb = load ptr, ptr %4, align 8, !tbaa !93    ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.fb, %i.c
  %i.fc = icmp eq ptr %i.fb, null
  %or.cond.i88 = or i1 %.not.i.i87, %i.fc
  br i1 %or.cond.i88, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.fb) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90

_ZN2cv10AutoBufferIiLm264EED2Ev.exit90:           ; preds = %.loopexit.split-lp, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.fd = load ptr, ptr %3, align 8, !tbaa !115   ; 3 uses
  %.not.i.i91 = icmp eq ptr %i.fd, %i.a
  %i.fe = icmp eq ptr %i.fd, null
  %or.cond.i92 = or i1 %.not.i.i91, %i.fe
  br i1 %or.cond.i92, label %_ZN2cv10AutoBufferItLm520EED2Ev.exit94, label %bb.v

bb.v:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90
  call void @_ZdaPv(ptr noundef nonnull %i.fd) #18
  br label %_ZN2cv10AutoBufferItLm520EED2Ev.exit94

_ZN2cv10AutoBufferItLm520EED2Ev.exit94:           ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit90, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  resume { ptr, i32 } %.pn73.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cvL8sortIdx_IsEEvRKNS_3MatERS1_i(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, i32 noundef %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::AutoBuffer.37", align 8 ; 10 uses
  %4 = alloca %"class.cv::AutoBuffer", align 8    ; 12 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator", align 1    ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !118
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 520, ptr %i.b, align 8, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.c, ptr %4, align 8, !tbaa !93
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i64 264, ptr %i.d, align 8, !tbaa !198
  %i.e = and i32 %2, 1
  %i.f = icmp eq i32 %i.e, 0                      ; 3 uses
  %i.g = and i32 %2, 16
  %.not = icmp eq i32 %i.g, 0
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !79
  %.not71 = icmp eq ptr %i.i, %i.k
  br i1 %.not71, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.29, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cvL8sortIdx_IhEEvRKNS_3MatERS1_i, ptr noundef nonnull @.str.1, i32 noundef 1140) #17
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %5, align 8, !tbaa !55     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.q = load i64, ptr %i.o, align 8, !tbaa !43
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.l, %bb.e ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.m, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  br label %.loopexit.split-lp

bb.g:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !56
  br label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

bb.i:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !56   ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !50   ; 8 uses
  %i.aa = sext i32 %i.z to i64                    ; 6 uses
  %.not.i = icmp ugt i32 %i.z, 520
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !197
  br i1 %.not.i, label %bb.j, label %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit

bb.j:                                             ; preds = %bb.i
  %i.ab = shl nuw nsw i64 %i.aa, 1
  %.inv.i = icmp sgt i32 %i.z, -1
  %i.ac = select i1 %.inv.i, i64 %i.ab, i64 -1
  %i.ad = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #20
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.j
  store ptr %i.ad, ptr %3, align 8, !tbaa !118
  %.pre = load i64, ptr %i.d, align 8, !tbaa !198
  br label %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit

_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit:      ; preds = %bb.i, %.noexc
  %i.ae = phi i64 [ %.pre, %.noexc ], [ 264, %bb.i ]
  %.not.i76 = icmp ult i64 %i.ae, %i.aa
  br i1 %.not.i76, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit
  store i64 %i.aa, ptr %i.d, align 8, !tbaa !198
  %.pre138 = load ptr, ptr %4, align 8, !tbaa !93
  br label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

bb.l:                                             ; preds = %_ZN2cv10AutoBufferIsLm520EE8allocateEm.exit
  %i.af = load ptr, ptr %4, align 8, !tbaa !93    ; 4 uses
  %.not.i.i77 = icmp eq ptr %i.af, %i.c
  br i1 %.not.i.i77, label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @_ZdaPv(ptr noundef nonnull %i.af) #18
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr %i.c, ptr %4, align 8, !tbaa !93
  br label %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i

_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i: ; preds = %bb.o, %bb.l
  %i.ah = phi ptr [ %i.c, %bb.o ], [ %i.af, %bb.l ]
  store i64 %i.aa, ptr %i.d, align 8, !tbaa !198
  %i.ai = icmp ugt i32 %i.z, 264
  br i1 %i.ai, label %bb.p, label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

bb.p:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i
  %i.aj = icmp slt i32 %i.z, 0
  %i.ak = shl nuw nsw i64 %i.aa, 2
  %i.al = select i1 %i.aj, i64 -1, i64 %i.ak
  %i.am = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.al) #20
          to label %.noexc78 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc78:                                         ; preds = %bb.p
  store ptr %i.am, ptr %4, align 8, !tbaa !93
  br label %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit

_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit:      ; preds = %.noexc78, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i, %bb.k, %bb.h
  %i.an = phi ptr [ %i.c, %bb.h ], [ %.pre138, %bb.k ], [ %i.ah, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ], [ %i.am, %.noexc78 ] ; 5 uses
  %.066 = phi i32 [ %i.t, %bb.h ], [ %i.x, %bb.k ], [ %i.x, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ], [ %i.x, %.noexc78 ] ; 2 uses
  %.065 = phi i32 [ %i.v, %bb.h ], [ %i.z, %bb.k ], [ %i.z, %_ZN2cv10AutoBufferIiLm264EE10deallocateEv.exit.i ], [ %i.z, %.noexc78 ] ; 10 uses
  %i.ao = load ptr, ptr %3, align 8, !tbaa !118   ; 12 uses
  %i.ap = icmp sgt i32 %.066, 0
  br i1 %i.ap, label %.lr.ph111, label %._crit_edge112

.lr.ph111:                                        ; preds = %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit
  %i.aq = icmp sgt i32 %.065, 0                   ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.at = sext i32 %.065 to i64                   ; 3 uses
  %.idx = shl nsw i64 %i.at, 2
  %.not.i.i84 = icmp eq i32 %.065, 0
  %i.au = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.at, i1 true)
  %i.av = shl nuw nsw i64 %i.au, 1
  %i.aw = xor i64 %i.av, 126
  %i.ax = lshr i32 %.065, 1                       ; 3 uses
  %i.ay = icmp slt i32 %.065, 2
  %i.az = icmp slt i32 %.065, 1
  %wide.trip.count136 = zext nneg i32 %.066 to i64
  %wide.trip.count = zext i32 %.065 to i64        ; 12 uses
  %wide.trip.count121 = zext nneg i32 %.065 to i64
  %brmerge = select i1 %.not, i1 true, i1 %i.ay
  %wide.trip.count126 = zext nneg i32 %i.ax to i64 ; 2 uses
  %brmerge115 = select i1 %i.f, i1 true, i1 %i.az
  %i.ba = shl nuw nsw i64 %wide.trip.count, 1
  %scevgep = getelementptr i8, ptr %i.ao, i64 %i.ba
  %i.bb = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %min.iters.check172 = icmp ult i32 %.065, 12
  %n.vec174 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  %cmp.n179 = icmp eq i64 %n.vec174, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check = icmp ult i32 %.065, 8
  %n.vec = and i64 %wide.trip.count, 4294967288   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter183 = and i64 %wide.trip.count126, 1
  %i.bc = icmp eq i32 %i.ax, 1
  %unroll_iter = and i64 %wide.trip.count126, 1073741822
  %lcmp.mod184.not = icmp eq i64 %xtraiter183, 0
  %lcmp.mod185 = trunc i32 %i.ax to i1
  %xtraiter186 = and i64 %wide.trip.count, 3      ; 3 uses
  %i.bd = icmp ult i64 %i.bb, 3
  %unroll_iter189 = and i64 %wide.trip.count, 2147483644
  %lcmp.mod187.not = icmp eq i64 %xtraiter186, 0
  %lcmp.mod188 = icmp ne i64 %xtraiter186, 0
  br label %bb.s

._crit_edge112.loopexit:                          ; preds = %.loopexit
  %.pre139 = load ptr, ptr %4, align 8, !tbaa !93
  br label %._crit_edge112

._crit_edge112:                                   ; preds = %._crit_edge112.loopexit, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit
  %i.be = phi ptr [ %.pre139, %._crit_edge112.loopexit ], [ %i.an, %_ZN2cv10AutoBufferIiLm264EE8allocateEm.exit ] ; 3 uses
  %.not.i.i79 = icmp eq ptr %i.be, %i.c
  %i.bf = icmp eq ptr %i.be, null
  %or.cond.i = or i1 %.not.i.i79, %i.bf
  br i1 %or.cond.i, label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %._crit_edge112
  call void @_ZdaPv(ptr noundef nonnull %i.be) #18
  br label %_ZN2cv10AutoBufferIiLm264EED2Ev.exit

_ZN2cv10AutoBufferIiLm264EED2Ev.exit:             ; preds = %._crit_edge112, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  %i.bg = load ptr, ptr %3, align 8, !tbaa !118   ; 3 uses
  %.not.i.i81 = icmp eq ptr %i.bg, %i.a
  %i.bh = icmp eq ptr %i.bg, null
  %or.cond.i82 = or i1 %.not.i.i81, %i.bh
  br i1 %or.cond.i82, label %_ZN2cv10AutoBufferIsLm520EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.bg) #18
  br label %_ZN2cv10AutoBufferIsLm520EED2Ev.exit

_ZN2cv10AutoBufferIsLm520EED2Ev.exit:             ; preds = %_ZN2cv10AutoBufferIiLm264EED2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  ret void

bb.s:                                             ; preds = %.lr.ph111, %.loopexit
  %indvars.iv133 = phi i64 [ 0, %.lr.ph111 ], [ %indvars.iv.next134, %.loopexit ] ; 6 uses
  br i1 %i.f, label %.loopexit98, label %.preheader97

.preheader97:                                     ; preds = %bb.s
  br i1 %i.aq, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader97
  %i.bi = load ptr, ptr %i.h, align 8, !tbaa !79  ; 2 uses
  %i.bj = load i64, ptr %i.ar, align 8, !tbaa !69 ; 6 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.bi, i64 %indvars.iv133 ; 16 uses
  br i1 %min.iters.check172, label %scalar.ph171.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %ident.check = icmp ne i64 %i.bj, 1
  %i.bk = getelementptr i8, ptr %invariant.gep, i64 %wide.trip.count
  %i.bl = getelementptr i8, ptr %i.bk, i64 -1
  %i.bm = icmp ult ptr %i.bl, %invariant.gep
  %i.bn = or i1 %ident.check, %i.bm
  br i1 %i.bn, label %scalar.ph171.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.bo = shl nuw nsw i64 %indvars.iv133, 1
  %i.bp = getelementptr i8, ptr %i.bi, i64 %wide.trip.count
  %i.bq = getelementptr i8, ptr %i.bp, i64 1
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bo
  %bound0 = icmp ult ptr %i.ao, %i.br
  %bound1 = icmp ult ptr %invariant.gep, %scevgep
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph171.preheader, label %vector.body175

vector.body175:                                   ; preds = %vector.memcheck, %vector.body175
  %index176 = phi i64 [ %index.next177, %vector.body175 ], [ 0, %vector.memcheck ] ; 10 uses
  %i.bs = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.bt = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.bu = getelementptr i8, ptr %i.bt, i64 1
  %i.bv = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.bw = getelementptr i8, ptr %i.bv, i64 2
  %i.bx = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.by = getelementptr i8, ptr %i.bx, i64 3
  %i.bz = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.ca = getelementptr i8, ptr %i.bz, i64 4
  %i.cb = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.cc = getelementptr i8, ptr %i.cb, i64 5
  %i.cd = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.ce = getelementptr i8, ptr %i.cd, i64 6
  %i.cf = getelementptr i8, ptr %invariant.gep, i64 %index176
  %i.cg = getelementptr i8, ptr %i.cf, i64 7
  %i.ch = load i16, ptr %i.bs, align 2, !tbaa !196, !alias.scope !443
  %i.ci = load i16, ptr %i.bu, align 2, !tbaa !196, !alias.scope !443
  %i.cj = load i16, ptr %i.bw, align 2, !tbaa !196, !alias.scope !443
  %i.ck = load i16, ptr %i.by, align 2, !tbaa !196, !alias.scope !443
  %7 = insertelement <4 x i16> poison, i16 %i.ch, i64 0
  %8 = insertelement <4 x i16> %7, i16 %i.ci, i64 1
  %9 = insertelement <4 x i16> %8, i16 %i.cj, i64 2
  %10 = insertelement <4 x i16> %9, i16 %i.ck, i64 3
  %i.cl = load i16, ptr %i.ca, align 2, !tbaa !196, !alias.scope !443
  %i.cm = load i16, ptr %i.cc, align 2, !tbaa !196, !alias.scope !443
  %11 = load i16, ptr %i.ce, align 2, !tbaa !196, !alias.scope !443
  %12 = load i16, ptr %i.cg, align 2, !tbaa !196, !alias.scope !443
  %13 = insertelement <4 x i16> poison, i16 %i.cl, i64 0
  %14 = insertelement <4 x i16> %13, i16 %i.cm, i64 1
  %15 = insertelement <4 x i16> %14, i16 %11, i64 2
  %16 = insertelement <4 x i16> %15, i16 %12, i64 3
  %17 = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %index176 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %17, i64 8
  store <4 x i16> %10, ptr %17, align 2, !tbaa !196, !alias.scope !444, !noalias !443
  store <4 x i16> %16, ptr %18, align 2, !tbaa !196, !alias.scope !444, !noalias !443
  %index.next177 = add nuw i64 %index176, 8       ; 2 uses
  %i.cn = icmp eq i64 %index.next177, %n.vec174
  br i1 %i.cn, label %middle.block178, label %vector.body175, !llvm.loop !434

middle.block178:                                  ; preds = %vector.body175
  br i1 %cmp.n179, label %.lr.ph102.preheader, label %scalar.ph171.preheader

scalar.ph171.preheader:                           ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph, %middle.block178
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %n.vec174, %middle.block178 ] ; 3 uses
  %i.co = sub nsw i64 %i.bb, %indvars.iv.ph
  br i1 %lcmp.mod.not, label %scalar.ph171.prol.loopexit, label %scalar.ph171.prol

scalar.ph171.prol:                                ; preds = %scalar.ph171.preheader, %scalar.ph171.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph171.prol ], [ %indvars.iv.ph, %scalar.ph171.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph171.prol ], [ 0, %scalar.ph171.preheader ]
  %i.cp = mul i64 %i.bj, %indvars.iv.prol
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %i.cp
  %i.cq = load i16, ptr %gep.prol, align 2, !tbaa !196
  %i.cr = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.prol
  store i16 %i.cq, ptr %i.cr, align 2, !tbaa !196
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph171.prol.loopexit, label %scalar.ph171.prol, !llvm.loop !435

scalar.ph171.prol.loopexit:                       ; preds = %scalar.ph171.prol, %scalar.ph171.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph171.preheader ], [ %indvars.iv.next.prol, %scalar.ph171.prol ]
  %i.cs = icmp ult i64 %i.co, 3
  br i1 %i.cs, label %.lr.ph102.preheader, label %scalar.ph171

scalar.ph171:                                     ; preds = %scalar.ph171.prol.loopexit, %scalar.ph171
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph171 ], [ %indvars.iv.unr, %scalar.ph171.prol.loopexit ] ; 6 uses
  %i.ct = mul i64 %i.bj, %indvars.iv
  %gep = getelementptr i8, ptr %invariant.gep, i64 %i.ct
  %i.cu = load i16, ptr %gep, align 2, !tbaa !196
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv
  store i16 %i.cu, ptr %i.cv, align 2, !tbaa !196
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cw = mul i64 %i.bj, %indvars.iv.next
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.cw
  %i.cx = load i16, ptr %gep.1, align 2, !tbaa !196
  %i.cy = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.next
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !196
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.cz = mul i64 %i.bj, %indvars.iv.next.1
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %i.cz
  %i.da = load i16, ptr %gep.2, align 2, !tbaa !196
  %i.db = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.next.1
  store i16 %i.da, ptr %i.db, align 2, !tbaa !196
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.dc = mul i64 %i.bj, %indvars.iv.next.2
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %i.dc
  %i.dd = load i16, ptr %gep.3, align 2, !tbaa !196
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %indvars.iv.next.2
  store i16 %i.dd, ptr %i.de, align 2, !tbaa !196
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.lr.ph102.preheader, label %scalar.ph171, !llvm.loop !436

.loopexit98:                                      ; preds = %bb.s
  %i.df = load ptr, ptr %i.h, align 8, !tbaa !79
  %i.dg = load i64, ptr %i.ar, align 8, !tbaa !69
  %i.dh = mul i64 %i.dg, %indvars.iv133
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dh ; 2 uses
  %i.dj = load ptr, ptr %i.j, align 8, !tbaa !79
  %i.dk = load i64, ptr %i.as, align 8, !tbaa !69
  %i.dl = mul i64 %i.dk, %indvars.iv133
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dl ; 2 uses
  br i1 %i.aq, label %.lr.ph102.preheader, label %._crit_edge

.lr.ph102.preheader:                              ; preds = %scalar.ph171.prol.loopexit, %scalar.ph171, %middle.block178, %.loopexit98
  %.062156 = phi ptr [ %i.dm, %.loopexit98 ], [ %i.an, %middle.block178 ], [ %i.an, %scalar.ph171 ], [ %i.an, %scalar.ph171.prol.loopexit ] ; 4 uses
  %.063154 = phi ptr [ %i.di, %.loopexit98 ], [ %i.ao, %middle.block178 ], [ %i.ao, %scalar.ph171 ], [ %i.ao, %scalar.ph171.prol.loopexit ] ; 2 uses
  br i1 %min.iters.check, label %.lr.ph102.preheader181, label %vector.body

vector.body:                                      ; preds = %.lr.ph102.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.lr.ph102.preheader ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %vec.ind.next, %vector.body ], [ <i32 0, i32 1, i32 2, i32 3>, %.lr.ph102.preheader ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %.062156, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <4 x i32> %vec.ind, ptr %i.dn, align 4, !tbaa !37
  store <4 x i32> %step.add, ptr %i.do, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.dp = icmp eq i64 %index.next, %n.vec
  br i1 %i.dp, label %middle.block, label %vector.body, !llvm.loop !437

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph102.preheader181

.lr.ph102.preheader181:                           ; preds = %.lr.ph102.preheader, %middle.block
  %indvars.iv118.ph = phi i64 [ 0, %.lr.ph102.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph102

._crit_edge:                                      ; preds = %.preheader97, %.loopexit98
  %.062155 = phi ptr [ %i.dm, %.loopexit98 ], [ %i.an, %.preheader97 ]
  %.063153 = phi ptr [ %i.di, %.loopexit98 ], [ %i.ao, %.preheader97 ]
  br i1 %.not.i.i84, label %.loopexit, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.lr.ph102, %middle.block, %._crit_edge
  %.063153164 = phi ptr [ %.063153, %._crit_edge ], [ %.063154, %middle.block ], [ %.063154, %.lr.ph102 ] ; 2 uses
  %.062155162 = phi ptr [ %.062155, %._crit_edge ], [ %.062156, %middle.block ], [ %.062156, %.lr.ph102 ] ; 12 uses
  %i.dq = getelementptr inbounds i8, ptr %.062155162, i64 %.idx ; 2 uses
  invoke void @_ZSt16__introsort_loopIPilN9__gnu_cxx5__ops15_Iter_comp_iterIN2cv11LessThanIdxIsEEEEEvT_S8_T0_T1_(ptr noundef %.062155162, ptr noundef nonnull %i.dq, i64 noundef %i.aw, ptr %.063153164)
          to label %.noexc85 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc85:                                         ; preds = %._crit_edge.thread
  invoke void @_ZSt22__final_insertion_sortIPiN9__gnu_cxx5__ops15_Iter_comp_iterIN2cv11LessThanIdxIsEEEEEvT_S8_T0_(ptr noundef %.062155162, ptr noundef nonnull %i.dq, ptr %.063153164)
          to label %_ZSt4sortIPiN2cv11LessThanIdxIsEEEvT_S4_T0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph102:                                        ; preds = %.lr.ph102.preheader181, %.lr.ph102
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %.lr.ph102 ], [ %indvars.iv118.ph, %.lr.ph102.preheader181 ] ; 3 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.062156, i64 %indvars.iv118
  %i.ds = trunc nuw nsw i64 %indvars.iv118 to i32
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !37
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond122.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count121
  br i1 %exitcond122.not, label %._crit_edge.thread, label %.lr.ph102, !llvm.loop !438

_ZSt4sortIPiN2cv11LessThanIdxIsEEEvT_S4_T0_.exit: ; preds = %.noexc85
  br i1 %brmerge, label %.loopexit96, label %.lr.ph104.preheader

.lr.ph104.preheader:                              ; preds = %_ZSt4sortIPiN2cv11LessThanIdxIsEEEvT_S4_T0_.exit
  %i.dt = getelementptr [4 x i8], ptr %.062155162, i64 %i.at ; 3 uses
  br i1 %i.bc, label %.lr.ph104.epil.preheader, label %.lr.ph104

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc85, %._crit_edge.thread, %bb.p, %bb.j
  %lpad.loopexit.split-lp182 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.lr.ph104:                                        ; preds = %.lr.ph104.preheader, %.lr.ph104
  %indvars.iv123 = phi i64 [ %indvars.iv.next124.1, %.lr.ph104 ], [ 0, %.lr.ph104.preheader ] ; 5 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph104 ], [ 0, %.lr.ph104.preheader ]
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv123 ; 2 uses
  %i.dv = xor i64 %indvars.iv123, -1
  %i.dw = getelementptr [4 x i8], ptr %i.dt, i64 %i.dv ; 2 uses
  %i.dx = load i32, ptr %i.du, align 4, !tbaa !37
  %i.dy = load i32, ptr %i.dw, align 4, !tbaa !37
  store i32 %i.dy, ptr %i.du, align 4, !tbaa !37
  store i32 %i.dx, ptr %i.dw, align 4, !tbaa !37
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv123
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 4 ; 2 uses
  %i.eb = xor i64 %indvars.iv123, -2
  %i.ec = getelementptr [4 x i8], ptr %i.dt, i64 %i.eb ; 2 uses
  %i.ed = load i32, ptr %i.ea, align 4, !tbaa !37
  %i.ee = load i32, ptr %i.ec, align 4, !tbaa !37
  store i32 %i.ee, ptr %i.ea, align 4, !tbaa !37
  store i32 %i.ed, ptr %i.ec, align 4, !tbaa !37
  %indvars.iv.next124.1 = add nuw nsw i64 %indvars.iv123, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit96.loopexit.unr-lcssa, label %.lr.ph104, !llvm.loop !439

.loopexit96.loopexit.unr-lcssa:                   ; preds = %.lr.ph104
  br i1 %lcmp.mod184.not, label %.loopexit96, label %.lr.ph104.epil.preheader

.lr.ph104.epil.preheader:                         ; preds = %.loopexit96.loopexit.unr-lcssa, %.lr.ph104.preheader
  %indvars.iv123.epil.init = phi i64 [ 0, %.lr.ph104.preheader ], [ %indvars.iv.next124.1, %.loopexit96.loopexit.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod185)
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv123.epil.init ; 2 uses
  %i.eg = xor i64 %indvars.iv123.epil.init, -1
  %i.eh = getelementptr [4 x i8], ptr %i.dt, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.ef, align 4, !tbaa !37
  %i.ej = load i32, ptr %i.eh, align 4, !tbaa !37
  store i32 %i.ej, ptr %i.ef, align 4, !tbaa !37
  store i32 %i.ei, ptr %i.eh, align 4, !tbaa !37
  br label %.loopexit96

.loopexit96:                                      ; preds = %.lr.ph104.epil.preheader, %.loopexit96.loopexit.unr-lcssa, %_ZSt4sortIPiN2cv11LessThanIdxIsEEEvT_S4_T0_.exit
  br i1 %brmerge115, label %.loopexit, label %.lr.ph106

.lr.ph106:                                        ; preds = %.loopexit96
  %i.ek = load ptr, ptr %i.j, align 8, !tbaa !79
  %i.el = load i64, ptr %i.as, align 8, !tbaa !69 ; 5 uses
  %invariant.gep107 = getelementptr [4 x i8], ptr %i.ek, i64 %indvars.iv133 ; 5 uses
  br i1 %i.bd, label %.epil.preheader, label %.lr.ph106.new

.lr.ph106.new:                                    ; preds = %.lr.ph106, %.lr.ph106.new
  %indvars.iv128 = phi i64 [ %indvars.iv.next129.3, %.lr.ph106.new ], [ 0, %.lr.ph106 ] ; 6 uses
  %niter190 = phi i64 [ %niter190.next.3, %.lr.ph106.new ], [ 0, %.lr.ph106 ]
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv128
  %i.en = load i32, ptr %i.em, align 4, !tbaa !37
  %i.eo = mul i64 %i.el, %indvars.iv128
  %gep108 = getelementptr i8, ptr %invariant.gep107, i64 %i.eo
  store i32 %i.en, ptr %gep108, align 4, !tbaa !37
  %indvars.iv.next129 = or disjoint i64 %indvars.iv128, 1 ; 2 uses
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv.next129
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !37
  %i.er = mul i64 %i.el, %indvars.iv.next129
  %gep108.1 = getelementptr i8, ptr %invariant.gep107, i64 %i.er
  store i32 %i.eq, ptr %gep108.1, align 4, !tbaa !37
  %indvars.iv.next129.1 = or disjoint i64 %indvars.iv128, 2 ; 2 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %.062155162, i64 %indvars.iv.next129.1
  %i.et = load i32, ptr %i.es, align 4, !tbaa !37
  %i.eu = mul i64 %i.el, %indvars.iv.next129.1
  %gep108.2 = getelementptr i8, ptr %invariant.gep107, i64 %i.eu
  store i32 %i.et, ptr %gep108.2, align 4, !tbaa !37
  %indvars.iv.next129.2 = or disjoint i64 %indvars.iv128, 3 ; 2 uses
end_hunk_3

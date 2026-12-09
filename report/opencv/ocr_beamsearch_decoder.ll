Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/ocr_beamsearch_decoder?download=true
inline.NumInlined: 1946
inline.NumDeleted: 747
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN2cv4text26OCRBeamSearchClassifierCNN15normalizeAndZCAERNS_3MatE:bb.a
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %59) #23
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.pn98 = phi { ptr, i32 } [ %i.gj, %bb.ce ], [ %i.gi, %bb.cd ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %61) #23
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.cc
  %.pn98.pn = phi { ptr, i32 } [ %.pn98, %bb.cf ], [ %i.gh, %bb.cc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %60) #23
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cb
  %.pn98.pn.pn = phi { ptr, i32 } [ %.pn98.pn, %bb.cg ], [ %i.gg, %bb.cb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #23
  br label %bb.ci

bb.ci:                                            ; preds = %bb.bq, %bb.bx, %bb.ch
  %.pn109.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn98.pn.pn, %bb.ch ], [ %.pn109.pn.pn, %bb.bx ], [ %.pn105.pn.pn, %bb.bq ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %51) #23
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.be
  %.pn109.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn109.pn.pn.pn.pn, %bb.ci ], [ %.pn96, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %49) #23
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.bc
  %.pn109.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn109.pn.pn.pn.pn.pn, %bb.cj ], [ %.pn94, %bb.bc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #23
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.ba, %bb.at, %bb.aq
  %.pn109.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn109.pn.pn.pn.pn.pn.pn, %bb.ck ], [ %.pn89.pn.pn.pn, %bb.ba ], [ %.pn87, %bb.at ], [ %.pn82.pn.pn.pn, %bb.aq ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %38) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %37) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #23
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.al, %bb.ag
  %.pn109.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn109.pn.pn.pn.pn.pn.pn.pn, %bb.cl ], [ %.pn79.pn, %bb.al ], [ %i.ef, %bb.ag ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %31) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #23
  br label %bb.cx

bb.cn:                                            ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit138, %bb.q
  %i.gk = phi i32 [ %.pre, %_ZN2cv3MataSERKNS_7MatExprE.exit138 ], [ %i.v, %bb.q ]
  %i.gl = icmp sgt i32 %i.gk, 0
  br i1 %i.gl, label %.lr.ph153, label %._crit_edge154

.lr.ph153:                                        ; preds = %bb.cn
  %i.gm = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.gn = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.go = getelementptr inbounds nuw i8, ptr %62, i64 432
  %i.gp = getelementptr inbounds nuw i8, ptr %62, i64 224
  %i.gq = getelementptr inbounds nuw i8, ptr %62, i64 16
  br label %bb.co

._crit_edge154:                                   ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit141, %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #23
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 1064
  call void @_ZN2cvmlERKNS_3MatES2_(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %65, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %i.gr)
  %i.gs = load ptr, ptr %65, align 8, !tbaa !113  ; 2 uses
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !53
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 24
  %i.gv = load ptr, ptr %i.gu, align 8
  invoke void %i.gv(ptr noundef nonnull align 8 dereferenceable(8) %i.gs, ptr noundef nonnull align 8 dereferenceable(688) %65, ptr noundef nonnull align 8 dereferenceable(208) %1, i32 noundef -1)
          to label %_ZN2cv3MataSERKNS_7MatExprE.exit139 unwind label %bb.cw, !inline_history !4

bb.co:                                            ; preds = %.lr.ph153, %_ZN2cv3MataSERKNS_7MatExprE.exit141
  %.0151 = phi i32 [ 0, %.lr.ph153 ], [ %i.gw, %_ZN2cv3MataSERKNS_7MatExprE.exit141 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !309
  %i.gw = add nuw nsw i32 %.0151, 1               ; 4 uses
  store i32 %.0151, ptr %4, align 4, !tbaa !118, !noalias !309
  store i32 %i.gw, ptr %i.gm, align 4, !tbaa !119, !noalias !309
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23, !noalias !309
  store i64 9223372034707292160, ptr %5, align 8, !noalias !309
  call void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23, !noalias !309
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !309
  invoke void @_ZN2cvmiERKNS_3MatES2_(ptr dead_on_unwind nonnull writable sret(%"class.cv::MatExpr") align 8 %62, ptr noundef nonnull align 8 dereferenceable(208) %63, ptr noundef nonnull align 8 dereferenceable(208) %i.w)
          to label %bb.cp unwind label %bb.cr

bb.cp:                                            ; preds = %bb.co
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23, !noalias !310
  store i32 %.0151, ptr %2, align 4, !tbaa !118, !noalias !310
  store i32 %i.gw, ptr %i.gn, align 4, !tbaa !119, !noalias !310
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23, !noalias !310
  store i64 9223372034707292160, ptr %3, align 8, !noalias !310
  invoke void @_ZN2cv3MatC1ERKS0_RKNS_5RangeES5_(ptr noundef nonnull align 8 dereferenceable(208) %64, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(8) %3)
          to label %bb.cq unwind label %bb.cs

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23, !noalias !310
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23, !noalias !310
  %i.gx = load ptr, ptr %62, align 8, !tbaa !113  ; 2 uses
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !53
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8
  invoke void %i.ha(ptr noundef nonnull align 8 dereferenceable(8) %i.gx, ptr noundef nonnull align 8 dereferenceable(688) %62, ptr noundef nonnull align 8 dereferenceable(208) %64, i32 noundef -1)
          to label %_ZN2cv3MataSERKNS_7MatExprE.exit141 unwind label %bb.ct, !inline_history !4

_ZN2cv3MataSERKNS_7MatExprE.exit141:              ; preds = %bb.cq
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %64) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.go) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.gp) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.gq) #23
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %63) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  %i.hb = load i32, ptr %i.a, align 8, !tbaa !106
  %i.hc = icmp slt i32 %i.gw, %i.hb
  br i1 %i.hc, label %bb.co, label %._crit_edge154, !llvm.loop !297

bb.cr:                                            ; preds = %bb.co
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %bb.cv

bb.cs:                                            ; preds = %bb.cp
  %i.he = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cq
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %64) #23
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn102 = phi { ptr, i32 } [ %i.hf, %bb.ct ], [ %i.he, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %62) #23
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.cr
  %.pn102.pn = phi { ptr, i32 } [ %.pn102, %bb.cu ], [ %i.hd, %bb.cr ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %63) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #23
  br label %bb.cx

_ZN2cv3MataSERKNS_7MatExprE.exit139:              ; preds = %._crit_edge154
  %i.hg = getelementptr inbounds nuw i8, ptr %65, i64 432
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hg) #23
  %i.hh = getelementptr inbounds nuw i8, ptr %65, i64 224
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hh) #23
  %i.hi = getelementptr inbounds nuw i8, ptr %65, i64 16
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.hi) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  ret void

bb.cw:                                            ; preds = %._crit_edge154
  %i.hj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %bb.cv, %bb.cm, %bb.p
  %.pn123.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn123.pn.pn.pn, %bb.p ], [ %.pn109.pn.pn.pn.pn.pn.pn.pn.pn, %bb.cm ], [ %.pn102.pn, %bb.cv ], [ %i.hj, %bb.cw ]
  resume { ptr, i32 } %.pn123.pn.pn.pn.pn
}

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare void @_ZN2cv3Mat5zerosEiii(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.a) #23
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 224
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.b) #23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.c) #23
  ret void
}

declare noundef double @_ZNK2cv3Mat3dotERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define hidden noundef double @_ZN2cv4text26OCRBeamSearchClassifierCNN12eval_featureERNS_3MatEPd(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1296) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !123  ; 14 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader54, label %._crit_edge

.preheader54:                                     ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %2, i8 0, i64 %i.e, i1 false), !tbaa !120
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !324  ; 2 uses
  %i.h = icmp sgt i32 %i.g, 0
  br i1 %i.h, label %.preheader53.lr.ph.split, label %.preheader52

.preheader53.lr.ph.split:                         ; preds = %.preheader54
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.j = load ptr, ptr %i.i, align 8              ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8              ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.o = load i32, ptr %i.n, align 4
  %.fr73 = freeze i32 %i.o
  %i.p = icmp slt i32 %.fr73, 2
  %wide.trip.count90 = zext nneg i32 %i.g to i64  ; 3 uses
  %wide.trip.count85 = zext nneg i32 %i.b to i64  ; 8 uses
  br i1 %i.p, label %.preheader53.us.preheader, label %.preheader53.preheader

.preheader53.preheader:                           ; preds = %.preheader53.lr.ph.split
  %xtraiter = and i64 %wide.trip.count85, 1
  %i.q = icmp eq i32 %i.b, 1
  %unroll_iter = and i64 %wide.trip.count85, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod147 = trunc i32 %i.b to i1
  br label %.preheader53

.preheader53.us.preheader:                        ; preds = %.preheader53.lr.ph.split
  %i.r = shl nuw nsw i64 %wide.trip.count90, 3
  %scevgep = getelementptr i8, ptr %i.m, i64 %i.r
  %i.s = shl nuw nsw i64 %wide.trip.count85, 3
  %scevgep128 = getelementptr i8, ptr %2, i64 %i.s
  %min.iters.check = icmp ult i32 %i.b, 4
  %bound0 = icmp ult ptr %2, %scevgep
  %bound1 = icmp ult ptr %i.m, %scevgep128
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %wide.trip.count85, 2147483644 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count85
  %xtraiter148 = and i64 %wide.trip.count85, 1
  %lcmp.mod149.not = icmp eq i64 %xtraiter148, 0
  %i.t = add nsw i64 %wide.trip.count85, -1
  br label %.preheader53.us

.preheader53.us:                                  ; preds = %.preheader53.us.preheader, %._crit_edge.split.us.us
  %indvars.iv87 = phi i64 [ %indvars.iv.next88, %._crit_edge.split.us.us ], [ 0, %.preheader53.us.preheader ] ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv87 ; 4 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %found.conflict
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader53.us
  %i.v = load double, ptr %i.u, align 8, !tbaa !120, !alias.scope !325
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.v, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %wide.load = load <2 x float>, ptr %i.w, align 4, !tbaa !55
  %wide.load129 = load <2 x float>, ptr %i.x, align 4, !tbaa !55
  %i.y = fpext <2 x float> %wide.load to <2 x double>
  %i.z = fpext <2 x float> %wide.load129 to <2 x double>
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %wide.load130 = load <2 x double>, ptr %i.aa, align 8, !tbaa !120, !alias.scope !326, !noalias !325
  %wide.load131 = load <2 x double>, ptr %i.ab, align 8, !tbaa !120, !alias.scope !326, !noalias !325
  %i.ac = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.y, <2 x double> %broadcast.splat, <2 x double> %wide.load130)
  %i.ad = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.z, <2 x double> %broadcast.splat, <2 x double> %wide.load131)
  store <2 x double> %i.ac, ptr %i.aa, align 8, !tbaa !120, !alias.scope !326, !noalias !325
  store <2 x double> %i.ad, ptr %i.ab, align 8, !tbaa !120, !alias.scope !326, !noalias !325
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ae = icmp eq i64 %index.next, %n.vec
  br i1 %i.ae, label %middle.block, label %vector.body, !llvm.loop !314

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.split.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader53.us, %middle.block
  %indvars.iv82.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader53.us ] ; 5 uses
  br i1 %lcmp.mod149.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv82.ph
  %i.ag = load float, ptr %i.af, align 4, !tbaa !55
  %i.ah = fpext float %i.ag to double
  %i.ai = load double, ptr %i.u, align 8, !tbaa !120
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv82.ph ; 2 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !120
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.ai, double %i.ak)
  store double %i.al, ptr %i.aj, align 8, !tbaa !120
  %indvars.iv.next83.prol = or disjoint i64 %indvars.iv82.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv82.unr = phi i64 [ %indvars.iv82.ph, %scalar.ph.preheader ], [ %indvars.iv.next83.prol, %scalar.ph.prol ]
  %i.am = icmp eq i64 %indvars.iv82.ph, %i.t
  br i1 %i.am, label %._crit_edge.split.us.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv82 = phi i64 [ %indvars.iv.next83.1, %scalar.ph ], [ %indvars.iv82.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv82
  %i.ao = load float, ptr %i.an, align 4, !tbaa !55
  %i.ap = fpext float %i.ao to double
  %i.aq = load double, ptr %i.u, align 8, !tbaa !120
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv82 ; 2 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !120
  %i.at = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.aq, double %i.as)
  store double %i.at, ptr %i.ar, align 8, !tbaa !120
  %indvars.iv.next83 = add nuw nsw i64 %indvars.iv82, 1 ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next83
  %i.av = load float, ptr %i.au, align 4, !tbaa !55
  %i.aw = fpext float %i.av to double
  %i.ax = load double, ptr %i.u, align 8, !tbaa !120
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next83 ; 2 uses
  %i.az = load double, ptr %i.ay, align 8, !tbaa !120
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.ax, double %i.az)
  store double %i.ba, ptr %i.ay, align 8, !tbaa !120
  %indvars.iv.next83.1 = add nuw nsw i64 %indvars.iv82, 2 ; 2 uses
  %exitcond86.not.1 = icmp eq i64 %indvars.iv.next83.1, %wide.trip.count85
  br i1 %exitcond86.not.1, label %._crit_edge.split.us.us, label %scalar.ph, !llvm.loop !315

._crit_edge.split.us.us:                          ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %exitcond91.not = icmp eq i64 %indvars.iv.next88, %wide.trip.count90
  br i1 %exitcond91.not, label %.preheader52, label %.preheader53.us, !llvm.loop !316

.preheader53:                                     ; preds = %.preheader53.preheader, %._crit_edge.split
  %indvars.iv77 = phi i64 [ %indvars.iv.next78, %._crit_edge.split ], [ 0, %.preheader53.preheader ] ; 5 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv77 ; 3 uses
  br i1 %i.q, label %.epil.preheader, label %.preheader53.new

.preheader52:                                     ; preds = %._crit_edge.split, %._crit_edge.split.us.us, %.preheader54
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %.lr.ph66.preheader, label %.lr.ph63.preheader

.lr.ph63.preheader:                               ; preds = %.preheader52
  %wide.trip.count95 = zext nneg i32 %i.b to i64
  %.pre = load double, ptr %2, align 8, !tbaa !120 ; 2 uses
  %i.bc = add nsw i64 %wide.trip.count95, -1      ; 3 uses
  %xtraiter150 = and i64 %i.bc, 1
  %i.bd = icmp eq i32 %i.b, 2
  br i1 %i.bd, label %.lr.ph63.epil.preheader, label %.lr.ph63.preheader.new

.lr.ph63.preheader.new:                           ; preds = %.lr.ph63.preheader
  %unroll_iter154 = and i64 %i.bc, -2
  br label %.lr.ph63

._crit_edge.split.unr-lcssa:                      ; preds = %.preheader53.new
  br i1 %lcmp.mod.not, label %._crit_edge.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.split.unr-lcssa, %.preheader53
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader53 ], [ %indvars.iv.next.1, %._crit_edge.split.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod147)
  %i.be = load i64, ptr %i.k, align 8
  %i.bf = mul i64 %i.be, %indvars.iv77
  %.sink.i.epil = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bf
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.epil, i64 %indvars.iv.epil.init
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !55
  %i.bi = fpext float %i.bh to double
  %i.bj = load double, ptr %i.bb, align 8, !tbaa !120
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.epil.init ; 2 uses
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !120
  %i.bm = tail call double @llvm.fmuladd.f64(double %i.bi, double %i.bj, double %i.bl)
  store double %i.bm, ptr %i.bk, align 8, !tbaa !120
  br label %._crit_edge.split

._crit_edge.split:                                ; preds = %._crit_edge.split.unr-lcssa, %.epil.preheader
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next78, %wide.trip.count90
  br i1 %exitcond81.not, label %.preheader52, label %.preheader53, !llvm.loop !316

.preheader53.new:                                 ; preds = %.preheader53, %.preheader53.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader53.new ], [ 0, %.preheader53 ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %.preheader53.new ], [ 0, %.preheader53 ]
  %i.bn = load i64, ptr %i.k, align 8
  %i.bo = mul i64 %i.bn, %indvars.iv77
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bo
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %.sink.i, i64 %indvars.iv
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !55
  %i.br = fpext float %i.bq to double
  %i.bs = load double, ptr %i.bb, align 8, !tbaa !120
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !120
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.br, double %i.bs, double %i.bu)
  store double %i.bv, ptr %i.bt, align 8, !tbaa !120
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.bw = load i64, ptr %i.k, align 8
  %i.bx = mul i64 %i.bw, %indvars.iv77
  %.sink.i.1 = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.bx
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.1, i64 %indvars.iv.next
  %i.bz = load float, ptr %i.by, align 4, !tbaa !55
  %i.ca = fpext float %i.bz to double
  %i.cb = load double, ptr %i.bb, align 8, !tbaa !120
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next ; 2 uses
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !120
  %i.ce = tail call double @llvm.fmuladd.f64(double %i.ca, double %i.cb, double %i.cd)
  store double %i.ce, ptr %i.cc, align 8, !tbaa !120
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.split.unr-lcssa, label %.preheader53.new, !llvm.loop !317

.preheader51.thread.unr-lcssa:                    ; preds = %.lr.ph63
  %lcmp.mod151.not = icmp eq i64 %xtraiter150, 0
  br i1 %lcmp.mod151.not, label %.preheader51.thread, label %.lr.ph63.epil.preheader

.lr.ph63.epil.preheader:                          ; preds = %.preheader51.thread.unr-lcssa, %.lr.ph63.preheader
  %.epil.init = phi double [ %.pre, %.lr.ph63.preheader ], [ %i.cu, %.preheader51.thread.unr-lcssa ]
  %indvars.iv92.epil.init = phi i64 [ 1, %.lr.ph63.preheader ], [ %indvars.iv.next93.1, %.preheader51.thread.unr-lcssa ] ; 2 uses
  %.04461.epil.init = phi i32 [ 0, %.lr.ph63.preheader ], [ %spec.select.1, %.preheader51.thread.unr-lcssa ]
  %lcmp.mod153 = trunc i64 %i.bc to i1
  tail call void @llvm.assume(i1 %lcmp.mod153)
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv92.epil.init
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !120
  %i.ch = fcmp ogt double %i.cg, %.epil.init
  %i.ci = trunc nuw nsw i64 %indvars.iv92.epil.init to i32
  %spec.select.epil = select i1 %i.ch, i32 %i.ci, i32 %.04461.epil.init
  br label %.preheader51.thread

.preheader51.thread:                              ; preds = %.preheader51.thread.unr-lcssa, %.lr.ph63.epil.preheader
  %spec.select.lcssa = phi i32 [ %spec.select.1, %.preheader51.thread.unr-lcssa ], [ %spec.select.epil, %.lr.ph63.epil.preheader ]
  %i.cj = uitofp nneg i32 %spec.select.lcssa to double
  br label %.lr.ph66.preheader

.lr.ph66.preheader:                               ; preds = %.preheader52, %.preheader51.thread
  %.044.lcssa115 = phi double [ %i.cj, %.preheader51.thread ], [ 0.000000e+00, %.preheader52 ] ; 2 uses
  %wide.trip.count100 = zext nneg i32 %i.b to i64 ; 3 uses
  br label %.lr.ph66

.lr.ph63:                                         ; preds = %.lr.ph63, %.lr.ph63.preheader.new
  %i.ck = phi double [ %.pre, %.lr.ph63.preheader.new ], [ %i.cu, %.lr.ph63 ] ; 2 uses
  %indvars.iv92 = phi i64 [ 1, %.lr.ph63.preheader.new ], [ %indvars.iv.next93.1, %.lr.ph63 ] ; 4 uses
  %.04461 = phi i32 [ 0, %.lr.ph63.preheader.new ], [ %spec.select.1, %.lr.ph63 ]
  %niter155 = phi i64 [ 0, %.lr.ph63.preheader.new ], [ %niter155.next.1, %.lr.ph63 ]
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv92
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !120 ; 2 uses
  %i.cn = fcmp ogt double %i.cm, %i.ck            ; 2 uses
  %i.co = trunc nuw nsw i64 %indvars.iv92 to i32
  %spec.select = select i1 %i.cn, i32 %i.co, i32 %.04461
  %indvars.iv.next93 = add nuw nsw i64 %indvars.iv92, 1 ; 2 uses
  %i.cp = select i1 %i.cn, double %i.cm, double %i.ck ; 2 uses
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next93
  %i.cr = load double, ptr %i.cq, align 8, !tbaa !120 ; 2 uses
  %i.cs = fcmp ogt double %i.cr, %i.cp            ; 2 uses
  %i.ct = trunc nuw nsw i64 %indvars.iv.next93 to i32
  %spec.select.1 = select i1 %i.cs, i32 %i.ct, i32 %spec.select ; 3 uses
  %indvars.iv.next93.1 = add nuw nsw i64 %indvars.iv92, 2 ; 2 uses
  %i.cu = select i1 %i.cs, double %i.cr, double %i.cp ; 2 uses
  %niter155.next.1 = add nuw i64 %niter155, 2     ; 2 uses
  %niter155.ncmp.1 = icmp eq i64 %niter155.next.1, %unroll_iter154
  br i1 %niter155.ncmp.1, label %.preheader51.thread.unr-lcssa, label %.lr.ph63, !llvm.loop !318

.lr.ph69.preheader:                               ; preds = %.lr.ph66
  %wide.trip.count105 = zext nneg i32 %i.b to i64 ; 2 uses
  %xtraiter156 = and i64 %wide.trip.count105, 7   ; 3 uses
  %i.cv = icmp ult i32 %i.b, 8
  br i1 %i.cv, label %.lr.ph69.epil.preheader, label %.lr.ph69.preheader.new

.lr.ph69.preheader.new:                           ; preds = %.lr.ph69.preheader
  %unroll_iter160 = and i64 %wide.trip.count105, 2147483640
  br label %.lr.ph69

.lr.ph66:                                         ; preds = %.lr.ph66.preheader, %.lr.ph66
  %indvars.iv97 = phi i64 [ 0, %.lr.ph66.preheader ], [ %indvars.iv.next98, %.lr.ph66 ] ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv97 ; 2 uses
  %i.cx = load double, ptr %i.cw, align 8, !tbaa !120
  %i.cy = fneg double %i.cx
  %i.cz = tail call double @exp(double noundef %i.cy) #23
  %i.da = fadd double %i.cz, 1.000000e+00
  %i.db = fdiv double 1.000000e+00, %i.da
  store double %i.db, ptr %i.cw, align 8, !tbaa !120
  %indvars.iv.next98 = add nuw nsw i64 %indvars.iv97, 1 ; 2 uses
  %exitcond101.not = icmp eq i64 %indvars.iv.next98, %wide.trip.count100
  br i1 %exitcond101.not, label %.lr.ph69.preheader, label %.lr.ph66, !llvm.loop !319

.lr.ph72.preheader.unr-lcssa:                     ; preds = %.lr.ph69
  %lcmp.mod157.not = icmp eq i64 %xtraiter156, 0
  br i1 %lcmp.mod157.not, label %.lr.ph72.preheader, label %.lr.ph69.epil.preheader

.lr.ph69.epil.preheader:                          ; preds = %.lr.ph72.preheader.unr-lcssa, %.lr.ph69.preheader
  %indvars.iv102.epil.init = phi i64 [ 0, %.lr.ph69.preheader ], [ %indvars.iv.next103.7, %.lr.ph72.preheader.unr-lcssa ]
  %.04167.epil.init = phi double [ 0.000000e+00, %.lr.ph69.preheader ], [ %i.em, %.lr.ph72.preheader.unr-lcssa ]
  %lcmp.mod159 = icmp ne i64 %xtraiter156, 0
  tail call void @llvm.assume(i1 %lcmp.mod159)
  br label %.lr.ph69.epil

.lr.ph69.epil:                                    ; preds = %.lr.ph69.epil, %.lr.ph69.epil.preheader
  %indvars.iv102.epil = phi i64 [ %indvars.iv102.epil.init, %.lr.ph69.epil.preheader ], [ %indvars.iv.next103.epil, %.lr.ph69.epil ] ; 2 uses
  %.04167.epil = phi double [ %.04167.epil.init, %.lr.ph69.epil.preheader ], [ %i.de, %.lr.ph69.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph69.epil.preheader ], [ %epil.iter.next, %.lr.ph69.epil ]
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102.epil
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !120
  %i.de = fadd double %.04167.epil, %i.dd         ; 2 uses
  %indvars.iv.next103.epil = add nuw nsw i64 %indvars.iv102.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter156
  br i1 %epil.iter.cmp.not, label %.lr.ph72.preheader, label %.lr.ph69.epil, !llvm.loop !320

.lr.ph72.preheader:                               ; preds = %.lr.ph69.epil, %.lr.ph72.preheader.unr-lcssa
  %.lcssa = phi double [ %i.em, %.lr.ph72.preheader.unr-lcssa ], [ %i.de, %.lr.ph69.epil ] ; 2 uses
  %wide.trip.count110 = zext nneg i32 %i.b to i64
  %min.iters.check133 = icmp eq i32 %i.b, 1
  br i1 %min.iters.check133, label %.lr.ph72.preheader145, label %vector.ph134

vector.ph134:                                     ; preds = %.lr.ph72.preheader
  %n.vec135 = and i64 %wide.trip.count100, 2147483646 ; 3 uses
  %broadcast.splatinsert136 = insertelement <2 x double> poison, double %.lcssa, i64 0
  %broadcast.splat137 = shufflevector <2 x double> %broadcast.splatinsert136, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body138

vector.body138:                                   ; preds = %vector.body138, %vector.ph134
  %index139 = phi i64 [ 0, %vector.ph134 ], [ %index.next141, %vector.body138 ] ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index139 ; 2 uses
  %wide.load140 = load <2 x double>, ptr %i.df, align 8, !tbaa !120
  %i.dg = fdiv <2 x double> %wide.load140, %broadcast.splat137
  store <2 x double> %i.dg, ptr %i.df, align 8, !tbaa !120
  %index.next141 = add nuw i64 %index139, 2       ; 2 uses
  %i.dh = icmp eq i64 %index.next141, %n.vec135
  br i1 %i.dh, label %middle.block142, label %vector.body138, !llvm.loop !321

middle.block142:                                  ; preds = %vector.body138
  %cmp.n143 = icmp eq i64 %n.vec135, %wide.trip.count100
  br i1 %cmp.n143, label %._crit_edge, label %.lr.ph72.preheader145

.lr.ph72.preheader145:                            ; preds = %.lr.ph72.preheader, %middle.block142
  %indvars.iv107.ph = phi i64 [ 0, %.lr.ph72.preheader ], [ %n.vec135, %middle.block142 ]
  br label %.lr.ph72

.lr.ph69:                                         ; preds = %.lr.ph69, %.lr.ph69.preheader.new
  %indvars.iv102 = phi i64 [ 0, %.lr.ph69.preheader.new ], [ %indvars.iv.next103.7, %.lr.ph69 ] ; 9 uses
  %.04167 = phi double [ 0.000000e+00, %.lr.ph69.preheader.new ], [ %i.em, %.lr.ph69 ]
  %niter161 = phi i64 [ 0, %.lr.ph69.preheader.new ], [ %niter161.next.7, %.lr.ph69 ]
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.dj = load double, ptr %i.di, align 8, !tbaa !120
  %i.dk = fadd double %.04167, %i.dj
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %i.dn = load double, ptr %i.dm, align 8, !tbaa !120
  %i.do = fadd double %i.dk, %i.dn
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !120
  %i.ds = fadd double %i.do, %i.dr
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load double, ptr %i.du, align 8, !tbaa !120
  %i.dw = fadd double %i.ds, %i.dv
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !120
  %i.ea = fadd double %i.dw, %i.dz
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 40
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !120
  %i.ee = fadd double %i.ea, %i.ed
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 48
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !120
  %i.ei = fadd double %i.ee, %i.eh
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv102
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 56
  %i.el = load double, ptr %i.ek, align 8, !tbaa !120
  %i.em = fadd double %i.ei, %i.el                ; 3 uses
  %indvars.iv.next103.7 = add nuw nsw i64 %indvars.iv102, 8 ; 2 uses
  %niter161.next.7 = add i64 %niter161, 8         ; 2 uses
  %niter161.ncmp.7 = icmp eq i64 %niter161.next.7, %unroll_iter160
  br i1 %niter161.ncmp.7, label %.lr.ph72.preheader.unr-lcssa, label %.lr.ph69, !llvm.loop !322

._crit_edge:                                      ; preds = %.lr.ph72, %middle.block142, %bb.a
  %.044.lcssa114119122 = phi double [ 0.000000e+00, %bb.a ], [ %.044.lcssa115, %middle.block142 ], [ %.044.lcssa115, %.lr.ph72 ]
  ret double %.044.lcssa114119122

.lr.ph72:                                         ; preds = %.lr.ph72.preheader145, %.lr.ph72
  %indvars.iv107 = phi i64 [ %indvars.iv.next108, %.lr.ph72 ], [ %indvars.iv107.ph, %.lr.ph72.preheader145 ] ; 2 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv107 ; 2 uses
  %i.eo = load double, ptr %i.en, align 8, !tbaa !120
  %i.ep = fdiv double %i.eo, %.lcssa
  store double %i.ep, ptr %i.en, align 8, !tbaa !120
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond111.not = icmp eq i64 %indvars.iv.next108, %wide.trip.count110
  br i1 %exitcond111.not, label %._crit_edge, label %.lr.ph72, !llvm.loop !323
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIS_IdSaIdEESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !128    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !66   ; 2 uses
  %.not4.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i, label %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.j, %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.05.i.i, align 8, !tbaa !62 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !64
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.d to i64
  %i.i = sub i64 %i.g, %i.h
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.i) #25
  br label %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i

_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i:    ; preds = %bb.b, %.lr.ph.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 24 ; 2 uses
  %.not.i.i = icmp eq ptr %i.j, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt6vectorIdSaIdEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !128
  br label %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit

_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.k = phi ptr [ %.pr, %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.k, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !124
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #25
  br label %_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EED2Ev.exit

_ZNSt12_Vector_baseISt6vectorIdSaIdEESaIS2_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt6vectorIdSaIdEES2_EvT_S4_RSaIT0_E.exit, %bb.c
  ret void
}

declare void @_ZN2cv10meanStdDevERKNS_11_InputArrayERKNS_12_OutputArrayES5_S2_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN2cv7noArrayEv() local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #11

declare void @_ZN2cvdvERKNS_7MatExprEd(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(688), double noundef) local_unnamed_addr #7

declare void @_ZN2cvmiERKNS_3MatERKNS_7Scalar_IdEE(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

declare void @_ZN2cv15calcCovarMatrixERKNS_11_InputArrayERKNS_12_OutputArrayERKNS_17_InputOutputArrayEii(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @_ZN2cvmlERKNS_3MatEd(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), double noundef) local_unnamed_addr #7

declare noundef zeroext i1 @_ZN2cv5eigenERKNS_11_InputArrayERKNS_12_OutputArrayES5_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare void @_ZNK2cv3Mat1tEv(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #7

declare void @_ZN2cv11_InputArrayC1ERKNS_7MatExprE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(688)) unnamed_addr #7

declare void @_ZN2cv4sqrtERKNS_11_InputArrayERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #7

declare void @_ZN2cvdvEdRKNS_7MatExprE(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, double noundef, ptr noundef nonnull align 8 dereferenceable(688)) local_unnamed_addr #7

declare void @_ZN2cvplERKNS_3MatERKNS_7Scalar_IdEE(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7
end_hunk_0

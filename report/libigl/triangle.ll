Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/triangle?download=true
inline.NumInlined: 349
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_Z7triexiti:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #36
  br i1 %.2, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20
  call void @__cxa_free_exception(ptr %i.a) #36
  br label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit20, %bb.t
  resume { ptr, i32 } %.pn.pn

bb.v:                                             ; preds = %bb.p
  unreachable
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare i32 @__gxx_personality_v0(...)

declare void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #5

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #6

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define noalias noundef nonnull ptr @_Z9trimalloci(i32 noundef %0) local_unnamed_addr #7 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = tail call noalias ptr @malloc(i64 noundef %i.a) #40 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @_Z7triexiti(i32 noundef 1)
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @_Z7trifreePi(ptr noundef captures(none) %0) local_unnamed_addr #10 {
bb.a:
  tail call void @free(ptr noundef %0) #36
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress noreturn uwtable
define void @_Z13internalerrorv() local_unnamed_addr #3 {
bb.a:
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts1 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %puts2 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.3) ; 0 uses
  tail call void @_Z7triexiti(i32 noundef 1)
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_Z16parsecommandlineiPPcP8behavior(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef captures(none) initializes((0, 120), (124, 144), (160, 168)) %2) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [2048 x i8], align 16             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 28 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !tbaa !28
  store i32 1, ptr %i.k, align 8, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 68 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 76
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 100
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.o, i8 0, i64 44, i1 false), !tbaa !28
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 3 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  store <4 x i32> <i32 0, i32 0, i32 0, i32 1>, ptr %i.ac, align 8, !tbaa !28
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 132 ; 3 uses
  store i32 -1, ptr %i.ad, align 4, !tbaa !32
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 124 ; 2 uses
  store i32 1, ptr %i.ae, align 4, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 4 uses
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !34
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  store double -1.000000e+00, ptr %i.ag, align 8, !tbaa !35
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 116 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 3 uses
  store <4 x i32> zeroinitializer, ptr %i.z, align 8, !tbaa !28
  %i.aj = icmp sgt i32 %0, 0
  br i1 %i.aj, label %.preheader347.preheader, label %._crit_edge362.thread

.preheader347.preheader:                          ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.preheader347

.preheader347:                                    ; preds = %.preheader347.preheader, %bb.br
  %indvars.iv375 = phi i64 [ 0, %.preheader347.preheader ], [ %indvars.iv.next376, %bb.br ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv375 ; 3 uses
  %.pre = load ptr, ptr %i.ak, align 8, !tbaa !36
  br label %bb.b

bb.b:                                             ; preds = %.preheader347, %bb.bq
  %i.al = phi ptr [ %i.cg, %bb.bq ], [ %.pre, %.preheader347 ] ; 4 uses
  %.0280 = phi i32 [ %i.fj, %bb.bq ], [ 0, %.preheader347 ] ; 4 uses
  %i.am = sext i32 %.0280 to i64                  ; 3 uses
  %i.an = getelementptr i8, ptr %i.al, i64 %i.am  ; 4 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !27  ; 2 uses
  switch i8 %i.ao, label %bb.d [
    i8 0, label %bb.br
    i8 112, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %2, align 8, !tbaa !37
  %.pr = load i8, ptr %i.an, align 1, !tbaa !27
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.ap = phi i8 [ %i.ao, %bb.b ], [ %.pr, %bb.c ] ; 2 uses
  %i.aq = icmp eq i8 %i.ap, 114
  br i1 %i.aq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 1, ptr %i.c, align 4, !tbaa !38
  %.pre379 = load i8, ptr %i.an, align 1, !tbaa !27
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.ar = phi i8 [ %.pre379, %bb.e ], [ %i.ap, %bb.d ]
  %i.as = icmp eq i8 %i.ar, 113
  br i1 %i.as, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.b, align 8, !tbaa !39
  %i.at = getelementptr i8, ptr %i.an, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !27  ; 3 uses
  %i.av = add i8 %i.au, -48
  %or.cond = icmp ult i8 %i.av, 10
  %i.aw = icmp eq i8 %i.au, 46
  %or.cond342 = or i1 %i.aw, %or.cond
  br i1 %or.cond342, label %.critedge.preheader, label %bb.h

.critedge.preheader:                              ; preds = %bb.g
  %i.ax = add nsw i32 %.0280, 1
  %i.ay = sext i32 %i.ax to i64
  br label %.critedge

.critedge:                                        ; preds = %.critedge.preheader, %.critedge
  %indvars.iv367 = phi i64 [ 0, %.critedge.preheader ], [ %indvars.iv.next368, %.critedge ] ; 2 uses
  %indvars.iv = phi i64 [ %i.ay, %.critedge.preheader ], [ %indvars.iv.next, %.critedge ] ; 3 uses
  %i.az = phi i8 [ %i.au, %.critedge.preheader ], [ %i.bc, %.critedge ]
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv367
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !27
  %indvars.iv.next368 = add nuw nsw i64 %indvars.iv367, 1 ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.bb = getelementptr inbounds i8, ptr %i.al, i64 %indvars.iv.next
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !27  ; 3 uses
  %i.bd = add i8 %i.bc, -48
  %or.cond312 = icmp ult i8 %i.bd, 10
  %i.be = icmp eq i8 %i.bc, 46
  %or.cond343 = or i1 %i.be, %or.cond312
  br i1 %or.cond343, label %.critedge, label %._crit_edge, !llvm.loop !206

._crit_edge:                                      ; preds = %.critedge
  %i.bf = trunc nsw i64 %indvars.iv to i32
  %3 = and i64 %indvars.iv.next368, 4294967295
  %i.bg = getelementptr inbounds nuw i8, ptr %i.a, i64 %3
  store i8 0, ptr %i.bg, align 1, !tbaa !27
  %i.bh = call double @strtod(ptr noundef nonnull captures(none) %i.a, ptr noundef null) #36
  store double %i.bh, ptr %i.af, align 8, !tbaa !34
  %.pre380 = load ptr, ptr %i.ak, align 8, !tbaa !36
  br label %bb.i

bb.h:                                             ; preds = %bb.g
  store double 2.000000e+01, ptr %i.af, align 8, !tbaa !34
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.h, %bb.f
  %i.bi = phi ptr [ %.pre380, %._crit_edge ], [ %i.al, %bb.h ], [ %i.al, %bb.f ] ; 5 uses
  %.pre-phi = phi i64 [ %indvars.iv, %._crit_edge ], [ %i.am, %bb.h ], [ %i.am, %bb.f ] ; 3 uses
  %.2 = phi i32 [ %i.bf, %._crit_edge ], [ %.0280, %bb.h ], [ %.0280, %bb.f ] ; 4 uses
  %i.bj = getelementptr i8, ptr %i.bi, i64 %.pre-phi ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !27
  %i.bl = icmp eq i8 %i.bk, 97
  br i1 %i.bl, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr %i.b, align 8, !tbaa !39
  %i.bm = getelementptr i8, ptr %i.bj, i64 1
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !27  ; 2 uses
  %i.bo = add i8 %i.bn, -48
  %or.cond313 = icmp ult i8 %i.bo, 10
  %i.bp = icmp eq i8 %i.bn, 46
  %or.cond344 = or i1 %i.bp, %or.cond313
  br i1 %or.cond344, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  store i32 1, ptr %i.e, align 8, !tbaa !40
  %i.bq = add nsw i32 %.2, 1
  %i.br = sext i32 %i.bq to i64                   ; 2 uses
  %i.bs = getelementptr inbounds i8, ptr %i.bi, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !27  ; 3 uses
  %i.bu = add i8 %i.bt, -48
  %or.cond314352 = icmp ult i8 %i.bu, 10
  %i.bv = icmp eq i8 %i.bt, 46
  %or.cond345353 = or i1 %i.bv, %or.cond314352
  br i1 %or.cond345353, label %.critedge2, label %._crit_edge355

.critedge2:                                       ; preds = %bb.k, %.critedge2
  %indvars.iv371 = phi i64 [ %indvars.iv.next372, %.critedge2 ], [ 0, %bb.k ] ; 2 uses
  %indvars.iv369 = phi i64 [ %indvars.iv.next370, %.critedge2 ], [ %i.br, %bb.k ] ; 2 uses
  %i.bw = phi i8 [ %i.bz, %.critedge2 ], [ %i.bt, %bb.k ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 %indvars.iv371
  store i8 %i.bw, ptr %i.bx, align 1, !tbaa !27
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1 ; 2 uses
  %indvars.iv.next370 = add nsw i64 %indvars.iv369, 1 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %i.bi, i64 %indvars.iv.next370
  %i.bz = load i8, ptr %i.by, align 1, !tbaa !27  ; 3 uses
  %i.ca = add i8 %i.bz, -48
  %or.cond314 = icmp ult i8 %i.ca, 10
  %i.cb = icmp eq i8 %i.bz, 46
  %or.cond345 = or i1 %i.cb, %or.cond314
  br i1 %or.cond345, label %.critedge2, label %._crit_edge355.loopexit, !llvm.loop !207

._crit_edge355.loopexit:                          ; preds = %.critedge2
  %i.cc = trunc nsw i64 %indvars.iv369 to i32
  %4 = and i64 %indvars.iv.next372, 4294967295
  br label %._crit_edge355

._crit_edge355:                                   ; preds = %._crit_edge355.loopexit, %bb.k
  %.3.lcssa = phi i32 [ %.2, %bb.k ], [ %i.cc, %._crit_edge355.loopexit ] ; 2 uses
  %.1.lcssa = phi i64 [ 0, %bb.k ], [ %4, %._crit_edge355.loopexit ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 %.1.lcssa
  store i8 0, ptr %i.cd, align 1, !tbaa !27
  %i.ce = call double @strtod(ptr noundef nonnull captures(none) %i.a, ptr noundef null) #36 ; 2 uses
  store double %i.ce, ptr %i.ag, align 8, !tbaa !35
  %i.cf = fcmp ugt double %i.ce, 0.000000e+00
  br i1 %i.cf, label %._crit_edge355._crit_edge, label %bb.l

._crit_edge355._crit_edge:                        ; preds = %._crit_edge355
  %.pre382 = load ptr, ptr %i.ak, align 8, !tbaa !36
  %.pre383 = sext i32 %.3.lcssa to i64
  br label %bb.n

bb.l:                                             ; preds = %._crit_edge355
  %puts311 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.9) ; 0 uses
  tail call void @_Z7triexiti(i32 noundef 1)
  unreachable

bb.m:                                             ; preds = %bb.j
  store i32 1, ptr %i.f, align 4, !tbaa !41
  br label %bb.n

bb.n:                                             ; preds = %._crit_edge355._crit_edge, %bb.m, %bb.i
  %.pre-phi384 = phi i64 [ %.pre383, %._crit_edge355._crit_edge ], [ %.pre-phi, %bb.m ], [ %.pre-phi, %bb.i ] ; 3 uses
  %i.cg = phi ptr [ %.pre382, %._crit_edge355._crit_edge ], [ %i.bi, %bb.m ], [ %i.bi, %bb.i ] ; 7 uses
  %.4 = phi i32 [ %.3.lcssa, %._crit_edge355._crit_edge ], [ %.2, %bb.m ], [ %.2, %bb.i ] ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %i.cg, i64 %.pre-phi384 ; 18 uses
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !27  ; 2 uses
  %i.cj = icmp eq i8 %i.ci, 117
  br i1 %i.cj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  store i32 1, ptr %i.b, align 8, !tbaa !39
  store i32 1, ptr %i.d, align 4, !tbaa !42
  %.pr316 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ck = phi i8 [ %.pr316, %bb.o ], [ %i.ci, %bb.n ] ; 2 uses
  %i.cl = icmp eq i8 %i.ck, 65
  br i1 %i.cl, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store i32 1, ptr %i.j, align 8, !tbaa !43
  %.pre385 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cm = phi i8 [ %.pre385, %bb.q ], [ %i.ck, %bb.p ] ; 2 uses
  %i.cn = icmp eq i8 %i.cm, 99
  br i1 %i.cn, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i32 1, ptr %i.i, align 4, !tbaa !44
  %.pr317 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.co = phi i8 [ %.pr317, %bb.s ], [ %i.cm, %bb.r ] ; 2 uses
  %i.cp = icmp eq i8 %i.co, 119
  br i1 %i.cp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 1, ptr %i.h, align 8, !tbaa !45
  %.pre386 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cq = phi i8 [ %.pre386, %bb.u ], [ %i.co, %bb.t ] ; 2 uses
  %i.cr = icmp eq i8 %i.cq, 87
  br i1 %i.cr, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 2, ptr %i.h, align 8, !tbaa !45
  %.pr318 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.cs = phi i8 [ %.pr318, %bb.w ], [ %i.cq, %bb.v ] ; 2 uses
  %i.ct = icmp eq i8 %i.cs, 106
  br i1 %i.ct, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  store i32 1, ptr %i.g, align 4, !tbaa !46
  %.pre387 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cu = phi i8 [ %.pre387, %bb.y ], [ %i.cs, %bb.x ] ; 2 uses
  %i.cv = icmp eq i8 %i.cu, 122
  br i1 %i.cv, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  store i32 0, ptr %i.k, align 8, !tbaa !30
  %.pr319 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.cw = phi i8 [ %.pr319, %bb.aa ], [ %i.cu, %bb.z ] ; 2 uses
  %i.cx = icmp eq i8 %i.cw, 101
  br i1 %i.cx, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 1, ptr %i.o, align 4, !tbaa !47
  %.pre388 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cy = phi i8 [ %.pre388, %bb.ac ], [ %i.cw, %bb.ab ] ; 2 uses
  %i.cz = icmp eq i8 %i.cy, 118
  br i1 %i.cz, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  store i32 1, ptr %i.n, align 8, !tbaa !48
  %.pr320 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.da = phi i8 [ %.pr320, %bb.ae ], [ %i.cy, %bb.ad ] ; 2 uses
  %i.db = icmp eq i8 %i.da, 110
  br i1 %i.db, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 1, ptr %i.m, align 4, !tbaa !49
  %.pre389 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dc = phi i8 [ %.pre389, %bb.ag ], [ %i.da, %bb.af ] ; 2 uses
  %i.dd = icmp eq i8 %i.dc, 103
  br i1 %i.dd, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 1, ptr %i.l, align 8, !tbaa !211
  %.pr321 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.de = phi i8 [ %.pr321, %bb.ai ], [ %i.dc, %bb.ah ] ; 2 uses
  %i.df = icmp eq i8 %i.de, 66
  br i1 %i.df, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i32 1, ptr %i.s, align 4, !tbaa !50
  %.pre390 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.dg = phi i8 [ %.pre390, %bb.ak ], [ %i.de, %bb.aj ] ; 2 uses
  %i.dh = icmp eq i8 %i.dg, 80
  br i1 %i.dh, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i32 1, ptr %i.r, align 8, !tbaa !51
  %.pr322 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.di = phi i8 [ %.pr322, %bb.am ], [ %i.dg, %bb.al ] ; 2 uses
  %i.dj = icmp eq i8 %i.di, 78
  br i1 %i.dj, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 1, ptr %i.q, align 4, !tbaa !52
  %.pre391 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.dk = phi i8 [ %.pre391, %bb.ao ], [ %i.di, %bb.an ] ; 2 uses
  %i.dl = icmp eq i8 %i.dk, 69
  br i1 %i.dl, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  store i32 1, ptr %i.p, align 8, !tbaa !53
  %.pr323 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.dm = phi i8 [ %.pr323, %bb.aq ], [ %i.dk, %bb.ap ] ; 2 uses
  %i.dn = icmp eq i8 %i.dm, 79
  br i1 %i.dn, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 1, ptr %i.v, align 8, !tbaa !54
  %.pre392 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.do = phi i8 [ %.pre392, %bb.as ], [ %i.dm, %bb.ar ] ; 2 uses
  %i.dp = icmp eq i8 %i.do, 88
  br i1 %i.dp, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 1, ptr %i.u, align 4, !tbaa !55
  %.pr324 = load i8, ptr %i.ch, align 1, !tbaa !27
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.dq = phi i8 [ %.pr324, %bb.au ], [ %i.do, %bb.at ] ; 2 uses
  %i.dr = icmp eq i8 %i.dq, 111
  br i1 %i.dr, label %bb.aw, label %bb.ay
end_hunk_0
begin_hunk_1_@_Z9highorderP4meshP8behavior:bb.a
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %bb.o, label %_Z9trimalloci.exit.i

bb.o:                                             ; preds = %bb.n
  %puts.i.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @_Z7triexiti(i32 noundef 1)
  unreachable

_Z9trimalloci.exit.i:                             ; preds = %bb.n
  store ptr %i.cs, ptr %i.ci, align 8, !tbaa !98
  store ptr null, ptr %i.cs, align 8, !tbaa !98
  br label %bb.p

bb.p:                                             ; preds = %_Z9trimalloci.exit.i, %._crit_edge.i
  %i.cu = phi i32 [ %i.cl, %_Z9trimalloci.exit.i ], [ %.pre31.i, %._crit_edge.i ]
  %i.cv = phi i32 [ %i.cp, %_Z9trimalloci.exit.i ], [ %.pre.i, %._crit_edge.i ]
  %i.cw = phi ptr [ %i.cs, %_Z9trimalloci.exit.i ], [ %i.cj, %._crit_edge.i ] ; 2 uses
  store ptr %i.cw, ptr %i.aw, align 8, !tbaa !90
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = ptrtoint ptr %i.cx to i64               ; 2 uses
  %i.cz = sext i32 %i.cv to i64                   ; 2 uses
  %i.da = add i64 %i.cy, %i.cz
  %i.db = urem i64 %i.cy, %i.cz
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = inttoptr i64 %i.dc to ptr
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge32.i
  %i.de = phi i32 [ %i.cg, %._crit_edge32.i ], [ %i.cu, %bb.p ]
  %i.df = phi ptr [ %.pre34.i, %._crit_edge32.i ], [ %i.dd, %bb.p ] ; 2 uses
  %i.dg = load i32, ptr %i.ax, align 4, !tbaa !96
  %i.dh = sext i32 %i.dg to i64
  %i.di = getelementptr inbounds i8, ptr %i.df, i64 %i.dh
  store ptr %i.di, ptr %.phi.trans.insert33.i, align 8, !tbaa !92
  %i.dj = add nsw i32 %i.de, -1
  store i32 %i.dj, ptr %i.av, align 8, !tbaa !94
  %i.dk = load i64, ptr %i.ay, align 8, !tbaa !99
  %i.dl = add nsw i64 %i.dk, 1
  store i64 %i.dl, ptr %i.ay, align 8, !tbaa !99
  br label %_Z9poolallocP10memorypool.exit

_Z9poolallocP10memorypool.exit:                   ; preds = %bb.k, %bb.q
  %.0.i66 = phi ptr [ %i.ce, %bb.k ], [ %i.df, %bb.q ] ; 13 uses
  %.0.i66107 = ptrtoaddr ptr %.0.i66 to i64       ; 2 uses
  %i.dm = load i64, ptr %i.az, align 8, !tbaa !100
  %i.dn = add nsw i64 %i.dm, 1
  store i64 %i.dn, ptr %i.az, align 8, !tbaa !100
  %i.do = load i32, ptr %i.ba, align 4, !tbaa !108 ; 2 uses
  %i.dp = icmp sgt i32 %i.do, -2
  br i1 %i.dp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_Z9poolallocP10memorypool.exit
  %i.dq = add i32 %i.do, 2                        ; 2 uses
  %wide.trip.count = zext i32 %i.dq to i64        ; 5 uses
  %min.iters.check = icmp ult i32 %i.dq, 4
  br i1 %min.iters.check, label %.lr.ph.preheader112, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.dr = sub i64 %i.bw, %.0.i66107
  %diff.check = icmp ugt i64 %i.dr, -32
  %i.ds = sub i64 %i.cd, %.0.i66107
  %diff.check108 = icmp ugt i64 %i.ds, -32
  %conflict.rdx = or i1 %diff.check, %diff.check108
  br i1 %conflict.rdx, label %.lr.ph.preheader112, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %index ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %wide.load = load <2 x double>, ptr %i.dt, align 8, !tbaa !22
  %wide.load109 = load <2 x double>, ptr %i.du, align 8, !tbaa !22
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %index ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %wide.load110 = load <2 x double>, ptr %i.dv, align 8, !tbaa !22
  %wide.load111 = load <2 x double>, ptr %i.dw, align 8, !tbaa !22
  %i.dx = fadd <2 x double> %wide.load, %wide.load110
  %i.dy = fadd <2 x double> %wide.load109, %wide.load111
  %i.dz = fmul <2 x double> %i.dx, splat (double 5.000000e-01)
  %i.ea = fmul <2 x double> %i.dy, splat (double 5.000000e-01)
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %.0.i66, i64 %index ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store <2 x double> %i.dz, ptr %i.eb, align 8, !tbaa !22
  store <2 x double> %i.ea, ptr %i.ec, align 8, !tbaa !22
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ed = icmp eq i64 %index.next, %n.vec
  br i1 %i.ed, label %middle.block, label %vector.body, !llvm.loop !328

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader112

.lr.ph.preheader112:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader112
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.ph
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !22
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.ph
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !22
  %i.ei = fadd double %i.ef, %i.eh
  %i.ej = fmul double %i.ei, 5.000000e-01
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %.0.i66, i64 %indvars.iv.ph
  store double %i.ej, ptr %i.ek, align 8, !tbaa !22
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader112
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader112 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.el = add nsw i64 %wide.trip.count, -1
  %i.em = icmp eq i64 %indvars.iv.ph, %i.el
  br i1 %i.em, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv
  %i.eo = load double, ptr %i.en, align 8, !tbaa !22
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !22
  %i.er = fadd double %i.eo, %i.eq
  %i.es = fmul double %i.er, 5.000000e-01
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %.0.i66, i64 %indvars.iv
  store double %i.es, ptr %i.et, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.next
  %i.ev = load double, ptr %i.eu, align 8, !tbaa !22
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.next
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !22
  %i.ey = fadd double %i.ev, %i.ex
  %i.ez = fmul double %i.ey, 5.000000e-01
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %.0.i66, i64 %indvars.iv.next
  store double %i.ez, ptr %i.fa, align 8, !tbaa !22
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.1, label %._crit_edge, label %.lr.ph, !llvm.loop !329

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %_Z9poolallocP10memorypool.exit
  %i.fb = load ptr, ptr %i.au, align 8, !tbaa !82 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.bm                ; 2 uses
  %i.fd = zext i1 %i.fc to i32
  %i.fe = load i32, ptr %i.bb, align 4, !tbaa !109
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [4 x i8], ptr %.0.i66, i64 %i.ff
  store i32 %i.fd, ptr %i.fg, align 4, !tbaa !28
  %i.fh = select i1 %i.fc, i32 2, i32 1
  %i.fi = load i32, ptr %i.bb, align 4, !tbaa !109
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr [4 x i8], ptr %.0.i66, i64 %i.fj
  %i.fl = getelementptr i8, ptr %i.fk, i64 4
  store i32 %i.fh, ptr %i.fl, align 4, !tbaa !28
  %i.fm = load i32, ptr %i.bc, align 8, !tbaa !64
  %.not63 = icmp eq i32 %i.fm, 0
  br i1 %.not63, label %bb.t, label %bb.r

bb.r:                                             ; preds = %._crit_edge
  %i.fn = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !75
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = and i64 %i.fp, -4
  %i.fr = inttoptr i64 %i.fq to ptr               ; 2 uses
  %i.fs = load ptr, ptr %i.bd, align 8, !tbaa !83
  %.not64 = icmp eq ptr %i.fs, %i.fr
  br i1 %.not64, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fr, i64 64
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !28
  %i.fv = load i32, ptr %i.bb, align 4, !tbaa !109
  %i.fw = sext i32 %i.fv to i64
  %i.fx = getelementptr inbounds [4 x i8], ptr %.0.i66, i64 %i.fw
  store i32 %i.fu, ptr %i.fx, align 4, !tbaa !28
  %i.fy = load i32, ptr %i.bb, align 4, !tbaa !109
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr [4 x i8], ptr %.0.i66, i64 %i.fz
  %i.gb = getelementptr i8, ptr %i.ga, i64 4
  store i32 1, ptr %i.gb, align 4, !tbaa !28
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %._crit_edge
  %i.gc = load i32, ptr %i.be, align 4, !tbaa !63
  %i.gd = icmp sgt i32 %i.gc, 1
  br i1 %i.gd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ge = load double, ptr %.0.i66, align 8, !tbaa !22
  %i.gf = getelementptr inbounds nuw i8, ptr %.0.i66, i64 8
  %i.gg = load double, ptr %i.gf, align 8, !tbaa !22
  %i.gh = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.176, double noundef %i.ge, double noundef %i.gg) ; 0 uses
  %.pre = load ptr, ptr %i.au, align 8, !tbaa !82
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.gi = phi ptr [ %.pre, %bb.u ], [ %i.fb, %bb.t ]
  %i.gj = load i32, ptr %i.bf, align 4, !tbaa !112 ; 2 uses
  %2 = sext i32 %i.gj to i64
  %3 = getelementptr [8 x i8], ptr %.sroa.027.077, i64 %indvars.iv81
  %i.gk = getelementptr [8 x i8], ptr %3, i64 %2
  store ptr %.0.i66, ptr %i.gk, align 8, !tbaa !75
  %.not65 = icmp eq ptr %i.gi, %i.bm
  br i1 %.not65, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gl = add nsw i32 %i.gj, %i.bk
  %i.gm = sext i32 %i.gl to i64
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.gm
  store ptr %.0.i66, ptr %i.gn, align 8, !tbaa !75
  br label %bb.x

bb.x:                                             ; preds = %bb.i, %bb.w, %bb.v
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next82, 3
  br i1 %exitcond84.not, label %bb.y, label %bb.h, !llvm.loop !330

bb.y:                                             ; preds = %bb.x
  %i.go = load ptr, ptr %i.s, align 8, !tbaa !92
  %.promoted.i67 = load ptr, ptr %i.o, align 8, !tbaa !102
  br label %bb.z

bb.z:                                             ; preds = %bb.ac, %bb.y
  %i.gp = phi ptr [ %i.hi, %bb.ac ], [ %.promoted.i67, %bb.y ] ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.go
  br i1 %i.gq, label %._crit_edge78, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gr = load i32, ptr %i.r, align 4, !tbaa !103 ; 2 uses
  %i.gs = icmp eq i32 %i.gr, 0
  br i1 %i.gs, label %bb.ab, label %_Z8traverseP10memorypool.exit.i68

bb.ab:                                            ; preds = %bb.aa
  %i.gt = load ptr, ptr %i.e, align 8, !tbaa !101
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !98 ; 2 uses
  store ptr %i.gu, ptr %i.e, align 8, !tbaa !101
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %i.gw = ptrtoint ptr %i.gv to i64               ; 2 uses
  %i.gx = load i32, ptr %i.h, align 8, !tbaa !91
  %i.gy = sext i32 %i.gx to i64                   ; 2 uses
  %i.gz = add i64 %i.gy, %i.gw
  %i.ha = urem i64 %i.gw, %i.gy
  %i.hb = sub i64 %i.gz, %i.ha
  %i.hc = inttoptr i64 %i.hb to ptr
  %i.hd = load i32, ptr %i.u, align 8, !tbaa !97
  br label %_Z8traverseP10memorypool.exit.i68

_Z8traverseP10memorypool.exit.i68:                ; preds = %bb.ab, %bb.aa
  %i.he = phi i32 [ %i.hd, %bb.ab ], [ %i.gr, %bb.aa ]
  %i.hf = phi ptr [ %i.hc, %bb.ab ], [ %i.gp, %bb.aa ] ; 4 uses
  %i.hg = load i32, ptr %i.v, align 4, !tbaa !96
  %i.hh = sext i32 %i.hg to i64
  %i.hi = getelementptr inbounds i8, ptr %i.hf, i64 %i.hh ; 2 uses
  store ptr %i.hi, ptr %i.o, align 8, !tbaa !102
  %i.hj = add nsw i32 %i.he, -1
  store i32 %i.hj, ptr %i.r, align 4, !tbaa !103
  %i.hk = icmp eq ptr %i.hf, null
  br i1 %i.hk, label %._crit_edge78, label %bb.ac

bb.ac:                                            ; preds = %_Z8traverseP10memorypool.exit.i68
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !75
  %i.hn = icmp eq ptr %i.hm, null
  br i1 %i.hn, label %bb.z, label %_Z16triangletraverseP4mesh.exit70, !llvm.loop !1

_Z16triangletraverseP4mesh.exit70:                ; preds = %bb.ac
  br label %.preheader, !llvm.loop !331

._crit_edge78:                                    ; preds = %bb.d, %_Z8traverseP10memorypool.exit.i, %bb.z, %_Z8traverseP10memorypool.exit.i68
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z13transfernodesP4meshP8behaviorPdS3_Piii(ptr nofree noundef captures(none) initializes((82680, 82684), (82712, 82720), (82768, 82772)) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(address_is_null) %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #7 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 82680 ; 2 uses
  store i32 %5, ptr %i.b, align 8, !tbaa !111
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 82712
  store i32 2, ptr %i.c, align 8, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 82716
  store i32 %6, ptr %i.d, align 4, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 82768
  store i32 0, ptr %i.e, align 8, !tbaa !337
  %i.f = icmp slt i32 %5, 3
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.96) ; 0 uses
  tail call void @_Z7triexiti(i32 noundef 1)
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %6, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 0, ptr %i.h, align 8, !tbaa !45
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.i = add nsw i32 %6, 2                        ; 2 uses
  %i.j = shl i32 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 82740 ; 3 uses
  store i32 %i.j, ptr %i.k, align 4, !tbaa !109
  %i.l = shl i32 %i.i, 3                          ; 2 uses
  %i.m = add i32 %i.l, 8                          ; 2 uses
  %i.n = load i32, ptr %1, align 8, !tbaa !37
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = ashr exact i32 %i.m, 3
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 82744
  store i32 %i.o, ptr %i.p, align 8, !tbaa !110
  %i.q = add i32 %i.l, 16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi i32 [ %i.q, %bb.f ], [ %i.m, %bb.e ]
  %i.r = tail call i32 @llvm.umax.i32(i32 %5, i32 4092) ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 8, ptr %i.s, align 8, !tbaa !91
  %i.t = add nsw i32 %.0.i, -1
  %i.u = sdiv i32 %i.t, 8
  %i.v = shl nsw i32 %i.u, 3
  %i.w = add i32 %i.v, 8                          ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 %i.w, ptr %i.x, align 4, !tbaa !96
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 4092, ptr %i.y, align 8, !tbaa !97
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 %i.r, ptr %i.z, align 4, !tbaa !93
  %i.aa = mul nsw i32 %i.w, %i.r
  %i.ab = add i32 %i.aa, 16
  %i.ac = zext i32 %i.ab to i64
  %i.ad = tail call noalias ptr @malloc(i64 noundef %i.ac) #40 ; 5 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.h, label %.lr.ph83

bb.h:                                             ; preds = %bb.g
  %puts.i.i.i = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  tail call void @_Z7triexiti(i32 noundef 1)
  unreachable

.lr.ph83:                                         ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store ptr %i.ad, ptr %i.af, align 8, !tbaa !89
  store ptr null, ptr %i.ad, align 8, !tbaa !98
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i8 0, i64 16, i1 false), !tbaa !88
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 184
  store ptr %i.ad, ptr %i.ah, align 8, !tbaa !90
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = add i64 %i.aj, 8
  %i.al = inttoptr i64 %i.ak to ptr
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 192
  store ptr %i.al, ptr %i.am, align 8, !tbaa !92
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i32 %i.r, ptr %i.an, align 8, !tbaa !94
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 200
  store ptr null, ptr %i.ao, align 8, !tbaa !95
  %i.ap = icmp sgt i32 %6, 0
  %.not = icmp eq ptr %4, null
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 82640 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 82648 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 82656 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 82664 ; 3 uses
  %wide.trip.count = zext i32 %6 to i64           ; 5 uses
  %min.iters.check = icmp ult i32 %6, 4
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph83, %bb.n
  %indvars.iv93 = phi i64 [ 0, %.lr.ph83 ], [ %indvars.iv.next94, %bb.n ] ; 3 uses
  %indvars.iv91 = phi i64 [ 0, %.lr.ph83 ], [ %indvars.iv.next92, %bb.n ] ; 2 uses
  %.082 = phi i32 [ 0, %.lr.ph83 ], [ %.1.lcssa, %bb.n ] ; 2 uses
  %i.au = tail call noundef ptr @_Z9poolallocP10memorypool(ptr noundef nonnull %i.af) ; 11 uses
  %i.av = ptrtoaddr ptr %i.au to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv91 ; 2 uses
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !22 ; 9 uses
  store double %i.ax, ptr %i.au, align 8, !tbaa !22
  %indvars.iv.next92 = add nuw nsw i64 %indvars.iv91, 2
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !22 ; 7 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store double %i.az, ptr %i.ba, align 8, !tbaa !22
  br i1 %i.ap, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.bb = sext i32 %.082 to i64                   ; 5 uses
  br i1 %min.iters.check, label %.lr.ph.preheader110, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.bc = shl nsw i64 %i.bb, 3
  %i.bd = add i64 %i.bc, %i.a
end_hunk_1

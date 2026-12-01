Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lodepng/original/lodepng?download=true
inline.NumInlined: 891
inline.NumDeleted: 194
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 86
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_Z24lodepng_chunk_find_constPKhS0_PKc:bb.a

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %.01021.us, i64 5
  %i.p = load i8, ptr %i.o, align 1, !tbaa !35
  %i.q = zext i8 %i.p to i32
  %i.r = load i8, ptr %i.e, align 1, !tbaa !35
  %i.s = sext i8 %i.r to i32
  %i.t = icmp eq i32 %i.q, %i.s
  br i1 %i.t, label %bb.d, label %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %.01021.us, i64 6
  %i.v = load i8, ptr %i.u, align 1, !tbaa !35
  %i.w = zext i8 %i.v to i32
  %i.x = load i8, ptr %i.f, align 1, !tbaa !35
  %i.y = sext i8 %i.x to i32
  %i.z = icmp eq i32 %i.w, %i.y
  br i1 %i.z, label %_Z25lodepng_chunk_type_equalsPKhPKc.exit.us, label %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us

_Z25lodepng_chunk_type_equalsPKhPKc.exit.us:      ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %.01021.us, i64 7
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35
  %i.ac = zext i8 %i.ab to i32
  %i.ad = load i8, ptr %i.g, align 1, !tbaa !35
  %i.ae = sext i8 %i.ad to i32
  %.not18.us = icmp eq i32 %i.ac, %i.ae
  br i1 %.not18.us, label %_Z25lodepng_chunk_type_equalsPKhPKc.exit._crit_edge, label %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us

_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us: ; preds = %_Z25lodepng_chunk_type_equalsPKhPKc.exit.us, %bb.d, %bb.c, %bb.b
  %i.af = load i8, ptr %.01021.us, align 1, !tbaa !35 ; 2 uses
  %i.ag = icmp eq i8 %i.af, -119
  %i.ah = getelementptr inbounds nuw i8, ptr %.01021.us, i64 1
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !35  ; 2 uses
  %i.aj = icmp eq i8 %i.ai, 80
  %or.cond28.i.us = select i1 %i.ag, i1 %i.aj, i1 false
  %i.ak = getelementptr inbounds nuw i8, ptr %.01021.us, i64 2
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !35  ; 3 uses
  br i1 %or.cond28.i.us, label %bb.e, label %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us.._crit_edge.i.us_crit_edge

_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us.._crit_edge.i.us_crit_edge: ; preds = %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us
  %i.am = zext i8 %i.ai to i64
  %i.an = shl nuw nsw i64 %i.am, 16
  br label %._crit_edge.i.us

bb.e:                                             ; preds = %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us
  %i.ao = icmp eq i8 %i.al, 78
  br i1 %i.ao, label %bb.f, label %._crit_edge.i.us

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %.01021.us, i64 3
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !35
  %i.ar = icmp eq i8 %i.aq, 71
  %i.as = icmp eq i8 %i.l, 13
  %or.cond = and i1 %i.ar, %i.as
  br i1 %or.cond, label %bb.g, label %._crit_edge.i.us

bb.g:                                             ; preds = %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %.01021.us, i64 5
  %i.au = load i8, ptr %i.at, align 1, !tbaa !35
  %i.av = icmp eq i8 %i.au, 10
  br i1 %i.av, label %bb.h, label %._crit_edge.i.us

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %.01021.us, i64 6
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !35
  %i.ay = icmp eq i8 %i.ax, 26
  br i1 %i.ay, label %bb.i, label %._crit_edge.i.us

bb.i:                                             ; preds = %bb.h
  %i.az = getelementptr inbounds nuw i8, ptr %.01021.us, i64 7
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !35
  %i.bb = icmp eq i8 %i.ba, 10
  br i1 %i.bb, label %bb.j, label %._crit_edge.i.us

._crit_edge.i.us:                                 ; preds = %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us.._crit_edge.i.us_crit_edge, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %i.bc = phi i8 [ %i.al, %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us.._crit_edge.i.us_crit_edge ], [ 78, %bb.i ], [ 78, %bb.h ], [ 78, %bb.g ], [ %i.al, %bb.e ], [ 78, %bb.f ]
  %i.bd = phi i64 [ %i.an, %_Z25lodepng_chunk_type_equalsPKhPKc.exit.thread.us.._crit_edge.i.us_crit_edge ], [ 5242880, %bb.i ], [ 5242880, %bb.h ], [ 5242880, %bb.g ], [ 5242880, %bb.e ], [ 5242880, %bb.f ]
  %i.be = zext i8 %i.af to i64
  %i.bf = shl nuw nsw i64 %i.be, 24
  %i.bg = zext i8 %i.bc to i64
  %i.bh = shl nuw nsw i64 %i.bg, 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.01021.us, i64 3
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !35
  %i.bk = zext i8 %i.bj to i64
  %i.bl = or disjoint i64 %i.bf, %i.bd
  %i.bm = or disjoint i64 %i.bl, 12
  %i.bn = add nuw nsw i64 %i.bm, %i.bk
  %i.bo = add nuw nsw i64 %i.bn, %i.bh            ; 2 uses
  %i.bp = icmp samesign ugt i64 %i.bo, %i.j
  %i.bq = getelementptr inbounds nuw i8, ptr %.01021.us, i64 %i.bo
  %spec.select.i.us = select i1 %i.bp, ptr %1, ptr %i.bq
  br label %_Z24lodepng_chunk_next_constPKhS0_.exit.us

bb.j:                                             ; preds = %bb.i
  %i.br = getelementptr inbounds nuw i8, ptr %.01021.us, i64 8
  br label %_Z24lodepng_chunk_next_constPKhS0_.exit.us

_Z24lodepng_chunk_next_constPKhS0_.exit.us:       ; preds = %bb.j, %._crit_edge.i.us
  %.1.i.us = phi ptr [ %spec.select.i.us, %._crit_edge.i.us ], [ %i.br, %bb.j ] ; 3 uses
  %.not.us = icmp uge ptr %.1.i.us, %1
  %i.bs = ptrtoint ptr %.1.i.us to i64
  %i.bt = sub i64 %i.a, %i.bs                     ; 2 uses
  %i.bu = icmp slt i64 %i.bt, 12
  %or.cond.us = or i1 %.not.us, %i.bu
  br i1 %or.cond.us, label %_Z25lodepng_chunk_type_equalsPKhPKc.exit._crit_edge, label %bb.b, !llvm.loop !320

_Z25lodepng_chunk_type_equalsPKhPKc.exit._crit_edge: ; preds = %_Z24lodepng_chunk_next_constPKhS0_.exit.us, %_Z25lodepng_chunk_type_equalsPKhPKc.exit.us, %.lr.ph, %bb.a
  %.0 = phi ptr [ null, %.lr.ph ], [ null, %bb.a ], [ %.01021.us, %_Z25lodepng_chunk_type_equalsPKhPKc.exit.us ], [ null, %_Z24lodepng_chunk_next_constPKhS0_.exit.us ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define noundef range(i32 0, 123) i32 @_Z20lodepng_chunk_appendPPhPmPKh(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = load i8, ptr %i.a, align 1, !tbaa !35
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond16.i = icmp ult i8 %i.d, 26
  br i1 %or.cond16.i, label %bb.b, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.f = load i8, ptr %i.e, align 1, !tbaa !35
  %i.g = and i8 %i.f, -33
  %i.h = add i8 %i.g, -65
  %or.cond16.1.i = icmp ult i8 %i.h, 26
  br i1 %or.cond16.1.i, label %bb.c, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr i8, ptr %2, i64 6
  %i.j = load i8, ptr %i.i, align 1, !tbaa !35    ; 2 uses
  %i.k = and i8 %i.j, -33
  %i.l = add i8 %i.k, -65
  %or.cond16.2.i = icmp ult i8 %i.l, 26
  br i1 %or.cond16.2.i, label %_ZL29lodepng_chunk_type_name_validPKh.exit, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread

_ZL29lodepng_chunk_type_name_validPKh.exit:       ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 7
  %i.n = load i8, ptr %i.m, align 1, !tbaa !35
  %i.o = and i8 %i.n, -33
  %i.p = add i8 %i.o, -91
  %or.cond16.3.i = icmp ult i8 %i.p, -26
  br i1 %or.cond16.3.i, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZL29lodepng_chunk_type_name_validPKh.exit
  %i.q = and i8 %i.j, 32
  %.not19 = icmp eq i8 %i.q, 0
  br i1 %.not19, label %bb.e, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.r = load i8, ptr %2, align 1, !tbaa !35
  %i.s = zext i8 %i.r to i64
  %i.t = shl nuw nsw i64 %i.s, 24                 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.v = load i8, ptr %i.u, align 1, !tbaa !35
  %i.w = zext i8 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 16                 ; 2 uses
  %i.y = or disjoint i64 %i.x, %i.t
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !35
  %i.ab = zext i8 %i.aa to i64
  %i.ac = shl nuw nsw i64 %i.ab, 8                ; 2 uses
  %i.ad = or disjoint i64 %i.y, %i.ac
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !35
  %i.ag = zext i8 %i.af to i64                    ; 3 uses
  %i.ah = or disjoint i64 %i.ad, %i.ag            ; 2 uses
  %i.ai = add nuw nsw i64 %i.ah, 12               ; 6 uses
  %i.aj = load i64, ptr %1, align 8, !tbaa !25    ; 3 uses
  %i.ak = add i64 %i.ai, %i.aj                    ; 3 uses
  %.not = icmp ult i64 %i.ak, %i.aj
  br i1 %.not, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %0, align 8, !tbaa !28
  %i.am = tail call noalias noundef ptr @realloc(ptr noundef %i.al, i64 noundef %i.ak) #32 ; 3 uses
  %.not22 = icmp eq ptr %i.am, null
  br i1 %.not22, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread, label %iter.check

iter.check:                                       ; preds = %bb.f
  store ptr %i.am, ptr %0, align 8, !tbaa !28
  store i64 %i.ak, ptr %1, align 8, !tbaa !25
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.aj ; 3 uses
  %i.ao = or disjoint i64 %i.t, %i.x
  %i.ap = or disjoint i64 %i.ao, %i.ac
  %i.aq = or disjoint i64 %i.ap, %i.ag            ; 2 uses
  %i.ar = sub nsw i64 4294967284, %i.aq
  %i.as = and i64 %i.ar, 4294967295
  %i.at = icmp eq i64 %i.as, 0
  %i.au = icmp samesign ugt i64 %i.aq, 4294967284
  %i.av = or i1 %i.at, %i.au
  br i1 %i.av, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check = icmp samesign ult i64 %i.ah, 20
  br i1 %min.iters.check, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aw = and i64 %i.ai, 28
  %n.vec = and i64 %i.ai, 9223372036854775776     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 %index ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %wide.load = load <16 x i8>, ptr %i.ax, align 1, !tbaa !35
  %wide.load34 = load <16 x i8>, ptr %i.ay, align 1, !tbaa !35
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 %index ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store <16 x i8> %wide.load, ptr %i.az, align 1, !tbaa !35
  store <16 x i8> %wide.load34, ptr %i.ba, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bb = icmp eq i64 %index.next, %n.vec
  br i1 %i.bb, label %middle.block, label %vector.body, !llvm.loop !321

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aw, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !90

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.bc = and i64 %i.ag, 3                        ; 2 uses
  %n.vec35 = sub nuw nsw i64 %i.ai, %i.bc         ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index36 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next38, %vec.epilog.vector.body ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 %index36
  %wide.load37 = load <4 x i8>, ptr %i.bd, align 1, !tbaa !35
  %i.be = getelementptr inbounds nuw i8, ptr %i.an, i64 %index36
  store <4 x i8> %wide.load37, ptr %i.be, align 1, !tbaa !35
  %index.next38 = add nuw i64 %index36, 4         ; 2 uses
  %i.bf = icmp eq i64 %index.next38, %n.vec35
  br i1 %i.bf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !322

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n39 = icmp eq i64 %i.bc, 0
  br i1 %cmp.n39, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec35, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !35
  %i.bi = getelementptr inbounds nuw i8, ptr %i.an, i64 %indvars.iv
  store i8 %i.bh, ptr %i.bi, align 1, !tbaa !35
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.bj = and i64 %indvars.iv.next, 4294967295
  %.not23 = icmp eq i64 %i.ai, %i.bj
  br i1 %.not23, label %_ZL29lodepng_chunk_type_name_validPKh.exit.thread, label %vec.epilog.scalar.ph, !llvm.loop !323

_ZL29lodepng_chunk_type_name_validPKh.exit.thread: ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.b, %bb.c, %bb.a, %bb.f, %bb.e, %bb.d, %_ZL29lodepng_chunk_type_name_validPKh.exit
  %.016 = phi i32 [ 121, %_ZL29lodepng_chunk_type_name_validPKh.exit ], [ 122, %bb.d ], [ 121, %bb.b ], [ 83, %bb.f ], [ 77, %bb.e ], [ 121, %bb.c ], [ 121, %bb.a ], [ 0, %middle.block ], [ 0, %vec.epilog.middle.block ], [ 0, %vec.epilog.scalar.ph ]
  ret i32 %.016
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc noundef zeroext range(i8 0, 2) i8 @_ZL29lodepng_chunk_type_name_validPKh(ptr nofree noundef readonly captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i8, ptr %i.a, align 1, !tbaa !35
  %i.c = and i8 %i.b, -33
  %i.d = add i8 %i.c, -65
  %or.cond16 = icmp ult i8 %i.d, 26
  br i1 %or.cond16, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.f = load i8, ptr %i.e, align 1, !tbaa !35
  %i.g = and i8 %i.f, -33
  %i.h = add i8 %i.g, -65
  %or.cond16.1 = icmp ult i8 %i.h, 26
  br i1 %or.cond16.1, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.j = load i8, ptr %i.i, align 1, !tbaa !35
  %i.k = and i8 %i.j, -33
  %i.l = add i8 %i.k, -65
  %or.cond16.2 = icmp ult i8 %i.l, 26
  br i1 %or.cond16.2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.n = load i8, ptr %i.m, align 1, !tbaa !35
  %i.o = and i8 %i.n, -33
  %i.p = add i8 %i.o, -65
  %or.cond16.3 = icmp ult i8 %i.p, 26
  %spec.select = zext i1 %or.cond16.3 to i8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.2 = phi i8 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.b ], [ %spec.select, %bb.d ]
  ret i8 %.2
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define noundef range(i32 0, 84) i32 @_Z20lodepng_chunk_createPPhPmmPKcPKh(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 4 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !25     ; 5 uses
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %.not.i.i = icmp ult i64 %i.c, %i.b
  br i1 %.not.i.i, label %_ZL21lodepng_chunk_createvP8ucvectormPKcPKh.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add nuw i64 %i.c, 12                     ; 4 uses
  %i.e = icmp ult i64 %i.c, -12
  br i1 %i.e, label %bb.c, label %_ZL21lodepng_chunk_createvP8ucvectormPKcPKh.exit

bb.c:                                             ; preds = %bb.b
  %i.f = lshr i64 %i.b, 1
  %i.g = add i64 %i.d, %i.f
  %i.h = tail call noalias noundef ptr @realloc(ptr noundef %i.a, i64 noundef %i.g) #32 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i, label %_ZL21lodepng_chunk_createvP8ucvectormPKcPKh.exit, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d
  %i.j = sub i64 0, %2
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 %i.j ; 6 uses
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -12 ; 2 uses
  %i.m = lshr i64 %2, 24
  %i.n = trunc i64 %i.m to i8
  store i8 %i.n, ptr %i.l, align 1, !tbaa !35
  %i.o = lshr i64 %2, 16
  %i.p = trunc i64 %i.o to i8
  %i.q = getelementptr inbounds i8, ptr %i.k, i64 -11
  store i8 %i.p, ptr %i.q, align 1, !tbaa !35
  %i.r = lshr i64 %2, 8
  %i.s = trunc i64 %i.r to i8
  %i.t = getelementptr inbounds i8, ptr %i.k, i64 -10
  store i8 %i.s, ptr %i.t, align 1, !tbaa !35
  %i.u = trunc i64 %2 to i8
  %i.v = getelementptr inbounds i8, ptr %i.k, i64 -9
  store i8 %i.u, ptr %i.v, align 1, !tbaa !35
  %i.w = getelementptr inbounds i8, ptr %i.k, i64 -8
  %i.x = load i32, ptr %3, align 1, !tbaa !35, !alias.scope !330
  store i32 %i.x, ptr %i.w, align 1, !tbaa !35, !alias.scope !330
  %.not.i9.i = icmp eq i64 %2, 0
  br i1 %.not.i9.i, label %_ZL14lodepng_memcpyPvPKvm.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.thread.i.i.i.i
  %i.y = getelementptr inbounds i8, ptr %i.k, i64 -4
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr readonly align 1 %4, i64 %2, i1 false), !tbaa !35, !alias.scope !331
  br label %_ZL14lodepng_memcpyPvPKvm.exit.i

_ZL14lodepng_memcpyPvPKvm.exit.i:                 ; preds = %.lr.ph.preheader.i.i, %.thread.i.i.i.i
  tail call void @_Z26lodepng_chunk_generate_crcPh(ptr noundef nonnull %i.l)
  br label %_ZL21lodepng_chunk_createvP8ucvectormPKcPKh.exit

_ZL21lodepng_chunk_createvP8ucvectormPKcPKh.exit: ; preds = %bb.a, %bb.b, %bb.c, %_ZL14lodepng_memcpyPvPKvm.exit.i
  %.sroa.6.0 = phi i64 [ %i.b, %bb.a ], [ %i.d, %bb.c ], [ %i.d, %_ZL14lodepng_memcpyPvPKvm.exit.i ], [ %i.b, %bb.b ]
  %.sroa.0.1 = phi ptr [ %i.a, %bb.a ], [ %i.a, %bb.c ], [ %i.h, %_ZL14lodepng_memcpyPvPKvm.exit.i ], [ %i.a, %bb.b ]
  %.1.i = phi i32 [ 77, %bb.a ], [ 83, %bb.c ], [ 0, %_ZL14lodepng_memcpyPvPKvm.exit.i ], [ 77, %bb.b ]
  store ptr %.sroa.0.1, ptr %0, align 8, !tbaa !28
  store i64 %.sroa.6.0, ptr %1, align 8, !tbaa !25
  ret i32 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_Z23lodepng_color_mode_initP16LodePNGColorMode(ptr nofree noundef writeonly captures(none) initializes((0, 40)) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store i32 6, ptr %0, align 8, !tbaa !93
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 8, ptr %i.b, align 4, !tbaa !94
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @_Z26lodepng_color_mode_cleanupP16LodePNGColorMode(ptr nofree noundef captures(none) initializes((16, 24)) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_Z21lodepng_palette_clearP16LodePNGColorMode.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #31
  br label %_Z21lodepng_palette_clearP16LodePNGColorMode.exit

_Z21lodepng_palette_clearP16LodePNGColorMode.exit: ; preds = %bb.a, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @_Z21lodepng_palette_clearP16LodePNGColorMode(ptr nofree noundef captures(none) initializes((16, 24)) %0) local_unnamed_addr #12 {
end_hunk_0
begin_hunk_1_@_ZL14writeSignatureP8ucvector:bb.a
bb.b:                                             ; preds = %bb.a
  %i.g = lshr i64 %i.e, 1
  %i.h = add i64 %i.g, %i.c                       ; 2 uses
  %i.i = tail call noalias noundef ptr @realloc(ptr noundef %.pre, i64 noundef %i.h) #32 ; 3 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZL15ucvector_resizeP8ucvectorm.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.b
  store i64 %i.h, ptr %i.d, align 8, !tbaa !56
  store ptr %i.i, ptr %0, align 8, !tbaa !54
  br label %bb.c

bb.c:                                             ; preds = %.thread.i.i, %bb.a
  %i.j = phi ptr [ %i.i, %.thread.i.i ], [ %.pre, %bb.a ]
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.b
  store i64 727905341920923785, ptr %i.k, align 1, !tbaa !35, !alias.scope !641
  br label %_ZL15ucvector_resizeP8ucvectorm.exit

_ZL15ucvector_resizeP8ucvectorm.exit:             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 83, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 84) i32 @_ZL13addChunk_IHDRP8ucvectorjj16LodePNGColorTypejj(ptr nofree noundef nonnull captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !55   ; 4 uses
  %.not.i = icmp ugt i64 %i.b, -14
  br i1 %.not.i, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw i64 %i.b, 25                     ; 3 uses
  %i.d = icmp ult i64 %i.b, -25
  br i1 %i.d, label %bb.c, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread

bb.c:                                             ; preds = %bb.b
  store i64 %i.c, ptr %i.a, align 8, !tbaa !55
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !56   ; 2 uses
  %i.g = icmp ugt i64 %i.c, %i.f
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !54  ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = lshr i64 %i.f, 1
  %i.i = add i64 %i.h, %i.c                       ; 2 uses
  %i.j = tail call noalias noundef ptr @realloc(ptr noundef %.pre.i, i64 noundef %i.i) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.d
  store i64 %i.i, ptr %i.e, align 8, !tbaa !56
  store ptr %i.j, ptr %0, align 8, !tbaa !54
  br label %bb.e

bb.e:                                             ; preds = %.thread.i.i.i, %bb.c
  %i.k = phi ptr [ %i.j, %.thread.i.i.i ], [ %.pre.i, %bb.c ]
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 %i.b ; 10 uses
  store <4 x i8> <i8 0, i8 0, i8 0, i8 13>, ptr %i.l, align 1, !tbaa !35
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i32 1380206665, ptr %i.m, align 1, !tbaa !35, !alias.scope !645
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = tail call i32 @llvm.bswap.i32(i32 %1)
  store i32 %i.o, ptr %i.n, align 1, !tbaa !35
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.q = tail call i32 @llvm.bswap.i32(i32 %2)
  store i32 %i.q, ptr %i.p, align 1, !tbaa !35
  %i.r = trunc i32 %4 to i8
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i8 %i.r, ptr %i.s, align 1, !tbaa !35
  %i.t = trunc i32 %3 to i8
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 17
  store i8 %i.t, ptr %i.u, align 1, !tbaa !35
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 18
  store i8 0, ptr %i.v, align 1, !tbaa !35
  %i.w = getelementptr inbounds nuw i8, ptr %i.l, i64 19
  store i8 0, ptr %i.w, align 1, !tbaa !35
  %i.x = trunc i32 %5 to i8
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  store i8 %i.x, ptr %i.y, align 1, !tbaa !35
  tail call void @_Z26lodepng_chunk_generate_crcPh(ptr noundef nonnull %i.l)
  br label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread

_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread: ; preds = %bb.d, %bb.a, %bb.b, %bb.e
  %.1 = phi i32 [ 0, %bb.e ], [ 83, %bb.d ], [ 77, %bb.a ], [ 77, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 123) i32 @_ZL16addUnknownChunksP8ucvectorPhm(ptr nofree noundef nonnull captures(none) %0, ptr noundef nonnull %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 4 uses
  %i.e = ptrtoint ptr %i.d to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_Z18lodepng_chunk_nextPhS_.exit
  %i.f = phi i64 [ %i.b, %.lr.ph ], [ %i.da, %_Z18lodepng_chunk_nextPhS_.exit ]
  %.01522 = phi ptr [ %1, %.lr.ph ], [ %.1.i, %_Z18lodepng_chunk_nextPhS_.exit ] ; 16 uses
  %.0152244 = ptrtoaddr ptr %.01522 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %.01522, i64 4 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !35
  %i.i = and i8 %i.h, -33
  %i.j = add i8 %i.i, -65
  %or.cond16.i.i = icmp ult i8 %i.j, 26
  br i1 %or.cond16.i.i, label %bb.c, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.01522, i64 5 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !35
  %i.m = and i8 %i.l, -33
  %i.n = add i8 %i.m, -65
  %or.cond16.1.i.i = icmp ult i8 %i.n, 26
  br i1 %or.cond16.1.i.i, label %bb.d, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %.01522, i64 6     ; 2 uses
  %i.p = load i8, ptr %i.o, align 1, !tbaa !35    ; 2 uses
  %i.q = and i8 %i.p, -33
  %i.r = add i8 %i.q, -65
  %or.cond16.2.i.i = icmp ult i8 %i.r, 26
  br i1 %or.cond16.2.i.i, label %_ZL29lodepng_chunk_type_name_validPKh.exit.i, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread

_ZL29lodepng_chunk_type_name_validPKh.exit.i:     ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.01522, i64 7 ; 2 uses
  %i.t = load i8, ptr %i.s, align 1, !tbaa !35
  %i.u = and i8 %i.t, -33
  %i.v = add i8 %i.u, -91
  %or.cond16.3.i.i = icmp ult i8 %i.v, -26
  br i1 %or.cond16.3.i.i, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZL29lodepng_chunk_type_name_validPKh.exit.i
  %i.w = and i8 %i.p, 32
  %.not19.i = icmp eq i8 %i.w, 0
  br i1 %.not19.i, label %bb.f, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread

bb.f:                                             ; preds = %bb.e
  %i.x = load i8, ptr %.01522, align 1, !tbaa !35
  %i.y = zext i8 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 24                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01522, i64 1 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35
  %i.ac = zext i8 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 16               ; 2 uses
  %i.ae = or disjoint i64 %i.ad, %i.z
  %i.af = getelementptr inbounds nuw i8, ptr %.01522, i64 2 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !35
  %i.ah = zext i8 %i.ag to i64
  %i.ai = shl nuw nsw i64 %i.ah, 8                ; 2 uses
  %i.aj = or disjoint i64 %i.ae, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %.01522, i64 3 ; 3 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !35
  %i.am = zext i8 %i.al to i64                    ; 3 uses
  %i.an = or disjoint i64 %i.aj, %i.am            ; 2 uses
  %i.ao = add nuw nsw i64 %i.an, 12               ; 6 uses
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !25  ; 4 uses
  %i.aq = add i64 %i.ao, %i.ap                    ; 4 uses
  %.not.i = icmp ult i64 %i.aq, %i.ap
  br i1 %.not.i, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = load ptr, ptr %0, align 8, !tbaa !28
  %i.as = tail call noalias noundef ptr @realloc(ptr noundef %i.ar, i64 noundef %i.aq) #32 ; 4 uses
  %i.at = ptrtoaddr ptr %i.as to i64
  %.not22.i = icmp eq ptr %i.as, null
  br i1 %.not22.i, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread, label %iter.check

iter.check:                                       ; preds = %bb.g
  store ptr %i.as, ptr %0, align 8, !tbaa !28
  store i64 %i.aq, ptr %i.a, align 8, !tbaa !25
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ap ; 3 uses
  %i.av = or disjoint i64 %i.z, %i.ad
  %i.aw = or disjoint i64 %i.av, %i.ai
  %i.ax = or disjoint i64 %i.aw, 11
  %i.ay = add nuw nsw i64 %i.ax, %i.am            ; 2 uses
  %i.az = and i64 %i.ay, 4294967295
  %i.ba = icmp eq i64 %i.az, 4294967295
  %i.bb = icmp samesign ugt i64 %i.ay, 4294967295
  %i.bc = or i1 %i.ba, %i.bb
  br i1 %i.bc, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.bd = add i64 %i.ap, %i.at
  %i.be = sub i64 %.0152244, %i.bd
  %diff.check = icmp ugt i64 %i.be, -32
  br i1 %diff.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check = icmp samesign ult i64 %i.an, 20
  br i1 %min.iters.check, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bf = and i64 %i.ao, 28
  %n.vec = and i64 %i.ao, 9223372036854775776     ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.01522, i64 %index ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %wide.load = load <16 x i8>, ptr %i.bg, align 1, !tbaa !35
  %wide.load45 = load <16 x i8>, ptr %i.bh, align 1, !tbaa !35
  %i.bi = getelementptr inbounds nuw i8, ptr %i.au, i64 %index ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store <16 x i8> %wide.load, ptr %i.bi, align 1, !tbaa !35
  store <16 x i8> %wide.load45, ptr %i.bj, align 1, !tbaa !35
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bk = icmp eq i64 %index.next, %n.vec
  br i1 %i.bk, label %middle.block, label %vector.body, !llvm.loop !646

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ao, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bf, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !90

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %i.bl = and i64 %i.am, 3                        ; 2 uses
  %n.vec46 = sub nuw nsw i64 %i.ao, %i.bl         ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next49, %vec.epilog.vector.body ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.01522, i64 %index47
  %wide.load48 = load <4 x i8>, ptr %i.bm, align 1, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %i.au, i64 %index47
  store <4 x i8> %wide.load48, ptr %i.bn, align 1, !tbaa !35
  %index.next49 = add nuw i64 %index47, 4         ; 2 uses
  %i.bo = icmp eq i64 %index.next49, %n.vec46
  br i1 %i.bo, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !647

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n50 = icmp eq i64 %i.bl, 0
  br i1 %cmp.n50, label %.loopexit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec46, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01522, i64 %indvars.iv.i
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !35
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 %indvars.iv.i
  store i8 %i.bq, ptr %i.br, align 1, !tbaa !35
  %indvars.iv.next.i = add i64 %indvars.iv.i, 1   ; 2 uses
  %i.bs = and i64 %indvars.iv.next.i, 4294967295
  %.not23.i = icmp eq i64 %i.ao, %i.bs
  br i1 %.not23.i, label %.loopexit, label %vec.epilog.scalar.ph, !llvm.loop !648

.loopexit:                                        ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  store i64 %i.aq, ptr %i.c, align 8, !tbaa !56
  %i.bt = sub i64 %i.e, %i.f                      ; 2 uses
  %i.bu = icmp uge ptr %.01522, %i.d
  %i.bv = icmp ult i64 %i.bt, 12
  %or.cond.i = or i1 %i.bu, %i.bv
  br i1 %or.cond.i, label %_Z18lodepng_chunk_nextPhS_.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.bw = load i8, ptr %.01522, align 1, !tbaa !35 ; 2 uses
  %i.bx = icmp eq i8 %i.bw, -119
  %i.by = load i8, ptr %i.aa, align 1, !tbaa !35  ; 2 uses
  %i.bz = icmp eq i8 %i.by, 80
  %or.cond28.i = select i1 %i.bx, i1 %i.bz, i1 false
  %.pre = load i8, ptr %i.af, align 1, !tbaa !35  ; 2 uses
  br i1 %or.cond28.i, label %bb.i, label %.._crit_edge.i_crit_edge

.._crit_edge.i_crit_edge:                         ; preds = %bb.h
  %.pre36 = load i8, ptr %i.ak, align 1, !tbaa !35
  %i.ca = zext i8 %i.by to i64
  %i.cb = shl nuw nsw i64 %i.ca, 16
  br label %._crit_edge.i

bb.i:                                             ; preds = %bb.h
  %i.cc = icmp eq i8 %.pre, 78
  %.pre37 = load i8, ptr %i.ak, align 1, !tbaa !35 ; 2 uses
  %i.cd = icmp eq i8 %.pre37, 71
  %or.cond = select i1 %i.cc, i1 %i.cd, i1 false
  br i1 %or.cond, label %bb.j, label %._crit_edge.i

bb.j:                                             ; preds = %bb.i
  %i.ce = load i8, ptr %i.g, align 1, !tbaa !35
  %i.cf = icmp eq i8 %i.ce, 13
  br i1 %i.cf, label %bb.k, label %._crit_edge.i

bb.k:                                             ; preds = %bb.j
  %i.cg = load i8, ptr %i.k, align 1, !tbaa !35
  %i.ch = icmp eq i8 %i.cg, 10
  br i1 %i.ch, label %bb.l, label %._crit_edge.i

bb.l:                                             ; preds = %bb.k
  %i.ci = load i8, ptr %i.o, align 1, !tbaa !35
  %i.cj = icmp eq i8 %i.ci, 26
  br i1 %i.cj, label %bb.m, label %._crit_edge.i

bb.m:                                             ; preds = %bb.l
  %i.ck = load i8, ptr %i.s, align 1, !tbaa !35
  %i.cl = icmp eq i8 %i.ck, 10
  br i1 %i.cl, label %bb.n, label %._crit_edge.i

bb.n:                                             ; preds = %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %.01522, i64 8
  br label %_Z18lodepng_chunk_nextPhS_.exit

._crit_edge.i:                                    ; preds = %.._crit_edge.i_crit_edge, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  %i.cn = phi i8 [ %.pre36, %.._crit_edge.i_crit_edge ], [ 71, %bb.m ], [ 71, %bb.l ], [ 71, %bb.k ], [ 71, %bb.j ], [ %.pre37, %bb.i ]
  %i.co = phi i64 [ %i.cb, %.._crit_edge.i_crit_edge ], [ 5242880, %bb.m ], [ 5242880, %bb.l ], [ 5242880, %bb.k ], [ 5242880, %bb.j ], [ 5242880, %bb.i ]
  %i.cp = zext i8 %i.bw to i64
  %i.cq = shl nuw nsw i64 %i.cp, 24
  %i.cr = zext i8 %.pre to i64
  %i.cs = shl nuw nsw i64 %i.cr, 8
  %i.ct = zext i8 %i.cn to i64
  %i.cu = or disjoint i64 %i.cq, %i.co
  %i.cv = or disjoint i64 %i.cu, 12
  %i.cw = add nuw nsw i64 %i.cv, %i.ct
  %i.cx = add nuw nsw i64 %i.cw, %i.cs            ; 2 uses
  %i.cy = icmp ugt i64 %i.cx, %i.bt
  %i.cz = getelementptr inbounds nuw i8, ptr %.01522, i64 %i.cx
  %spec.select.i = select i1 %i.cy, ptr %i.d, ptr %i.cz
  br label %_Z18lodepng_chunk_nextPhS_.exit

_Z18lodepng_chunk_nextPhS_.exit:                  ; preds = %.loopexit, %bb.n, %._crit_edge.i
  %.1.i = phi ptr [ %spec.select.i, %._crit_edge.i ], [ %i.cm, %bb.n ], [ %i.d, %.loopexit ] ; 2 uses
  %i.da = ptrtoint ptr %.1.i to i64               ; 2 uses
  %i.db = sub i64 %i.da, %i.b
  %i.dc = icmp ult i64 %i.db, %2
  br i1 %i.dc, label %bb.b, label %_Z20lodepng_chunk_appendPPhPmPKh.exit.thread, !llvm.loop !649

_Z20lodepng_chunk_appendPPhPmPKh.exit.thread:     ; preds = %_Z18lodepng_chunk_nextPhS_.exit, %_ZL29lodepng_chunk_type_name_validPKh.exit.i, %bb.e, %bb.c, %bb.g, %bb.f, %bb.d, %bb.b, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 121, %_ZL29lodepng_chunk_type_name_validPKh.exit.i ], [ 121, %bb.b ], [ 121, %bb.d ], [ 77, %bb.f ], [ 83, %bb.g ], [ 121, %bb.c ], [ 122, %bb.e ], [ 0, %_Z18lodepng_chunk_nextPhS_.exit ]
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noundef range(i32 0, 117) i32 @_ZL13addChunk_cICPP8ucvectorPK11LodePNGInfo(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 280 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !153
  %i.c = icmp ugt i32 %i.b, 255
  br i1 %i.c, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 284 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !154
  %i.f = icmp ugt i32 %i.e, 255
  br i1 %i.f, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !155
  %i.i = icmp ugt i32 %i.h, 255
  br i1 %i.i, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 292 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !156
  %i.l = icmp ugt i32 %i.k, 255
  br i1 %i.l, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !55   ; 4 uses
  %.not.i = icmp ugt i64 %i.n, -5
  br i1 %.not.i, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = add nuw i64 %i.n, 16                     ; 3 uses
  %i.p = icmp ult i64 %i.n, -16
  br i1 %i.p, label %bb.g, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread

bb.g:                                             ; preds = %bb.f
  store i64 %i.o, ptr %i.m, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !56   ; 2 uses
  %i.s = icmp ugt i64 %i.o, %i.r
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !54  ; 2 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = lshr i64 %i.r, 1
  %i.u = add i64 %i.t, %i.o                       ; 2 uses
  %i.v = tail call noalias noundef ptr @realloc(ptr noundef %.pre.i, i64 noundef %i.u) #32 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZL18lodepng_chunk_initPPhP8ucvectormPKc.exit.thread, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.h
  store i64 %i.u, ptr %i.q, align 8, !tbaa !56
  store ptr %i.v, ptr %0, align 8, !tbaa !54
  br label %bb.i

bb.i:                                             ; preds = %.thread.i.i.i, %bb.g
end_hunk_1
begin_hunk_2_@_ZL6filterPhPKhjjPK16LodePNGColorModePK22LodePNGEncoderSettings:bb.a
  %brmerge411 = select i1 %min.iters.check259, i1 true, i1 %i.cg
  br i1 %brmerge411, label %vec.epilog.scalar.ph275.preheader, label %vector.memcheck260

vector.memcheck260:                               ; preds = %iter.check273
  %i.gu = add i64 %i.bi, %i.gn
  %i.gv = sub i64 %i.gs, %i.gu
  %diff.check261 = icmp ugt i64 %i.gv, -32
  br i1 %diff.check261, label %vec.epilog.scalar.ph275.preheader, label %vector.main.loop.iter.check262

vector.main.loop.iter.check262:                   ; preds = %vector.memcheck260
  br i1 %min.iters.check263, label %vec.epilog.ph277, label %vector.body266

vector.body266:                                   ; preds = %vector.main.loop.iter.check262, %vector.body266
  %index267 = phi i64 [ %index.next270, %vector.body266 ], [ 0, %vector.main.loop.iter.check262 ] ; 3 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gr, i64 %index267 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %wide.load268 = load <16 x i8>, ptr %i.gw, align 1, !tbaa !35
  %wide.load269 = load <16 x i8>, ptr %i.gx, align 1, !tbaa !35
  %i.gy = getelementptr i8, ptr %i.gt, i64 %index267 ; 2 uses
  %i.gz = getelementptr i8, ptr %i.gy, i64 16
  store <16 x i8> %wide.load268, ptr %i.gy, align 1, !tbaa !35
  store <16 x i8> %wide.load269, ptr %i.gz, align 1, !tbaa !35
  %index.next270 = add nuw i64 %index267, 32      ; 2 uses
  %i.ha = icmp eq i64 %index.next270, %n.vec265
  br i1 %i.ha, label %middle.block271, label %vector.body266, !llvm.loop !1006

middle.block271:                                  ; preds = %vector.body266
  br i1 %cmp.n272, label %._crit_edge80, label %vec.epilog.iter.check274

vec.epilog.iter.check274:                         ; preds = %middle.block271
  br i1 %min.epilog.iters.check276, label %vec.epilog.scalar.ph275.preheader, label %vec.epilog.ph277, !prof !90

vec.epilog.ph277:                                 ; preds = %vector.main.loop.iter.check262, %vec.epilog.iter.check274
  %vec.epilog.resume.val278 = phi i64 [ %n.vec265, %vec.epilog.iter.check274 ], [ 0, %vector.main.loop.iter.check262 ]
  br label %vec.epilog.vector.body280

vec.epilog.vector.body280:                        ; preds = %vec.epilog.vector.body280, %vec.epilog.ph277
  %index281 = phi i64 [ %vec.epilog.resume.val278, %vec.epilog.ph277 ], [ %index.next283, %vec.epilog.vector.body280 ] ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gr, i64 %index281
  %wide.load282 = load <4 x i8>, ptr %i.hb, align 1, !tbaa !35
  %i.hc = getelementptr i8, ptr %i.gt, i64 %index281
  store <4 x i8> %wide.load282, ptr %i.hc, align 1, !tbaa !35
  %index.next283 = add nuw i64 %index281, 4       ; 2 uses
  %i.hd = icmp eq i64 %index.next283, %n.vec279
  br i1 %i.hd, label %vec.epilog.middle.block284, label %vec.epilog.vector.body280, !llvm.loop !1007

vec.epilog.middle.block284:                       ; preds = %vec.epilog.vector.body280
  br i1 %cmp.n285, label %._crit_edge80, label %vec.epilog.scalar.ph275.preheader

vec.epilog.scalar.ph275.preheader:                ; preds = %iter.check273, %vector.memcheck260, %vec.epilog.iter.check274, %vec.epilog.middle.block284
  %indvars.iv157.ph = phi i64 [ 0, %iter.check273 ], [ %n.vec279, %vec.epilog.middle.block284 ], [ 0, %vector.memcheck260 ], [ %n.vec265, %vec.epilog.iter.check274 ]
  br label %vec.epilog.scalar.ph275

vec.epilog.scalar.ph275:                          ; preds = %vec.epilog.scalar.ph275.preheader, %vec.epilog.scalar.ph275
  %indvars.iv157 = phi i64 [ %indvars.iv.next158, %vec.epilog.scalar.ph275 ], [ %indvars.iv157.ph, %vec.epilog.scalar.ph275.preheader ] ; 3 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.gr, i64 %indvars.iv157
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !35
  %i.hg = getelementptr i8, ptr %i.gt, i64 %indvars.iv157
  store i8 %i.hf, ptr %i.hg, align 1, !tbaa !35
  %indvars.iv.next158 = add i64 %indvars.iv157, 1 ; 2 uses
  %i.hh = and i64 %indvars.iv.next158, 4294967295
  %.not299 = icmp eq i64 %i.t, %i.hh
  br i1 %.not299, label %._crit_edge80, label %vec.epilog.scalar.ph275, !llvm.loop !1008

._crit_edge80:                                    ; preds = %vec.epilog.scalar.ph275, %middle.block271, %vec.epilog.middle.block284, %.loopexit8.4.thread
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %.not297 = icmp eq i64 %indvars.iv.next162, %i.bf
  br i1 %.not297, label %.loopexit13, label %.preheader, !llvm.loop !1009

.loopexit13:                                      ; preds = %._crit_edge80, %bb.f
  tail call void @free(ptr noundef %i.ap) #31
  tail call void @free(ptr noundef %i.aq) #31
  tail call void @free(ptr noundef %i.as) #31
  tail call void @free(ptr noundef %i.au) #31
  tail call void @free(ptr noundef %i.bb) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #31
  %i.hi = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 3 uses
  store ptr %i.hi, ptr %i.c, align 16, !tbaa !28
  %i.hj = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.hj, ptr %i.hk, align 8, !tbaa !28
  %i.hl = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.hl, ptr %i.hm, align 16, !tbaa !28
  %i.hn = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.hn, ptr %i.ho, align 8, !tbaa !28
  %i.hp = insertelement <4 x ptr> poison, ptr %i.hi, i64 0
  %i.hq = insertelement <4 x ptr> %i.hp, ptr %i.hj, i64 1
  %i.hr = insertelement <4 x ptr> %i.hq, ptr %i.hl, i64 2
  %i.hs = insertelement <4 x ptr> %i.hr, ptr %i.hn, i64 3
  %i.ht = icmp eq <4 x ptr> %i.hs, splat (ptr null)
  %i.hu = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 3 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.hu, ptr %i.hv, align 16, !tbaa !28
  %.not294.4 = icmp eq ptr %i.hu, null
  %i.hw = bitcast <4 x i1> %i.ht to i4
  %i.hx = icmp ne i4 %i.hw, 0
  %op.rdx368 = or i1 %i.hx, %.not294.4            ; 2 uses
  %spec.select306.4 = select i1 %op.rdx368, i32 83, i32 0
  %.not28856 = icmp eq i32 %3, 0
  %or.cond92 = or i1 %op.rdx368, %.not28856
  br i1 %or.cond92, label %.loopexit16, label %.preheader14.lr.ph

.preheader14.lr.ph:                               ; preds = %bb.g
  %.not29141 = icmp eq i64 %i.t, 0                ; 2 uses
  %i.hy = zext i32 %3 to i64
  %i.hz = add nuw nsw i64 %i.n, %i.s
  %i.ia = add nsw i64 %i.hz, -1                   ; 2 uses
  %i.ib = add i64 %i.a, 1
  %min.iters.check228 = icmp samesign ult i64 %i.t, 4
  %i.ic = and i64 %i.ia, 4294967295
  %i.id = icmp eq i64 %i.ic, 4294967295
  %i.ie = icmp ugt i64 %i.ia, 4294967295
  %i.if = or i1 %i.id, %i.ie
  %min.iters.check232 = icmp samesign ult i64 %i.t, 32
  %i.ig = and i64 %i.t, 28
  %n.vec234 = and i64 %i.t, 4611686018427387872   ; 4 uses
  %cmp.n241 = icmp eq i64 %i.t, %n.vec234
  %min.epilog.iters.check245 = icmp eq i64 %i.ig, 0
  %n.vec248 = and i64 %i.t, 4611686018427387900   ; 3 uses
  %cmp.n254 = icmp eq i64 %i.t, %n.vec248
  br label %.preheader14

.preheader14:                                     ; preds = %.preheader14.lr.ph, %._crit_edge55
  %indvars.iv133 = phi i64 [ 0, %.preheader14.lr.ph ], [ %indvars.iv.next134, %._crit_edge55 ] ; 3 uses
  %.022960 = phi i32 [ 0, %.preheader14.lr.ph ], [ %.2231, %._crit_edge55 ]
  %.023559 = phi i64 [ 0, %.preheader14.lr.ph ], [ %.2237, %._crit_edge55 ]
  %.225258 = phi ptr [ null, %.preheader14.lr.ph ], [ %i.ii, %._crit_edge55 ]
  %i.ih = mul i64 %i.t, %indvars.iv133
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 %i.ih ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.preheader14, %bb.k
  %indvars.iv125 = phi i64 [ 0, %.preheader14 ], [ %indvars.iv.next126, %bb.k ] ; 6 uses
  %.123050 = phi i32 [ %.022960, %.preheader14 ], [ %.2231, %bb.k ]
  %.123648 = phi i64 [ %.023559, %.preheader14 ], [ %.2237, %bb.k ] ; 2 uses
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv125
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !28 ; 2 uses
  %i.il = trunc nuw nsw i64 %indvars.iv125 to i32
  %i.im = trunc i64 %indvars.iv125 to i8
  tail call fastcc void @_ZL14filterScanlinePhPKhS1_mmh(ptr noundef %i.ik, ptr noundef %i.ii, ptr noundef %.225258, i64 noundef %i.t, i64 noundef %i.x, i8 noundef zeroext %i.im)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.d, i8 0, i64 1024, i1 false), !tbaa !35, !alias.scope !1027
  br i1 %.not29141, label %._crit_edge45, label %.lr.ph44

.lr.ph44:                                         ; preds = %bb.h, %.lr.ph44
  %indvars.iv117 = phi i64 [ %indvars.iv.next118, %.lr.ph44 ], [ 0, %bb.h ] ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.ik, i64 %indvars.iv117
  %i.io = load i8, ptr %i.in, align 1, !tbaa !35
  %i.ip = zext i8 %i.io to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ip ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !29
  %i.is = add i32 %i.ir, 1
  store i32 %i.is, ptr %i.iq, align 4, !tbaa !29
  %indvars.iv.next118 = add i64 %indvars.iv117, 1 ; 2 uses
  %i.it = and i64 %indvars.iv.next118, 4294967295
  %.not291 = icmp eq i64 %i.t, %i.it
  br i1 %.not291, label %._crit_edge45, label %.lr.ph44, !llvm.loop !1012

._crit_edge45:                                    ; preds = %.lr.ph44, %bb.h
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv125 ; 2 uses
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !29
  %i.iw = add i32 %i.iv, 1
  store i32 %i.iw, ptr %i.iu, align 4, !tbaa !29
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge45, %_ZL6ilog2im.exit
  %indvars.iv121 = phi i64 [ 0, %._crit_edge45 ], [ %indvars.iv.next122, %_ZL6ilog2im.exit ] ; 2 uses
  %.022847 = phi i64 [ 0, %._crit_edge45 ], [ %i.jq, %_ZL6ilog2im.exit ]
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv121
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !29 ; 3 uses
  %i.iz = icmp eq i32 %i.iy, 0
  br i1 %i.iz, label %_ZL6ilog2im.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ja = zext i32 %i.iy to i64                   ; 4 uses
  %i.jb = icmp ugt i32 %i.iy, 65535               ; 2 uses
  %i.jc = lshr i64 %i.ja, 16
  %spec.select.i.i = select i1 %i.jb, i64 %i.jc, i64 %i.ja ; 3 uses
  %spec.select21.i.i = select i1 %i.jb, i64 16, i64 0 ; 2 uses
  %i.jd = icmp samesign ugt i64 %spec.select.i.i, 255 ; 2 uses
  %i.je = or disjoint i64 %spec.select21.i.i, 8
  %i.jf = lshr i64 %spec.select.i.i, 8
  %.116.i.i = select i1 %i.jd, i64 %i.jf, i64 %spec.select.i.i ; 3 uses
  %.1.i.i = select i1 %i.jd, i64 %i.je, i64 %spec.select21.i.i ; 2 uses
  %i.jg = icmp samesign ugt i64 %.116.i.i, 15     ; 2 uses
  %i.jh = or disjoint i64 %.1.i.i, 4
  %i.ji = lshr i64 %.116.i.i, 4
  %.217.i.i = select i1 %i.jg, i64 %i.ji, i64 %.116.i.i ; 3 uses
  %.2.i.i = select i1 %i.jg, i64 %i.jh, i64 %.1.i.i ; 2 uses
  %i.jj = icmp samesign ugt i64 %.217.i.i, 3      ; 2 uses
  %i.jk = or disjoint i64 %.2.i.i, 2
  %i.jl = lshr i64 %.217.i.i, 2
  %.318.i.i = select i1 %i.jj, i64 %i.jl, i64 %.217.i.i
  %.3.i.i = select i1 %i.jj, i64 %i.jk, i64 %.2.i.i
  %6 = icmp samesign ugt i64 %.318.i.i, 1
  %7 = zext i1 %6 to i64
  %.4.i.i = add nuw nsw i64 %.3.i.i, %7           ; 2 uses
  %i.jm = mul nuw nsw i64 %.4.i.i, %i.ja
  %.neg.i = shl nsw i64 -1, %.4.i.i
  %i.jn = add nsw i64 %.neg.i, %i.ja
  %i.jo = shl nsw i64 %i.jn, 1
  %i.jp = add nsw i64 %i.jo, %i.jm
  br label %_ZL6ilog2im.exit

_ZL6ilog2im.exit:                                 ; preds = %bb.i, %bb.j
  %.0.i = phi i64 [ %i.jp, %bb.j ], [ 0, %bb.i ]
  %i.jq = add i64 %.0.i, %.022847                 ; 3 uses
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %.not292 = icmp eq i64 %indvars.iv.next122, 256
  br i1 %.not292, label %bb.k, label %bb.i, !llvm.loop !1013

bb.k:                                             ; preds = %_ZL6ilog2im.exit
  %i.jr = icmp eq i64 %indvars.iv125, 0
  %i.js = icmp ugt i64 %i.jq, %.123648
  %or.cond307 = select i1 %i.jr, i1 true, i1 %i.js ; 2 uses
  %.2237 = select i1 %or.cond307, i64 %i.jq, i64 %.123648 ; 2 uses
  %.2231 = select i1 %or.cond307, i32 %i.il, i32 %.123050 ; 4 uses
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %.not289 = icmp eq i64 %indvars.iv.next126, 5
  br i1 %.not289, label %bb.l, label %bb.h, !llvm.loop !1014

bb.l:                                             ; preds = %bb.k
  %i.jt = trunc i32 %.2231 to i8
  %i.ju = mul i64 %i.u, %indvars.iv133            ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 %i.ju ; 2 uses
  store i8 %i.jt, ptr %i.jv, align 1, !tbaa !35
  br i1 %.not29141, label %._crit_edge55, label %iter.check242

iter.check242:                                    ; preds = %bb.l
  %i.jw = zext i32 %.2231 to i64
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !28 ; 4 uses
  %i.jz = ptrtoaddr ptr %i.jy to i64
  %i.ka = getelementptr i8, ptr %i.jv, i64 1      ; 3 uses
  %brmerge412 = select i1 %min.iters.check228, i1 true, i1 %i.if
  br i1 %brmerge412, label %vec.epilog.scalar.ph244.preheader, label %vector.memcheck229

vector.memcheck229:                               ; preds = %iter.check242
  %i.kb = add i64 %i.ib, %i.ju
  %i.kc = sub i64 %i.jz, %i.kb
  %diff.check230 = icmp ugt i64 %i.kc, -32
  br i1 %diff.check230, label %vec.epilog.scalar.ph244.preheader, label %vector.main.loop.iter.check231

vector.main.loop.iter.check231:                   ; preds = %vector.memcheck229
  br i1 %min.iters.check232, label %vec.epilog.ph246, label %vector.body235

vector.body235:                                   ; preds = %vector.main.loop.iter.check231, %vector.body235
  %index236 = phi i64 [ %index.next239, %vector.body235 ], [ 0, %vector.main.loop.iter.check231 ] ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jy, i64 %index236 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 16
  %wide.load237 = load <16 x i8>, ptr %i.kd, align 1, !tbaa !35
  %wide.load238 = load <16 x i8>, ptr %i.ke, align 1, !tbaa !35
  %i.kf = getelementptr i8, ptr %i.ka, i64 %index236 ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 16
  store <16 x i8> %wide.load237, ptr %i.kf, align 1, !tbaa !35
  store <16 x i8> %wide.load238, ptr %i.kg, align 1, !tbaa !35
  %index.next239 = add nuw i64 %index236, 32      ; 2 uses
  %i.kh = icmp eq i64 %index.next239, %n.vec234
  br i1 %i.kh, label %middle.block240, label %vector.body235, !llvm.loop !1015

middle.block240:                                  ; preds = %vector.body235
  br i1 %cmp.n241, label %._crit_edge55, label %vec.epilog.iter.check243

vec.epilog.iter.check243:                         ; preds = %middle.block240
  br i1 %min.epilog.iters.check245, label %vec.epilog.scalar.ph244.preheader, label %vec.epilog.ph246, !prof !90

vec.epilog.ph246:                                 ; preds = %vector.main.loop.iter.check231, %vec.epilog.iter.check243
  %vec.epilog.resume.val247 = phi i64 [ %n.vec234, %vec.epilog.iter.check243 ], [ 0, %vector.main.loop.iter.check231 ]
  br label %vec.epilog.vector.body249

vec.epilog.vector.body249:                        ; preds = %vec.epilog.vector.body249, %vec.epilog.ph246
  %index250 = phi i64 [ %vec.epilog.resume.val247, %vec.epilog.ph246 ], [ %index.next252, %vec.epilog.vector.body249 ] ; 3 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jy, i64 %index250
  %wide.load251 = load <4 x i8>, ptr %i.ki, align 1, !tbaa !35
  %i.kj = getelementptr i8, ptr %i.ka, i64 %index250
  store <4 x i8> %wide.load251, ptr %i.kj, align 1, !tbaa !35
  %index.next252 = add nuw i64 %index250, 4       ; 2 uses
  %i.kk = icmp eq i64 %index.next252, %n.vec248
  br i1 %i.kk, label %vec.epilog.middle.block253, label %vec.epilog.vector.body249, !llvm.loop !1016

vec.epilog.middle.block253:                       ; preds = %vec.epilog.vector.body249
  br i1 %cmp.n254, label %._crit_edge55, label %vec.epilog.scalar.ph244.preheader

vec.epilog.scalar.ph244.preheader:                ; preds = %iter.check242, %vector.memcheck229, %vec.epilog.iter.check243, %vec.epilog.middle.block253
  %indvars.iv129.ph = phi i64 [ 0, %iter.check242 ], [ %n.vec248, %vec.epilog.middle.block253 ], [ 0, %vector.memcheck229 ], [ %n.vec234, %vec.epilog.iter.check243 ]
  br label %vec.epilog.scalar.ph244

vec.epilog.scalar.ph244:                          ; preds = %vec.epilog.scalar.ph244.preheader, %vec.epilog.scalar.ph244
  %indvars.iv129 = phi i64 [ %indvars.iv.next130, %vec.epilog.scalar.ph244 ], [ %indvars.iv129.ph, %vec.epilog.scalar.ph244.preheader ] ; 3 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jy, i64 %indvars.iv129
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !35
  %i.kn = getelementptr i8, ptr %i.ka, i64 %indvars.iv129
  store i8 %i.km, ptr %i.kn, align 1, !tbaa !35
  %indvars.iv.next130 = add i64 %indvars.iv129, 1 ; 2 uses
  %i.ko = and i64 %indvars.iv.next130, 4294967295
  %.not290 = icmp eq i64 %i.t, %i.ko
  br i1 %.not290, label %._crit_edge55, label %vec.epilog.scalar.ph244, !llvm.loop !1017

._crit_edge55:                                    ; preds = %vec.epilog.scalar.ph244, %middle.block240, %vec.epilog.middle.block253, %bb.l
  %indvars.iv.next134 = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %.not288 = icmp eq i64 %indvars.iv.next134, %i.hy
  br i1 %.not288, label %.loopexit16, label %.preheader14, !llvm.loop !1018

.loopexit16:                                      ; preds = %._crit_edge55, %bb.g
  tail call void @free(ptr noundef %i.hi) #31
  tail call void @free(ptr noundef %i.hj) #31
  tail call void @free(ptr noundef %i.hl) #31
  tail call void @free(ptr noundef %i.hn) #31
  tail call void @free(ptr noundef %i.hu) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  br label %.loopexit

bb.m:                                             ; preds = %.lr.ph38, %bb.m
  %indvars.iv109 = phi i64 [ 0, %.lr.ph38 ], [ %indvars.iv.next110, %bb.m ] ; 4 uses
  %.337 = phi ptr [ null, %.lr.ph38 ], [ %i.kw, %bb.m ]
  %i.kp = mul i64 %i.u, %indvars.iv109
  %i.kq = mul i64 %i.t, %indvars.iv109
  %i.kr = load ptr, ptr %i.an, align 8, !tbaa !1028
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 %indvars.iv109
  %i.kt = load i8, ptr %i.ks, align 1, !tbaa !35  ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 %i.kp ; 2 uses
  store i8 %i.kt, ptr %i.ku, align 1, !tbaa !35
  %i.kv = getelementptr i8, ptr %i.ku, i64 1
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 %i.kq ; 2 uses
  tail call fastcc void @_ZL14filterScanlinePhPKhS1_mmh(ptr noundef %i.kv, ptr noundef %i.kw, ptr noundef %.337, i64 noundef %i.t, i64 noundef %i.x, i8 noundef zeroext %i.kt)
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %.not285 = icmp eq i64 %indvars.iv.next110, %i.ao
  br i1 %.not285, label %.loopexit, label %bb.m, !llvm.loop !1019

bb.n:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull readonly align 8 dereferenceable(48) %4, i64 48, i1 false), !tbaa !35, !alias.scope !1029
  store i32 1, ptr %5, align 8, !tbaa !75
  %i.kx = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.kx, i8 0, i64 16, i1 false)
  %i.ky = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 6 uses
  store ptr %i.ky, ptr %i.f, align 16, !tbaa !28
  %i.kz = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 6 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.kz, ptr %i.la, align 8, !tbaa !28
  %i.lb = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 6 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %i.lb, ptr %i.lc, align 16, !tbaa !28
  %i.ld = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 6 uses
  %i.le = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store ptr %i.ld, ptr %i.le, align 8, !tbaa !28
  %i.lf = insertelement <4 x ptr> poison, ptr %i.ky, i64 0
  %i.lg = insertelement <4 x ptr> %i.lf, ptr %i.kz, i64 1
  %i.lh = insertelement <4 x ptr> %i.lg, ptr %i.lb, i64 2
  %i.li = insertelement <4 x ptr> %i.lh, ptr %i.ld, i64 3
  %i.lj = icmp eq <4 x ptr> %i.li, splat (ptr null)
  %i.lk = tail call noalias noundef ptr @malloc(i64 noundef %i.t) #30 ; 6 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr %i.lk, ptr %i.ll, align 16, !tbaa !28
  %.not284.4 = icmp eq ptr %i.lk, null
  %i.lm = bitcast <4 x i1> %i.lj to i4
  %i.ln = icmp ne i4 %i.lm, 0
  %op.rdx369 = or i1 %i.ln, %.not284.4            ; 2 uses
  %spec.select308.4 = select i1 %op.rdx369, i32 83, i32 0
  %.not28029 = icmp eq i32 %3, 0
  %or.cond93 = or i1 %op.rdx369, %.not28029
  br i1 %or.cond93, label %.loopexit21, label %.preheader19.lr.ph

.preheader19.lr.ph:                               ; preds = %bb.n
  %i.lo = and i64 %i.t, 4294967295                ; 10 uses
  %.not28227 = icmp eq i64 %i.t, 0
  %i.lp = zext i32 %3 to i64
  %i.lq = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 4 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 4 uses
  %i.lu = add nuw nsw i64 %i.n, %i.s
  %i.lv = add nsw i64 %i.lu, -1                   ; 2 uses
  %i.lw = add i64 %i.a, 1
  %min.iters.check = icmp samesign ult i64 %i.t, 4
  %i.lx = and i64 %i.lv, 4294967295
  %i.ly = icmp eq i64 %i.lx, 4294967295
  %i.lz = icmp ugt i64 %i.lv, 4294967295
  %i.ma = or i1 %i.ly, %i.lz
  %min.iters.check218 = icmp samesign ult i64 %i.t, 32
  %i.mb = and i64 %i.t, 28
  %n.vec = and i64 %i.t, 4611686018427387872      ; 4 uses
  %cmp.n = icmp eq i64 %i.t, %n.vec
  %min.epilog.iters.check = icmp eq i64 %i.mb, 0
  %n.vec220 = and i64 %i.t, 4611686018427387900   ; 3 uses
  %cmp.n224 = icmp eq i64 %i.t, %n.vec220
  br label %.preheader19

.preheader19:                                     ; preds = %.preheader19.lr.ph, %._crit_edge
  %indvars.iv101 = phi i64 [ 0, %.preheader19.lr.ph ], [ %indvars.iv.next102, %._crit_edge ] ; 3 uses
  %.431 = phi ptr [ null, %.preheader19.lr.ph ], [ %i.md, %._crit_edge ] ; 5 uses
  %i.mc = mul i64 %i.t, %indvars.iv101
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 %i.mc ; 6 uses
end_hunk_2

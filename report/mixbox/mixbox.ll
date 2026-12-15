Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mixbox/original/mixbox?download=true
inline.NumInlined: 22
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZZL10mixbox_lutvEN13mixbox_init_tC2Ev:bb.a
  %i.ml = lshr i32 %i.mi, %i.mf
  store i32 %i.ml, ptr %i.k, align 4, !tbaa !23
  %i.mm = sub nsw i32 %i.mh, %i.mf
  store i32 %i.mm, ptr %i.j, align 8, !tbaa !22
  %i.mn = add i32 %i.mk, %i.mc
  br label %bb.bs

bb.bs:                                            ; preds = %_ZL8zreceiveP4zbufi.exit.i33.i, %_ZL15zhuffman_decodeP4zbufP8zhuffman.exit.i31.i
  %.0.i34.i = phi i32 [ %i.mn, %_ZL8zreceiveP4zbufi.exit.i33.i ], [ %i.mc, %_ZL15zhuffman_decodeP4zbufP8zhuffman.exit.i31.i ] ; 2 uses
  %i.mo = load ptr, ptr %i.f, align 8, !tbaa !41
  %i.mp = ptrtoint ptr %.051.i.i to i64
  %i.mq = ptrtoint ptr %i.mo to i64
  %i.mr = sub i64 %i.mp, %i.mq
  %i.ms = sext i32 %.0.i34.i to i64               ; 3 uses
  %i.mt = icmp slt i64 %i.mr, %i.ms
  br i1 %i.mt, label %_ZL10decompressPci.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.mu = sext i32 %.047.i.i to i64
  %i.mv = getelementptr inbounds i8, ptr %.051.i.i, i64 %i.mu
  %i.mw = load ptr, ptr %i.h, align 8, !tbaa !43
  %i.mx = icmp ugt ptr %i.mv, %i.mw
  br i1 %i.mx, label %_ZL10decompressPci.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.my = sub nsw i64 0, %i.ms
  %i.mz = getelementptr inbounds i8, ptr %.051.i.i, i64 %i.my ; 6 uses
  %i.na = icmp eq i32 %.0.i34.i, 1
  %.not67.i35.i = icmp eq i32 %.047.i.i, 0        ; 2 uses
  br i1 %i.na, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  br i1 %.not67.i35.i, label %.loopexit.i.i, label %.preheader.preheader.i37.i

.preheader.preheader.i37.i:                       ; preds = %bb.bv
  %i.nb = load i8, ptr %i.mz, align 1, !tbaa !10
  %i.nc = zext i32 %.047.i.i to i64
  tail call void @llvm.memset.p0.i64(ptr align 1 %.051.i.i, i8 %i.nb, i64 %i.nc, i1 false), !tbaa !10
  %scevgep.i38.i = getelementptr i8, ptr %.051.i.i, i64 1
  %i.nd = add i32 %.047.i.i, -1
  %i.ne = zext i32 %i.nd to i64
  %scevgep100.i.i = getelementptr i8, ptr %scevgep.i38.i, i64 %i.ne
  br label %.loopexit.i.i

bb.bw:                                            ; preds = %bb.bu
  br i1 %.not67.i35.i, label %.loopexit.i.i, label %iter.check

iter.check:                                       ; preds = %bb.bw
  %i.nf = zext i32 %.047.i.i to i64               ; 5 uses
  %min.iters.check = icmp ult i32 %.047.i.i, 4
  %i.ng = add nsw i64 %i.ms, -1
  %diff.check = icmp ult i64 %i.ng, 31
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %.preheader93.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check85 = icmp ult i32 %.047.i.i, 32
  br i1 %min.iters.check85, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.nh = and i64 %i.nf, 28
  %n.vec = and i64 %i.nf, 4294967264              ; 6 uses
  %i.ni = getelementptr i8, ptr %.051.i.i, i64 %n.vec ; 2 uses
  %i.nj = getelementptr i8, ptr %i.mz, i64 %n.vec
  %i.nk = trunc nuw i64 %n.vec to i32
  %i.nl = sub i32 %.047.i.i, %i.nk
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.051.i.i, i64 %index ; 2 uses
  %next.gep86 = getelementptr i8, ptr %i.mz, i64 %index ; 2 uses
  %i.nm = getelementptr i8, ptr %next.gep86, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep86, align 1, !tbaa !10
  %wide.load87 = load <16 x i8>, ptr %i.nm, align 1, !tbaa !10
  %i.nn = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !10
  store <16 x i8> %wide.load87, ptr %i.nn, align 1, !tbaa !10
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.no = icmp eq i64 %index.next, %n.vec
  br i1 %i.no, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.nf
  br i1 %cmp.n, label %.loopexit.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.nh, 0
  br i1 %min.epilog.iters.check, label %.preheader93.i.i.preheader, label %vec.epilog.ph, !prof !45

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec88 = and i64 %i.nf, 4294967292            ; 5 uses
  %i.np = getelementptr i8, ptr %.051.i.i, i64 %n.vec88 ; 2 uses
  %i.nq = getelementptr i8, ptr %i.mz, i64 %n.vec88
  %i.nr = trunc nuw i64 %n.vec88 to i32
  %i.ns = sub i32 %.047.i.i, %i.nr
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index89 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next93, %vec.epilog.vector.body ] ; 3 uses
  %next.gep90 = getelementptr i8, ptr %.051.i.i, i64 %index89
  %next.gep91 = getelementptr i8, ptr %i.mz, i64 %index89
  %wide.load92 = load <4 x i8>, ptr %next.gep91, align 1, !tbaa !10
  store <4 x i8> %wide.load92, ptr %next.gep90, align 1, !tbaa !10
  %index.next93 = add nuw i64 %index89, 4         ; 2 uses
  %i.nt = icmp eq i64 %index.next93, %n.vec88
  br i1 %i.nt, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !35

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n94 = icmp eq i64 %n.vec88, %i.nf
  br i1 %cmp.n94, label %.loopexit.i.i, label %.preheader93.i.i.preheader

.preheader93.i.i.preheader:                       ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.3.i.i.ph = phi ptr [ %.051.i.i, %iter.check ], [ %i.ni, %vec.epilog.iter.check ], [ %i.np, %vec.epilog.middle.block ] ; 2 uses
  %.048.i.i.ph = phi ptr [ %i.mz, %iter.check ], [ %i.nj, %vec.epilog.iter.check ], [ %i.nq, %vec.epilog.middle.block ] ; 2 uses
  %.2.i.i.ph = phi i32 [ %.047.i.i, %iter.check ], [ %i.nl, %vec.epilog.iter.check ], [ %i.ns, %vec.epilog.middle.block ] ; 4 uses
  %i.nu = add nsw i32 %.2.i.i.ph, -1
  %xtraiter = and i32 %.2.i.i.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader93.i.i.prol.loopexit, label %.preheader93.i.i.prol

.preheader93.i.i.prol:                            ; preds = %.preheader93.i.i.preheader, %.preheader93.i.i.prol
  %.3.i.i.prol = phi ptr [ %i.nx, %.preheader93.i.i.prol ], [ %.3.i.i.ph, %.preheader93.i.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi ptr [ %i.nv, %.preheader93.i.i.prol ], [ %.048.i.i.ph, %.preheader93.i.i.preheader ] ; 2 uses
  %.2.i.i.prol = phi i32 [ %i.ny, %.preheader93.i.i.prol ], [ %.2.i.i.ph, %.preheader93.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.preheader93.i.i.prol ], [ 0, %.preheader93.i.i.preheader ]
  %i.nv = getelementptr inbounds nuw i8, ptr %.048.i.i.prol, i64 1 ; 2 uses
  %i.nw = load i8, ptr %.048.i.i.prol, align 1, !tbaa !10
  %i.nx = getelementptr inbounds nuw i8, ptr %.3.i.i.prol, i64 1 ; 3 uses
  store i8 %i.nw, ptr %.3.i.i.prol, align 1, !tbaa !10
  %i.ny = add nsw i32 %.2.i.i.prol, -1            ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader93.i.i.prol.loopexit, label %.preheader93.i.i.prol, !llvm.loop !36

.preheader93.i.i.prol.loopexit:                   ; preds = %.preheader93.i.i.prol, %.preheader93.i.i.preheader
  %.lcssa111.unr = phi ptr [ poison, %.preheader93.i.i.preheader ], [ %i.nx, %.preheader93.i.i.prol ]
  %.3.i.i.unr = phi ptr [ %.3.i.i.ph, %.preheader93.i.i.preheader ], [ %i.nx, %.preheader93.i.i.prol ]
  %.048.i.i.unr = phi ptr [ %.048.i.i.ph, %.preheader93.i.i.preheader ], [ %i.nv, %.preheader93.i.i.prol ]
  %.2.i.i.unr = phi i32 [ %.2.i.i.ph, %.preheader93.i.i.preheader ], [ %i.ny, %.preheader93.i.i.prol ]
  %i.nz = icmp ult i32 %i.nu, 7
  br i1 %i.nz, label %.loopexit.i.i, label %.preheader93.i.i

.preheader93.i.i:                                 ; preds = %.preheader93.i.i.prol.loopexit, %.preheader93.i.i
  %.3.i.i = phi ptr [ %i.ox, %.preheader93.i.i ], [ %.3.i.i.unr, %.preheader93.i.i.prol.loopexit ] ; 9 uses
  %.048.i.i = phi ptr [ %i.ov, %.preheader93.i.i ], [ %.048.i.i.unr, %.preheader93.i.i.prol.loopexit ] ; 9 uses
  %.2.i.i = phi i32 [ %i.oy, %.preheader93.i.i ], [ %.2.i.i.unr, %.preheader93.i.i.prol.loopexit ]
  %i.oa = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 1
  %i.ob = load i8, ptr %.048.i.i, align 1, !tbaa !10
  %i.oc = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 1
  store i8 %i.ob, ptr %.3.i.i, align 1, !tbaa !10
  %i.od = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 2
  %i.oe = load i8, ptr %i.oa, align 1, !tbaa !10
  %i.of = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 2
  store i8 %i.oe, ptr %i.oc, align 1, !tbaa !10
  %i.og = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 3
  %i.oh = load i8, ptr %i.od, align 1, !tbaa !10
  %i.oi = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 3
  store i8 %i.oh, ptr %i.of, align 1, !tbaa !10
  %i.oj = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 4
  %i.ok = load i8, ptr %i.og, align 1, !tbaa !10
  %i.ol = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 4
  store i8 %i.ok, ptr %i.oi, align 1, !tbaa !10
  %i.om = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 5
  %i.on = load i8, ptr %i.oj, align 1, !tbaa !10
  %i.oo = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 5
  store i8 %i.on, ptr %i.ol, align 1, !tbaa !10
  %i.op = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 6
  %i.oq = load i8, ptr %i.om, align 1, !tbaa !10
  %i.or = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 6
  store i8 %i.oq, ptr %i.oo, align 1, !tbaa !10
  %i.os = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 7
  %i.ot = load i8, ptr %i.op, align 1, !tbaa !10
  %i.ou = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 7
  store i8 %i.ot, ptr %i.or, align 1, !tbaa !10
  %i.ov = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 8
  %i.ow = load i8, ptr %i.os, align 1, !tbaa !10
  %i.ox = getelementptr inbounds nuw i8, ptr %.3.i.i, i64 8 ; 2 uses
  store i8 %i.ow, ptr %i.ou, align 1, !tbaa !10
  %i.oy = add nsw i32 %.2.i.i, -8                 ; 2 uses
  %.not66.i36.i.7 = icmp eq i32 %i.oy, 0
  br i1 %.not66.i36.i.7, label %.loopexit.i.i, label %.preheader93.i.i, !llvm.loop !37

.loopexit.i.i:                                    ; preds = %.preheader93.i.i.prol.loopexit, %.preheader93.i.i, %middle.block, %vec.epilog.middle.block, %bb.bw, %.preheader.preheader.i37.i, %bb.bv, %bb.bb
  %.7.i.i = phi ptr [ %i.jr, %bb.bb ], [ %scevgep100.i.i, %.preheader.preheader.i37.i ], [ %.051.i.i, %bb.bv ], [ %.051.i.i, %bb.bw ], [ %i.np, %vec.epilog.middle.block ], [ %i.ni, %middle.block ], [ %.lcssa111.unr, %.preheader93.i.i.prol.loopexit ], [ %i.ox, %.preheader93.i.i ]
  br label %bb.ap, !llvm.loop !38

bb.bx:                                            ; preds = %bb.bc
  store ptr %.051.i.i, ptr %i.g, align 8, !tbaa !42
  %.not25.i = icmp eq i32 %i.ai, 0
  br i1 %.not25.i, label %thread-pre-split.i, label %.preheader.i, !llvm.loop !39

.preheader.i:                                     ; preds = %bb.bx, %.split.us.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.split.us.i ], [ 0, %bb.bx ] ; 3 uses
  %i.oz = and i64 %indvars.iv.i, 63
  %.not26.i = icmp eq i64 %i.oz, 0
  br i1 %.not26.i, label %.split.us.i, label %.preheader.split.preheader.i

.preheader.split.preheader.i:                     ; preds = %.preheader.i
  %i.pa = mul nuw nsw i64 %indvars.iv.i, 3        ; 2 uses
  %2 = add nuw nsw i64 %i.pa, 4294967293
  %3 = and i64 %2, 4294967295
  %i.pb = getelementptr inbounds nuw i8, ptr @_ZZL10mixbox_lutvE12decompressed, i64 %3 ; 3 uses
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !10
  %4 = getelementptr inbounds nuw i8, ptr @_ZZL10mixbox_lutvE12decompressed, i64 %i.pa ; 4 uses
  %i.pd = load i8, ptr %4, align 1, !tbaa !10
  %i.pe = add i8 %i.pc, -127
  %i.pf = add i8 %i.pe, %i.pd
  store i8 %i.pf, ptr %4, align 1, !tbaa !10
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pb, i64 1
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !10
  %i.pi = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.pj = load i8, ptr %i.pi, align 1, !tbaa !10
  %i.pk = add i8 %i.ph, -127
  %i.pl = add i8 %i.pk, %i.pj
  store i8 %i.pl, ptr %i.pi, align 1, !tbaa !10
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pb, i64 2
  %i.pn = load i8, ptr %i.pm, align 1, !tbaa !10
  %i.po = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  %i.pp = load i8, ptr %i.po, align 1, !tbaa !10
  %i.pq = add i8 %i.pn, -127
  %i.pr = add i8 %i.pq, %i.pp
  store i8 %i.pr, ptr %i.po, align 1, !tbaa !10
  br label %.split.us.i

.split.us.i:                                      ; preds = %.preheader.split.preheader.i, %.preheader.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 266369
  br i1 %exitcond.not.i, label %_ZL10decompressPci.exit, label %.preheader.i, !llvm.loop !40

_ZL10decompressPci.exit:                          ; preds = %_ZL8zreceiveP4zbufi.exit.i, %_ZL21compute_huffman_codesP4zbuf.exit.i, %bb.aq, %bb.aw, %bb.ax, %bb.ay, %bb.ba, %bb.bg, %bb.bm, %bb.bn, %bb.bo, %bb.bs, %bb.bt, %.split.us.i, %_ZL21compute_huffman_codesP4zbuf.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #3

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZL9fill_bitsP4zbuf(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.promoted = load i32, ptr %i.a, align 4, !tbaa !23
  %.promoted12 = load i32, ptr %i.b, align 8, !tbaa !22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZL5zget8P4zbuf.exit, %bb.a
  %i.h = phi i32 [ %i.bj, %_ZL5zget8P4zbuf.exit ], [ %.promoted12, %bb.a ] ; 4 uses
  %i.i = phi i32 [ %i.bi, %_ZL5zget8P4zbuf.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %.highbits = lshr i32 %i.i, %i.h
  %.not = icmp eq i32 %.highbits, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 1, ptr %i.g, align 8, !tbaa !21
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %i.k = and i32 %i.j, 3                          ; 2 uses
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.n = load i32, ptr %i.d, align 4, !tbaa !19   ; 2 uses
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds i8, ptr %i.m, i64 %i.o
  %i.q = load i8, ptr %i.p, align 1, !tbaa !10    ; 2 uses
  %i.r = icmp eq i8 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.s = load i32, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %i.t = add nsw i32 %i.s, 1                      ; 2 uses
  store i32 %i.t, ptr %i.e, align 8, !tbaa !18
  %i.u = icmp sgt i32 %i.s, 39
  br i1 %i.u, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 1, ptr %i.g, align 8, !tbaa !21
  br label %_ZL5zget8P4zbuf.exit

bb.h:                                             ; preds = %bb.f
  %i.v = sext i32 %i.t to i64
  %i.w = getelementptr inbounds [8 x i8], ptr @_ZL21mixbox_lut_compressed, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24   ; 3 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !17
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %.pre = load i8, ptr %i.x, align 1, !tbaa !10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %i.y = phi i8 [ %.pre, %bb.h ], [ %i.q, %bb.e ] ; 2 uses
  %i.z = phi i32 [ 0, %bb.h ], [ %i.n, %bb.e ]    ; 2 uses
  %i.aa = phi ptr [ %i.x, %bb.h ], [ %i.m, %bb.e ]
  %i.ab = sext i32 %i.z to i64
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.ab
  %i.ad = icmp sgt i8 %i.y, 91
  %.v.i11 = select i1 %i.ad, i8 -36, i8 -35
  %i.ae = add i8 %.v.i11, %i.y
  %i.af = zext i8 %i.ae to i32
  %i.ag = getelementptr i8, ptr %i.ac, i64 1
  %i.ah = load <4 x i8>, ptr %i.ag, align 1, !tbaa !10 ; 2 uses
  %i.ai = icmp sgt <4 x i8> %i.ah, splat (i8 91)
  %i.aj = select <4 x i1> %i.ai, <4 x i8> splat (i8 -36), <4 x i8> splat (i8 -35)
  %i.ak = add <4 x i8> %i.aj, %i.ah               ; 4 uses
  %i.al = extractelement <4 x i8> %i.ak, i64 0
  %i.am = zext i8 %i.al to i32
  %i.an = extractelement <4 x i8> %i.ak, i64 1
  %i.ao = zext i8 %i.an to i32
  %i.ap = extractelement <4 x i8> %i.ak, i64 2
  %i.aq = zext i8 %i.ap to i32
  %i.ar = extractelement <4 x i8> %i.ak, i64 3
  %i.as = zext i8 %i.ar to i32
  %i.at = mul nuw nsw i32 %i.as, 85
  %i.au = add nuw nsw i32 %i.at, %i.aq
  %i.av = mul nuw nsw i32 %i.au, 85
  %i.aw = add nuw nsw i32 %i.av, %i.ao
  %i.ax = mul nuw nsw i32 %i.aw, 85
  %i.ay = add nuw nsw i32 %i.ax, %i.am
  %i.az = mul nuw nsw i32 %i.ay, 85
  %i.ba = add nuw nsw i32 %i.az, %i.af
  store i32 %i.ba, ptr %i.f, align 4
  %i.bb = add nsw i32 %i.z, 5
  store i32 %i.bb, ptr %i.d, align 4, !tbaa !19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  %i.bc = zext nneg i32 %i.k to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.bc
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !10
  %i.bf = add nsw i32 %i.j, 1
  store i32 %i.bf, ptr %i.c, align 8, !tbaa !20
  %i.bg = zext i8 %i.be to i32
  br label %_ZL5zget8P4zbuf.exit

_ZL5zget8P4zbuf.exit:                             ; preds = %bb.g, %bb.j
  %.0.i = phi i32 [ 0, %bb.g ], [ %i.bg, %bb.j ]
  %i.bh = shl i32 %.0.i, %i.h
  %i.bi = or i32 %i.bh, %i.i                      ; 2 uses
  store i32 %i.bi, ptr %i.a, align 4, !tbaa !23
  %i.bj = add nsw i32 %i.h, 8                     ; 2 uses
  store i32 %i.bj, ptr %i.b, align 8, !tbaa !22
  %i.bk = icmp slt i32 %i.h, 17
  br i1 %i.bk, label %bb.b, label %.loopexit, !llvm.loop !0

.loopexit:                                        ; preds = %_ZL5zget8P4zbuf.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL14zbuild_huffmanP8zhuffmanPKhi(ptr nofree noundef nonnull captures(none) initializes((0, 1024)) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 noundef %2) unnamed_addr #8 {
.preheader74.preheader:
  %i.a = alloca [16 x i32], align 16              ; 4 uses
  %i.b = alloca [17 x i32], align 16              ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(68) %i.b, i8 0, i64 68, i1 false), !tbaa !28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1024) %0, i8 0, i64 1024, i1 false), !tbaa !27
  %i.c = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.c, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader74.preheader
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.d = icmp ult i32 %2, 4
  br i1 %i.d, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.f = load i8, ptr %i.e, align 1, !tbaa !10
  %i.g = zext i8 %i.f to i64
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !28
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 4, !tbaa !28
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.m = load i8, ptr %i.l, align 1, !tbaa !10
  %i.n = zext i8 %i.m to i64
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !28
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !28
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.t = load i8, ptr %i.s, align 1, !tbaa !10
  %i.u = zext i8 %i.t to i64
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.u ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !28
  %i.x = add nsw i32 %i.w, 1
  store i32 %i.x, ptr %i.v, align 4, !tbaa !28
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 3
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !10
  %i.ab = zext i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ab ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !28
  %i.ae = add nsw i32 %i.ad, 1
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !28
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
end_hunk_0

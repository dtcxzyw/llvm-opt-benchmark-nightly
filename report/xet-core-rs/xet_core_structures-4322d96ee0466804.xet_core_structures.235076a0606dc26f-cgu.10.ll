Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_core_structures-4322d96ee0466804.xet_core_structures.235076a0606dc26f-cgu.10?download=true
inline.NumInlined: 445
inline.NumDeleted: 138
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe19decompress_internalKb0_NtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures:.split
.preheader175:                                    ; preds = %.lr.ph115
  %exitcond.not.i = icmp eq i64 %i.v, %2
  br i1 %exitcond.not.i, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit, label %.lr.ph115

.lr.ph115:                                        ; preds = %.preheader175.preheader, %.preheader175
  %.sroa.0.0.i114 = phi i64 [ %i.x, %.preheader175 ], [ 0, %.preheader175.preheader ]
  %.sroa.0.2113 = phi i64 [ %i.v, %.preheader175 ], [ %i.g, %.preheader175.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.2113
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !91, !noundef !6 ; 2 uses
  %i.v = add nuw i64 %.sroa.0.2113, 1             ; 3 uses
  %i.w = zext i8 %i.u to i64
  %i.x = add i64 %.sroa.0.0.i114, %i.w            ; 2 uses
  %i.y = icmp eq i8 %i.u, -1
  br i1 %i.y, label %.preheader175, label %bb.f

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit: ; preds = %.preheader175.preheader, %.preheader175
  store i64 2, ptr %0, align 8
  br label %bb.ak

bb.f:                                             ; preds = %.lr.ph115
  %i.z = add i64 %i.x, 15
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %bb.f
  %.sroa.0.4 = phi i64 [ %i.v, %bb.f ], [ %i.g, %bb.d ] ; 5 uses
  %.sroa.032.0 = phi i64 [ %i.z, %bb.f ], [ %i.r, %bb.d ] ; 6 uses
  %i.aa = sub i64 %2, %.sroa.0.4
  %i.ab = icmp ugt i64 %.sroa.032.0, %i.aa
  br i1 %i.ab, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = sub i64 %.val156, %.val166
  %i.ad = icmp ugt i64 %.sroa.032.0, %i.ac
  br i1 %i.ad, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.g
  store i64 1, ptr %0, align 8
  br label %bb.ak

bb.j:                                             ; preds = %bb.h
  %i.ae = add i64 %.sroa.032.0, %.sroa.0.4        ; 4 uses
  %i.af = icmp ult i64 %i.ae, %.sroa.0.4
  %.not144 = icmp ugt i64 %i.ae, %2
  %or.cond150 = or i1 %i.af, %.not144
  br i1 %or.cond150, label %bb.l, label %bb.m, !prof !9

bb.k:                                             ; preds = %bb.h
  %i.ag = add i64 %.val166, %.sroa.032.0
  store i64 0, ptr %0, align 8
  %.sroa.454.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %.sroa.454.0..sroa_idx, align 8
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val156, ptr %.sroa.555.0..sroa_idx, align 8
  br label %bb.ak

bb.l:                                             ; preds = %bb.j
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.4, i64 noundef %i.ae, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #19
  unreachable

bb.m:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.4
  tail call fastcc void @_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink22extend_from_slice_wild(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef range(i64 0, -9223372036854775808) %.sroa.032.0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.032.0) #20
  br label %bb.e

bb.n:                                             ; preds = %bb.e
  %i.ai = add nuw nsw i64 %.sroa.0.1, 2           ; 4 uses
  %.not.i169 = icmp ugt i64 %i.ai, %2
  br i1 %.not.i169, label %bb.p, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i: ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1
  %.sroa.030.0.copyload.i = load i16, ptr %i.aj, align 1, !alias.scope !92 ; 4 uses
  %i.ak = icmp eq i16 %.sroa.030.0.copyload.i, 0
  br i1 %i.ak, label %bb.p, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit

bb.o:                                             ; preds = %bb.e
  %.val164 = load i64, ptr %i.a, align 8, !noundef !6
  %i.al = sub i64 %.val164, %.val168
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.al, ptr %i.am, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.ak

bb.p:                                             ; preds = %bb.n, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i
  %.sink.i.ph = phi i64 [ 3, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i ], [ 2, %bb.n ]
  store i64 %.sink.i.ph, ptr %0, align 8
  br label %bb.ak

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i
  %i.an = zext i16 %.sroa.030.0.copyload.i to i64 ; 12 uses
  %narrow147 = add nuw nsw i8 %i.h, 4             ; 2 uses
  %i.ao = zext nneg i8 %narrow147 to i64
  %i.ap = icmp eq i8 %narrow147, 19
  br i1 %i.ap, label %.preheader.preheader, label %bb.r

.preheader.preheader:                             ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit
  %exitcond.not.i173116 = icmp eq i64 %i.ai, %2
  br i1 %exitcond.not.i173116, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit175, label %.lr.ph119

.preheader:                                       ; preds = %.lr.ph119
  %exitcond.not.i173 = icmp eq i64 %i.as, %2
  br i1 %exitcond.not.i173, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit175, label %.lr.ph119

.lr.ph119:                                        ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i172118 = phi i64 [ %i.au, %.preheader ], [ 0, %.preheader.preheader ]
  %.sroa.0.6117 = phi i64 [ %i.as, %.preheader ], [ %i.ai, %.preheader.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.6117
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !93, !noundef !6 ; 2 uses
  %i.as = add nuw i64 %.sroa.0.6117, 1            ; 3 uses
  %i.at = zext i8 %i.ar to i64
  %i.au = add i64 %.sroa.0.0.i172118, %i.at       ; 2 uses
  %i.av = icmp eq i8 %i.ar, -1
  br i1 %i.av, label %.preheader, label %bb.q

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit175: ; preds = %.preheader.preheader, %.preheader
  store i64 2, ptr %0, align 8
  br label %bb.ak

bb.q:                                             ; preds = %.lr.ph119
  %i.aw = add i64 %i.au, 19
  br label %bb.r

bb.r:                                             ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit, %bb.q
  %.sroa.0.8 = phi i64 [ %i.as, %bb.q ], [ %i.ai, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit ] ; 9 uses
  %.sroa.066.0 = phi i64 [ %i.aw, %bb.q ], [ %i.ao, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit ] ; 15 uses
  %.val163 = load i64, ptr %i.a, align 8, !noundef !6 ; 24 uses
  %i.ax = add i64 %.val163, %.sroa.066.0          ; 15 uses
  %.val154 = load i64, ptr %i.c, align 8, !noundef !6 ; 22 uses
  %i.ay = icmp ugt i64 %i.ax, %.val154
  br i1 %i.ay, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i64 0, ptr %0, align 8
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %.sroa.483.0..sroa_idx, align 8
  %.sroa.584.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val154, ptr %.sroa.584.0..sroa_idx, align 8
  br label %bb.ak

bb.t:                                             ; preds = %bb.r
  %i.az = icmp ugt i64 %.sroa.066.0, %i.an
  br i1 %i.az, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ba = sub nuw i64 %.val163, %i.an             ; 6 uses
  %i.bb = icmp ult i64 %.val163, %i.an
  br i1 %i.bb, label %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, label %bb.ab

bb.v:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94)
  %i.bc = sub nuw i64 %.val163, %i.an             ; 3 uses
  %i.bd = icmp ult i64 %.val163, %i.an
  br i1 %i.bd, label %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.be = icmp eq i16 %.sroa.030.0.copyload.i, 1
  br i1 %i.be, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %.val1.i = load ptr, ptr %3, align 8, !alias.scope !94, !noalias !95 ; 3 uses
  %i.bf = icmp ult i64 %i.bc, %.val154
  br i1 %i.bf, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bc, i64 noundef %.val154, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #19, !noalias !96
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i: ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ], !noalias !95
  %i.bg = icmp ult i64 %i.ax, %.val163
  br i1 %i.bg, label %bb.z, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i, !prof !9

bb.z:                                             ; preds = %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.val163, i64 noundef %i.ax, i64 noundef %.val154, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #19, !noalias !97
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i: ; preds = %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %.val1.i, i64 %i.bc
  %i.bi = load i8, ptr %i.bh, align 1, !noalias !96, !noundef !6
  %i.bj = getelementptr inbounds nuw i8, ptr %.val1.i, i64 %.val163
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bj, i8 %i.bi, i64 range(i64 1, 0) %.sroa.066.0, i1 false), !noalias !97
  br label %.backedge

bb.aa:                                            ; preds = %bb.w
  tail call void @llvm.experimental.noalias.scope.decl(metadata !98), !noalias !95
  %i.bk = icmp ult i64 %.val163, %i.ax
  br i1 %i.bk, label %iter.check, label %.backedge

iter.check:                                       ; preds = %bb.aa
  %i.bl = load ptr, ptr %3, align 8, !alias.scope !99, !noalias !95, !nonnull !6 ; 14 uses
  %min.iters.check = icmp ult i64 %.sroa.066.0, 8
  %diff.check = icmp ult i16 %.sroa.030.0.copyload.i, 32
  %or.cond141 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond141, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check120 = icmp ult i64 %.sroa.066.0, 32
  br i1 %min.iters.check120, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %.sroa.066.0, -32              ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = add nuw i64 %.val163, %index            ; 2 uses
  %i.bn = sub nuw i64 %i.bm, %i.an
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bn ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %wide.load = load <16 x i8>, ptr %i.bo, align 1, !noalias !100
  %wide.load121 = load <16 x i8>, ptr %i.bp, align 1, !noalias !100
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bm ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store <16 x i8> %wide.load, ptr %i.bq, align 1, !noalias !100
  store <16 x i8> %wide.load121, ptr %i.br, align 1, !noalias !100
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.bs = icmp eq i64 %index.next, %n.vec
  br i1 %i.bs, label %middle.block, label %vector.body, !llvm.loop !62

middle.block:                                     ; preds = %vector.body
  %4 = and i64 %.sroa.066.0, 24
  %5 = add i64 %.val163, %n.vec
  %cmp.n = icmp eq i64 %.sroa.066.0, %n.vec
  br i1 %cmp.n, label %.backedge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %4, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !101

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec122 = and i64 %.sroa.066.0, -8            ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index123 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next125, %vec.epilog.vector.body ] ; 2 uses
  %i.bt = add nuw i64 %.val163, %index123         ; 2 uses
  %i.bu = sub nuw i64 %i.bt, %i.an
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bu
  %wide.load124 = load <8 x i8>, ptr %i.bv, align 1, !noalias !100
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bt
  store <8 x i8> %wide.load124, ptr %i.bw, align 1, !noalias !100
  %index.next125 = add nuw i64 %index123, 8       ; 2 uses
  %i.bx = icmp eq i64 %index.next125, %n.vec122
  br i1 %i.bx, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !63

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %6 = add i64 %.val163, %n.vec122
  %cmp.n126 = icmp eq i64 %.sroa.066.0, %n.vec122
  br i1 %cmp.n126, label %.backedge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.01.010.i.i.ph = phi i64 [ %.val163, %iter.check ], [ %5, %vec.epilog.iter.check ], [ %6, %vec.epilog.middle.block ] ; 4 uses
  %i.by = add i64 %.sroa.066.0, %.val163
  %i.bz = sub i64 %i.by, %.sroa.01.010.i.i.ph
  %i.ca = add i64 %.sroa.066.0, -1
  %i.cb = add i64 %i.ca, %.val163
  %i.cc = sub i64 %i.cb, %.sroa.01.010.i.i.ph
  %xtraiter = and i64 %i.bz, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %.sroa.01.010.i.i.prol = phi i64 [ %i.cd, %vec.epilog.scalar.ph.prol ], [ %.sroa.01.010.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.cd = add nuw i64 %.sroa.01.010.i.i.prol, 1   ; 2 uses
  %i.ce = sub nuw i64 %.sroa.01.010.i.i.prol, %i.an
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ce
  %i.cg = load i8, ptr %i.cf, align 1, !noalias !100, !noundef !6
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.01.010.i.i.prol
  store i8 %i.cg, ptr %i.ch, align 1, !noalias !100
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !64

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %.sroa.01.010.i.i.unr = phi i64 [ %.sroa.01.010.i.i.ph, %vec.epilog.scalar.ph.preheader ], [ %i.cd, %vec.epilog.scalar.ph.prol ]
  %i.ci = icmp ult i64 %i.cc, 3
  br i1 %i.ci, label %.backedge, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %.sroa.01.010.i.i = phi i64 [ %i.cy, %vec.epilog.scalar.ph ], [ %.sroa.01.010.i.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.cj = add nuw i64 %.sroa.01.010.i.i, 1        ; 2 uses
  %i.ck = sub nuw i64 %.sroa.01.010.i.i, %i.an
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ck
  %i.cm = load i8, ptr %i.cl, align 1, !noalias !100, !noundef !6
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sroa.01.010.i.i
  store i8 %i.cm, ptr %i.cn, align 1, !noalias !100
  %i.co = add nuw i64 %.sroa.01.010.i.i, 2        ; 2 uses
  %i.cp = sub nuw i64 %i.cj, %i.an
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !noalias !100, !noundef !6
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cj
  store i8 %i.cr, ptr %i.cs, align 1, !noalias !100
  %i.ct = add nuw i64 %.sroa.01.010.i.i, 3        ; 2 uses
  %i.cu = sub nuw i64 %i.co, %i.an
  %i.cv = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cu
  %i.cw = load i8, ptr %i.cv, align 1, !noalias !100, !noundef !6
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.co
  store i8 %i.cw, ptr %i.cx, align 1, !noalias !100
  %i.cy = add nuw i64 %.sroa.01.010.i.i, 4        ; 2 uses
  %i.cz = sub nuw i64 %i.ct, %i.an
  %i.da = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.cz
  %i.db = load i8, ptr %i.da, align 1, !noalias !100, !noundef !6
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ct
  store i8 %i.db, ptr %i.dc, align 1, !noalias !100
  %exitcond15.not.i.i.3 = icmp eq i64 %i.cy, %i.ax
  br i1 %exitcond15.not.i.i.3, label %.backedge, label %vec.epilog.scalar.ph, !llvm.loop !65

bb.ab:                                            ; preds = %bb.u
  %i.dd = icmp ult i64 %.sroa.066.0, 33
  br i1 %i.dd, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.de = icmp ugt i64 %.sroa.066.0, 64
  %i.df = add i64 %.val163, 64
  %.not.i = icmp ugt i64 %i.df, %.val154
  %or.cond78 = or i1 %i.de, %.not.i
  %.pre261 = load ptr, ptr %3, align 8, !noalias !95 ; 3 uses
  br i1 %or.cond78, label %bb.ae, label %bb.ag

bb.ad:                                            ; preds = %bb.ab
  %i.dg = add i64 %.val163, 32
  %.not4.i = icmp ugt i64 %i.dg, %.val154
  %.pre = load ptr, ptr %3, align 8, !noalias !95 ; 3 uses
  br i1 %.not4.i, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dh = phi ptr [ %.pre, %bb.ad ], [ %.pre261, %bb.ac ] ; 2 uses
  %i.di = add i64 %i.ba, %.sroa.066.0
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102), !noalias !95
  %i.dj = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.ba, i64 noundef %i.di, i64 noundef range(i64 0, -9223372036854775808) %.val154, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !103 ; 2 uses
  %i.dk = extractvalue { i64, i64 } %i.dj, 0      ; 2 uses
  %i.dl = extractvalue { i64, i64 } %i.dj, 1
  %i.dm = sub i64 %i.dl, %i.dk                    ; 2 uses
  %i.dn = sub i64 %.val154, %i.dm
  %.not.i.i178 = icmp ugt i64 %.val163, %i.dn
  br i1 %.not.i.i178, label %bb.af, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit, !prof !7

bb.af:                                            ; preds = %bb.ae
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !103
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit: ; preds = %bb.ae
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dk
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dh, i64 %.val163
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dp, ptr nonnull align 1 %i.do, i64 %i.dm, i1 false), !alias.scope !102, !noalias !104
  br label %.backedge

bb.ag:                                            ; preds = %bb.ac
  %i.dq = add i64 %i.ba, 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !105), !noalias !95
  %i.dr = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.ba, i64 noundef %i.dq, i64 noundef range(i64 0, -9223372036854775808) %.val154, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !106 ; 2 uses
  %i.ds = extractvalue { i64, i64 } %i.dr, 0      ; 2 uses
  %i.dt = extractvalue { i64, i64 } %i.dr, 1
  %i.du = sub i64 %i.dt, %i.ds                    ; 2 uses
  %i.dv = sub i64 %.val154, %i.du
  %.not.i.i179 = icmp ugt i64 %.val163, %i.dv
  br i1 %.not.i.i179, label %bb.ah, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit180, !prof !7

bb.ah:                                            ; preds = %bb.ag
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !106
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit180: ; preds = %bb.ag
  %i.dw = getelementptr inbounds nuw i8, ptr %.pre261, i64 %i.ds
  %i.dx = getelementptr inbounds nuw i8, ptr %.pre261, i64 %.val163
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dx, ptr nonnull align 1 %i.dw, i64 %i.du, i1 false), !alias.scope !105, !noalias !107
  br label %.backedge

bb.ai:                                            ; preds = %bb.ad
  %i.dy = add i64 %i.ba, 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108), !noalias !95
  %i.dz = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.ba, i64 noundef %i.dy, i64 noundef range(i64 0, -9223372036854775808) %.val154, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !109 ; 2 uses
  %i.ea = extractvalue { i64, i64 } %i.dz, 0      ; 2 uses
  %i.eb = extractvalue { i64, i64 } %i.dz, 1
  %i.ec = sub i64 %i.eb, %i.ea                    ; 2 uses
  %i.ed = sub i64 %.val154, %i.ec
  %.not.i.i181 = icmp ugt i64 %.val163, %i.ed
  br i1 %.not.i.i181, label %bb.aj, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit182, !prof !7

bb.aj:                                            ; preds = %bb.ai
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !109
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit182: ; preds = %bb.ai
  %i.ee = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ea
  %i.ef = getelementptr inbounds nuw i8, ptr %.pre, i64 %.val163
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ef, ptr nonnull align 1 %i.ee, i64 %i.ec, i1 false), !alias.scope !108, !noalias !110
  br label %.backedge

_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.v, %bb.u
  store i64 4, ptr %0, align 8
  br label %bb.ak

.backedge:                                        ; preds = %bb.at, %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.aa, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit195, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit180, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit182
  %.sink = phi i64 [ %i.ax, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit ], [ %i.ax, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit180 ], [ %i.ax, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit182 ], [ %i.ax, %middle.block ], [ %i.gh, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit195 ], [ %i.ax, %bb.aa ], [ %i.ax, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i ], [ %i.ax, %vec.epilog.scalar.ph.prol.loopexit ], [ %i.ax, %vec.epilog.middle.block ], [ %i.ax, %vec.epilog.scalar.ph ], [ %i.ex, %bb.at ] ; 2 uses
  %i.eg = phi i64 [ %.val154, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit ], [ %.val154, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit180 ], [ %.val154, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit182 ], [ %.val154, %middle.block ], [ %.val156, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit195 ], [ %.val154, %bb.aa ], [ %.val154, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i ], [ %.val154, %vec.epilog.scalar.ph.prol.loopexit ], [ %.val154, %vec.epilog.middle.block ], [ %.val154, %vec.epilog.scalar.ph ], [ %.val156, %bb.at ]
  %.sroa.0.0.be = phi i64 [ %.sroa.0.8, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit ], [ %.sroa.0.8, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit180 ], [ %.sroa.0.8, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit182 ], [ %.sroa.0.8, %middle.block ], [ %i.et, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit195 ], [ %.sroa.0.8, %bb.aa ], [ %.sroa.0.8, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i ], [ %.sroa.0.8, %vec.epilog.scalar.ph.prol.loopexit ], [ %.sroa.0.8, %vec.epilog.middle.block ], [ %.sroa.0.8, %vec.epilog.scalar.ph ], [ %i.et, %bb.at ] ; 2 uses
  store i64 %.sink, ptr %i.a, align 8
  %i.eh = icmp ult i64 %.sroa.0.0.be, %2
  br i1 %i.eh, label %.lr.ph, label %._crit_edge

bb.ak:                                            ; preds = %._crit_edge, %bb.p, %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, %bb.s, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit175, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit, %bb.i, %bb.k, %bb.aq, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit191, %bb.o
  ret void

bb.al:                                            ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %i.q, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #19
  unreachable

bb.am:                                            ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.ei = add nuw i64 %.val166, 16                ; 2 uses
  %.not4.i184 = icmp ugt i64 %i.ei, %.val156
  br i1 %.not4.i184, label %bb.an, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i188, !prof !9

bb.an:                                            ; preds = %bb.am
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.val166, i64 noundef %i.ei, i64 noundef %.val156, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #19, !noalias !112
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i188: ; preds = %bb.am
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 %i.g ; 3 uses
  %i.ek = load ptr, ptr %3, align 8, !alias.scope !111, !nonnull !6, !noundef !6 ; 7 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.val166 ; 2 uses
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull %i.el, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ej, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5), !noalias !111
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull %i.em, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.en, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !noalias !111
  %i.eo = add i64 %.val166, %i.p                  ; 11 uses
  store i64 %i.eo, ptr %i.a, align 8, !alias.scope !111
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.p
  %.sroa.030.0.copyload.i189 = load i16, ptr %i.ep, align 1, !alias.scope !113 ; 3 uses
  %i.eq = icmp eq i16 %.sroa.030.0.copyload.i189, 0
  br i1 %i.eq, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit191, label %bb.ao

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit191: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i188
  store i64 3, ptr %0, align 8
  br label %bb.ak

bb.ao:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i188
  %i.er = zext i16 %.sroa.030.0.copyload.i189 to i64 ; 7 uses
  %i.es = add nuw nsw i64 %.sroa.0.0173, 3
  %i.et = add nuw nsw i64 %i.es, %i.p             ; 2 uses
  %narrow = add nuw nsw i8 %i.h, 4
  %i.eu = zext nneg i8 %narrow to i64             ; 3 uses
  %i.ev = sub nuw i64 %i.eo, %i.er                ; 2 uses
  %i.ew = icmp ult i64 %i.eo, %i.er
  br i1 %i.ew, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %.not142 = icmp samesign ult i64 %i.er, %i.eu
  br i1 %.not142, label %.lr.ph.i, label %bb.av

bb.aq:                                            ; preds = %bb.ao
  store i64 4, ptr %0, align 8
  br label %bb.ak

.lr.ph.i:                                         ; preds = %bb.ap
  %i.ex = add nuw i64 %i.eo, %i.eu                ; 2 uses
  %umax.i192 = tail call i64 @llvm.umax.i64(i64 %.val156, i64 %i.eo) ; 3 uses
  %i.ey = add i64 %.val166, %i.p
  %i.ez = sub i64 %i.ey, %i.er
  %i.fa = tail call i64 @llvm.umax.i64(i64 %.val156, i64 %i.ez)
  %i.fb = add i64 %i.fa, %i.er
  %i.fc = add i64 %.val166, %i.p
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = add i64 %.val166, %i.p
  %i.ff = sub i64 %umax.i192, %i.fe
  %i.fg = and i8 %i.f, 15
  %narrow140 = add nuw nsw i8 %i.fg, 3
  %i.fh = zext nneg i8 %narrow140 to i64
  %i.fi = tail call i64 @llvm.umin.i64(i64 %i.fd, i64 %i.ff)
  %i.fj = tail call i64 @llvm.umin.i64(i64 %i.fi, i64 %i.fh) ; 2 uses
  %min.iters.check129 = icmp samesign ult i64 %i.fj, 16
  %diff.check131 = icmp ult i16 %.sroa.030.0.copyload.i189, 16
  %or.cond142 = or i1 %min.iters.check129, %diff.check131
  br i1 %or.cond142, label %scalar.ph.preheader, label %vector.ph132

vector.ph132:                                     ; preds = %.lr.ph.i
  %i.fk = add nuw nsw i64 %i.fj, 1                ; 2 uses
  %i.fl = and i64 %i.fk, 15                       ; 2 uses
  %i.fm = icmp eq i64 %i.fl, 0
  %i.fn = select i1 %i.fm, i64 16, i64 %i.fl
  %n.vec133 = sub nsw i64 %i.fk, %i.fn            ; 2 uses
  br label %vector.body134

vector.body134:                                   ; preds = %vector.body134, %vector.ph132
  %index135 = phi i64 [ 0, %vector.ph132 ], [ %index.next137, %vector.body134 ] ; 2 uses
  %i.fo = add nuw i64 %i.eo, %index135            ; 2 uses
  %i.fp = sub nuw i64 %i.fo, %i.er
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.fp
  %wide.load136 = load <16 x i8>, ptr %i.fq, align 1, !noalias !114
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.fo
  store <16 x i8> %wide.load136, ptr %i.fr, align 1, !noalias !114
  %index.next137 = add nuw i64 %index135, 16      ; 2 uses
  %i.fs = icmp eq i64 %index.next137, %n.vec133
  br i1 %i.fs, label %scalar.ph.preheader.loopexit, label %vector.body134, !llvm.loop !85

scalar.ph.preheader.loopexit:                     ; preds = %vector.body134
  %7 = add i64 %i.eo, %n.vec133
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %.lr.ph.i
  %.sroa.01.010.i.ph = phi i64 [ %i.eo, %.lr.ph.i ], [ %7, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.at
  %.sroa.01.010.i = phi i64 [ %i.ft, %bb.at ], [ %.sroa.01.010.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.ft = add nuw i64 %.sroa.01.010.i, 1          ; 2 uses
  %i.fu = sub nuw i64 %.sroa.01.010.i, %i.er      ; 3 uses
  %i.fv = icmp ult i64 %i.fu, %.val156
  br i1 %i.fv, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %scalar.ph
  %exitcond.not.i193 = icmp eq i64 %.sroa.01.010.i, %umax.i192
  br i1 %exitcond.not.i193, label %bb.au, label %bb.at

bb.as:                                            ; preds = %scalar.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.fu, i64 noundef %.val156, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #19, !noalias !114
  unreachable

bb.at:                                            ; preds = %bb.ar
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.fu
  %i.fx = load i8, ptr %i.fw, align 1, !noalias !114, !noundef !6
  %i.fy = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.sroa.01.010.i
  store i8 %i.fx, ptr %i.fy, align 1, !noalias !114
  %exitcond15.not.i = icmp eq i64 %i.ft, %i.ex
  br i1 %exitcond15.not.i, label %.backedge, label %scalar.ph, !llvm.loop !86

bb.au:                                            ; preds = %bb.ar
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %umax.i192, i64 noundef %.val156, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #19, !noalias !114
  unreachable

bb.av:                                            ; preds = %bb.ap
  %i.fz = add nuw i64 %i.ev, 18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !115)
  %i.ga = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.ev, i64 noundef %i.fz, i64 noundef range(i64 0, -9223372036854775808) %.val156, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !116 ; 2 uses
  %i.gb = extractvalue { i64, i64 } %i.ga, 0      ; 2 uses
  %i.gc = extractvalue { i64, i64 } %i.ga, 1
  %i.gd = sub i64 %i.gc, %i.gb                    ; 2 uses
  %i.ge = sub i64 %.val156, %i.gd
  %.not.i.i194 = icmp ugt i64 %i.eo, %i.ge
  br i1 %.not.i.i194, label %bb.aw, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit195, !prof !7

bb.aw:                                            ; preds = %bb.av
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !116
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit195: ; preds = %bb.av
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.gb
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.eo
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gg, ptr nonnull align 1 %i.gf, i64 %i.gd, i1 false), !alias.scope !115, !noalias !117
  %i.gh = add nuw i64 %i.eo, %i.eu
  br label %.backedge
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe19decompress_internalKb1_NtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, 4294967296) %2, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef range(i64 0, -9223372036854775808) %5) unnamed_addr #2 personality ptr @rust_eh_personality {
.split:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %.val226 = load i64, ptr %i.a, align 8, !noundef !6
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 18)
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  %.val213 = load i64, ptr %i.c, align 8, !noundef !6
  %i.d = tail call i64 @llvm.usub.sat.i64(i64 %.val213, i64 51)
  %.not475 = icmp eq i64 %2, 0
  br i1 %.not475, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.backedge, %.split
  store i64 2, ptr %0, align 8
  br label %bb.au

.lr.ph:                                           ; preds = %.split, %.backedge
  %.sroa.0.0474 = phi i64 [ %.sroa.0.0.be, %.backedge ], [ 0, %.split ] ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.0474
  %i.f = load i8, ptr %i.e, align 1, !noundef !6  ; 4 uses
  %i.g = add nuw nsw i64 %.sroa.0.0474, 1         ; 6 uses
  %i.h = and i8 %i.f, 15                          ; 3 uses
  %i.i = icmp eq i8 %i.h, 15
  br i1 %i.i, label %bb.b, label %bb.a

bb.a:                                             ; preds = %.lr.ph
  %i.j = icmp ult i8 %i.f, -16
  %i.k = icmp samesign ult i64 %.sroa.0.0474, %i.b
  %or.cond = and i1 %i.k, %i.j
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph, %bb.a
  %i.l = lshr i8 %i.f, 4                          ; 3 uses
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %.val225 = load i64, ptr %i.a, align 8, !noundef !6 ; 5 uses
  %i.n = icmp ult i64 %.val225, %i.d
  br i1 %i.n, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i8 %i.f, 4
  %i.p = zext nneg i8 %i.o to i64                 ; 3 uses
  %i.q = add nuw nsw i64 %.sroa.0.0474, 17        ; 2 uses
  %.not = icmp samesign ugt i64 %i.q, %2
  br i1 %.not, label %bb.av, label %bb.aw, !prof !9

bb.e:                                             ; preds = %bb.b
  %i.r = zext nneg i8 %i.l to i64
  %i.s = icmp eq i8 %i.l, 15
  br i1 %i.s, label %.preheader476.preheader, label %bb.h

.preheader476.preheader:                          ; preds = %bb.e
  %exitcond.not.i831 = icmp eq i64 %i.g, %2
  br i1 %exitcond.not.i831, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit, label %.lr.ph834

bb.f:                                             ; preds = %bb.b, %bb.n
  %.sroa.0.1 = phi i64 [ %i.g, %bb.b ], [ %i.ae, %bb.n ] ; 3 uses
  %.not200 = icmp ult i64 %.sroa.0.1, %2
  br i1 %.not200, label %bb.o, label %bb.p

.preheader476:                                    ; preds = %.lr.ph834
  %exitcond.not.i = icmp eq i64 %i.v, %2
  br i1 %exitcond.not.i, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit, label %.lr.ph834

.lr.ph834:                                        ; preds = %.preheader476.preheader, %.preheader476
  %.sroa.0.0.i833 = phi i64 [ %i.x, %.preheader476 ], [ 0, %.preheader476.preheader ]
  %.sroa.0.5832 = phi i64 [ %i.v, %.preheader476 ], [ %i.g, %.preheader476.preheader ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.5832
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !164, !noundef !6 ; 2 uses
  %i.v = add nuw i64 %.sroa.0.5832, 1             ; 3 uses
  %i.w = zext i8 %i.u to i64
  %i.x = add i64 %.sroa.0.0.i833, %i.w            ; 2 uses
  %i.y = icmp eq i8 %i.u, -1
  br i1 %i.y, label %.preheader476, label %bb.g

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit: ; preds = %.preheader476.preheader, %.preheader476
  store i64 2, ptr %0, align 8
  br label %bb.au

bb.g:                                             ; preds = %.lr.ph834
  %i.z = add i64 %i.x, 15
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g
  %.sroa.0.2 = phi i64 [ %i.v, %bb.g ], [ %i.g, %bb.e ] ; 5 uses
  %.sroa.051.0 = phi i64 [ %i.z, %bb.g ], [ %i.r, %bb.e ] ; 6 uses
  %i.aa = sub i64 %2, %.sroa.0.2
  %i.ab = icmp ugt i64 %.sroa.051.0, %i.aa
  br i1 %i.ab, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val212 = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %.val224 = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.ac = sub i64 %.val212, %.val224
  %i.ad = icmp ugt i64 %.sroa.051.0, %i.ac
  br i1 %i.ad, label %bb.l, label %bb.k

bb.j:                                             ; preds = %bb.h
  store i64 1, ptr %0, align 8
  br label %bb.au

bb.k:                                             ; preds = %bb.i
  %i.ae = add i64 %.sroa.051.0, %.sroa.0.2        ; 4 uses
  %i.af = icmp ult i64 %i.ae, %.sroa.0.2
  %.not199 = icmp ugt i64 %i.ae, %2
  %or.cond206 = or i1 %i.af, %.not199
  br i1 %or.cond206, label %bb.m, label %bb.n, !prof !9

bb.l:                                             ; preds = %bb.i
  %i.ag = add i64 %.val224, %.sroa.051.0
  store i64 0, ptr %0, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %.sroa.473.0..sroa_idx, align 8
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val212, ptr %.sroa.574.0..sroa_idx, align 8
  br label %bb.au

bb.m:                                             ; preds = %bb.k
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.0.2, i64 noundef %i.ae, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @8) #19
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.2
  tail call fastcc void @_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink22extend_from_slice_wild(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef range(i64 0, -9223372036854775808) %.sroa.051.0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.051.0) #20
  br label %bb.f

bb.o:                                             ; preds = %bb.f
  %i.ai = add nuw nsw i64 %.sroa.0.1, 2           ; 4 uses
  %.not.i227 = icmp ugt i64 %i.ai, %2
  br i1 %.not.i227, label %bb.q, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i: ; preds = %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.1
  %.sroa.030.0.copyload.i = load i16, ptr %i.aj, align 1, !alias.scope !165 ; 4 uses
  %i.ak = icmp eq i16 %.sroa.030.0.copyload.i, 0
  br i1 %i.ak, label %bb.q, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit

bb.p:                                             ; preds = %bb.f
  %.val222 = load i64, ptr %i.a, align 8, !noundef !6
  %i.al = sub i64 %.val222, %.val226
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.al, ptr %i.am, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.au

bb.q:                                             ; preds = %bb.o, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i
  %.sink.i.ph = phi i64 [ 3, %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i ], [ 2, %bb.o ]
  store i64 %.sink.i.ph, ptr %0, align 8
  br label %bb.au

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i
  %i.an = zext i16 %.sroa.030.0.copyload.i to i64 ; 11 uses
  %narrow202 = add nuw nsw i8 %i.h, 4             ; 2 uses
  %i.ao = zext nneg i8 %narrow202 to i64
  %i.ap = icmp eq i8 %narrow202, 19
  br i1 %i.ap, label %.preheader.preheader, label %bb.s

.preheader.preheader:                             ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit
  %exitcond.not.i231835 = icmp eq i64 %i.ai, %2
  br i1 %exitcond.not.i231835, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit233, label %.lr.ph838

.preheader:                                       ; preds = %.lr.ph838
  %exitcond.not.i231 = icmp eq i64 %i.as, %2
  br i1 %exitcond.not.i231, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit233, label %.lr.ph838

.lr.ph838:                                        ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0.i230837 = phi i64 [ %i.au, %.preheader ], [ 0, %.preheader.preheader ]
  %.sroa.0.8836 = phi i64 [ %i.as, %.preheader ], [ %i.ai, %.preheader.preheader ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.8836
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !166, !noundef !6 ; 2 uses
  %i.as = add nuw i64 %.sroa.0.8836, 1            ; 3 uses
  %i.at = zext i8 %i.ar to i64
  %i.au = add i64 %.sroa.0.0.i230837, %i.at       ; 2 uses
  %i.av = icmp eq i8 %i.ar, -1
  br i1 %i.av, label %.preheader, label %bb.r

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit233: ; preds = %.preheader.preheader, %.preheader
  store i64 2, ptr %0, align 8
  br label %bb.au

bb.r:                                             ; preds = %.lr.ph838
  %i.aw = add i64 %i.au, 19
  br label %bb.s

bb.s:                                             ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit, %bb.r
  %.sroa.0.3 = phi i64 [ %i.as, %bb.r ], [ %i.ai, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit ] ; 7 uses
  %.sroa.085.0 = phi i64 [ %i.aw, %bb.r ], [ %i.ao, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit ] ; 5 uses
  %.val221 = load i64, ptr %i.a, align 8, !noundef !6 ; 3 uses
  %i.ax = add i64 %.val221, %.sroa.085.0          ; 2 uses
  %.val210 = load i64, ptr %i.c, align 8, !noundef !6 ; 2 uses
  %i.ay = icmp ugt i64 %i.ax, %.val210
  br i1 %i.ay, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store i64 0, ptr %0, align 8
  %.sroa.4105.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ax, ptr %.sroa.4105.0..sroa_idx, align 8
  %.sroa.5106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.val210, ptr %.sroa.5106.0..sroa_idx, align 8
  br label %bb.au

bb.u:                                             ; preds = %bb.s
  %i.az = icmp ult i64 %.val221, %i.an
  br i1 %i.az, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ba = sub nuw nsw i64 %i.an, %.val221         ; 4 uses
  %i.bb = icmp samesign ult i64 %5, %i.ba
  br i1 %i.bb, label %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe14copy_from_dictNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bc = sub nuw nsw i64 %5, %i.ba
  %..i.i = tail call noundef range(i64 0, -65536) i64 @llvm.umin.i64(i64 range(i64 0, -65536) %i.ba, i64 %.sroa.085.0) ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 %i.bc
  tail call fastcc void @_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink22extend_from_slice_wild(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bd, i64 noundef range(i64 0, -9223372036854775808) %..i.i, i64 noundef range(i64 0, -9223372036854775808) %..i.i) #20, !noalias !167
  %.not355 = icmp ugt i64 %.sroa.085.0, %i.ba
  br i1 %.not355, label %bb.at, label %.backedge

bb.x:                                             ; preds = %bb.u, %bb.at
  %.sroa.085.1 = phi i64 [ %i.dz, %bb.at ], [ %.sroa.085.0, %bb.u ] ; 11 uses
  %i.be = icmp ugt i64 %.sroa.085.1, %i.an
  br i1 %i.be, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %.val216 = load i64, ptr %i.a, align 8, !noundef !6 ; 13 uses
  %i.bf = sub nuw i64 %.val216, %i.an             ; 6 uses
  %i.bg = icmp ult i64 %.val216, %i.an
  br i1 %i.bg, label %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, label %bb.aj

bb.z:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !168)
  %.val.i236 = load i64, ptr %i.a, align 8, !alias.scope !168, !noalias !169, !noundef !6 ; 15 uses
  %i.bh = sub nuw i64 %.val.i236, %i.an           ; 3 uses
  %i.bi = icmp ult i64 %.val.i236, %i.an
  br i1 %i.bi, label %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bj = icmp eq i16 %.sroa.030.0.copyload.i, 1
  br i1 %i.bj, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %.val1.i = load ptr, ptr %3, align 8, !alias.scope !168, !noalias !169 ; 3 uses
  %.val2.i = load i64, ptr %i.c, align 8, !alias.scope !168, !noalias !169, !noundef !6 ; 4 uses
  %i.bk = icmp ult i64 %i.bh, %.val2.i
  br i1 %i.bk, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bh, i64 noundef %.val2.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @79) #19, !noalias !170
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i: ; preds = %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i) ], !noalias !169
  %i.bl = add i64 %.val.i236, %.sroa.085.1        ; 4 uses
  %i.bm = icmp ult i64 %i.bl, %.val.i236
  %.not.i.i = icmp ugt i64 %i.bl, %.val2.i
  %or.cond.i.i = or i1 %i.bm, %.not.i.i
  br i1 %or.cond.i.i, label %bb.ad, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i, !prof !9

bb.ad:                                            ; preds = %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.val.i236, i64 noundef %i.bl, i64 noundef %.val2.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #19, !noalias !171
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i: ; preds = %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink7byte_at.exit.i
  %i.bn = getelementptr inbounds nuw i8, ptr %.val1.i, i64 %i.bh
  %i.bo = load i8, ptr %i.bn, align 1, !noalias !170, !noundef !6
  %i.bp = getelementptr inbounds nuw i8, ptr %.val1.i, i64 %.val.i236
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.bp, i8 %i.bo, i64 range(i64 1, 0) %.sroa.085.1, i1 false), !noalias !171
  br label %.backedge.sink.split

bb.ae:                                            ; preds = %bb.aa
  tail call void @llvm.experimental.noalias.scope.decl(metadata !172), !noalias !169
  %i.bq = add i64 %.val.i236, %.sroa.085.1        ; 4 uses
  %i.br = icmp ult i64 %.val.i236, %i.bq
  br i1 %i.br, label %.lr.ph.i.i, label %.backedge.sink.split

.lr.ph.i.i:                                       ; preds = %bb.ae
  %i.bs = load i64, ptr %i.c, align 8, !alias.scope !173, !noalias !169, !noundef !6 ; 5 uses
  %i.bt = load ptr, ptr %3, align 8, !alias.scope !173, !noalias !169, !nonnull !6 ; 4 uses
  %umax.i.i = tail call i64 @llvm.umax.i64(i64 %i.bs, i64 %.val.i236) ; 3 uses
  %i.bu = sub i64 %.val.i236, %i.an
  %i.bv = tail call i64 @llvm.umax.i64(i64 %i.bs, i64 %i.bu)
  %i.bw = add i64 %i.bv, %i.an
  %i.bx = sub i64 %i.bw, %.val.i236
  %i.by = sub i64 %umax.i.i, %.val.i236
  %i.bz = add i64 %.sroa.085.1, -1
  %i.ca = tail call i64 @llvm.umin.i64(i64 %i.bx, i64 %i.by)
  %i.cb = tail call i64 @llvm.umin.i64(i64 %i.ca, i64 %i.bz)
  %i.cc = add i64 %i.cb, 1                        ; 3 uses
  %min.iters.check = icmp ult i64 %i.cc, 33
  %diff.check = icmp ult i16 %.sroa.030.0.copyload.i, 32
  %or.cond855 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond855, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %i.cd = and i64 %i.cc, 31                       ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = select i1 %i.ce, i64 32, i64 %i.cd
  %n.vec = sub i64 %i.cc, %i.cf                   ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cg = add nuw i64 %.val.i236, %index          ; 2 uses
  %i.ch = sub nuw i64 %i.cg, %i.an
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %wide.load = load <16 x i8>, ptr %i.ci, align 1, !noalias !174
  %wide.load839 = load <16 x i8>, ptr %i.cj, align 1, !noalias !174
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.cg ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  store <16 x i8> %wide.load, ptr %i.ck, align 1, !noalias !174
  store <16 x i8> %wide.load839, ptr %i.cl, align 1, !noalias !174
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !135

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %6 = add i64 %.val.i236, %n.vec
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %.lr.ph.i.i
  %.sroa.01.010.i.i.ph = phi i64 [ %.val.i236, %.lr.ph.i.i ], [ %6, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.ah
  %.sroa.01.010.i.i = phi i64 [ %i.cn, %bb.ah ], [ %.sroa.01.010.i.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.cn = add nuw i64 %.sroa.01.010.i.i, 1        ; 2 uses
  %i.co = sub nuw i64 %.sroa.01.010.i.i, %i.an    ; 3 uses
  %i.cp = icmp ult i64 %i.co, %i.bs
  br i1 %i.cp, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %scalar.ph
  %exitcond.not.i.i = icmp eq i64 %.sroa.01.010.i.i, %umax.i.i
  br i1 %exitcond.not.i.i, label %bb.ai, label %bb.ah

bb.ag:                                            ; preds = %scalar.ph
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.co, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #19, !noalias !174
  unreachable

bb.ah:                                            ; preds = %bb.af
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.co
  %i.cr = load i8, ptr %i.cq, align 1, !noalias !174, !noundef !6
  %i.cs = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.01.010.i.i
  store i8 %i.cr, ptr %i.cs, align 1, !noalias !174
  %exitcond15.not.i.i = icmp eq i64 %i.cn, %i.bq
  br i1 %exitcond15.not.i.i, label %.backedge.sink.split, label %scalar.ph, !llvm.loop !136

bb.ai:                                            ; preds = %bb.af
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %umax.i.i, i64 noundef %i.bs, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #19, !noalias !174
  unreachable

bb.aj:                                            ; preds = %bb.y
  %i.ct = icmp ult i64 %.sroa.085.1, 33
  %.val = load i64, ptr %i.c, align 8             ; 8 uses
  br i1 %i.ct, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cu = icmp ult i64 %.sroa.085.1, 65
  br i1 %i.cu, label %bb.ao, label %._crit_edge583

._crit_edge583:                                   ; preds = %bb.ak
  %.pre = load ptr, ptr %3, align 8, !alias.scope !175, !noalias !169
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.cv = add i64 %.val216, 32
  %.not4.i = icmp ugt i64 %i.cv, %.val
  %.pre585 = load ptr, ptr %3, align 8, !noalias !169 ; 3 uses
  br i1 %.not4.i, label %bb.am, label %bb.ar

bb.am:                                            ; preds = %._crit_edge583, %bb.ao, %bb.al
  %i.cw = phi ptr [ %.pre, %._crit_edge583 ], [ %.pre584, %bb.ao ], [ %.pre585, %bb.al ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !175)
  %i.cx = add i64 %i.bf, %.sroa.085.1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !176), !noalias !169
  %i.cy = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.bf, i64 noundef %i.cx, i64 noundef range(i64 0, -9223372036854775808) %.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !177 ; 2 uses
  %i.cz = extractvalue { i64, i64 } %i.cy, 0      ; 2 uses
  %i.da = extractvalue { i64, i64 } %i.cy, 1
  %i.db = sub i64 %i.da, %i.cz                    ; 2 uses
  %i.dc = sub i64 %.val, %i.db
  %.not.i.i239 = icmp ugt i64 %.val216, %i.dc
  br i1 %.not.i.i239, label %bb.an, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit, !prof !7

bb.an:                                            ; preds = %bb.am
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !177
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit: ; preds = %bb.am
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cz
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 %.val216
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.de, ptr nonnull align 1 %i.dd, i64 %i.db, i1 false), !alias.scope !176, !noalias !178
  %i.df = add i64 %.val216, %.sroa.085.1
  br label %.backedge.sink.split

bb.ao:                                            ; preds = %bb.ak
  %i.dg = add i64 %.val216, 64
  %.not.i = icmp ugt i64 %i.dg, %.val
  %.pre584 = load ptr, ptr %3, align 8, !noalias !169 ; 3 uses
  br i1 %.not.i, label %bb.am, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.dh = add i64 %i.bf, 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !179), !noalias !169
  %i.di = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.bf, i64 noundef %i.dh, i64 noundef range(i64 0, -9223372036854775808) %.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !180 ; 2 uses
  %i.dj = extractvalue { i64, i64 } %i.di, 0      ; 2 uses
  %i.dk = extractvalue { i64, i64 } %i.di, 1
  %i.dl = sub i64 %i.dk, %i.dj                    ; 2 uses
  %i.dm = sub i64 %.val, %i.dl
  %.not.i.i240 = icmp ugt i64 %.val216, %i.dm
  br i1 %.not.i.i240, label %bb.aq, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit241, !prof !7

bb.aq:                                            ; preds = %bb.ap
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !180
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit241: ; preds = %bb.ap
  %i.dn = getelementptr inbounds nuw i8, ptr %.pre584, i64 %i.dj
  %i.do = getelementptr inbounds nuw i8, ptr %.pre584, i64 %.val216
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.do, ptr nonnull align 1 %i.dn, i64 %i.dl, i1 false), !alias.scope !179, !noalias !181
  %i.dp = add i64 %.val216, %.sroa.085.1
  br label %.backedge.sink.split

bb.ar:                                            ; preds = %bb.al
  %i.dq = add i64 %i.bf, 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !182), !noalias !169
  %i.dr = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.bf, i64 noundef %i.dq, i64 noundef range(i64 0, -9223372036854775808) %.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !183 ; 2 uses
  %i.ds = extractvalue { i64, i64 } %i.dr, 0      ; 2 uses
  %i.dt = extractvalue { i64, i64 } %i.dr, 1
  %i.du = sub i64 %i.dt, %i.ds                    ; 2 uses
  %i.dv = sub i64 %.val, %i.du
  %.not.i.i242 = icmp ugt i64 %.val216, %i.dv
  br i1 %.not.i.i242, label %bb.as, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit243, !prof !7

bb.as:                                            ; preds = %bb.ar
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !183
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit243: ; preds = %bb.ar
  %i.dw = getelementptr inbounds nuw i8, ptr %.pre585, i64 %i.ds
  %i.dx = getelementptr inbounds nuw i8, ptr %.pre585, i64 %.val216
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.dx, ptr nonnull align 1 %i.dw, i64 %i.du, i1 false), !alias.scope !182, !noalias !184
  %i.dy = add i64 %.val216, %.sroa.085.1
  br label %.backedge.sink.split

_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe14copy_from_dictNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.v
  store i64 4, ptr %0, align 8
  br label %bb.au

bb.at:                                            ; preds = %bb.w
  %i.dz = sub nuw i64 %.sroa.085.0, %..i.i
  br label %bb.x

_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.z, %bb.y
  store i64 4, ptr %0, align 8
  br label %bb.au

.backedge.sink.split:                             ; preds = %bb.bi, %bb.ah, %bb.ae, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i, %bb.bf, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit243, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit241, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit261
  %.sink = phi i64 [ %i.ex, %bb.bf ], [ %i.gk, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit261 ], [ %i.df, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit ], [ %i.dp, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit241 ], [ %i.dy, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit243 ], [ %i.bq, %bb.ah ], [ %i.bl, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i ], [ %i.bq, %bb.ae ], [ %i.ex, %bb.bi ]
  %.sroa.0.0.be.ph = phi i64 [ %i.en, %bb.bf ], [ %i.en, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit261 ], [ %.sroa.0.3, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit ], [ %.sroa.0.3, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit241 ], [ %.sroa.0.3, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit243 ], [ %.sroa.0.3, %bb.ah ], [ %.sroa.0.3, %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink16extend_with_fill.exit.i ], [ %.sroa.0.3, %bb.ae ], [ %i.en, %bb.bi ]
  store i64 %.sink, ptr %i.a, align 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.sink.split, %bb.w, %bb.ba
  %.sroa.0.0.be = phi i64 [ %.sroa.0.3, %bb.w ], [ %i.en, %bb.ba ], [ %.sroa.0.0.be.ph, %.backedge.sink.split ] ; 2 uses
  %i.ea = icmp ult i64 %.sroa.0.0.be, %2
  br i1 %i.ea, label %.lr.ph, label %._crit_edge

bb.au:                                            ; preds = %._crit_edge, %bb.q, %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe15duplicate_sliceNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe14copy_from_dictNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit, %bb.t, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit233, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe12read_integer.exit, %bb.j, %bb.l, %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe14copy_from_dictNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit257, %bb.be, %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit252, %bb.p
  ret void

bb.av:                                            ; preds = %bb.d
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.g, i64 noundef %i.q, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #19
  unreachable

bb.aw:                                            ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !185)
  %i.eb = load i64, ptr %i.c, align 8, !alias.scope !185, !noundef !6 ; 2 uses
  %i.ec = add nuw i64 %.val225, 16                ; 2 uses
  %.not4.i245 = icmp ugt i64 %i.ec, %i.eb
  br i1 %.not4.i245, label %bb.ax, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i249, !prof !9

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.val225, i64 noundef %i.ec, i64 noundef %i.eb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @75) #19, !noalias !186
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i249: ; preds = %bb.aw
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 %i.g ; 3 uses
  %i.ee = load ptr, ptr %3, align 8, !alias.scope !185, !nonnull !6, !noundef !6
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 %.val225 ; 2 uses
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull %i.ef, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ed, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5), !noalias !185
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  tail call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull %i.eg, i64 noundef 8, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.eh, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @6), !noalias !185
  %i.ei = add nuw i64 %.val225, %i.p              ; 4 uses
  store i64 %i.ei, ptr %i.a, align 8, !alias.scope !185
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.p
  %.sroa.030.0.copyload.i250 = load i16, ptr %i.ej, align 1, !alias.scope !187 ; 3 uses
  %i.ek = icmp eq i16 %.sroa.030.0.copyload.i250, 0
  br i1 %i.ek, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit252, label %bb.ay

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe17read_match_offset.exit252: ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i249
  store i64 3, ptr %0, align 8
  br label %bb.au

bb.ay:                                            ; preds = %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultAhj2_NtNtB4_5array17TryFromSliceErrorE6unwrapCs31YAwBA1AlL_19xet_core_structures.exit.i249
  %i.el = zext i16 %.sroa.030.0.copyload.i250 to i64 ; 9 uses
  %i.em = add nuw nsw i64 %.sroa.0.0474, 3
  %i.en = add nuw nsw i64 %i.em, %i.p             ; 4 uses
  %narrow = add nuw nsw i8 %i.h, 4
  %i.eo = zext nneg i8 %narrow to i64             ; 4 uses
  %i.ep = icmp ult i64 %i.ei, %i.el
  br i1 %i.ep, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.eq = sub nuw nsw i64 %i.el, %i.ei            ; 4 uses
  %i.er = icmp samesign ult i64 %5, %i.eq
  br i1 %i.er, label %_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe14copy_from_dictNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit257, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.es = sub nuw nsw i64 %5, %i.eq
  %..i.i254 = tail call noundef range(i64 0, -65536) i64 @llvm.umin.i64(i64 range(i64 0, -65536) %i.eq, i64 %i.eo) ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %4, i64 %i.es
  tail call fastcc void @_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink22extend_from_slice_wild(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.et, i64 noundef range(i64 0, -9223372036854775808) %..i.i254, i64 noundef range(i64 0, -9223372036854775808) %..i.i254) #20, !noalias !188
  %.not354 = icmp samesign ult i64 %i.eq, %i.eo
  br i1 %.not354, label %bb.bc, label %.backedge

bb.bb:                                            ; preds = %bb.ay, %bb.bc
  %.val217 = phi i64 [ %.val217.pre, %bb.bc ], [ %i.ei, %bb.ay ] ; 14 uses
  %.sroa.032.0 = phi i64 [ %i.ew, %bb.bc ], [ %i.eo, %bb.ay ]
  %.sroa.032.0.fr = freeze i64 %.sroa.032.0       ; 4 uses
  %i.eu = sub nuw i64 %.val217, %i.el             ; 2 uses
  %i.ev = icmp ult i64 %.val217, %i.el
  br i1 %i.ev, label %bb.be, label %bb.bd

_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block15decompress_safe14copy_from_dictNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures.exit257: ; preds = %bb.az
  store i64 4, ptr %0, align 8
  br label %bb.au

bb.bc:                                            ; preds = %bb.ba
  %i.ew = sub nuw nsw i64 %i.eo, %..i.i254
  %.val217.pre = load i64, ptr %i.a, align 8
  br label %bb.bb

bb.bd:                                            ; preds = %bb.bb
  %.not197 = icmp samesign ugt i64 %.sroa.032.0.fr, %i.el
  br i1 %.not197, label %bb.bf, label %bb.bk

bb.be:                                            ; preds = %bb.bb
  store i64 4, ptr %0, align 8
  br label %bb.au

bb.bf:                                            ; preds = %bb.bd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !189)
  %i.ex = add i64 %.val217, %.sroa.032.0.fr       ; 4 uses
  %i.ey = icmp ult i64 %.val217, %i.ex
  br i1 %i.ey, label %.lr.ph.i, label %.backedge.sink.split

.lr.ph.i:                                         ; preds = %bb.bf
  %i.ez = load i64, ptr %i.c, align 8, !alias.scope !189, !noundef !6 ; 5 uses
  %i.fa = load ptr, ptr %3, align 8, !alias.scope !189, !nonnull !6 ; 4 uses
  %umax.i258 = tail call i64 @llvm.umax.i64(i64 %i.ez, i64 %.val217) ; 3 uses
  %i.fb = add i64 %.sroa.032.0.fr, -1
  %i.fc = sub i64 %.val217, %i.el
  %i.fd = tail call i64 @llvm.umax.i64(i64 %i.ez, i64 %i.fc)
  %i.fe = add i64 %i.fd, %i.el
  %i.ff = sub i64 %i.fe, %.val217
  %i.fg = sub i64 %umax.i258, %.val217
  %i.fh = tail call i64 @llvm.umin.i64(i64 %i.ff, i64 %i.fg)
  %i.fi = tail call i64 @llvm.umin.i64(i64 %i.fb, i64 %i.fh)
  %i.fj = add i64 %i.fi, 1                        ; 3 uses
  %min.iters.check843 = icmp ult i64 %i.fj, 33
  %diff.check845 = icmp ult i16 %.sroa.030.0.copyload.i250, 32
  %or.cond856 = or i1 %min.iters.check843, %diff.check845
  br i1 %or.cond856, label %scalar.ph842.preheader, label %vector.ph846

vector.ph846:                                     ; preds = %.lr.ph.i
  %i.fk = and i64 %i.fj, 31                       ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 0
  %i.fm = select i1 %i.fl, i64 32, i64 %i.fk
  %n.vec847 = sub i64 %i.fj, %i.fm                ; 2 uses
  br label %vector.body848

vector.body848:                                   ; preds = %vector.body848, %vector.ph846
  %index849 = phi i64 [ 0, %vector.ph846 ], [ %index.next852, %vector.body848 ] ; 2 uses
  %i.fn = add nuw i64 %.val217, %index849         ; 2 uses
  %i.fo = sub nuw i64 %i.fn, %i.el
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fo ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 16
  %wide.load850 = load <16 x i8>, ptr %i.fp, align 1, !noalias !189
  %wide.load851 = load <16 x i8>, ptr %i.fq, align 1, !noalias !189
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fn ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  store <16 x i8> %wide.load850, ptr %i.fr, align 1, !noalias !189
  store <16 x i8> %wide.load851, ptr %i.fs, align 1, !noalias !189
  %index.next852 = add nuw i64 %index849, 32      ; 2 uses
  %i.ft = icmp eq i64 %index.next852, %n.vec847
  br i1 %i.ft, label %scalar.ph842.preheader.loopexit, label %vector.body848, !llvm.loop !158

scalar.ph842.preheader.loopexit:                  ; preds = %vector.body848
  %7 = add i64 %.val217, %n.vec847
  br label %scalar.ph842.preheader

scalar.ph842.preheader:                           ; preds = %scalar.ph842.preheader.loopexit, %.lr.ph.i
  %.sroa.01.010.i.ph = phi i64 [ %.val217, %.lr.ph.i ], [ %7, %scalar.ph842.preheader.loopexit ]
  br label %scalar.ph842

scalar.ph842:                                     ; preds = %scalar.ph842.preheader, %bb.bi
  %.sroa.01.010.i = phi i64 [ %i.fu, %bb.bi ], [ %.sroa.01.010.i.ph, %scalar.ph842.preheader ] ; 4 uses
  %i.fu = add nuw i64 %.sroa.01.010.i, 1          ; 2 uses
  %i.fv = sub nuw i64 %.sroa.01.010.i, %i.el      ; 3 uses
  %i.fw = icmp ult i64 %i.fv, %i.ez
  br i1 %i.fw, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %scalar.ph842
  %exitcond.not.i259 = icmp eq i64 %.sroa.01.010.i, %umax.i258
  br i1 %exitcond.not.i259, label %bb.bj, label %bb.bi

bb.bh:                                            ; preds = %scalar.ph842
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.fv, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #19, !noalias !189
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fv
  %i.fy = load i8, ptr %i.fx, align 1, !noalias !189, !noundef !6
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fa, i64 %.sroa.01.010.i
  store i8 %i.fy, ptr %i.fz, align 1, !noalias !189
  %exitcond15.not.i = icmp eq i64 %i.fu, %i.ex
  br i1 %exitcond15.not.i, label %.backedge.sink.split, label %scalar.ph842, !llvm.loop !159

bb.bj:                                            ; preds = %bb.bg
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %umax.i258, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #19, !noalias !189
  unreachable

bb.bk:                                            ; preds = %bb.bd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !190)
  %i.ga = load ptr, ptr %3, align 8, !alias.scope !190, !nonnull !6, !noundef !6 ; 2 uses
  %i.gb = load i64, ptr %i.c, align 8, !alias.scope !190, !noundef !6 ; 2 uses
  %i.gc = add i64 %i.eu, 18
  tail call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.gd = tail call { i64, i64 } @_RINvNtNtCskKLDkoKarTP_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs31YAwBA1AlL_19xet_core_structures(i64 noundef %i.eu, i64 noundef %i.gc, i64 noundef range(i64 0, -9223372036854775808) %i.gb, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72), !noalias !192 ; 2 uses
  %i.ge = extractvalue { i64, i64 } %i.gd, 0      ; 2 uses
  %i.gf = extractvalue { i64, i64 } %i.gd, 1
  %i.gg = sub i64 %i.gf, %i.ge                    ; 2 uses
  %i.gh = sub i64 %i.gb, %i.gg
  %.not.i.i260 = icmp ugt i64 %.val217, %i.gh
  br i1 %.not.i.i260, label %bb.bl, label %_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit261, !prof !7

bb.bl:                                            ; preds = %bb.bk
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @0, ptr noundef nonnull inttoptr (i64 43 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19, !noalias !192
  unreachable

_RNvXs_NtCs6f1wo00zwKs_8lz4_flex4sinkNtB4_9SliceSinkNtB4_4Sink18extend_from_within.exit261: ; preds = %bb.bk
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.ge
  %i.gj = getelementptr inbounds nuw i8, ptr %i.ga, i64 %.val217
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.gj, ptr nonnull align 1 %i.gi, i64 %i.gg, i1 false), !alias.scope !191, !noalias !190
  %i.gk = add i64 %.val217, %.sroa.032.0.fr
  br label %.backedge.sink.split
}

; Function Attrs: noinline nonlazybind uwtable
define { i64, i64 } @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress17compress_internalNtNtB4_9hashtable11HashTable4KKb0_NtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2, ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %3, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %4, ptr noalias nofree noundef nonnull readonly captures(none) %5, i64 noundef range(i64 0, -9223372036854775808) %6, i64 noundef %7) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %.not = icmp ugt i64 %2, %1
  br i1 %.not, label %bb.b, label %bb.c, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq i64 %6, 0
  br i1 %i.c, label %bb.e, label %bb.d, !prof !13

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 37, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.val = load i64, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 10 uses
  %.val37 = load i64, ptr %i.e, align 8, !noundef !6 ; 4 uses
  %i.f = sub i64 %.val, %.val37
  %i.g = sub nuw nsw i64 %1, %2                   ; 2 uses
  %i.h = mul i64 %i.g, 110
  %i.i = udiv i64 %i.h, 100
  %i.j = add nuw nsw i64 %i.i, 20
  %i.k = icmp ult i64 %i.f, %i.j
  br i1 %i.k, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = icmp samesign ult i64 %i.g, 13
  br i1 %i.l, label %bb.h, label %bb.g, !prof !7

bb.g:                                             ; preds = %bb.f
  %i.m = add nsw i64 %1, -12                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.n = or i64 %7, %2
  %or.cond = icmp eq i64 %i.n, 0
  %.val41.pre = load ptr, ptr %4, align 8         ; 3 uses
  br i1 %or.cond, label %_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit, label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call fastcc void @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress20handle_last_literalsNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2)
  %.val35 = load i64, ptr %i.e, align 8, !noundef !6
  %i.o = sub i64 %.val35, %.val37
  br label %bb.ab

_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.g
  %.sroa.01.0.copyload.i.i = load i64, ptr %0, align 1, !alias.scope !232
  %i.p = mul i64 %.sroa.01.0.copyload.i.i, -3523014627271114752
  %i.q = lshr i64 %i.p, 52
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %.val41.pre, i64 %i.q
  store i32 0, ptr %i.r, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit
  %i.s = phi i64 [ %2, %bb.g ], [ 1, %_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit ] ; 2 uses
  %i.t = icmp ugt i64 %i.s, %i.m
  br i1 %i.t, label %.split._crit_edge, label %.lr.ph.preheader, !prof !14

.lr.ph.preheader:                                 ; preds = %bb.i, %.split
  %.sroa.022.0495 = phi i64 [ %i.bq, %.split ], [ %2, %bb.i ] ; 7 uses
  %i.u = phi i64 [ %i.bq, %.split ], [ %i.s, %bb.i ] ; 2 uses
  %i.v = phi i64 [ %i.df, %.split ], [ %.val37, %bb.i ] ; 4 uses
  %i.w = phi i64 [ %i.cl, %.split ], [ %.val, %bb.i ] ; 6 uses
  %i.x = add i64 %i.u, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.backedge
  %i.y = phi i64 [ %i.av, %.backedge ], [ %i.x, %.lr.ph.preheader ] ; 3 uses
  %i.z = phi i64 [ %i.au, %.backedge ], [ 33, %.lr.ph.preheader ] ; 2 uses
  %.promoted = phi i64 [ %i.y, %.backedge ], [ %i.u, %.lr.ph.preheader ] ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.aa = icmp ugt i64 %.promoted, -9
  br i1 %i.aa, label %bb.j, label %_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit44, !prof !9

bb.j:                                             ; preds = %.lr.ph
  %i.ab = add nuw nsw i64 %.promoted, 8
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.promoted, i64 noundef %i.ab, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #19, !noalias !235
  unreachable

_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit44: ; preds = %.lr.ph
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %.promoted
  %.sroa.01.0.copyload.i.i43 = load i64, ptr %i.ac, align 1, !alias.scope !235 ; 2 uses
  %i.ad = mul i64 %.sroa.01.0.copyload.i.i43, -3523014627271114752
  %i.ae = lshr i64 %i.ad, 52
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val41.pre, i64 %i.ae ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !noundef !6
  %i.ah = zext i32 %i.ag to i64                   ; 3 uses
  %i.ai = add i64 %.promoted, %7                  ; 2 uses
  %i.aj = trunc i64 %i.ai to i32
  store i32 %i.aj, ptr %i.af, align 4
  %i.ak = sub i64 %i.ai, %i.ah                    ; 3 uses
  %i.al = icmp ult i64 %i.ak, 65536
  %i.am = icmp ule i64 %7, %i.ah
  %or.cond2 = and i1 %i.am, %i.al
  %i.an = trunc i64 %.sroa.01.0.copyload.i.i43 to i32
  br i1 %or.cond2, label %bb.k, label %.backedge

.split._crit_edge:                                ; preds = %.split, %.backedge, %bb.i
  %.sroa.022.0434 = phi i64 [ %.sroa.022.0495, %.backedge ], [ %2, %bb.i ], [ %i.bq, %.split ]
  call fastcc void @_RINvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress20handle_last_literalsNtNtB6_4sink9SliceSinkECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %.sroa.022.0434)
  %.val34 = load i64, ptr %i.e, align 8, !noundef !6
  %i.ao = sub i64 %.val34, %.val37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ab

bb.k:                                             ; preds = %_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit44
  %i.ap = sub nuw nsw i64 %i.ah, %7               ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %i.aq = add nuw nsw i64 %i.ap, 4                ; 3 uses
  %.not.i45 = icmp samesign ugt i64 %i.aq, %1
  br i1 %.not.i45, label %bb.l, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress9get_batch.exit, !prof !9

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %i.ap, i64 noundef %i.aq, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @67) #19, !noalias !236
  unreachable

_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress9get_batch.exit: ; preds = %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 %i.ap
  %.sroa.02.0.copyload.i = load i32, ptr %i.ar, align 1, !alias.scope !236
  %i.as = icmp eq i32 %.sroa.02.0.copyload.i, %i.an
  br i1 %i.as, label %bb.m, label %.backedge

.backedge:                                        ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress9get_batch.exit, %_RNvYNtNtNtCs6f1wo00zwKs_8lz4_flex5block9hashtable11HashTable4KNtB4_9HashTable11get_hash_atCs31YAwBA1AlL_19xet_core_structures.exit44
  %i.at = lshr i64 %i.z, 5
  %i.au = add i64 %i.z, 1
  %i.av = add i64 %i.at, %i.y
  %i.aw = icmp ugt i64 %i.y, %i.m
  br i1 %i.aw, label %.split._crit_edge, label %.lr.ph, !prof !15

bb.m:                                             ; preds = %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress9get_batch.exit
  %i.ax = trunc nuw i64 %i.ak to i16
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.ay = icmp ne i64 %i.ap, 0
  %i.az = icmp ugt i64 %.promoted, %.sroa.022.0495
  %or.cond11.i = and i1 %i.az, %i.ay
  br i1 %or.cond11.i, label %.lr.ph.i, label %_RNvNtNtCs6f1wo00zwKs_8lz4_flex5block8compress15backtrack_match.exit

end_hunk_0

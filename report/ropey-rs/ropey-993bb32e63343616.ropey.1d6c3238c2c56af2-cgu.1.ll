Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.1?download=true
inline.NumInlined: 1161
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks22new_with_range_at_byte:bb.a
  tail call void @llvm.assume(i1 %i.ft)
  %i.fu = add i64 %.sroa.01.0.i.lcssa, %.sroa.0.8.vec.extract.i132
  %i.fv = add i64 %i.fu, %.sroa.0.0.vec.extract.i131
  %i.fw = add i64 %i.fv, %.sroa.0.0.i.i185
  %i.fx = sub i64 %i.bv, %i.fw
  br label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

.noexc76:                                         ; preds = %.noexc48, %.noexc76
  %.sroa.01.0.i344 = phi i64 [ %i.gu, %.noexc76 ], [ %.sroa.0.0.i.i, %.noexc48 ]
  %.sroa.06.0.i343 = phi ptr [ %i.fy, %.noexc76 ], [ %i.cf, %.noexc48 ] ; 5 uses
  %.sroa.5.0.i342 = phi i64 [ %i.fz, %.noexc76 ], [ %i.de, %.noexc48 ]
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i343, i64 64
  %i.fz = add nsw i64 %.sroa.5.0.i342, -4         ; 2 uses
  %i.ga = load <16 x i8>, ptr %.sroa.06.0.i343, align 16
  %i.gb = icmp slt <16 x i8> %i.ga, splat (i8 -64)
  %i.gc = zext <16 x i1> %i.gb to <16 x i8>
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i343, i64 16
  %i.ge = load <16 x i8>, ptr %i.gd, align 16
  %i.gf = icmp slt <16 x i8> %i.ge, splat (i8 -64)
  %i.gg = zext <16 x i1> %i.gf to <16 x i8>
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i343, i64 32
  %i.gi = load <16 x i8>, ptr %i.gh, align 16
  %i.gj = icmp slt <16 x i8> %i.gi, splat (i8 -64)
  %i.gk = zext <16 x i1> %i.gj to <16 x i8>
  %i.gl = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i343, i64 48
  %i.gm = load <16 x i8>, ptr %i.gl, align 16
  %i.gn = icmp slt <16 x i8> %i.gm, splat (i8 -64)
  %i.go = zext <16 x i1> %i.gn to <16 x i8>
  %i.gp = add nuw nsw <16 x i8> %i.gg, %i.gc
  %i.gq = add nuw nsw <16 x i8> %i.gp, %i.gk
  %i.gr = add nuw nsw <16 x i8> %i.gq, %i.go
  %i.gs = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %i.gr, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.gs, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.gs, i64 1
  %i.gt = add i64 %.sroa.0.8.vec.extract.i, %.sroa.01.0.i344
  %i.gu = add i64 %i.gt, %.sroa.0.0.vec.extract.i ; 2 uses
  %.not.i = icmp eq i64 %i.fz, 0
  br i1 %.not.i, label %.noexc51, label %.noexc76

bb.ac:                                            ; preds = %bb.aa, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs2wCc12Mnjqg_5ropey4iter6ChunksEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.d) #16
          to label %bb.r unwind label %bb.q

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %scalar.ph427, %middle.block438, %.noexc57
  %.sroa.0.0.i = phi i64 [ %i.fx, %.noexc57 ], [ %i.ec, %middle.block438 ], [ %i.eg, %scalar.ph427 ]
  %i.gw = invoke fastcc noundef i64 @_RNvNtCsk17MtNlfUKQ_11str_indices5lines13from_byte_idx(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.bv, i64 noundef %i.bv)
          to label %bb.ad unwind label %bb.ac

bb.ad:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false)
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %i.bv, ptr %i.gx, align 8
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.0.0.i, ptr %i.gy, align 8
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.gw, ptr %i.gz, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.p
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9next_impl(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !6, !noundef !5
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = icmp eq i64 %i.d, 0
  %or.cond = or i1 %i.h, %i.g
  br i1 %or.cond, label %.loopexit48, label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 5 uses
  %.not = icmp slt i64 %i.l, %i.j
  br i1 %.not, label %bb.d, label %.loopexit48

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 6 uses
  %i.o = icmp ult i64 %i.n, 576460752303423488
  tail call void @llvm.assume(i1 %i.o)
  %i.p = add nsw i64 %i.n, -1                     ; 6 uses
  %.not39 = icmp eq i64 %i.n, 0
  br i1 %.not39, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.p, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #18
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5 ; 5 uses
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.p ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !noundef !5
  %i.v = load ptr, ptr %i.s, align 8, !nonnull !5, !align !19, !noundef !5
  %i.w = load ptr, ptr %i.v, align 8, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.x)
  %.not40 = icmp ult i64 %i.u, %i.y
  br i1 %.not40, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.f
  %.first_iter.not = icmp eq i64 %i.n, 1
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.p
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.co, i64 noundef %i.n, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52) #18
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.p
  %.sroa.01.061 = phi i64 [ %i.co, %bb.p ], [ %i.p, %.lr.ph.preheader ] ; 5 uses
  %i.z = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %.sroa.01.061 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !5
  %i.ac = load ptr, ptr %i.z, align 8, !nonnull !5, !align !19, !noundef !5
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !5, !noundef !5
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.ae)
  %i.ag = add i64 %i.af, -1
  %.not41 = icmp ult i64 %i.ab, %i.ag
  br i1 %.not41, label %.split, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.ah = icmp eq i64 %.sroa.01.061, 0
  br i1 %i.ah, label %.loopexit48, label %bb.p

.split:                                           ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 8 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !5
  %i.ak = add i64 %i.aj, 1                        ; 4 uses
  store i64 %i.ak, ptr %i.ai, align 8
  %i.al = icmp ult i64 %.sroa.01.061, %i.p
  br i1 %i.al, label %.lr.ph63.preheader, label %.loopexit

.lr.ph63.preheader:                               ; preds = %.split
  %.pre = load ptr, ptr %i.z, align 8
  %i.am = load ptr, ptr %.pre, align 8, !nonnull !5, !noundef !5
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.an)
  %i.ap = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.ao) ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ap, 1      ; 2 uses
  %i.ar = icmp ult i64 %i.ak, %i.aq
  br i1 %i.ar, label %bb.h, label %.loopexit116

bb.h:                                             ; preds = %.lr.ph63.preheader
  %i.as = add i64 %.sroa.01.061, 1                ; 3 uses
  %i.at = extractvalue { ptr, i64 } %i.ap, 0
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.ak ; 2 uses
  %i.av = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.as ; 2 uses
  store ptr %i.au, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  store i64 0, ptr %i.aw, align 8
  %exitcond.not.peel = icmp eq i64 %i.as, %i.p
  br i1 %exitcond.not.peel, label %.loopexit, label %.lr.ph63

.lr.ph63:                                         ; preds = %bb.h, %bb.o
  %i.ax = phi ptr [ %i.cl, %bb.o ], [ %i.au, %bb.h ]
  %.sroa.01.162 = phi i64 [ %i.ck, %bb.o ], [ %i.as, %bb.h ]
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !5, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.az)
  %i.bb = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.ba) ; 2 uses
  %i.bc = extractvalue { ptr, i64 } %i.bb, 1      ; 2 uses
  %.not117 = icmp eq i64 %i.bc, 0
  br i1 %.not117, label %.loopexit116, label %bb.o

.loopexit:                                        ; preds = %bb.h, %bb.o, %.split, %bb.f
  %i.bd = getelementptr [16 x i8], ptr %i.r, i64 %i.n ; 2 uses
  %i.be = getelementptr i8, ptr %i.bd, i64 -16
  %i.bf = load ptr, ptr %i.be, align 8, !nonnull !5, !align !19, !noundef !5
  %i.bg = load ptr, ptr %i.bf, align 8, !nonnull !5, !noundef !5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bi = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.bh)
  %i.bj = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.bi) ; 2 uses
  %i.bk = extractvalue { ptr, i64 } %i.bj, 1      ; 2 uses
  %i.bl = getelementptr i8, ptr %i.bd, i64 -8     ; 3 uses
  %i.bm = load i64, ptr %i.bl, align 8, !noundef !5 ; 3 uses
  %i.bn = icmp ult i64 %i.bm, %i.bk
  br i1 %i.bn, label %bb.i, label %bb.n

bb.i:                                             ; preds = %.loopexit
  %i.bo = extractvalue { ptr, i64 } %i.bj, 0
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bm
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !5, !noundef !5
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9leaf_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.br) ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 4 uses
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1      ; 5 uses
  %1 = icmp sgt i64 %i.l, -1                      ; 2 uses
  %i.bv = sub i64 0, %i.l                         ; 2 uses
  %.sroa.014.0 = select i1 %1, i64 0, i64 %i.bv   ; 5 uses
  %i.bw = sub i64 %i.j, %i.l                      ; 2 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %i.bu) ; 4 uses
  %i.bx = icmp ugt i64 %.sroa.014.0, %..i
  br i1 %i.bx, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread45, label %bb.j, !prof !12

bb.j:                                             ; preds = %bb.i
  %i.by = icmp eq i64 %.sroa.014.0, %i.bu
  br i1 %i.by, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %1, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.m, %bb.k
  %.not47 = icmp ugt i64 %i.bu, %i.bw
  br i1 %.not47, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread

bb.m:                                             ; preds = %bb.k
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bv
  %i.ca = load i8, ptr %i.bz, align 1, !alias.scope !405, !noundef !5
  %i.cb = icmp sgt i8 %i.ca, -65
  br i1 %i.cb, label %bb.l, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread45, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 %..i
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !405, !noundef !5
  %i.ce = icmp sgt i8 %i.cd, -65
  br i1 %i.ce, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread45, !prof !14

bb.n:                                             ; preds = %.loopexit
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bm, i64 noundef %i.bk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread45: ; preds = %bb.m, %bb.i, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef %i.bu, i64 noundef %.sroa.014.0, i64 noundef %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @54) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.l, %bb.j, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.cf = sub nuw i64 %..i, %.sroa.014.0
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.014.0
  %i.ch = add i64 %i.bu, %i.l
  store i64 %i.ch, ptr %i.k, align 8
  %i.ci = load i64, ptr %i.bl, align 8, !noundef !5
  %i.cj = add i64 %i.ci, 1
  store i64 %i.cj, ptr %i.bl, align 8
  br label %.loopexit48

bb.o:                                             ; preds = %.lr.ph63
  %i.ck = add i64 %.sroa.01.162, 1                ; 3 uses
  %i.cl = extractvalue { ptr, i64 } %i.bb, 0      ; 2 uses
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.ck ; 2 uses
  store ptr %i.cl, ptr %i.cm, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 0, ptr %i.cn, align 8
  %exitcond.not = icmp eq i64 %i.ck, %i.p
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph63, !llvm.loop !404

.loopexit116:                                     ; preds = %.lr.ph63, %.lr.ph63.preheader
  %.lcssa107 = phi i64 [ %i.ak, %.lr.ph63.preheader ], [ 0, %.lr.ph63 ]
  %.lcssa = phi i64 [ %i.aq, %.lr.ph63.preheader ], [ %i.bc, %.lr.ph63 ]
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa107, i64 noundef %.lcssa, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #18
  unreachable

bb.p:                                             ; preds = %bb.g
  %i.co = add nsw i64 %.sroa.01.061, -1           ; 2 uses
  br i1 %.first_iter.not, label %._crit_edge, label %.lr.ph

.loopexit48:                                      ; preds = %bb.g, %bb.b, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, %bb.c, %bb.q
  %.sroa.6.1 = phi i64 [ undef, %bb.b ], [ %i.d, %bb.q ], [ undef, %bb.c ], [ %i.cf, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ undef, %bb.g ]
  %.sroa.0.1 = phi ptr [ null, %bb.b ], [ %i.cs, %bb.q ], [ null, %bb.c ], [ %i.cg, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ null, %bb.g ]
  %i.cp = insertvalue { ptr, i64 } poison, ptr %.sroa.0.1, 0
  %i.cq = insertvalue { ptr, i64 } %i.cp, i64 %.sroa.6.1, 1
  ret { ptr, i64 } %i.cq

bb.q:                                             ; preds = %bb.b
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8, !nonnull !5, !noundef !5
  store i8 1, ptr %i.e, align 8
  br label %.loopexit48
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !4, !noundef !5
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !6, !noundef !5
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = icmp ne i64 %i.d, 0
  %or.cond.not = and i1 %i.h, %i.g
  br i1 %or.cond.not, label %bb.r, label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 2 uses
  %i.m = icmp slt i64 %i.l, 1
  br i1 %i.m, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 7 uses
  %i.p = icmp ult i64 %i.o, 576460752303423488
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add nsw i64 %i.o, -1                     ; 6 uses
  %.not38 = icmp eq i64 %i.o, 0
  br i1 %.not38, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !noundef !5 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.lr.ph.preheader, label %bb.k

.lr.ph.preheader:                                 ; preds = %bb.e
  %.first_iter.not = icmp eq i64 %i.o, 1
  br label %.lr.ph

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #18
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.sroa.01.059 = phi i64 [ %i.ac, %bb.h ], [ %i.q, %.lr.ph.preheader ] ; 6 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.sroa.01.059 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noundef !5 ; 3 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.g, label %.split

._crit_edge:                                      ; preds = %bb.h
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ac, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #18
  unreachable

bb.g:                                             ; preds = %.lr.ph
  %i.ab = icmp eq i64 %.sroa.01.059, 0
  br i1 %i.ab, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = add nsw i64 %.sroa.01.059, -1           ; 2 uses
  br i1 %.first_iter.not, label %._crit_edge, label %.lr.ph

.split:                                           ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ae = add i64 %i.z, -1                        ; 2 uses
  store i64 %i.ae, ptr %i.ad, align 8
  %i.af = icmp ult i64 %.sroa.01.059, %i.q
  br i1 %i.af, label %.lr.ph61.preheader, label %._crit_edge62

.lr.ph61.preheader:                               ; preds = %.split
  %.pre = load ptr, ptr %i.x, align 8
  br label %.lr.ph61

.lr.ph61:                                         ; preds = %.lr.ph61.preheader, %bb.i
  %i.ag = phi ptr [ %i.at, %bb.i ], [ %.pre, %.lr.ph61.preheader ]
  %i.ah = phi i64 [ %i.ay, %bb.i ], [ %i.ae, %.lr.ph61.preheader ] ; 3 uses
  %.sroa.01.160 = phi i64 [ %i.ax, %bb.i ], [ %.sroa.01.059, %.lr.ph61.preheader ]
  %i.ai = load ptr, ptr %i.ag, align 8, !nonnull !5, !noundef !5
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.aj)
  %i.al = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.ak) ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.an = icmp ult i64 %i.ah, %i.am
  br i1 %i.an, label %bb.i, label %bb.j

._crit_edge62.loopexit:                           ; preds = %bb.i
  %.pre77 = load i64, ptr %i.u, align 8
  %i.ao = add i64 %.pre77, 1
  br label %._crit_edge62

._crit_edge62:                                    ; preds = %._crit_edge62.loopexit, %.split
  %i.ap = phi i64 [ %i.z, %.split ], [ %i.ao, %._crit_edge62.loopexit ]
  %.sroa.01.1.lcssa = phi i64 [ %.sroa.01.059, %.split ], [ %i.q, %._crit_edge62.loopexit ]
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.sroa.01.1.lcssa
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %i.ap, ptr %i.ar, align 8
  %.phi.trans.insert = getelementptr [16 x i8], ptr %i.s, i64 %i.o
  %.phi.trans.insert78 = getelementptr i8, ptr %.phi.trans.insert, i64 -8
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph61
  %i.as = extractvalue { ptr, i64 } %i.al, 0
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ah ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !5, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.av)
  %i.ax = add i64 %.sroa.01.160, 1                ; 3 uses
  %i.ay = add i64 %i.aw, -1                       ; 2 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ax ; 2 uses
  store ptr %i.at, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.ay, ptr %i.ba, align 8
  %exitcond.not = icmp eq i64 %i.ax, %i.q
  br i1 %exitcond.not, label %._crit_edge62.loopexit, label %.lr.ph61

bb.j:                                             ; preds = %.lr.ph61
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ah, i64 noundef %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #18
  unreachable

bb.k:                                             ; preds = %._crit_edge62, %bb.e
  %i.bb = phi i64 [ %.pre79, %._crit_edge62 ], [ %i.v, %bb.e ]
  %i.bc = getelementptr [16 x i8], ptr %i.s, i64 %i.o ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 -16
  %i.be = getelementptr i8, ptr %i.bc, i64 -8     ; 2 uses
  %i.bf = add i64 %i.bb, -1
  store i64 %i.bf, ptr %i.be, align 8
  %i.bg = load ptr, ptr %i.bd, align 8, !nonnull !5, !align !19, !noundef !5
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !5, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.bi)
  %i.bk = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.bj) ; 2 uses
  %i.bl = extractvalue { ptr, i64 } %i.bk, 1      ; 2 uses
  %i.bm = load i64, ptr %i.be, align 8, !noundef !5 ; 3 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  br i1 %i.bn, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.bo = extractvalue { ptr, i64 } %i.bk, 0
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bm
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !5, !noundef !5
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9leaf_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.br) ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 4 uses
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1      ; 5 uses
  %i.bv = sub i64 %i.l, %i.bu                     ; 4 uses
  store i64 %i.bv, ptr %i.k, align 8
  %1 = icmp sgt i64 %i.bv, -1                     ; 2 uses
  %i.bw = sub i64 0, %i.bv                        ; 2 uses
  %.sroa.015.0 = select i1 %1, i64 0, i64 %i.bw   ; 5 uses
  %i.bx = sub i64 %i.j, %i.bv                     ; 2 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.bx, i64 %i.bu) ; 4 uses
  %i.by = icmp ugt i64 %.sroa.015.0, %..i
  br i1 %i.by, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43, label %bb.m, !prof !12

bb.m:                                             ; preds = %bb.l
  %i.bz = icmp eq i64 %.sroa.015.0, %i.bu
  br i1 %i.bz, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %1, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.n
  %.not = icmp ugt i64 %i.bu, %i.bx
  br i1 %.not, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bw
  %i.cb = load i8, ptr %i.ca, align 1, !alias.scope !408, !noundef !5
  %i.cc = icmp sgt i8 %i.cb, -65
  br i1 %i.cc, label %bb.o, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.o
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bt, i64 %..i
  %i.ce = load i8, ptr %i.cd, align 1, !alias.scope !408, !noundef !5
  %i.cf = icmp sgt i8 %i.ce, -65
  br i1 %i.cf, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43, !prof !14

bb.q:                                             ; preds = %bb.k
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bm, i64 noundef %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43: ; preds = %bb.p, %bb.l, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef %i.bu, i64 noundef %.sroa.015.0, i64 noundef %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.o, %bb.m, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.cg = sub nuw i64 %..i, %.sroa.015.0
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.015.0
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.b, %bb.c, %bb.r, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %.sroa.6.0 = phi i64 [ undef, %bb.b ], [ %i.d, %bb.r ], [ %i.cg, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ undef, %bb.c ], [ undef, %bb.g ]
  %.sroa.0.0 = phi ptr [ null, %bb.b ], [ %i.cl, %bb.r ], [ %i.ch, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ null, %bb.c ], [ null, %bb.g ]
  %i.ci = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.cj = insertvalue { ptr, i64 } %i.ci, i64 %.sroa.6.0, 1
  ret { ptr, i64 } %i.cj

bb.r:                                             ; preds = %bb.b
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.e, align 8
  br label %.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils15trim_line_break(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.01.086 = add i64 %1, -1                  ; 2 uses
  %i.b = icmp eq i64 %.sroa.01.086, 0
  br i1 %i.b, label %.split33.thread, label %.lr.ph

.critedge:                                        ; preds = %bb.e, %bb.c, %bb.f, %.split.i49, %bb.h, %bb.j, %.split.i52, %bb.l, %.split.i56, %bb.p, %bb.m, %bb.q, %bb.i, %.split33, %bb.a
  %.sroa.7.0 = phi i64 [ %.sroa.01.080104, %bb.j ], [ %1, %.split.i56 ], [ %.mux75, %bb.e ], [ %i.ar, %bb.q ], [ 0, %bb.a ], [ %1, %bb.i ], [ %.mux, %bb.c ], [ %1, %.split33 ], [ %.sroa.01.080104, %bb.m ], [ %.sroa.01.080104, %bb.p ], [ %.sroa.01.080104, %bb.l ], [ %1, %.split.i52 ], [ %.sroa.01.080105, %bb.h ], [ %1, %.split.i49 ], [ %.sroa.01.080103, %bb.f ]
  %.sroa.0.0 = phi ptr [ %0, %bb.j ], [ %0, %.split.i56 ], [ %0, %bb.e ], [ %0, %bb.q ], [ inttoptr (i64 1 to ptr), %bb.a ], [ %0, %bb.i ], [ %0, %bb.c ], [ %0, %.split33 ], [ %0, %bb.m ], [ %0, %bb.p ], [ %0, %bb.l ], [ %0, %.split.i52 ], [ %0, %bb.h ], [ %0, %.split.i49 ], [ %0, %bb.f ]
  %i.c = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.sroa.7.0, 1
  ret { ptr, i64 } %i.d

.lr.ph:                                           ; preds = %.preheader, %.backedge
  %.sroa.01.088 = phi i64 [ %.sroa.01.0, %.backedge ], [ %.sroa.01.086, %.preheader ] ; 7 uses
  %.sroa.01.0.in87 = phi i64 [ %.sroa.01.088, %.backedge ], [ %1, %.preheader ]
  %.not = icmp ult i64 %.sroa.01.088, %1
  br i1 %.not, label %bb.b, label %.backedge

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.088
  %i.f = load i8, ptr %i.e, align 1, !noundef !5
  %i.g = icmp sgt i8 %i.f, -65
  br i1 %i.g, label %.split.i, label %.backedge

.backedge:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.01.0 = add i64 %.sroa.01.088, -1         ; 2 uses
  %i.h = icmp eq i64 %.sroa.01.0, 0
  br i1 %i.h, label %.split33, label %.lr.ph

.split.i:                                         ; preds = %bb.b
  %i.i = sub nuw i64 %1, %.sroa.01.088
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.088
  br label %.split33

.split33:                                         ; preds = %.backedge, %.split.i
  %.sroa.01.0.in84 = phi i64 [ %.sroa.01.0.in87, %.split.i ], [ 1, %.backedge ]
  %.sroa.01.080 = phi i64 [ %.sroa.01.088, %.split.i ], [ 0, %.backedge ] ; 6 uses
  %i.k = phi i1 [ false, %.split.i ], [ true, %.backedge ] ; 4 uses
  %.sroa.0.0.i.pn = phi ptr [ %i.j, %.split.i ], [ %0, %.backedge ] ; 6 uses
  %.sroa.3.0.i.pn = phi i64 [ %i.i, %.split.i ], [ %1, %.backedge ]
  switch i64 %.sroa.3.0.i.pn, label %.critedge [
    i64 1, label %.split33.thread
    i64 2, label %bb.c
    i64 3, label %bb.d
  ]

.split33.thread:                                  ; preds = %.preheader, %.split33
  %.sroa.0.0.i.pn106 = phi ptr [ %.sroa.0.0.i.pn, %.split33 ], [ %0, %.preheader ]
  %i.l = phi i1 [ %i.k, %.split33 ], [ true, %.preheader ] ; 3 uses
  %.sroa.01.080104 = phi i64 [ %.sroa.01.080, %.split33 ], [ 0, %.preheader ] ; 13 uses
  %.sroa.01.0.in84102 = phi i64 [ %.sroa.01.0.in84, %.split33 ], [ 1, %.preheader ]
  %lhsc = load i8, ptr %.sroa.0.0.i.pn106, align 1 ; 2 uses
  %lhsc.off = add i8 %lhsc, -11
  %switch = icmp ult i8 %lhsc.off, 2
  br i1 %switch, label %bb.f, label %bb.i

bb.c:                                             ; preds = %.split33
  %i.m = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.n = icmp ne i16 %i.m, -31294                 ; 3 uses
  %i.o = zext i1 %i.n to i32                      ; 0 uses
  %brmerge = or i1 %i.k, %i.n
  %.mux = select i1 %i.n, i64 %1, i64 %.sroa.01.080
  br i1 %brmerge, label %.critedge, label %bb.g

bb.d:                                             ; preds = %.split33
  %i.p = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.q = xor i16 %i.p, -32542
  %i.r = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.s = load i8, ptr %i.r, align 1
  %i.t = zext i8 %i.s to i16
  %i.u = xor i16 %i.t, 168
  %i.v = or i16 %i.q, %i.u
  %i.w = icmp ne i16 %i.v, 0
  %i.x = zext i1 %i.w to i32
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.aa = xor i16 %i.z, -32542
  %i.ab = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.ac = load i8, ptr %i.ab, align 1
  %i.ad = zext i8 %i.ac to i16
  %i.ae = xor i16 %i.ad, 169
  %i.af = or i16 %i.aa, %i.ae
  %i.ag = icmp ne i16 %i.af, 0                    ; 3 uses
  %i.ah = zext i1 %i.ag to i32                    ; 0 uses
  %brmerge74 = or i1 %i.k, %i.ag
  %.mux75 = select i1 %i.ag, i64 %1, i64 %.sroa.01.080
  br i1 %brmerge74, label %.critedge, label %bb.g

bb.f:                                             ; preds = %.split33.thread, %bb.d
  %i.ai = phi i1 [ %i.l, %.split33.thread ], [ %i.k, %bb.d ]
  %.sroa.01.080103 = phi i64 [ %.sroa.01.080104, %.split33.thread ], [ %.sroa.01.080, %bb.d ] ; 2 uses
  br i1 %i.ai, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.sroa.01.080105 = phi i64 [ %.sroa.01.080, %bb.e ], [ %.sroa.01.080, %bb.c ], [ %.sroa.01.080103, %bb.f ] ; 5 uses
  %.not.i48 = icmp ult i64 %.sroa.01.080105, %1
  br i1 %.not.i48, label %bb.h, label %.split.i49

.split.i49:                                       ; preds = %bb.g
  %i.aj = icmp eq i64 %.sroa.01.080105, %1
  br i1 %i.aj, label %.critedge, label %bb.u

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080105
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !415, !noundef !5
  %i.am = icmp sgt i8 %i.al, -65
  br i1 %i.am, label %.critedge, label %bb.u

bb.i:                                             ; preds = %.split33.thread
  switch i8 %lhsc, label %.critedge [
    i8 13, label %bb.j
    i8 10, label %bb.m
  ]

bb.j:                                             ; preds = %bb.i
  br i1 %i.l, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i51 = icmp ult i64 %.sroa.01.080104, %1
  br i1 %.not.i51, label %bb.l, label %.split.i52

.split.i52:                                       ; preds = %bb.k
  %i.an = icmp eq i64 %.sroa.01.080104, %1
  br i1 %i.an, label %.critedge, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080104
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !416, !noundef !5
  %i.aq = icmp sgt i8 %i.ap, -65
  br i1 %i.aq, label %.critedge, label %bb.t

bb.m:                                             ; preds = %bb.i
  br i1 %i.l, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = add i64 %.sroa.01.0.in84102, -2         ; 4 uses
  %i.as = icmp ult i64 %i.ar, %1
  br i1 %i.as, label %bb.q, label %bb.r

bb.o:                                             ; preds = %bb.q
  %.not.i55 = icmp ult i64 %.sroa.01.080104, %1
  br i1 %.not.i55, label %bb.p, label %.split.i56

.split.i56:                                       ; preds = %bb.o
  %i.at = icmp eq i64 %.sroa.01.080104, %1
  br i1 %i.at, label %.critedge, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080104
  %i.av = load i8, ptr %i.au, align 1, !alias.scope !417, !noundef !5
  %i.aw = icmp sgt i8 %i.av, -65
  br i1 %i.aw, label %.critedge, label %bb.s

bb.q:                                             ; preds = %bb.n
end_hunk_0

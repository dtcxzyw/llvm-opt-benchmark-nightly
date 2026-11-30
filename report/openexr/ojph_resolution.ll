Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_resolution?download=true
inline.NumInlined: 197
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4ojph5local10resolution14finalize_allocEPNS0_10codestreamERKNS_4rectES6_jjNS_5pointES7_PNS0_9tile_compEPS1_:bb.a
  %i.vm = and i64 %i.vl, -64
  %i.vn = inttoptr i64 %i.vm to ptr
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vi, i64 %.pre-phi425
  store ptr %i.vo, ptr %i.vh, align 8, !tbaa !78
  %i.vp = load i64, ptr %i.vg, align 8, !tbaa !58
  %i.vq = sub i64 %i.vp, %.pre-phi425
  store i64 %i.vq, ptr %i.vg, align 8, !tbaa !58
  call void @_ZN4ojph8line_buf4wrapIfEEvPT_mj(ptr noundef nonnull align 8 dereferenceable(24) %i.vf, ptr noundef %i.vn, i64 noundef %.pre416, i32 noundef 1)
  %i.vr = load ptr, ptr %i.qh, align 8, !tbaa !94
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !97
  %i.vt = load ptr, ptr %i.vh, align 8, !tbaa !78 ; 2 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vt, i64 4
  %i.vv = ptrtoint ptr %i.vu to i64
  %i.vw = add nsw i64 %i.vv, 63
  %i.vx = and i64 %i.vw, -64
  %i.vy = inttoptr i64 %i.vx to ptr
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vt, i64 %.pre-phi425
  store ptr %i.vz, ptr %i.vh, align 8, !tbaa !78
  %i.wa = load i64, ptr %i.vg, align 8, !tbaa !58
  %i.wb = sub i64 %i.wa, %.pre-phi425
  store i64 %i.wb, ptr %i.vg, align 8, !tbaa !58
  call void @_ZN4ojph8line_buf4wrapIfEEvPT_mj(ptr noundef nonnull align 8 dereferenceable(24) %i.vs, ptr noundef %i.vy, i64 noundef %.pre416, i32 noundef 1)
  br label %bb.am

bb.al:                                            ; preds = %.lr.ph350, %bb.al
  %indvars.iv380 = phi i64 [ 0, %.lr.ph350 ], [ %indvars.iv.next381, %bb.al ] ; 2 uses
  %i.wc = load ptr, ptr %i.qc, align 8, !tbaa !92
  %i.wd = getelementptr inbounds nuw [16 x i8], ptr %i.wc, i64 %indvars.iv380
  %i.we = load ptr, ptr %i.wd, align 8, !tbaa !97
  %i.wf = load ptr, ptr %i.qz, align 8, !tbaa !78 ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 4
  %i.wh = ptrtoint ptr %i.wg to i64
  %i.wi = add nsw i64 %i.wh, 63
  %i.wj = and i64 %i.wi, -64
  %i.wk = inttoptr i64 %i.wj to ptr
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wf, i64 %i.rd
  store ptr %i.wl, ptr %i.qz, align 8, !tbaa !78
  %i.wm = load i64, ptr %i.qy, align 8, !tbaa !58
  %i.wn = sub i64 %i.wm, %i.rd
  store i64 %i.wn, ptr %i.qy, align 8, !tbaa !58
  call void @_ZN4ojph8line_buf4wrapIfEEvPT_mj(ptr noundef nonnull align 8 dereferenceable(24) %i.we, ptr noundef %i.wk, i64 noundef %.pre416, i32 noundef 1)
  %indvars.iv.next381 = add nuw nsw i64 %indvars.iv380, 1 ; 2 uses
  %i.wo = load i32, ptr %i.pd, align 4, !tbaa !91
  %i.wp = zext i32 %i.wo to i64
  %i.wq = icmp samesign ult i64 %indvars.iv.next381, %i.wp
  br i1 %i.wq, label %bb.al, label %._crit_edge351, !llvm.loop !129

bb.am:                                            ; preds = %._crit_edge357, %._crit_edge354, %._crit_edge351
  %i.wr = getelementptr inbounds nuw i8, ptr %0, i64 244
  store i32 0, ptr %i.wr, align 4, !tbaa !98
  %i.ws = load i32, ptr %i.bu, align 4, !tbaa !56
  %i.wt = getelementptr inbounds nuw i8, ptr %0, i64 248
  store i32 %i.ws, ptr %i.wt, align 8, !tbaa !99
  %i.wu = load i32, ptr %i.bq, align 4, !tbaa !54
  %i.wv = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.ww = trunc i32 %i.wu to i8
  %i.wx = and i8 %i.ww, 1
  %i.wy = xor i8 %i.wx, 1
  store i8 %i.wy, ptr %i.wv, align 4, !tbaa !100
  %i.wz = load i32, ptr %2, align 4, !tbaa !53
  %i.xa = getelementptr inbounds nuw i8, ptr %0, i64 253
  %i.xb = trunc i32 %i.wz to i8
  %i.xc = and i8 %i.xb, 1
  %i.xd = xor i8 %i.xc, 1
  store i8 %i.xd, ptr %i.xa, align 1, !tbaa !101
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %._crit_edge344
  ret void
}

declare void @_ZN4ojph5local7subband14finalize_allocEPNS0_10codestreamERKNS_4rectEPNS0_10resolutionEjj(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef, ptr noundef nonnull align 4 dereferenceable(16), ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4ojph5local7subband14get_cb_indicesERKNS_4sizeEPNS0_8precinctE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef nonnull align 4 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN4ojph8line_buf4wrapIiEEvPT_mj(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4ojph8line_buf4wrapIlEEvPT_mj(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN4ojph8line_buf4wrapIfEEvPT_mj(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZN4ojph5local10resolution8get_lineEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(264) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.b = load i8, ptr %i.a, align 4, !tbaa !100, !range !84, !noundef !85
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 244 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !98
  %i.f = add i32 %i.e, 1
  store i32 %i.f, ptr %i.d, align 4, !tbaa !98
  %. = select i1 %i.c, i64 72, i64 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !102  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i8 1, ptr %i.i, align 8, !tbaa !96
  %.0 = load ptr, ptr %i.h, align 8, !tbaa !97
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ojph5local10resolution9push_lineEv(ptr nofree noundef nonnull align 8 dereferenceable(264) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"struct.ojph::lifting_buf", align 8 ; 4 uses
  %2 = alloca %"struct.ojph::lifting_buf", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !74
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %tailrecurse._crit_edge, label %.lr.ph

tailrecurse._crit_edge:                           ; preds = %tailrecurse.backedge, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %.tr.be, %tailrecurse.backedge ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.tr.lcssa, i64 80 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !79
  %i.f = getelementptr inbounds nuw i8, ptr %.tr.lcssa, i64 252
  %i.g = load i8, ptr %i.f, align 4, !tbaa !100, !range !84, !noundef !85
  %i.h = trunc nuw i8 %i.g to i1
  %.in75.in.v = select i1 %i.h, i64 72, i64 64
  %.in75.in = getelementptr inbounds nuw i8, ptr %.tr.lcssa, i64 %.in75.in.v
  %.in75 = load ptr, ptr %.in75.in, align 8, !tbaa !102
  %i.i = load ptr, ptr %.in75, align 8, !tbaa !97
  tail call void @_ZN4ojph5local7subband12exchange_bufEPNS_8line_bufE(ptr noundef nonnull align 8 dereferenceable(120) %i.e, ptr noundef %i.i)
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !79
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.j)
  br label %.critedge

.lr.ph:                                           ; preds = %bb.a, %tailrecurse.backedge
  %.tr116 = phi ptr [ %.tr.be, %tailrecurse.backedge ], [ %0, %bb.a ] ; 42 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.tr116, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !103  ; 23 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.n = load i8, ptr %.tr116, align 8, !tbaa !90, !range !84, !noundef !85
  %i.o = trunc nuw i8 %i.n to i1
  %i.p = getelementptr inbounds nuw i8, ptr %.tr116, i64 40
  %i.q = load i32, ptr %i.p, align 8, !tbaa !104  ; 3 uses
  %i.r = icmp ugt i32 %i.q, 1                     ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.r

bb.c:                                             ; preds = %bb.b
  br i1 %i.r, label %bb.d, label %bb.p

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.tr116, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %.tr116, i64 252 ; 4 uses
  %i.u = load i8, ptr %i.t, align 4, !tbaa !100, !range !84, !noundef !85
  %i.v = trunc nuw i8 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %.tr116, i64 244 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp uge i32 %i.x, %i.q
  %or.cond.not = select i1 %i.v, i1 true, i1 %i.y
  br i1 %or.cond.not, label %.preheader, label %bb.e

.preheader:                                       ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.tr116, i64 248 ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.tr116, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr116, i64 64 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.tr116, i64 72 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr116, i64 56 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr116, i64 232 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.tr116, i64 80 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr116, i64 253 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr116, i64 104 ; 2 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.t, align 4, !tbaa !100
  br label %.critedge

bb.f:                                             ; preds = %.preheader, %bb.o
  %i.ai = load i32, ptr %i.aa, align 4, !tbaa !91 ; 2 uses
  %.not130 = icmp eq i32 %i.ai, 0
  br i1 %.not130, label %._crit_edge128, label %.lr.ph127

._crit_edge128:                                   ; preds = %bb.j, %bb.f
  %i.aj = load ptr, ptr %i.ab, align 8, !tbaa !94 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !96, !range !84, !noundef !85
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.k, label %bb.l

.lr.ph127:                                        ; preds = %bb.f, %bb.j
  %indvars.iv149 = phi i64 [ %indvars.iv.next150, %bb.j ], [ 0, %bb.f ] ; 7 uses
  %i.an = phi i32 [ %i.bt, %bb.j ], [ %i.ai, %bb.f ]
  %i.ao = load ptr, ptr %i.ab, align 8, !tbaa !94 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !96, !range !84, !noundef !85
  %i.ar = trunc nuw i8 %i.aq to i1
  %.pre162 = load ptr, ptr %i.ad, align 8, !tbaa !92 ; 5 uses
  br i1 %i.ar, label %bb.g, label %bb.j

bb.g:                                             ; preds = %.lr.ph127
  %i.as = load ptr, ptr %i.ac, align 8, !tbaa !93 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load i8, ptr %i.at, align 8, !tbaa !96, !range !84, !noundef !85
  %i.av = trunc nuw i8 %i.au to i1
  %.phi.trans.insert157 = getelementptr inbounds nuw [16 x i8], ptr %.pre162, i64 %indvars.iv149 ; 2 uses
  %.phi.trans.insert158 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert157, i64 8
  %.pre159 = load i8, ptr %.phi.trans.insert158, align 8, !tbaa !96, !range !84
  %.pre159.fr = freeze i8 %.pre159
  %i.aw = trunc i8 %.pre159.fr to i1              ; 2 uses
  br i1 %i.av, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.aw, label %.thread.thread, label %bb.j

.thread.thread:                                   ; preds = %bb.h
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %.pre162, i64 %indvars.iv149
  br label %bb.i

.thread:                                          ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %.pre162, i64 %indvars.iv149
  %spec.select = select i1 %i.aw, ptr %i.ay, ptr %i.as
  br label %bb.i

bb.i:                                             ; preds = %.thread, %.thread.thread
  %.in221 = phi ptr [ %i.as, %.thread ], [ %.phi.trans.insert157, %.thread.thread ]
  %i.az = phi ptr [ %spec.select, %.thread ], [ %i.ax, %.thread.thread ]
  %i.ba = load ptr, ptr %i.ao, align 8, !tbaa !97
  %i.bb = load ptr, ptr %.in221, align 8, !tbaa !97
  %i.bc = load ptr, ptr %i.az, align 8, !tbaa !97
  %i.bd = load ptr, ptr %i.ae, align 8, !tbaa !76
  %i.be = trunc nuw i64 %indvars.iv149 to i32
  %i.bf = xor i32 %i.be, -1
  %i.bg = add i32 %i.an, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !105
  %i.bj = zext i32 %i.bg to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = load ptr, ptr @_ZN4ojph5local13rev_vert_stepE, align 8, !tbaa !78
  tail call void %i.bl(ptr noundef %i.bk, ptr noundef %i.bb, ptr noundef %i.bc, ptr noundef %i.ba, i32 noundef %i.l, i1 noundef zeroext false)
  %.pre160 = load ptr, ptr %i.ab, align 8, !tbaa !94
  %.pre161 = load ptr, ptr %i.ad, align 8, !tbaa !92
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph127
  %i.bm = phi ptr [ %.pre161, %bb.i ], [ %.pre162, %bb.h ], [ %.pre162, %.lr.ph127 ]
  %i.bn = phi ptr [ %.pre160, %bb.i ], [ %i.ao, %bb.h ], [ %i.ao, %.lr.ph127 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.bn, i64 16, i1 false), !tbaa.struct !108
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %i.bm, i64 %indvars.iv149
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bn, ptr noundef nonnull align 8 dereferenceable(9) %i.bo, i64 9, i1 false), !tbaa.struct !108
  %i.bp = load ptr, ptr %i.ac, align 8, !tbaa !93
  %i.bq = load ptr, ptr %i.ad, align 8, !tbaa !92
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bq, i64 %indvars.iv149
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.br, ptr noundef nonnull align 8 dereferenceable(9) %i.bp, i64 9, i1 false), !tbaa.struct !108
  %i.bs = load ptr, ptr %i.ac, align 8, !tbaa !93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.bs, ptr noundef nonnull align 8 dereferenceable(9) %1, i64 9, i1 false), !tbaa.struct !108
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %i.bt = load i32, ptr %i.aa, align 4, !tbaa !91 ; 2 uses
  %i.bu = zext i32 %i.bt to i64
  %i.bv = icmp samesign ult i64 %indvars.iv.next150, %i.bu
  br i1 %i.bv, label %.lr.ph127, label %._crit_edge128, !llvm.loop !154

bb.k:                                             ; preds = %._crit_edge128
  %i.bw = load ptr, ptr @_ZN4ojph5local12rev_horz_anaE, align 8, !tbaa !78
  %i.bx = load ptr, ptr %i.ae, align 8, !tbaa !76
  %i.by = load ptr, ptr %i.af, align 8, !tbaa !79 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 272
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !164
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 392
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !164
  %i.cd = load ptr, ptr %i.aj, align 8, !tbaa !97
  %i.ce = load i8, ptr %i.ag, align 1, !tbaa !101, !range !84, !noundef !85
  %i.cf = trunc nuw i8 %i.ce to i1
  tail call void %i.bw(ptr noundef %i.bx, ptr noundef %i.ca, ptr noundef %i.cc, ptr noundef %i.cd, i32 noundef %i.l, i1 noundef zeroext %i.cf)
  %i.cg = load ptr, ptr %i.af, align 8, !tbaa !79
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 240
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.ch)
  %i.ci = load ptr, ptr %i.af, align 8, !tbaa !79
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 360
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.cj)
  %i.ck = load ptr, ptr %i.ab, align 8, !tbaa !94
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  store i8 0, ptr %i.cl, align 8, !tbaa !96
  %i.cm = load i32, ptr %i.z, align 8, !tbaa !99
  %i.cn = add i32 %i.cm, -1
  store i32 %i.cn, ptr %i.z, align 8, !tbaa !99
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge128
  %i.co = load ptr, ptr %i.ac, align 8, !tbaa !93 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !96, !range !84, !noundef !85
  %i.cr = trunc nuw i8 %i.cq to i1
  br i1 %i.cr, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cs = load ptr, ptr @_ZN4ojph5local12rev_horz_anaE, align 8, !tbaa !78
  %i.ct = load ptr, ptr %i.ae, align 8, !tbaa !76
  %i.cu = load ptr, ptr %i.ah, align 8, !tbaa !83 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 252
  %i.cw = load i8, ptr %i.cv, align 4, !tbaa !100, !range !84, !noundef !85
  %i.cx = trunc nuw i8 %i.cw to i1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cu, i64 244 ; 2 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !98
  %i.da = add i32 %i.cz, 1
  store i32 %i.da, ptr %i.cy, align 4, !tbaa !98
  %..i = select i1 %i.cx, i64 72, i64 64
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 %..i
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !102 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i8 1, ptr %i.dd, align 8, !tbaa !96
  %.0.i = load ptr, ptr %i.dc, align 8, !tbaa !97
  %i.de = load ptr, ptr %i.af, align 8, !tbaa !79
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 152
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !164
  %i.dh = load ptr, ptr %i.co, align 8, !tbaa !97
  %i.di = load i8, ptr %i.ag, align 1, !tbaa !101, !range !84, !noundef !85
  %i.dj = trunc nuw i8 %i.di to i1
  tail call void %i.cs(ptr noundef %i.ct, ptr noundef %.0.i, ptr noundef %i.dg, ptr noundef %i.dh, i32 noundef %i.l, i1 noundef zeroext %i.dj)
  %i.dk = load ptr, ptr %i.af, align 8, !tbaa !79
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 120
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.dl)
  %i.dm = load ptr, ptr %i.ah, align 8, !tbaa !83
  tail call void @_ZN4ojph5local10resolution9push_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.dm)
  %i.dn = load ptr, ptr %i.ac, align 8, !tbaa !93
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  store i8 0, ptr %i.do, align 8, !tbaa !96
  %i.dp = load i32, ptr %i.z, align 8, !tbaa !99
  %i.dq = add i32 %i.dp, -1
  store i32 %i.dq, ptr %i.z, align 8, !tbaa !99
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.dr = load i8, ptr %i.t, align 4, !tbaa !100, !range !84, !noundef !85
  %i.ds = xor i8 %i.dr, 1
  store i8 %i.ds, ptr %i.t, align 4, !tbaa !100
  %i.dt = load i32, ptr %i.w, align 4, !tbaa !98
  %i.du = load i32, ptr %i.s, align 8, !tbaa !104
  %.not71 = icmp ult i32 %i.dt, %i.du
  br i1 %.not71, label %.critedge, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dv = load i32, ptr %i.z, align 8, !tbaa !99
  %.not72 = icmp eq i32 %i.dv, 0
  br i1 %.not72, label %.critedge, label %bb.f, !llvm.loop !155

bb.p:                                             ; preds = %bb.c
  %i.dw = getelementptr inbounds nuw i8, ptr %.tr116, i64 252
  %i.dx = load i8, ptr %i.dw, align 4, !tbaa !100, !range !84, !noundef !85
  %i.dy = trunc nuw i8 %i.dx to i1
  br i1 %i.dy, label %tailrecurse.backedge, label %bb.q

tailrecurse.backedge:                             ; preds = %bb.p, %bb.ae
  %_ZN4ojph5local12rev_horz_anaE.sink = phi ptr [ @_ZN4ojph5local12irv_horz_anaE, %bb.ae ], [ @_ZN4ojph5local12rev_horz_anaE, %bb.p ]
  %i.dz = load ptr, ptr %_ZN4ojph5local12rev_horz_anaE.sink, align 8, !tbaa !78
  %i.ea = getelementptr inbounds nuw i8, ptr %.tr116, i64 232
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !76
  %i.ec = getelementptr inbounds nuw i8, ptr %.tr116, i64 104 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !83 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 252
  %i.ef = load i8, ptr %i.ee, align 4, !tbaa !100, !range !84, !noundef !85
  %i.eg = trunc nuw i8 %i.ef to i1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ed, i64 244 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !98
  %i.ej = add i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 4, !tbaa !98
  %..i83 = select i1 %i.eg, i64 72, i64 64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 %..i83
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !102 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  store i8 1, ptr %i.em, align 8, !tbaa !96
  %.0.i84 = load ptr, ptr %i.el, align 8, !tbaa !97
  %i.en = getelementptr inbounds nuw i8, ptr %.tr116, i64 80 ; 2 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !79
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 152
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !164
  %i.er = getelementptr inbounds nuw i8, ptr %.tr116, i64 72
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !93
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !97
  %i.eu = getelementptr inbounds nuw i8, ptr %.tr116, i64 253
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !101, !range !84, !noundef !85
  %i.ew = trunc nuw i8 %i.ev to i1
  tail call void %i.dz(ptr noundef %i.eb, ptr noundef %.0.i84, ptr noundef %i.eq, ptr noundef %i.et, i32 noundef %i.l, i1 noundef zeroext %i.ew)
  %i.ex = load ptr, ptr %i.en, align 8, !tbaa !79
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 120
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.ey)
  %.tr.be = load ptr, ptr %i.ec, align 8, !tbaa !83 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.tr.be, i64 8
  %i.fa = load i32, ptr %i.ez, align 8, !tbaa !74
  %i.fb = icmp eq i32 %i.fa, 0
  br i1 %i.fb, label %tailrecurse._crit_edge, label %.lr.ph

bb.q:                                             ; preds = %bb.p
  %i.fc = getelementptr inbounds nuw i8, ptr %.tr116, i64 64
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !94
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !97 ; 3 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !110
  %i.fh = and i32 %i.fg, 4
  %.not68 = icmp eq i32 %i.fh, 0
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !62 ; 6 uses
  %i.fk = zext i32 %i.l to i64                    ; 4 uses
  br i1 %.not68, label %.preheader222, label %.preheader223

.preheader223:                                    ; preds = %bb.q
  %min.iters.check245 = icmp ult i32 %i.l, 8
  br i1 %min.iters.check245, label %scalar.ph244.preheader, label %vector.ph246

vector.ph246:                                     ; preds = %.preheader223
  %n.vec247 = and i64 %i.fk, 4294967288           ; 4 uses
  %i.fl = trunc nuw i64 %n.vec247 to i32
  %i.fm = sub i32 %i.l, %i.fl
  %i.fn = shl nuw nsw i64 %n.vec247, 2
  %i.fo = getelementptr i8, ptr %i.fj, i64 %i.fn
  br label %vector.body248

vector.body248:                                   ; preds = %vector.body248, %vector.ph246
  %index249 = phi i64 [ 0, %vector.ph246 ], [ %index.next253, %vector.body248 ] ; 2 uses
  %i.fp = shl i64 %index249, 2
  %next.gep250 = getelementptr i8, ptr %i.fj, i64 %i.fp ; 3 uses
  %i.fq = getelementptr i8, ptr %next.gep250, i64 16 ; 2 uses
  %wide.load251 = load <4 x i32>, ptr %next.gep250, align 4, !tbaa !59
  %wide.load252 = load <4 x i32>, ptr %i.fq, align 4, !tbaa !59
  %i.fr = shl <4 x i32> %wide.load251, splat (i32 1)
  %i.fs = shl <4 x i32> %wide.load252, splat (i32 1)
  store <4 x i32> %i.fr, ptr %next.gep250, align 4, !tbaa !59
  store <4 x i32> %i.fs, ptr %i.fq, align 4, !tbaa !59
  %index.next253 = add nuw i64 %index249, 8       ; 2 uses
  %i.ft = icmp eq i64 %index.next253, %n.vec247
  br i1 %i.ft, label %middle.block254, label %vector.body248, !llvm.loop !156

middle.block254:                                  ; preds = %vector.body248
  %cmp.n255 = icmp eq i64 %n.vec247, %i.fk
  br i1 %cmp.n255, label %.loopexit, label %scalar.ph244.preheader

scalar.ph244.preheader:                           ; preds = %.preheader223, %middle.block254
  %.060122.ph = phi i32 [ %i.l, %.preheader223 ], [ %i.fm, %middle.block254 ]
  %.061121.ph = phi ptr [ %i.fj, %.preheader223 ], [ %i.fo, %middle.block254 ]
  br label %scalar.ph244

.preheader222:                                    ; preds = %bb.q
  %min.iters.check259 = icmp ult i32 %i.l, 4
  br i1 %min.iters.check259, label %scalar.ph258.preheader, label %vector.ph260

vector.ph260:                                     ; preds = %.preheader222
  %n.vec261 = and i64 %i.fk, 4294967292           ; 4 uses
  %i.fu = trunc nuw i64 %n.vec261 to i32
  %i.fv = sub i32 %i.l, %i.fu
  %i.fw = shl nuw nsw i64 %n.vec261, 3
  %i.fx = getelementptr i8, ptr %i.fj, i64 %i.fw
  br label %vector.body262

vector.body262:                                   ; preds = %vector.body262, %vector.ph260
  %index263 = phi i64 [ 0, %vector.ph260 ], [ %index.next267, %vector.body262 ] ; 2 uses
  %i.fy = shl i64 %index263, 3
  %next.gep264 = getelementptr i8, ptr %i.fj, i64 %i.fy ; 3 uses
  %i.fz = getelementptr i8, ptr %next.gep264, i64 16 ; 2 uses
  %wide.load265 = load <2 x i64>, ptr %next.gep264, align 8, !tbaa !58
  %wide.load266 = load <2 x i64>, ptr %i.fz, align 8, !tbaa !58
  %i.ga = shl <2 x i64> %wide.load265, splat (i64 1)
  %i.gb = shl <2 x i64> %wide.load266, splat (i64 1)
  store <2 x i64> %i.ga, ptr %next.gep264, align 8, !tbaa !58
  store <2 x i64> %i.gb, ptr %i.fz, align 8, !tbaa !58
  %index.next267 = add nuw i64 %index263, 4       ; 2 uses
  %i.gc = icmp eq i64 %index.next267, %n.vec261
  br i1 %i.gc, label %middle.block268, label %vector.body262, !llvm.loop !157

middle.block268:                                  ; preds = %vector.body262
  %cmp.n269 = icmp eq i64 %n.vec261, %i.fk
  br i1 %cmp.n269, label %.loopexit, label %scalar.ph258.preheader

scalar.ph258.preheader:                           ; preds = %.preheader222, %middle.block268
  %.058124.ph = phi i32 [ %i.l, %.preheader222 ], [ %i.fv, %middle.block268 ]
  %.059123.ph = phi ptr [ %i.fj, %.preheader222 ], [ %i.fx, %middle.block268 ]
  br label %scalar.ph258

scalar.ph244:                                     ; preds = %scalar.ph244.preheader, %scalar.ph244
  %.060122 = phi i32 [ %i.gg, %scalar.ph244 ], [ %.060122.ph, %scalar.ph244.preheader ]
  %.061121 = phi ptr [ %i.gd, %scalar.ph244 ], [ %.061121.ph, %scalar.ph244.preheader ] ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.061121, i64 4
  %i.ge = load i32, ptr %.061121, align 4, !tbaa !59
  %i.gf = shl i32 %i.ge, 1
  store i32 %i.gf, ptr %.061121, align 4, !tbaa !59
  %i.gg = add i32 %.060122, -1                    ; 2 uses
  %.not70 = icmp eq i32 %i.gg, 0
  br i1 %.not70, label %.loopexit, label %scalar.ph244, !llvm.loop !158

scalar.ph258:                                     ; preds = %scalar.ph258.preheader, %scalar.ph258
  %.058124 = phi i32 [ %i.gk, %scalar.ph258 ], [ %.058124.ph, %scalar.ph258.preheader ]
  %.059123 = phi ptr [ %i.gh, %scalar.ph258 ], [ %.059123.ph, %scalar.ph258.preheader ] ; 3 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.059123, i64 8
  %i.gi = load i64, ptr %.059123, align 8, !tbaa !58
  %i.gj = shl i64 %i.gi, 1
  store i64 %i.gj, ptr %.059123, align 8, !tbaa !58
  %i.gk = add i32 %.058124, -1                    ; 2 uses
  %.not69 = icmp eq i32 %i.gk, 0
  br i1 %.not69, label %.loopexit, label %scalar.ph258, !llvm.loop !159

.loopexit:                                        ; preds = %scalar.ph244, %scalar.ph258, %middle.block254, %middle.block268
  %i.gl = load ptr, ptr @_ZN4ojph5local12rev_horz_anaE, align 8, !tbaa !78
  %i.gm = getelementptr inbounds nuw i8, ptr %.tr116, i64 232
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !76
  %i.go = getelementptr inbounds nuw i8, ptr %.tr116, i64 80 ; 3 uses
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !79 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 272
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !164
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 392
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !164
  %i.gu = getelementptr inbounds nuw i8, ptr %.tr116, i64 253
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !101, !range !84, !noundef !85
  %i.gw = trunc nuw i8 %i.gv to i1
  tail call void %i.gl(ptr noundef %i.gn, ptr noundef %i.gr, ptr noundef %i.gt, ptr noundef nonnull %i.fe, i32 noundef %i.l, i1 noundef zeroext %i.gw)
  %i.gx = load ptr, ptr %i.go, align 8, !tbaa !79
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 240
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.gy)
  %i.gz = load ptr, ptr %i.go, align 8, !tbaa !79
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 360
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.ha)
  br label %.critedge

bb.r:                                             ; preds = %bb.b
  br i1 %i.r, label %bb.s, label %bb.ae

bb.s:                                             ; preds = %bb.r
  %i.hb = getelementptr inbounds nuw i8, ptr %.tr116, i64 40
  %i.hc = getelementptr inbounds nuw i8, ptr %.tr116, i64 252 ; 4 uses
  %i.hd = load i8, ptr %i.hc, align 4, !tbaa !100, !range !84, !noundef !85
  %i.he = trunc nuw i8 %i.hd to i1
  %i.hf = getelementptr inbounds nuw i8, ptr %.tr116, i64 244 ; 2 uses
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = icmp uge i32 %i.hg, %i.q
  %or.cond82.not = select i1 %i.he, i1 true, i1 %i.hh
  br i1 %or.cond82.not, label %.preheader94, label %bb.t

.preheader94:                                     ; preds = %bb.s
  %i.hi = getelementptr inbounds nuw i8, ptr %.tr116, i64 248 ; 5 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.tr116, i64 4 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.tr116, i64 64 ; 5 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.tr116, i64 72 ; 6 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.tr116, i64 56 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.tr116, i64 232 ; 5 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.tr116, i64 80 ; 5 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.tr116, i64 253 ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.tr116, i64 104 ; 2 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.s
  store i8 1, ptr %i.hc, align 4, !tbaa !100
  br label %.critedge

bb.u:                                             ; preds = %.preheader94, %bb.ad
  %i.hr = load i32, ptr %i.hj, align 4, !tbaa !91 ; 2 uses
  %.not129 = icmp eq i32 %i.hr, 0
  br i1 %.not129, label %._crit_edge, label %.lr.ph120

._crit_edge:                                      ; preds = %bb.y, %bb.u
  %i.hs = load ptr, ptr %i.hk, align 8, !tbaa !94 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hu = load i8, ptr %i.ht, align 8, !tbaa !96, !range !84, !noundef !85
  %i.hv = trunc nuw i8 %i.hu to i1
  br i1 %i.hv, label %bb.z, label %bb.aa

.lr.ph120:                                        ; preds = %bb.u, %bb.y
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.y ], [ 0, %bb.u ] ; 7 uses
  %i.hw = phi i32 [ %i.jc, %bb.y ], [ %i.hr, %bb.u ]
  %i.hx = load ptr, ptr %i.hk, align 8, !tbaa !94 ; 4 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 8
  %i.hz = load i8, ptr %i.hy, align 8, !tbaa !96, !range !84, !noundef !85
  %i.ia = trunc nuw i8 %i.hz to i1
  %.pre156 = load ptr, ptr %i.hm, align 8, !tbaa !92 ; 5 uses
  br i1 %i.ia, label %bb.v, label %bb.y

bb.v:                                             ; preds = %.lr.ph120
  %i.ib = load ptr, ptr %i.hl, align 8, !tbaa !93 ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %i.id = load i8, ptr %i.ic, align 8, !tbaa !96, !range !84, !noundef !85
  %i.ie = trunc nuw i8 %i.id to i1
  %.phi.trans.insert = getelementptr inbounds nuw [16 x i8], ptr %.pre156, i64 %indvars.iv ; 2 uses
  %.phi.trans.insert152 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre153 = load i8, ptr %.phi.trans.insert152, align 8, !tbaa !96, !range !84
  %.pre153.fr = freeze i8 %.pre153
  %i.if = trunc i8 %.pre153.fr to i1              ; 2 uses
  br i1 %i.ie, label %.thread89, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.if, label %.thread89.thread, label %bb.y

.thread89.thread:                                 ; preds = %bb.w
  %i.ig = getelementptr inbounds nuw [16 x i8], ptr %.pre156, i64 %indvars.iv
  br label %bb.x

.thread89:                                        ; preds = %bb.v
  %i.ih = getelementptr inbounds nuw [16 x i8], ptr %.pre156, i64 %indvars.iv
  %spec.select220 = select i1 %i.if, ptr %i.ih, ptr %i.ib
  br label %bb.x

bb.x:                                             ; preds = %.thread89, %.thread89.thread
  %.in = phi ptr [ %i.ib, %.thread89 ], [ %.phi.trans.insert, %.thread89.thread ]
  %i.ii = phi ptr [ %spec.select220, %.thread89 ], [ %i.ig, %.thread89.thread ]
  %i.ij = load ptr, ptr %i.hx, align 8, !tbaa !97
  %i.ik = load ptr, ptr %.in, align 8, !tbaa !97
  %i.il = load ptr, ptr %i.ii, align 8, !tbaa !97
  %i.im = load ptr, ptr %i.hn, align 8, !tbaa !76
  %i.in = trunc nuw i64 %indvars.iv to i32
  %i.io = xor i32 %i.in, -1
  %i.ip = add i32 %i.hw, %i.io
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 16
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !105
  %i.is = zext i32 %i.ip to i64
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %i.is
  %i.iu = load ptr, ptr @_ZN4ojph5local13irv_vert_stepE, align 8, !tbaa !78
  tail call void %i.iu(ptr noundef %i.it, ptr noundef %i.ik, ptr noundef %i.il, ptr noundef %i.ij, i32 noundef %i.l, i1 noundef zeroext false)
  %.pre154 = load ptr, ptr %i.hk, align 8, !tbaa !94
  %.pre155 = load ptr, ptr %i.hm, align 8, !tbaa !92
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w, %.lr.ph120
  %i.iv = phi ptr [ %.pre155, %bb.x ], [ %.pre156, %bb.w ], [ %.pre156, %.lr.ph120 ]
  %i.iw = phi ptr [ %.pre154, %bb.x ], [ %i.hx, %bb.w ], [ %i.hx, %.lr.ph120 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.iw, i64 16, i1 false), !tbaa.struct !108
  %i.ix = getelementptr inbounds nuw [16 x i8], ptr %i.iv, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.iw, ptr noundef nonnull align 8 dereferenceable(9) %i.ix, i64 9, i1 false), !tbaa.struct !108
  %i.iy = load ptr, ptr %i.hl, align 8, !tbaa !93
  %i.iz = load ptr, ptr %i.hm, align 8, !tbaa !92
  %i.ja = getelementptr inbounds nuw [16 x i8], ptr %i.iz, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ja, ptr noundef nonnull align 8 dereferenceable(9) %i.iy, i64 9, i1 false), !tbaa.struct !108
  %i.jb = load ptr, ptr %i.hl, align 8, !tbaa !93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.jb, ptr noundef nonnull align 8 dereferenceable(9) %2, i64 9, i1 false), !tbaa.struct !108
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.jc = load i32, ptr %i.hj, align 4, !tbaa !91 ; 2 uses
  %i.jd = zext i32 %i.jc to i64
  %i.je = icmp samesign ult i64 %indvars.iv.next, %i.jd
  br i1 %i.je, label %.lr.ph120, label %._crit_edge, !llvm.loop !160

bb.z:                                             ; preds = %._crit_edge
  %i.jf = load ptr, ptr %i.hn, align 8, !tbaa !76
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  %i.jh = load float, ptr %i.jg, align 4, !tbaa !113
  %i.ji = load ptr, ptr @_ZN4ojph5local16irv_vert_times_KE, align 8, !tbaa !78
  %i.jj = load ptr, ptr %i.hs, align 8, !tbaa !97
  tail call void %i.ji(float noundef %i.jh, ptr noundef %i.jj, i32 noundef %i.l)
  %i.jk = load ptr, ptr @_ZN4ojph5local12irv_horz_anaE, align 8, !tbaa !78
  %i.jl = load ptr, ptr %i.hn, align 8, !tbaa !76
  %i.jm = load ptr, ptr %i.ho, align 8, !tbaa !79 ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 272
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !164
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jm, i64 392
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !164
  %i.jr = load ptr, ptr %i.hk, align 8, !tbaa !94
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !97
  %i.jt = load i8, ptr %i.hp, align 1, !tbaa !101, !range !84, !noundef !85
  %i.ju = trunc nuw i8 %i.jt to i1
  tail call void %i.jk(ptr noundef %i.jl, ptr noundef %i.jo, ptr noundef %i.jq, ptr noundef %i.js, i32 noundef %i.l, i1 noundef zeroext %i.ju)
  %i.jv = load ptr, ptr %i.ho, align 8, !tbaa !79
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 240
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.jw)
  %i.jx = load ptr, ptr %i.ho, align 8, !tbaa !79
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 360
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.jy)
  %i.jz = load ptr, ptr %i.hk, align 8, !tbaa !94
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 8
  store i8 0, ptr %i.ka, align 8, !tbaa !96
  %i.kb = load i32, ptr %i.hi, align 8, !tbaa !99
  %i.kc = add i32 %i.kb, -1
  store i32 %i.kc, ptr %i.hi, align 8, !tbaa !99
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %._crit_edge
  %i.kd = load ptr, ptr %i.hl, align 8, !tbaa !93 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  %i.kf = load i8, ptr %i.ke, align 8, !tbaa !96, !range !84, !noundef !85
  %i.kg = trunc nuw i8 %i.kf to i1
  br i1 %i.kg, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.kh = load ptr, ptr %i.hn, align 8, !tbaa !76
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 4
  %i.kj = load float, ptr %i.ki, align 4, !tbaa !113
  %i.kk = fdiv float 1.000000e+00, %i.kj
  %i.kl = load ptr, ptr @_ZN4ojph5local16irv_vert_times_KE, align 8, !tbaa !78
  %i.km = load ptr, ptr %i.kd, align 8, !tbaa !97
  tail call void %i.kl(float noundef %i.kk, ptr noundef %i.km, i32 noundef %i.l)
  %i.kn = load ptr, ptr @_ZN4ojph5local12irv_horz_anaE, align 8, !tbaa !78
  %i.ko = load ptr, ptr %i.hn, align 8, !tbaa !76
  %i.kp = load ptr, ptr %i.hq, align 8, !tbaa !83 ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 252
  %i.kr = load i8, ptr %i.kq, align 4, !tbaa !100, !range !84, !noundef !85
  %i.ks = trunc nuw i8 %i.kr to i1
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 244 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 4, !tbaa !98
  %i.kv = add i32 %i.ku, 1
  store i32 %i.kv, ptr %i.kt, align 4, !tbaa !98
  %..i85 = select i1 %i.ks, i64 72, i64 64
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kp, i64 %..i85
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !102 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i8 1, ptr %i.ky, align 8, !tbaa !96
  %.0.i86 = load ptr, ptr %i.kx, align 8, !tbaa !97
  %i.kz = load ptr, ptr %i.ho, align 8, !tbaa !79
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 152
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !164
  %i.lc = load ptr, ptr %i.hl, align 8, !tbaa !93
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !97
  %i.le = load i8, ptr %i.hp, align 1, !tbaa !101, !range !84, !noundef !85
  %i.lf = trunc nuw i8 %i.le to i1
  tail call void %i.kn(ptr noundef %i.ko, ptr noundef %.0.i86, ptr noundef %i.lb, ptr noundef %i.ld, i32 noundef %i.l, i1 noundef zeroext %i.lf)
  %i.lg = load ptr, ptr %i.ho, align 8, !tbaa !79
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 120
  tail call void @_ZN4ojph5local7subband9push_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.lh)
  %i.li = load ptr, ptr %i.hq, align 8, !tbaa !83
  tail call void @_ZN4ojph5local10resolution9push_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.li)
  %i.lj = load ptr, ptr %i.hl, align 8, !tbaa !93
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  store i8 0, ptr %i.lk, align 8, !tbaa !96
  %i.ll = load i32, ptr %i.hi, align 8, !tbaa !99
  %i.lm = add i32 %i.ll, -1
  store i32 %i.lm, ptr %i.hi, align 8, !tbaa !99
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ln = load i8, ptr %i.hc, align 4, !tbaa !100, !range !84, !noundef !85
  %i.lo = xor i8 %i.ln, 1
  store i8 %i.lo, ptr %i.hc, align 4, !tbaa !100
  %i.lp = load i32, ptr %i.hf, align 4, !tbaa !98
  %i.lq = load i32, ptr %i.hb, align 8, !tbaa !104
  %.not65 = icmp ult i32 %i.lp, %i.lq
  br i1 %.not65, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.lr = load i32, ptr %i.hi, align 8, !tbaa !99
  %.not66 = icmp eq i32 %i.lr, 0
  br i1 %.not66, label %.critedge, label %bb.u, !llvm.loop !161

bb.ae:                                            ; preds = %bb.r
  %i.ls = getelementptr inbounds nuw i8, ptr %.tr116, i64 252
  %i.lt = load i8, ptr %i.ls, align 4, !tbaa !100, !range !84, !noundef !85
  %i.lu = trunc nuw i8 %i.lt to i1
  br i1 %i.lu, label %tailrecurse.backedge, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.lv = getelementptr inbounds nuw i8, ptr %.tr116, i64 64
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !94
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !97 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !62 ; 3 uses
  %i.ma = zext i32 %i.l to i64                    ; 2 uses
  %min.iters.check = icmp ult i32 %i.l, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %bb.af
  %n.vec = and i64 %i.ma, 4294967288              ; 4 uses
  %i.mb = trunc nuw i64 %n.vec to i32
  %i.mc = sub i32 %i.l, %i.mb
  %i.md = shl nuw nsw i64 %n.vec, 2
  %i.me = getelementptr i8, ptr %i.lz, i64 %i.md
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.mf = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.lz, i64 %i.mf ; 3 uses
  %i.mg = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !114
  %wide.load242 = load <4 x float>, ptr %i.mg, align 4, !tbaa !114
  %i.mh = fmul <4 x float> %wide.load, splat (float 2.000000e+00)
  %i.mi = fmul <4 x float> %wide.load242, splat (float 2.000000e+00)
  store <4 x float> %i.mh, ptr %next.gep, align 4, !tbaa !114
  store <4 x float> %i.mi, ptr %i.mg, align 4, !tbaa !114
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.mj = icmp eq i64 %index.next, %n.vec
  br i1 %i.mj, label %middle.block, label %vector.body, !llvm.loop !162

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.ma
  br i1 %cmp.n, label %.loopexit272, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %bb.af, %middle.block
  %.0118.ph = phi i32 [ %i.l, %bb.af ], [ %i.mc, %middle.block ]
  %.055117.ph = phi ptr [ %i.lz, %bb.af ], [ %i.me, %middle.block ]
  br label %scalar.ph
end_hunk_0
begin_hunk_1_@_ZN4ojph5local10resolution9pull_lineEv:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.tr110, i64 104
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !83   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !74
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %tailrecurse._crit_edge, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.o = getelementptr inbounds nuw i8, ptr %.tr110, i64 36
  %i.p = load i32, ptr %i.o, align 4, !tbaa !103  ; 31 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.bs, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %.tr110, i64 240 ; 3 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !77   ; 4 uses
  %i.t = and i32 %i.s, 2
  %.not = icmp eq i32 %i.t, 0
  %i.u = load i8, ptr %.tr110, align 8, !tbaa !90, !range !84, !noundef !85
  %i.v = trunc nuw i8 %i.u to i1                  ; 2 uses
  br i1 %.not, label %bb.bj, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.tr110, i64 40 ; 3 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !104  ; 3 uses
  %i.y = icmp ugt i32 %i.x, 1                     ; 2 uses
  br i1 %i.v, label %bb.e, label %bb.ah

bb.e:                                             ; preds = %bb.d
  br i1 %i.y, label %bb.f, label %bb.z

bb.f:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %.tr110, i64 72 ; 9 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !93  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !96, !range !84, !noundef !85
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %.tr110, i64 244 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.tr110, i64 252 ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.tr110, i64 232 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr110, i64 80 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.tr110, i64 253 ; 2 uses
  %i.aj = zext i32 %i.p to i64                    ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.tr110, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.tr110, i64 64 ; 7 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.tr110, i64 56 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.tr110, i64 104
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 0, ptr %i.ab, align 8, !tbaa !96
  %i.ao = load ptr, ptr %i.aa, align 8, !tbaa !97
  br label %bb.bs

bb.h:                                             ; preds = %.backedge, %.preheader
  %i.ap = phi i32 [ %.pre156, %.backedge ], [ %i.x, %.preheader ]
  %i.aq = load i32, ptr %i.ae, align 4, !tbaa !98
  %i.ar = icmp ult i32 %i.aq, %i.ap
  br i1 %i.ar, label %bb.i, label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.as = load i8, ptr %i.af, align 4, !tbaa !100, !range !84, !noundef !85
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = load i32, ptr %i.r, align 8, !tbaa !77
  %i.av = and i32 %i.au, 1
  %.not91 = icmp eq i32 %i.av, 0                  ; 2 uses
  br i1 %i.at, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %i.an, align 8, !tbaa !83 ; 2 uses
  br i1 %.not91, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = load ptr, ptr @_ZN4ojph5local12rev_horz_synE, align 8, !tbaa !78
  %i.ay = load ptr, ptr %i.ag, align 8, !tbaa !76
  %i.az = load ptr, ptr %i.al, align 8, !tbaa !94
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !97
  %i.bb = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.aw)
  %i.bc = load ptr, ptr %i.ah, align 8, !tbaa !79
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  %i.be = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.bd)
  %i.bf = load i8, ptr %i.ai, align 1, !tbaa !101, !range !84, !noundef !85
  %i.bg = trunc nuw i8 %i.bf to i1
  tail call void %i.ax(ptr noundef %i.ay, ptr noundef %i.ba, ptr noundef %i.bb, ptr noundef %i.be, i32 noundef %i.p, i1 noundef zeroext %i.bg)
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bh = load ptr, ptr %i.al, align 8, !tbaa !94
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !97
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !62
  %i.bl = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.aw)
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !62
  %i.bo = load ptr, ptr %i.al, align 8, !tbaa !94
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !97
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 12
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !110
  %i.bs = and i32 %i.br, 15
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = mul nuw nsw i64 %i.bt, %i.aj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bk, ptr align 1 %i.bn, i64 %i.bu, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bv = load ptr, ptr %i.al, align 8, !tbaa !94
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store i8 1, ptr %i.bw, align 8, !tbaa !96
  %i.bx = load i8, ptr %i.af, align 4, !tbaa !100, !range !84, !noundef !85
  %i.by = xor i8 %i.bx, 1
  store i8 %i.by, ptr %i.af, align 4, !tbaa !100
  %i.bz = load i32, ptr %i.ae, align 4, !tbaa !98
  %i.ca = add i32 %i.bz, 1
  store i32 %i.ca, ptr %i.ae, align 4, !tbaa !98
  br label %.backedge

.backedge:                                        ; preds = %bb.m, %bb.x
  %.pre156 = load i32, ptr %i.w, align 8, !tbaa !104
  br label %bb.h, !llvm.loop !165

bb.n:                                             ; preds = %bb.i
  %i.cb = load ptr, ptr %i.ah, align 8, !tbaa !79
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 240 ; 2 uses
  br i1 %.not91, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr @_ZN4ojph5local12rev_horz_synE, align 8, !tbaa !78
  %i.ce = load ptr, ptr %i.ag, align 8, !tbaa !76
  %i.cf = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !97
  %i.ch = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.cc)
  %i.ci = load ptr, ptr %i.ah, align 8, !tbaa !79
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 360
  %i.ck = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.cj)
  %i.cl = load i8, ptr %i.ai, align 1, !tbaa !101, !range !84, !noundef !85
  %i.cm = trunc nuw i8 %i.cl to i1
  tail call void %i.cd(ptr noundef %i.ce, ptr noundef %i.cg, ptr noundef %i.ch, ptr noundef %i.ck, i32 noundef %i.p, i1 noundef zeroext %i.cm)
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cn = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !97
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !62
  %i.cr = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.cc)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !62
  %i.cu = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !97
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 12
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !110
  %i.cy = and i32 %i.cx, 15
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = mul nuw nsw i64 %i.cz, %i.aj
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cq, ptr align 1 %i.ct, i64 %i.da, i1 false)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.db = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i8 1, ptr %i.dc, align 8, !tbaa !96
  %i.dd = load i8, ptr %i.af, align 4, !tbaa !100, !range !84, !noundef !85
  %i.de = xor i8 %i.dd, 1
  store i8 %i.de, ptr %i.af, align 4, !tbaa !100
  %i.df = load i32, ptr %i.ae, align 4, !tbaa !98
  %i.dg = add i32 %i.df, 1
  store i32 %i.dg, ptr %i.ae, align 4, !tbaa !98
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.h
  %i.dh = load i32, ptr %i.ak, align 4, !tbaa !91
  %.not136 = icmp eq i32 %i.dh, 0
  br i1 %.not136, label %._crit_edge132, label %.lr.ph131

._crit_edge132:                                   ; preds = %bb.v, %bb.r
  %i.di = load ptr, ptr %i.al, align 8, !tbaa !94 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load i8, ptr %i.dj, align 8, !tbaa !96, !range !84, !noundef !85
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %bb.w, label %bb.x

.lr.ph131:                                        ; preds = %bb.r, %bb.v
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %bb.v ], [ 0, %bb.r ] ; 7 uses
  %i.dm = load ptr, ptr %i.al, align 8, !tbaa !94 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load i8, ptr %i.dn, align 8, !tbaa !96, !range !84, !noundef !85
  %i.dp = trunc nuw i8 %i.do to i1
  %.pre163 = load ptr, ptr %i.am, align 8, !tbaa !92 ; 5 uses
  br i1 %i.dp, label %bb.s, label %bb.v

bb.s:                                             ; preds = %.lr.ph131
  %i.dq = load ptr, ptr %i.z, align 8, !tbaa !93  ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load i8, ptr %i.dr, align 8, !tbaa !96, !range !84, !noundef !85
  %i.dt = trunc nuw i8 %i.ds to i1
  %.phi.trans.insert158 = getelementptr inbounds nuw [16 x i8], ptr %.pre163, i64 %indvars.iv146 ; 2 uses
  %.phi.trans.insert159 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert158, i64 8
  %.pre160 = load i8, ptr %.phi.trans.insert159, align 8, !tbaa !96, !range !84
  %.pre160.fr = freeze i8 %.pre160
  %i.du = trunc i8 %.pre160.fr to i1              ; 2 uses
  br i1 %i.dt, label %.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.du, label %.thread.thread, label %bb.v

.thread.thread:                                   ; preds = %bb.t
  %i.dv = getelementptr inbounds nuw [16 x i8], ptr %.pre163, i64 %indvars.iv146
  br label %bb.u

.thread:                                          ; preds = %bb.s
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %.pre163, i64 %indvars.iv146
  %spec.select = select i1 %i.du, ptr %i.dw, ptr %i.dq
  br label %bb.u

bb.u:                                             ; preds = %.thread, %.thread.thread
  %.in190 = phi ptr [ %i.dq, %.thread ], [ %.phi.trans.insert158, %.thread.thread ]
  %i.dx = phi ptr [ %spec.select, %.thread ], [ %i.dv, %.thread.thread ]
  %i.dy = load ptr, ptr %i.dm, align 8, !tbaa !97
  %i.dz = load ptr, ptr %.in190, align 8, !tbaa !97
  %i.ea = load ptr, ptr %i.dx, align 8, !tbaa !97
  %i.eb = load ptr, ptr %i.ag, align 8, !tbaa !76
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !105
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %indvars.iv146
  %i.ef = load ptr, ptr @_ZN4ojph5local13rev_vert_stepE, align 8, !tbaa !78
  tail call void %i.ef(ptr noundef %i.ee, ptr noundef %i.dz, ptr noundef %i.ea, ptr noundef %i.dy, i32 noundef %i.p, i1 noundef zeroext true)
  %.pre161 = load ptr, ptr %i.al, align 8, !tbaa !94
  %.pre162 = load ptr, ptr %i.am, align 8, !tbaa !92
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %.lr.ph131
  %i.eg = phi ptr [ %.pre162, %bb.u ], [ %.pre163, %bb.t ], [ %.pre163, %.lr.ph131 ]
  %i.eh = phi ptr [ %.pre161, %bb.u ], [ %i.dm, %bb.t ], [ %i.dm, %.lr.ph131 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.eh, i64 16, i1 false), !tbaa.struct !108
  %i.ei = getelementptr inbounds nuw [16 x i8], ptr %i.eg, i64 %indvars.iv146
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.eh, ptr noundef nonnull align 8 dereferenceable(9) %i.ei, i64 9, i1 false), !tbaa.struct !108
  %i.ej = load ptr, ptr %i.z, align 8, !tbaa !93
  %i.ek = load ptr, ptr %i.am, align 8, !tbaa !92
  %i.el = getelementptr inbounds nuw [16 x i8], ptr %i.ek, i64 %indvars.iv146
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.el, ptr noundef nonnull align 8 dereferenceable(9) %i.ej, i64 9, i1 false), !tbaa.struct !108
  %i.em = load ptr, ptr %i.z, align 8, !tbaa !93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.em, ptr noundef nonnull align 8 dereferenceable(9) %1, i64 9, i1 false), !tbaa.struct !108
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %i.en = load i32, ptr %i.ak, align 4, !tbaa !91
  %i.eo = zext i32 %i.en to i64
  %i.ep = icmp samesign ult i64 %indvars.iv.next147, %i.eo
  br i1 %i.ep, label %.lr.ph131, label %._crit_edge132, !llvm.loop !166

bb.w:                                             ; preds = %._crit_edge132
  %i.eq = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  store i8 0, ptr %i.eq, align 8, !tbaa !96
  %i.er = load ptr, ptr %i.di, align 8, !tbaa !97
  br label %bb.bs

bb.x:                                             ; preds = %._crit_edge132
  %i.es = load ptr, ptr %i.z, align 8, !tbaa !93  ; 3 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load i8, ptr %i.et, align 8, !tbaa !96, !range !84, !noundef !85
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.y, label %.backedge

bb.y:                                             ; preds = %bb.x
  %i.ew = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i8 0, ptr %i.ew, align 8, !tbaa !96
  %i.ex = load ptr, ptr %i.es, align 8, !tbaa !97
  br label %bb.bs

bb.z:                                             ; preds = %bb.e
  %i.ey = getelementptr inbounds nuw i8, ptr %.tr110, i64 252
  %i.ez = load i8, ptr %i.ey, align 4, !tbaa !100, !range !84, !noundef !85
  %i.fa = trunc nuw i8 %i.ez to i1
  %i.fb = and i32 %i.s, 1
  %.not87 = icmp eq i32 %i.fb, 0                  ; 2 uses
  br i1 %i.fa, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  br i1 %.not87, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.fc = load ptr, ptr @_ZN4ojph5local12rev_horz_synE, align 8, !tbaa !78
  %i.fd = getelementptr inbounds nuw i8, ptr %.tr110, i64 232
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !76
  %i.ff = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !94
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !97
  %i.fi = getelementptr inbounds nuw i8, ptr %.tr110, i64 104
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !83
  %i.fk = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.fj)
  %i.fl = getelementptr inbounds nuw i8, ptr %.tr110, i64 80
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !79
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 120
  %i.fo = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.fn)
  %i.fp = getelementptr inbounds nuw i8, ptr %.tr110, i64 253
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !101, !range !84, !noundef !85
  %i.fr = trunc nuw i8 %i.fq to i1
  tail call void %i.fc(ptr noundef %i.fe, ptr noundef %i.fh, ptr noundef %i.fk, ptr noundef %i.fo, i32 noundef %i.p, i1 noundef zeroext %i.fr)
  br label %.loopexit

bb.ac:                                            ; preds = %bb.aa
  %i.fs = getelementptr inbounds nuw i8, ptr %.tr110, i64 64 ; 2 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !94
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !97
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !62
  %i.fx = getelementptr inbounds nuw i8, ptr %.tr110, i64 104
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !83
  %i.fz = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.fy)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !62
  %i.gc = zext i32 %i.p to i64
  %i.gd = load ptr, ptr %i.fs, align 8, !tbaa !94
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !97
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 12
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !110
  %i.gh = and i32 %i.gg, 15
  %i.gi = zext nneg i32 %i.gh to i64
  %i.gj = mul nuw nsw i64 %i.gi, %i.gc
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fw, ptr align 1 %i.gb, i64 %i.gj, i1 false)
  br label %.loopexit

bb.ad:                                            ; preds = %bb.z
  br i1 %.not87, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gk = load ptr, ptr @_ZN4ojph5local12rev_horz_synE, align 8, !tbaa !78
  %i.gl = getelementptr inbounds nuw i8, ptr %.tr110, i64 232
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !76
  %i.gn = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !94
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !97
  %i.gq = getelementptr inbounds nuw i8, ptr %.tr110, i64 80 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !79
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 240
  %i.gt = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.gs)
  %i.gu = load ptr, ptr %i.gq, align 8, !tbaa !79
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 360
  %i.gw = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.gv)
  %i.gx = getelementptr inbounds nuw i8, ptr %.tr110, i64 253
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !101, !range !84, !noundef !85
  %i.gz = trunc nuw i8 %i.gy to i1
  tail call void %i.gk(ptr noundef %i.gm, ptr noundef %i.gp, ptr noundef %i.gt, ptr noundef %i.gw, i32 noundef %i.p, i1 noundef zeroext %i.gz)
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.ha = getelementptr inbounds nuw i8, ptr %.tr110, i64 64 ; 2 uses
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !94
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !97
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 16
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !62
  %i.hf = getelementptr inbounds nuw i8, ptr %.tr110, i64 80
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !79
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 240
  %i.hi = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.hh)
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !62
  %i.hl = zext i32 %i.p to i64
  %i.hm = load ptr, ptr %i.ha, align 8, !tbaa !94
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !97
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 12
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !110
  %i.hq = and i32 %i.hp, 15
  %i.hr = zext nneg i32 %i.hq to i64
  %i.hs = mul nuw nsw i64 %i.hr, %i.hl
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.he, ptr align 1 %i.hk, i64 %i.hs, i1 false)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ht = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !94
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !97 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 12
  %i.hx = load i32, ptr %i.hw, align 4, !tbaa !110
  %i.hy = and i32 %i.hx, 4
  %.not84 = icmp eq i32 %i.hy, 0
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !62 ; 6 uses
  %i.ib = add i32 %i.p, -1                        ; 3 uses
  %i.ic = zext i32 %i.ib to i64
  %i.id = add nuw nsw i64 %i.ic, 1                ; 4 uses
  br i1 %.not84, label %.lr.ph128.preheader, label %.lr.ph123.preheader

.lr.ph123.preheader:                              ; preds = %bb.ag
  %min.iters.check202 = icmp ult i32 %i.ib, 7
  br i1 %min.iters.check202, label %.lr.ph123.preheader232, label %vector.ph203

vector.ph203:                                     ; preds = %.lr.ph123.preheader
  %n.vec204 = and i64 %i.id, 8589934584           ; 4 uses
  %i.ie = trunc i64 %n.vec204 to i32
  %i.if = sub i32 %i.p, %i.ie
  %i.ig = shl nuw nsw i64 %n.vec204, 2
  %i.ih = getelementptr i8, ptr %i.ia, i64 %i.ig
  br label %vector.body205

vector.body205:                                   ; preds = %vector.body205, %vector.ph203
  %index206 = phi i64 [ 0, %vector.ph203 ], [ %index.next210, %vector.body205 ] ; 2 uses
  %i.ii = shl i64 %index206, 2
  %next.gep207 = getelementptr i8, ptr %i.ia, i64 %i.ii ; 3 uses
  %i.ij = getelementptr i8, ptr %next.gep207, i64 16 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4ojph5local10resolution9pull_lineEv:bb.a
.lr.ph123:                                        ; preds = %.lr.ph123.preheader232, %.lr.ph123
  %.071121 = phi i32 [ %i.iz, %.lr.ph123 ], [ %.071121.ph, %.lr.ph123.preheader232 ]
  %.072120 = phi ptr [ %i.iw, %.lr.ph123 ], [ %.072120.ph, %.lr.ph123.preheader232 ] ; 3 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.072120, i64 4
  %i.ix = load i32, ptr %.072120, align 4, !tbaa !59
  %i.iy = ashr i32 %i.ix, 1
  store i32 %i.iy, ptr %.072120, align 4, !tbaa !59
  %i.iz = add i32 %.071121, -1                    ; 2 uses
  %.not86 = icmp eq i32 %i.iz, 0
  br i1 %.not86, label %.loopexit, label %.lr.ph123, !llvm.loop !169

.lr.ph128:                                        ; preds = %.lr.ph128.preheader231, %.lr.ph128
  %.069126 = phi i32 [ %i.jd, %.lr.ph128 ], [ %.069126.ph, %.lr.ph128.preheader231 ]
  %.070125 = phi ptr [ %i.ja, %.lr.ph128 ], [ %.070125.ph, %.lr.ph128.preheader231 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.070125, i64 8
  %i.jb = load i64, ptr %.070125, align 8, !tbaa !58
  %i.jc = ashr i64 %i.jb, 1
  store i64 %i.jc, ptr %.070125, align 8, !tbaa !58
  %i.jd = add i32 %.069126, -1                    ; 2 uses
  %.not85 = icmp eq i32 %i.jd, 0
  br i1 %.not85, label %.loopexit, label %.lr.ph128, !llvm.loop !170

.loopexit:                                        ; preds = %.lr.ph123, %.lr.ph128, %middle.block211, %middle.block225, %bb.ab, %bb.ac
  %i.je = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !94
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !97
  br label %bb.bs

bb.ah:                                            ; preds = %bb.d
  br i1 %i.y, label %bb.ai, label %bb.bc

bb.ai:                                            ; preds = %bb.ah
  %i.jh = getelementptr inbounds nuw i8, ptr %.tr110, i64 72 ; 8 uses
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !93 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.ji, i64 8 ; 2 uses
  %i.jk = load i8, ptr %i.jj, align 8, !tbaa !96, !range !84, !noundef !85
  %i.jl = trunc nuw i8 %i.jk to i1
  br i1 %i.jl, label %bb.aj, label %.preheader95

.preheader95:                                     ; preds = %bb.ai
  %i.jm = getelementptr inbounds nuw i8, ptr %.tr110, i64 244 ; 5 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %.tr110, i64 252 ; 5 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %.tr110, i64 232 ; 5 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.tr110, i64 80 ; 3 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %.tr110, i64 253 ; 2 uses
  %i.jr = zext i32 %i.p to i64
  %i.js = shl nuw nsw i64 %i.jr, 2                ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %.tr110, i64 4 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %.tr110, i64 64 ; 6 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.tr110, i64 56 ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %.tr110, i64 104
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i8 0, ptr %i.jj, align 8, !tbaa !96
  %i.jx = load ptr, ptr %i.ji, align 8, !tbaa !97
  br label %bb.bs

bb.ak:                                            ; preds = %.backedge96, %.preheader95
  %i.jy = phi i32 [ %.pre, %.backedge96 ], [ %i.x, %.preheader95 ]
  %i.jz = load i32, ptr %i.jm, align 4, !tbaa !98
  %i.ka = icmp ult i32 %i.jz, %i.jy
  br i1 %i.ka, label %bb.al, label %bb.au

bb.al:                                            ; preds = %bb.ak
  %i.kb = load i8, ptr %i.jn, align 4, !tbaa !100, !range !84, !noundef !85
  %i.kc = trunc nuw i8 %i.kb to i1
  %i.kd = load i32, ptr %i.r, align 8, !tbaa !77
  %i.ke = and i32 %i.kd, 1
  %.not82 = icmp eq i32 %i.ke, 0                  ; 2 uses
  br i1 %i.kc, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.kf = load ptr, ptr %i.jw, align 8, !tbaa !83 ; 2 uses
  br i1 %.not82, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kg = load ptr, ptr @_ZN4ojph5local12irv_horz_synE, align 8, !tbaa !78
  %i.kh = load ptr, ptr %i.jo, align 8, !tbaa !76
  %i.ki = load ptr, ptr %i.ju, align 8, !tbaa !94
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !97
  %i.kk = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.kf)
  %i.kl = load ptr, ptr %i.jp, align 8, !tbaa !79
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 120
  %i.kn = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.km)
  %i.ko = load i8, ptr %i.jq, align 1, !tbaa !101, !range !84, !noundef !85
  %i.kp = trunc nuw i8 %i.ko to i1
  tail call void %i.kg(ptr noundef %i.kh, ptr noundef %i.kj, ptr noundef %i.kk, ptr noundef %i.kn, i32 noundef %i.p, i1 noundef zeroext %i.kp)
  br label %bb.ap

bb.ao:                                            ; preds = %bb.am
  %i.kq = load ptr, ptr %i.ju, align 8, !tbaa !94
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !97
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 16
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !62
  %i.ku = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.kf)
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !62
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.kt, ptr align 4 %i.kw, i64 %i.js, i1 false)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.kx = load ptr, ptr %i.ju, align 8, !tbaa !94 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  store i8 1, ptr %i.ky, align 8, !tbaa !96
  %i.kz = load i8, ptr %i.jn, align 4, !tbaa !100, !range !84, !noundef !85
  %i.la = xor i8 %i.kz, 1
  store i8 %i.la, ptr %i.jn, align 4, !tbaa !100
  %i.lb = load i32, ptr %i.jm, align 4, !tbaa !98
  %i.lc = add i32 %i.lb, 1
  store i32 %i.lc, ptr %i.jm, align 4, !tbaa !98
  %i.ld = load ptr, ptr %i.jo, align 8, !tbaa !76
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 4
  %i.lf = load float, ptr %i.le, align 4, !tbaa !113
  %i.lg = load ptr, ptr @_ZN4ojph5local16irv_vert_times_KE, align 8, !tbaa !78
  %i.lh = load ptr, ptr %i.kx, align 8, !tbaa !97
  tail call void %i.lg(float noundef %i.lf, ptr noundef %i.lh, i32 noundef %i.p)
  br label %.backedge96

.backedge96:                                      ; preds = %bb.ap, %bb.ba
  %.pre = load i32, ptr %i.w, align 8, !tbaa !104
  br label %bb.ak

bb.aq:                                            ; preds = %bb.al
  %i.li = load ptr, ptr %i.jp, align 8, !tbaa !79
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 240 ; 2 uses
  br i1 %.not82, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.lk = load ptr, ptr @_ZN4ojph5local12irv_horz_synE, align 8, !tbaa !78
  %i.ll = load ptr, ptr %i.jo, align 8, !tbaa !76
  %i.lm = load ptr, ptr %i.jh, align 8, !tbaa !93
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !97
  %i.lo = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.lj)
  %i.lp = load ptr, ptr %i.jp, align 8, !tbaa !79
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 360
  %i.lr = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.lq)
  %i.ls = load i8, ptr %i.jq, align 1, !tbaa !101, !range !84, !noundef !85
  %i.lt = trunc nuw i8 %i.ls to i1
  tail call void %i.lk(ptr noundef %i.ll, ptr noundef %i.ln, ptr noundef %i.lo, ptr noundef %i.lr, i32 noundef %i.p, i1 noundef zeroext %i.lt)
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.lu = load ptr, ptr %i.jh, align 8, !tbaa !93
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !97
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lv, i64 16
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !62
  %i.ly = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.lj)
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !62
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.lx, ptr align 4 %i.ma, i64 %i.js, i1 false)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.mb = load ptr, ptr %i.jh, align 8, !tbaa !93 ; 2 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  store i8 1, ptr %i.mc, align 8, !tbaa !96
  %i.md = load i8, ptr %i.jn, align 4, !tbaa !100, !range !84, !noundef !85
  %i.me = xor i8 %i.md, 1
  store i8 %i.me, ptr %i.jn, align 4, !tbaa !100
  %i.mf = load i32, ptr %i.jm, align 4, !tbaa !98
  %i.mg = add i32 %i.mf, 1
  store i32 %i.mg, ptr %i.jm, align 4, !tbaa !98
  %i.mh = load ptr, ptr %i.jo, align 8, !tbaa !76
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 4
  %i.mj = load float, ptr %i.mi, align 4, !tbaa !113
  %i.mk = fdiv float 1.000000e+00, %i.mj
  %i.ml = load ptr, ptr @_ZN4ojph5local16irv_vert_times_KE, align 8, !tbaa !78
  %i.mm = load ptr, ptr %i.mb, align 8, !tbaa !97
  tail call void %i.ml(float noundef %i.mk, ptr noundef %i.mm, i32 noundef %i.p)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.ak
  %i.mn = load i32, ptr %i.jt, align 4, !tbaa !91
  %.not135 = icmp eq i32 %i.mn, 0
  br i1 %.not135, label %._crit_edge, label %.lr.ph116

._crit_edge:                                      ; preds = %bb.ay, %bb.au
  %i.mo = load ptr, ptr %i.ju, align 8, !tbaa !94 ; 3 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  %i.mq = load i8, ptr %i.mp, align 8, !tbaa !96, !range !84, !noundef !85
  %i.mr = trunc nuw i8 %i.mq to i1
  br i1 %i.mr, label %bb.az, label %bb.ba

.lr.ph116:                                        ; preds = %bb.au, %bb.ay
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ay ], [ 0, %bb.au ] ; 7 uses
  %i.ms = load ptr, ptr %i.ju, align 8, !tbaa !94 ; 4 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 8
  %i.mu = load i8, ptr %i.mt, align 8, !tbaa !96, !range !84, !noundef !85
  %i.mv = trunc nuw i8 %i.mu to i1
  %.pre154 = load ptr, ptr %i.jv, align 8, !tbaa !92 ; 5 uses
  br i1 %i.mv, label %bb.av, label %bb.ay

bb.av:                                            ; preds = %.lr.ph116
  %i.mw = load ptr, ptr %i.jh, align 8, !tbaa !93 ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 8
  %i.my = load i8, ptr %i.mx, align 8, !tbaa !96, !range !84, !noundef !85
  %i.mz = trunc nuw i8 %i.my to i1
  %.phi.trans.insert = getelementptr inbounds nuw [16 x i8], ptr %.pre154, i64 %indvars.iv ; 2 uses
  %.phi.trans.insert150 = getelementptr inbounds nuw i8, ptr %.phi.trans.insert, i64 8
  %.pre151 = load i8, ptr %.phi.trans.insert150, align 8, !tbaa !96, !range !84
  %.pre151.fr = freeze i8 %.pre151
  %i.na = trunc i8 %.pre151.fr to i1              ; 2 uses
  br i1 %i.mz, label %.thread92, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  br i1 %i.na, label %.thread92.thread, label %bb.ay

.thread92.thread:                                 ; preds = %bb.aw
  %i.nb = getelementptr inbounds nuw [16 x i8], ptr %.pre154, i64 %indvars.iv
  br label %bb.ax

.thread92:                                        ; preds = %bb.av
  %i.nc = getelementptr inbounds nuw [16 x i8], ptr %.pre154, i64 %indvars.iv
  %spec.select189 = select i1 %i.na, ptr %i.nc, ptr %i.mw
  br label %bb.ax

bb.ax:                                            ; preds = %.thread92, %.thread92.thread
  %.in = phi ptr [ %i.mw, %.thread92 ], [ %.phi.trans.insert, %.thread92.thread ]
  %i.nd = phi ptr [ %spec.select189, %.thread92 ], [ %i.nb, %.thread92.thread ]
  %i.ne = load ptr, ptr %i.ms, align 8, !tbaa !97
  %i.nf = load ptr, ptr %.in, align 8, !tbaa !97
  %i.ng = load ptr, ptr %i.nd, align 8, !tbaa !97
  %i.nh = load ptr, ptr %i.jo, align 8, !tbaa !76
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !105
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.nj, i64 %indvars.iv
  %i.nl = load ptr, ptr @_ZN4ojph5local13irv_vert_stepE, align 8, !tbaa !78
  tail call void %i.nl(ptr noundef %i.nk, ptr noundef %i.nf, ptr noundef %i.ng, ptr noundef %i.ne, i32 noundef %i.p, i1 noundef zeroext true)
  %.pre152 = load ptr, ptr %i.ju, align 8, !tbaa !94
  %.pre153 = load ptr, ptr %i.jv, align 8, !tbaa !92
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %.lr.ph116
  %i.nm = phi ptr [ %.pre153, %bb.ax ], [ %.pre154, %bb.aw ], [ %.pre154, %.lr.ph116 ]
  %i.nn = phi ptr [ %.pre152, %bb.ax ], [ %i.ms, %bb.aw ], [ %i.ms, %.lr.ph116 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.nn, i64 16, i1 false), !tbaa.struct !108
  %i.no = getelementptr inbounds nuw [16 x i8], ptr %i.nm, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.nn, ptr noundef nonnull align 8 dereferenceable(9) %i.no, i64 9, i1 false), !tbaa.struct !108
  %i.np = load ptr, ptr %i.jh, align 8, !tbaa !93
  %i.nq = load ptr, ptr %i.jv, align 8, !tbaa !92
  %i.nr = getelementptr inbounds nuw [16 x i8], ptr %i.nq, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.nr, ptr noundef nonnull align 8 dereferenceable(9) %i.np, i64 9, i1 false), !tbaa.struct !108
  %i.ns = load ptr, ptr %i.jh, align 8, !tbaa !93
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ns, ptr noundef nonnull align 8 dereferenceable(9) %2, i64 9, i1 false), !tbaa.struct !108
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.nt = load i32, ptr %i.jt, align 4, !tbaa !91
  %i.nu = zext i32 %i.nt to i64
  %i.nv = icmp samesign ult i64 %indvars.iv.next, %i.nu
  br i1 %i.nv, label %.lr.ph116, label %._crit_edge, !llvm.loop !171

bb.az:                                            ; preds = %._crit_edge
  %i.nw = getelementptr inbounds nuw i8, ptr %i.mo, i64 8
  store i8 0, ptr %i.nw, align 8, !tbaa !96
  %i.nx = load ptr, ptr %i.mo, align 8, !tbaa !97
  br label %bb.bs

bb.ba:                                            ; preds = %._crit_edge
  %i.ny = load ptr, ptr %i.jh, align 8, !tbaa !93 ; 3 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  %i.oa = load i8, ptr %i.nz, align 8, !tbaa !96, !range !84, !noundef !85
  %i.ob = trunc nuw i8 %i.oa to i1
  br i1 %i.ob, label %bb.bb, label %.backedge96

bb.bb:                                            ; preds = %bb.ba
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  store i8 0, ptr %i.oc, align 8, !tbaa !96
  %i.od = load ptr, ptr %i.ny, align 8, !tbaa !97
  br label %bb.bs

bb.bc:                                            ; preds = %bb.ah
  %i.oe = getelementptr inbounds nuw i8, ptr %.tr110, i64 252
  %i.of = load i8, ptr %i.oe, align 4, !tbaa !100, !range !84, !noundef !85
  %i.og = trunc nuw i8 %i.of to i1
  %i.oh = and i32 %i.s, 1
  %.not79 = icmp eq i32 %i.oh, 0                  ; 2 uses
  br i1 %i.og, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  br i1 %.not79, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.oi = load ptr, ptr @_ZN4ojph5local12irv_horz_synE, align 8, !tbaa !78
  %i.oj = getelementptr inbounds nuw i8, ptr %.tr110, i64 232
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !76
  %i.ol = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !94
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !97
  %i.oo = getelementptr inbounds nuw i8, ptr %.tr110, i64 104
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !83
  %i.oq = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.op)
  %i.or = getelementptr inbounds nuw i8, ptr %.tr110, i64 80
  %i.os = load ptr, ptr %i.or, align 8, !tbaa !79
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 120
  %i.ou = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.ot)
  %i.ov = getelementptr inbounds nuw i8, ptr %.tr110, i64 253
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !101, !range !84, !noundef !85
  %i.ox = trunc nuw i8 %i.ow to i1
  tail call void %i.oi(ptr noundef %i.ok, ptr noundef %i.on, ptr noundef %i.oq, ptr noundef %i.ou, i32 noundef %i.p, i1 noundef zeroext %i.ox)
  br label %.loopexit97

bb.bf:                                            ; preds = %bb.bd
  %i.oy = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !94
  %i.pa = load ptr, ptr %i.oz, align 8, !tbaa !97
  %i.pb = getelementptr inbounds nuw i8, ptr %i.pa, i64 16
  %i.pc = load ptr, ptr %i.pb, align 8, !tbaa !62
  %i.pd = getelementptr inbounds nuw i8, ptr %.tr110, i64 104
  %i.pe = load ptr, ptr %i.pd, align 8, !tbaa !83
  %i.pf = tail call noundef ptr @_ZN4ojph5local10resolution9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(264) %i.pe)
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 16
  %i.ph = load ptr, ptr %i.pg, align 8, !tbaa !62
  %i.pi = zext i32 %i.p to i64
  %i.pj = shl nuw nsw i64 %i.pi, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.pc, ptr align 4 %i.ph, i64 %i.pj, i1 false)
  br label %.loopexit97

bb.bg:                                            ; preds = %bb.bc
  br i1 %.not79, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.pk = load ptr, ptr @_ZN4ojph5local12irv_horz_synE, align 8, !tbaa !78
  %i.pl = getelementptr inbounds nuw i8, ptr %.tr110, i64 232
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !76
  %i.pn = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.po = load ptr, ptr %i.pn, align 8, !tbaa !94
  %i.pp = load ptr, ptr %i.po, align 8, !tbaa !97
  %i.pq = getelementptr inbounds nuw i8, ptr %.tr110, i64 80 ; 2 uses
  %i.pr = load ptr, ptr %i.pq, align 8, !tbaa !79
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 240
  %i.pt = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.ps)
  %i.pu = load ptr, ptr %i.pq, align 8, !tbaa !79
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pu, i64 360
  %i.pw = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.pv)
  %i.px = getelementptr inbounds nuw i8, ptr %.tr110, i64 253
  %i.py = load i8, ptr %i.px, align 1, !tbaa !101, !range !84, !noundef !85
  %i.pz = trunc nuw i8 %i.py to i1
  tail call void %i.pk(ptr noundef %i.pm, ptr noundef %i.pp, ptr noundef %i.pt, ptr noundef %i.pw, i32 noundef %i.p, i1 noundef zeroext %i.pz)
  br label %.lr.ph114.preheader

bb.bi:                                            ; preds = %bb.bg
  %i.qa = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !94
  %i.qc = load ptr, ptr %i.qb, align 8, !tbaa !97
  %i.qd = getelementptr inbounds nuw i8, ptr %i.qc, i64 16
  %i.qe = load ptr, ptr %i.qd, align 8, !tbaa !62
  %i.qf = getelementptr inbounds nuw i8, ptr %.tr110, i64 80
  %i.qg = load ptr, ptr %i.qf, align 8, !tbaa !79
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 240
  %i.qi = tail call noundef ptr @_ZN4ojph5local7subband9pull_lineEv(ptr noundef nonnull align 8 dereferenceable(120) %i.qh)
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 16
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !62
  %i.ql = zext i32 %i.p to i64
  %i.qm = shl nuw nsw i64 %i.ql, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.qe, ptr align 4 %i.qk, i64 %i.qm, i1 false)
  br label %.lr.ph114.preheader

.lr.ph114.preheader:                              ; preds = %bb.bh, %bb.bi
  %i.qn = getelementptr inbounds nuw i8, ptr %.tr110, i64 64
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !94
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !97
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qp, i64 16
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !62 ; 3 uses
  %i.qs = add i32 %i.p, -1                        ; 2 uses
  %i.qt = zext i32 %i.qs to i64
  %i.qu = add nuw nsw i64 %i.qt, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.qs, 7
  br i1 %min.iters.check, label %.lr.ph114.preheader237, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph114.preheader
  %n.vec = and i64 %i.qu, 8589934584              ; 4 uses
  %i.qv = trunc i64 %n.vec to i32
  %i.qw = sub i32 %i.p, %i.qv
  %i.qx = shl nuw nsw i64 %n.vec, 2
  %i.qy = getelementptr i8, ptr %i.qr, i64 %i.qx
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.qz = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %i.qr, i64 %i.qz ; 3 uses
  %i.ra = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <4 x float>, ptr %next.gep, align 4, !tbaa !114
  %wide.load199 = load <4 x float>, ptr %i.ra, align 4, !tbaa !114
  %i.rb = fmul <4 x float> %wide.load, splat (float 5.000000e-01)
  %i.rc = fmul <4 x float> %wide.load199, splat (float 5.000000e-01)
  store <4 x float> %i.rb, ptr %next.gep, align 4, !tbaa !114
  store <4 x float> %i.rc, ptr %i.ra, align 4, !tbaa !114
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.rd = icmp eq i64 %index.next, %n.vec
  br i1 %i.rd, label %middle.block, label %vector.body, !llvm.loop !172

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.qu, %n.vec
  br i1 %cmp.n, label %.loopexit97, label %.lr.ph114.preheader237

.lr.ph114.preheader237:                           ; preds = %.lr.ph114.preheader, %middle.block
  %.0113.ph = phi i32 [ %i.p, %.lr.ph114.preheader ], [ %i.qw, %middle.block ]
  %.066112.ph = phi ptr [ %i.qr, %.lr.ph114.preheader ], [ %i.qy, %middle.block ]
  br label %.lr.ph114

end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_params?download=true
inline.NumInlined: 308
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4ojph5local9param_qcd8read_qccEPNS_11infile_baseEj:bb.a
bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = select i1 %i.l, i32 4, i32 5            ; 4 uses
  %i.ap = load i8, ptr %i.ag, align 4, !tbaa !95
  %i.aq = and i8 %i.ap, 31
  switch i8 %i.aq, label %bb.ab [
    i8 0, label %bb.m
    i8 1, label %bb.s
    i8 2, label %bb.u
  ]

bb.m:                                             ; preds = %bb.l
  %i.ar = load i16, ptr %i.b, align 2, !tbaa !94
  %i.as = zext i16 %i.ar to i32
  %i.at = sub nsw i32 %i.as, %i.ao                ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  store i32 %i.at, ptr %i.au, align 8, !tbaa !140
  %i.av = icmp ugt i32 %i.at, 97
  br i1 %i.av, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aw = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ax = load i16, ptr %i.b, align 2, !tbaa !94
  %i.ay = zext i16 %i.ax to i32
  %i.az = load ptr, ptr %i.aw, align 8, !tbaa !43
  %i.ba = load ptr, ptr %i.az, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ba(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i32 noundef 327845, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 1720, ptr noundef nonnull @.str.43, i32 noundef %i.ay)
  %.pre54 = load i32, ptr %i.au, align 8, !tbaa !140
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.bb = phi i32 [ %i.at, %bb.m ], [ %.pre54, %bb.n ]
  %.not48 = icmp eq i32 %i.bb, 0
  br i1 %.not48, label %.loopexit, label %.lr.ph46

.lr.ph46:                                         ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 6
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph46, %bb.r
  %indvars.iv51 = phi i64 [ 0, %.lr.ph46 ], [ %indvars.iv.next52, %bb.r ] ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %indvars.iv51
  %i.be = load ptr, ptr %1, align 8, !tbaa !43
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = call noundef i64 %i.bg(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.bd, i64 noundef 1)
  %.not42 = icmp eq i64 %i.bh, 1
  br i1 %.not42, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bi = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !43
  %i.bk = load ptr, ptr %i.bj, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %i.bi, i32 noundef 327846, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 1723, ptr noundef nonnull @.str.42)
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %i.bl = load i32, ptr %i.au, align 8, !tbaa !140
  %i.bm = zext i32 %i.bl to i64
  %i.bn = icmp samesign ult i64 %indvars.iv.next52, %i.bm
  br i1 %i.bn, label %bb.p, label %.loopexit, !llvm.loop !228

bb.s:                                             ; preds = %bb.l
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 0, ptr %i.bo, align 8, !tbaa !140
  %i.bp = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !43
  %i.br = load ptr, ptr %i.bq, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i32 noundef 327851, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 1729, ptr noundef nonnull @.str.44)
  %i.bs = load i16, ptr %i.b, align 2, !tbaa !94
  %i.bt = zext i16 %i.bs to i32
  %.not40 = icmp eq i32 %i.ao, %i.bt
  br i1 %.not40, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bu = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !43
  %i.bw = load ptr, ptr %i.bv, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.bw(ptr noundef nonnull align 8 dereferenceable(8) %i.bu, i32 noundef 327847, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 1731, ptr noundef nonnull @.str.45)
  br label %.loopexit

bb.u:                                             ; preds = %bb.l
  %i.bx = load i16, ptr %i.b, align 2, !tbaa !94
  %i.by = zext i16 %i.bx to i32                   ; 2 uses
  %i.bz = sub nsw i32 %i.by, %i.ao                ; 3 uses
  %i.ca = lshr i32 %i.bz, 1                       ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  store i32 %i.ca, ptr %i.cb, align 8, !tbaa !140
  %i.cc = icmp ugt i32 %i.bz, 195
  br i1 %i.cc, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = and i32 %i.bz, 254
  %i.ce = add nuw nsw i32 %i.cd, %i.ao
  %.not38 = icmp eq i32 %i.ce, %i.by
  br i1 %.not38, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cf = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cg = load i16, ptr %i.b, align 2, !tbaa !94
  %i.ch = zext i16 %i.cg to i32
  %i.ci = load ptr, ptr %i.cf, align 8, !tbaa !43
  %i.cj = load ptr, ptr %i.ci, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cj(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, i32 noundef 327848, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 1737, ptr noundef nonnull @.str.46, i32 noundef %i.ch)
  %.pre = load i32, ptr %i.cb, align 8, !tbaa !140
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ck = phi i32 [ %.pre, %bb.w ], [ %i.ca, %bb.v ]
  %.not47 = icmp eq i32 %i.ck, 0
  br i1 %.not47, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.x
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 6
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph, %bb.aa
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.aa ] ; 2 uses
  %i.cm = getelementptr inbounds nuw [2 x i8], ptr %i.cl, i64 %indvars.iv ; 3 uses
  %i.cn = load ptr, ptr %1, align 8, !tbaa !43
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %i.cp = load ptr, ptr %i.co, align 8
  %i.cq = call noundef i64 %i.cp(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.cm, i64 noundef 2)
  %.not39 = icmp eq i64 %i.cq, 2
  br i1 %.not39, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !43
  %i.ct = load ptr, ptr %i.cs, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ct(ptr noundef nonnull align 8 dereferenceable(8) %i.cr, i32 noundef 327849, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 1741, ptr noundef nonnull @.str.42)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cu = load i16, ptr %i.cm, align 2, !tbaa !56
  %i.cv = call noundef i16 @llvm.bswap.i16(i16 %i.cu)
  store i16 %i.cv, ptr %i.cm, align 2, !tbaa !56
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.cw = load i32, ptr %i.cb, align 8, !tbaa !140
  %i.cx = zext i32 %i.cw to i64
  %i.cy = icmp samesign ult i64 %indvars.iv.next, %i.cx
  br i1 %i.cy, label %bb.y, label %.loopexit, !llvm.loop !229

bb.ab:                                            ; preds = %bb.l
  %i.cz = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !43
  %i.db = load ptr, ptr %i.da, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.db(ptr noundef nonnull align 8 dereferenceable(8) %i.cz, i32 noundef 327850, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 1746, ptr noundef nonnull @.str.47)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.aa, %bb.r, %bb.x, %bb.o, %bb.t, %bb.s, %bb.ab
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ojph5local9param_nlt14check_validityERNS0_9param_sizE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(88) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.05.i = phi ptr [ %0, %bb.a ], [ %i.d, %bb.c ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05.i, i64 6
  %i.b = load i8, ptr %i.a, align 2, !tbaa !108, !range !109, !noundef !110
  %.not6.not.i.not = icmp eq i8 %i.b, 0
  br i1 %.not6.not.i.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNK4ojph5local9param_nlt14is_any_enabledEv.exit, label %bb.b, !llvm.loop !11

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 3 uses
  %i.f = load i8, ptr %i.e, align 2, !tbaa !108, !range !109, !noundef !110 ; 2 uses
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %i.j = icmp eq i8 %i.i, 0
  %or.cond110 = select i1 %i.g, i1 %i.j, i1 false
  br i1 %or.cond110, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.d
  store i8 0, ptr %i.e, align 2, !tbaa !108
  br label %bb.w

bb.e:                                             ; preds = %bb.d
  %i.k = trunc nuw i8 %i.f to i1
  %i.l = icmp eq i8 %i.i, 3
  %or.cond113 = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond113, label %bb.f, label %bb.w

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.n = load i16, ptr %i.m, align 4, !tbaa !31   ; 5 uses
  %.not129 = icmp eq i16 %i.n, 0
  br i1 %.not129, label %.loopexit, label %.preheader114.lr.ph

.preheader114.lr.ph:                              ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %wide.trip.count139 = zext i16 %i.n to i64
  %2 = load ptr, ptr %i.o, align 8                ; 3 uses
  br label %.preheader114

.preheader114:                                    ; preds = %.preheader114.lr.ph, %.critedge
  %indvars.iv137 = phi i64 [ 0, %.preheader114.lr.ph ], [ %indvars.iv.next138, %.critedge ] ; 5 uses
  %.069124 = phi i8 [ 0, %.preheader114.lr.ph ], [ %.1, %.critedge ] ; 5 uses
  %.070123 = phi i32 [ 0, %.preheader114.lr.ph ], [ %.171, %.critedge ] ; 6 uses
  %.072122 = phi i8 [ 1, %.preheader114.lr.ph ], [ %.173, %.critedge ] ; 3 uses
  br label %bb.g

._crit_edge:                                      ; preds = %.critedge
  %i.p = trunc nuw i8 %.173 to i1                 ; 2 uses
  %i.q = icmp ne i32 %.171, 0
  %or.cond = select i1 %i.p, i1 %i.q, i1 false
  br i1 %or.cond, label %bb.n, label %bb.o

bb.g:                                             ; preds = %.preheader114, %bb.h
  %.06.i.i = phi ptr [ %i.v, %bb.h ], [ %0, %.preheader114 ] ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 2
  %i.s = load i16, ptr %i.r, align 2, !tbaa !102
  %i.t = zext i16 %i.s to i64
  %.not5.i.i = icmp eq i64 %indvars.iv137, %i.t
  br i1 %.not5.i.i, label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !103  ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit.thread, label %bb.g, !llvm.loop !4

_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit:  ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 6
  %i.x = load i8, ptr %i.w, align 2, !tbaa !108, !range !109, !noundef !110
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.m, label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit.thread

_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit.thread: ; preds = %bb.h, %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit
  %.not79 = icmp eq i32 %.070123, 0
  br i1 %.not79, label %bb.l, label %bb.i

bb.i:                                             ; preds = %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit.thread
  %i.z = trunc nuw i8 %.072122 to i1
  br i1 %i.z, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw [3 x i8], ptr %2, i64 %indvars.iv137
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !35  ; 2 uses
  %i.ac = and i8 %i.ab, 127
  %narrow.i = add nuw i8 %i.ac, 1
  %i.ad = zext i8 %narrow.i to i32
  %i.ae = icmp eq i32 %.070123, %i.ad
  br i1 %i.ae, label %bb.k, label %.critedge

bb.k:                                             ; preds = %bb.j
  %i.af = icmp sgt i8 %i.ab, -1
  %i.ag = zext i1 %i.af to i8
  %i.ah = xor i8 %.069124, %i.ag
  br label %.critedge

bb.l:                                             ; preds = %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit.thread
  %i.ai = getelementptr inbounds nuw [3 x i8], ptr %2, i64 %indvars.iv137
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !35  ; 2 uses
  %i.ak = and i8 %i.aj, 127
  %narrow.i82 = add nuw i8 %i.ak, 1
  %i.al = zext i8 %narrow.i82 to i32
  %.lobit = lshr i8 %i.aj, 7
  br label %.critedge

bb.m:                                             ; preds = %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit
  %i.am = getelementptr inbounds nuw [3 x i8], ptr %2, i64 %indvars.iv137
  %i.an = load i8, ptr %i.am, align 1, !tbaa !35
  %i.ao = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 4
  store i8 %i.an, ptr %i.ao, align 4, !tbaa !106
  br label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.k, %bb.i, %bb.l, %bb.m
  %.173 = phi i8 [ %.072122, %bb.m ], [ %.072122, %bb.l ], [ 0, %bb.j ], [ %i.ah, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %.171 = phi i32 [ %.070123, %bb.m ], [ %i.al, %bb.l ], [ %.070123, %bb.j ], [ %.070123, %bb.k ], [ %.070123, %bb.i ] ; 3 uses
  %.1 = phi i8 [ %.069124, %bb.m ], [ %.lobit, %bb.l ], [ %.069124, %bb.j ], [ %.069124, %bb.k ], [ %.069124, %bb.i ] ; 2 uses
  %indvars.iv.next138 = add nuw nsw i64 %indvars.iv137, 1 ; 2 uses
  %exitcond140.not = icmp eq i64 %indvars.iv.next138, %wide.trip.count139
  br i1 %exitcond140.not, label %._crit_edge, label %.preheader114, !llvm.loop !230

bb.n:                                             ; preds = %._crit_edge
  %i.ap = shl nuw i8 %.1, 7
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ar = trunc nuw i32 %.171 to i8
  %i.as = add i8 %i.ar, -1
  %i.at = or i8 %i.as, %i.ap
  store i8 %i.at, ptr %i.aq, align 4, !tbaa !106
  br label %.loopexit

bb.o:                                             ; preds = %._crit_edge
  br i1 %i.p, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.o
  store i8 0, ptr %i.e, align 2, !tbaa !108
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  %wide.trip.count144 = zext i16 %i.n to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.v
  %indvars.iv141 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next142, %bb.v ] ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %.preheader, %bb.q
  %.06.i.i84 = phi ptr [ %i.ba, %bb.q ], [ %0, %.preheader ] ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.06.i.i84, i64 2
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !102
  %i.ay = zext i16 %i.ax to i64
  %.not5.i.i85 = icmp eq i64 %indvars.iv141, %i.ay
  br i1 %.not5.i.i85, label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit88, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.az = getelementptr inbounds nuw i8, ptr %.06.i.i84, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !103 ; 2 uses
  %.not.i.i86 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i86, label %.critedge81, label %bb.p, !llvm.loop !4

_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit88: ; preds = %bb.p
  %i.bb = getelementptr inbounds nuw i8, ptr %.06.i.i84, i64 6
  %i.bc = load i8, ptr %i.bb, align 2, !tbaa !108, !range !109, !noundef !110
  %i.bd = trunc nuw i8 %i.bc to i1
  br i1 %i.bd, label %bb.v, label %bb.u

.critedge81:                                      ; preds = %bb.q, %.critedge81
  %.0.i = phi ptr [ %i.bf, %.critedge81 ], [ %0, %bb.q ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !103 ; 2 uses
  %.not.i89 = icmp eq ptr %i.bf, null
  br i1 %.not.i89, label %bb.r, label %.critedge81, !llvm.loop !5

bb.r:                                             ; preds = %.critedge81
  %i.bg = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 3 uses
  %i.bh = load ptr, ptr %i.au, align 8, !tbaa !104 ; 8 uses
  %.not11.i = icmp eq ptr %i.bh, null
  br i1 %.not11.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !103
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !103
  store ptr %i.bj, ptr %i.au, align 8, !tbaa !104
  store i16 6, ptr %i.bh, align 8, !tbaa !105
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  store i16 -1, ptr %i.bk, align 2, !tbaa !102
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i8 0, ptr %i.bl, align 4, !tbaa !106
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bh, i64 5
  store i8 -1, ptr %i.bm, align 1, !tbaa !107
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  store i8 0, ptr %i.bn, align 2, !tbaa !108
  store ptr null, ptr %i.bi, align 8, !tbaa !103
  %.pre.i = load ptr, ptr %i.bg, align 8, !tbaa !103
  br label %_ZN4ojph5local9param_nlt10add_objectEj.exit

bb.t:                                             ; preds = %bb.r
  %i.bo = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #20 ; 9 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  store ptr null, ptr %i.bp, align 8, !tbaa !104
  store i16 6, ptr %i.bo, align 8, !tbaa !105
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 2
  store i16 -1, ptr %i.bq, align 2, !tbaa !102
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store i8 0, ptr %i.br, align 4, !tbaa !106
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 5
  store i8 -1, ptr %i.bs, align 1, !tbaa !107
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bo, i64 6
  store i8 0, ptr %i.bt, align 2, !tbaa !108
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store ptr null, ptr %i.bu, align 8, !tbaa !103
  store ptr %i.bo, ptr %i.bg, align 8, !tbaa !103
  br label %_ZN4ojph5local9param_nlt10add_objectEj.exit

_ZN4ojph5local9param_nlt10add_objectEj.exit:      ; preds = %bb.s, %bb.t
  %i.bv = phi ptr [ %i.bo, %bb.t ], [ %.pre.i, %bb.s ] ; 2 uses
  %i.bw = trunc i64 %indvars.iv141 to i16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 2
  store i16 %i.bw, ptr %i.bx, align 2, !tbaa !102
  br label %bb.u

bb.u:                                             ; preds = %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit88, %_ZN4ojph5local9param_nlt10add_objectEj.exit
  %.066 = phi ptr [ %i.bv, %_ZN4ojph5local9param_nlt10add_objectEj.exit ], [ %.06.i.i84, %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit88 ] ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.066, i64 6
  store i8 1, ptr %i.by, align 2, !tbaa !108
  %i.bz = getelementptr inbounds nuw i8, ptr %.066, i64 5
  store i8 3, ptr %i.bz, align 1, !tbaa !107
  %i.ca = load ptr, ptr %i.av, align 8, !tbaa !33
  %i.cb = getelementptr inbounds nuw [3 x i8], ptr %i.ca, i64 %indvars.iv141
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !35
  %i.cd = getelementptr inbounds nuw i8, ptr %.066, i64 4
  store i8 %i.cc, ptr %i.cd, align 4, !tbaa !106
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit88
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond145.not = icmp eq i64 %indvars.iv.next142, %wide.trip.count144
  br i1 %exitcond145.not, label %.loopexit.loopexit, label %.preheader, !llvm.loop !231

bb.w:                                             ; preds = %.thread, %bb.e
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.cf = load i16, ptr %i.ce, align 4, !tbaa !31 ; 3 uses
  %.not = icmp eq i16 %i.cf, 0
  br i1 %.not, label %.loopexit, label %.preheader115.lr.ph

.preheader115.lr.ph:                              ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 40
  %wide.trip.count = zext i16 %i.cf to i64
  %3 = load ptr, ptr %i.cg, align 8
  br label %.preheader115

.preheader115:                                    ; preds = %.preheader115.lr.ph, %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread
  %indvars.iv = phi i64 [ 0, %.preheader115.lr.ph ], [ %indvars.iv.next, %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread ] ; 3 uses
  br label %bb.x

bb.x:                                             ; preds = %.preheader115, %bb.y
  %.06.i.i91 = phi ptr [ %i.cl, %bb.y ], [ %0, %.preheader115 ] ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.06.i.i91, i64 2
  %i.ci = load i16, ptr %i.ch, align 2, !tbaa !102
  %i.cj = zext i16 %i.ci to i64
  %.not5.i.i92 = icmp eq i64 %indvars.iv, %i.cj
  br i1 %.not5.i.i92, label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ck = getelementptr inbounds nuw i8, ptr %.06.i.i91, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !103 ; 2 uses
  %.not.i.i93 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i93, label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread, label %bb.x, !llvm.loop !4

_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95: ; preds = %bb.x
  %i.cm = getelementptr inbounds nuw i8, ptr %.06.i.i91, i64 6
  %i.cn = load i8, ptr %i.cm, align 2, !tbaa !108, !range !109, !noundef !110
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.z, label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread

bb.z:                                             ; preds = %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95
  %i.cp = getelementptr inbounds nuw [3 x i8], ptr %3, i64 %indvars.iv
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !35
  %i.cr = getelementptr inbounds nuw i8, ptr %.06.i.i91, i64 4
  store i8 %i.cq, ptr %i.cr, align 4, !tbaa !106
  br label %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread

_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread: ; preds = %bb.y, %bb.z, %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.preheader115, !llvm.loop !232

.loopexit.loopexit:                               ; preds = %bb.v
  %.pre = load i16, ptr %i.m, align 4, !tbaa !31
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread, %bb.f, %.loopexit.loopexit, %bb.w, %bb.n, %bb.o
  %i.cs = phi i16 [ 0, %bb.f ], [ %.pre, %.loopexit.loopexit ], [ 0, %bb.w ], [ %i.n, %bb.o ], [ %i.n, %bb.n ], [ %i.cf, %_ZN4ojph5local9param_nlt14get_nlt_objectEj.exit95.thread ]
  %.0.in9.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.010.i = load ptr, ptr %.0.in9.i, align 8, !tbaa !103 ; 2 uses
  %.not11.i97 = icmp eq ptr %.010.i, null
  br i1 %.not11.i97, label %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.loopexit, %bb.ac
  %.012.i = phi ptr [ %.0.i98, %bb.ac ], [ %.010.i, %.loopexit ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.012.i, i64 6 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 2, !tbaa !108, !range !109, !noundef !110
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %.lr.ph.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.012.i, i64 2 ; 2 uses
  %i.cx = load i16, ptr %i.cw, align 2, !tbaa !102
  %.not8.i = icmp ugt i16 %i.cs, %i.cx
  br i1 %.not8.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store i8 0, ptr %i.ct, align 2, !tbaa !108
  %i.cy = tail call noundef ptr @_ZN4ojph8get_infoEv() ; 2 uses
  %i.cz = load i16, ptr %i.cw, align 2, !tbaa !102
  %i.da = zext i16 %i.cz to i32
  %i.db = load ptr, ptr %i.cy, align 8, !tbaa !43
  %i.dc = load ptr, ptr %i.db, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i32 noundef 328033, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 2030, ptr noundef nonnull @.str.51, i32 noundef %i.da), !inline_history !233
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %.lr.ph.i
  %.0.in.i = getelementptr inbounds nuw i8, ptr %.012.i, i64 8
  %.0.i98 = load ptr, ptr %.0.in.i, align 8, !tbaa !103 ; 2 uses
  %.not.i99 = icmp eq ptr %.0.i98, null
  br i1 %.not.i99, label %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit.preheader, label %.lr.ph.i, !llvm.loop !12

_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit.preheader: ; preds = %bb.ac, %.loopexit
  br label %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit

_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit: ; preds = %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit.preheader, %bb.ad
  %.05.i100 = phi ptr [ %i.dg, %bb.ad ], [ %0, %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit.preheader ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.05.i100, i64 6
  %i.de = load i8, ptr %i.dd, align 2, !tbaa !108, !range !109, !noundef !110
  %.not6.not.i101.not = icmp eq i8 %i.de, 0
  br i1 %.not6.not.i101.not, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit
  %i.df = getelementptr inbounds nuw i8, ptr %.05.i100, i64 8
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !103 ; 2 uses
  %.not.i102 = icmp eq ptr %i.dg, null
  br i1 %.not.i102, label %_ZNK4ojph5local9param_nlt14is_any_enabledEv.exit, label %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit, !llvm.loop !11

bb.ae:                                            ; preds = %_ZN4ojph5local9param_nlt28trim_non_existing_componentsEj.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %i.di = load i16, ptr %i.dh, align 2, !tbaa !119
  %i.dj = or i16 %i.di, -32256
  store i16 %i.dj, ptr %i.dh, align 2, !tbaa !119
  br label %_ZNK4ojph5local9param_nlt14is_any_enabledEv.exit

_ZNK4ojph5local9param_nlt14is_any_enabledEv.exit: ; preds = %bb.c, %bb.ad, %bb.ae
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK4ojph5local9param_nlt14is_any_enabledEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #3 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.c
  %.05 = phi ptr [ %0, %bb.a ], [ %i.d, %bb.c ]   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.05, i64 6
  %i.b = load i8, ptr %i.a, align 2, !tbaa !108, !range !109, !noundef !110
  %.not6.not.not.not = icmp ne i8 %i.b, 0         ; 2 uses
  br i1 %.not6.not.not.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.05, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !103  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %.critedge, label %bb.b, !llvm.loop !11

.critedge:                                        ; preds = %bb.c, %bb.b
  ret i1 %.not6.not.not.not
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZN4ojph5local9param_nlt14get_nlt_objectEj(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.06.i = phi ptr [ %0, %bb.a ], [ %i.e, %bb.c ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.06.i, i64 2
  %i.b = load i16, ptr %i.a, align 2, !tbaa !102
  %i.c = zext i16 %i.b to i32
  %.not5.i = icmp eq i32 %1, %i.c
  br i1 %.not5.i, label %_ZNK4ojph5local9param_nlt14get_nlt_objectEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !103  ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNK4ojph5local9param_nlt14get_nlt_objectEj.exit, label %bb.b, !llvm.loop !4

_ZNK4ojph5local9param_nlt14get_nlt_objectEj.exit: ; preds = %bb.b, %bb.c
  %.0.lcssa.i = phi ptr [ null, %bb.c ], [ %.06.i, %bb.b ]
  ret ptr %.0.lcssa.i
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN4ojph5local9param_nlt10add_objectEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, i32 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %0, %bb.a ], [ %i.b, %bb.b ]    ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !5

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !104  ; 8 uses
  %.not11 = icmp eq ptr %i.e, null
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.e, ptr %i.c, align 8, !tbaa !103
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !103
  store ptr %i.g, ptr %i.d, align 8, !tbaa !104
  store i16 6, ptr %i.e, align 8, !tbaa !105
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  store i16 -1, ptr %i.h, align 2, !tbaa !102
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  store i8 0, ptr %i.i, align 4, !tbaa !106
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  store i8 -1, ptr %i.j, align 1, !tbaa !107
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  store i8 0, ptr %i.k, align 2, !tbaa !108
  store ptr null, ptr %i.f, align 8, !tbaa !103
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !103
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #20 ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr null, ptr %i.m, align 8, !tbaa !104
  store i16 6, ptr %i.l, align 8, !tbaa !105
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  store i16 -1, ptr %i.n, align 2, !tbaa !102
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store i8 0, ptr %i.o, align 4, !tbaa !106
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 5
  store i8 -1, ptr %i.p, align 1, !tbaa !107
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 6
end_hunk_0

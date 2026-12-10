Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ojph_codestream_local?download=true
inline.NumInlined: 233
inline.NumDeleted: 108
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4ojph5local10codestream24check_broadcast_validityEv:bb.a
  %.not129 = icmp eq i32 %i.ah, 0
  br i1 %.not129, label %.critedge127, label %.lr.ph118

._crit_edge119:                                   ; preds = %.lr.ph118
  br i1 %i.an, label %.critedge127, label %bb.i

.lr.ph118:                                        ; preds = %._crit_edge.thread, %.lr.ph118
  %.090116 = phi i1 [ %i.an, %.lr.ph118 ], [ true, %._crit_edge.thread ]
  %.091115 = phi i32 [ %i.ao, %.lr.ph118 ], [ 0, %._crit_edge.thread ] ; 3 uses
  %i.ai = call noundef i32 @_ZNK4ojph9param_siz13get_bit_depthEj(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %.091115)
  %i.aj = call noundef zeroext i1 @_ZNK4ojph9param_siz9is_signedEj(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %.091115)
  %i.ak = add i32 %i.ai, -8
  %or.cond7 = icmp ult i32 %i.ak, 5
  %i.al = xor i1 %i.aj, true
  %i.am = and i1 %or.cond7, %i.al
  %i.an = and i1 %.090116, %i.am                  ; 2 uses
  %i.ao = add nuw i32 %.091115, 1                 ; 2 uses
  %i.ap = call noundef i32 @_ZNK4ojph9param_siz18get_num_componentsEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.aq = icmp ult i32 %i.ao, %i.ap
  br i1 %i.aq, label %.lr.ph118, label %._crit_edge119, !llvm.loop !193

bb.i:                                             ; preds = %._crit_edge119
  %i.ar = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !94
  %i.at = load ptr, ptr %i.as, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.ar, i32 noundef 196789, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 490, ptr noundef nonnull @.str.21)
  br label %.critedge127

.critedge127:                                     ; preds = %._crit_edge.thread, %bb.i, %._crit_edge119
  %i.au = call noundef i32 @_ZNK4ojph9param_cod22get_num_decompositionsEv(ptr noundef nonnull align 8 dereferenceable(8) %2) ; 3 uses
  %i.av = add i32 %i.au, -6
  %or.cond9 = icmp ult i32 %i.av, -5
  br i1 %or.cond9, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.critedge127
  %i.aw = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !94
  %i.ay = load ptr, ptr %i.ax, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %i.aw, i32 noundef 196790, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 496, ptr noundef nonnull @.str.22)
  br label %bb.k

bb.k:                                             ; preds = %.critedge127, %bb.j
  %i.az = call i64 @_ZNK4ojph9param_cod18get_log_block_dimsEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.sroa.048.0.extract.trunc = trunc i64 %i.az to i32
  %i.ba = icmp ult i32 %.sroa.048.0.extract.trunc, 5
  br i1 %i.ba, label %.critedge11, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bb = call i64 @_ZNK4ojph9param_cod18get_log_block_dimsEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.bc = and i64 %i.bb, 4294967288
  %.not107 = icmp eq i64 %i.bc, 0
  br i1 %.not107, label %bb.m, label %.critedge11

.critedge11:                                      ; preds = %bb.k, %bb.l
  %i.bd = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !94
  %i.bf = load ptr, ptr %i.be, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %i.bd, i32 noundef 196791, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 501, ptr noundef nonnull @.str.23)
  br label %bb.m

bb.m:                                             ; preds = %.critedge11, %bb.l
  %i.bg = call i64 @_ZNK4ojph9param_cod18get_log_block_dimsEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.bh = icmp ult i64 %i.bg, 21474836480
  br i1 %i.bh, label %.critedge13, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bi = call i64 @_ZNK4ojph9param_cod18get_log_block_dimsEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.bj = icmp ugt i64 %i.bi, 34359738367
  br i1 %i.bj, label %.critedge13, label %bb.o

.critedge13:                                      ; preds = %bb.m, %bb.n
  %i.bk = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !94
  %i.bm = load ptr, ptr %i.bl, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i32 noundef 196792, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 506, ptr noundef nonnull @.str.24)
  br label %bb.o

bb.o:                                             ; preds = %.critedge13, %bb.n
  %i.bn = call i64 @_ZNK4ojph9param_cod21get_log_precinct_sizeEj(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 0)
  %i.bo = and i64 %i.bn, 4294967295
  %i.bp = icmp eq i64 %i.bo, 7
  br i1 %i.bp, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bq = call i64 @_ZNK4ojph9param_cod21get_log_precinct_sizeEj(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef 0)
  %.sroa.339.0.extract.shift.mask = and i64 %i.bq, -4294967296
  %i.br = icmp eq i64 %.sroa.339.0.extract.shift.mask, 30064771072
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bs = phi i1 [ false, %bb.o ], [ %i.br, %bb.p ]
  %.not108121 = icmp eq i32 %i.au, 0
  br i1 %.not108121, label %._crit_edge125, label %.lr.ph124

._crit_edge125:                                   ; preds = %bb.s, %bb.q
  %.089.lcssa = phi i1 [ %i.bs, %bb.q ], [ %i.by, %bb.s ]
  br i1 %.089.lcssa, label %bb.u, label %bb.t

.lr.ph124:                                        ; preds = %bb.q, %bb.s
  %.088122 = phi i32 [ %i.bz, %bb.s ], [ 1, %bb.q ] ; 3 uses
  %i.bt = call i64 @_ZNK4ojph9param_cod21get_log_precinct_sizeEj(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.088122)
  %i.bu = and i64 %i.bt, 4294967295
  %i.bv = icmp eq i64 %i.bu, 8
  br i1 %i.bv, label %bb.r, label %bb.s

bb.r:                                             ; preds = %.lr.ph124
  %i.bw = call i64 @_ZNK4ojph9param_cod21get_log_precinct_sizeEj(ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %.088122)
  %.sroa.331.0.extract.shift.mask = and i64 %i.bw, -4294967296
  %i.bx = icmp eq i64 %.sroa.331.0.extract.shift.mask, 34359738368
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph124
  %i.by = phi i1 [ false, %.lr.ph124 ], [ %i.bx, %bb.r ]
  %i.bz = add i32 %.088122, 1                     ; 2 uses
  %.not108 = icmp ugt i32 %i.bz, %i.au
  br i1 %.not108, label %._crit_edge125, label %.lr.ph124, !llvm.loop !194

bb.t:                                             ; preds = %._crit_edge125
  %i.ca = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !94
  %i.cc = load ptr, ptr %i.cb, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.ca, i32 noundef 196793, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 516, ptr noundef nonnull @.str.25)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge125
  %i.cd = call noundef i32 @_ZNK4ojph9param_cod21get_progression_orderEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not109 = icmp eq i32 %i.cd, 4
  br i1 %.not109, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ce = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !94
  %i.cg = load ptr, ptr %i.cf, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.ce, i32 noundef 196794, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 521, ptr noundef nonnull @.str.26)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ch = call i64 @_ZNK4ojph9param_siz16get_image_extentEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.sroa.026.0.extract.trunc = trunc i64 %i.ch to i32
  %i.ci = call i64 @_ZNK4ojph9param_siz13get_tile_sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.sroa.024.0.extract.trunc = trunc i64 %i.ci to i32
  %i.cj = add i32 %.sroa.026.0.extract.trunc, -1
  %i.ck = add i32 %i.cj, %.sroa.024.0.extract.trunc
  %i.cl = call i64 @_ZNK4ojph9param_siz13get_tile_sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.sroa.023.0.extract.trunc = trunc i64 %i.cl to i32
  %i.cm = udiv i32 %i.ck, %.sroa.023.0.extract.trunc
  %i.cn = call i64 @_ZNK4ojph9param_siz16get_image_extentEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.sroa.320.0.extract.shift = lshr i64 %i.cn, 32
  %.sroa.320.0.extract.trunc = trunc nuw i64 %.sroa.320.0.extract.shift to i32
  %i.co = call i64 @_ZNK4ojph9param_siz13get_tile_sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.sroa.318.0.extract.shift = lshr i64 %i.co, 32
  %.sroa.318.0.extract.trunc = trunc nuw i64 %.sroa.318.0.extract.shift to i32
  %i.cp = add i32 %.sroa.320.0.extract.trunc, -1
  %i.cq = add i32 %i.cp, %.sroa.318.0.extract.trunc
  %i.cr = call i64 @_ZNK4ojph9param_siz13get_tile_sizeEv(ptr noundef nonnull align 8 dereferenceable(8) %1)
  %.sroa.3.0.extract.shift = lshr i64 %i.cr, 32
  %.sroa.3.0.extract.trunc = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.cs = udiv i32 %i.cq, %.sroa.3.0.extract.trunc
  %i.ct = mul i32 %i.cs, %i.cm
  switch i32 %i.ct, label %bb.x [
    i32 4, label %bb.y
    i32 1, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  %i.cu = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !94
  %i.cw = load ptr, ptr %i.cv, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cw(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, i32 noundef 196795, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 531, ptr noundef nonnull @.str.27)
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.w, %bb.x
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.cx, align 8, !tbaa !104
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !127
  %i.da = or i32 %i.cz, 2                         ; 2 uses
  store i32 %i.da, ptr %i.cy, align 4, !tbaa !127
  %.not110 = icmp eq i32 %i.da, 2
  br i1 %.not110, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  store i32 2, ptr %i.cy, align 4, !tbaa !127
  %i.db = call noundef ptr @_ZN4ojph11get_warningEv() ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !94
  %i.dd = load ptr, ptr %i.dc, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.db, i32 noundef 196785, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 541, ptr noundef nonnull @.str.28)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #14
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4ojph5local10codestream13write_headersEPNS_12outfile_baseEPKNS_16comment_exchangeEj(ptr noundef nonnull align 8 dereferenceable(832) %0, ptr noundef %1, ptr nofree noundef readonly captures(address_is_null) %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.ojph::param_cod", align 8   ; 4 uses
  %i.a = alloca i16, align 2                      ; 10 uses
  %i.b = alloca [26 x i8], align 16               ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 9 uses
  tail call void @_ZN4ojph5local9param_siz14check_validityERKNS0_9param_codE(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.d)
  tail call void @_ZN4ojph5local9param_cod14check_validityERKNS0_9param_sizE(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %i.c)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 696
  tail call void @_ZN4ojph5local9param_cod10update_atkEPNS0_9param_atkE(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 4 uses
  tail call void @_ZN4ojph5local9param_qcd14check_validityERKNS0_9param_sizERKNS0_9param_codE(ptr noundef nonnull align 8 dereferenceable(248) %i.f, ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.d)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.i = load i8, ptr %i.h, align 8, !tbaa !196
  %i.j = icmp eq i8 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 4 uses
  %i.l = load i16, ptr %i.k, align 8, !tbaa !128
  %i.m = and i16 %i.l, -64
  %masksel.i = select i1 %i.j, i16 0, i16 32
  %i.n = or disjoint i16 %i.m, %masksel.i
  store i16 %i.n, ptr %i.k, align 8, !tbaa !128
  %i.o = tail call noundef i32 @_ZNK4ojph5local9param_qcd8get_MAGBEv(ptr noundef nonnull align 8 dereferenceable(248) %i.f) ; 4 uses
  %i.p = icmp ult i32 %i.o, 9
  br i1 %i.p, label %_ZN4ojph5local9param_cap14check_validityERKNS0_9param_codERKNS0_9param_qcdE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = icmp ult i32 %i.o, 28
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = add nsw i32 %i.o, -8
  br label %_ZN4ojph5local9param_cap14check_validityERKNS0_9param_codERKNS0_9param_qcdE.exit

bb.d:                                             ; preds = %bb.b
  %i.s = lshr i32 %i.o, 2
  %i.t = add nuw nsw i32 %i.s, 13
  br label %_ZN4ojph5local9param_cap14check_validityERKNS0_9param_codERKNS0_9param_qcdE.exit

_ZN4ojph5local9param_cap14check_validityERKNS0_9param_codERKNS0_9param_qcdE.exit: ; preds = %bb.a, %bb.c, %bb.d
  %.0.i = phi i32 [ %i.t, %bb.d ], [ %i.r, %bb.c ], [ 0, %bb.a ]
  %i.u = load i16, ptr %i.k, align 8, !tbaa !128
  %i.v = trunc i32 %.0.i to i16
  %i.w = or i16 %i.u, %i.v
  store i16 %i.w, ptr %i.k, align 8, !tbaa !128
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  tail call void @_ZN4ojph5local9param_nlt14check_validityERNS0_9param_sizE(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(88) %i.c)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = load i32, ptr %i.y, align 8, !tbaa !129
  switch i32 %i.z, label %bb.g [
    i32 8, label %bb.e
    i32 7, label %bb.f
  ]

bb.e:                                             ; preds = %_ZN4ojph5local9param_cap14check_validityERKNS0_9param_codERKNS0_9param_qcdE.exit
  tail call void @_ZN4ojph5local10codestream18check_imf_validityEv(ptr noundef nonnull align 8 dereferenceable(832) %0)
  br label %bb.g

bb.f:                                             ; preds = %_ZN4ojph5local9param_cap14check_validityERKNS0_9param_codERKNS0_9param_qcdE.exit
  tail call void @_ZN4ojph5local10codestream24check_broadcast_validityEv(ptr noundef nonnull align 8 dereferenceable(832) %0)
  br label %bb.g

bb.g:                                             ; preds = %_ZN4ojph5local9param_cap14check_validityERKNS0_9param_codERKNS0_9param_qcdE.exit, %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  store ptr %i.d, ptr %4, align 8, !tbaa !126
  %i.aa = call noundef i32 @_ZNK4ojph9param_cod21get_progression_orderEv(ptr noundef nonnull align 8 dereferenceable(8) %4) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %or.cond = icmp ult i32 %i.aa, 2
  br i1 %or.cond, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !127
  %i.ad = icmp eq i32 %i.ac, 2
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 3, ptr %i.ab, align 4, !tbaa !127
  %i.ae = call noundef ptr @_ZN4ojph8get_infoEv() ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !94
  %i.ag = load ptr, ptr %i.af, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ag(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, i32 noundef 196641, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 570, ptr noundef nonnull @.str.29)
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i, %bb.h
  switch i32 %i.aa, label %bb.q [
    i32 2, label %bb.k
    i32 3, label %bb.m
    i32 4, label %bb.o
  ]

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !127 ; 2 uses
  %i.aj = and i32 %i.ai, 2
  %.not = icmp eq i32 %i.aj, 0
  br i1 %.not, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = and i32 %i.ai, -3
  store i32 %i.ak, ptr %i.ah, align 4, !tbaa !127
  %i.al = call noundef ptr @_ZN4ojph11get_warningEv() ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !94
  %i.an = load ptr, ptr %i.am, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.an(ptr noundef nonnull align 8 dereferenceable(8) %i.al, i32 noundef 196641, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 580, ptr noundef nonnull @.str.30)
  br label %bb.q

bb.m:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !127
  %.not59 = icmp eq i32 %i.ap, 0
  br i1 %.not59, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.ao, align 4, !tbaa !127
  %i.aq = call noundef ptr @_ZN4ojph11get_warningEv() ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !94
  %i.as = load ptr, ptr %i.ar, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, i32 noundef 196642, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 590, ptr noundef nonnull @.str.31)
  br label %bb.q

bb.o:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !127 ; 2 uses
  %i.av = and i32 %i.au, 1
  %.not60 = icmp eq i32 %i.av, 0
  br i1 %.not60, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aw = and i32 %i.au, -2
  store i32 %i.aw, ptr %i.at, align 4, !tbaa !127
  %i.ax = call noundef ptr @_ZN4ojph11get_warningEv() ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !94
  %i.az = load ptr, ptr %i.ay, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.az(ptr noundef nonnull align 8 dereferenceable(8) %i.ax, i32 noundef 196643, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 600, ptr noundef nonnull @.str.32)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %bb.n, %bb.k, %bb.l, %bb.j, %bb.p, %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !80
  switch i32 %i.bb, label %bb.u [
    i32 -1, label %tailrecurse.i
    i32 1, label %tailrecurse.i68
  ]

tailrecurse.i:                                    ; preds = %bb.q, %bb.r
  %.tr.i = phi ptr [ %i.be, %bb.r ], [ %i.d, %bb.q ] ; 3 uses
  %i.bc = load i8, ptr %.tr.i, align 8, !tbaa !52
  switch i8 %i.bc, label %bb.r [
    i8 1, label %_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit
    i8 3, label %_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit
  ]

bb.r:                                             ; preds = %tailrecurse.i
  %i.bd = getelementptr inbounds nuw i8, ptr %.tr.i, i64 72
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !86
  br label %tailrecurse.i

_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit: ; preds = %tailrecurse.i, %tailrecurse.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.tr.i, i64 10
  %i.bg = load i8, ptr %i.bf, align 2, !tbaa !113
  %i.bh = icmp eq i8 %i.bg, 1
  %i.bi = zext i1 %i.bh to i32
  store i32 %i.bi, ptr %i.ba, align 4, !tbaa !80
  br label %bb.u

tailrecurse.i68:                                  ; preds = %bb.q, %bb.s
  %.tr.i69 = phi ptr [ %i.bl, %bb.s ], [ %i.d, %bb.q ] ; 3 uses
  %i.bj = load i8, ptr %.tr.i69, align 8, !tbaa !52
  switch i8 %i.bj, label %bb.s [
    i8 1, label %_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit70
    i8 3, label %_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit70
  ]

bb.s:                                             ; preds = %tailrecurse.i68
  %i.bk = getelementptr inbounds nuw i8, ptr %.tr.i69, i64 72
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !86
  br label %tailrecurse.i68

_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit70: ; preds = %tailrecurse.i68, %tailrecurse.i68
  %i.bm = getelementptr inbounds nuw i8, ptr %.tr.i69, i64 10
  %i.bn = load i8, ptr %i.bm, align 2, !tbaa !113
  %i.bo = icmp eq i8 %i.bn, 1
  br i1 %i.bo, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit70
  %i.bp = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !94
  %i.br = load ptr, ptr %i.bq, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.br(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, i32 noundef 196641, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 613, ptr noundef nonnull @.str.33)
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit70, %bb.t, %_ZNK4ojph5local9param_cod28is_employing_color_transformEv.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 816
  store ptr %1, ptr %i.bs, align 8, !tbaa !103
  call void @_ZN4ojph5local10codestream9pre_allocEv(ptr noundef nonnull align 8 dereferenceable(832) %0)
  call void @_ZN4ojph5local10codestream14finalize_allocEv(ptr noundef nonnull align 8 dereferenceable(832) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  store i16 20479, ptr %i.a, align 2, !tbaa !128
  %i.bt = load ptr, ptr %1, align 8, !tbaa !94
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  %i.bw = call noundef i64 %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 2)
  %.not61 = icmp eq i64 %i.bw, 2
  br i1 %.not61, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bx = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !94
  %i.bz = load ptr, ptr %i.by, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.bz(ptr noundef nonnull align 8 dereferenceable(8) %i.bx, i32 noundef 196642, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 625, ptr noundef nonnull @.str.34)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ca = call noundef zeroext i1 @_ZN4ojph5local9param_siz5writeEPNS_12outfile_baseE(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull %1)
  br i1 %i.ca, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cb = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !94
  %i.cd = load ptr, ptr %i.cc, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cd(ptr noundef nonnull align 8 dereferenceable(8) %i.cb, i32 noundef 196643, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 628, ptr noundef nonnull @.str.34)
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.ce = call noundef zeroext i1 @_ZN4ojph5local9param_cap5writeEPNS_12outfile_baseE(ptr noundef nonnull align 4 dereferenceable(72) %i.g, ptr noundef nonnull %1)
  br i1 %i.ce, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !94
  %i.ch = load ptr, ptr %i.cg, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.cf, i32 noundef 196644, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 631, ptr noundef nonnull @.str.34)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ci = call noundef zeroext i1 @_ZN4ojph5local9param_cod5writeEPNS_12outfile_baseE(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull %1)
  br i1 %i.ci, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !94
  %i.cl = load ptr, ptr %i.ck, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cl(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, i32 noundef 196645, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 634, ptr noundef nonnull @.str.34)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !109
  %i.co = call noundef zeroext i1 @_ZN4ojph5local9param_cod9write_cocEPNS_12outfile_baseEj(ptr noundef nonnull align 8 dereferenceable(96) %i.d, ptr noundef nonnull %1, i32 noundef %i.cn)
  br i1 %i.co, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cp = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !94
  %i.cr = load ptr, ptr %i.cq, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.cp, i32 noundef 196654, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 637, ptr noundef nonnull @.str.34)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cs = call noundef zeroext i1 @_ZN4ojph5local9param_qcd5writeEPNS_12outfile_baseE(ptr noundef nonnull align 8 dereferenceable(248) %i.f, ptr noundef nonnull %1)
  br i1 %i.cs, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ct = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !94
  %i.cv = load ptr, ptr %i.cu, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.ct, i32 noundef 196646, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 640, ptr noundef nonnull @.str.34)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cw = load i32, ptr %i.cm, align 8, !tbaa !109
  %i.cx = call noundef zeroext i1 @_ZN4ojph5local9param_qcd9write_qccEPNS_12outfile_baseEj(ptr noundef nonnull align 8 dereferenceable(248) %i.f, ptr noundef nonnull %1, i32 noundef %i.cw)
  br i1 %i.cx, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cy = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !94
  %i.da = load ptr, ptr %i.cz, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.da(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, i32 noundef 196653, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 643, ptr noundef nonnull @.str.34)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.db = call noundef zeroext i1 @_ZNK4ojph5local9param_nlt5writeEPNS_12outfile_baseE(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull %1)
  br i1 %i.db, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dc = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !94
  %i.de = load ptr, ptr %i.dd, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.de(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, i32 noundef 196647, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 646, ptr noundef nonnull @.str.34)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(26) %i.b, ptr noundef nonnull align 16 dereferenceable(26) @__const._ZN4ojph5local10codestream13write_headersEPNS_12outfile_baseEPKNS_16comment_exchangeEj.buf, i64 26, i1 false)
  %5 = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #18 ; 3 uses
  store i16 25855, ptr %i.b, align 16, !tbaa !128
  %6 = trunc i64 %5 to i16
  %7 = add i16 %6, -2
  %8 = call noundef i16 @llvm.bswap.i16(i16 %7)
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store i16 %8, ptr %i.df, align 2, !tbaa !128
  %i.dg = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i16 256, ptr %i.dg, align 4, !tbaa !128
  %i.dh = load ptr, ptr %1, align 8, !tbaa !94
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  %i.dj = load ptr, ptr %i.di, align 8
  %i.dk = call noundef i64 %i.dj(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.b, i64 noundef %5)
  %.not62 = icmp eq i64 %i.dk, %5
  br i1 %.not62, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dl = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !94
  %i.dn = load ptr, ptr %i.dm, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.dn(ptr noundef nonnull align 8 dereferenceable(8) %i.dl, i32 noundef 196648, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 658, ptr noundef nonnull @.str.34)
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.not63 = icmp ne ptr %2, null
  %i.do = icmp ne i32 %3, 0
  %or.cond72 = and i1 %.not63, %i.do
  br i1 %or.cond72, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.am
  %wide.trip.count = zext i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.au
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.au ] ; 2 uses
  store i16 25855, ptr %i.a, align 2, !tbaa !128
  %i.dp = load ptr, ptr %1, align 8, !tbaa !94
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = call noundef i64 %i.dr(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 2)
  %.not64 = icmp eq i64 %i.ds, 2
  br i1 %.not64, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.lr.ph
  %i.dt = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !94
  %i.dv = load ptr, ptr %i.du, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.dv(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, i32 noundef 196649, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 665, ptr noundef nonnull @.str.34)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph
  %i.dw = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 8 ; 3 uses
  %i.dy = load i16, ptr %i.dx, align 8, !tbaa !198
  %i.dz = add i16 %i.dy, 4
  %i.ea = call noundef i16 @llvm.bswap.i16(i16 %i.dz)
  store i16 %i.ea, ptr %i.a, align 2, !tbaa !128
  %i.eb = load ptr, ptr %1, align 8, !tbaa !94
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ed = load ptr, ptr %i.ec, align 8
  %i.ee = call noundef i64 %i.ed(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 2)
  %.not65 = icmp eq i64 %i.ee, 2
  br i1 %.not65, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ef = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !94
  %i.eh = load ptr, ptr %i.eg, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.eh(ptr noundef nonnull align 8 dereferenceable(8) %i.ef, i32 noundef 196650, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 668, ptr noundef nonnull @.str.34)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dw, i64 10
  %i.ej = load i16, ptr %i.ei, align 2, !tbaa !199
  %i.ek = call noundef i16 @llvm.bswap.i16(i16 %i.ej)
  store i16 %i.ek, ptr %i.a, align 2, !tbaa !128
  %i.el = load ptr, ptr %1, align 8, !tbaa !94
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load ptr, ptr %i.em, align 8
  %i.eo = call noundef i64 %i.en(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 2)
  %.not66 = icmp eq i64 %i.eo, 2
  br i1 %.not66, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ep = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !94
  %i.er = load ptr, ptr %i.eq, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.er(ptr noundef nonnull align 8 dereferenceable(8) %i.ep, i32 noundef 196651, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 672, ptr noundef nonnull @.str.34)
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.es = load ptr, ptr %i.dw, align 8, !tbaa !200
  %i.et = load i16, ptr %i.dx, align 8, !tbaa !198
  %i.eu = zext i16 %i.et to i64
  %i.ev = load ptr, ptr %1, align 8, !tbaa !94
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = call noundef i64 %i.ex(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.es, i64 noundef %i.eu)
  %i.ez = load i16, ptr %i.dx, align 8, !tbaa !198
  %i.fa = zext i16 %i.ez to i64
  %.not67 = icmp eq i64 %i.ey, %i.fa
  br i1 %.not67, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fb = call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !94
  %i.fd = load ptr, ptr %i.fc, align 8
  call void (ptr, i32, ptr, i32, ptr, ...) %i.fd(ptr noundef nonnull align 8 dereferenceable(8) %i.fb, i32 noundef 196652, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str, i64 69), i32 noundef 674, ptr noundef nonnull @.str.34)
  br label %bb.au

bb.au:                                            ; preds = %bb.as, %bb.at
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !195

.loopexit:                                        ; preds = %bb.au, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4ojph5local9param_siz14check_validityERKNS0_9param_codE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(96) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %1, ptr %i.a, align 8, !tbaa !130
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !201
  %i.d = icmp eq i32 %i.c, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i32, ptr %i.e, align 8              ; 3 uses
  br i1 %i.d, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %._crit_edge

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.j = load <2 x i32>, ptr %i.h, align 4, !tbaa !96
  %i.k = load <2 x i32>, ptr %i.i, align 4, !tbaa !96
  %i.l = add <2 x i32> %i.k, %i.j                 ; 3 uses
  store <2 x i32> %i.l, ptr %i.b, align 4, !tbaa !96
  %i.m = extractelement <2 x i32> %i.l, i64 0
  %i.n = icmp eq i32 %i.m, 0
  %i.o = extractelement <2 x i32> %i.l, i64 1
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.c, %bb.b
  %i.p = phi i32 [ %i.o, %bb.c ], [ %i.f, %bb.b ], [ %i.f, %bb.a ]
  %i.q = phi i1 [ %i.n, %bb.c ], [ true, %bb.b ], [ false, %bb.a ]
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !118
  %i.t = icmp eq i32 %i.s, 0
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.v = load i32, ptr %i.u, align 8
  %i.w = icmp eq i32 %i.v, 0
  %or.cond = select i1 %i.t, i1 true, i1 %i.w
  %or.cond8 = select i1 %or.cond, i1 true, i1 %i.q
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = icmp eq i32 %i.p, 0
  %or.cond11 = select i1 %or.cond8, i1 true, i1 %i.y
  br i1 %or.cond11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  %i.z = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !94
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.z, i32 noundef 262145, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.80, i64 69), i32 noundef 228, ptr noundef nonnull @.str.81)
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !202 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !119 ; 2 uses
  %i.ag = icmp ugt i32 %i.ad, %i.af
  br i1 %i.ag, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !203
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !121
  %i.al = icmp ugt i32 %i.ai, %i.ak
  br i1 %i.al, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.am = tail call noundef ptr @_ZN4ojph9get_errorEv() ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !94
  %i.ao = load ptr, ptr %i.an, align 8
  tail call void (ptr, i32, ptr, i32, ptr, ...) %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.am, i32 noundef 262146, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.80, i64 69), i32 noundef 231, ptr noundef nonnull @.str.82)
  %.pre12 = load i32, ptr %i.ac, align 4, !tbaa !202
  %.pre13 = load i32, ptr %i.ae, align 4, !tbaa !119
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ap = phi i32 [ %.pre13, %bb.g ], [ %i.af, %bb.f ]
  %i.aq = phi i32 [ %.pre12, %bb.g ], [ %i.ad, %bb.f ]
  %i.ar = load i32, ptr %i.b, align 4, !tbaa !201
  %i.as = add i32 %i.aq, %i.ar
  %.not = icmp ugt i32 %i.as, %i.ap
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.at = load i32, ptr %i.x, align 8, !tbaa !204
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.av = load i32, ptr %i.au, align 8, !tbaa !203
  %i.aw = add i32 %i.av, %i.at
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !121
  %.not4 = icmp ugt i32 %i.aw, %i.ay
  br i1 %.not4, label %bb.k, label %bb.j
end_hunk_0

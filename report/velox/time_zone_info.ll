Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/time_zone_info?download=true
inline.NumInlined: 1349
inline.NumDeleted: 560
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4absl12lts_2024011613time_internal4cctz12TimeZoneInfo17ExtendTransitionsEv:bb.a
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %i.m, label %bb.e, label %bb.av

bb.d:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !185
  %i.q = invoke noundef zeroext i1 @_ZN4absl12lts_2024011613time_internal4cctz12TimeZoneInfo17GetTransitionTypeElbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPh(ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %i.p, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull %i.a)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.q, label %bb.h, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit

bb.g:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.au

bb.h:                                             ; preds = %bb.f
  %i.s = load i64, ptr %i.l, align 8, !tbaa !70
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !105
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -40
  %i.x = load i8, ptr %i.w, align 8, !tbaa !107   ; 2 uses
  %i.y = load i8, ptr %i.a, align 1, !tbaa !90    ; 2 uses
  %i.z = icmp eq i8 %i.x, %i.y
  br i1 %i.z, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = zext i8 %i.x to i64
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !74 ; 2 uses
  %i.ad = getelementptr inbounds nuw [48 x i8], ptr %i.ac, i64 %i.ab ; 3 uses
  %i.ae = zext i8 %i.y to i64
  %i.af = getelementptr inbounds nuw [48 x i8], ptr %i.ac, i64 %i.ae ; 3 uses
  %i.ag = load i32, ptr %i.ad, align 8, !tbaa !81
  %i.ah = load i32, ptr %i.af, align 8, !tbaa !81
  %.not.i = icmp eq i32 %i.ag, %i.ah
  br i1 %.not.i, label %bb.k, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !82, !range !83, !noundef !84
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !82, !range !83, !noundef !84
  %.not11.i = icmp eq i8 %i.aj, %i.al
  br i1 %.not11.i, label %bb.l, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 41
  %i.an = load i8, ptr %i.am, align 1, !tbaa !80
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 41
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !80
  %.not12.i = icmp eq i8 %i.an, %i.ap
  br label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit

bb.m:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !186
  %i.as = invoke noundef zeroext i1 @_ZN4absl12lts_2024011613time_internal4cctz12TimeZoneInfo17GetTransitionTypeElbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPh(ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %i.ar, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull %i.b)
          to label %bb.n unwind label %bb.o

bb.n:                                             ; preds = %bb.m
  br i1 %i.as, label %bb.p, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

bb.o:                                             ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread, %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.p:                                             ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !187
  %.not.i46 = icmp eq i32 %i.av, 1
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  %i.ax = load i64, ptr %i.aw, align 8
  %.not9.i = icmp eq i64 %i.ax, 0
  %or.cond.i = select i1 %.not.i46, i1 %.not9.i, i1 false
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8
  %.not10.i = icmp eq i64 %i.az, 0
  %or.cond16.i = select i1 %or.cond.i, i1 %.not10.i, i1 false
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 8
  %.not11.i47 = icmp eq i32 %i.bb, 0
  %or.cond18.i = select i1 %or.cond16.i, i1 %.not11.i47, i1 false
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  %i.bd = load i64, ptr %i.bc, align 8
  %.not12.i48 = icmp eq i64 %i.bd, 365
  %or.cond20.i = select i1 %or.cond18.i, i1 %.not12.i48, i1 false
  br i1 %or.cond20.i, label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit, label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread

_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit: ; preds = %bb.p
  %i.be = load i64, ptr %i.o, align 8, !tbaa !185
  %i.bf = load i64, ptr %i.aq, align 8, !tbaa !186
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !188
  %i.bj = add nsw i64 %i.bg, %i.bi
  %.not13.i = icmp eq i64 %i.bj, 86400
  br i1 %.not13.i, label %bb.q, label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread

bb.q:                                             ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !105
  %i.bm = getelementptr inbounds i8, ptr %i.bl, i64 -40
  %i.bn = load i8, ptr %i.bm, align 8, !tbaa !107 ; 2 uses
  %i.bo = load i8, ptr %i.b, align 1, !tbaa !90   ; 2 uses
  %i.bp = icmp eq i8 %i.bn, %i.bo
  br i1 %i.bp, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.br = zext i8 %i.bn to i64
  %i.bs = load ptr, ptr %i.bq, align 8, !tbaa !74 ; 2 uses
  %i.bt = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %i.br ; 3 uses
  %i.bu = zext i8 %i.bo to i64
  %i.bv = getelementptr inbounds nuw [48 x i8], ptr %i.bs, i64 %i.bu ; 3 uses
  %i.bw = load i32, ptr %i.bt, align 8, !tbaa !81
  %i.bx = load i32, ptr %i.bv, align 8, !tbaa !81
  %.not.i50 = icmp eq i32 %i.bw, %i.bx
  br i1 %.not.i50, label %bb.s, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

bb.s:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bz = load i8, ptr %i.by, align 8, !tbaa !82, !range !83, !noundef !84
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !82, !range !83, !noundef !84
  %.not11.i52 = icmp eq i8 %i.bz, %i.cb
  br i1 %.not11.i52, label %bb.t, label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

bb.t:                                             ; preds = %bb.s
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 41
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !80
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bv, i64 41
  %i.cf = load i8, ptr %i.ce, align 1, !tbaa !80
  %.not12.i53 = icmp eq i8 %i.cd, %i.cf
  br label %_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo16EquivTransitionsEhh.exit54

_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread: ; preds = %bb.p, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 9 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !108
  %i.cj = load ptr, ptr %i.cg, align 8, !tbaa !109
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = sdiv exact i64 %i.cm, 48
  %i.co = add nsw i64 %i.cn, 804
  invoke void @_ZNSt6vectorIN4absl12lts_2024011613time_internal4cctz10TransitionESaIS4_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 noundef %i.co)
          to label %bb.u unwind label %bb.o

bb.u:                                             ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_110AllYearDSTERKNS2_13PosixTimeZoneE.exit.thread
  store i8 1, ptr %i.c, align 8, !tbaa !103
  %i.cp = load ptr, ptr %i.ch, align 8, !tbaa !105 ; 2 uses
  %i.cq = getelementptr inbounds i8, ptr %i.cp, i64 -48
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !110 ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = getelementptr inbounds i8, ptr %i.cp, i64 -40
  %i.cu = load i8, ptr %i.ct, align 8, !tbaa !107
  %i.cv = zext i8 %i.cu to i64
  %i.cw = load ptr, ptr %i.cs, align 8, !tbaa !74
  %i.cx = getelementptr inbounds nuw [48 x i8], ptr %i.cw, i64 %i.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZNK4absl12lts_2024011613time_internal4cctz12TimeZoneInfo9LocalTimeElRKNS2_14TransitionTypeE(ptr dead_on_unwind nonnull writable sret(%"struct.absl::lts_20240116::time_internal::cctz::time_zone::absolute_lookup") align 8 %2, ptr noundef nonnull align 8 dereferenceable(192) %0, i64 noundef %i.cr, ptr noundef nonnull align 8 dereferenceable(42) %i.cx)
  %i.cy = load i64, ptr %2, align 8, !tbaa !111   ; 6 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  store i64 %i.cy, ptr %i.cz, align 8, !tbaa !112
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.da = and i64 %i.cy, 3
  %i.db = icmp eq i64 %i.da, 0
  br i1 %i.db, label %bb.v, label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit

bb.v:                                             ; preds = %bb.u
  %i.dc = srem i64 %i.cy, 100
  %.not.i55 = icmp eq i64 %i.dc, 0
  br i1 %.not.i55, label %bb.w, label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit

bb.w:                                             ; preds = %bb.v
  %i.dd = srem i64 %i.cy, 400
  %i.de = icmp eq i64 %i.dd, 0
  %i.df = zext i1 %i.de to i8
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit

_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit: ; preds = %bb.u, %bb.v, %bb.w
  %i.dg = phi i8 [ 0, %bb.u ], [ 1, %bb.v ], [ %i.df, %bb.w ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 %i.cy, ptr %3, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i40 257, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.dh = call noundef i64 @_ZN4absl12lts_2024011613time_internal4cctz6detailmiENS3_10civil_timeINS3_10second_tagEEES6_(i64 %i.cy, i64 %.sroa.2.0.copyload, i64 1970, i64 257) #26
  %i.di = call noundef i32 @_ZN4absl12lts_2024011613time_internal4cctz6detail11get_weekdayERKNS3_10civil_timeINS3_10second_tagEEE(ptr noundef nonnull align 8 dereferenceable(16) %3) #26 ; 2 uses
  %i.dj = icmp ult i32 %i.di, 6
  %switch.offset.i = add nuw nsw i32 %i.di, 1
  %.0.i = select i1 %i.dj, i32 %switch.offset.i, i32 0
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store i64 0, ptr %4, align 8, !tbaa !110
  %i.dk = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dl = load i8, ptr %i.b, align 1, !tbaa !90
  store i8 %i.dl, ptr %i.dk, align 8, !tbaa !107
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 1970, ptr %i.dm, align 8, !tbaa !87
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 24
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dn, align 8, !tbaa !90
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 28
  store i8 0, ptr %i.do, align 4, !tbaa !189
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 1970, ptr %i.dp, align 8, !tbaa !87
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 40
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dq, align 8, !tbaa !90
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 44
  store i8 0, ptr %i.dr, align 4, !tbaa !189
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dt = load i8, ptr %i.a, align 1, !tbaa !90
  store i8 %i.dt, ptr %i.ds, align 8, !tbaa !107
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 1970, ptr %i.du, align 8, !tbaa !87
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 24
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dv, align 8, !tbaa !90
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i8 0, ptr %i.dw, align 4, !tbaa !189
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 1970, ptr %i.dx, align 8, !tbaa !87
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 40
  store <4 x i8> <i8 1, i8 1, i8 0, i8 0>, ptr %i.dy, align 8, !tbaa !90
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i8 0, ptr %i.dz, align 4, !tbaa !189
  %i.ea = load i64, ptr %i.cz, align 8, !tbaa !112
  %i.eb = add nsw i64 %i.ea, 401
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 90 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 113
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 114 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  br label %bb.x

bb.x:                                             ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit
  %.035 = phi i8 [ %i.dg, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit ], [ %.136, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87 ] ; 4 uses
  %.033 = phi i64 [ %i.dh, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit ], [ %i.jr, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87 ] ; 3 uses
  %.0 = phi i32 [ %.0.i, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit ], [ %i.jv, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_16IsLeapEl.exit87 ] ; 3 uses
  %i.ei = trunc nuw i8 %.035 to i1                ; 3 uses
  %i.ej = load i32, ptr %i.au, align 8, !tbaa !190
  switch i32 %i.ej, label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit [
    i32 0, label %bb.y
    i32 1, label %bb.z
    i32 2, label %bb.aa
  ]

bb.y:                                             ; preds = %bb.x
  %i.ek = load i64, ptr %i.aw, align 8, !tbaa !90 ; 2 uses
  %i.el = icmp slt i64 %i.ek, 60
  %not..i = xor i1 %i.ei, true
  %or.cond.not.i = select i1 %not..i, i1 true, i1 %i.el
  %i.em = sext i1 %or.cond.not.i to i64
  %spec.select.i = add nsw i64 %i.ek, %i.em
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

bb.z:                                             ; preds = %bb.x
  %i.en = load i64, ptr %i.aw, align 8, !tbaa !90
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

bb.aa:                                            ; preds = %bb.x
  %i.eo = load i8, ptr %i.ed, align 1, !tbaa !90  ; 2 uses
  %i.ep = icmp eq i8 %i.eo, 5                     ; 2 uses
  %i.eq = zext nneg i8 %.035 to i64
  %i.er = getelementptr inbounds nuw [28 x i8], ptr @_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_113kMonthOffsetsE, i64 %i.eq
  %i.es = load i8, ptr %i.aw, align 8, !tbaa !90
  %i.et = sext i8 %i.es to i64
  %i.eu = zext i1 %i.ep to i64
  %i.ev = getelementptr [2 x i8], ptr %i.er, i64 %i.et
  %i.ew = getelementptr [2 x i8], ptr %i.ev, i64 %i.eu
  %i.ex = load i16, ptr %i.ew, align 2, !tbaa !192 ; 2 uses
  %i.ey = sext i16 %i.ex to i64                   ; 2 uses
  %i.ez = sext i16 %i.ex to i32
  %.lhs.trunc.i = add nsw i32 %.0, %i.ez
  %i.fa = srem i32 %.lhs.trunc.i, 7               ; 2 uses
  br i1 %i.ep, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fb = trunc nsw i32 %i.fa to i16
  %i.fc = add nsw i16 %i.fb, 6
  %i.fd = load i8, ptr %i.ee, align 2, !tbaa !90
  %i.fe = sext i8 %i.fd to i16
  %.lhs.trunc24.i = sub nsw i16 %i.fc, %i.fe
  %i.ff = srem i16 %.lhs.trunc24.i, 7
  %i.fg = xor i16 %i.ff, -1
  %.neg.i = sext i16 %i.fg to i64
  %i.fh = add nsw i64 %.neg.i, %i.ey
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

bb.ac:                                            ; preds = %bb.aa
  %i.fi = sext i8 %i.eo to i64
  %i.fj = load i8, ptr %i.ee, align 2, !tbaa !90
  %i.fk = sext i8 %i.fj to i32
  %reass.sub.i = sub nsw i32 %i.fk, %i.fa
  %i.fl = trunc nsw i32 %reass.sub.i to i16
  %.lhs.trunc26.i = add nsw i16 %i.fl, 7
  %i.fm = srem i16 %.lhs.trunc26.i, 7
  %.sext27.i = sext i16 %i.fm to i64
  %i.fn = mul nsw i64 %i.fi, 7
  %i.fo = add nsw i64 %i.fn, -7
  %i.fp = add nsw i64 %i.fo, %i.ey
  %i.fq = add nsw i64 %i.fp, %.sext27.i
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit

_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit: ; preds = %bb.x, %bb.y, %bb.z, %bb.ab, %bb.ac
  %.1.i56 = phi i64 [ 0, %bb.x ], [ %i.fq, %bb.ac ], [ %spec.select.i, %bb.y ], [ %i.en, %bb.z ], [ %i.fh, %bb.ab ]
  %i.fr = mul nsw i64 %.1.i56, 86400
  %i.fs = load i64, ptr %i.ay, align 8, !tbaa !193
  %i.ft = load i32, ptr %i.ba, align 8, !tbaa !190
  switch i32 %i.ft, label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67 [
    i32 0, label %bb.ad
    i32 1, label %bb.ae
    i32 2, label %bb.af
  ]

bb.ad:                                            ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit
  %i.fu = load i64, ptr %i.bc, align 8, !tbaa !90 ; 2 uses
  %i.fv = icmp slt i64 %i.fu, 60
  %not..i64 = xor i1 %i.ei, true
  %or.cond.not.i65 = select i1 %not..i64, i1 true, i1 %i.fv
  %i.fw = sext i1 %or.cond.not.i65 to i64
  %spec.select.i66 = add nsw i64 %i.fu, %i.fw
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

bb.ae:                                            ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit
  %i.fx = load i64, ptr %i.bc, align 8, !tbaa !90
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

bb.af:                                            ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit
  %i.fy = load i8, ptr %i.ef, align 1, !tbaa !90  ; 2 uses
  %i.fz = icmp eq i8 %i.fy, 5                     ; 2 uses
  %i.ga = zext nneg i8 %.035 to i64
  %i.gb = getelementptr inbounds nuw [28 x i8], ptr @_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_113kMonthOffsetsE, i64 %i.ga
  %i.gc = load i8, ptr %i.bc, align 8, !tbaa !90
  %i.gd = sext i8 %i.gc to i64
  %i.ge = zext i1 %i.fz to i64
  %i.gf = getelementptr [2 x i8], ptr %i.gb, i64 %i.gd
  %i.gg = getelementptr [2 x i8], ptr %i.gf, i64 %i.ge
  %i.gh = load i16, ptr %i.gg, align 2, !tbaa !192 ; 2 uses
  %i.gi = sext i16 %i.gh to i64                   ; 2 uses
  %i.gj = sext i16 %i.gh to i32
  %.lhs.trunc.i57 = add nsw i32 %.0, %i.gj
  %i.gk = srem i32 %.lhs.trunc.i57, 7             ; 2 uses
  br i1 %i.fz, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.gl = trunc nsw i32 %i.gk to i16
  %i.gm = add nsw i16 %i.gl, 6
  %i.gn = load i8, ptr %i.eg, align 2, !tbaa !90
  %i.go = sext i8 %i.gn to i16
  %.lhs.trunc24.i62 = sub nsw i16 %i.gm, %i.go
  %i.gp = srem i16 %.lhs.trunc24.i62, 7
  %i.gq = xor i16 %i.gp, -1
  %.neg.i63 = sext i16 %i.gq to i64
  %i.gr = add nsw i64 %.neg.i63, %i.gi
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

bb.ah:                                            ; preds = %bb.af
  %i.gs = sext i8 %i.fy to i64
  %i.gt = load i8, ptr %i.eg, align 2, !tbaa !90
  %i.gu = sext i8 %i.gt to i32
  %reass.sub.i58 = sub nsw i32 %i.gu, %i.gk
  %i.gv = trunc nsw i32 %reass.sub.i58 to i16
  %.lhs.trunc26.i59 = add nsw i16 %i.gv, 7
  %i.gw = srem i16 %.lhs.trunc26.i59, 7
  %.sext27.i60 = sext i16 %i.gw to i64
  %i.gx = mul nsw i64 %i.gs, 7
  %i.gy = add nsw i64 %i.gx, -7
  %i.gz = add nsw i64 %i.gy, %i.gi
  %i.ha = add nsw i64 %i.gz, %.sext27.i60
  br label %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67

_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit67: ; preds = %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit, %bb.ad, %bb.ae, %bb.ag, %bb.ah
  %.1.i61 = phi i64 [ 0, %_ZN4absl12lts_2024011613time_internal4cctz12_GLOBAL__N_111TransOffsetEbiRKNS2_15PosixTransitionE.exit ], [ %i.ha, %bb.ah ], [ %spec.select.i66, %bb.ad ], [ %i.fx, %bb.ae ], [ %i.gr, %bb.ag ]
  %i.hb = mul nsw i64 %.1.i61, 86400
  %i.hc = load i64, ptr %i.ec, align 8, !tbaa !193
  %i.hd = load i64, ptr %i.o, align 8, !tbaa !185
  %i.he = add i64 %i.fs, %.033
  %i.hf = add i64 %i.he, %i.fr
  %i.hg = sub i64 %i.hf, %i.hd                    ; 4 uses
  store i64 %i.hg, ptr %4, align 8, !tbaa !110
  %i.hh = load i64, ptr %i.aq, align 8, !tbaa !186
  %i.hi = add i64 %i.hc, %.033
  %i.hj = add i64 %i.hi, %i.hb
  %i.hk = sub i64 %i.hj, %i.hh                    ; 4 uses
  store i64 %i.hk, ptr %5, align 8, !tbaa !110
  %i.hl = icmp slt i64 %i.hg, %i.hk               ; 2 uses
  %i.hm = select i1 %i.hl, ptr %4, ptr %5         ; 2 uses
end_hunk_0

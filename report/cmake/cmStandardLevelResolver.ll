Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmStandardLevelResolver?download=true
inline.NumInlined: 1687
inline.NumDeleted: 500
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK23cmStandardLevelResolver20GetEffectiveStandardEPK17cmGeneratorTargetRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_:bb.a
  store ptr %i.cn, ptr %0, align 8, !tbaa !26, !alias.scope !452
  %i.co = load i64, ptr %i.d, align 8, !tbaa !50, !noalias !452
  store i64 %i.co, ptr %i.cj, align 8, !tbaa !17, !alias.scope !452
  br label %._crit_edge.i.i114.i

._crit_edge.i.i114.i:                             ; preds = %.noexc116.i, %bb.r
  %i.cp = phi ptr [ %i.cn, %.noexc116.i ], [ %i.cj, %bb.r ] ; 2 uses
  switch i64 %i.cl, label %bb.t [
    i64 1, label %bb.s
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit117.i
  ]

bb.s:                                             ; preds = %._crit_edge.i.i114.i
  %i.cq = load i8, ptr %i.ck, align 1, !tbaa !17
  store i8 %i.cq, ptr %i.cp, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit117.i

bb.t:                                             ; preds = %._crit_edge.i.i114.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cp, ptr align 1 %i.ck, i64 %i.cl, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit117.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit117.i: ; preds = %bb.t, %bb.s, %._crit_edge.i.i114.i
  %i.cr = load i64, ptr %i.d, align 8, !tbaa !50, !noalias !452 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cr, ptr %i.cs, align 8, !tbaa !20, !alias.scope !452
  %i.ct = load ptr, ptr %0, align 8, !tbaa !26, !alias.scope !452
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.cr
  store i8 0, ptr %i.cu, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22, !noalias !452
  br label %bb.bu

bb.u:                                             ; preds = %bb.q, %bb.l
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cv, ptr %0, align 8, !tbaa !16, !alias.scope !452
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.cw, align 8, !tbaa !20, !alias.scope !452
  store i8 0, ptr %i.cv, align 8, !tbaa !17, !alias.scope !452
  br label %bb.bu

bb.v:                                             ; preds = %bb.j
  %i.cx = invoke noundef zeroext i1 @_ZNK17cmGeneratorTarget27GetLanguageStandardRequiredERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(3187) %2, ptr noundef nonnull align 8 dereferenceable(80) %i.j)
          to label %bb.w unwind label %bb.p

bb.w:                                             ; preds = %bb.v
  br i1 %i.cx, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.cy, ptr %0, align 8, !tbaa !16, !alias.scope !452
  %i.cz = load ptr, ptr %i.bu, align 8, !tbaa !26 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.db = load i64, ptr %i.da, align 8, !tbaa !20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22, !noalias !452
  store i64 %i.db, ptr %i.c, align 8, !tbaa !50, !noalias !452
  %i.dc = icmp ugt i64 %i.db, 15
  br i1 %i.dc, label %.noexc.i121.i, label %._crit_edge.i.i120.i

.noexc.i121.i:                                    ; preds = %bb.x
  %i.dd = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc122.i unwind label %bb.p ; 2 uses

.noexc122.i:                                      ; preds = %.noexc.i121.i
  store ptr %i.dd, ptr %0, align 8, !tbaa !26, !alias.scope !452
  %i.de = load i64, ptr %i.c, align 8, !tbaa !50, !noalias !452
  store i64 %i.de, ptr %i.cy, align 8, !tbaa !17, !alias.scope !452
  br label %._crit_edge.i.i120.i

._crit_edge.i.i120.i:                             ; preds = %.noexc122.i, %bb.x
  %i.df = phi ptr [ %i.dd, %.noexc122.i ], [ %i.cy, %bb.x ] ; 2 uses
  switch i64 %i.db, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit123.i
  ]

bb.y:                                             ; preds = %._crit_edge.i.i120.i
  %i.dg = load i8, ptr %i.cz, align 1, !tbaa !17
  store i8 %i.dg, ptr %i.df, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit123.i

bb.z:                                             ; preds = %._crit_edge.i.i120.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.df, ptr align 1 %i.cz, i64 %i.db, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit123.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit123.i: ; preds = %bb.z, %bb.y, %._crit_edge.i.i120.i
  %i.dh = load i64, ptr %i.c, align 8, !tbaa !50, !noalias !452 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !20, !alias.scope !452
  %i.dj = load ptr, ptr %0, align 8, !tbaa !26, !alias.scope !452
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dh
  store i8 0, ptr %i.dk, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22, !noalias !452
  br label %bb.bu

bb.aa:                                            ; preds = %bb.w
  %i.dl = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !20 ; 3 uses
  %i.dn = load i64, ptr %i.ab, align 8, !tbaa !20
  %i.do = icmp eq i64 %i.dm, %i.dn
  br i1 %i.do, label %bb.ab, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i: ; preds = %bb.aa
  %i.dp = xor i1 %i.ay, %.172.i
  br label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.dq = icmp eq i64 %i.dm, 0
  br i1 %i.dq, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dr = load ptr, ptr %i.v, align 8, !tbaa !26
  %i.ds = load ptr, ptr %i.bu, align 8, !tbaa !26
  %bcmp.i.i = call i32 @bcmp(ptr %i.ds, ptr %i.dr, i64 %i.dm)
  %i.dt = icmp ne i32 %bcmp.i.i, 0
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i: ; preds = %bb.ac, %bb.ab
  %.not89.i = phi i1 [ false, %bb.ab ], [ %i.dt, %bb.ac ]
  %i.du = xor i1 %i.ay, %.172.i                   ; 2 uses
  %i.dv = or i1 %i.du, %.not89.i
  %or.cond.i = or i1 %i.be, %i.dv
  br i1 %or.cond.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.dw, ptr %0, align 8, !tbaa !16, !alias.scope !452
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.dx, align 8, !tbaa !20, !alias.scope !452
  store i8 0, ptr %i.dw, align 8, !tbaa !17, !alias.scope !452
  br label %bb.bu

bb.ae:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i
  %i.dy = phi i1 [ %i.dp, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i ], [ %i.du, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22, !noalias !452
  %i.dz = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.dz, ptr %12, align 8, !tbaa !16, !noalias !452
  %i.ea = load ptr, ptr %i.bu, align 8, !tbaa !26 ; 2 uses
  %i.eb = load i64, ptr %i.dl, align 8, !tbaa !20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22, !noalias !452
  store i64 %i.eb, ptr %i.b, align 8, !tbaa !50, !noalias !452
  %i.ec = icmp ugt i64 %i.eb, 15
  br i1 %i.ec, label %.noexc.i131.i, label %._crit_edge.i.i130.i

.noexc.i131.i:                                    ; preds = %bb.ae
  %i.ed = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc132.i unwind label %bb.ai ; 2 uses

.noexc132.i:                                      ; preds = %.noexc.i131.i
  store ptr %i.ed, ptr %12, align 8, !tbaa !26, !noalias !452
  %i.ee = load i64, ptr %i.b, align 8, !tbaa !50, !noalias !452
  store i64 %i.ee, ptr %i.dz, align 8, !tbaa !17, !noalias !452
  br label %._crit_edge.i.i130.i

._crit_edge.i.i130.i:                             ; preds = %.noexc132.i, %bb.ae
  %i.ef = phi ptr [ %i.ed, %.noexc132.i ], [ %i.dz, %bb.ae ] ; 2 uses
  switch i64 %i.eb, label %bb.ag [
    i64 1, label %bb.af
    i64 0, label %bb.ah
  ]

bb.af:                                            ; preds = %._crit_edge.i.i130.i
  %i.eg = load i8, ptr %i.ea, align 1, !tbaa !17
  store i8 %i.eg, ptr %i.ef, align 1, !tbaa !17
  br label %bb.ah

bb.ag:                                            ; preds = %._crit_edge.i.i130.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ef, ptr align 1 %i.ea, i64 %i.eb, i1 false)
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af, %._crit_edge.i.i130.i
  %i.eh = load i64, ptr %i.b, align 8, !tbaa !50, !noalias !452 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 %i.eh, ptr %i.ei, align 8, !tbaa !20, !noalias !452
  %i.ej = load ptr, ptr %12, align 8, !tbaa !26, !noalias !452
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.eh
  store i8 0, ptr %i.ek, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22, !noalias !452
  %i.el = load i64, ptr %i.q, align 8, !tbaa !20, !noalias !452
  %i.em = icmp eq i64 %i.el, 4
  br i1 %i.em, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.ah
  %i.en = load ptr, ptr %i.j, align 8, !tbaa !26, !noalias !452
  %i.eo = load i32, ptr %i.en, align 1
  %i.ep = icmp ne i32 %i.eo, 1094997315
  %i.eq = zext i1 %i.ep to i32
  %i.er = icmp eq i32 %i.eq, 0
  %i.es = load i64, ptr %i.ei, align 8, !noalias !452
  %i.et = icmp eq i64 %i.es, 2
  %or.cond322.i = select i1 %i.er, i1 %i.et, i1 false
  br i1 %or.cond322.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i137.i, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i137.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i
  %i.eu = load ptr, ptr %12, align 8, !tbaa !26, !noalias !452
  %i.ev = load i16, ptr %i.eu, align 1
  %i.ew = icmp ne i16 %i.ev, 14393
  %i.ex = zext i1 %i.ew to i32
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit140.i, label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread.i

_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit140.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i137.i
  %14 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.16)
          to label %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread.i unwind label %bb.bp ; 0 uses

bb.ai:                                            ; preds = %.noexc.i131.i
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185.i

_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread.i: ; preds = %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit140.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i137.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.ah
  %i.fa = load ptr, ptr %i.l, align 8, !tbaa !33, !noalias !452 ; 4 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !33, !noalias !452 ; 3 uses
  %.val93.i = load ptr, ptr %12, align 8, !tbaa !26, !noalias !452
  %i.fd = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_18ParseStdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val93.i)
          to label %bb.aj unwind label %bb.bp     ; 7 uses

bb.aj:                                            ; preds = %_ZSteqIcSt11char_traitsIcEEbNSt15__type_identityISt17basic_string_viewIT_T0_EE4typeES6_.exit.thread.i
  %i.fe = ptrtoint ptr %i.fc to i64               ; 2 uses
  %i.ff = ptrtoint ptr %i.fa to i64
  %i.fg = sub i64 %i.fe, %i.ff                    ; 3 uses
  %i.fh = ashr i64 %i.fg, 4                       ; 2 uses
  %i.fi = icmp sgt i64 %i.fh, 0
  br i1 %i.fi, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.aj
  %i.fj = and i64 %i.fg, -16
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.fa, i64 %i.fj ; 2 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ao, %.lr.ph.i.i.i.i
  %.052.i.i.i.i = phi i64 [ %i.fh, %.lr.ph.i.i.i.i ], [ %i.fw, %bb.ao ] ; 2 uses
  %.sroa.032.051.i.i.i.i = phi ptr [ %i.fa, %.lr.ph.i.i.i.i ], [ %i.fv, %bb.ao ] ; 9 uses
  %i.fk = load i32, ptr %.sroa.032.051.i.i.i.i, align 4, !tbaa !51
  %i.fl = icmp eq i32 %i.fk, %i.fd
  br i1 %i.fl, label %.loopexit238.i.a, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 4
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !51
  %i.fo = icmp eq i32 %i.fn, %i.fd
  br i1 %i.fo, label %.loopexit238.i.loopexit.split.loop.exit.a, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !51
  %i.fr = icmp eq i32 %i.fq, %i.fd
  br i1 %i.fr, label %.loopexit238.i.loopexit.split.loop.exit76, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 12
  %i.ft = load i32, ptr %i.fs, align 4, !tbaa !51
  %i.fu = icmp eq i32 %i.ft, %i.fd
  br i1 %i.fu, label %.loopexit238.i.loopexit.split.loop.exit78, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 16
  %i.fw = add nsw i64 %.052.i.i.i.i, -1
  %i.fx = icmp sgt i64 %.052.i.i.i.i, 1
  br i1 %i.fx, label %bb.ak, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !2

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.ao
  %.pre59.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i to i64
  %.pre60.i.i.i.i = sub i64 %i.fe, %.pre59.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.aj
  %.pre-phi61.i.i.i.i = phi i64 [ %.pre60.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.fg, %bb.aj ]
  %.sroa.032.0.lcssa.i.i.i.i = phi ptr [ %scevgep.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.fa, %bb.aj ] ; 5 uses
  %i.fy = ashr exact i64 %.pre-phi61.i.i.i.i, 2
  switch i64 %i.fy, label %.loopexit238.i.a [
    i64 3, label %bb.ap
    i64 2, label %._crit_edge._crit_edge.i.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i.i
  ]

bb.ap:                                            ; preds = %._crit_edge.i.i.i.i
  %i.fz = load i32, ptr %.sroa.032.0.lcssa.i.i.i.i, align 4, !tbaa !51
  %i.ga = icmp eq i32 %i.fz, %i.fd
  br i1 %i.ga, label %.loopexit238.i.a, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge.i.i.i.i

._crit_edge._crit_edge.i.i.i.i:                   ; preds = %bb.aq, %._crit_edge.i.i.i.i
  %.sroa.032.1.i.i.i.i = phi ptr [ %i.gb, %bb.aq ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.gc = load i32, ptr %.sroa.032.1.i.i.i.i, align 4, !tbaa !51
  %i.gd = icmp eq i32 %i.gc, %i.fd
  br i1 %i.gd, label %.loopexit238.i.a, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge._crit_edge.i.i.i.i
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i, i64 4
  br label %._crit_edge._crit_edge57.i.i.i.i

._crit_edge._crit_edge57.i.i.i.i:                 ; preds = %bb.ar, %._crit_edge.i.i.i.i
  %.sroa.032.2.i.i.i.i = phi ptr [ %i.ge, %bb.ar ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.gf = load i32, ptr %.sroa.032.2.i.i.i.i, align 4, !tbaa !51
  %i.gg = icmp eq i32 %i.gf, %i.fd
  %spec.select.i.i.i.i = select i1 %i.gg, ptr %.sroa.032.2.i.i.i.i, ptr %i.fc
  br label %.loopexit238.i.a

.loopexit238.i.loopexit.split.loop.exit.a:        ; preds = %bb.al
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 4
  br label %.loopexit238.i.a

.loopexit238.i.loopexit.split.loop.exit76:        ; preds = %bb.am
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 8
  br label %.loopexit238.i.a

.loopexit238.i.loopexit.split.loop.exit78:        ; preds = %bb.an
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i.i, i64 12
  br label %.loopexit238.i.a

.loopexit238.i.a:                                 ; preds = %bb.ak, %.loopexit238.i.loopexit.split.loop.exit.a, %.loopexit238.i.loopexit.split.loop.exit76, %.loopexit238.i.loopexit.split.loop.exit78, %._crit_edge._crit_edge57.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i, %bb.ap, %._crit_edge.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i, %._crit_edge._crit_edge.i.i.i.i ], [ %spec.select.i.i.i.i, %._crit_edge._crit_edge57.i.i.i.i ], [ %i.fc, %._crit_edge.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i, %bb.ap ], [ %i.gj, %.loopexit238.i.loopexit.split.loop.exit78 ], [ %i.gh, %.loopexit238.i.loopexit.split.loop.exit.a ], [ %i.gi, %.loopexit238.i.loopexit.split.loop.exit76 ], [ %.sroa.032.051.i.i.i.i, %bb.ak ] ; 6 uses
  %i.gk = load ptr, ptr %i.fb, align 8, !tbaa !33, !noalias !452 ; 4 uses
  %i.gl = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %i.gk
  br i1 %i.gl, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.loopexit238.i.a
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.gm, ptr %0, align 8, !tbaa !16, !alias.scope !452
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.gn, align 8, !tbaa !20, !alias.scope !452
  store i8 0, ptr %i.gm, align 8, !tbaa !17, !alias.scope !452
  br label %bb.bs

bb.at:                                            ; preds = %.loopexit238.i.a
  %i.go = load ptr, ptr %i.l, align 8, !tbaa !33, !noalias !452 ; 4 uses
  %.val.i = load ptr, ptr %i.v, align 8, !tbaa !26
  %i.gp = invoke fastcc noundef i32 @_ZN12_GLOBAL__N_18ParseStdERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr %.val.i)
          to label %bb.au unwind label %bb.bp     ; 7 uses

bb.au:                                            ; preds = %bb.at
  %i.gq = ptrtoint ptr %i.gk to i64               ; 2 uses
  %i.gr = ptrtoint ptr %i.go to i64
  %i.gs = sub i64 %i.gq, %i.gr                    ; 3 uses
  %i.gt = ashr i64 %i.gs, 4                       ; 2 uses
  %i.gu = icmp sgt i64 %i.gt, 0
  br i1 %i.gu, label %.lr.ph.i.i.i154.i, label %._crit_edge.i.i.i143.i

.lr.ph.i.i.i154.i:                                ; preds = %bb.au
  %i.gv = and i64 %i.gs, -16
  %scevgep.i.i.i155.i = getelementptr i8, ptr %i.go, i64 %i.gv ; 2 uses
  br label %bb.av

bb.av:                                            ; preds = %bb.az, %.lr.ph.i.i.i154.i
  %.052.i.i.i156.i = phi i64 [ %i.gt, %.lr.ph.i.i.i154.i ], [ %i.hi, %bb.az ] ; 2 uses
  %.sroa.032.051.i.i.i157.i = phi ptr [ %i.go, %.lr.ph.i.i.i154.i ], [ %i.hh, %bb.az ] ; 9 uses
  %i.gw = load i32, ptr %.sroa.032.051.i.i.i157.i, align 4, !tbaa !51
  %i.gx = icmp eq i32 %i.gw, %i.gp
  br i1 %i.gx, label %.loopexit237.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i157.i, i64 4
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !51
  %i.ha = icmp eq i32 %i.gz, %i.gp
  br i1 %i.ha, label %.loopexit237.i.loopexit.split.loop.exit, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i157.i, i64 8
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !51
  %i.hd = icmp eq i32 %i.hc, %i.gp
  br i1 %i.hd, label %.loopexit237.i.loopexit.split.loop.exit84, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i157.i, i64 12
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !51
  %i.hg = icmp eq i32 %i.hf, %i.gp
  br i1 %i.hg, label %.loopexit237.i.loopexit.split.loop.exit86, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.hh = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i157.i, i64 16
  %i.hi = add nsw i64 %.052.i.i.i156.i, -1
  %i.hj = icmp sgt i64 %.052.i.i.i156.i, 1
  br i1 %i.hj, label %bb.av, label %._crit_edge.loopexit.i.i.i158.i, !llvm.loop !2

._crit_edge.loopexit.i.i.i158.i:                  ; preds = %bb.az
  %.pre59.i.i.i159.i = ptrtoint ptr %scevgep.i.i.i155.i to i64
  %.pre60.i.i.i160.i = sub i64 %i.gq, %.pre59.i.i.i159.i
  br label %._crit_edge.i.i.i143.i

._crit_edge.i.i.i143.i:                           ; preds = %._crit_edge.loopexit.i.i.i158.i, %bb.au
  %.pre-phi61.i.i.i144.i = phi i64 [ %.pre60.i.i.i160.i, %._crit_edge.loopexit.i.i.i158.i ], [ %i.gs, %bb.au ]
  %.sroa.032.0.lcssa.i.i.i145.i = phi ptr [ %scevgep.i.i.i155.i, %._crit_edge.loopexit.i.i.i158.i ], [ %i.go, %bb.au ] ; 5 uses
  %i.hk = ashr exact i64 %.pre-phi61.i.i.i144.i, 2
  switch i64 %i.hk, label %.loopexit237.i [
    i64 3, label %bb.ba
    i64 2, label %._crit_edge._crit_edge.i.i.i151.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i146.i
  ]

bb.ba:                                            ; preds = %._crit_edge.i.i.i143.i
  %i.hl = load i32, ptr %.sroa.032.0.lcssa.i.i.i145.i, align 4, !tbaa !51
  %i.hm = icmp eq i32 %i.hl, %i.gp
  br i1 %i.hm, label %.loopexit237.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hn = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i145.i, i64 4
  br label %._crit_edge._crit_edge.i.i.i151.i

end_hunk_0
begin_hunk_1_@_ZN6cmListD2Ev:bb.a
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #24
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZSt7find_ifIPKPKc8cmStrCmpET_S5_S5_T0_(ptr noundef %0, ptr noundef %1, ptr noundef align 8 %2) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_pred", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"struct.__gnu_cxx::__ops::_Iter_pred", align 8 ; 7 uses
  %5 = alloca %struct.cmStrCmp, align 8           ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.c, ptr %5, align 8, !tbaa !16
  %i.d = load ptr, ptr %2, align 8, !tbaa !26     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !20   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.f, ptr %i.b, align 8, !tbaa !50
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !26
  %i.i = load i64, ptr %i.b, align 8, !tbaa !50
  store i64 %i.i, ptr %i.c, align 8, !tbaa !17
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZN8cmStrCmpC2ERKS_.exit
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !17
  store i8 %i.k, ptr %i.j, align 1, !tbaa !17
  br label %_ZN8cmStrCmpC2ERKS_.exit

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZN8cmStrCmpC2ERKS_.exit

_ZN8cmStrCmpC2ERKS_.exit:                         ; preds = %._crit_edge.i.i.i, %bb.b, %bb.c
  %i.l = load i64, ptr %i.b, align 8, !tbaa !50   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !20
  %i.n = load ptr, ptr %5, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  invoke void @_ZN9__gnu_cxx5__ops11__pred_iterI8cmStrCmpEENS0_10_Iter_predIT_EES4_(ptr dead_on_unwind nonnull writable sret(%"struct.__gnu_cxx::__ops::_Iter_pred") align 8 %4, ptr noundef nonnull align 8 %5)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %_ZN8cmStrCmpC2ERKS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !16
  %i.q = load ptr, ptr %4, align 8, !tbaa !26     ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !20   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.s, ptr %i.a, align 8, !tbaa !50
  %i.t = icmp ugt i64 %i.s, 15
  br i1 %i.t, label %.noexc.i.i.i.i, label %._crit_edge.i.i.i.i.i

.noexc.i.i.i.i:                                   ; preds = %bb.d
  %i.u = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.j     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i.i.i
  store ptr %i.u, ptr %3, align 8, !tbaa !26
  %i.v = load i64, ptr %i.a, align 8, !tbaa !50
  store i64 %i.v, ptr %i.p, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %.noexc, %bb.d
  %i.w = phi ptr [ %i.u, %.noexc ], [ %i.p, %bb.d ] ; 2 uses
  switch i64 %i.s, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpEC2ERKS3_.exit.i
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.x = load i8, ptr %i.q, align 1, !tbaa !17
  store i8 %i.x, ptr %i.w, align 1, !tbaa !17
  br label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpEC2ERKS3_.exit.i

bb.f:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr align 1 %i.q, i64 %i.s, i1 false)
  br label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpEC2ERKS3_.exit.i

_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpEC2ERKS3_.exit.i: ; preds = %bb.f, %bb.e, %._crit_edge.i.i.i.i.i
  %i.y = load i64, ptr %i.a, align 8, !tbaa !50   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.y, ptr %i.z, align 8, !tbaa !20
  %i.aa = load ptr, ptr %3, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.ac = invoke noundef ptr @_ZSt9__find_ifIPKPKcN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpEEET_S9_S9_T0_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 8 %3)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpEC2ERKS3_.exit.i
  %i.ad = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.p
  br i1 %i.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.g
  %i.af = load i64, ptr %i.p, align 8, !tbaa !17
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i

bb.h:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpEC2ERKS3_.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ai = load ptr, ptr %3, align 8, !tbaa !26    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.p
  br i1 %i.aj, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2.i: ; preds = %bb.h
  %i.ak = load i64, ptr %i.p, align 8, !tbaa !17
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #24
  br label %.body

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.am = load ptr, ptr %4, align 8, !tbaa !26    ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !17
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #24
  br label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit

_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ar = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.c
  br i1 %i.as, label %_ZN8cmStrCmpD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit
  %i.at = load i64, ptr %i.c, align 8, !tbaa !17
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #24
  br label %_ZN8cmStrCmpD2Ev.exit

_ZN8cmStrCmpD2Ev.exit:                            ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  ret ptr %i.ac

bb.i:                                             ; preds = %_ZN8cmStrCmpC2ERKS_.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit7

bb.j:                                             ; preds = %.noexc.i.i.i.i
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2.i, %bb.j
  %eh.lpad-body = phi { ptr, i32 } [ %i.aw, %bb.j ], [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2.i ], [ %i.ah, %bb.h ] ; 2 uses
  %i.ax = load ptr, ptr %4, align 8, !tbaa !26    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5: ; preds = %.body
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !17
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #24
  br label %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit7

_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit7: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5, %bb.i
  %.pn = phi { ptr, i32 } [ %i.av, %bb.i ], [ %eh.lpad-body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i5 ], [ %eh.lpad-body, %.body ]
  %i.bc = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.c
  br i1 %i.bd, label %_ZN8cmStrCmpD2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8: ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit7
  %i.be = load i64, ptr %i.c, align 8, !tbaa !17
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #24
  br label %_ZN8cmStrCmpD2Ev.exit10

_ZN8cmStrCmpD2Ev.exit10:                          ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predI8cmStrCmpED2Ev.exit7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i8
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #5 align 2

; Function Attrs: mustprogress uwtable
define dso_local { i64, i8 } @_ZNK23cmStandardLevelResolver27CompileFeatureStandardLevelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = tail call fastcc ptr @_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN12_GLOBAL__N_121StandardLevelComputerESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE4findERSD_(ptr noundef nonnull align 8 dereferenceable(32) %1) ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.d = load ptr, ptr %0, align 8, !tbaa !55
  %i.e = tail call fastcc { i64, i8 } @_ZNK12_GLOBAL__N_121StandardLevelComputer27CompileFeatureStandardLevelEP10cmMakefileRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 2 uses
  %i.f = extractvalue { i64, i8 } %i.e, 0
  %i.g = extractvalue { i64, i8 } %i.e, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.06.0 = phi i64 [ %i.f, %bb.b ], [ undef, %bb.a ]
  %.sroa.2.0 = phi i8 [ %i.g, %bb.b ], [ 0, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.06.0, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.0, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define internal fastcc { i64, i8 } @_ZNK12_GLOBAL__N_121StandardLevelComputer27CompileFeatureStandardLevelEP10cmMakefileRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca [3 x %"struct.std::pair.773"], align 8 ; 12 uses
  %5 = alloca [2 x %"struct.std::pair.773"], align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %class.cmList, align 8              ; 12 uses
  %9 = alloca [1 x %"class.std::__cxx11::basic_string"], align 8 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22, !noalias !650
  store i64 6, ptr %5, align 8, !tbaa !50, !alias.scope !651, !noalias !650
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.28, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !56, !alias.scope !651, !noalias !650
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !59, !alias.scope !651, !noalias !650
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.e = load ptr, ptr %0, align 8, !tbaa !26, !noalias !650
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !20, !noalias !650
  store i64 %i.g, ptr %i.d, align 8, !tbaa !50, !alias.scope !652, !noalias !650
  %.sroa.4.0..sroa_idx.i9.i = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx.i9.i, align 8, !tbaa !56, !alias.scope !652, !noalias !650
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr null, ptr %i.h, align 8, !tbaa !59, !alias.scope !652, !noalias !650
  call void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr nonnull %5, i64 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22, !noalias !650
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !30
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !29
  %.not74 = icmp eq ptr %i.k, %i.l
  br i1 %.not74, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.4.0..sroa_idx.i.i20 = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 24
  %.sroa.4.0..sroa_idx.i10.i = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.4.0..sroa_idx.i18.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.s, %bb.a
  %.sroa.2.0.lcssa = phi i8 [ 0, %bb.a ], [ %.sroa.2.2, %bb.s ]
  %.sroa.043.0.lcssa = phi i64 [ undef, %bb.a ], [ %.sroa.043.2, %bb.s ]
  %i.ab = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !17
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %._crit_edge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.043.0.lcssa, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.2.0.lcssa, 1
  ret { i64, i8 } %.fca.1.insert

bb.b:                                             ; preds = %.lr.ph, %bb.s
  %.072 = phi i64 [ 0, %.lr.ph ], [ %i.df, %bb.s ] ; 3 uses
  %.sroa.043.071 = phi i64 [ undef, %.lr.ph ], [ %.sroa.043.2, %bb.s ] ; 2 uses
  %.sroa.2.070 = phi i8 [ 0, %.lr.ph ], [ %.sroa.2.2, %bb.s ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.ag = load ptr, ptr %i.m, align 8, !tbaa !24
  %i.ah = getelementptr inbounds nuw [32 x i8], ptr %i.ag, i64 %.072 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22, !noalias !653
  %i.ai = load ptr, ptr %6, align 8, !tbaa !26, !noalias !653
  %i.aj = load i64, ptr %i.n, align 8, !tbaa !20, !noalias !653
  store i64 %i.aj, ptr %4, align 8, !tbaa !50, !alias.scope !654, !noalias !653
  store ptr %i.ai, ptr %.sroa.4.0..sroa_idx.i.i20, align 8, !tbaa !56, !alias.scope !654, !noalias !653
  store ptr null, ptr %i.o, align 8, !tbaa !59, !alias.scope !654, !noalias !653
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !26, !noalias !653
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !20, !noalias !653
  store i64 %i.am, ptr %i.p, align 8, !tbaa !50, !alias.scope !655, !noalias !653
  store ptr %i.ak, ptr %.sroa.4.0..sroa_idx.i10.i, align 8, !tbaa !56, !alias.scope !655, !noalias !653
  store ptr null, ptr %i.q, align 8, !tbaa !59, !alias.scope !655, !noalias !653
  store i64 17, ptr %i.r, align 8, !tbaa !50, !alias.scope !656, !noalias !653
  store ptr @.str.40, ptr %.sroa.4.0..sroa_idx.i18.i, align 8, !tbaa !56, !alias.scope !656, !noalias !653
  store ptr null, ptr %i.s, align 8, !tbaa !59, !alias.scope !656, !noalias !653
  invoke void @_Z10cmCatViewsSt16initializer_listISt4pairISt17basic_string_viewIcSt11char_traitsIcEEPNSt7__cxx1112basic_stringIcS3_SaIcEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr nonnull %4, i64 3)
          to label %bb.c unwind label %bb.m

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22, !noalias !653
  %i.an = invoke ptr @_ZNK10cmMakefile13GetDefinitionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %1, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.d unwind label %bb.n       ; 3 uses

bb.d:                                             ; preds = %bb.c
  %i.ao = load ptr, ptr %7, align 8, !tbaa !26    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.t
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21: ; preds = %bb.d
  %i.aq = load i64, ptr %i.t, align 8, !tbaa !17
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.not = icmp eq ptr %i.an, null
  br i1 %.not, label %bb.s, label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit23
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  store ptr %i.u, ptr %9, align 8, !tbaa !16
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !26 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.au, ptr %i.b, align 8, !tbaa !50
  %i.av = icmp ugt i64 %i.au, 15
  br i1 %i.av, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.e
  %i.aw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.o     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.aw, ptr %9, align 8, !tbaa !26
  %i.ax = load i64, ptr %i.b, align 8, !tbaa !50
  store i64 %i.ax, ptr %i.u, align 8, !tbaa !17
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.e
  %i.ay = phi ptr [ %i.aw, %.noexc ], [ %i.u, %bb.e ] ; 2 uses
  switch i64 %i.au, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %.lr.ph55.i.i.i.i.i.i
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.az = load i8, ptr %i.as, align 1, !tbaa !17
  store i8 %i.az, ptr %i.ay, align 1, !tbaa !17
  br label %.lr.ph55.i.i.i.i.i.i

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr align 1 %i.as, i64 %i.au, i1 false)
  br label %.lr.ph55.i.i.i.i.i.i

.lr.ph55.i.i.i.i.i.i:                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i
  %i.ba = load i64, ptr %i.b, align 8, !tbaa !50  ; 2 uses
  store i64 %i.ba, ptr %i.v, align 8, !tbaa !20
  %i.bb = load ptr, ptr %9, align 8, !tbaa !26
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ba
  store i8 0, ptr %i.bc, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store ptr %i.x, ptr %3, align 8, !tbaa !16
  %i.bd = load ptr, ptr %9, align 8, !tbaa !26    ; 2 uses
  %i.be = load i64, ptr %i.v, align 8, !tbaa !20  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.be, ptr %i.a, align 8, !tbaa !50
  %i.bf = icmp ugt i64 %i.be, 15
  br i1 %i.bf, label %.noexc.i.i, label %._crit_edge.i.i.i
end_hunk_1

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-profdata?download=true
inline.NumInlined: 16585
inline.NumDeleted: 7581
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 88
begin_hunk_0_@_ZL9show_mainN4llvm9StringRefE:bb.a
  %i.aeg = sub i64 %i.aee, %i.aef
  %i.aeh = sdiv exact i64 %i.aeg, 24
  %i.aei = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL14ShowMemOPSizes, i64 120), align 8, !tbaa !412, !range !132, !noundef !133
  %i.aej = trunc nuw i8 %i.aei to i1
  %i.aek = and i64 %i.aeh, 4294967295             ; 2 uses
  %i.ael = icmp ne i64 %i.aek, 0                  ; 2 uses
  %or.cond5.i = and i1 %i.ael, %i.aej
  br i1 %or.cond5.i, label %bb.fx, label %_ZN4llvm11raw_ostreamlsEPKc.exit350.i

bb.fx:                                            ; preds = %_ZNK4llvm15InstrProfRecord16getNumValueSitesEj.exit344.i
  %i.aem = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.aen = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.aeo = ptrtoint ptr %i.aem to i64
  %i.aep = ptrtoint ptr %i.aen to i64
  %i.aeq = sub i64 %i.aeo, %i.aep
  %i.aer = icmp ult i64 %i.aeq, 39
  br i1 %i.aer, label %bb.fy, label %bb.fz

bb.fy:                                            ; preds = %bb.fx
  %i.aes = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.368, i64 noundef 39) #35
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit347.i

bb.fz:                                            ; preds = %bb.fx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.aen, ptr noundef nonnull align 1 dereferenceable(39) @.str.368, i64 39, i1 false)
  %i.aet = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 39
  store ptr %i.aeu, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit347.i

_ZN4llvm11raw_ostreamlsEPKc.exit347.i:            ; preds = %bb.fz, %bb.fy
  %.0.i.i346.i = phi ptr [ %i.aes, %bb.fy ], [ %77, %bb.fz ]
  %i.aev = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i346.i, i64 noundef %i.aek) #35 ; 3 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 24
  %i.aex = load ptr, ptr %i.aew, align 8, !tbaa !288
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aev, i64 32 ; 3 uses
  %i.aez = load ptr, ptr %i.aey, align 8, !tbaa !289 ; 2 uses
  %i.afa = icmp eq ptr %i.aex, %i.aez
  br i1 %i.afa, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit347.i
  %i.afb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.aev, ptr noundef nonnull @.str.298, i64 noundef 1) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit350.i

bb.gb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit347.i
  store i8 10, ptr %i.aez, align 1
  %i.afc = load ptr, ptr %i.aey, align 8, !tbaa !289
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 1
  store ptr %i.afd, ptr %i.aey, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit350.i

_ZN4llvm11raw_ostreamlsEPKc.exit350.i:            ; preds = %bb.gb, %bb.ga, %_ZNK4llvm15InstrProfRecord16getNumValueSitesEj.exit344.i, %_ZN4llvm11raw_ostreamlsEPKc.exit341.i
  %i.afe = phi i1 [ true, %bb.gb ], [ %i.ael, %_ZNK4llvm15InstrProfRecord16getNumValueSitesEj.exit344.i ], [ true, %bb.ga ], [ false, %_ZN4llvm11raw_ostreamlsEPKc.exit341.i ]
  %i.aff = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL10ShowCounts, i64 120), align 8, !tbaa !412, !range !132, !noundef !133
  %i.afg = trunc nuw i8 %i.aff to i1
  br i1 %i.afg, label %bb.gc, label %_ZN4llvm11raw_ostreamlsEPKc.exit366.i

bb.gc:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit350.i
  %i.afh = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.afi = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.afj = ptrtoint ptr %i.afh to i64
  %i.afk = ptrtoint ptr %i.afi to i64
  %i.afl = sub i64 %i.afj, %i.afk
  %i.afm = icmp ult i64 %i.afl, 19
  br i1 %i.afm, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  %i.afn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.369, i64 noundef 19) #35 ; 0 uses
  %.pre790.pre.i = load ptr, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit353.i

bb.ge:                                            ; preds = %bb.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.afi, ptr noundef nonnull align 1 dereferenceable(19) @.str.369, i64 19, i1 false)
  %i.afo = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 19 ; 2 uses
  store ptr %i.afp, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit353.i

_ZN4llvm11raw_ostreamlsEPKc.exit353.i:            ; preds = %bb.ge, %bb.gd
  %.pre790.i = phi ptr [ %.pre790.pre.i, %bb.gd ], [ %i.afp, %bb.ge ]
  %i.afq = load ptr, ptr %i.mf, align 8, !tbaa !183
  %i.afr = load ptr, ptr %i.lw, align 8, !tbaa !184 ; 2 uses
  %i.afs = ptrtoint ptr %i.afq to i64
  %i.aft = ptrtoint ptr %i.afr to i64
  %i.afu = sub i64 %i.afs, %i.aft
  %i.afv = ashr exact i64 %i.afu, 3               ; 3 uses
  %i.afw = icmp ugt i64 %i.afv, %i.mi
  br i1 %i.afw, label %_ZN4llvm11raw_ostreamlsEPKc.exit360.peel.i, label %._crit_edge699.i

_ZN4llvm11raw_ostreamlsEPKc.exit360.peel.i:       ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit353.i
  %i.afx = getelementptr inbounds nuw [8 x i8], ptr %i.afr, i64 %i.mi
  %i.afy = load i64, ptr %i.afx, align 8, !tbaa !149
  %i.afz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(96) %77, i64 noundef %i.afy) #35 ; 0 uses
  %exitcond.peel.not.i = icmp eq i64 %i.mn, %i.afv
  br i1 %exitcond.peel.not.i, label %._crit_edge699.loopexit.i, label %.lr.ph698.i

._crit_edge699.loopexit.i:                        ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit360.i, %_ZN4llvm11raw_ostreamlsEPKc.exit360.peel.i
  %.pre789.i = load ptr, ptr %i.mc, align 8, !tbaa !289
  br label %._crit_edge699.i

._crit_edge699.i:                                 ; preds = %._crit_edge699.loopexit.i, %_ZN4llvm11raw_ostreamlsEPKc.exit353.i
  %i.aga = phi ptr [ %.pre789.i, %._crit_edge699.loopexit.i ], [ %.pre790.i, %_ZN4llvm11raw_ostreamlsEPKc.exit353.i ] ; 2 uses
  %i.agb = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.agc = ptrtoint ptr %i.agb to i64
  %i.agd = ptrtoint ptr %i.aga to i64
  %i.age = sub i64 %i.agc, %i.agd
  %i.agf = icmp ult i64 %i.age, 2
  br i1 %i.agf, label %bb.gf, label %bb.gg

bb.gf:                                            ; preds = %._crit_edge699.i
  %i.agg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.371, i64 noundef 2) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit356.i

bb.gg:                                            ; preds = %._crit_edge699.i
  store i16 2653, ptr %i.aga, align 1
  %i.agh = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.agi = getelementptr inbounds nuw i8, ptr %i.agh, i64 2
  store ptr %i.agi, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit356.i

_ZN4llvm11raw_ostreamlsEPKc.exit356.i:            ; preds = %bb.gg, %bb.gf
  %i.agj = load ptr, ptr %i.mj, align 8, !tbaa !148
  %i.agk = load ptr, ptr %i.mk, align 8, !tbaa !148
  %i.agl = icmp eq ptr %i.agj, %i.agk
  br i1 %i.agl, label %_ZN4llvm11raw_ostreamlsEPKc.exit366.i, label %bb.gj

.lr.ph698.i:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit360.peel.i, %_ZN4llvm11raw_ostreamlsEPKc.exit360.i
  %.0197697.i = phi i64 [ %i.agz, %_ZN4llvm11raw_ostreamlsEPKc.exit360.i ], [ %i.mn, %_ZN4llvm11raw_ostreamlsEPKc.exit360.peel.i ] ; 2 uses
  %i.agm = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.agn = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.ago = ptrtoint ptr %i.agm to i64
  %i.agp = ptrtoint ptr %i.agn to i64
  %i.agq = sub i64 %i.ago, %i.agp
  %i.agr = icmp ult i64 %i.agq, 2
  br i1 %i.agr, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %.lr.ph698.i
  %i.ags = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.370, i64 noundef 2) #35
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit360.i

bb.gi:                                            ; preds = %.lr.ph698.i
  store i16 8236, ptr %i.agn, align 1
  %i.agt = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agt, i64 2
  store ptr %i.agu, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit360.i

_ZN4llvm11raw_ostreamlsEPKc.exit360.i:            ; preds = %bb.gi, %bb.gh
  %.0.i.i359.i = phi ptr [ %i.ags, %bb.gh ], [ %77, %bb.gi ]
  %i.agv = load ptr, ptr %i.lw, align 8, !tbaa !184
  %i.agw = getelementptr inbounds nuw [8 x i8], ptr %i.agv, i64 %.0197697.i
  %i.agx = load i64, ptr %i.agw, align 8, !tbaa !149
  %i.agy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i359.i, i64 noundef %i.agx) #35 ; 0 uses
  %i.agz = add i64 %.0197697.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.agz, %i.afv
  br i1 %exitcond.not.i, label %._crit_edge699.loopexit.i, label %.lr.ph698.i, !llvm.loop !1337

bb.gj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit356.i
  %i.aha = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.ahb = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.ahc = ptrtoint ptr %i.aha to i64
  %i.ahd = ptrtoint ptr %i.ahb to i64
  %i.ahe = sub i64 %i.ahc, %i.ahd
  %i.ahf = icmp ult i64 %i.ahe, 23
  br i1 %i.ahf, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  %i.ahg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.372, i64 noundef 23) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit363.i

bb.gl:                                            ; preds = %bb.gj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.ahb, ptr noundef nonnull align 1 dereferenceable(23) @.str.372, i64 23, i1 false)
  %i.ahh = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.ahh, i64 23
  store ptr %i.ahi, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit363.i

_ZN4llvm11raw_ostreamlsEPKc.exit363.i:            ; preds = %bb.gl, %bb.gk
  %i.ahj = load ptr, ptr %i.mf, align 8, !tbaa !183
  %i.ahk = load ptr, ptr %i.lw, align 8, !tbaa !184
  %i.ahl = ptrtoint ptr %i.ahj to i64
  %i.ahm = ptrtoint ptr %i.ahk to i64
  %i.ahn = sub i64 %i.ahl, %i.ahm
  %i.aho = ashr exact i64 %i.ahn, 3               ; 3 uses
  %i.ahp = icmp ugt i64 %i.aho, %i.mi
  br i1 %i.ahp, label %.lr.ph701.preheader.i, label %._crit_edge702.i

.lr.ph701.preheader.i:                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit363.i
  %i.ahq = load ptr, ptr %i.mj, align 8, !tbaa !148 ; 2 uses
  %i.ahr = load ptr, ptr %i.mk, align 8, !tbaa !148
  %i.ahs = icmp eq ptr %i.ahq, %i.ahr
  br i1 %i.ahs, label %_ZN4llvm11raw_ostreamlsEPKc.exit372.peel.i, label %bb.gm

bb.gm:                                            ; preds = %.lr.ph701.preheader.i
  %i.aht = load i8, ptr %i.ahq, align 1, !tbaa !127
  %i.ahu = lshr i8 %i.aht, %i.mo
  %i.ahv = trunc i8 %i.ahu to i1
  %i.ahw = select i1 %i.ahv, ptr @.str.373, ptr @.str.374
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit372.peel.i

_ZN4llvm11raw_ostreamlsEPKc.exit372.peel.i:       ; preds = %bb.gm, %.lr.ph701.preheader.i
  %.0.i368.peel.i = phi ptr [ %i.ahw, %bb.gm ], [ @.str.373, %.lr.ph701.preheader.i ] ; 3 uses
  %i.ahx = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.ahy = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %78 = ptrtoint ptr %i.ahx to i64
  %79 = ptrtoint ptr %i.ahy to i64
  %80 = sub i64 %78, %79
  %81 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i368.peel.i) #35 ; 5 uses
  %82 = icmp ugt i64 %81, %80
  br i1 %82, label %bb.go, label %83

83:                                               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit372.peel.i
  %.not.i2.i374.peel.i = icmp eq i64 %81, 0
  br i1 %.not.i2.i374.peel.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit376.peel.i, label %bb.gn

bb.gn:                                            ; preds = %83
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ahy, ptr nonnull align 1 %.0.i368.peel.i, i64 %81, i1 false)
  %i.ahz = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 %81
  store ptr %i.aia, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit376.peel.i

bb.go:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit372.peel.i
  %i.aib = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull %.0.i368.peel.i, i64 noundef %81) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit376.peel.i

_ZN4llvm11raw_ostreamlsEPKc.exit376.peel.i:       ; preds = %bb.go, %bb.gn, %83
  %exitcond762.peel.not.i = icmp eq i64 %i.mn, %i.aho
  br i1 %exitcond762.peel.not.i, label %._crit_edge702.i, label %.lr.ph701.i

._crit_edge702.i:                                 ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit376.i, %_ZN4llvm11raw_ostreamlsEPKc.exit376.peel.i, %_ZN4llvm11raw_ostreamlsEPKc.exit363.i
  %i.aic = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.aid = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.aie = ptrtoint ptr %i.aic to i64
  %i.aif = ptrtoint ptr %i.aid to i64
  %i.aig = sub i64 %i.aie, %i.aif
  %i.aih = icmp ult i64 %i.aig, 2
  br i1 %i.aih, label %bb.gp, label %bb.gq

bb.gp:                                            ; preds = %._crit_edge702.i
  %i.aii = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.371, i64 noundef 2) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit366.i

bb.gq:                                            ; preds = %._crit_edge702.i
  store i16 2653, ptr %i.aid, align 1
  %i.aij = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aij, i64 2
  store ptr %i.aik, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit366.i

.lr.ph701.i:                                      ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit376.peel.i, %_ZN4llvm11raw_ostreamlsEPKc.exit376.i
  %.0196700.i = phi i64 [ %i.ajp, %_ZN4llvm11raw_ostreamlsEPKc.exit376.i ], [ %i.mn, %_ZN4llvm11raw_ostreamlsEPKc.exit376.peel.i ] ; 3 uses
  %i.ail = trunc i64 %.0196700.i to i8
  %i.aim = load ptr, ptr %i.mj, align 8, !tbaa !148 ; 3 uses
  %i.ain = load ptr, ptr %i.mk, align 8, !tbaa !148 ; 2 uses
  %i.aio = icmp eq ptr %i.aim, %i.ain
  br i1 %i.aio, label %_ZNK4llvm15InstrProfRecord14isBlockUniformEj.exit.i, label %bb.gr

bb.gr:                                            ; preds = %.lr.ph701.i
  %i.aip = lshr i64 %.0196700.i, 3
  %i.aiq = and i64 %i.aip, 536870911              ; 2 uses
  %i.air = ptrtoint ptr %i.ain to i64
  %i.ais = ptrtoint ptr %i.aim to i64
  %i.ait = sub i64 %i.air, %i.ais
  %.not.i367.i = icmp ugt i64 %i.ait, %i.aiq
  br i1 %.not.i367.i, label %bb.gs, label %_ZNK4llvm15InstrProfRecord14isBlockUniformEj.exit.i

bb.gs:                                            ; preds = %bb.gr
  %i.aiu = getelementptr inbounds nuw i8, ptr %i.aim, i64 %i.aiq
  %i.aiv = load i8, ptr %i.aiu, align 1, !tbaa !127
  %i.aiw = and i8 %i.ail, 7
  %i.aix = lshr i8 %i.aiv, %i.aiw
  %i.aiy = trunc i8 %i.aix to i1
  %i.aiz = select i1 %i.aiy, ptr @.str.373, ptr @.str.374
  br label %_ZNK4llvm15InstrProfRecord14isBlockUniformEj.exit.i

_ZNK4llvm15InstrProfRecord14isBlockUniformEj.exit.i: ; preds = %bb.gs, %bb.gr, %.lr.ph701.i
  %.0.i368.i = phi ptr [ %i.aiz, %bb.gs ], [ @.str.373, %.lr.ph701.i ], [ @.str.373, %bb.gr ] ; 3 uses
  %i.aja = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.ajb = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.ajc = ptrtoint ptr %i.aja to i64
  %i.ajd = ptrtoint ptr %i.ajb to i64
  %i.aje = sub i64 %i.ajc, %i.ajd
  %i.ajf = icmp ult i64 %i.aje, 2
  br i1 %i.ajf, label %bb.gt, label %bb.gu

bb.gt:                                            ; preds = %_ZNK4llvm15InstrProfRecord14isBlockUniformEj.exit.i
  %i.ajg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.370, i64 noundef 2) #35 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ajg, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit372.i

bb.gu:                                            ; preds = %_ZNK4llvm15InstrProfRecord14isBlockUniformEj.exit.i
  store i16 8236, ptr %i.ajb, align 1
  %i.ajh = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajh, i64 2 ; 2 uses
  store ptr %i.aji, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit372.i

_ZN4llvm11raw_ostreamlsEPKc.exit372.i:            ; preds = %bb.gu, %bb.gt
  %i.ajj = phi ptr [ %.pre, %bb.gt ], [ %i.aji, %bb.gu ] ; 2 uses
  %.0.i.i371.i = phi ptr [ %i.ajg, %bb.gt ], [ %77, %bb.gu ] ; 3 uses
  %84 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i368.i) #35 ; 5 uses
  %i.ajk = getelementptr inbounds nuw i8, ptr %.0.i.i371.i, i64 24
  %i.ajl = load ptr, ptr %i.ajk, align 8, !tbaa !288
  %85 = getelementptr inbounds nuw i8, ptr %.0.i.i371.i, i64 32 ; 2 uses
  %86 = ptrtoint ptr %i.ajl to i64
  %87 = ptrtoint ptr %i.ajj to i64
  %88 = sub i64 %86, %87
  %89 = icmp ugt i64 %84, %88
  br i1 %89, label %bb.gv, label %90

bb.gv:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit372.i
  %i.ajm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i371.i, ptr noundef nonnull %.0.i368.i, i64 noundef %84) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit376.i

90:                                               ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit372.i
  %.not.i2.i374.i = icmp eq i64 %84, 0
  br i1 %.not.i2.i374.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit376.i, label %bb.gw

bb.gw:                                            ; preds = %90
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ajj, ptr nonnull align 1 %.0.i368.i, i64 %84, i1 false)
  %i.ajn = load ptr, ptr %85, align 8, !tbaa !289
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajn, i64 %84
  store ptr %i.ajo, ptr %85, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit376.i

_ZN4llvm11raw_ostreamlsEPKc.exit376.i:            ; preds = %bb.gw, %90, %bb.gv
  %i.ajp = add i64 %.0196700.i, 1                 ; 2 uses
  %exitcond762.not.i = icmp eq i64 %i.ajp, %i.aho
  br i1 %exitcond762.not.i, label %._crit_edge702.i, label %.lr.ph701.i, !llvm.loop !1338

_ZN4llvm11raw_ostreamlsEPKc.exit366.i:            ; preds = %bb.gq, %bb.gp, %_ZN4llvm11raw_ostreamlsEPKc.exit356.i, %_ZN4llvm11raw_ostreamlsEPKc.exit350.i
  %i.ajq = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL23ShowIndirectCallTargets, i64 120), align 8, !tbaa !412, !range !132, !noundef !133
  %i.ajr = trunc nuw i8 %i.ajq to i1
  br i1 %i.ajr, label %bb.gx, label %bb.ha

bb.gx:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit366.i
  %i.ajs = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.ajt = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.aju = ptrtoint ptr %i.ajs to i64
  %i.ajv = ptrtoint ptr %i.ajt to i64
  %i.ajw = sub i64 %i.aju, %i.ajv
  %i.ajx = icmp ult i64 %i.ajw, 29
  br i1 %i.ajx, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  %i.ajy = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.375, i64 noundef 29) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit379.i

bb.gz:                                            ; preds = %bb.gx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(29) %i.ajt, ptr noundef nonnull align 1 dereferenceable(29) @.str.375, i64 29, i1 false)
  %i.ajz = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ajz, i64 29
  store ptr %i.aka, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit379.i

_ZN4llvm11raw_ostreamlsEPKc.exit379.i:            ; preds = %bb.gz, %bb.gy
  %i.akb = load ptr, ptr %i.ka, align 8, !tbaa !119
  %i.akc = getelementptr inbounds nuw i8, ptr %i.akb, i64 128
  %i.akd = load ptr, ptr %i.akc, align 8
  %i.ake = call noundef nonnull align 8 dereferenceable(369) ptr %i.akd(ptr noundef nonnull align 8 dereferenceable(112) %i.ka) #35, !inline_history !1325
  call fastcc void @_ZL21traverseAllValueSitesRKN4llvm15InstrProfRecordEjRN12_GLOBAL__N_115ValueSitesStatsERNS_14raw_fd_ostreamEPNS_15InstrProfSymtabE(ptr noundef nonnull align 8 dereferenceable(112) %i.lw, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(48) %i.kf, ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull %i.ake)
  br label %bb.ha

bb.ha:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit379.i, %_ZN4llvm11raw_ostreamlsEPKc.exit366.i
  %i.akf = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ShowVTables, i64 120), align 8, !tbaa !412, !range !132, !noundef !133
  %i.akg = trunc nuw i8 %i.akf to i1
  br i1 %i.akg, label %bb.hb, label %bb.he

bb.hb:                                            ; preds = %bb.ha
  %i.akh = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.aki = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.akj = ptrtoint ptr %i.akh to i64
  %i.akk = ptrtoint ptr %i.aki to i64
  %i.akl = sub i64 %i.akj, %i.akk
  %i.akm = icmp ult i64 %i.akl, 20
  br i1 %i.akm, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  %i.akn = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.376, i64 noundef 20) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit382.i

bb.hd:                                            ; preds = %bb.hb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.aki, ptr noundef nonnull align 1 dereferenceable(20) @.str.376, i64 20, i1 false)
  %i.ako = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.akp = getelementptr inbounds nuw i8, ptr %i.ako, i64 20
  store ptr %i.akp, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit382.i

_ZN4llvm11raw_ostreamlsEPKc.exit382.i:            ; preds = %bb.hd, %bb.hc
  %i.akq = load ptr, ptr %i.ka, align 8, !tbaa !119
  %i.akr = getelementptr inbounds nuw i8, ptr %i.akq, i64 128
  %i.aks = load ptr, ptr %i.akr, align 8
  %i.akt = call noundef nonnull align 8 dereferenceable(369) ptr %i.aks(ptr noundef nonnull align 8 dereferenceable(112) %i.ka) #35, !inline_history !1325
  call fastcc void @_ZL21traverseAllValueSitesRKN4llvm15InstrProfRecordEjRN12_GLOBAL__N_115ValueSitesStatsERNS_14raw_fd_ostreamEPNS_15InstrProfSymtabE(ptr noundef nonnull align 8 dereferenceable(112) %i.lw, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(48) %i.ml, ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull %i.akt)
  br label %bb.he

bb.he:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit382.i, %bb.ha
  %i.aku = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL14ShowMemOPSizes, i64 120), align 8, !tbaa !412, !range !132, !noundef !133
  %i.akv = trunc nuw i8 %i.aku to i1
  %or.cond7.i = and i1 %i.afe, %i.akv
  br i1 %or.cond7.i, label %bb.hf, label %_ZN4llvm11raw_ostreamlsEPKc.exit251.i

bb.hf:                                            ; preds = %bb.he
  %i.akw = load ptr, ptr %i.mb, align 8, !tbaa !288
  %i.akx = load ptr, ptr %i.mc, align 8, !tbaa !289 ; 2 uses
  %i.aky = ptrtoint ptr %i.akw to i64
  %i.akz = ptrtoint ptr %i.akx to i64
  %i.ala = sub i64 %i.aky, %i.akz
  %i.alb = icmp ult i64 %i.ala, 35
  br i1 %i.alb, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.alc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.377, i64 noundef 35) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit385.i

bb.hh:                                            ; preds = %bb.hf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.akx, ptr noundef nonnull align 1 dereferenceable(35) @.str.377, i64 35, i1 false)
  %i.ald = load ptr, ptr %i.mc, align 8, !tbaa !289
  %i.ale = getelementptr inbounds nuw i8, ptr %i.ald, i64 35
  store ptr %i.ale, ptr %i.mc, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit385.i

_ZN4llvm11raw_ostreamlsEPKc.exit385.i:            ; preds = %bb.hh, %bb.hg
  call fastcc void @_ZL21traverseAllValueSitesRKN4llvm15InstrProfRecordEjRN12_GLOBAL__N_115ValueSitesStatsERNS_14raw_fd_ostreamEPNS_15InstrProfSymtabE(ptr noundef nonnull align 8 dereferenceable(112) %i.lw, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(48) %i.mm, ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef null)
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit251.i

_ZN4llvm11raw_ostreamlsEPKc.exit251.i:            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit385.i, %bb.he, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRKS2_RmEEERS3_DpOT_.exit.i, %bb.eg, %bb.ef, %bb.ee, %bb.dt, %bb.dr, %bb.dq, %bb.do, %bb.dn, %bb.cu, %bb.cs, %bb.cr, %"_ZN4llvm6any_ofIRKSt6vectorImSaImEEZL16showInstrProfileN12_GLOBAL__N_110ShowFormatERNS_14raw_fd_ostreamEE3$_0EEbOT_T0_.exit.i", %._crit_edge.i.i.i.i.i.i.i, %bb.cc, %bb.by
  %.sroa.0571.3.i = phi ptr [ %.sroa.0571.0712.i, %bb.by ], [ %.sroa.0571.0712.i, %bb.cc ], [ %.sroa.0571.0712.i, %bb.ef ], [ %.sroa.0571.0712.i, %"_ZN4llvm6any_ofIRKSt6vectorImSaImEEZL16showInstrProfileN12_GLOBAL__N_110ShowFormatERNS_14raw_fd_ostreamEE3$_0EEbOT_T0_.exit.i" ], [ %.sroa.0571.0712.i, %bb.cs ], [ %.sroa.0571.0712.i, %bb.cr ], [ %.sroa.0571.0712.i, %bb.dr ], [ %.sroa.0571.0712.i, %bb.dt ], [ %.sroa.0571.0712.i, %bb.eg ], [ %.sroa.0571.1.i, %_ZN4llvm11raw_ostreamlsEPKc.exit385.i ], [ %.sroa.0571.1.i, %bb.he ], [ %.sroa.0571.1.i, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRKS2_RmEEERS3_DpOT_.exit.i ], [ %.sroa.0571.0712.i, %bb.cu ], [ %.sroa.0571.0712.i, %bb.do ], [ %.sroa.0571.0712.i, %bb.dn ], [ %.sroa.0571.0712.i, %bb.dq ], [ %.sroa.0571.0712.i, %bb.ee ], [ %.sroa.0571.0712.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.9575.3.i = phi ptr [ %.sroa.9575.0714.i, %bb.by ], [ %.sroa.9575.0714.i, %bb.cc ], [ %.sroa.9575.0714.i, %bb.ef ], [ %.sroa.9575.0714.i, %"_ZN4llvm6any_ofIRKSt6vectorImSaImEEZL16showInstrProfileN12_GLOBAL__N_110ShowFormatERNS_14raw_fd_ostreamEE3$_0EEbOT_T0_.exit.i" ], [ %.sroa.9575.0714.i, %bb.cs ], [ %.sroa.9575.0714.i, %bb.cr ], [ %.sroa.9575.0714.i, %bb.dr ], [ %.sroa.9575.0714.i, %bb.dt ], [ %.sroa.9575.0714.i, %bb.eg ], [ %.sroa.9575.1.i, %_ZN4llvm11raw_ostreamlsEPKc.exit385.i ], [ %.sroa.9575.1.i, %bb.he ], [ %.sroa.9575.1.i, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRKS2_RmEEERS3_DpOT_.exit.i ], [ %.sroa.9575.0714.i, %bb.cu ], [ %.sroa.9575.0714.i, %bb.do ], [ %.sroa.9575.0714.i, %bb.dn ], [ %.sroa.9575.0714.i, %bb.dq ], [ %.sroa.9575.0714.i, %bb.ee ], [ %.sroa.9575.0714.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.16.3.i = phi ptr [ %.sroa.16.0716.i, %bb.by ], [ %.sroa.16.0716.i, %bb.cc ], [ %.sroa.16.0716.i, %bb.ef ], [ %.sroa.16.0716.i, %"_ZN4llvm6any_ofIRKSt6vectorImSaImEEZL16showInstrProfileN12_GLOBAL__N_110ShowFormatERNS_14raw_fd_ostreamEE3$_0EEbOT_T0_.exit.i" ], [ %.sroa.16.0716.i, %bb.cs ], [ %.sroa.16.0716.i, %bb.cr ], [ %.sroa.16.0716.i, %bb.dr ], [ %.sroa.16.0716.i, %bb.dt ], [ %.sroa.16.0716.i, %bb.eg ], [ %.sroa.16.1.i, %_ZN4llvm11raw_ostreamlsEPKc.exit385.i ], [ %.sroa.16.1.i, %bb.he ], [ %.sroa.16.1.i, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRKS2_RmEEERS3_DpOT_.exit.i ], [ %.sroa.16.0716.i, %bb.cu ], [ %.sroa.16.0716.i, %bb.do ], [ %.sroa.16.0716.i, %bb.dn ], [ %.sroa.16.0716.i, %bb.dq ], [ %.sroa.16.0716.i, %bb.ee ], [ %.sroa.16.0716.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.3190.i = phi i64 [ %.0187718.i, %bb.by ], [ %.0187718.i, %bb.cc ], [ %i.ul, %bb.ef ], [ %.0187718.i, %"_ZN4llvm6any_ofIRKSt6vectorImSaImEEZL16showInstrProfileN12_GLOBAL__N_110ShowFormatERNS_14raw_fd_ostreamEE3$_0EEbOT_T0_.exit.i" ], [ %.0187718.i, %bb.cs ], [ %.0187718.i, %bb.cr ], [ %.0187718.i, %bb.dr ], [ %i.ul, %bb.dt ], [ %.0187718.i, %bb.eg ], [ %.0187718.i, %_ZN4llvm11raw_ostreamlsEPKc.exit385.i ], [ %.0187718.i, %bb.he ], [ %.0187718.i, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRKS2_RmEEERS3_DpOT_.exit.i ], [ %.0187718.i, %bb.cu ], [ %.0187718.i, %bb.do ], [ %.0187718.i, %bb.dn ], [ %.0187718.i, %bb.dq ], [ %i.ul, %bb.ee ], [ %.0187718.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %.5.i = phi i64 [ %.0185719.i, %bb.by ], [ %.0185719.i, %bb.cc ], [ %.0185719.i, %bb.ef ], [ %.0185719.i, %"_ZN4llvm6any_ofIRKSt6vectorImSaImEEZL16showInstrProfileN12_GLOBAL__N_110ShowFormatERNS_14raw_fd_ostreamEE3$_0EEbOT_T0_.exit.i" ], [ %.0185719.i, %bb.cs ], [ %.0185719.i, %bb.cr ], [ %i.qu, %bb.dr ], [ %.0185719.i, %bb.dt ], [ %.0185719.i, %bb.eg ], [ %i.xy, %_ZN4llvm11raw_ostreamlsEPKc.exit385.i ], [ %i.xy, %bb.he ], [ %.0185719.i, %_ZNSt6vectorISt4pairIN4llvm9StringRefEmESaIS3_EE12emplace_backIJRKS2_RmEEERS3_DpOT_.exit.i ], [ %.0185719.i, %bb.cu ], [ %i.qu, %bb.do ], [ %i.qu, %bb.dn ], [ %i.qu, %bb.dq ], [ %.0185719.i, %bb.ee ], [ %.0185719.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  call void @_ZN4llvm17InstrProfIteratorINS_20NamedInstrProfRecordENS_15InstrProfReaderEE9incrementEv(ptr noundef nonnull align 8 dereferenceable(144) %53)
  %i.alf = load ptr, ptr %53, align 8, !tbaa !373
  %.not660.i = icmp eq ptr %i.alf, null
  br i1 %.not660.i, label %_ZN4llvm17InstrProfIteratorINS_20NamedInstrProfRecordENS_15InstrProfReaderEED2Ev.exit.loopexit.i, label %bb.bx

_ZN4llvm15InstrProfReader8getErrorEv.exit.i:      ; preds = %_ZN4llvm17InstrProfIteratorINS_20NamedInstrProfRecordENS_15InstrProfReaderEED2Ev.exit247.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1412)
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ka, i64 16
  %i.alh = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #37, !noalias !1413 ; 4 uses
  %i.ali = load i32, ptr %i.ns, align 8, !tbaa !426, !noalias !1413
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #35, !noalias !1413
  %i.alj = getelementptr inbounds nuw i8, ptr %42, i64 32
  store i8 4, ptr %i.alj, align 8, !tbaa !154, !noalias !1413
  %i.alk = getelementptr inbounds nuw i8, ptr %42, i64 33
  store i8 1, ptr %i.alk, align 1, !tbaa !153, !noalias !1413
  store ptr %i.alg, ptr %42, align 8, !tbaa !127, !noalias !1413
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm14InstrProfErrorE, i64 16), ptr %i.alh, align 8, !tbaa !119, !noalias !1413
  %i.all = getelementptr inbounds nuw i8, ptr %i.alh, i64 8
  store i32 %i.ali, ptr %i.all, align 8, !tbaa !430, !noalias !1413
  %i.alm = getelementptr inbounds nuw i8, ptr %i.alh, i64 16
  call void @_ZNK4llvm5Twine3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %i.alm, ptr noundef nonnull align 8 dereferenceable(34) %42) #35, !noalias !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #35, !noalias !1413
  store ptr %i.alh, ptr %56, align 8, !tbaa !353, !alias.scope !1412
  %i.aln = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZL8FilenameB5cxx11, i64 120), align 8, !tbaa !126
  %i.alo = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZL8FilenameB5cxx11, i64 128), align 8, !tbaa !189
  call fastcc void @_ZL13exitWithErrorN4llvm5ErrorENS_9StringRefE(ptr nofree noundef align 8 dereferenceable(8) %56, ptr %i.aln, i64 %i.alo)
  %i.alp = load ptr, ptr %56, align 8, !tbaa !353 ; 3 uses
  %i.alq = icmp eq ptr %i.alp, null
  br i1 %i.alq, label %_ZN4llvm5ErrorD2Ev.exit387.i, label %bb.hi

bb.hi:                                            ; preds = %_ZN4llvm15InstrProfReader8getErrorEv.exit.i
  %i.alr = load ptr, ptr %i.alp, align 8, !tbaa !119
  %i.als = getelementptr inbounds nuw i8, ptr %i.alr, i64 8
  %i.alt = load ptr, ptr %i.als, align 8
  call void %i.alt(ptr noundef nonnull align 8 dereferenceable(8) %i.alp) #35, !inline_history !1324
  br label %_ZN4llvm5ErrorD2Ev.exit387.i

_ZN4llvm5ErrorD2Ev.exit387.i:                     ; preds = %bb.hi, %_ZN4llvm15InstrProfReader8getErrorEv.exit.i, %_ZN4llvm17InstrProfIteratorINS_20NamedInstrProfRecordENS_15InstrProfReaderEED2Ev.exit247.i
  %i.alu = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL10TextFormat, i64 120), align 8, !tbaa !412, !range !132, !noundef !133
  %i.alv = trunc nuw i8 %i.alu to i1
  %i.alw = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL11ShowCovered, i64 120), align 8, !range !132
  %i.alx = trunc nuw i8 %i.alw to i1
  %or.cond655.i = select i1 %i.alv, i1 true, i1 %i.alx
  br i1 %or.cond655.i, label %bb.md, label %bb.hj

bb.hj:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit387.i
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #35
  call void @_ZN4llvm23InstrProfSummaryBuilder10getSummaryEv(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.322") align 8 %57, ptr noundef nonnull align 8 dereferenceable(136) %51) #35
  %i.aly = load ptr, ptr %i.ka, align 8, !tbaa !119
  %i.alz = getelementptr inbounds nuw i8, ptr %i.aly, i64 56
  %i.ama = load ptr, ptr %i.alz, align 8
  %i.amb = call noundef zeroext i1 %i.ama(ptr noundef nonnull align 8 dereferenceable(112) %i.ka) #35, !inline_history !1325 ; 3 uses
  %i.amc = getelementptr inbounds nuw i8, ptr %77, i64 24 ; 18 uses
  %i.amd = load ptr, ptr %i.amc, align 8, !tbaa !288
  %i.ame = getelementptr inbounds nuw i8, ptr %77, i64 32 ; 54 uses
  %i.amf = load ptr, ptr %i.ame, align 8, !tbaa !289 ; 2 uses
  %i.amg = ptrtoint ptr %i.amd to i64
  %i.amh = ptrtoint ptr %i.amf to i64
  %i.ami = sub i64 %i.amg, %i.amh
  %i.amj = icmp ult i64 %i.ami, 23
  br i1 %i.amj, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  %i.amk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(96) %77, ptr noundef nonnull @.str.378, i64 noundef 23) #35 ; 2 uses
  %.phi.trans.insert797.i = getelementptr inbounds nuw i8, ptr %i.amk, i64 32
  %.pre798.i = load ptr, ptr %.phi.trans.insert797.i, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit390.i

bb.hl:                                            ; preds = %bb.hj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %i.amf, ptr noundef nonnull align 1 dereferenceable(23) @.str.378, i64 23, i1 false)
  %i.aml = load ptr, ptr %i.ame, align 8, !tbaa !289
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aml, i64 23 ; 2 uses
  store ptr %i.amm, ptr %i.ame, align 8, !tbaa !289
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit390.i

_ZN4llvm11raw_ostreamlsEPKc.exit390.i:            ; preds = %bb.hl, %bb.hk
  %i.amn = phi ptr [ %.pre798.i, %bb.hk ], [ %i.amm, %bb.hl ] ; 2 uses
  %.0.i.i389.i = phi ptr [ %i.amk, %bb.hk ], [ %77, %bb.hl ] ; 3 uses
  %i.amo = select i1 %i.amb, ptr @.str.379, ptr @.str.380 ; 2 uses
  %i.amp = select i1 %i.amb, i64 2, i64 9         ; 4 uses
  %i.amq = getelementptr inbounds nuw i8, ptr %.0.i.i389.i, i64 24
  %i.amr = load ptr, ptr %i.amq, align 8, !tbaa !288
  %i.ams = ptrtoint ptr %i.amr to i64
  %i.amt = ptrtoint ptr %i.amn to i64
  %i.amu = sub i64 %i.ams, %i.amt
  %i.amv = icmp ugt i64 %i.amp, %i.amu
  br i1 %i.amv, label %bb.hm, label %bb.hn

bb.hm:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit390.i
  %i.amw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i389.i, ptr noundef nonnull %i.amo, i64 noundef %i.amp) #35 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit394.i

bb.hn:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit390.i
  %i.amx = getelementptr inbounds nuw i8, ptr %.0.i.i389.i, i64 32 ; 2 uses
end_hunk_0

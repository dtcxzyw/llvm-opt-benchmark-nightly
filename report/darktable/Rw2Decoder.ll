Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/Rw2Decoder?download=true
inline.NumInlined: 1061
inline.NumDeleted: 578
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNK8rawspeed10Rw2Decoder11decodeRawV8ERKNS_7TiffIFDE:bb.a
  %.not.i.i.i.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorItSaItEED2Ev.exit.i, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 152
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !40
  %i.dh = ptrtoint ptr %i.dg to i64
  %i.di = ptrtoint ptr %i.de to i64
  %i.dj = sub i64 %i.dh, %i.di
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.dj) #27
  br label %_ZNSt6vectorItSaItEED2Ev.exit.i

_ZNSt6vectorItSaItEED2Ev.exit.i:                  ; preds = %bb.an, %bb.am
  %i.dk = load ptr, ptr %i.j, align 8, !tbaa !38  ; 3 uses
  %.not.i.i.i21.i = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i21.i, label %_ZNSt6vectorItSaItEED2Ev.exit22.i, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit.i
  %i.dl = getelementptr inbounds nuw i8, ptr %6, i64 112
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !40
  %i.dn = ptrtoint ptr %i.dm to i64
  %i.do = ptrtoint ptr %i.dk to i64
  %i.dp = sub i64 %i.dn, %i.do
  call void @_ZdlPvm(ptr noundef nonnull %i.dk, i64 noundef %i.dp) #27
  br label %_ZNSt6vectorItSaItEED2Ev.exit22.i

_ZNSt6vectorItSaItEED2Ev.exit22.i:                ; preds = %bb.ao, %_ZNSt6vectorItSaItEED2Ev.exit.i
  %i.dq = load ptr, ptr %i.i, align 8, !tbaa !38  ; 3 uses
  %.not.i.i.i23.i = icmp eq ptr %i.dq, null
  br i1 %.not.i.i.i23.i, label %_ZNSt6vectorItSaItEED2Ev.exit24.i, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit22.i
  %i.dr = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !40
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = ptrtoint ptr %i.dq to i64
  %i.dv = sub i64 %i.dt, %i.du
  call void @_ZdlPvm(ptr noundef nonnull %i.dq, i64 noundef %i.dv) #27
  br label %_ZNSt6vectorItSaItEED2Ev.exit24.i

_ZNSt6vectorItSaItEED2Ev.exit24.i:                ; preds = %bb.ap, %_ZNSt6vectorItSaItEED2Ev.exit22.i
  %i.dw = load ptr, ptr %i.h, align 8, !tbaa !36  ; 3 uses
  %.not.i.i.i25.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i25.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorItSaItEED2Ev.exit24.i
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !41
  %i.dz = ptrtoint ptr %i.dy to i64
  %i.ea = ptrtoint ptr %i.dw to i64
  %i.eb = sub i64 %i.dz, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.eb) #27
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i:                  ; preds = %bb.aq, %_ZNSt6vectorItSaItEED2Ev.exit24.i
  %i.ec = load ptr, ptr %i.g, align 8, !tbaa !36  ; 3 uses
  %.not.i.i.i26.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i26.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit27.i, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !41
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = ptrtoint ptr %i.ec to i64
  %i.eh = sub i64 %i.ef, %i.eg
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef %i.eh) #27
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit27.i

_ZNSt6vectorIjSaIjEED2Ev.exit27.i:                ; preds = %bb.ar, %_ZNSt6vectorIjSaIjEED2Ev.exit.i
  %i.ei = load ptr, ptr %6, align 8, !tbaa !36    ; 3 uses
  %.not.i.i.i28.i = icmp eq ptr %i.ei, null
  br i1 %.not.i.i.i28.i, label %common.resume, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit27.i
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !41
  %i.el = ptrtoint ptr %i.ek to i64
  %i.em = ptrtoint ptr %i.ei to i64
  %i.en = sub i64 %i.el, %i.em
  call void @_ZdlPvm(ptr noundef nonnull %i.ei, i64 noundef %i.en) #27
  br label %common.resume

common.resume:                                    ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit27.i, %bb.as, %.body
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.pn.pn, %.body ], [ %i.dd, %bb.as ], [ %i.dd, %_ZNSt6vectorIjSaIjEED2Ev.exit27.i ]
  resume { ptr, i32 } %common.resume.op

_ZN8rawspeed12_GLOBAL__N_120DecompressorV8ParamsC2ERKNS_7TiffIFDE.exit: ; preds = %"_ZSt6any_ofIN9__gnu_cxx17__normal_iteratorIPKtSt6vectorItSaItEEEEZNK8rawspeed12_GLOBAL__N_120DecompressorV8Params8validateEvE3$_0EbT_SC_T0_.exit.thread.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !42
  invoke fastcc void @_ZN8rawspeed12_GLOBAL__N_122getPanasonicTiffVectorIjEEvRKNS_7TiffIFDENS_7TiffTagERSt6vectorIT_SaIS7_EE(ptr noundef nonnull align 8 dereferenceable(104) %2, i16 noundef zeroext 58, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.at unwind label %bb.bp

bb.at:                                            ; preds = %_ZN8rawspeed12_GLOBAL__N_120DecompressorV8ParamsC2ERKNS_7TiffIFDE.exit
  invoke fastcc void @_ZN8rawspeed12_GLOBAL__N_122getPanasonicTiffVectorIjEEvRKNS_7TiffIFDENS_7TiffTagERSt6vectorIT_SaIS7_EE(ptr noundef nonnull align 8 dereferenceable(104) %2, i16 noundef zeroext 57, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.au unwind label %bb.bp

bb.au:                                            ; preds = %bb.at
  %i.eo = load ptr, ptr %4, align 8, !tbaa !42    ; 5 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !42 ; 4 uses
  %i.er = ptrtoint ptr %i.eq to i64               ; 2 uses
  %i.es = ptrtoint ptr %i.eo to i64
  %i.et = sub i64 %i.er, %i.es                    ; 3 uses
  %i.eu = ashr i64 %i.et, 4                       ; 2 uses
  %i.ev = icmp sgt i64 %i.eu, 0
  br i1 %i.ev, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.au
  %i.ew = and i64 %i.et, -16
  %scevgep.i.i.i.i.i = getelementptr i8, ptr %i.eo, i64 %i.ew ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.ay, %.lr.ph.preheader.i.i.i.i.i
  %.051.i.i.i.i.i = phi i64 [ %i.ff, %bb.ay ], [ %i.eu, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.sroa.025.050.i.i.i.i.i = phi ptr [ %i.fe, %bb.ay ], [ %i.eo, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %i.ex = load i32, ptr %.sroa.025.050.i.i.i.i.i, align 4, !tbaa !43
  %.not36.i.i.i.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not36.i.i.i.i.i, label %bb.av, label %.loopexit4.i

bb.av:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i.i, i64 4
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !43
  %.not37.i.i.i.i.i = icmp eq i32 %i.ez, 0
  br i1 %.not37.i.i.i.i.i, label %bb.aw, label %.loopexit4.i.loopexit.split.loop.exit207

bb.aw:                                            ; preds = %bb.av
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i.i, i64 8
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !43
  %.not38.i.i.i.i.i = icmp eq i32 %i.fb, 0
  br i1 %.not38.i.i.i.i.i, label %bb.ax, label %.loopexit4.i.loopexit.split.loop.exit205

bb.ax:                                            ; preds = %bb.aw
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i.i, i64 12
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !43
  %.not39.i.i.i.i.i = icmp eq i32 %i.fd, 0
  br i1 %.not39.i.i.i.i.i, label %bb.ay, label %.loopexit4.i.loopexit.split.loop.exit

bb.ay:                                            ; preds = %bb.ax
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i.i, i64 16
  %i.ff = add nsw i64 %.051.i.i.i.i.i, -1
  %i.fg = icmp sgt i64 %.051.i.i.i.i.i, 1
  br i1 %i.fg, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !100

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.ay
  %.pre.i.i.i.i.i = ptrtoint ptr %scevgep.i.i.i.i.i to i64
  %.pre56.i.i.i.i.i = sub i64 %i.er, %.pre.i.i.i.i.i
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.au
  %.pre-phi57.i.i.i.i.i = phi i64 [ %.pre56.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.et, %bb.au ]
  %.sroa.025.0.lcssa.i.i.i.i.i = phi ptr [ %scevgep.i.i.i.i.i, %._crit_edge.loopexit.i.i.i.i.i ], [ %i.eo, %bb.au ] ; 5 uses
  %i.fh = ashr exact i64 %.pre-phi57.i.i.i.i.i, 2
  switch i64 %i.fh, label %.loopexit4.i [
    i64 3, label %bb.az
    i64 2, label %bb.bb
    i64 1, label %bb.bd
  ]

bb.az:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.fi = load i32, ptr %.sroa.025.0.lcssa.i.i.i.i.i, align 4, !tbaa !43
  %.not.i.i.i.i.i = icmp eq i32 %i.fi, 0
  br i1 %.not.i.i.i.i.i, label %bb.ba, label %.loopexit4.i

bb.ba:                                            ; preds = %bb.az
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.025.0.lcssa.i.i.i.i.i, i64 4
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %._crit_edge.i.i.i.i.i
  %.sroa.025.1.i.i.i.i.i = phi ptr [ %i.fj, %bb.ba ], [ %.sroa.025.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.fk = load i32, ptr %.sroa.025.1.i.i.i.i.i, align 4, !tbaa !43
  %.not34.i.i.i.i.i = icmp eq i32 %i.fk, 0
  br i1 %.not34.i.i.i.i.i, label %bb.bc, label %.loopexit4.i

bb.bc:                                            ; preds = %bb.bb
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.025.1.i.i.i.i.i, i64 4
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %._crit_edge.i.i.i.i.i
  %.sroa.025.2.i.i.i.i.i = phi ptr [ %i.fl, %bb.bc ], [ %.sroa.025.0.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 2 uses
  %i.fm = load i32, ptr %.sroa.025.2.i.i.i.i.i, align 4, !tbaa !43
  %.not35.i.i.i.i.i = icmp eq i32 %i.fm, 0
  %spec.select.i.i.i.i.i = select i1 %.not35.i.i.i.i.i, ptr %i.eq, ptr %.sroa.025.2.i.i.i.i.i
  br label %.loopexit4.i

.loopexit4.i.loopexit.split.loop.exit:            ; preds = %bb.ax
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i.i, i64 12
  br label %.loopexit4.i

.loopexit4.i.loopexit.split.loop.exit205:         ; preds = %bb.aw
  %i.fo = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i.i, i64 8
  br label %.loopexit4.i

.loopexit4.i.loopexit.split.loop.exit207:         ; preds = %bb.av
  %i.fp = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i.i, i64 4
  br label %.loopexit4.i

.loopexit4.i:                                     ; preds = %.lr.ph.i.i.i.i.i, %.loopexit4.i.loopexit.split.loop.exit, %.loopexit4.i.loopexit.split.loop.exit205, %.loopexit4.i.loopexit.split.loop.exit207, %bb.bd, %bb.bb, %bb.az, %._crit_edge.i.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i.i = phi ptr [ %.sroa.025.1.i.i.i.i.i, %bb.bb ], [ %spec.select.i.i.i.i.i, %bb.bd ], [ %i.eq, %._crit_edge.i.i.i.i.i ], [ %.sroa.025.0.lcssa.i.i.i.i.i, %bb.az ], [ %i.fp, %.loopexit4.i.loopexit.split.loop.exit207 ], [ %i.fn, %.loopexit4.i.loopexit.split.loop.exit ], [ %i.fo, %.loopexit4.i.loopexit.split.loop.exit205 ], [ %.sroa.025.050.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.fq = icmp eq ptr %i.eq, %.sroa.08.0.in.sroa.speculated.i.i.i.i.i ; 2 uses
  %i.fr = load ptr, ptr %5, align 8, !tbaa !42    ; 6 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !42 ; 3 uses
  %i.fu = ptrtoint ptr %i.ft to i64               ; 2 uses
  %i.fv = ptrtoint ptr %i.fr to i64               ; 2 uses
  %i.fw = sub i64 %i.fu, %i.fv                    ; 3 uses
  %i.fx = ashr i64 %i.fw, 4                       ; 2 uses
  %i.fy = icmp sgt i64 %i.fx, 0
  br i1 %i.fy, label %.lr.ph.preheader.i.i.i.i23.i, label %._crit_edge.i.i.i.i13.i

.lr.ph.preheader.i.i.i.i23.i:                     ; preds = %.loopexit4.i
  %i.fz = and i64 %i.fw, -16
  %scevgep.i.i.i.i24.i = getelementptr i8, ptr %i.fr, i64 %i.fz ; 2 uses
  br label %.lr.ph.i.i.i.i25.i

.lr.ph.i.i.i.i25.i:                               ; preds = %bb.bh, %.lr.ph.preheader.i.i.i.i23.i
  %.051.i.i.i.i26.i = phi i64 [ %i.gi, %bb.bh ], [ %i.fx, %.lr.ph.preheader.i.i.i.i23.i ] ; 2 uses
  %.sroa.025.050.i.i.i.i27.i = phi ptr [ %i.gh, %bb.bh ], [ %i.fr, %.lr.ph.preheader.i.i.i.i23.i ] ; 9 uses
  %i.ga = load i32, ptr %.sroa.025.050.i.i.i.i27.i, align 4, !tbaa !43
  %.not36.i.i.i.i28.i = icmp eq i32 %i.ga, 65536
  br i1 %.not36.i.i.i.i28.i, label %bb.be, label %.loopexit.i

bb.be:                                            ; preds = %.lr.ph.i.i.i.i25.i
  %i.gb = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i27.i, i64 4
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !43
  %.not37.i.i.i.i29.i = icmp eq i32 %i.gc, 65536
  br i1 %.not37.i.i.i.i29.i, label %bb.bf, label %.loopexit.i.loopexit.split.loop.exit215

bb.bf:                                            ; preds = %bb.be
  %i.gd = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i27.i, i64 8
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !43
  %.not38.i.i.i.i30.i = icmp eq i32 %i.ge, 65536
  br i1 %.not38.i.i.i.i30.i, label %bb.bg, label %.loopexit.i.loopexit.split.loop.exit213

bb.bg:                                            ; preds = %bb.bf
  %i.gf = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i27.i, i64 12
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !43
  %.not39.i.i.i.i31.i = icmp eq i32 %i.gg, 65536
  br i1 %.not39.i.i.i.i31.i, label %bb.bh, label %.loopexit.i.loopexit.split.loop.exit

bb.bh:                                            ; preds = %bb.bg
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i27.i, i64 16
  %i.gi = add nsw i64 %.051.i.i.i.i26.i, -1
  %i.gj = icmp sgt i64 %.051.i.i.i.i26.i, 1
  br i1 %i.gj, label %.lr.ph.i.i.i.i25.i, label %._crit_edge.loopexit.i.i.i.i32.i, !llvm.loop !101

._crit_edge.loopexit.i.i.i.i32.i:                 ; preds = %bb.bh
  %.pre.i.i.i.i33.i = ptrtoint ptr %scevgep.i.i.i.i24.i to i64
  %.pre56.i.i.i.i34.i = sub i64 %i.fu, %.pre.i.i.i.i33.i
  br label %._crit_edge.i.i.i.i13.i

._crit_edge.i.i.i.i13.i:                          ; preds = %._crit_edge.loopexit.i.i.i.i32.i, %.loopexit4.i
  %.pre-phi57.i.i.i.i14.i = phi i64 [ %.pre56.i.i.i.i34.i, %._crit_edge.loopexit.i.i.i.i32.i ], [ %i.fw, %.loopexit4.i ]
  %.sroa.025.0.lcssa.i.i.i.i15.i = phi ptr [ %scevgep.i.i.i.i24.i, %._crit_edge.loopexit.i.i.i.i32.i ], [ %i.fr, %.loopexit4.i ] ; 5 uses
  %i.gk = ashr exact i64 %.pre-phi57.i.i.i.i14.i, 2
  switch i64 %i.gk, label %._crit_edge.i.i.i.i13._crit_edge.i [
    i64 3, label %bb.bi
    i64 2, label %bb.bk
    i64 1, label %bb.bm
  ]

._crit_edge.i.i.i.i13._crit_edge.i:               ; preds = %._crit_edge.i.i.i.i13.i
  br i1 %i.fq, label %bb.bs, label %bb.bn

bb.bi:                                            ; preds = %._crit_edge.i.i.i.i13.i
  %i.gl = load i32, ptr %.sroa.025.0.lcssa.i.i.i.i15.i, align 4, !tbaa !43
  %.not.i.i.i.i22.i = icmp eq i32 %i.gl, 65536
  br i1 %.not.i.i.i.i22.i, label %bb.bj, label %.loopexit.i

bb.bj:                                            ; preds = %bb.bi
  %i.gm = getelementptr inbounds nuw i8, ptr %.sroa.025.0.lcssa.i.i.i.i15.i, i64 4
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %._crit_edge.i.i.i.i13.i
  %.sroa.025.1.i.i.i.i20.i = phi ptr [ %i.gm, %bb.bj ], [ %.sroa.025.0.lcssa.i.i.i.i15.i, %._crit_edge.i.i.i.i13.i ] ; 3 uses
  %i.gn = load i32, ptr %.sroa.025.1.i.i.i.i20.i, align 4, !tbaa !43
  %.not34.i.i.i.i21.i = icmp eq i32 %i.gn, 65536
  br i1 %.not34.i.i.i.i21.i, label %bb.bl, label %.loopexit.i

bb.bl:                                            ; preds = %bb.bk
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.025.1.i.i.i.i20.i, i64 4
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %._crit_edge.i.i.i.i13.i
  %.sroa.025.2.i.i.i.i16.i = phi ptr [ %i.go, %bb.bl ], [ %.sroa.025.0.lcssa.i.i.i.i15.i, %._crit_edge.i.i.i.i13.i ] ; 2 uses
  %i.gp = load i32, ptr %.sroa.025.2.i.i.i.i16.i, align 4, !tbaa !43
  %.not35.i.i.i.i17.i = icmp eq i32 %i.gp, 65536
  %spec.select.i.i.i.i18.i = select i1 %.not35.i.i.i.i17.i, ptr %i.ft, ptr %.sroa.025.2.i.i.i.i16.i
  br label %.loopexit.i

.loopexit.i.loopexit.split.loop.exit:             ; preds = %bb.bg
  %i.gq = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i27.i, i64 12
  br label %.loopexit.i

.loopexit.i.loopexit.split.loop.exit213:          ; preds = %bb.bf
  %i.gr = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i27.i, i64 8
  br label %.loopexit.i

.loopexit.i.loopexit.split.loop.exit215:          ; preds = %bb.be
  %i.gs = getelementptr inbounds nuw i8, ptr %.sroa.025.050.i.i.i.i27.i, i64 4
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.i25.i, %.loopexit.i.loopexit.split.loop.exit, %.loopexit.i.loopexit.split.loop.exit213, %.loopexit.i.loopexit.split.loop.exit215, %bb.bm, %bb.bk, %bb.bi
  %.sroa.08.0.in.sroa.speculated.i.i.i.i19.i = phi ptr [ %.sroa.025.1.i.i.i.i20.i, %bb.bk ], [ %spec.select.i.i.i.i18.i, %bb.bm ], [ %.sroa.025.0.lcssa.i.i.i.i15.i, %bb.bi ], [ %i.gs, %.loopexit.i.loopexit.split.loop.exit215 ], [ %i.gq, %.loopexit.i.loopexit.split.loop.exit ], [ %i.gr, %.loopexit.i.loopexit.split.loop.exit213 ], [ %.sroa.025.050.i.i.i.i27.i, %.lr.ph.i.i.i.i25.i ]
  %i.gt = icmp eq ptr %i.ft, %.sroa.08.0.in.sroa.speculated.i.i.i.i19.i
  %or.cond.i = and i1 %i.fq, %i.gt
  br i1 %or.cond.i, label %bb.bs, label %bb.bn

bb.bn:                                            ; preds = %.loopexit.i, %._crit_edge.i.i.i.i13._crit_edge.i
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_19RawDecoderExceptionEEEvPKcz(ptr noundef nonnull @.str.35, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN8rawspeed12_GLOBAL__N_116populateGammaLUTERKNS0_20DecompressorV8ParamsERKNS_7TiffIFDE) #20
          to label %bb.bo unwind label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  unreachable

bb.bp:                                            ; preds = %bb.bn, %bb.at, %_ZN8rawspeed12_GLOBAL__N_120DecompressorV8ParamsC2ERKNS_7TiffIFDE.exit
  %i.gu = landingpad { ptr, i32 }
          cleanup
  %i.gv = load ptr, ptr %5, align 8, !tbaa !36    ; 3 uses
  %.not.i.i.i.i31 = icmp eq ptr %i.gv, null
  br i1 %.not.i.i.i.i31, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i32, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gw = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !41
  %i.gy = ptrtoint ptr %i.gx to i64
  %i.gz = ptrtoint ptr %i.gv to i64
  %i.ha = sub i64 %i.gy, %i.gz
  call void @_ZdlPvm(ptr noundef nonnull %i.gv, i64 noundef %i.ha) #27
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i32

_ZNSt6vectorIjSaIjEED2Ev.exit.i32:                ; preds = %bb.bq, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.hb = load ptr, ptr %4, align 8, !tbaa !36    ; 3 uses
  %.not.i.i.i35.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i35.i, label %_ZNSt6vectorItSaItEED2Ev.exit.i33, label %bb.br

bb.br:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i32
  %i.hc = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !41
  %i.he = ptrtoint ptr %i.hd to i64
  %i.hf = ptrtoint ptr %i.hb to i64
  %i.hg = sub i64 %i.he, %i.hf
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef %i.hg) #27
  br label %_ZNSt6vectorItSaItEED2Ev.exit.i33

_ZNSt6vectorItSaItEED2Ev.exit.i33:                ; preds = %bb.br, %_ZNSt6vectorIjSaIjEED2Ev.exit.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.body

bb.bs:                                            ; preds = %.loopexit.i, %._crit_edge.i.i.i.i13._crit_edge.i
  %.not.i.i.i38.i = icmp eq ptr %i.fr, null
  br i1 %.not.i.i.i38.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit39.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.hh = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !41
  %i.hj = ptrtoint ptr %i.hi to i64
  %i.hk = sub i64 %i.hj, %i.fv
  call void @_ZdlPvm(ptr noundef nonnull %i.fr, i64 noundef %i.hk) #27
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !36
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit39.i

_ZNSt6vectorIjSaIjEED2Ev.exit39.i:                ; preds = %bb.bt, %bb.bs
  %i.hl = phi ptr [ %i.eo, %bb.bs ], [ %.pre.i, %bb.bt ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %.not.i.i.i40.i = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i40.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit39.i
  %i.hm = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !41
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = ptrtoint ptr %i.hl to i64
  %i.hq = sub i64 %i.ho, %i.hp
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.hq) #27
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %_ZNSt6vectorIjSaIjEED2Ev.exit39.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.017.0.copyload = load ptr, ptr %i.hr, align 8, !tbaa !44
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.218.0.copyload = load i32, ptr %.sroa.218.0..sroa_idx, align 8, !tbaa !43 ; 3 uses
  %i.hs = load i16, ptr %i.n, align 8, !tbaa !116, !noalias !119
  %i.ht = zext i16 %i.hs to i32
  %i.hu = load i16, ptr %i.q, align 2, !tbaa !117, !noalias !119
  %i.hv = zext i16 %i.hu to i32
  %i.hw = mul nuw nsw i32 %i.hv, %i.ht            ; 2 uses
  %.not.i = icmp eq i32 %i.hw, 0
  br i1 %.not.i, label %.loopexit93, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bv
  %i.hx = zext i32 %.sroa.218.0.copyload to i64
  %i.hy = icmp sgt i32 %.sroa.218.0.copyload, -1
  %wide.trip.count.i = zext nneg i32 %i.hw to i64
  br label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i, %.lr.ph.i
  %.sroa.11.0 = phi ptr [ null, %.lr.ph.i ], [ %.sroa.11.1, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ]
  %.sroa.082.0 = phi ptr [ null, %.lr.ph.i ], [ %.sroa.082.1, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ]
  %i.hz = phi ptr [ null, %.lr.ph.i ], [ %i.je, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 8 uses
  %i.ia = phi ptr [ null, %.lr.ph.i ], [ %i.jf, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 4 uses
  %i.ib = phi ptr [ null, %.lr.ph.i ], [ %.sroa.8.0, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 4 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i ] ; 3 uses
  %i.ic = load ptr, ptr %i.h, align 8, !tbaa !36, !noalias !119
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %indvars.iv.i
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !43, !noalias !119
  %i.if = add i32 %i.ie, 7
  %i.ig = lshr i32 %i.if, 3                       ; 4 uses
  %i.ih = load ptr, ptr %6, align 8, !tbaa !36, !noalias !119
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %indvars.iv.i
  %i.ij = load i32, ptr %i.ii, align 4, !tbaa !43, !noalias !119 ; 2 uses
  %i.ik = zext i32 %i.ij to i64                   ; 2 uses
  %i.il = zext nneg i32 %i.ig to i64
  %i.im = add nuw nsw i64 %i.il, %i.ik
  %.not.i.i34 = icmp samesign ugt i64 %i.im, %i.hx
  br i1 %.not.i.i34, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  invoke void (ptr, ...) @_ZN8rawspeed14ThrowExceptionINS_11IOExceptionEEEvPKcz(ptr noundef nonnull @.str.26, ptr noundef nonnull @__PRETTY_FUNCTION__._ZNK8rawspeed6Buffer10getSubViewEjj) #20
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !119

.noexc.i:                                         ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %bb.bw
  call void @llvm.assume(i1 %i.hy)
  %i.in = add nuw nsw i32 %i.ig, %i.ij
  %i.io = icmp samesign ule i32 %i.in, %.sroa.218.0.copyload
  call void @llvm.assume(i1 %i.io)
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.017.0.copyload, i64 %i.ik ; 2 uses
  %.not.i22.i = icmp eq ptr %i.ib, %i.ia
  br i1 %.not.i22.i, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  store ptr %i.ip, ptr %i.ib, align 8, !tbaa !44, !noalias !119
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  store i32 %i.ig, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !43, !noalias !119
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i

bb.ca:                                            ; preds = %bb.by
  %i.iq = ptrtoint ptr %i.ia to i64
  %i.ir = ptrtoint ptr %i.hz to i64
  %i.is = sub i64 %i.iq, %i.ir                    ; 6 uses
  %i.it = icmp eq i64 %i.is, 9223372036854775792
  br i1 %i.it, label %bb.cb, label %_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.36) #28
          to label %.noexc23.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !119

.noexc23.i:                                       ; preds = %bb.cb
  unreachable

_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.ca
  %i.iu = ashr exact i64 %i.is, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.iu, i64 1)
  %i.iv = add nsw i64 %.sroa.speculated.i.i.i.i, %i.iu ; 2 uses
  %i.iw = icmp ult i64 %i.iv, %i.iu
  %i.ix = call i64 @llvm.umin.i64(i64 %i.iv, i64 576460752303423487)
  %i.iy = select i1 %i.iw, i64 576460752303423487, i64 %i.ix ; 3 uses
  %.not.i.i.i.i35 = icmp ne i64 %i.iy, 0
  call void @llvm.assume(i1 %.not.i.i.i.i35)
  %i.iz = shl nuw nsw i64 %i.iy, 4
  %i.ja = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iz) #29
          to label %.noexc24.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !119 ; 5 uses

.noexc24.i:                                       ; preds = %_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.jb = getelementptr inbounds i8, ptr %i.ja, i64 %i.is ; 3 uses
  store ptr %i.ip, ptr %i.jb, align 8, !tbaa !44, !noalias !119
  %.sroa.6.0..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.jb, i64 8
  store i32 %i.ig, ptr %.sroa.6.0..sroa_idx27.i, align 8, !tbaa !43, !noalias !119
  %i.jc = icmp sgt i64 %i.is, 0
  br i1 %i.jc, label %bb.cc, label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

bb.cc:                                            ; preds = %.noexc24.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ja, ptr align 8 %i.hz, i64 %i.is, i1 false), !noalias !119
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i

_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i: ; preds = %bb.cc, %.noexc24.i
  %.not.i17.i.i.i = icmp eq ptr %i.hz, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, label %bb.cd

bb.cd:                                            ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.is) #27, !noalias !119
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i

_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i: ; preds = %bb.cd, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i.i
  %i.jd = getelementptr inbounds nuw [16 x i8], ptr %i.ja, i64 %i.iy ; 2 uses
  br label %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i

_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i: ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i, %bb.bz
  %.sroa.11.1 = phi ptr [ %i.jd, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %.sroa.11.0, %bb.bz ] ; 2 uses
  %.pn92 = phi ptr [ %i.jb, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.ib, %bb.bz ]
  %.sroa.082.1 = phi ptr [ %i.ja, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %.sroa.082.0, %bb.bz ] ; 2 uses
  %i.je = phi ptr [ %i.ja, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.hz, %bb.bz ]
  %i.jf = phi ptr [ %i.jd, %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i ], [ %i.ia, %bb.bz ]
  %.sroa.8.0 = getelementptr inbounds nuw i8, ptr %.pn92, i64 16 ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.loopexit93.loopexit, label %bb.bw, !llvm.loop !104

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.cb, %bb.bx
  %lpad.loopexit.split-lp240 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i25.i36 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i25.i36, label %.body, label %bb.ce

bb.ce:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.jg = ptrtoint ptr %i.ia to i64
  %i.jh = ptrtoint ptr %i.hz to i64
  %i.ji = sub i64 %i.jg, %i.jh
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.ji) #27, !noalias !119
  br label %.body

.loopexit93.loopexit:                             ; preds = %_ZNSt6vectorIN8rawspeed10Array1DRefIKhEESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit.i
  %i.jj = ptrtoint ptr %.sroa.8.0 to i64
  %i.jk = ptrtoint ptr %.sroa.11.1 to i64
  br label %.loopexit93

.loopexit93:                                      ; preds = %.loopexit93.loopexit, %bb.bv
  %.sroa.11.2 = phi i64 [ 0, %bb.bv ], [ %i.jk, %.loopexit93.loopexit ] ; 2 uses
  %.sroa.8.1 = phi i64 [ 0, %bb.bv ], [ %i.jj, %.loopexit93.loopexit ]
  %.sroa.082.2 = phi ptr [ null, %bb.bv ], [ %.sroa.082.1, %.loopexit93.loopexit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.jl = load ptr, ptr %i.a, align 8, !tbaa !26
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 40
  %.sroa.016.0.copyload = load i64, ptr %i.jm, align 8, !tbaa !43
  %.sroa.015.0.copyload = load i64, ptr %i.t, align 4, !tbaa !21
  %i.jn = ptrtoint ptr %.sroa.082.2 to i64        ; 3 uses
  %i.jo = sub i64 %.sroa.8.1, %i.jn               ; 2 uses
  %i.jp = lshr exact i64 %i.jo, 4
  %i.jq = trunc i64 %i.jp to i32                  ; 3 uses
  %i.jr = icmp sgt i32 %i.jq, -1
  call void @llvm.assume(i1 %i.jr)
  %i.js = load ptr, ptr %i.g, align 8, !tbaa !36  ; 2 uses
  %i.jt = load ptr, ptr %i.bj, align 8, !tbaa !35
  %i.ju = ptrtoint ptr %i.jt to i64
  %i.jv = ptrtoint ptr %i.js to i64
  %i.jw = sub i64 %i.ju, %i.jv
  %i.jx = lshr exact i64 %i.jw, 2
  %i.jy = trunc i64 %i.jx to i32                  ; 2 uses
  %i.jz = icmp sgt i32 %i.jy, -1
  call void @llvm.assume(i1 %i.jz)
  %i.ka = load ptr, ptr %i.i, align 8, !tbaa !38  ; 2 uses
  %i.kb = load ptr, ptr %i.at, align 8, !tbaa !37
  %i.kc = ptrtoint ptr %i.kb to i64
  %i.kd = ptrtoint ptr %i.ka to i64
  %i.ke = sub i64 %i.kc, %i.kd
  %i.kf = lshr exact i64 %i.ke, 1
end_hunk_0

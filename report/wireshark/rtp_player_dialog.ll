Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/rtp_player_dialog?download=true
inline.NumInlined: 3581
inline.NumDeleted: 1232
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN15RtpPlayerDialog17fillTappedColumnsEv:bb.a
  store i64 8, ptr %i.t, align 8
  %i.ck = load i32, ptr %i.bf, align 4
  %i.cl = zext i32 %i.ck to i64
  invoke void @_ZNK7QString3argEyii5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %12, ptr noundef nonnull align 8 dereferenceable_or_null(24) %13, i64 noundef %i.cl, i32 noundef 0, i32 noundef 10, i16 32)
          to label %_ZNK7QString3argEjii5QChar.exit unwind label %bb.ap

_ZNK7QString3argEjii5QChar.exit:                  ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(32) %2, ptr noundef nonnull align 8 dereferenceable(24) %12)
          to label %.noexc101 unwind label %bb.aq

.noexc101:                                        ; preds = %_ZNK7QString3argEjii5QChar.exit
  %i.cm = load ptr, ptr %i.af, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 32
  %i.co = load ptr, ptr %i.cn, align 8
  invoke void %i.co(ptr noundef align 8 dereferenceable_or_null(92) %i.af, i32 noundef 6, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ak unwind label %bb.aj, !inline_history !4

bb.aj:                                            ; preds = %.noexc101
  %i.cp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %.body102

bb.ak:                                            ; preds = %.noexc101
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.cq = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i.i105 = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i105, label %_ZN7QStringD2Ev.exit108, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106:   ; preds = %bb.ak
  %i.cr = atomicrmw add ptr %i.cq, i32 -1 acq_rel, align 4
  %.not.i.i107 = icmp eq i32 %i.cr, 1
  br i1 %.not.i.i107, label %bb.al, label %_ZN7QStringD2Ev.exit108

bb.al:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106
  %i.cs = load ptr, ptr %12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cs, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit108

_ZN7QStringD2Ev.exit108:                          ; preds = %bb.ak, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106, %bb.al
  %i.ct = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i.i.i109 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i109, label %_ZN17QArrayDataPointerIDsED2Ev.exit116, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i110

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i110:   ; preds = %_ZN7QStringD2Ev.exit108
  %i.cu = atomicrmw add ptr %i.ct, i32 -1 acq_rel, align 4
  %.not.i.i111 = icmp eq i32 %i.cu, 1
  br i1 %.not.i.i111, label %bb.am, label %_ZN17QArrayDataPointerIDsED2Ev.exit116

bb.am:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i110
  %i.cv = load ptr, ptr %13, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cv, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit116

_ZN17QArrayDataPointerIDsED2Ev.exit116:           ; preds = %bb.am, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i110, %_ZN7QStringD2Ev.exit108
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  invoke void @_ZN8QVariantC1Ei(ptr noundef nonnull align 8 dereferenceable_or_null(32) %14, i32 noundef %i.bg)
          to label %bb.an unwind label %bb.at

bb.an:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit116
  %i.cw = load ptr, ptr %i.af, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 32
  %i.cy = load ptr, ptr %i.cx, align 8
  invoke void %i.cy(ptr noundef align 8 dereferenceable_or_null(92) %i.af, i32 noundef 6, i32 noundef 256, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.ao unwind label %bb.au

bb.ao:                                            ; preds = %bb.an
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.aw

bb.ap:                                            ; preds = %bb.ai
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit120

bb.aq:                                            ; preds = %_ZNK7QString3argEjii5QChar.exit
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body102

.body102:                                         ; preds = %bb.aj, %bb.aq
  %eh.lpad-body103 = phi { ptr, i32 } [ %i.da, %bb.aq ], [ %i.cp, %bb.aj ] ; 3 uses
  %i.db = load ptr, ptr %12, align 8              ; 2 uses
  %.not.i.i.i117 = icmp eq ptr %i.db, null
  br i1 %.not.i.i.i117, label %_ZN7QStringD2Ev.exit120, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118:   ; preds = %.body102
  %i.dc = atomicrmw add ptr %i.db, i32 -1 acq_rel, align 4
  %.not.i.i119 = icmp eq i32 %i.dc, 1
  br i1 %.not.i.i119, label %bb.ar, label %_ZN7QStringD2Ev.exit120

bb.ar:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118
  %i.dd = load ptr, ptr %12, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dd, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit120

_ZN7QStringD2Ev.exit120:                          ; preds = %bb.ar, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118, %.body102, %bb.ap
  %.pn41 = phi { ptr, i32 } [ %i.cz, %bb.ap ], [ %eh.lpad-body103, %.body102 ], [ %eh.lpad-body103, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i118 ], [ %eh.lpad-body103, %bb.ar ]
  %i.de = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i.i.i121 = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i121, label %_ZN17QArrayDataPointerIDsED2Ev.exit128, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122:   ; preds = %_ZN7QStringD2Ev.exit120
  %i.df = atomicrmw add ptr %i.de, i32 -1 acq_rel, align 4
  %.not.i.i123 = icmp eq i32 %i.df, 1
  br i1 %.not.i.i123, label %bb.as, label %_ZN17QArrayDataPointerIDsED2Ev.exit128

bb.as:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122
  %i.dg = load ptr, ptr %13, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dg, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit128

_ZN17QArrayDataPointerIDsED2Ev.exit128:           ; preds = %bb.as, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i122, %_ZN7QStringD2Ev.exit120
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.bh

bb.at:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit116
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %bb.an
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %14) #25
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn43 = phi { ptr, i32 } [ %i.di, %bb.au ], [ %i.dh, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.bh

bb.aw:                                            ; preds = %bb.ao, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  %i.dj = getelementptr i8, ptr %.0.i.i, i64 2220
  %i.dk = load i32, ptr %i.dj, align 4
  invoke void @_ZN7QString6numberEji(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %15, i32 noundef %i.dk, i32 noundef 10)
          to label %bb.ax unwind label %bb.bd

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %15)
          to label %.noexc129 unwind label %bb.be

.noexc129:                                        ; preds = %bb.ax
  %i.dl = load ptr, ptr %i.af, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.dn = load ptr, ptr %i.dm, align 8
  invoke void %i.dn(ptr noundef align 8 dereferenceable_or_null(92) %i.af, i32 noundef 7, i32 noundef 0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.az unwind label %bb.ay, !inline_history !4

bb.ay:                                            ; preds = %.noexc129
  %i.do = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  br label %.body130

bb.az:                                            ; preds = %.noexc129
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable_or_null(32) %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.dp = load ptr, ptr %15, align 8              ; 2 uses
  %.not.i.i.i133 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i133, label %_ZN7QStringD2Ev.exit136, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134:   ; preds = %bb.az
  %i.dq = atomicrmw add ptr %i.dp, i32 -1 acq_rel, align 4
  %.not.i.i135 = icmp eq i32 %i.dq, 1
  br i1 %.not.i.i135, label %bb.ba, label %_ZN7QStringD2Ev.exit136

bb.ba:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134
  %i.dr = load ptr, ptr %15, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dr, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit136

_ZN7QStringD2Ev.exit136:                          ; preds = %bb.az, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  %i.ds = getelementptr i8, ptr %.0.i.i, i64 2256
  %.val7.i = load i64, ptr %i.ds, align 8
  %i.dt = getelementptr i8, ptr %.0.i.i, i64 2264
  %.val8.i = load i32, ptr %i.dt, align 8
  %i.du = getelementptr i8, ptr %.0.i.i, i64 2288
  %.val5.i = load i64, ptr %i.du, align 8
  %i.dv = getelementptr i8, ptr %.0.i.i, i64 2296
  %.val6.i = load i32, ptr %i.dv, align 8
  %i.dw = sitofp i64 %.val5.i to double
  %i.dx = sitofp i32 %.val6.i to double
  %i.dy = fdiv double %i.dx, 1.000000e+09
  %i.dz = fadd double %i.dy, %i.dw                ; 3 uses
  %i.ea = getelementptr i8, ptr %.0.i.i, i64 2272
  %.val.i = load i64, ptr %i.ea, align 8
  %i.eb = getelementptr i8, ptr %.0.i.i, i64 2280
  %.val4.i = load i32, ptr %i.eb, align 8
  %16 = sitofp i64 %.val7.i to double
  %i.ec = sitofp i32 %.val8.i to double
  %17 = sitofp i32 %.val4.i to double
  %18 = insertelement <2 x double> poison, double %i.ec, i64 0
  %19 = insertelement <2 x double> %18, double %17, i64 1
  %i.ed = fdiv <2 x double> %19, splat (double 1.000000e+09)
  %i.ee = sitofp i64 %.val.i to double
  %i.ef = insertelement <2 x double> poison, double %16, i64 0
  %i.eg = insertelement <2 x double> %i.ef, double %i.ee, i64 1
  %i.eh = fadd <2 x double> %i.ed, %i.eg          ; 5 uses
  br i1 %.0182, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN7QStringD2Ev.exit136
  %i.ei = extractelement <2 x double> %i.eh, i64 0
  store double %i.ei, ptr %i.w, align 8
  store double %i.dz, ptr %i.x, align 8
  br label %_ZN15RtpPlayerDialog19updateStartStopTimeEP15_rtpstream_infob.exit

bb.bc:                                            ; preds = %_ZN7QStringD2Ev.exit136
  %i.ej = load double, ptr %i.w, align 8          ; 2 uses
  %i.ek = load double, ptr %i.x, align 8          ; 2 uses
  %i.el = fcmp olt double %i.ek, %i.dz
  %.sroa.speculated12.i = select i1 %i.el, double %i.ek, double %i.dz
  store double %.sroa.speculated12.i, ptr %i.x, align 8
  %i.em = load double, ptr %i.y, align 8          ; 2 uses
  %i.en = insertelement <2 x double> poison, double %i.ej, i64 0
  %i.eo = insertelement <2 x double> %i.en, double %i.em, i64 1
  %i.ep = fcmp olt <2 x double> %i.eo, %i.eh
  %i.eq = insertelement <2 x double> %i.eh, double %i.ej, i64 0
  %i.er = insertelement <2 x double> %i.eh, double %i.em, i64 1
  %i.es = select <2 x i1> %i.ep, <2 x double> %i.eq, <2 x double> %i.er ; 2 uses
  %i.et = extractelement <2 x double> %i.es, i64 0
  store double %i.et, ptr %i.w, align 8
  br label %_ZN15RtpPlayerDialog19updateStartStopTimeEP15_rtpstream_infob.exit

_ZN15RtpPlayerDialog19updateStartStopTimeEP15_rtpstream_infob.exit: ; preds = %bb.bb, %bb.bc
  %i.eu = phi <2 x double> [ %i.es, %bb.bc ], [ %i.eh, %bb.bb ] ; 2 uses
  %i.ev = extractelement <2 x double> %i.eu, i64 1 ; 2 uses
  store double %i.ev, ptr %i.y, align 8
  %i.ew = extractelement <2 x double> %i.eu, i64 0
  %i.ex = fsub double %i.ev, %i.ew
  store double %i.ex, ptr %i.z, align 8
  br label %bb.bg

bb.bd:                                            ; preds = %bb.aw
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit140

bb.be:                                            ; preds = %bb.ax
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %.body130

.body130:                                         ; preds = %bb.ay, %bb.be
  %eh.lpad-body131 = phi { ptr, i32 } [ %i.ez, %bb.be ], [ %i.do, %bb.ay ] ; 3 uses
  %i.fa = load ptr, ptr %15, align 8              ; 2 uses
  %.not.i.i.i137 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i137, label %_ZN7QStringD2Ev.exit140, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138:   ; preds = %.body130
  %i.fb = atomicrmw add ptr %i.fa, i32 -1 acq_rel, align 4
  %.not.i.i139 = icmp eq i32 %i.fb, 1
  br i1 %.not.i.i139, label %bb.bf, label %_ZN7QStringD2Ev.exit140

bb.bf:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138
  %i.fc = load ptr, ptr %15, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fc, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit140

_ZN7QStringD2Ev.exit140:                          ; preds = %bb.bf, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138, %.body130, %bb.bd
  %.pn51 = phi { ptr, i32 } [ %i.ey, %bb.bd ], [ %eh.lpad-body131, %.body130 ], [ %eh.lpad-body131, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138 ], [ %eh.lpad-body131, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  br label %bb.bh

bb.bg:                                            ; preds = %_ZN15RtpPlayerDialog19updateStartStopTimeEP15_rtpstream_infob.exit, %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit
  %.1 = phi i1 [ %.0182, %_ZNK8QVariant5valueIP14RtpAudioStreamEET_v.exit ], [ false, %_ZN15RtpPlayerDialog19updateStartStopTimeEP15_rtpstream_infob.exit ]
  %i.fd = getelementptr i8, ptr %.sroa.10168.0181, i64 8 ; 2 uses
  %.not179 = icmp eq ptr %i.fd, %i.q
  br i1 %.not179, label %._crit_edge, label %bb.h, !llvm.loop !110

bb.bh:                                            ; preds = %_ZN7QStringD2Ev.exit140, %bb.ah, %_ZN17QArrayDataPointerIDsED2Ev.exit99, %bb.av, %_ZN17QArrayDataPointerIDsED2Ev.exit128, %bb.aa
  %.pn53.pn = phi { ptr, i32 } [ %.pn, %bb.aa ], [ %.pn41, %_ZN17QArrayDataPointerIDsED2Ev.exit128 ], [ %.pn51, %_ZN7QStringD2Ev.exit140 ], [ %.pn46, %_ZN17QArrayDataPointerIDsED2Ev.exit99 ], [ %.pn48, %bb.ah ], [ %.pn43, %bb.av ] ; 3 uses
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144, label %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i142

_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i142: ; preds = %bb.bh
  %i.fe = atomicrmw add ptr %i.k, i32 -1 acq_rel, align 4
  %.not.i.i.i143 = icmp eq i32 %i.fe, 1
  br i1 %.not.i.i.i143, label %bb.bi, label %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144

bb.bi:                                            ; preds = %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i142
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.k, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144

bb.bj:                                            ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit
  %i.ff = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i145 = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i145, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit, label %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i

_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i: ; preds = %bb.bj
  %i.fg = atomicrmw add ptr %i.ff, i32 -1 acq_rel, align 4
  %.not.i.i146 = icmp eq i32 %i.fg, 1
  br i1 %.not.i.i146, label %bb.bk, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit

bb.bk:                                            ; preds = %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i
  %i.fh = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fh, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit

_ZN5QListIP15QTreeWidgetItemED2Ev.exit:           ; preds = %bb.bj, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  ret void

bb.bl:                                            ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit
  %i.fi = landingpad { ptr, i32 }
          cleanup
  br label %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144

_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144: ; preds = %bb.bh, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i142, %bb.bi, %bb.bl
  %.pn53.pn.pn.pn = phi { ptr, i32 } [ %i.fi, %bb.bl ], [ %.pn53.pn, %bb.bi ], [ %.pn53.pn, %bb.bh ], [ %.pn53.pn, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i.i142 ] ; 3 uses
  %i.fj = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i147 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i.i147, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit150, label %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i148

_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i148: ; preds = %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144
  %i.fk = atomicrmw add ptr %i.fj, i32 -1 acq_rel, align 4
  %.not.i.i149 = icmp eq i32 %i.fk, 1
  br i1 %.not.i.i149, label %bb.bm, label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit150

bb.bm:                                            ; preds = %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i148
  %i.fl = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fl, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP15QTreeWidgetItemED2Ev.exit150

_ZN5QListIP15QTreeWidgetItemED2Ev.exit150:        ; preds = %bb.bm, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i148, %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144, %_ZN17QArrayDataPointerIDsED2Ev.exit68
  %.pn53.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ab, %_ZN17QArrayDataPointerIDsED2Ev.exit68 ], [ %.pn53.pn.pn.pn, %_ZN9QtPrivate17QForeachContainerI5QListIP15QTreeWidgetItemEED2Ev.exit144 ], [ %.pn53.pn.pn.pn, %_ZN17QArrayDataPointerIP15QTreeWidgetItemE5derefEv.exit.i.i148 ], [ %.pn53.pn.pn.pn, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  resume { ptr, i32 } %.pn53.pn.pn.pn.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN15RtpPlayerDialog13rescanPacketsEb(ptr noundef align 8 dereferenceable_or_null(472) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QMetaType, align 8           ; 6 uses
  %3 = alloca %class.QMetaType, align 8           ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %class.QString, align 8             ; 9 uses
  %5 = alloca %class.QString, align 16            ; 12 uses
  %6 = alloca %class.QString, align 16            ; 14 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %8 = alloca %class.QAudioDevice, align 8        ; 7 uses
  %9 = alloca %class.QVariant, align 8            ; 11 uses
  %10 = alloca %class.QAudioDevice, align 8       ; 4 uses
  %i.b = getelementptr i8, ptr %0, i64 436        ; 4 uses
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = add i32 %i.c, 1
  store i32 %i.d, ptr %i.b, align 4
  %i.e = icmp eq i32 %i.c, 0
  br i1 %i.e, label %bb.b, label %_ZN15RtpPlayerDialog6lockUIEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 312
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN15RtpPlayerDialog21on_stopButton_clickedEv(ptr noundef align 8 dereferenceable_or_null(472) %0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @_ZN7QWidget10setEnabledEb(ptr noundef align 8 dereferenceable_or_null(472) %0, i1 noundef zeroext false)
  br label %_ZN15RtpPlayerDialog6lockUIEv.exit

_ZN15RtpPlayerDialog6lockUIEv.exit:               ; preds = %bb.a, %bb.d
  %i.i = getelementptr i8, ptr %0, i64 240
  %i.j = load ptr, ptr %i.i, align 8
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZN7QString5clearEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN15RtpPlayerDialog6lockUIEv.exit
  %i.k = getelementptr i8, ptr %0, i64 232        ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.l, null
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %i.k, i8 0, i64 24, i1 false)
  br i1 %.not.i.i.i.i, label %_ZN7QString5clearEv.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %bb.e
  %i.m = atomicrmw add ptr %i.l, i32 -1 acq_rel, align 4
  %.not.i.i1.i = icmp eq i32 %i.m, 1
  br i1 %.not.i.i1.i, label %bb.f, label %_ZN7QString5clearEv.exit

bb.f:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.l, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QString5clearEv.exit

_ZN7QString5clearEv.exit:                         ; preds = %_ZN15RtpPlayerDialog6lockUIEv.exit, %bb.e, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.f
  %i.n = getelementptr i8, ptr %0, i64 144        ; 7 uses
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr i8, ptr %i.o, i64 328
  %i.q = load ptr, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %7, ptr noundef align 8 dereferenceable_or_null(56) @_ZN15RtpPlayerDialog16staticMetaObjectE, ptr noundef @.str.31, ptr noundef null, i32 noundef -1)
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, i64 10, ptr @.str.30)
          to label %.noexc unwind label %bb.t

end_hunk_0

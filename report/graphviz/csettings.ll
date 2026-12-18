Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/csettings?download=true
inline.NumInlined: 1163
inline.NumDeleted: 316
begin_hunk_0_@_ZN9Ui_Dialog7setupUiEP7QDialog:bb.a

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i140: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i138
  %.pre.i141 = load ptr, ptr %46, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i137

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i137: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i140, %bb.aj
  %i.ef = phi ptr [ %.pre.i141, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i140 ], [ %i.ec, %bb.aj ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.ef, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit142

_ZN7QStringD2Ev.exit142:                          ; preds = %bb.aj, %_ZN9QtPrivate8RefCount5derefEv.exit.i138, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i137
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #21
  %i.eg = load ptr, ptr %i.bu, align 8, !tbaa !69 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #21
  store ptr @_ZN10QArrayData11shared_nullE, ptr %48, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #21
  %i.eh = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i32 -2147483648, ptr %i.eh, align 8
  store ptr null, ptr %49, align 8, !tbaa !24
  %i.ei = invoke noundef i32 @_ZNK9QComboBox5countEv(ptr noundef nonnull align 8 dereferenceable(48) %i.eg)
          to label %.noexc143 unwind label %bb.fa

.noexc143:                                        ; preds = %_ZN7QStringD2Ev.exit142
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZN5QIconC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11) #21
  invoke void @_ZN9QComboBox10insertItemEiRK5QIconRK7QStringRK8QVariant(ptr noundef nonnull align 8 dereferenceable(48) %i.eg, i32 noundef %i.ei, ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dereferenceable(8) %48, ptr noundef nonnull align 8 dereferenceable(16) %49)
          to label %bb.al unwind label %bb.ak

bb.ak:                                            ; preds = %.noexc143
  %i.ej = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %.body144

bb.al:                                            ; preds = %.noexc143
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %49) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #21
  %i.ek = load ptr, ptr %48, align 8, !tbaa !12   ; 3 uses
  %i.el = load atomic i32, ptr %i.ek monotonic, align 4
  switch i32 %i.el, label %_ZN9QtPrivate8RefCount5derefEv.exit.i148 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i147
    i32 -1, label %_ZN7QStringD2Ev.exit152
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i148:         ; preds = %bb.al
  %i.em = atomicrmw add ptr %i.ek, i32 -1 seq_cst, align 4
  %.not.i149 = icmp eq i32 %i.em, 1
  br i1 %.not.i149, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i150, label %_ZN7QStringD2Ev.exit152

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i150: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i148
  %.pre.i151 = load ptr, ptr %48, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i147

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i147: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i150, %bb.al
  %i.en = phi ptr [ %.pre.i151, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i150 ], [ %i.ek, %bb.al ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.en, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit152

_ZN7QStringD2Ev.exit152:                          ; preds = %bb.al, %_ZN9QtPrivate8RefCount5derefEv.exit.i148, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i147
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #21
  %i.eo = load ptr, ptr %i.bu, align 8, !tbaa !69 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #21
  store ptr @_ZN10QArrayData11shared_nullE, ptr %50, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #21
  %i.ep = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i32 -2147483648, ptr %i.ep, align 8
  store ptr null, ptr %51, align 8, !tbaa !24
  %i.eq = invoke noundef i32 @_ZNK9QComboBox5countEv(ptr noundef nonnull align 8 dereferenceable(48) %i.eo)
          to label %.noexc153 unwind label %bb.fb

.noexc153:                                        ; preds = %_ZN7QStringD2Ev.exit152
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  call void @_ZN5QIconC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %10) #21
  invoke void @_ZN9QComboBox10insertItemEiRK5QIconRK7QStringRK8QVariant(ptr noundef nonnull align 8 dereferenceable(48) %i.eo, i32 noundef %i.eq, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %50, ptr noundef nonnull align 8 dereferenceable(16) %51)
          to label %bb.an unwind label %bb.am

bb.am:                                            ; preds = %.noexc153
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  br label %.body154

bb.an:                                            ; preds = %.noexc153
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %51) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #21
  %i.es = load ptr, ptr %50, align 8, !tbaa !12   ; 3 uses
  %i.et = load atomic i32, ptr %i.es monotonic, align 4
  switch i32 %i.et, label %_ZN9QtPrivate8RefCount5derefEv.exit.i158 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i157
    i32 -1, label %_ZN7QStringD2Ev.exit162
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i158:         ; preds = %bb.an
  %i.eu = atomicrmw add ptr %i.es, i32 -1 seq_cst, align 4
  %.not.i159 = icmp eq i32 %i.eu, 1
  br i1 %.not.i159, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i160, label %_ZN7QStringD2Ev.exit162

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i160: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i158
  %.pre.i161 = load ptr, ptr %50, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i157

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i157: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i160, %bb.an
  %i.ev = phi ptr [ %.pre.i161, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i160 ], [ %i.es, %bb.an ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.ev, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit162

_ZN7QStringD2Ev.exit162:                          ; preds = %bb.an, %_ZN9QtPrivate8RefCount5derefEv.exit.i158, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #21
  %i.ew = load ptr, ptr %i.bu, align 8, !tbaa !69 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #21
  store ptr @_ZN10QArrayData11shared_nullE, ptr %52, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #21
  %i.ex = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i32 -2147483648, ptr %i.ex, align 8
  store ptr null, ptr %53, align 8, !tbaa !24
  %i.ey = invoke noundef i32 @_ZNK9QComboBox5countEv(ptr noundef nonnull align 8 dereferenceable(48) %i.ew)
          to label %.noexc163 unwind label %bb.fc

.noexc163:                                        ; preds = %_ZN7QStringD2Ev.exit162
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  call void @_ZN5QIconC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %9) #21
  invoke void @_ZN9QComboBox10insertItemEiRK5QIconRK7QStringRK8QVariant(ptr noundef nonnull align 8 dereferenceable(48) %i.ew, i32 noundef %i.ey, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %52, ptr noundef nonnull align 8 dereferenceable(16) %53)
          to label %bb.ap unwind label %bb.ao

bb.ao:                                            ; preds = %.noexc163
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %.body164

bb.ap:                                            ; preds = %.noexc163
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %53) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #21
  %i.fa = load ptr, ptr %52, align 8, !tbaa !12   ; 3 uses
  %i.fb = load atomic i32, ptr %i.fa monotonic, align 4
  switch i32 %i.fb, label %_ZN9QtPrivate8RefCount5derefEv.exit.i168 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i167
    i32 -1, label %_ZN7QStringD2Ev.exit172
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i168:         ; preds = %bb.ap
  %i.fc = atomicrmw add ptr %i.fa, i32 -1 seq_cst, align 4
  %.not.i169 = icmp eq i32 %i.fc, 1
  br i1 %.not.i169, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i170, label %_ZN7QStringD2Ev.exit172

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i170: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i168
  %.pre.i171 = load ptr, ptr %52, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i167

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i167: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i170, %bb.ap
  %i.fd = phi ptr [ %.pre.i171, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i170 ], [ %i.fa, %bb.ap ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.fd, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit172

_ZN7QStringD2Ev.exit172:                          ; preds = %bb.ap, %_ZN9QtPrivate8RefCount5derefEv.exit.i168, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #21
  %i.fe = load ptr, ptr %i.bu, align 8, !tbaa !69
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %54, ptr noundef nonnull @.str.30, i32 noundef 8)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(8) %54)
          to label %bb.aq unwind label %bb.fd

bb.aq:                                            ; preds = %_ZN7QStringD2Ev.exit172
  %i.ff = load ptr, ptr %54, align 8, !tbaa !12   ; 3 uses
  %i.fg = load atomic i32, ptr %i.ff monotonic, align 4
  switch i32 %i.fg, label %_ZN9QtPrivate8RefCount5derefEv.exit.i174 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i173
    i32 -1, label %bb.ar
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i174:         ; preds = %bb.aq
  %i.fh = atomicrmw add ptr %i.ff, i32 -1 seq_cst, align 4
  %.not.i175 = icmp eq i32 %i.fh, 1
  br i1 %.not.i175, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i176, label %bb.ar

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i176: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i174
  %.pre.i177 = load ptr, ptr %54, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i173

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i173: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i176, %bb.aq
  %i.fi = phi ptr [ %.pre.i177, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i176 ], [ %i.ff, %bb.aq ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.fi, i64 noundef 2, i64 noundef 8) #21
  br label %bb.ar

bb.ar:                                            ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i173, %_ZN9QtPrivate8RefCount5derefEv.exit.i174, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #21
  %i.fj = load ptr, ptr %i.bu, align 8, !tbaa !69
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.fj, i32 noundef 150, i32 noundef 0)
  %i.fk = load ptr, ptr %i.bc, align 8, !tbaa !253
  %i.fl = load ptr, ptr %i.bu, align 8, !tbaa !69
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.fk, ptr noundef %i.fl, i32 noundef 0, i32 0)
  %i.fm = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 7 uses
  %109 = getelementptr inbounds nuw i8, ptr %i.fm, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTV11QSpacerItem, i64 16), ptr %i.fm, align 8, !tbaa !30
  store i64 171798691840, ptr %109, align 8
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  store i64 6473924464345108, ptr %i.fn, align 8
  %110 = getelementptr inbounds nuw i8, ptr %i.fm, i64 24
  store i64 0, ptr %110, align 8
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fm, i64 32
  store i64 -1, ptr %i.fo, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.fm, ptr %i.fp, align 8, !tbaa !254
  %i.fq = load ptr, ptr %i.bc, align 8, !tbaa !253 ; 2 uses
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !30
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 112
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(28) %i.fq, ptr noundef nonnull %i.fm)
  %i.fu = load ptr, ptr %i.aw, align 8, !tbaa !252
  %i.fv = load ptr, ptr %i.bc, align 8, !tbaa !253
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.fu, ptr noundef %i.fv, i32 noundef 0)
  %i.fw = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26 ; 4 uses
  invoke void @_ZN11QHBoxLayoutC1Ev(ptr noundef nonnull align 8 dereferenceable(28) %i.fw)
          to label %bb.as unwind label %bb.fe

bb.as:                                            ; preds = %bb.ar
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 5 uses
  store ptr %i.fw, ptr %i.fx, align 8, !tbaa !255
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %55, ptr noundef nonnull @.str.31, i32 noundef 18)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.fw, ptr noundef nonnull align 8 dereferenceable(8) %55)
          to label %bb.at unwind label %bb.ff

bb.at:                                            ; preds = %bb.as
  %i.fy = load ptr, ptr %55, align 8, !tbaa !12   ; 3 uses
  %i.fz = load atomic i32, ptr %i.fy monotonic, align 4
  switch i32 %i.fz, label %_ZN9QtPrivate8RefCount5derefEv.exit.i180 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i179
    i32 -1, label %_ZN7QStringD2Ev.exit184
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i180:         ; preds = %bb.at
  %i.ga = atomicrmw add ptr %i.fy, i32 -1 seq_cst, align 4
  %.not.i181 = icmp eq i32 %i.ga, 1
  br i1 %.not.i181, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i182, label %_ZN7QStringD2Ev.exit184

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i182: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i180
  %.pre.i183 = load ptr, ptr %55, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i179

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i179: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i182, %bb.at
  %i.gb = phi ptr [ %.pre.i183, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i182 ], [ %i.fy, %bb.at ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.gb, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit184

_ZN7QStringD2Ev.exit184:                          ; preds = %bb.at, %_ZN9QtPrivate8RefCount5derefEv.exit.i180, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #21
  %i.gc = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.gd = load ptr, ptr %i.ah, align 8, !tbaa !250
  invoke void @_ZN6QLabelC1EP7QWidget6QFlagsIN2Qt10WindowTypeEE(ptr noundef nonnull align 8 dereferenceable(48) %i.gc, ptr noundef %i.gd, i32 0)
          to label %bb.au unwind label %bb.fg

bb.au:                                            ; preds = %_ZN7QStringD2Ev.exit184
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  store ptr %i.gc, ptr %i.ge, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %56, ptr noundef nonnull @.str.32, i32 noundef 7)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.gc, ptr noundef nonnull align 8 dereferenceable(8) %56)
          to label %bb.av unwind label %bb.fh

bb.av:                                            ; preds = %bb.au
  %i.gf = load ptr, ptr %56, align 8, !tbaa !12   ; 3 uses
  %i.gg = load atomic i32, ptr %i.gf monotonic, align 4
  switch i32 %i.gg, label %_ZN9QtPrivate8RefCount5derefEv.exit.i186 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i185
    i32 -1, label %_ZN7QStringD2Ev.exit190
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i186:         ; preds = %bb.av
  %i.gh = atomicrmw add ptr %i.gf, i32 -1 seq_cst, align 4
  %.not.i187 = icmp eq i32 %i.gh, 1
  br i1 %.not.i187, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i188, label %_ZN7QStringD2Ev.exit190

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i188: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i186
  %.pre.i189 = load ptr, ptr %56, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i185

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i185: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i188, %bb.av
  %i.gi = phi ptr [ %.pre.i189, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i188 ], [ %i.gf, %bb.av ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.gi, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit190

_ZN7QStringD2Ev.exit190:                          ; preds = %bb.av, %_ZN9QtPrivate8RefCount5derefEv.exit.i186, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #21
  %i.gj = load ptr, ptr %i.ge, align 8, !tbaa !70
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.gj, i32 noundef 120, i32 noundef 0)
  %i.gk = load ptr, ptr %i.ge, align 8, !tbaa !70
  call void @_ZN6QLabel9setMarginEi(ptr noundef nonnull align 8 dereferenceable(48) %i.gk, i32 noundef 5)
  %i.gl = load ptr, ptr %i.fx, align 8, !tbaa !255
  %i.gm = load ptr, ptr %i.ge, align 8, !tbaa !70
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.gl, ptr noundef %i.gm, i32 noundef 0, i32 0)
  %i.gn = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 5 uses
  %i.go = load ptr, ptr %i.ah, align 8, !tbaa !250
  invoke void @_ZN9QComboBoxC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.gn, ptr noundef %i.go)
          to label %bb.aw unwind label %bb.fi

bb.aw:                                            ; preds = %_ZN7QStringD2Ev.exit190
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 7 uses
  store ptr %i.gn, ptr %i.gp, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #21
  store ptr @_ZN10QArrayData11shared_nullE, ptr %57, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #21
  %i.gq = getelementptr inbounds nuw i8, ptr %58, i64 8
  store i32 -2147483648, ptr %i.gq, align 8
  store ptr null, ptr %58, align 8, !tbaa !24
  %i.gr = invoke noundef i32 @_ZNK9QComboBox5countEv(ptr noundef nonnull align 8 dereferenceable(48) %i.gn)
          to label %.noexc191 unwind label %bb.fj

.noexc191:                                        ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @_ZN5QIconC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8) #21
  invoke void @_ZN9QComboBox10insertItemEiRK5QIconRK7QStringRK8QVariant(ptr noundef nonnull align 8 dereferenceable(48) %i.gn, i32 noundef %i.gr, ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %57, ptr noundef nonnull align 8 dereferenceable(16) %58)
          to label %bb.ay unwind label %bb.ax

bb.ax:                                            ; preds = %.noexc191
  %i.gs = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  br label %.body192

bb.ay:                                            ; preds = %.noexc191
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %58) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #21
  %i.gt = load ptr, ptr %57, align 8, !tbaa !12   ; 3 uses
  %i.gu = load atomic i32, ptr %i.gt monotonic, align 4
  switch i32 %i.gu, label %_ZN9QtPrivate8RefCount5derefEv.exit.i196 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i195
    i32 -1, label %_ZN7QStringD2Ev.exit200
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i196:         ; preds = %bb.ay
  %i.gv = atomicrmw add ptr %i.gt, i32 -1 seq_cst, align 4
  %.not.i197 = icmp eq i32 %i.gv, 1
  br i1 %.not.i197, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i198, label %_ZN7QStringD2Ev.exit200

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i198: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i196
  %.pre.i199 = load ptr, ptr %57, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i195

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i195: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i198, %bb.ay
  %i.gw = phi ptr [ %.pre.i199, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i198 ], [ %i.gt, %bb.ay ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.gw, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit200

_ZN7QStringD2Ev.exit200:                          ; preds = %bb.ay, %_ZN9QtPrivate8RefCount5derefEv.exit.i196, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i195
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #21
  %i.gx = load ptr, ptr %i.gp, align 8, !tbaa !71 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #21
  store ptr @_ZN10QArrayData11shared_nullE, ptr %59, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #21
  %i.gy = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i32 -2147483648, ptr %i.gy, align 8
  store ptr null, ptr %60, align 8, !tbaa !24
  %i.gz = invoke noundef i32 @_ZNK9QComboBox5countEv(ptr noundef nonnull align 8 dereferenceable(48) %i.gx)
          to label %.noexc201 unwind label %bb.fk

.noexc201:                                        ; preds = %_ZN7QStringD2Ev.exit200
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @_ZN5QIconC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7) #21
  invoke void @_ZN9QComboBox10insertItemEiRK5QIconRK7QStringRK8QVariant(ptr noundef nonnull align 8 dereferenceable(48) %i.gx, i32 noundef %i.gz, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %59, ptr noundef nonnull align 8 dereferenceable(16) %60)
          to label %bb.ba unwind label %bb.az

bb.az:                                            ; preds = %.noexc201
  %i.ha = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %.body202

bb.ba:                                            ; preds = %.noexc201
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %60) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #21
  %i.hb = load ptr, ptr %59, align 8, !tbaa !12   ; 3 uses
  %i.hc = load atomic i32, ptr %i.hb monotonic, align 4
  switch i32 %i.hc, label %_ZN9QtPrivate8RefCount5derefEv.exit.i206 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i205
    i32 -1, label %_ZN7QStringD2Ev.exit210
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i206:         ; preds = %bb.ba
  %i.hd = atomicrmw add ptr %i.hb, i32 -1 seq_cst, align 4
  %.not.i207 = icmp eq i32 %i.hd, 1
  br i1 %.not.i207, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i208, label %_ZN7QStringD2Ev.exit210

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i208: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i206
  %.pre.i209 = load ptr, ptr %59, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i205

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i205: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i208, %bb.ba
  %i.he = phi ptr [ %.pre.i209, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i208 ], [ %i.hb, %bb.ba ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.he, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit210

_ZN7QStringD2Ev.exit210:                          ; preds = %bb.ba, %_ZN9QtPrivate8RefCount5derefEv.exit.i206, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i205
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #21
  %i.hf = load ptr, ptr %i.gp, align 8, !tbaa !71 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #21
  store ptr @_ZN10QArrayData11shared_nullE, ptr %61, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #21
  %i.hg = getelementptr inbounds nuw i8, ptr %62, i64 8
  store i32 -2147483648, ptr %i.hg, align 8
  store ptr null, ptr %62, align 8, !tbaa !24
  %i.hh = invoke noundef i32 @_ZNK9QComboBox5countEv(ptr noundef nonnull align 8 dereferenceable(48) %i.hf)
          to label %.noexc211 unwind label %bb.fl

.noexc211:                                        ; preds = %_ZN7QStringD2Ev.exit210
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @_ZN5QIconC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6) #21
  invoke void @_ZN9QComboBox10insertItemEiRK5QIconRK7QStringRK8QVariant(ptr noundef nonnull align 8 dereferenceable(48) %i.hf, i32 noundef %i.hh, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %61, ptr noundef nonnull align 8 dereferenceable(16) %62)
          to label %bb.bc unwind label %bb.bb

bb.bb:                                            ; preds = %.noexc211
  %i.hi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %.body212

bb.bc:                                            ; preds = %.noexc211
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %62) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %62) #21
  %i.hj = load ptr, ptr %61, align 8, !tbaa !12   ; 3 uses
  %i.hk = load atomic i32, ptr %i.hj monotonic, align 4
  switch i32 %i.hk, label %_ZN9QtPrivate8RefCount5derefEv.exit.i216 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i215
    i32 -1, label %_ZN7QStringD2Ev.exit220
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i216:         ; preds = %bb.bc
  %i.hl = atomicrmw add ptr %i.hj, i32 -1 seq_cst, align 4
  %.not.i217 = icmp eq i32 %i.hl, 1
  br i1 %.not.i217, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i218, label %_ZN7QStringD2Ev.exit220

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i218: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i216
  %.pre.i219 = load ptr, ptr %61, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i215

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i215: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i218, %bb.bc
  %i.hm = phi ptr [ %.pre.i219, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i218 ], [ %i.hj, %bb.bc ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.hm, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit220

_ZN7QStringD2Ev.exit220:                          ; preds = %bb.bc, %_ZN9QtPrivate8RefCount5derefEv.exit.i216, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #21
  %i.hn = load ptr, ptr %i.gp, align 8, !tbaa !71 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #21
  store ptr @_ZN10QArrayData11shared_nullE, ptr %63, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #21
  %i.ho = getelementptr inbounds nuw i8, ptr %64, i64 8
  store i32 -2147483648, ptr %i.ho, align 8
  store ptr null, ptr %64, align 8, !tbaa !24
  %i.hp = invoke noundef i32 @_ZNK9QComboBox5countEv(ptr noundef nonnull align 8 dereferenceable(48) %i.hn)
          to label %.noexc221 unwind label %bb.fm

.noexc221:                                        ; preds = %_ZN7QStringD2Ev.exit220
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN5QIconC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5) #21
  invoke void @_ZN9QComboBox10insertItemEiRK5QIconRK7QStringRK8QVariant(ptr noundef nonnull align 8 dereferenceable(48) %i.hn, i32 noundef %i.hp, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %63, ptr noundef nonnull align 8 dereferenceable(16) %64)
          to label %bb.be unwind label %bb.bd

bb.bd:                                            ; preds = %.noexc221
  %i.hq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %.body222

bb.be:                                            ; preds = %.noexc221
  call void @_ZN5QIconD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @_ZN8QVariantD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %64) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #21
  %i.hr = load ptr, ptr %63, align 8, !tbaa !12   ; 3 uses
  %i.hs = load atomic i32, ptr %i.hr monotonic, align 4
  switch i32 %i.hs, label %_ZN9QtPrivate8RefCount5derefEv.exit.i226 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i225
    i32 -1, label %_ZN7QStringD2Ev.exit230
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i226:         ; preds = %bb.be
  %i.ht = atomicrmw add ptr %i.hr, i32 -1 seq_cst, align 4
  %.not.i227 = icmp eq i32 %i.ht, 1
  br i1 %.not.i227, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i228, label %_ZN7QStringD2Ev.exit230

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i228: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i226
  %.pre.i229 = load ptr, ptr %63, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i225

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i225: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i228, %bb.be
  %i.hu = phi ptr [ %.pre.i229, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i228 ], [ %i.hr, %bb.be ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.hu, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit230

_ZN7QStringD2Ev.exit230:                          ; preds = %bb.be, %_ZN9QtPrivate8RefCount5derefEv.exit.i226, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i225
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #21
  %i.hv = load ptr, ptr %i.gp, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %65, ptr noundef nonnull @.str.33, i32 noundef 11)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.hv, ptr noundef nonnull align 8 dereferenceable(8) %65)
          to label %bb.bf unwind label %bb.fn

bb.bf:                                            ; preds = %_ZN7QStringD2Ev.exit230
  %i.hw = load ptr, ptr %65, align 8, !tbaa !12   ; 3 uses
  %i.hx = load atomic i32, ptr %i.hw monotonic, align 4
  switch i32 %i.hx, label %_ZN9QtPrivate8RefCount5derefEv.exit.i232 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i231
    i32 -1, label %bb.bg
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i232:         ; preds = %bb.bf
  %i.hy = atomicrmw add ptr %i.hw, i32 -1 seq_cst, align 4
  %.not.i233 = icmp eq i32 %i.hy, 1
  br i1 %.not.i233, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i234, label %bb.bg

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i234: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i232
  %.pre.i235 = load ptr, ptr %65, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i231

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i231: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i234, %bb.bf
  %i.hz = phi ptr [ %.pre.i235, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i234 ], [ %i.hw, %bb.bf ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.hz, i64 noundef 2, i64 noundef 8) #21
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i231, %_ZN9QtPrivate8RefCount5derefEv.exit.i232, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #21
  %i.ia = load ptr, ptr %i.gp, align 8, !tbaa !71
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.ia, i32 noundef 150, i32 noundef 0)
  %i.ib = load ptr, ptr %i.fx, align 8, !tbaa !255
  %i.ic = load ptr, ptr %i.gp, align 8, !tbaa !71
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.ib, ptr noundef %i.ic, i32 noundef 0, i32 0)
  %i.id = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 7 uses
  %111 = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTV11QSpacerItem, i64 16), ptr %i.id, align 8, !tbaa !30
  store i64 171798691840, ptr %111, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  store i64 6473924464345108, ptr %i.ie, align 8
  %112 = getelementptr inbounds nuw i8, ptr %i.id, i64 24
  store i64 0, ptr %112, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 32
  store i64 -1, ptr %i.if, align 8
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.id, ptr %i.ig, align 8, !tbaa !256
  %i.ih = load ptr, ptr %i.fx, align 8, !tbaa !255 ; 2 uses
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !30
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 112
  %i.ik = load ptr, ptr %i.ij, align 8
  call void %i.ik(ptr noundef nonnull align 8 dereferenceable(28) %i.ih, ptr noundef nonnull %i.id)
  %i.il = load ptr, ptr %i.aw, align 8, !tbaa !252
  %i.im = load ptr, ptr %i.fx, align 8, !tbaa !255
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.il, ptr noundef %i.im, i32 noundef 0)
  %i.in = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26 ; 4 uses
  invoke void @_ZN11QHBoxLayoutC1Ev(ptr noundef nonnull align 8 dereferenceable(28) %i.in)
          to label %bb.bh unwind label %bb.fo

bb.bh:                                            ; preds = %bb.bg
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 5 uses
  store ptr %i.in, ptr %i.io, align 8, !tbaa !257
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %66, ptr noundef nonnull @.str.34, i32 noundef 18)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.in, ptr noundef nonnull align 8 dereferenceable(8) %66)
          to label %bb.bi unwind label %bb.fp

bb.bi:                                            ; preds = %bb.bh
  %i.ip = load ptr, ptr %66, align 8, !tbaa !12   ; 3 uses
  %i.iq = load atomic i32, ptr %i.ip monotonic, align 4
  switch i32 %i.iq, label %_ZN9QtPrivate8RefCount5derefEv.exit.i238 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i237
    i32 -1, label %_ZN7QStringD2Ev.exit242
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i238:         ; preds = %bb.bi
  %i.ir = atomicrmw add ptr %i.ip, i32 -1 seq_cst, align 4
  %.not.i239 = icmp eq i32 %i.ir, 1
  br i1 %.not.i239, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i240, label %_ZN7QStringD2Ev.exit242

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i240: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i238
  %.pre.i241 = load ptr, ptr %66, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i237

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i237: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i240, %bb.bi
  %i.is = phi ptr [ %.pre.i241, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i240 ], [ %i.ip, %bb.bi ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.is, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit242

_ZN7QStringD2Ev.exit242:                          ; preds = %bb.bi, %_ZN9QtPrivate8RefCount5derefEv.exit.i238, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i237
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #21
  %i.it = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.iu = load ptr, ptr %i.ah, align 8, !tbaa !250
  invoke void @_ZN6QLabelC1EP7QWidget6QFlagsIN2Qt10WindowTypeEE(ptr noundef nonnull align 8 dereferenceable(48) %i.it, ptr noundef %i.iu, i32 0)
          to label %bb.bj unwind label %bb.fq

bb.bj:                                            ; preds = %_ZN7QStringD2Ev.exit242
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  store ptr %i.it, ptr %i.iv, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %67, ptr noundef nonnull @.str.35, i32 noundef 7)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.it, ptr noundef nonnull align 8 dereferenceable(8) %67)
          to label %bb.bk unwind label %bb.fr

bb.bk:                                            ; preds = %bb.bj
  %i.iw = load ptr, ptr %67, align 8, !tbaa !12   ; 3 uses
  %i.ix = load atomic i32, ptr %i.iw monotonic, align 4
  switch i32 %i.ix, label %_ZN9QtPrivate8RefCount5derefEv.exit.i244 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i243
    i32 -1, label %_ZN7QStringD2Ev.exit248
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i244:         ; preds = %bb.bk
  %i.iy = atomicrmw add ptr %i.iw, i32 -1 seq_cst, align 4
  %.not.i245 = icmp eq i32 %i.iy, 1
  br i1 %.not.i245, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i246, label %_ZN7QStringD2Ev.exit248

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i246: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i244
  %.pre.i247 = load ptr, ptr %67, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i243

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i243: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i246, %bb.bk
  %i.iz = phi ptr [ %.pre.i247, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i246 ], [ %i.iw, %bb.bk ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.iz, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit248

_ZN7QStringD2Ev.exit248:                          ; preds = %bb.bk, %_ZN9QtPrivate8RefCount5derefEv.exit.i244, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i243
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #21
  %i.ja = load ptr, ptr %i.iv, align 8, !tbaa !72
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.ja, i32 noundef 120, i32 noundef 0)
  %i.jb = load ptr, ptr %i.iv, align 8, !tbaa !72
  call void @_ZN6QLabel9setMarginEi(ptr noundef nonnull align 8 dereferenceable(48) %i.jb, i32 noundef 5)
  %i.jc = load ptr, ptr %i.io, align 8, !tbaa !257
  %i.jd = load ptr, ptr %i.iv, align 8, !tbaa !72
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.jc, ptr noundef %i.jd, i32 noundef 0, i32 0)
  %i.je = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.jf = load ptr, ptr %i.ah, align 8, !tbaa !250
  invoke void @_ZN9QLineEditC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.je, ptr noundef %i.jf)
          to label %bb.bl unwind label %bb.fs

bb.bl:                                            ; preds = %_ZN7QStringD2Ev.exit248
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  store ptr %i.je, ptr %i.jg, align 8, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %68, ptr noundef nonnull @.str.36, i32 noundef 8)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.je, ptr noundef nonnull align 8 dereferenceable(8) %68)
          to label %bb.bm unwind label %bb.ft

bb.bm:                                            ; preds = %bb.bl
  %i.jh = load ptr, ptr %68, align 8, !tbaa !12   ; 3 uses
  %i.ji = load atomic i32, ptr %i.jh monotonic, align 4
  switch i32 %i.ji, label %_ZN9QtPrivate8RefCount5derefEv.exit.i250 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i249
    i32 -1, label %_ZN7QStringD2Ev.exit254
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i250:         ; preds = %bb.bm
  %i.jj = atomicrmw add ptr %i.jh, i32 -1 seq_cst, align 4
  %.not.i251 = icmp eq i32 %i.jj, 1
  br i1 %.not.i251, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i252, label %_ZN7QStringD2Ev.exit254

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i252: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i250
  %.pre.i253 = load ptr, ptr %68, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i249

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i249: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i252, %bb.bm
  %i.jk = phi ptr [ %.pre.i253, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i252 ], [ %i.jh, %bb.bm ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.jk, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit254

_ZN7QStringD2Ev.exit254:                          ; preds = %bb.bm, %_ZN9QtPrivate8RefCount5derefEv.exit.i250, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #21
  %i.jl = load ptr, ptr %i.jg, align 8, !tbaa !258
  call void @_ZN9QLineEdit11setReadOnlyEb(ptr noundef nonnull align 8 dereferenceable(48) %i.jl, i1 noundef zeroext true)
  %i.jm = load ptr, ptr %i.io, align 8, !tbaa !257
  %i.jn = load ptr, ptr %i.jg, align 8, !tbaa !258
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.jm, ptr noundef %i.jn, i32 noundef 0, i32 0)
  %i.jo = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.jp = load ptr, ptr %i.ah, align 8, !tbaa !250
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.jo, ptr noundef %i.jp)
          to label %bb.bn unwind label %bb.fu

bb.bn:                                            ; preds = %_ZN7QStringD2Ev.exit254
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  store ptr %i.jo, ptr %i.jq, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %69, ptr noundef nonnull @.str.37, i32 noundef 5)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.jo, ptr noundef nonnull align 8 dereferenceable(8) %69)
          to label %bb.bo unwind label %bb.fv

bb.bo:                                            ; preds = %bb.bn
  %i.jr = load ptr, ptr %69, align 8, !tbaa !12   ; 3 uses
  %i.js = load atomic i32, ptr %i.jr monotonic, align 4
  switch i32 %i.js, label %_ZN9QtPrivate8RefCount5derefEv.exit.i256 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i255
    i32 -1, label %_ZN7QStringD2Ev.exit260
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i256:         ; preds = %bb.bo
  %i.jt = atomicrmw add ptr %i.jr, i32 -1 seq_cst, align 4
  %.not.i257 = icmp eq i32 %i.jt, 1
  br i1 %.not.i257, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i258, label %_ZN7QStringD2Ev.exit260

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i258: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i256
  %.pre.i259 = load ptr, ptr %69, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i255

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i255: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i258, %bb.bo
  %i.ju = phi ptr [ %.pre.i259, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i258 ], [ %i.jr, %bb.bo ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.ju, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit260

_ZN7QStringD2Ev.exit260:                          ; preds = %bb.bo, %_ZN9QtPrivate8RefCount5derefEv.exit.i256, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i255
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #21
  %i.jv = load ptr, ptr %i.jq, align 8, !tbaa !73
  call void @_ZN7QWidget14setMaximumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.jv, i32 noundef 50, i32 noundef 16777215)
  %i.jw = load ptr, ptr %i.io, align 8, !tbaa !257
  %i.jx = load ptr, ptr %i.jq, align 8, !tbaa !73
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.jw, ptr noundef %i.jx, i32 noundef 0, i32 0)
  %i.jy = load ptr, ptr %i.aw, align 8, !tbaa !252
  %i.jz = load ptr, ptr %i.io, align 8, !tbaa !257
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.jy, ptr noundef %i.jz, i32 noundef 0)
  %i.ka = load ptr, ptr %i.ap, align 8, !tbaa !251
  %i.kb = load ptr, ptr %i.aw, align 8, !tbaa !252
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.ka, ptr noundef %i.kb, i32 noundef 0)
  %i.kc = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  invoke void @_ZN6QFrameC1EP7QWidget6QFlagsIN2Qt10WindowTypeEE(ptr noundef nonnull align 8 dereferenceable(48) %i.kc, ptr noundef nonnull %1, i32 0)
          to label %bb.bp unwind label %bb.fw

bb.bp:                                            ; preds = %_ZN7QStringD2Ev.exit260
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  store ptr %i.kc, ptr %i.kd, align 8, !tbaa !259
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %70, ptr noundef nonnull @.str.38, i32 noundef 7)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.kc, ptr noundef nonnull align 8 dereferenceable(8) %70)
          to label %bb.bq unwind label %bb.fx

bb.bq:                                            ; preds = %bb.bp
  %i.ke = load ptr, ptr %70, align 8, !tbaa !12   ; 3 uses
  %i.kf = load atomic i32, ptr %i.ke monotonic, align 4
  switch i32 %i.kf, label %_ZN9QtPrivate8RefCount5derefEv.exit.i262 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i261
    i32 -1, label %_ZN7QStringD2Ev.exit266
  ]

end_hunk_0
begin_hunk_1_@_ZN9Ui_Dialog7setupUiEP7QDialog:bb.a
bb.cr:                                            ; preds = %_ZN7QStringD2Ev.exit356
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 4 uses
  store ptr %i.op, ptr %i.oq, align 8, !tbaa !267
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %89, ptr noundef nonnull @.str.49, i32 noundef 18)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.op, ptr noundef nonnull align 8 dereferenceable(8) %89)
          to label %bb.cs unwind label %bb.gw

bb.cs:                                            ; preds = %bb.cr
  %i.or = load ptr, ptr %89, align 8, !tbaa !12   ; 3 uses
  %i.os = load atomic i32, ptr %i.or monotonic, align 4
  switch i32 %i.os, label %_ZN9QtPrivate8RefCount5derefEv.exit.i358 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i357
    i32 -1, label %_ZN7QStringD2Ev.exit362
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i358:         ; preds = %bb.cs
  %i.ot = atomicrmw add ptr %i.or, i32 -1 seq_cst, align 4
  %.not.i359 = icmp eq i32 %i.ot, 1
  br i1 %.not.i359, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i360, label %_ZN7QStringD2Ev.exit362

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i360: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i358
  %.pre.i361 = load ptr, ptr %89, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i357

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i357: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i360, %bb.cs
  %i.ou = phi ptr [ %.pre.i361, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i360 ], [ %i.or, %bb.cs ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.ou, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit362

_ZN7QStringD2Ev.exit362:                          ; preds = %bb.cs, %_ZN9QtPrivate8RefCount5derefEv.exit.i358, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i357
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #21
  %i.ov = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.ow = load ptr, ptr %i.kn, align 8, !tbaa !260
  invoke void @_ZN6QLabelC1EP7QWidget6QFlagsIN2Qt10WindowTypeEE(ptr noundef nonnull align 8 dereferenceable(48) %i.ov, ptr noundef %i.ow, i32 0)
          to label %bb.ct unwind label %bb.gx

bb.ct:                                            ; preds = %_ZN7QStringD2Ev.exit362
  %i.ox = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 4 uses
  store ptr %i.ov, ptr %i.ox, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %90, ptr noundef nonnull @.str.50, i32 noundef 7)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.ov, ptr noundef nonnull align 8 dereferenceable(8) %90)
          to label %bb.cu unwind label %bb.gy

bb.cu:                                            ; preds = %bb.ct
  %i.oy = load ptr, ptr %90, align 8, !tbaa !12   ; 3 uses
  %i.oz = load atomic i32, ptr %i.oy monotonic, align 4
  switch i32 %i.oz, label %_ZN9QtPrivate8RefCount5derefEv.exit.i364 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i363
    i32 -1, label %_ZN7QStringD2Ev.exit368
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i364:         ; preds = %bb.cu
  %i.pa = atomicrmw add ptr %i.oy, i32 -1 seq_cst, align 4
  %.not.i365 = icmp eq i32 %i.pa, 1
  br i1 %.not.i365, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i366, label %_ZN7QStringD2Ev.exit368

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i366: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i364
  %.pre.i367 = load ptr, ptr %90, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i363

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i363: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i366, %bb.cu
  %i.pb = phi ptr [ %.pre.i367, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i366 ], [ %i.oy, %bb.cu ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.pb, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit368

_ZN7QStringD2Ev.exit368:                          ; preds = %bb.cu, %_ZN9QtPrivate8RefCount5derefEv.exit.i364, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i363
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #21
  %i.pc = load ptr, ptr %i.ox, align 8, !tbaa !77
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.pc, i32 noundef 40, i32 noundef 0)
  %i.pd = load ptr, ptr %i.ox, align 8, !tbaa !77
  call void @_ZN7QWidget14setMaximumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.pd, i32 noundef 47, i32 noundef 16777215)
  %i.pe = load ptr, ptr %i.oq, align 8, !tbaa !267
  %i.pf = load ptr, ptr %i.ox, align 8, !tbaa !77
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.pe, ptr noundef %i.pf, i32 noundef 0, i32 0)
  %i.pg = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.ph = load ptr, ptr %i.kn, align 8, !tbaa !260
  invoke void @_ZN9QLineEditC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.pg, ptr noundef %i.ph)
          to label %bb.cv unwind label %bb.gz

bb.cv:                                            ; preds = %_ZN7QStringD2Ev.exit368
  %i.pi = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  store ptr %i.pg, ptr %i.pi, align 8, !tbaa !268
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %91, ptr noundef nonnull @.str.51, i32 noundef 7)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.pg, ptr noundef nonnull align 8 dereferenceable(8) %91)
          to label %bb.cw unwind label %bb.ha

bb.cw:                                            ; preds = %bb.cv
  %i.pj = load ptr, ptr %91, align 8, !tbaa !12   ; 3 uses
  %i.pk = load atomic i32, ptr %i.pj monotonic, align 4
  switch i32 %i.pk, label %_ZN9QtPrivate8RefCount5derefEv.exit.i370 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i369
    i32 -1, label %_ZN7QStringD2Ev.exit374
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i370:         ; preds = %bb.cw
  %i.pl = atomicrmw add ptr %i.pj, i32 -1 seq_cst, align 4
  %.not.i371 = icmp eq i32 %i.pl, 1
  br i1 %.not.i371, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i372, label %_ZN7QStringD2Ev.exit374

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i372: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i370
  %.pre.i373 = load ptr, ptr %91, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i369

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i369: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i372, %bb.cw
  %i.pm = phi ptr [ %.pre.i373, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i372 ], [ %i.pj, %bb.cw ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.pm, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit374

_ZN7QStringD2Ev.exit374:                          ; preds = %bb.cw, %_ZN9QtPrivate8RefCount5derefEv.exit.i370, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i369
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #21
  %i.pn = load ptr, ptr %i.oq, align 8, !tbaa !267
  %i.po = load ptr, ptr %i.pi, align 8, !tbaa !268
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.pn, ptr noundef %i.po, i32 noundef 0, i32 0)
  %i.pp = load ptr, ptr %i.lc, align 8, !tbaa !262
  %i.pq = load ptr, ptr %i.oq, align 8, !tbaa !267
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.pp, ptr noundef %i.pq, i32 noundef 0)
  %i.pr = load ptr, ptr %i.kv, align 8, !tbaa !261
  %i.ps = load ptr, ptr %i.lc, align 8, !tbaa !262
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.pr, ptr noundef %i.ps, i32 noundef 0)
  %i.pt = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26 ; 4 uses
  invoke void @_ZN11QVBoxLayoutC1Ev(ptr noundef nonnull align 8 dereferenceable(28) %i.pt)
          to label %bb.cx unwind label %bb.hb

bb.cx:                                            ; preds = %_ZN7QStringD2Ev.exit374
  %i.pu = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  store ptr %i.pt, ptr %i.pu, align 8, !tbaa !269
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %92, ptr noundef nonnull @.str.52, i32 noundef 16)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.pt, ptr noundef nonnull align 8 dereferenceable(8) %92)
          to label %bb.cy unwind label %bb.hc

bb.cy:                                            ; preds = %bb.cx
  %i.pv = load ptr, ptr %92, align 8, !tbaa !12   ; 3 uses
  %i.pw = load atomic i32, ptr %i.pv monotonic, align 4
  switch i32 %i.pw, label %_ZN9QtPrivate8RefCount5derefEv.exit.i376 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i375
    i32 -1, label %_ZN7QStringD2Ev.exit380
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i376:         ; preds = %bb.cy
  %i.px = atomicrmw add ptr %i.pv, i32 -1 seq_cst, align 4
  %.not.i377 = icmp eq i32 %i.px, 1
  br i1 %.not.i377, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i378, label %_ZN7QStringD2Ev.exit380

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i378: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i376
  %.pre.i379 = load ptr, ptr %92, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i375

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i375: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i378, %bb.cy
  %i.py = phi ptr [ %.pre.i379, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i378 ], [ %i.pv, %bb.cy ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.py, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit380

_ZN7QStringD2Ev.exit380:                          ; preds = %bb.cy, %_ZN9QtPrivate8RefCount5derefEv.exit.i376, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i375
  call void @llvm.lifetime.end.p0(ptr nonnull %92) #21
  %i.pz = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.qa = load ptr, ptr %i.kn, align 8, !tbaa !260
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.pz, ptr noundef %i.qa)
          to label %bb.cz unwind label %bb.hd

bb.cz:                                            ; preds = %_ZN7QStringD2Ev.exit380
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 3 uses
  store ptr %i.pz, ptr %i.qb, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %93, ptr noundef nonnull @.str.53, i32 noundef 5)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.pz, ptr noundef nonnull align 8 dereferenceable(8) %93)
          to label %bb.da unwind label %bb.he

bb.da:                                            ; preds = %bb.cz
  %i.qc = load ptr, ptr %93, align 8, !tbaa !12   ; 3 uses
  %i.qd = load atomic i32, ptr %i.qc monotonic, align 4
  switch i32 %i.qd, label %_ZN9QtPrivate8RefCount5derefEv.exit.i382 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i381
    i32 -1, label %bb.db
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i382:         ; preds = %bb.da
  %i.qe = atomicrmw add ptr %i.qc, i32 -1 seq_cst, align 4
  %.not.i383 = icmp eq i32 %i.qe, 1
  br i1 %.not.i383, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i384, label %bb.db

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i384: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i382
  %.pre.i385 = load ptr, ptr %93, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i381

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i381: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i384, %bb.da
  %i.qf = phi ptr [ %.pre.i385, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i384 ], [ %i.qc, %bb.da ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.qf, i64 noundef 2, i64 noundef 8) #21
  br label %bb.db

bb.db:                                            ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i381, %_ZN9QtPrivate8RefCount5derefEv.exit.i382, %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #21
  %i.qg = load ptr, ptr %i.qb, align 8, !tbaa !78
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.qg, i32 noundef 75, i32 noundef 0)
  %i.qh = load ptr, ptr %i.pu, align 8, !tbaa !269
  %i.qi = load ptr, ptr %i.qb, align 8, !tbaa !78
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.qh, ptr noundef %i.qi, i32 noundef 0, i32 0)
  %i.qj = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 7 uses
  %113 = getelementptr inbounds nuw i8, ptr %i.qj, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTV11QSpacerItem, i64 16), ptr %i.qj, align 8, !tbaa !30
  store i64 85899345920, ptr %113, align 8
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 16
  store i64 31806672368304141, ptr %i.qk, align 8
  %114 = getelementptr inbounds nuw i8, ptr %i.qj, i64 24
  store i64 0, ptr %114, align 8
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qj, i64 32
  store i64 -1, ptr %i.ql, align 8
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %i.qj, ptr %i.qm, align 8, !tbaa !270
  %i.qn = load ptr, ptr %i.pu, align 8, !tbaa !269 ; 2 uses
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !30
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 112
  %i.qq = load ptr, ptr %i.qp, align 8
  call void %i.qq(ptr noundef nonnull align 8 dereferenceable(28) %i.qn, ptr noundef nonnull %i.qj)
  %i.qr = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.qs = load ptr, ptr %i.kn, align 8, !tbaa !260
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.qr, ptr noundef %i.qs)
          to label %bb.dc unwind label %bb.hf

bb.dc:                                            ; preds = %bb.db
  %i.qt = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 3 uses
  store ptr %i.qr, ptr %i.qt, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %94, ptr noundef nonnull @.str.54, i32 noundef 6)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.qr, ptr noundef nonnull align 8 dereferenceable(8) %94)
          to label %bb.dd unwind label %bb.hg

bb.dd:                                            ; preds = %bb.dc
  %i.qu = load ptr, ptr %94, align 8, !tbaa !12   ; 3 uses
  %i.qv = load atomic i32, ptr %i.qu monotonic, align 4
  switch i32 %i.qv, label %_ZN9QtPrivate8RefCount5derefEv.exit.i388 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i387
    i32 -1, label %_ZN7QStringD2Ev.exit392
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i388:         ; preds = %bb.dd
  %i.qw = atomicrmw add ptr %i.qu, i32 -1 seq_cst, align 4
  %.not.i389 = icmp eq i32 %i.qw, 1
  br i1 %.not.i389, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i390, label %_ZN7QStringD2Ev.exit392

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i390: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i388
  %.pre.i391 = load ptr, ptr %94, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i387

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i387: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i390, %bb.dd
  %i.qx = phi ptr [ %.pre.i391, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i390 ], [ %i.qu, %bb.dd ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.qx, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit392

_ZN7QStringD2Ev.exit392:                          ; preds = %bb.dd, %_ZN9QtPrivate8RefCount5derefEv.exit.i388, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i387
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #21
  %i.qy = load ptr, ptr %i.qt, align 8, !tbaa !79
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.qy, i32 noundef 75, i32 noundef 0)
  %i.qz = load ptr, ptr %i.pu, align 8, !tbaa !269
  %i.ra = load ptr, ptr %i.qt, align 8, !tbaa !79
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.qz, ptr noundef %i.ra, i32 noundef 0, i32 0)
  %i.rb = load ptr, ptr %i.kv, align 8, !tbaa !261
  %i.rc = load ptr, ptr %i.pu, align 8, !tbaa !269
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.rb, ptr noundef %i.rc, i32 noundef 0)
  %i.rd = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  invoke void @_ZN6QFrameC1EP7QWidget6QFlagsIN2Qt10WindowTypeEE(ptr noundef nonnull align 8 dereferenceable(48) %i.rd, ptr noundef nonnull %1, i32 0)
          to label %bb.de unwind label %bb.hh

bb.de:                                            ; preds = %_ZN7QStringD2Ev.exit392
  %i.re = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 5 uses
  store ptr %i.rd, ptr %i.re, align 8, !tbaa !271
  call void @llvm.lifetime.start.p0(ptr nonnull %95) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %95, ptr noundef nonnull @.str.55, i32 noundef 7)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.rd, ptr noundef nonnull align 8 dereferenceable(8) %95)
          to label %bb.df unwind label %bb.hi

bb.df:                                            ; preds = %bb.de
  %i.rf = load ptr, ptr %95, align 8, !tbaa !12   ; 3 uses
  %i.rg = load atomic i32, ptr %i.rf monotonic, align 4
  switch i32 %i.rg, label %_ZN9QtPrivate8RefCount5derefEv.exit.i394 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i393
    i32 -1, label %_ZN7QStringD2Ev.exit398
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i394:         ; preds = %bb.df
  %i.rh = atomicrmw add ptr %i.rf, i32 -1 seq_cst, align 4
  %.not.i395 = icmp eq i32 %i.rh, 1
  br i1 %.not.i395, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i396, label %_ZN7QStringD2Ev.exit398

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i396: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i394
  %.pre.i397 = load ptr, ptr %95, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i393

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i393: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i396, %bb.df
  %i.ri = phi ptr [ %.pre.i397, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i396 ], [ %i.rf, %bb.df ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.ri, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit398

_ZN7QStringD2Ev.exit398:                          ; preds = %bb.df, %_ZN9QtPrivate8RefCount5derefEv.exit.i394, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i393
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #21
  %i.rj = load ptr, ptr %i.re, align 8, !tbaa !271
  call void @llvm.lifetime.start.p0(ptr nonnull %96) #21
  store <4 x i32> <i32 0, i32 210, i32 400, i32 510>, ptr %96, align 16, !tbaa !67
  call void @_ZN7QWidget11setGeometryERK5QRect(ptr noundef nonnull align 8 dereferenceable(48) %i.rj, ptr noundef nonnull align 4 dereferenceable(16) %96)
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #21
  %i.rk = load ptr, ptr %i.re, align 8, !tbaa !271
  call void @_ZN6QFrame13setFrameShapeENS_5ShapeE(ptr noundef nonnull align 8 dereferenceable(48) %i.rk, i32 noundef 6)
  %i.rl = load ptr, ptr %i.re, align 8, !tbaa !271
  call void @_ZN6QFrame14setFrameShadowENS_6ShadowE(ptr noundef nonnull align 8 dereferenceable(48) %i.rl, i32 noundef 32)
  %i.rm = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.rn = load ptr, ptr %i.re, align 8, !tbaa !271
  invoke void @_ZN7QWidgetC1EPS_6QFlagsIN2Qt10WindowTypeEE(ptr noundef nonnull align 8 dereferenceable(48) %i.rm, ptr noundef %i.rn, i32 0)
          to label %bb.dg unwind label %bb.hj

bb.dg:                                            ; preds = %_ZN7QStringD2Ev.exit398
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 9 uses
  store ptr %i.rm, ptr %i.ro, align 8, !tbaa !272
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %97, ptr noundef nonnull @.str.56, i32 noundef 13)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.rm, ptr noundef nonnull align 8 dereferenceable(8) %97)
          to label %bb.dh unwind label %bb.hk

bb.dh:                                            ; preds = %bb.dg
  %i.rp = load ptr, ptr %97, align 8, !tbaa !12   ; 3 uses
  %i.rq = load atomic i32, ptr %i.rp monotonic, align 4
  switch i32 %i.rq, label %_ZN9QtPrivate8RefCount5derefEv.exit.i400 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i399
    i32 -1, label %_ZN7QStringD2Ev.exit404
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i400:         ; preds = %bb.dh
  %i.rr = atomicrmw add ptr %i.rp, i32 -1 seq_cst, align 4
  %.not.i401 = icmp eq i32 %i.rr, 1
  br i1 %.not.i401, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i402, label %_ZN7QStringD2Ev.exit404

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i402: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i400
  %.pre.i403 = load ptr, ptr %97, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i399

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i399: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i402, %bb.dh
  %i.rs = phi ptr [ %.pre.i403, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i402 ], [ %i.rp, %bb.dh ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.rs, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit404

_ZN7QStringD2Ev.exit404:                          ; preds = %bb.dh, %_ZN9QtPrivate8RefCount5derefEv.exit.i400, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i399
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #21
  %i.rt = load ptr, ptr %i.ro, align 8, !tbaa !272
  call void @llvm.lifetime.start.p0(ptr nonnull %98) #21
  store <4 x i32> <i32 7, i32 6, i32 397, i32 296>, ptr %98, align 16, !tbaa !67
  call void @_ZN7QWidget11setGeometryERK5QRect(ptr noundef nonnull align 8 dereferenceable(48) %i.rt, ptr noundef nonnull align 4 dereferenceable(16) %98)
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #21
  %i.ru = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26 ; 4 uses
  %i.rv = load ptr, ptr %i.ro, align 8, !tbaa !272
  invoke void @_ZN11QVBoxLayoutC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(28) %i.ru, ptr noundef %i.rv)
          to label %bb.di unwind label %bb.hl

bb.di:                                            ; preds = %_ZN7QStringD2Ev.exit404
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 4 uses
  store ptr %i.ru, ptr %i.rw, align 8, !tbaa !273
  call void @llvm.lifetime.start.p0(ptr nonnull %99) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %99, ptr noundef nonnull @.str.57, i32 noundef 16)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.ru, ptr noundef nonnull align 8 dereferenceable(8) %99)
          to label %bb.dj unwind label %bb.hm

bb.dj:                                            ; preds = %bb.di
  %i.rx = load ptr, ptr %99, align 8, !tbaa !12   ; 3 uses
  %i.ry = load atomic i32, ptr %i.rx monotonic, align 4
  switch i32 %i.ry, label %_ZN9QtPrivate8RefCount5derefEv.exit.i406 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i405
    i32 -1, label %_ZN7QStringD2Ev.exit410
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i406:         ; preds = %bb.dj
  %i.rz = atomicrmw add ptr %i.rx, i32 -1 seq_cst, align 4
  %.not.i407 = icmp eq i32 %i.rz, 1
  br i1 %.not.i407, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i408, label %_ZN7QStringD2Ev.exit410

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i408: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i406
  %.pre.i409 = load ptr, ptr %99, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i405

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i405: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i408, %bb.dj
  %i.sa = phi ptr [ %.pre.i409, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i408 ], [ %i.rx, %bb.dj ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.sa, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit410

_ZN7QStringD2Ev.exit410:                          ; preds = %bb.dj, %_ZN9QtPrivate8RefCount5derefEv.exit.i406, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #21
  %i.sb = load ptr, ptr %i.rw, align 8, !tbaa !273
  call void @_ZN7QLayout18setContentsMarginsEiiii(ptr noundef nonnull align 8 dereferenceable(28) %i.sb, i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0)
  %i.sc = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.sd = load ptr, ptr %i.ro, align 8, !tbaa !272
  invoke void @_ZN9QTextEditC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.sc, ptr noundef %i.sd)
          to label %bb.dk unwind label %bb.hn

bb.dk:                                            ; preds = %_ZN7QStringD2Ev.exit410
  %i.se = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  store ptr %i.sc, ptr %i.se, align 8, !tbaa !274
  call void @llvm.lifetime.start.p0(ptr nonnull %100) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %100, ptr noundef nonnull @.str.58, i32 noundef 12)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.sc, ptr noundef nonnull align 8 dereferenceable(8) %100)
          to label %bb.dl unwind label %bb.ho

bb.dl:                                            ; preds = %bb.dk
  %i.sf = load ptr, ptr %100, align 8, !tbaa !12  ; 3 uses
  %i.sg = load atomic i32, ptr %i.sf monotonic, align 4
  switch i32 %i.sg, label %_ZN9QtPrivate8RefCount5derefEv.exit.i412 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i411
    i32 -1, label %_ZN7QStringD2Ev.exit416
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i412:         ; preds = %bb.dl
end_hunk_1
begin_hunk_2_@_ZN9Ui_Dialog7setupUiEP7QDialog:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %101, ptr noundef nonnull @.str.59, i32 noundef 19)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.sl, ptr noundef nonnull align 8 dereferenceable(8) %101)
          to label %bb.dn unwind label %bb.hq

bb.dn:                                            ; preds = %bb.dm
  %i.sn = load ptr, ptr %101, align 8, !tbaa !12  ; 3 uses
  %i.so = load atomic i32, ptr %i.sn monotonic, align 4
  switch i32 %i.so, label %_ZN9QtPrivate8RefCount5derefEv.exit.i418 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i417
    i32 -1, label %_ZN7QStringD2Ev.exit422
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i418:         ; preds = %bb.dn
  %i.sp = atomicrmw add ptr %i.sn, i32 -1 seq_cst, align 4
  %.not.i419 = icmp eq i32 %i.sp, 1
  br i1 %.not.i419, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i420, label %_ZN7QStringD2Ev.exit422

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i420: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i418
  %.pre.i421 = load ptr, ptr %101, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i417

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i417: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i420, %bb.dn
  %i.sq = phi ptr [ %.pre.i421, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i420 ], [ %i.sn, %bb.dn ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.sq, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit422

_ZN7QStringD2Ev.exit422:                          ; preds = %bb.dn, %_ZN9QtPrivate8RefCount5derefEv.exit.i418, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i417
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #21
  %i.sr = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26 ; 4 uses
  invoke void @_ZN11QHBoxLayoutC1Ev(ptr noundef nonnull align 8 dereferenceable(28) %i.sr)
          to label %bb.do unwind label %bb.hr

bb.do:                                            ; preds = %_ZN7QStringD2Ev.exit422
  %i.ss = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 5 uses
  store ptr %i.sr, ptr %i.ss, align 8, !tbaa !276
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %102, ptr noundef nonnull @.str.60, i32 noundef 18)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.sr, ptr noundef nonnull align 8 dereferenceable(8) %102)
          to label %bb.dp unwind label %bb.hs

bb.dp:                                            ; preds = %bb.do
  %i.st = load ptr, ptr %102, align 8, !tbaa !12  ; 3 uses
  %i.su = load atomic i32, ptr %i.st monotonic, align 4
  switch i32 %i.su, label %_ZN9QtPrivate8RefCount5derefEv.exit.i424 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i423
    i32 -1, label %_ZN7QStringD2Ev.exit428
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i424:         ; preds = %bb.dp
  %i.sv = atomicrmw add ptr %i.st, i32 -1 seq_cst, align 4
  %.not.i425 = icmp eq i32 %i.sv, 1
  br i1 %.not.i425, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i426, label %_ZN7QStringD2Ev.exit428

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i426: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i424
  %.pre.i427 = load ptr, ptr %102, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i423

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i423: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i426, %bb.dp
  %i.sw = phi ptr [ %.pre.i427, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i426 ], [ %i.st, %bb.dp ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.sw, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit428

_ZN7QStringD2Ev.exit428:                          ; preds = %bb.dp, %_ZN9QtPrivate8RefCount5derefEv.exit.i424, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i423
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #21
  %i.sx = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.sy = load ptr, ptr %i.ro, align 8, !tbaa !272
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.sx, ptr noundef %i.sy)
          to label %bb.dq unwind label %bb.ht

bb.dq:                                            ; preds = %_ZN7QStringD2Ev.exit428
  %i.sz = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 4 uses
  store ptr %i.sx, ptr %i.sz, align 8, !tbaa !80
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %103, ptr noundef nonnull @.str.61, i32 noundef 5)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.sx, ptr noundef nonnull align 8 dereferenceable(8) %103)
          to label %bb.dr unwind label %bb.hu

bb.dr:                                            ; preds = %bb.dq
  %i.ta = load ptr, ptr %103, align 8, !tbaa !12  ; 3 uses
  %i.tb = load atomic i32, ptr %i.ta monotonic, align 4
  switch i32 %i.tb, label %_ZN9QtPrivate8RefCount5derefEv.exit.i430 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i429
    i32 -1, label %_ZN7QStringD2Ev.exit434
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i430:         ; preds = %bb.dr
  %i.tc = atomicrmw add ptr %i.ta, i32 -1 seq_cst, align 4
  %.not.i431 = icmp eq i32 %i.tc, 1
  br i1 %.not.i431, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i432, label %_ZN7QStringD2Ev.exit434

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i432: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i430
  %.pre.i433 = load ptr, ptr %103, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i429

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i429: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i432, %bb.dr
  %i.td = phi ptr [ %.pre.i433, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i432 ], [ %i.ta, %bb.dr ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.td, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit434

_ZN7QStringD2Ev.exit434:                          ; preds = %bb.dr, %_ZN9QtPrivate8RefCount5derefEv.exit.i430, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i429
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #21
  %i.te = load ptr, ptr %i.sz, align 8, !tbaa !80
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.te, i32 noundef 40, i32 noundef 0)
  %i.tf = load ptr, ptr %i.sz, align 8, !tbaa !80
  call void @_ZN7QWidget14setMaximumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.tf, i32 noundef 40, i32 noundef 16777215)
  %i.tg = load ptr, ptr %i.ss, align 8, !tbaa !276
  %i.th = load ptr, ptr %i.sz, align 8, !tbaa !80
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.tg, ptr noundef %i.th, i32 noundef 0, i32 0)
  %i.ti = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.tj = load ptr, ptr %i.ro, align 8, !tbaa !272
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.ti, ptr noundef %i.tj)
          to label %bb.ds unwind label %bb.hv

bb.ds:                                            ; preds = %_ZN7QStringD2Ev.exit434
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 4 uses
  store ptr %i.ti, ptr %i.tk, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %104, ptr noundef nonnull @.str.62, i32 noundef 6)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.ti, ptr noundef nonnull align 8 dereferenceable(8) %104)
          to label %bb.dt unwind label %bb.hw

bb.dt:                                            ; preds = %bb.ds
  %i.tl = load ptr, ptr %104, align 8, !tbaa !12  ; 3 uses
  %i.tm = load atomic i32, ptr %i.tl monotonic, align 4
  switch i32 %i.tm, label %_ZN9QtPrivate8RefCount5derefEv.exit.i436 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i435
    i32 -1, label %_ZN7QStringD2Ev.exit440
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i436:         ; preds = %bb.dt
  %i.tn = atomicrmw add ptr %i.tl, i32 -1 seq_cst, align 4
  %.not.i437 = icmp eq i32 %i.tn, 1
  br i1 %.not.i437, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i438, label %_ZN7QStringD2Ev.exit440

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i438: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i436
  %.pre.i439 = load ptr, ptr %104, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i435

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i435: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i438, %bb.dt
  %i.to = phi ptr [ %.pre.i439, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i438 ], [ %i.tl, %bb.dt ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.to, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit440

_ZN7QStringD2Ev.exit440:                          ; preds = %bb.dt, %_ZN9QtPrivate8RefCount5derefEv.exit.i436, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i435
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #21
  %i.tp = load ptr, ptr %i.tk, align 8, !tbaa !81
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.tp, i32 noundef 40, i32 noundef 0)
  %i.tq = load ptr, ptr %i.tk, align 8, !tbaa !81
  call void @_ZN7QWidget14setMaximumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.tq, i32 noundef 40, i32 noundef 16777215)
  %i.tr = load ptr, ptr %i.ss, align 8, !tbaa !276
  %i.ts = load ptr, ptr %i.tk, align 8, !tbaa !81
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.tr, ptr noundef %i.ts, i32 noundef 0, i32 0)
  %i.tt = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.tu = load ptr, ptr %i.ro, align 8, !tbaa !272
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.tt, ptr noundef %i.tu)
          to label %bb.du unwind label %bb.hx

bb.du:                                            ; preds = %_ZN7QStringD2Ev.exit440
  %i.tv = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 4 uses
  store ptr %i.tt, ptr %i.tv, align 8, !tbaa !82
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %105, ptr noundef nonnull @.str.63, i32 noundef 6)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.tt, ptr noundef nonnull align 8 dereferenceable(8) %105)
          to label %bb.dv unwind label %bb.hy

bb.dv:                                            ; preds = %bb.du
  %i.tw = load ptr, ptr %105, align 8, !tbaa !12  ; 3 uses
  %i.tx = load atomic i32, ptr %i.tw monotonic, align 4
  switch i32 %i.tx, label %_ZN9QtPrivate8RefCount5derefEv.exit.i442 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i441
    i32 -1, label %bb.dw
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i442:         ; preds = %bb.dv
  %i.ty = atomicrmw add ptr %i.tw, i32 -1 seq_cst, align 4
  %.not.i443 = icmp eq i32 %i.ty, 1
  br i1 %.not.i443, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i444, label %bb.dw

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i444: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i442
  %.pre.i445 = load ptr, ptr %105, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i441

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i441: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i444, %bb.dv
  %i.tz = phi ptr [ %.pre.i445, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i444 ], [ %i.tw, %bb.dv ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.tz, i64 noundef 2, i64 noundef 8) #21
  br label %bb.dw

bb.dw:                                            ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i441, %_ZN9QtPrivate8RefCount5derefEv.exit.i442, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #21
  %i.ua = load ptr, ptr %i.tv, align 8, !tbaa !82
  call void @_ZN7QWidget14setMinimumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.ua, i32 noundef 40, i32 noundef 0)
  %i.ub = load ptr, ptr %i.tv, align 8, !tbaa !82
  call void @_ZN7QWidget14setMaximumSizeEii(ptr noundef nonnull align 8 dereferenceable(48) %i.ub, i32 noundef 40, i32 noundef 16777215)
  %i.uc = load ptr, ptr %i.ss, align 8, !tbaa !276
  %i.ud = load ptr, ptr %i.tv, align 8, !tbaa !82
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.uc, ptr noundef %i.ud, i32 noundef 0, i32 0)
  %i.ue = load ptr, ptr %i.sm, align 8, !tbaa !275
  %i.uf = load ptr, ptr %i.ss, align 8, !tbaa !276
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.ue, ptr noundef %i.uf, i32 noundef 0)
  %i.ug = call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 7 uses
  %115 = getelementptr inbounds nuw i8, ptr %i.ug, i64 8
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTV11QSpacerItem, i64 16), ptr %i.ug, align 8, !tbaa !30
  store i64 171798691840, ptr %115, align 8
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 16
  store i64 6473924464345108, ptr %i.uh, align 8
  %116 = getelementptr inbounds nuw i8, ptr %i.ug, i64 24
  store i64 0, ptr %116, align 8
  %i.ui = getelementptr inbounds nuw i8, ptr %i.ug, i64 32
  store i64 -1, ptr %i.ui, align 8
  %i.uj = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.ug, ptr %i.uj, align 8, !tbaa !277
  %i.uk = load ptr, ptr %i.sm, align 8, !tbaa !275 ; 2 uses
  %i.ul = load ptr, ptr %i.uk, align 8, !tbaa !30
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 112
  %i.un = load ptr, ptr %i.um, align 8
  call void %i.un(ptr noundef nonnull align 8 dereferenceable(28) %i.uk, ptr noundef nonnull %i.ug)
  %i.uo = call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #26 ; 4 uses
  invoke void @_ZN11QHBoxLayoutC1Ev(ptr noundef nonnull align 8 dereferenceable(28) %i.uo)
          to label %bb.dx unwind label %bb.hz

bb.dx:                                            ; preds = %bb.dw
  %i.up = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 4 uses
  store ptr %i.uo, ptr %i.up, align 8, !tbaa !278
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %106, ptr noundef nonnull @.str.64, i32 noundef 18)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.uo, ptr noundef nonnull align 8 dereferenceable(8) %106)
          to label %bb.dy unwind label %bb.ia

bb.dy:                                            ; preds = %bb.dx
  %i.uq = load ptr, ptr %106, align 8, !tbaa !12  ; 3 uses
  %i.ur = load atomic i32, ptr %i.uq monotonic, align 4
  switch i32 %i.ur, label %_ZN9QtPrivate8RefCount5derefEv.exit.i448 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i447
    i32 -1, label %_ZN7QStringD2Ev.exit452
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i448:         ; preds = %bb.dy
  %i.us = atomicrmw add ptr %i.uq, i32 -1 seq_cst, align 4
  %.not.i449 = icmp eq i32 %i.us, 1
  br i1 %.not.i449, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i450, label %_ZN7QStringD2Ev.exit452

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i450: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i448
  %.pre.i451 = load ptr, ptr %106, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i447

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i447: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i450, %bb.dy
  %i.ut = phi ptr [ %.pre.i451, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i450 ], [ %i.uq, %bb.dy ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.ut, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit452

_ZN7QStringD2Ev.exit452:                          ; preds = %bb.dy, %_ZN9QtPrivate8RefCount5derefEv.exit.i448, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i447
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #21
  %i.uu = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.uv = load ptr, ptr %i.ro, align 8, !tbaa !272
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.uu, ptr noundef %i.uv)
          to label %bb.dz unwind label %bb.ib

bb.dz:                                            ; preds = %_ZN7QStringD2Ev.exit452
  %i.uw = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  store ptr %i.uu, ptr %i.uw, align 8, !tbaa !83
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %107, ptr noundef nonnull @.str.65, i32 noundef 9)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.uu, ptr noundef nonnull align 8 dereferenceable(8) %107)
          to label %bb.ea unwind label %bb.ic

bb.ea:                                            ; preds = %bb.dz
  %i.ux = load ptr, ptr %107, align 8, !tbaa !12  ; 3 uses
  %i.uy = load atomic i32, ptr %i.ux monotonic, align 4
  switch i32 %i.uy, label %_ZN9QtPrivate8RefCount5derefEv.exit.i454 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i453
    i32 -1, label %_ZN7QStringD2Ev.exit458
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i454:         ; preds = %bb.ea
  %i.uz = atomicrmw add ptr %i.ux, i32 -1 seq_cst, align 4
  %.not.i455 = icmp eq i32 %i.uz, 1
  br i1 %.not.i455, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i456, label %_ZN7QStringD2Ev.exit458

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i456: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i454
  %.pre.i457 = load ptr, ptr %107, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i453

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i453: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i456, %bb.ea
  %i.va = phi ptr [ %.pre.i457, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i456 ], [ %i.ux, %bb.ea ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.va, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit458

_ZN7QStringD2Ev.exit458:                          ; preds = %bb.ea, %_ZN9QtPrivate8RefCount5derefEv.exit.i454, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i453
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #21
  %i.vb = load ptr, ptr %i.up, align 8, !tbaa !278
  %i.vc = load ptr, ptr %i.uw, align 8, !tbaa !83
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.vb, ptr noundef %i.vc, i32 noundef 0, i32 0)
  %i.vd = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #26 ; 4 uses
  %i.ve = load ptr, ptr %i.ro, align 8, !tbaa !272
  invoke void @_ZN11QPushButtonC1EP7QWidget(ptr noundef nonnull align 8 dereferenceable(48) %i.vd, ptr noundef %i.ve)
          to label %bb.eb unwind label %bb.id

bb.eb:                                            ; preds = %_ZN7QStringD2Ev.exit458
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  store ptr %i.vd, ptr %i.vf, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #21
  call void @_ZN7QString15fromUtf8_helperEPKci(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %108, ptr noundef nonnull @.str.66, i32 noundef 5)
  invoke void @_ZN7QObject13setObjectNameERK7QString(ptr noundef nonnull align 8 dereferenceable(16) %i.vd, ptr noundef nonnull align 8 dereferenceable(8) %108)
          to label %bb.ec unwind label %bb.ie

bb.ec:                                            ; preds = %bb.eb
  %i.vg = load ptr, ptr %108, align 8, !tbaa !12  ; 3 uses
  %i.vh = load atomic i32, ptr %i.vg monotonic, align 4
  switch i32 %i.vh, label %_ZN9QtPrivate8RefCount5derefEv.exit.i460 [
    i32 0, label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i459
    i32 -1, label %_ZN7QStringD2Ev.exit464
  ]

_ZN9QtPrivate8RefCount5derefEv.exit.i460:         ; preds = %bb.ec
  %i.vi = atomicrmw add ptr %i.vg, i32 -1 seq_cst, align 4
  %.not.i461 = icmp eq i32 %i.vi, 1
  br i1 %.not.i461, label %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i462, label %_ZN7QStringD2Ev.exit464

_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i462: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit.i460
  %.pre.i463 = load ptr, ptr %108, align 8, !tbaa !12
  br label %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i459

_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i459: ; preds = %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i462, %bb.ec
  %i.vj = phi ptr [ %.pre.i463, %_ZN9QtPrivate8RefCount5derefEv.exit._ZN9QtPrivate8RefCount5derefEv.exit.thread2_crit_edge.i462 ], [ %i.vg, %bb.ec ]
  call void @_ZN10QArrayData10deallocateEPS_mm(ptr noundef %i.vj, i64 noundef 2, i64 noundef 8) #21
  br label %_ZN7QStringD2Ev.exit464

_ZN7QStringD2Ev.exit464:                          ; preds = %bb.ec, %_ZN9QtPrivate8RefCount5derefEv.exit.i460, %_ZN9QtPrivate8RefCount5derefEv.exit.thread2.i459
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #21
  %i.vk = load ptr, ptr %i.up, align 8, !tbaa !278
  %i.vl = load ptr, ptr %i.vf, align 8, !tbaa !84
  call void @_ZN10QBoxLayout9addWidgetEP7QWidgeti6QFlagsIN2Qt13AlignmentFlagEE(ptr noundef nonnull align 8 dereferenceable(28) %i.vk, ptr noundef %i.vl, i32 noundef 0, i32 0)
  %i.vm = load ptr, ptr %i.sm, align 8, !tbaa !275
  %i.vn = load ptr, ptr %i.up, align 8, !tbaa !278
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.vm, ptr noundef %i.vn, i32 noundef 0)
  %i.vo = load ptr, ptr %i.rw, align 8, !tbaa !273
  %i.vp = load ptr, ptr %i.sm, align 8, !tbaa !275
  call void @_ZN10QBoxLayout9addLayoutEP7QLayouti(ptr noundef nonnull align 8 dereferenceable(28) %i.vo, ptr noundef %i.vp, i32 noundef 0)
  call void @_ZN9Ui_Dialog13retranslateUiEP7QDialog(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull %1)
  call void @_ZN11QMetaObject18connectSlotsByNameEP7QObject(ptr noundef nonnull %1)
  ret void

bb.ed:                                            ; preds = %bb.e
  %i.vq = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef 16) #25
  br label %bb.if

bb.ee:                                            ; preds = %bb.f
  %i.vr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7QStringD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %bb.if

bb.ef:                                            ; preds = %_ZN7QStringD2Ev.exit30
  %i.vs = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 48) #25
  br label %bb.if

bb.eg:                                            ; preds = %bb.h
  %i.vt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7QStringD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  br label %bb.if

bb.eh:                                            ; preds = %_ZN7QStringD2Ev.exit36
  %i.vu = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 48) #25
  br label %bb.if

bb.ei:                                            ; preds = %bb.j
  %i.vv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7QStringD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  br label %bb.if

bb.ej:                                            ; preds = %_ZN7QStringD2Ev.exit42
  %i.vw = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef 32) #25
  br label %bb.if

bb.ek:                                            ; preds = %bb.l
  %i.vx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7QStringD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  br label %bb.if

bb.el:                                            ; preds = %_ZN7QStringD2Ev.exit48
  %i.vy = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef 32) #25
  br label %bb.if

bb.em:                                            ; preds = %bb.n
  %i.vz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7QStringD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #21
  br label %bb.if

bb.en:                                            ; preds = %_ZN7QStringD2Ev.exit54
  %i.wa = landingpad { ptr, i32 }
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/wireshark_main_window_slots?download=true
inline.NumInlined: 6319
inline.NumDeleted: 2733
begin_hunk_0_@_ZN19WiresharkMainWindow18applyFieldAsColumnEv:bb.a
bb.at:                                            ; preds = %_ZN7QStringD2Ev.exit.i106, %bb.ah
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit132

bb.au:                                            ; preds = %bb.aj
  %i.dv = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.dw = load ptr, ptr %17, align 16             ; 2 uses
  %.not.i.i.i129 = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i129, label %_ZN7QStringD2Ev.exit132, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130:   ; preds = %bb.au
  %i.dx = atomicrmw add ptr %i.dw, i32 -1 acq_rel, align 4
  %.not.i.i131 = icmp eq i32 %i.dx, 1
  br i1 %.not.i.i131, label %bb.av, label %_ZN7QStringD2Ev.exit132

bb.av:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130
  %i.dy = load ptr, ptr %17, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dy, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit132

_ZN7QStringD2Ev.exit132:                          ; preds = %bb.av, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130, %bb.au, %bb.at
  %.pn27 = phi { ptr, i32 } [ %i.du, %bb.at ], [ %i.dv, %bb.au ], [ %i.dv, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i130 ], [ %i.dv, %bb.av ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  %i.dz = load ptr, ptr %14, align 8              ; 2 uses
  %.not.i.i.i133 = icmp eq ptr %i.dz, null
  br i1 %.not.i.i.i133, label %_ZN7QStringD2Ev.exit136, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134:   ; preds = %_ZN7QStringD2Ev.exit132
  %i.ea = atomicrmw add ptr %i.dz, i32 -1 acq_rel, align 4
  %.not.i.i135 = icmp eq i32 %i.ea, 1
  br i1 %.not.i.i135, label %bb.aw, label %_ZN7QStringD2Ev.exit136

bb.aw:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134
  %i.eb = load ptr, ptr %14, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.eb, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit136

_ZN7QStringD2Ev.exit136:                          ; preds = %bb.aw, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134, %_ZN7QStringD2Ev.exit132, %bb.as
  %.pn27.pn = phi { ptr, i32 } [ %i.dt, %bb.as ], [ %.pn27, %_ZN7QStringD2Ev.exit132 ], [ %.pn27, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i134 ], [ %.pn27, %bb.aw ] ; 3 uses
  %i.ec = load ptr, ptr %16, align 16             ; 2 uses
  %.not.i.i.i137 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i137, label %_ZN7QStringD2Ev.exit140, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138:   ; preds = %_ZN7QStringD2Ev.exit136
  %i.ed = atomicrmw add ptr %i.ec, i32 -1 acq_rel, align 4
  %.not.i.i139 = icmp eq i32 %i.ed, 1
  br i1 %.not.i.i139, label %bb.ax, label %_ZN7QStringD2Ev.exit140

bb.ax:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138
  %i.ee = load ptr, ptr %16, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ee, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit140

_ZN7QStringD2Ev.exit140:                          ; preds = %bb.ax, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138, %_ZN7QStringD2Ev.exit136, %bb.ar
  %.pn27.pn.pn = phi { ptr, i32 } [ %i.ds, %bb.ar ], [ %.pn27.pn, %_ZN7QStringD2Ev.exit136 ], [ %.pn27.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i138 ], [ %.pn27.pn, %bb.ax ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.ef = load ptr, ptr %15, align 8              ; 2 uses
  %.not.i.i.i141 = icmp eq ptr %i.ef, null
  br i1 %.not.i.i.i141, label %_ZN7QStringD2Ev.exit144, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142:   ; preds = %_ZN7QStringD2Ev.exit140
  %i.eg = atomicrmw add ptr %i.ef, i32 -1 acq_rel, align 4
  %.not.i.i143 = icmp eq i32 %i.eg, 1
  br i1 %.not.i.i143, label %bb.ay, label %_ZN7QStringD2Ev.exit144

bb.ay:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142
  %i.eh = load ptr, ptr %15, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.eh, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit144

_ZN7QStringD2Ev.exit144:                          ; preds = %bb.ay, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142, %_ZN7QStringD2Ev.exit140, %bb.aq
  %.pn27.pn.pn.pn = phi { ptr, i32 } [ %i.dr, %bb.aq ], [ %.pn27.pn.pn, %_ZN7QStringD2Ev.exit140 ], [ %.pn27.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i142 ], [ %.pn27.pn.pn, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  br label %_ZN7QStringD2Ev.exit89

bb.az:                                            ; preds = %_ZN7QStringD2Ev.exit128, %_ZN7QStringD2Ev.exit85
  %i.ei = load ptr, ptr @mainApp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %18, i8 0, i64 24, i1 false)
  invoke void @_ZN15MainApplication10pushStatusENS_10StatusInfoERK7QStringS3_(ptr noundef align 8 dereferenceable_or_null(168) %i.ei, i32 noundef 5, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dereferenceable(24) %18)
          to label %bb.ba unwind label %bb.bg

bb.ba:                                            ; preds = %bb.az
  %i.ej = load ptr, ptr %18, align 8              ; 2 uses
  %.not.i.i.i145 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i145, label %_ZN7QStringD2Ev.exit148, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146:   ; preds = %bb.ba
  %i.ek = atomicrmw add ptr %i.ej, i32 -1 acq_rel, align 4
  %.not.i.i147 = icmp eq i32 %i.ek, 1
  br i1 %.not.i.i147, label %bb.bb, label %_ZN7QStringD2Ev.exit148

bb.bb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146
  %i.el = load ptr, ptr %18, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.el, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit148

_ZN7QStringD2Ev.exit148:                          ; preds = %bb.ba, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i146, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %i.em = invoke zeroext i1 @get_column_visible(i32 noundef %i.r)
          to label %bb.bc unwind label %bb.bi

bb.bc:                                            ; preds = %_ZN7QStringD2Ev.exit148
  br i1 %i.em, label %bb.bj, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.en = getelementptr i8, ptr %0, i64 272
  %i.eo = load ptr, ptr %i.en, align 8
  invoke void @_ZN9QTreeView15setColumnHiddenEib(ptr noundef align 8 dereferenceable_or_null(40) %i.eo, i32 noundef %i.r, i1 noundef zeroext false)
          to label %bb.be unwind label %bb.bi

bb.be:                                            ; preds = %bb.bd
  invoke void @set_column_visible(i32 noundef %i.r, i1 noundef zeroext true)
          to label %bb.bf unwind label %bb.bi

bb.bf:                                            ; preds = %bb.be
  invoke void @prefs_main_write()
          to label %bb.bj unwind label %bb.bi

bb.bg:                                            ; preds = %bb.az
  %i.ep = landingpad { ptr, i32 }
          cleanup
  %i.eq = load ptr, ptr %18, align 8              ; 2 uses
  %.not.i.i.i149 = icmp eq ptr %i.eq, null
  br i1 %.not.i.i.i149, label %_ZN7QStringD2Ev.exit152, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150:   ; preds = %bb.bg
  %i.er = atomicrmw add ptr %i.eq, i32 -1 acq_rel, align 4
  %.not.i.i151 = icmp eq i32 %i.er, 1
  br i1 %.not.i.i151, label %bb.bh, label %_ZN7QStringD2Ev.exit152

bb.bh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150
  %i.es = load ptr, ptr %18, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.es, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit152

_ZN7QStringD2Ev.exit152:                          ; preds = %bb.bg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i150, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %_ZN7QStringD2Ev.exit89

bb.bi:                                            ; preds = %_ZN7QStringD2Ev.exit.i61, %bb.bf, %bb.be, %bb.bd, %_ZN7QStringD2Ev.exit148
  %i.et = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit89

bb.bj:                                            ; preds = %bb.bf, %bb.bc
  %i.eu = load ptr, ptr %9, align 16              ; 2 uses
  %.not.i.i.i153 = icmp eq ptr %i.eu, null
  br i1 %.not.i.i.i153, label %_ZN7QStringD2Ev.exit156, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i154

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i154:   ; preds = %bb.bj
  %i.ev = atomicrmw add ptr %i.eu, i32 -1 acq_rel, align 4
  %.not.i.i155 = icmp eq i32 %i.ev, 1
  br i1 %.not.i.i155, label %bb.bk, label %_ZN7QStringD2Ev.exit156

bb.bk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i154
  %i.ew = load ptr, ptr %9, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ew, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit156

_ZN7QStringD2Ev.exit156:                          ; preds = %bb.bj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i154, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZN7QStringD2Ev.exit50

_ZN7QStringD2Ev.exit89:                           ; preds = %bb.y, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i87, %bb.z, %bb.bi, %_ZN7QStringD2Ev.exit152, %_ZN7QStringD2Ev.exit144, %_ZN7QStringD2Ev.exit97
  %.pn35 = phi { ptr, i32 } [ %i.et, %bb.bi ], [ %i.ep, %_ZN7QStringD2Ev.exit152 ], [ %.pn32.pn, %_ZN7QStringD2Ev.exit97 ], [ %.pn27.pn.pn.pn, %_ZN7QStringD2Ev.exit144 ], [ %i.bz, %bb.z ], [ %i.bz, %bb.y ], [ %i.bz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i87 ]
  %i.ex = load ptr, ptr %9, align 16              ; 2 uses
  %.not.i.i.i157 = icmp eq ptr %i.ex, null
  br i1 %.not.i.i.i157, label %_ZN7QStringD2Ev.exit160, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i158

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i158:   ; preds = %_ZN7QStringD2Ev.exit89
  %i.ey = atomicrmw add ptr %i.ex, i32 -1 acq_rel, align 4
  %.not.i.i159 = icmp eq i32 %i.ey, 1
  br i1 %.not.i.i159, label %bb.bl, label %_ZN7QStringD2Ev.exit160

bb.bl:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i158
  %i.ez = load ptr, ptr %9, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ez, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit160

_ZN7QStringD2Ev.exit160:                          ; preds = %_ZN7QStringD2Ev.exit89, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i158, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %_ZN7QStringD2Ev.exit58

_ZN7QStringD2Ev.exit58:                           ; preds = %bb.n, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i56, %_ZN7QStringD2Ev.exit54, %_ZN7QStringD2Ev.exit160
  %.pn37.pn = phi { ptr, i32 } [ %.pn35, %_ZN7QStringD2Ev.exit160 ], [ %.pn37, %_ZN7QStringD2Ev.exit54 ], [ %.pn37, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i56 ], [ %.pn37, %bb.n ]
  resume { ptr, i32 } %.pn37.pn

_ZN7QStringD2Ev.exit50:                           ; preds = %bb.a, %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i48, %_ZN7QStringD2Ev.exit, %_ZN7QStringD2Ev.exit156, %_ZNK11CaptureFile7capFileEv.exit40, %_ZNK11CaptureFile7capFileEv.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN19WiresharkMainWindow21filterMenuAboutToShowEv(ptr noundef align 8 dereferenceable_or_null(1136) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QString, align 16            ; 5 uses
  %2 = alloca %class.QString, align 8             ; 6 uses
  %3 = alloca %class.QString, align 8             ; 9 uses
  %4 = alloca %class.QString, align 16            ; 8 uses
  %5 = alloca %class.QString, align 8             ; 8 uses
  %6 = alloca %class.QList.10, align 8            ; 9 uses
  %i.a = tail call noundef ptr @_ZNK7QObject6senderEv(ptr noundef align 8 dereferenceable_or_null(16) %0)
  %i.b = tail call noundef ptr @_ZNK11QMetaObject4castEPK7QObject(ptr noundef align 8 dereferenceable_or_null(56) @_ZN5QMenu16staticMetaObjectE, ptr noundef %i.a) ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %i.d = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.c)
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %bb.a
  br i1 %i.d, label %_ZNK11CaptureFile7capFileEv.exit, label %_ZNK11CaptureFile7capFileEv.exit.thread

_ZNK11CaptureFile7capFileEv.exit:                 ; preds = %.noexc
  %i.e = getelementptr i8, ptr %0, i64 56         ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %_ZNK11CaptureFile7capFileEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit
  %i.g = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.c)
          to label %.noexc26 unwind label %bb.w

.noexc26:                                         ; preds = %bb.b
  br i1 %i.g, label %bb.c, label %_ZNK11CaptureFile7capFileEv.exit27

bb.c:                                             ; preds = %.noexc26
  %i.h = load ptr, ptr %i.e, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit27

_ZNK11CaptureFile7capFileEv.exit27:               ; preds = %bb.c, %.noexc26
  %i.i = phi ptr [ %i.h, %bb.c ], [ null, %.noexc26 ]
  %i.j = getelementptr i8, ptr %i.i, i64 376
  %i.k = load ptr, ptr %i.j, align 8
  %.not17 = icmp eq ptr %i.k, null
  br i1 %.not17, label %_ZNK11CaptureFile7capFileEv.exit.thread, label %bb.d

bb.d:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit27
  %i.l = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.c)
          to label %.noexc28 unwind label %bb.w

.noexc28:                                         ; preds = %bb.d
  br i1 %i.l, label %bb.e, label %_ZNK11CaptureFile7capFileEv.exit29

bb.e:                                             ; preds = %.noexc28
  %i.m = load ptr, ptr %i.e, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit29

_ZNK11CaptureFile7capFileEv.exit29:               ; preds = %bb.e, %.noexc28
  %i.n = phi ptr [ %i.m, %bb.e ], [ null, %.noexc28 ]
  %i.o = getelementptr i8, ptr %i.n, i64 376
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.c)
          to label %.noexc30 unwind label %bb.w

.noexc30:                                         ; preds = %_ZNK11CaptureFile7capFileEv.exit29
  br i1 %i.q, label %bb.f, label %_ZNK11CaptureFile7capFileEv.exit31

bb.f:                                             ; preds = %.noexc30
  %i.r = load ptr, ptr %i.e, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit31

_ZNK11CaptureFile7capFileEv.exit31:               ; preds = %bb.f, %.noexc30
  %i.s = phi ptr [ %i.r, %bb.f ], [ null, %.noexc30 ]
  %i.t = getelementptr i8, ptr %i.s, i64 368
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = invoke ptr @proto_construct_match_selected_string(ptr noundef %i.p, ptr noundef %i.u)
          to label %bb.g unwind label %bb.w       ; 4 uses

bb.g:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit31
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %.not.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i, label %_ZN7QStringD2Ev.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.g
  %i.w = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.v) #25
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %.split.i.i, %bb.g
  %.sink5.i.i = phi i64 [ %i.w, %.split.i.i ], [ 0, %bb.g ]
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %2, i64 %.sink5.i.i, ptr %i.v)
  %7 = load ptr, ptr %2, align 8                  ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load ptr, ptr %8, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i64, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  invoke void @wmem_free(ptr noundef null, ptr noundef %i.v)
          to label %_ZNK11CaptureFile7capFileEv.exit.thread unwind label %bb.w

_ZNK11CaptureFile7capFileEv.exit.thread:          ; preds = %.noexc, %_ZN7QStringD2Ev.exit.i, %_ZNK11CaptureFile7capFileEv.exit27, %_ZNK11CaptureFile7capFileEv.exit
  %.sroa.076.0 = phi ptr [ null, %_ZNK11CaptureFile7capFileEv.exit ], [ null, %_ZNK11CaptureFile7capFileEv.exit27 ], [ %7, %_ZN7QStringD2Ev.exit.i ], [ null, %.noexc ] ; 11 uses
  %.sroa.076.0.a = phi ptr [ null, %_ZNK11CaptureFile7capFileEv.exit ], [ null, %_ZNK11CaptureFile7capFileEv.exit27 ], [ %i.x, %_ZN7QStringD2Ev.exit.i ], [ null, %.noexc ]
  %.sroa.14.0 = phi i64 [ 0, %_ZNK11CaptureFile7capFileEv.exit ], [ 0, %_ZNK11CaptureFile7capFileEv.exit27 ], [ %i.z, %_ZN7QStringD2Ev.exit.i ], [ 0, %.noexc ] ; 2 uses
  %i.aa = icmp ne i64 %.sroa.14.0, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  invoke void @_ZNK7QObject10objectNameEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, ptr noundef align 8 dereferenceable_or_null(16) %i.b)
          to label %bb.h unwind label %bb.t

bb.h:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %1, i64 18, ptr @.str.78)
          to label %bb.i unwind label %bb.u

bb.i:                                             ; preds = %bb.h
  %i.ab = load <2 x ptr>, ptr %1, align 16
  store <2 x ptr> %i.ab, ptr %4, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 16
  store i64 %i.ae, ptr %i.ac, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.af = call noundef i32 @_ZNK7QString7compareERKS_N2Qt15CaseSensitivityE(ptr noundef nonnull align 8 dereferenceable_or_null(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i32 noundef 1) #25
  %i.ag = load ptr, ptr %4, align 16              ; 2 uses
  %.not.i.i.i39 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i39, label %_ZN7QStringD2Ev.exit42, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i40

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i40:    ; preds = %bb.i
  %i.ah = atomicrmw add ptr %i.ag, i32 -1 acq_rel, align 4
  %.not.i.i41 = icmp eq i32 %i.ah, 1
  br i1 %.not.i.i41, label %bb.j, label %_ZN7QStringD2Ev.exit42

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i40
  %i.ai = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ai, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit42

_ZN7QStringD2Ev.exit42:                           ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i40, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.aj = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i43 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i43, label %_ZN7QStringD2Ev.exit46, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i44

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i44:    ; preds = %_ZN7QStringD2Ev.exit42
  %i.ak = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not.i.i45 = icmp eq i32 %i.ak, 1
  br i1 %.not.i.i45, label %bb.k, label %_ZN7QStringD2Ev.exit46

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i44
  %i.al = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.al, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit46

_ZN7QStringD2Ev.exit46:                           ; preds = %_ZN7QStringD2Ev.exit42, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i44, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  invoke void @_ZN5QMenu5clearEv(ptr noundef align 8 dereferenceable_or_null(40) %i.b)
          to label %bb.l unwind label %bb.w

bb.l:                                             ; preds = %_ZN7QStringD2Ev.exit46
  %i.am = icmp eq i32 %i.af, 0
  store ptr %.sroa.076.0, ptr %5, align 8
  %9 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.076.0.a, ptr %9, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %.sroa.14.0, ptr %i.an, align 8
  %.not.i.i.i47 = icmp eq ptr %.sroa.076.0, null  ; 2 uses
  br i1 %.not.i.i.i47, label %_ZN7QStringC2ERKS_.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ao = atomicrmw add ptr %.sroa.076.0, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit

_ZN7QStringC2ERKS_.exit:                          ; preds = %bb.l, %bb.m
  %i.ap = invoke noundef ptr @_ZN12FilterAction17createFilterGroupE7QStringbbP7QWidget(ptr noundef nonnull align 8 %5, i1 noundef zeroext %i.am, i1 noundef zeroext %i.aa, ptr noundef %i.b)
          to label %bb.n unwind label %bb.x

bb.n:                                             ; preds = %_ZN7QStringC2ERKS_.exit
  %i.aq = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i48 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i48, label %_ZN7QStringD2Ev.exit51, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i49

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i49:    ; preds = %bb.n
  %i.ar = atomicrmw add ptr %i.aq, i32 -1 acq_rel, align 4
  %.not.i.i50 = icmp eq i32 %i.ar, 1
  br i1 %.not.i.i50, label %bb.o, label %_ZN7QStringD2Ev.exit51

bb.o:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i49
  %i.as = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.as, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit51

_ZN7QStringD2Ev.exit51:                           ; preds = %bb.n, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i49, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  invoke void @_ZNK12QActionGroup7actionsEv(ptr dead_on_unwind nonnull writable sret(%class.QList.10) align 8 %6, ptr noundef align 8 dereferenceable_or_null(16) %i.ap)
          to label %bb.p unwind label %bb.z

bb.p:                                             ; preds = %_ZN7QStringD2Ev.exit51
  invoke void @_ZN7QWidget10addActionsERK5QListIP7QActionE(ptr noundef align 8 dereferenceable_or_null(40) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %6)
          to label %bb.q unwind label %bb.aa

bb.q:                                             ; preds = %bb.p
  %i.at = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i52 = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i52, label %_ZN5QListIP7QActionED2Ev.exit, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i: ; preds = %bb.q
  %i.au = atomicrmw add ptr %i.at, i32 -1 acq_rel, align 4
  %.not.i.i53 = icmp eq i32 %i.au, 1
  br i1 %.not.i.i53, label %bb.r, label %_ZN5QListIP7QActionED2Ev.exit

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i
  %i.av = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.av, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP7QActionED2Ev.exit

_ZN5QListIP7QActionED2Ev.exit:                    ; preds = %bb.q, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %.not.i.i.i47, label %_ZN7QStringD2Ev.exit57, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55:    ; preds = %_ZN5QListIP7QActionED2Ev.exit
  %i.aw = atomicrmw add ptr %.sroa.076.0, i32 -1 acq_rel, align 4
  %.not.i.i56 = icmp eq i32 %i.aw, 1
  br i1 %.not.i.i56, label %bb.s, label %_ZN7QStringD2Ev.exit57

bb.s:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.076.0, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit57

_ZN7QStringD2Ev.exit57:                           ; preds = %_ZN5QListIP7QActionED2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i55, %bb.s
  ret void

bb.t:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit.thread
  %i.ax = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit61

bb.u:                                             ; preds = %bb.h
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  %i.az = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i.i58 = icmp eq ptr %i.az, null
  br i1 %.not.i.i.i58, label %_ZN7QStringD2Ev.exit61, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59:    ; preds = %bb.u
  %i.ba = atomicrmw add ptr %i.az, i32 -1 acq_rel, align 4
  %.not.i.i60 = icmp eq i32 %i.ba, 1
  br i1 %.not.i.i60, label %bb.v, label %_ZN7QStringD2Ev.exit61

bb.v:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59
  %i.bb = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bb, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit61

_ZN7QStringD2Ev.exit61:                           ; preds = %bb.v, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59, %bb.u, %bb.t
  %.pn19 = phi { ptr, i32 } [ %i.ax, %bb.t ], [ %i.ay, %bb.u ], [ %i.ay, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i59 ], [ %i.ay, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %_ZN7QStringD2Ev.exit65

bb.w:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit29, %bb.d, %bb.b, %bb.a, %_ZNK11CaptureFile7capFileEv.exit31, %_ZN7QStringD2Ev.exit.i, %_ZN7QStringD2Ev.exit46
  %.sroa.076.1 = phi ptr [ %.sroa.076.0, %_ZN7QStringD2Ev.exit46 ], [ %7, %_ZN7QStringD2Ev.exit.i ], [ null, %_ZNK11CaptureFile7capFileEv.exit31 ], [ null, %_ZNK11CaptureFile7capFileEv.exit29 ], [ null, %bb.d ], [ null, %bb.b ], [ null, %bb.a ]
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit65

bb.x:                                             ; preds = %_ZN7QStringC2ERKS_.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.be = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i62 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i62, label %_ZN7QStringD2Ev.exit65, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63:    ; preds = %bb.x
  %i.bf = atomicrmw add ptr %i.be, i32 -1 acq_rel, align 4
  %.not.i.i64 = icmp eq i32 %i.bf, 1
  br i1 %.not.i.i64, label %bb.y, label %_ZN7QStringD2Ev.exit65

bb.y:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63
  %i.bg = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bg, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit65

bb.z:                                             ; preds = %_ZN7QStringD2Ev.exit51
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5QListIP7QActionED2Ev.exit69

bb.aa:                                            ; preds = %bb.p
  %i.bi = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bj = load ptr, ptr %6, align 8               ; 2 uses
  %.not.i.i.i66 = icmp eq ptr %i.bj, null
  br i1 %.not.i.i.i66, label %_ZN5QListIP7QActionED2Ev.exit69, label %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i67

_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i67: ; preds = %bb.aa
  %i.bk = atomicrmw add ptr %i.bj, i32 -1 acq_rel, align 4
  %.not.i.i68 = icmp eq i32 %i.bk, 1
  br i1 %.not.i.i68, label %bb.ab, label %_ZN5QListIP7QActionED2Ev.exit69

bb.ab:                                            ; preds = %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i67
  %i.bl = load ptr, ptr %6, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bl, i64 noundef 8, i64 noundef 8) #25
  br label %_ZN5QListIP7QActionED2Ev.exit69

_ZN5QListIP7QActionED2Ev.exit69:                  ; preds = %bb.ab, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i67, %bb.aa, %bb.z
  %.pn21 = phi { ptr, i32 } [ %i.bh, %bb.z ], [ %i.bi, %bb.aa ], [ %i.bi, %_ZN17QArrayDataPointerIP7QActionE5derefEv.exit.i.i67 ], [ %i.bi, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %_ZN7QStringD2Ev.exit65

_ZN7QStringD2Ev.exit65:                           ; preds = %bb.y, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63, %bb.x, %_ZN7QStringD2Ev.exit61, %bb.w, %_ZN5QListIP7QActionED2Ev.exit69
  %.sroa.076.2 = phi ptr [ %.sroa.076.0, %_ZN5QListIP7QActionED2Ev.exit69 ], [ %.sroa.076.0, %bb.y ], [ %.sroa.076.1, %bb.w ], [ %.sroa.076.0, %_ZN7QStringD2Ev.exit61 ], [ %.sroa.076.0, %bb.x ], [ %.sroa.076.0, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63 ] ; 3 uses
  %.pn21.pn.pn.pn = phi { ptr, i32 } [ %.pn21, %_ZN5QListIP7QActionED2Ev.exit69 ], [ %i.bd, %bb.y ], [ %i.bc, %bb.w ], [ %.pn19, %_ZN7QStringD2Ev.exit61 ], [ %i.bd, %bb.x ], [ %i.bd, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i63 ]
  %.not.i.i.i70 = icmp eq ptr %.sroa.076.2, null
  br i1 %.not.i.i.i70, label %_ZN7QStringD2Ev.exit73, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i71

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i71:    ; preds = %_ZN7QStringD2Ev.exit65
  %i.bm = atomicrmw add ptr %.sroa.076.2, i32 -1 acq_rel, align 4
  %.not.i.i72 = icmp eq i32 %i.bm, 1
  br i1 %.not.i.i72, label %bb.ac, label %_ZN7QStringD2Ev.exit73

bb.ac:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i71
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.076.2, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit73

_ZN7QStringD2Ev.exit73:                           ; preds = %_ZN7QStringD2Ev.exit65, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i71, %bb.ac
  resume { ptr, i32 } %.pn21.pn.pn.pn
}

; Function Attrs: null_pointer_is_valid
declare void @_ZNK7QObject10objectNameEv(ptr dead_on_unwind writable sret(%class.QString) align 8, ptr noundef align 8 dereferenceable_or_null(16)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZN12FilterAction17createFilterGroupE7QStringbbP7QWidget(ptr noundef align 8, i1 noundef zeroext, i1 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZN7QWidget10addActionsERK5QListIP7QActionE(ptr noundef align 8 dereferenceable_or_null(40), ptr noundef align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: null_pointer_is_valid
declare void @_ZNK12QActionGroup7actionsEv(ptr dead_on_unwind writable sret(%class.QList.10) align 8, ptr noundef align 8 dereferenceable_or_null(16)) local_unnamed_addr #2

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN19WiresharkMainWindow16matchFieldFilterEN12FilterAction6ActionENS0_10ActionTypeE(ptr noundef align 8 dereferenceable_or_null(1136) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QString, align 16            ; 5 uses
  %4 = alloca %class.QString, align 16            ; 5 uses
  %5 = alloca %class.QModelIndex, align 8         ; 2 uses
  %6 = alloca %class.QString, align 8             ; 9 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %8 = alloca %class.QString, align 8             ; 9 uses
  %9 = alloca %class.QString, align 8             ; 9 uses
  %10 = alloca %class.QString, align 16           ; 7 uses
  %i.a = getelementptr i8, ptr %0, i64 272        ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = invoke noundef zeroext i1 @_ZN10PacketList17contextMenuActiveEv(ptr noundef align 8 dereferenceable_or_null(448) %i.b)
          to label %bb.b unwind label %bb.l

bb.b:                                             ; preds = %bb.a
  br i1 %i.c, label %_ZN7QStringD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %i.a, align 8
  %i.e = invoke noundef zeroext i1 @_ZNK7QWidget8hasFocusEv(ptr noundef align 8 dereferenceable_or_null(40) %i.d)
          to label %bb.d unwind label %bb.l

bb.d:                                             ; preds = %bb.c
  br i1 %i.e, label %_ZN7QStringD2Ev.exit, label %bb.e

_ZN7QStringD2Ev.exit:                             ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.f = load ptr, ptr %i.a, align 8              ; 2 uses
  call void @_ZNK17QAbstractItemView12currentIndexEv(ptr dead_on_unwind nonnull writable sret(%class.QModelIndex) align 8 %5, ptr noundef align 8 dereferenceable_or_null(40) %i.f)
  call void @_ZN10PacketList25getFilterFromRowAndColumnE11QModelIndex(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %4, ptr noundef align 8 dereferenceable_or_null(448) %i.f, ptr noundef nonnull byval(%class.QModelIndex) align 8 %5)
  %i.g = load <2 x ptr>, ptr %4, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.i = load i64, ptr %i.h, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.m

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %0, i64 40         ; 4 uses
  %i.k = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.j)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.e
  br i1 %i.k, label %_ZNK11CaptureFile7capFileEv.exit, label %.thread

_ZNK11CaptureFile7capFileEv.exit:                 ; preds = %.noexc
  %i.l = getelementptr i8, ptr %0, i64 56         ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit
  %i.n = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.j)
          to label %.noexc19 unwind label %bb.l

.noexc19:                                         ; preds = %bb.f
  br i1 %i.n, label %bb.g, label %_ZNK11CaptureFile7capFileEv.exit20

bb.g:                                             ; preds = %.noexc19
  %i.o = load ptr, ptr %i.l, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit20

_ZNK11CaptureFile7capFileEv.exit20:               ; preds = %bb.g, %.noexc19
  %i.p = phi ptr [ %i.o, %bb.g ], [ null, %.noexc19 ]
  %i.q = getelementptr i8, ptr %i.p, i64 376
  %i.r = load ptr, ptr %i.q, align 8
  %.not11 = icmp eq ptr %i.r, null
  br i1 %.not11, label %.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit20
  %i.s = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.j)
          to label %.noexc21 unwind label %bb.l

.noexc21:                                         ; preds = %bb.h
  br i1 %i.s, label %bb.i, label %_ZNK11CaptureFile7capFileEv.exit22

bb.i:                                             ; preds = %.noexc21
  %i.t = load ptr, ptr %i.l, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit22

_ZNK11CaptureFile7capFileEv.exit22:               ; preds = %bb.i, %.noexc21
  %i.u = phi ptr [ %i.t, %bb.i ], [ null, %.noexc21 ]
  %i.v = getelementptr i8, ptr %i.u, i64 376
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.j)
          to label %.noexc23 unwind label %bb.l

.noexc23:                                         ; preds = %_ZNK11CaptureFile7capFileEv.exit22
  br i1 %i.x, label %bb.j, label %_ZNK11CaptureFile7capFileEv.exit24

bb.j:                                             ; preds = %.noexc23
  %i.y = load ptr, ptr %i.l, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit24

_ZNK11CaptureFile7capFileEv.exit24:               ; preds = %bb.j, %.noexc23
  %i.z = phi ptr [ %i.y, %bb.j ], [ null, %.noexc23 ]
  %i.aa = getelementptr i8, ptr %i.z, i64 368
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = invoke ptr @proto_construct_match_selected_string(ptr noundef %i.w, ptr noundef %i.ab)
          to label %bb.k unwind label %bb.l       ; 4 uses

bb.k:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %.not.i.i25 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i25, label %_ZN7QStringD2Ev.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.k
  %i.ad = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ac) #25
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %.split.i.i, %bb.k
  %.sink5.i.i = phi i64 [ %i.ad, %.split.i.i ], [ 0, %bb.k ]
  call void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 %.sink5.i.i, ptr %i.ac)
  %i.ae = load <2 x ptr>, ptr %3, align 16        ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = load i64, ptr %i.af, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  %i.ah = extractelement <2 x ptr> %i.ae, i64 0
  invoke void @wmem_free(ptr noundef null, ptr noundef %i.ac)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit22, %bb.h, %bb.f, %bb.e, %bb.a, %bb.c, %_ZN7QStringD2Ev.exit.i, %_ZNK11CaptureFile7capFileEv.exit24
  %.sroa.088.0 = phi ptr [ %i.ah, %_ZN7QStringD2Ev.exit.i ], [ null, %_ZNK11CaptureFile7capFileEv.exit24 ], [ null, %_ZNK11CaptureFile7capFileEv.exit22 ], [ null, %bb.h ], [ null, %bb.f ], [ null, %bb.e ], [ null, %bb.c ], [ null, %bb.a ]
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit80

bb.m:                                             ; preds = %_ZN7QStringD2Ev.exit.i, %_ZN7QStringD2Ev.exit
  %.sroa.18.0 = phi i64 [ %i.i, %_ZN7QStringD2Ev.exit ], [ %i.ag, %_ZN7QStringD2Ev.exit.i ] ; 2 uses
  %i.aj = phi <2 x ptr> [ %i.g, %_ZN7QStringD2Ev.exit ], [ %i.ae, %_ZN7QStringD2Ev.exit.i ] ; 2 uses
  %i.ak = extractelement <2 x ptr> %i.aj, i64 0   ; 9 uses
  %i.al = icmp eq i64 %.sroa.18.0, 0
  br i1 %i.al, label %.thread, label %bb.ab

.thread:                                          ; preds = %.noexc, %_ZNK11CaptureFile7capFileEv.exit20, %_ZNK11CaptureFile7capFileEv.exit, %bb.m
  %.sroa.088.1105 = phi ptr [ %i.ak, %bb.m ], [ null, %_ZNK11CaptureFile7capFileEv.exit ], [ null, %_ZNK11CaptureFile7capFileEv.exit20 ], [ null, %.noexc ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %7, ptr noundef align 8 dereferenceable_or_null(56) @_ZN19WiresharkMainWindow16staticMetaObjectE, ptr noundef @.str.79, ptr noundef null, i32 noundef -1)
          to label %_ZN19WiresharkMainWindow2trEPKcS1_i.exit unwind label %bb.t

_ZN19WiresharkMainWindow2trEPKcS1_i.exit:         ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.am = load ptr, ptr %i.a, align 8
  %i.an = invoke noundef zeroext i1 @_ZN10PacketList17contextMenuActiveEv(ptr noundef align 8 dereferenceable_or_null(448) %i.am)
          to label %.invoke unwind label %bb.u

.invoke:                                          ; preds = %_ZN19WiresharkMainWindow2trEPKcS1_i.exit
  %.str.80..str.81 = select i1 %i.an, ptr @.str.80, ptr @.str.81
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %8, ptr noundef align 8 dereferenceable_or_null(56) @_ZN19WiresharkMainWindow16staticMetaObjectE, ptr noundef %.str.80..str.81, ptr noundef null, i32 noundef -1)
          to label %_ZN19WiresharkMainWindow2trEPKcS1_i.exit33 unwind label %bb.u

_ZN19WiresharkMainWindow2trEPKcS1_i.exit33:       ; preds = %.invoke
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %6, ptr noundef nonnull align 8 dereferenceable_or_null(24) %7, ptr noundef nonnull align 8 dereferenceable(24) %8, i32 noundef 0, i16 32)
          to label %bb.n unwind label %bb.v

bb.n:                                             ; preds = %_ZN19WiresharkMainWindow2trEPKcS1_i.exit33
  %i.ao = load ptr, ptr %8, align 8               ; 2 uses
  %.not.i.i.i36 = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i36, label %_ZN7QStringD2Ev.exit39, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i37

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i37:    ; preds = %bb.n
  %i.ap = atomicrmw add ptr %i.ao, i32 -1 acq_rel, align 4
  %.not.i.i38 = icmp eq i32 %i.ap, 1
  br i1 %.not.i.i38, label %bb.o, label %_ZN7QStringD2Ev.exit39

bb.o:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i37
  %i.aq = load ptr, ptr %8, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aq, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit39
end_hunk_0
begin_hunk_1_@_ZN19WiresharkMainWindow28connectStatisticsMenuActionsEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %39) #25
  %i.ke = load ptr, ptr %i.bd, align 8
  %i.kf = getelementptr i8, ptr %i.ke, i64 904
  %i.kg = load ptr, ptr %i.kf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.l, align 8, !noalias !827
  %.fca.1.gep.i281 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 0, ptr %.fca.1.gep.i281, align 8, !noalias !827
  %i.kh = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !827 ; 4 uses
  store i32 1, ptr %i.kh, align 4, !noalias !827
  %i.ki = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_35Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.ki, align 8, !noalias !827
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 16
  store ptr %0, ptr %i.kj, align 8, !noalias !827
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %40, ptr noundef %i.kg, ptr noundef nonnull %i.l, ptr noundef %0, ptr noundef null, ptr noundef %i.kh, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %40) #25
  %i.kk = load ptr, ptr %i.bd, align 8
  %i.kl = getelementptr i8, ptr %i.kk, i64 912
  %i.km = load ptr, ptr %i.kl, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.k, align 8, !noalias !828
  %.fca.1.gep.i282 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 0, ptr %.fca.1.gep.i282, align 8, !noalias !828
  %i.kn = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !828 ; 4 uses
  store i32 1, ptr %i.kn, align 4, !noalias !828
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_36Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.ko, align 8, !noalias !828
  %i.kp = getelementptr inbounds nuw i8, ptr %i.kn, i64 16
  store ptr %0, ptr %i.kp, align 8, !noalias !828
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %41, ptr noundef %i.km, ptr noundef nonnull %i.k, ptr noundef %0, ptr noundef null, ptr noundef %i.kn, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %41) #25
  %i.kq = load ptr, ptr %i.bd, align 8
  %i.kr = getelementptr i8, ptr %i.kq, i64 920
  %i.ks = load ptr, ptr %i.kr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.j, align 8, !noalias !829
  %.fca.1.gep.i283 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i64 0, ptr %.fca.1.gep.i283, align 8, !noalias !829
  %i.kt = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !829 ; 4 uses
  store i32 1, ptr %i.kt, align 4, !noalias !829
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_37Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.ku, align 8, !noalias !829
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kt, i64 16
  store ptr %0, ptr %i.kv, align 8, !noalias !829
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %42, ptr noundef %i.ks, ptr noundef nonnull %i.j, ptr noundef %0, ptr noundef null, ptr noundef %i.kt, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %42) #25
  %i.kw = load ptr, ptr %i.bd, align 8
  %i.kx = getelementptr i8, ptr %i.kw, i64 984
  %i.ky = load ptr, ptr %i.kx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.i, align 8, !noalias !830
  %.fca.1.gep.i284 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %.fca.1.gep.i284, align 8, !noalias !830
  %i.kz = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !830 ; 4 uses
  store i32 1, ptr %i.kz, align 4, !noalias !830
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_38Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.la, align 8, !noalias !830
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 16
  store ptr %0, ptr %i.lb, align 8, !noalias !830
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %43, ptr noundef %i.ky, ptr noundef nonnull %i.i, ptr noundef %0, ptr noundef null, ptr noundef %i.kz, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %43) #25
  %i.lc = load ptr, ptr %i.bd, align 8
  %i.ld = getelementptr i8, ptr %i.lc, i64 992
  %i.le = load ptr, ptr %i.ld, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.h, align 8, !noalias !831
  %.fca.1.gep.i285 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 0, ptr %.fca.1.gep.i285, align 8, !noalias !831
  %i.lf = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !831 ; 4 uses
  store i32 1, ptr %i.lf, align 4, !noalias !831
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_39Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.lg, align 8, !noalias !831
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store ptr %0, ptr %i.lh, align 8, !noalias !831
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %44, ptr noundef %i.le, ptr noundef nonnull %i.h, ptr noundef %0, ptr noundef null, ptr noundef %i.lf, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %44) #25
  %i.li = load ptr, ptr %i.bd, align 8
  %i.lj = getelementptr i8, ptr %i.li, i64 1000
  %i.lk = load ptr, ptr %i.lj, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.g, align 8, !noalias !832
  %.fca.1.gep.i286 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 0, ptr %.fca.1.gep.i286, align 8, !noalias !832
  %i.ll = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !832 ; 4 uses
  store i32 1, ptr %i.ll, align 4, !noalias !832
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_40Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.lm, align 8, !noalias !832
  %i.ln = getelementptr inbounds nuw i8, ptr %i.ll, i64 16
  store ptr %0, ptr %i.ln, align 8, !noalias !832
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %45, ptr noundef %i.lk, ptr noundef nonnull %i.g, ptr noundef %0, ptr noundef null, ptr noundef %i.ll, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %45) #25
  %i.lo = load ptr, ptr %i.bd, align 8
  %i.lp = getelementptr i8, ptr %i.lo, i64 1008
  %i.lq = load ptr, ptr %i.lp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.f, align 8, !noalias !833
  %.fca.1.gep.i287 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %.fca.1.gep.i287, align 8, !noalias !833
  %i.lr = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !833 ; 4 uses
  store i32 1, ptr %i.lr, align 4, !noalias !833
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_41Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.ls, align 8, !noalias !833
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  store ptr %0, ptr %i.lt, align 8, !noalias !833
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %46, ptr noundef %i.lq, ptr noundef nonnull %i.f, ptr noundef %0, ptr noundef null, ptr noundef %i.lr, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %46) #25
  %i.lu = load ptr, ptr %i.bd, align 8
  %i.lv = getelementptr i8, ptr %i.lu, i64 1024
  %i.lw = load ptr, ptr %i.lv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.e, align 8, !noalias !834
  %.fca.1.gep.i288 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %.fca.1.gep.i288, align 8, !noalias !834
  %i.lx = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !834 ; 4 uses
  store i32 1, ptr %i.lx, align 4, !noalias !834
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_42Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.ly, align 8, !noalias !834
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lx, i64 16
  store ptr %0, ptr %i.lz, align 8, !noalias !834
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %47, ptr noundef %i.lw, ptr noundef nonnull %i.e, ptr noundef %0, ptr noundef null, ptr noundef %i.lx, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %47) #25
  %i.ma = load ptr, ptr %i.bd, align 8
  %i.mb = getelementptr i8, ptr %i.ma, i64 1032
  %i.mc = load ptr, ptr %i.mb, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.d, align 8, !noalias !835
  %.fca.1.gep.i289 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %.fca.1.gep.i289, align 8, !noalias !835
  %i.md = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !835 ; 4 uses
  store i32 1, ptr %i.md, align 4, !noalias !835
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_43Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.me, align 8, !noalias !835
  %i.mf = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  store ptr %0, ptr %i.mf, align 8, !noalias !835
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %48, ptr noundef %i.mc, ptr noundef nonnull %i.d, ptr noundef %0, ptr noundef null, ptr noundef %i.md, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %48) #25
  %i.mg = load ptr, ptr %i.bd, align 8
  %i.mh = getelementptr i8, ptr %i.mg, i64 1040
  %i.mi = load ptr, ptr %i.mh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.c, align 8, !noalias !836
  %.fca.1.gep.i290 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.fca.1.gep.i290, align 8, !noalias !836
  %i.mj = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !836 ; 4 uses
  store i32 1, ptr %i.mj, align 4, !noalias !836
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_44Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.mk, align 8, !noalias !836
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  store ptr %0, ptr %i.ml, align 8, !noalias !836
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %49, ptr noundef %i.mi, ptr noundef nonnull %i.c, ptr noundef %0, ptr noundef null, ptr noundef %i.mj, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %49) #25
  %i.mm = load ptr, ptr %i.bd, align 8
  %i.mn = getelementptr i8, ptr %i.mm, i64 1048
  %i.mo = load ptr, ptr %i.mn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.b, align 8, !noalias !837
  %.fca.1.gep.i291 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep.i291, align 8, !noalias !837
  %i.mp = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !837 ; 4 uses
  store i32 1, ptr %i.mp, align 4, !noalias !837
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_45Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.mq, align 8, !noalias !837
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  store ptr %0, ptr %i.mr, align 8, !noalias !837
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %50, ptr noundef %i.mo, ptr noundef nonnull %i.b, ptr noundef %0, ptr noundef null, ptr noundef %i.mp, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %50) #25
  %i.ms = load ptr, ptr %i.bd, align 8
  %i.mt = getelementptr i8, ptr %i.ms, i64 1056
  %i.mu = load ptr, ptr %i.mt, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 ptrtoint (ptr @_ZN7QAction9triggeredEb to i64), ptr %i.a, align 8, !noalias !838
  %.fca.1.gep.i292 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.fca.1.gep.i292, align 8, !noalias !838
  %i.mv = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !838 ; 4 uses
  store i32 1, ptr %i.mv, align 4, !noalias !838
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow28connectStatisticsMenuActionsEvE4$_46Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.mw, align 8, !noalias !838
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  store ptr %0, ptr %i.mx, align 8, !noalias !838
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %51, ptr noundef %i.mu, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef null, ptr noundef %i.mv, i32 noundef 0, ptr noundef null, ptr noundef @_ZN7QAction16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %51) #25
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN19WiresharkMainWindow27showResolvedAddressesDialogEv(ptr noundef align 8 dereferenceable_or_null(1136) %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QString, align 8             ; 6 uses
  %2 = alloca %class.QString, align 8             ; 8 uses
  %i.a = getelementptr i8, ptr %0, i64 40         ; 3 uses
  %i.b = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.a)
          to label %bb.b unwind label %bb.n

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.c = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.a)
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.c
  br i1 %i.c, label %bb.d, label %_ZNK11CaptureFile7capFileEv.exit

bb.d:                                             ; preds = %.noexc
  %i.d = getelementptr i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit

_ZNK11CaptureFile7capFileEv.exit:                 ; preds = %bb.d, %.noexc
  %i.f = phi ptr [ %i.e, %bb.d ], [ null, %.noexc ]
  %i.g = getelementptr i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %.not.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %_ZNK11CaptureFile7capFileEv.exit
  %i.i = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.h) #25
  br label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i: ; preds = %.split.i.i, %_ZNK11CaptureFile7capFileEv.exit
  %.sink5.i.i = phi i64 [ %i.i, %.split.i.i ], [ 0, %_ZNK11CaptureFile7capFileEv.exit ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %1, i64 %.sink5.i.i, ptr %i.h)
          to label %bb.e unwind label %bb.n

bb.e:                                             ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i
  %3 = load ptr, ptr %1, align 8                  ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %4, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.m = invoke noundef zeroext i1 @_ZNK11CaptureFile7isValidEv(ptr noundef align 8 dereferenceable_or_null(48) %i.a)
          to label %.noexc11 unwind label %bb.n

.noexc11:                                         ; preds = %bb.e
  br i1 %i.m, label %bb.f, label %_ZNK11CaptureFile7capFileEv.exit12

bb.f:                                             ; preds = %.noexc11
  %i.n = getelementptr i8, ptr %0, i64 56
  %i.o = load ptr, ptr %i.n, align 8
  br label %_ZNK11CaptureFile7capFileEv.exit12

_ZNK11CaptureFile7capFileEv.exit12:               ; preds = %bb.f, %.noexc11
  %i.p = phi ptr [ %i.o, %bb.f ], [ null, %.noexc11 ]
  %i.q = getelementptr i8, ptr %i.p, i64 232
  %i.r = load ptr, ptr %i.q, align 8
  br label %bb.g

bb.g:                                             ; preds = %_ZNK11CaptureFile7capFileEv.exit12, %bb.b
  %.sroa.0.0 = phi ptr [ %3, %_ZNK11CaptureFile7capFileEv.exit12 ], [ null, %bb.b ] ; 8 uses
  %.sroa.0.0.a = phi ptr [ %i.j, %_ZNK11CaptureFile7capFileEv.exit12 ], [ null, %bb.b ]
  %.sroa.14.0 = phi i64 [ %i.l, %_ZNK11CaptureFile7capFileEv.exit12 ], [ 0, %bb.b ]
  %.07 = phi ptr [ %i.r, %_ZNK11CaptureFile7capFileEv.exit12 ], [ null, %bb.b ]
  %i.s = invoke noalias noundef dereferenceable_or_null(176) ptr @_Znwm(i64 noundef 176) #29
          to label %bb.h unwind label %bb.n       ; 3 uses

bb.h:                                             ; preds = %bb.g
  store ptr %.sroa.0.0, ptr %2, align 8
  %5 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.0.0.a, ptr %5, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %.sroa.14.0, ptr %i.t, align 8
  %.not.i.i.i13 = icmp eq ptr %.sroa.0.0, null    ; 2 uses
  br i1 %.not.i.i.i13, label %_ZN7QStringC2ERKS_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = atomicrmw add ptr %.sroa.0.0, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit

_ZN7QStringC2ERKS_.exit:                          ; preds = %bb.h, %bb.i
  invoke void @_ZN23ResolvedAddressesDialogC1EP7QWidget7QStringP4wtap(ptr noundef align 8 dereferenceable_or_null(176) %i.s, ptr noundef %0, ptr noundef nonnull align 8 %2, ptr noundef %.07)
          to label %bb.j unwind label %bb.o

bb.j:                                             ; preds = %_ZN7QStringC2ERKS_.exit
  %i.v = load ptr, ptr %2, align 8                ; 2 uses
  %.not.i.i.i14 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i14, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.j
  %i.w = atomicrmw add ptr %i.v, i32 -1 acq_rel, align 4
  %.not.i.i15 = icmp eq i32 %i.w, 1
  br i1 %.not.i.i15, label %bb.k, label %_ZN7QStringD2Ev.exit

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.x = load ptr, ptr %2, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.x, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.k
  invoke void @_ZN7QWidget4showEv(ptr noundef align 8 dereferenceable_or_null(40) %i.s)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZN7QStringD2Ev.exit
  br i1 %.not.i.i.i13, label %_ZN7QStringD2Ev.exit19, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i17

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i17:    ; preds = %bb.l
  %i.y = atomicrmw add ptr %.sroa.0.0, i32 -1 acq_rel, align 4
  %.not.i.i18 = icmp eq i32 %i.y, 1
  br i1 %.not.i.i18, label %bb.m, label %_ZN7QStringD2Ev.exit19

bb.m:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i17
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.0, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit19

_ZN7QStringD2Ev.exit19:                           ; preds = %bb.l, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i17, %bb.m
  ret void

bb.n:                                             ; preds = %bb.e, %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i, %bb.c, %bb.a, %_ZN7QStringD2Ev.exit, %bb.g
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %_ZN7QStringD2Ev.exit ], [ %.sroa.0.0, %bb.g ], [ %3, %bb.e ], [ null, %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i ], [ null, %bb.c ], [ null, %bb.a ]
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.o:                                             ; preds = %_ZN7QStringC2ERKS_.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i20, label %_ZN7QStringD2Ev.exit23, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i21

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i21:    ; preds = %bb.o
  %i.ac = atomicrmw add ptr %i.ab, i32 -1 acq_rel, align 4
  %.not.i.i22 = icmp eq i32 %i.ac, 1
  br i1 %.not.i.i22, label %bb.p, label %_ZN7QStringD2Ev.exit23

bb.p:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i21
  %i.ad = load ptr, ptr %2, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ad, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit23

_ZN7QStringD2Ev.exit23:                           ; preds = %bb.o, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i21, %bb.p
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef 176) #27
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %_ZN7QStringD2Ev.exit23
  %.sroa.0.2 = phi ptr [ %.sroa.0.1, %bb.n ], [ %.sroa.0.0, %_ZN7QStringD2Ev.exit23 ] ; 3 uses
  %.pn.pn = phi { ptr, i32 } [ %i.z, %bb.n ], [ %i.aa, %_ZN7QStringD2Ev.exit23 ]
  %.not.i.i.i24 = icmp eq ptr %.sroa.0.2, null
  br i1 %.not.i.i.i24, label %_ZN7QStringD2Ev.exit27, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i25

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i25:    ; preds = %bb.q
  %i.ae = atomicrmw add ptr %.sroa.0.2, i32 -1 acq_rel, align 4
  %.not.i.i26 = icmp eq i32 %i.ae, 1
  br i1 %.not.i.i26, label %bb.r, label %_ZN7QStringD2Ev.exit27

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i25
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.0.2, i64 noundef 2, i64 noundef 8) #25
  br label %_ZN7QStringD2Ev.exit27

_ZN7QStringD2Ev.exit27:                           ; preds = %bb.q, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i25, %bb.r
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN19WiresharkMainWindow23showConversationsDialogEv(ptr noundef align 8 dereferenceable_or_null(1136) %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca { i64, i64 }, align 8             ; 5 uses
  %i.b = alloca { i64, i64 }, align 8             ; 5 uses
  %i.c = alloca { i64, i64 }, align 8             ; 5 uses
  %i.d = alloca { i64, i64 }, align 8             ; 5 uses
  %i.e = alloca { i64, i64 }, align 8             ; 5 uses
  %i.f = alloca { i64, i64 }, align 8             ; 5 uses
  %1 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %2 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %3 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %4 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %i.g = tail call noalias noundef dereferenceable_or_null(192) ptr @_Znwm(i64 noundef 192) #29 ; 7 uses
  %i.h = getelementptr i8, ptr %0, i64 40
  invoke void @_ZN18ConversationDialogC1ER7QWidgetR11CaptureFile(ptr noundef align 8 dereferenceable_or_null(185) %i.g, ptr noundef align 8 dereferenceable(40) %0, ptr noundef align 8 dereferenceable(48) %i.h)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 ptrtoint (ptr @_ZN18TrafficTableDialog12filterActionE7QStringN12FilterAction6ActionENS1_10ActionTypeE to i64), ptr %i.e, align 8, !noalias !847
  %.fca.1.gep12.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %.fca.1.gep12.i, align 8, !noalias !847
  store i64 ptrtoint (ptr @_ZN10MainWindow12filterActionE7QStringN12FilterAction6ActionENS1_10ActionTypeE to i64), ptr %i.f, align 8, !noalias !847
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 0, ptr %.fca.1.gep.i, align 8, !noalias !847
  %i.i = tail call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #29, !noalias !847 ; 5 uses
  store i32 1, ptr %i.i, align 4, !noalias !847
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM10MainWindowFv7QStringN12FilterAction6ActionENS3_10ActionTypeEENS_4ListIJS2_S4_S5_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.j, align 8, !noalias !847
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 ptrtoint (ptr @_ZN10MainWindow12filterActionE7QStringN12FilterAction6ActionENS1_10ActionTypeE to i64), ptr %i.k, align 8, !noalias !847
  %.repack7.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 0, ptr %.repack7.i.i, align 8, !noalias !847
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %1, ptr noundef %i.g, ptr noundef nonnull %i.e, ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef %i.i, i32 noundef 0, ptr noundef null, ptr noundef @_ZN18TrafficTableDialog16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 ptrtoint (ptr @_ZN18ConversationDialog22openFollowStreamDialogEijj to i64), ptr %i.d, align 8, !noalias !848
  %.fca.1.gep.i23 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %.fca.1.gep.i23, align 8, !noalias !848
  %i.l = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !848 ; 4 uses
  store i32 1, ptr %i.l, align 4, !noalias !848
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow23showConversationsDialogEvE3$_0Li3ENS_4ListIJijjEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.m, align 8, !noalias !848
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %0, ptr %i.n, align 8, !noalias !848
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %2, ptr noundef %i.g, ptr noundef nonnull %i.d, ptr noundef %0, ptr noundef null, ptr noundef %i.l, i32 noundef 0, ptr noundef null, ptr noundef @_ZN18ConversationDialog16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 ptrtoint (ptr @_ZN18TrafficTableDialog18openTcpStreamGraphEi to i64), ptr %i.b, align 8, !noalias !849
  %.fca.1.gep12.i27 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep12.i27, align 8, !noalias !849
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow19openTcpStreamDialogEi to i64), ptr %i.c, align 8, !noalias !849
  %.fca.1.gep.i28 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.fca.1.gep.i28, align 8, !noalias !849
  %i.o = call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #29, !noalias !849 ; 5 uses
  store i32 1, ptr %i.o, align 4, !noalias !849
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFviENS_4ListIJiEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.p, align 8, !noalias !849
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow19openTcpStreamDialogEi to i64), ptr %i.q, align 8, !noalias !849
  %.repack7.i.i29 = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store i64 0, ptr %.repack7.i.i29, align 8, !noalias !849
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %3, ptr noundef %i.g, ptr noundef nonnull %i.b, ptr noundef %0, ptr noundef nonnull %i.c, ptr noundef %i.o, i32 noundef 0, ptr noundef null, ptr noundef @_ZN18TrafficTableDialog16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 ptrtoint (ptr @_ZN18ConversationDialog11openIOGraphEb5QListIjES0_I8QVariantE to i64), ptr %i.a, align 8, !noalias !850
  %.fca.1.gep.i30 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.fca.1.gep.i30, align 8, !noalias !850
  %i.r = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !850 ; 4 uses
  store i32 1, ptr %i.r, align 4, !noalias !850
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow23showConversationsDialogEvE3$_1Li3ENS_4ListIJb5QListIjES4_I8QVariantEEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.s, align 8, !noalias !850
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %0, ptr %i.t, align 8, !noalias !850
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %4, ptr noundef %i.g, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef null, ptr noundef %i.r, i32 noundef 0, ptr noundef null, ptr noundef @_ZN18ConversationDialog16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %4) #25
  call void @_ZN7QWidget4showEv(ptr noundef align 8 dereferenceable_or_null(40) %i.g)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef 192) #27
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN19WiresharkMainWindow19showEndpointsDialogEv(ptr noundef align 8 dereferenceable_or_null(1136) %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca { i64, i64 }, align 8             ; 5 uses
  %i.b = alloca { i64, i64 }, align 8             ; 5 uses
  %i.c = alloca { i64, i64 }, align 8             ; 5 uses
  %i.d = alloca { i64, i64 }, align 8             ; 5 uses
  %i.e = alloca { i64, i64 }, align 8             ; 5 uses
  %1 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %2 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %3 = alloca %"class.QMetaObject::Connection", align 8 ; 2 uses
  %i.f = tail call noalias noundef dereferenceable_or_null(176) ptr @_Znwm(i64 noundef 176) #29 ; 6 uses
  %i.g = getelementptr i8, ptr %0, i64 40
  invoke void @_ZN14EndpointDialogC1ER7QWidgetR11CaptureFile(ptr noundef align 8 dereferenceable_or_null(176) %i.f, ptr noundef align 8 dereferenceable(40) %0, ptr noundef align 8 dereferenceable(48) %i.g)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 ptrtoint (ptr @_ZN18TrafficTableDialog12filterActionE7QStringN12FilterAction6ActionENS1_10ActionTypeE to i64), ptr %i.d, align 8, !noalias !857
  %.fca.1.gep12.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %.fca.1.gep12.i, align 8, !noalias !857
  store i64 ptrtoint (ptr @_ZN10MainWindow12filterActionE7QStringN12FilterAction6ActionENS1_10ActionTypeE to i64), ptr %i.e, align 8, !noalias !857
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %.fca.1.gep.i, align 8, !noalias !857
  %i.h = tail call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #29, !noalias !857 ; 5 uses
  store i32 1, ptr %i.h, align 4, !noalias !857
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM10MainWindowFv7QStringN12FilterAction6ActionENS3_10ActionTypeEENS_4ListIJS2_S4_S5_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.i, align 8, !noalias !857
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 ptrtoint (ptr @_ZN10MainWindow12filterActionE7QStringN12FilterAction6ActionENS1_10ActionTypeE to i64), ptr %i.j, align 8, !noalias !857
  %.repack7.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i64 0, ptr %.repack7.i.i, align 8, !noalias !857
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %1, ptr noundef %i.f, ptr noundef nonnull %i.d, ptr noundef %0, ptr noundef nonnull %i.e, ptr noundef %i.h, i32 noundef 0, ptr noundef null, ptr noundef @_ZN18TrafficTableDialog16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %1) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 ptrtoint (ptr @_ZN18TrafficTableDialog22openFollowStreamDialogEi to i64), ptr %i.c, align 8, !noalias !858
  %.fca.1.gep.i19 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.fca.1.gep.i19, align 8, !noalias !858
  %i.k = call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29, !noalias !858 ; 4 uses
  store i32 1, ptr %i.k, align 4, !noalias !858
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow19showEndpointsDialogEvE3$_0Li1ENS_4ListIJiEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.l, align 8, !noalias !858
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %0, ptr %i.m, align 8, !noalias !858
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %2, ptr noundef %i.f, ptr noundef nonnull %i.c, ptr noundef %0, ptr noundef null, ptr noundef %i.k, i32 noundef 0, ptr noundef null, ptr noundef @_ZN18TrafficTableDialog16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 ptrtoint (ptr @_ZN18TrafficTableDialog18openTcpStreamGraphEi to i64), ptr %i.a, align 8, !noalias !859
  %.fca.1.gep12.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %.fca.1.gep12.i23, align 8, !noalias !859
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow19openTcpStreamDialogEi to i64), ptr %i.b, align 8, !noalias !859
  %.fca.1.gep.i24 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.fca.1.gep.i24, align 8, !noalias !859
  %i.n = call noalias noundef dereferenceable_or_null(32) ptr @_Znwm(i64 noundef 32) #29, !noalias !859 ; 5 uses
  store i32 1, ptr %i.n, align 4, !noalias !859
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_ZN9QtPrivate11QSlotObjectIM19WiresharkMainWindowFviENS_4ListIJiEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb, ptr %i.o, align 8, !noalias !859
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 ptrtoint (ptr @_ZN19WiresharkMainWindow19openTcpStreamDialogEi to i64), ptr %i.p, align 8, !noalias !859
  %.repack7.i.i25 = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 0, ptr %.repack7.i.i25, align 8, !noalias !859
  call void @_ZN7QObject11connectImplEPKS_PPvS1_S3_PN9QtPrivate15QSlotObjectBaseEN2Qt14ConnectionTypeEPKiPK11QMetaObject(ptr dead_on_unwind nonnull writable sret(%"class.QMetaObject::Connection") align 8 %3, ptr noundef %i.f, ptr noundef nonnull %i.a, ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef %i.n, i32 noundef 0, ptr noundef null, ptr noundef @_ZN18TrafficTableDialog16staticMetaObjectE)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @_ZN11QMetaObject10ConnectionD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %3) #25
  call void @_ZN7QWidget4showEv(ptr noundef align 8 dereferenceable_or_null(40) %i.f)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef 176) #27
  resume { ptr, i32 } %i.q
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN19WiresharkMainWindow18openTcpDedupDialogEv(ptr noundef align 8 dereferenceable_or_null(1136) %0) #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(24) ptr @_Znwm(i64 noundef 24) #29 ; 4 uses
  store i32 1, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @"_ZN9QtPrivate18QFunctorSlotObjectIZN19WiresharkMainWindow18openTcpDedupDialogEvE3$_0Li0ENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb", ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
end_hunk_1

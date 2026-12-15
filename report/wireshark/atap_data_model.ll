Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/atap_data_model?download=true
inline.NumInlined: 1320
inline.NumDeleted: 474
begin_hunk_0_@_ZNK21ConversationDataModel10headerDataEiN2Qt11OrientationEi:bb.a
  br i1 %.not.i.i.i134, label %_ZN7QStringD2Ev.exit137, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i135

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i135:   ; preds = %bb.ce
  %i.dl = atomicrmw add ptr %i.dk, i32 -1 acq_rel, align 4
  %.not.i.i136 = icmp eq i32 %i.dl, 1
  br i1 %.not.i.i136, label %bb.cf, label %_ZN7QStringD2Ev.exit137

bb.cf:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i135
  %i.dm = load ptr, ptr %20, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dm, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit137

_ZN7QStringD2Ev.exit137:                          ; preds = %bb.ce, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i135, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  br label %bb.cx

bb.cg:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  call void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %21, ptr noundef align 8 dereferenceable_or_null(56) @_ZN21ConversationDataModel16staticMetaObjectE, ptr noundef @.str.49, ptr noundef null, i32 noundef -1)
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %bb.ch unwind label %bb.cj

bb.ch:                                            ; preds = %bb.cg
  %i.dn = load ptr, ptr %21, align 8              ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i138, label %_ZN7QStringD2Ev.exit141, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139:   ; preds = %bb.ch
  %i.do = atomicrmw add ptr %i.dn, i32 -1 acq_rel, align 4
  %.not.i.i140 = icmp eq i32 %i.do, 1
  br i1 %.not.i.i140, label %bb.ci, label %_ZN7QStringD2Ev.exit141

bb.ci:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139
  %i.dp = load ptr, ptr %21, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dp, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit141

_ZN7QStringD2Ev.exit141:                          ; preds = %bb.ch, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i139, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.cw

bb.cj:                                            ; preds = %bb.cg
  %i.dq = landingpad { ptr, i32 }
          cleanup
  %i.dr = load ptr, ptr %21, align 8              ; 2 uses
  %.not.i.i.i142 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i.i142, label %_ZN7QStringD2Ev.exit145, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i143

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i143:   ; preds = %bb.cj
  %i.ds = atomicrmw add ptr %i.dr, i32 -1 acq_rel, align 4
  %.not.i.i144 = icmp eq i32 %i.ds, 1
  br i1 %.not.i.i144, label %bb.ck, label %_ZN7QStringD2Ev.exit145

bb.ck:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i143
  %i.dt = load ptr, ptr %21, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.dt, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit145

_ZN7QStringD2Ev.exit145:                          ; preds = %bb.cj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i143, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.cx

bb.cl:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @_ZNK13ATapDataModel3tapEv(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %22, ptr noundef align 8 dereferenceable_or_null(120) %1)
  %i.du = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %.not.i.i.i146 = icmp eq ptr %i.dv, null
  %spec.select.i.i.i = select i1 %.not.i.i.i146, ptr @_ZN7QString6_emptyE, ptr %i.dv
  %i.dw = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.dx = load i64, ptr %i.dw, align 8
  %i.dy = tail call noundef i32 @_ZN7QString14compare_helperEPK5QCharxPKcxN2Qt15CaseSensitivityE(ptr noundef nonnull %spec.select.i.i.i, i64 noundef %i.dx, ptr noundef @.str.14, i64 noundef -1, i32 noundef 1) #27
  %i.dz = icmp eq i32 %i.dy, 0
  %i.ea = load ptr, ptr %22, align 8              ; 3 uses
  %.not.i.i.i147 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i147, label %_ZN7QStringD2Ev.exit150, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i148

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i148:   ; preds = %bb.cl
  %i.eb = atomicrmw add ptr %i.ea, i32 -1 acq_rel, align 4
  %.not.i.i149 = icmp eq i32 %i.eb, 1
  br i1 %.not.i.i149, label %bb.cm, label %_ZN7QStringD2Ev.exit150

bb.cm:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i148
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.ea, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit150

_ZN7QStringD2Ev.exit150:                          ; preds = %bb.cl, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i148, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %cond = icmp eq i32 %2, 17
  %or.cond2 = and i1 %cond, %i.dz
  br i1 %or.cond2, label %bb.cn, label %bb.cv

bb.cn:                                            ; preds = %_ZN7QStringD2Ev.exit150
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  call void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %23, ptr noundef align 8 dereferenceable_or_null(56) @_ZN21ConversationDataModel16staticMetaObjectE, ptr noundef @.str.50, ptr noundef null, i32 noundef -1)
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %23)
          to label %bb.co unwind label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.ec = load ptr, ptr %23, align 8              ; 2 uses
  %.not.i.i.i155 = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i155, label %_ZN7QStringD2Ev.exit158, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156:   ; preds = %bb.co
  %i.ed = atomicrmw add ptr %i.ec, i32 -1 acq_rel, align 4
  %.not.i.i157 = icmp eq i32 %i.ed, 1
  br i1 %.not.i.i157, label %bb.cp, label %_ZN7QStringD2Ev.exit158

bb.cp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156
  %i.ee = load ptr, ptr %23, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ee, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit158

_ZN7QStringD2Ev.exit158:                          ; preds = %bb.co, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i156, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.cw

bb.cq:                                            ; preds = %bb.cn
  %i.ef = landingpad { ptr, i32 }
          cleanup
  %i.eg = load ptr, ptr %23, align 8              ; 2 uses
  %.not.i.i.i159 = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i159, label %_ZN7QStringD2Ev.exit162, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i160

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i160:   ; preds = %bb.cq
  %i.eh = atomicrmw add ptr %i.eg, i32 -1 acq_rel, align 4
  %.not.i.i161 = icmp eq i32 %i.eh, 1
  br i1 %.not.i.i161, label %bb.cr, label %_ZN7QStringD2Ev.exit162

bb.cr:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i160
  %i.ei = load ptr, ptr %23, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ei, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit162

_ZN7QStringD2Ev.exit162:                          ; preds = %bb.cq, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i160, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  br label %bb.cx

bb.cs:                                            ; preds = %bb.c
  %i.ej = and i32 %2, -3
  %or.cond = icmp eq i32 %i.ej, 0
  br i1 %or.cond, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  tail call void @_ZN8QVariantC1Ei(ptr noundef align 8 dereferenceable_or_null(32) %0, i32 noundef 1)
  br label %bb.cw

bb.cu:                                            ; preds = %bb.cs
  tail call void @_ZN8QVariantC1Ei(ptr noundef align 8 dereferenceable_or_null(32) %0, i32 noundef 2)
  br label %bb.cw

bb.cv:                                            ; preds = %bb.c, %_ZN7QStringD2Ev.exit150
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(32) %0, i8 0, i64 24, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.ek, align 8
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu, %bb.ct, %_ZN7QStringD2Ev.exit158, %_ZN7QStringD2Ev.exit141, %_ZN7QStringD2Ev.exit133, %_ZN7QStringD2Ev.exit125, %_ZN7QStringD2Ev.exit117, %_ZN7QStringD2Ev.exit109, %_ZN7QStringD2Ev.exit101, %_ZN7QStringD2Ev.exit93, %_ZN7QStringD2Ev.exit85, %_ZN7QStringD2Ev.exit77, %_ZN7QStringD2Ev.exit69, %_ZN7QStringD2Ev.exit61, %_ZN7QStringD2Ev.exit53, %_ZN7QStringD2Ev.exit45, %_ZN7QStringD2Ev.exit37, %_ZN7QStringD2Ev.exit29, %_ZN7QStringD2Ev.exit21, %_ZN7QStringD2Ev.exit, %bb.b
  ret void

bb.cx:                                            ; preds = %_ZN7QStringD2Ev.exit162, %_ZN7QStringD2Ev.exit145, %_ZN7QStringD2Ev.exit137, %_ZN7QStringD2Ev.exit129, %_ZN7QStringD2Ev.exit121, %_ZN7QStringD2Ev.exit113, %_ZN7QStringD2Ev.exit105, %_ZN7QStringD2Ev.exit97, %_ZN7QStringD2Ev.exit89, %_ZN7QStringD2Ev.exit81, %_ZN7QStringD2Ev.exit73, %_ZN7QStringD2Ev.exit65, %_ZN7QStringD2Ev.exit57, %_ZN7QStringD2Ev.exit49, %_ZN7QStringD2Ev.exit41, %_ZN7QStringD2Ev.exit33, %_ZN7QStringD2Ev.exit25, %_ZN7QStringD2Ev.exit17
  %.pn = phi { ptr, i32 } [ %i.ef, %_ZN7QStringD2Ev.exit162 ], [ %i.dq, %_ZN7QStringD2Ev.exit145 ], [ %i.f, %_ZN7QStringD2Ev.exit17 ], [ %i.m, %_ZN7QStringD2Ev.exit25 ], [ %i.t, %_ZN7QStringD2Ev.exit33 ], [ %i.aa, %_ZN7QStringD2Ev.exit41 ], [ %i.ah, %_ZN7QStringD2Ev.exit49 ], [ %i.ao, %_ZN7QStringD2Ev.exit57 ], [ %i.av, %_ZN7QStringD2Ev.exit65 ], [ %i.bc, %_ZN7QStringD2Ev.exit73 ], [ %i.bj, %_ZN7QStringD2Ev.exit81 ], [ %i.bq, %_ZN7QStringD2Ev.exit89 ], [ %i.bx, %_ZN7QStringD2Ev.exit97 ], [ %i.ce, %_ZN7QStringD2Ev.exit105 ], [ %i.cl, %_ZN7QStringD2Ev.exit113 ], [ %i.cv, %_ZN7QStringD2Ev.exit121 ], [ %i.dc, %_ZN7QStringD2Ev.exit129 ], [ %i.dj, %_ZN7QStringD2Ev.exit137 ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZNK21ConversationDataModel4dataERK11QModelIndexi(ptr dead_on_unwind noalias writable sret(%class.QVariant) align 8 %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(120) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.QString, align 8             ; 9 uses
  %5 = alloca %class.QString, align 8             ; 9 uses
  %6 = alloca %class.QString, align 8             ; 9 uses
  %7 = alloca %class.QString, align 8             ; 9 uses
  %8 = alloca %class.QString, align 8             ; 9 uses
  %9 = alloca %class.QString, align 8             ; 11 uses
  %10 = alloca %class.QString, align 8            ; 9 uses
  %11 = alloca %class.QString, align 8            ; 9 uses
  %12 = alloca %class.QString, align 8            ; 11 uses
  %13 = alloca %class.QString, align 8            ; 10 uses
  %14 = alloca %class.QString, align 8            ; 9 uses
  %15 = alloca %class.QString, align 8            ; 9 uses
  %16 = alloca %class.QString, align 8            ; 11 uses
  %17 = alloca %class.QString, align 8            ; 9 uses
  %18 = alloca %class.QString, align 8            ; 9 uses
  %19 = alloca %class.QString, align 8            ; 11 uses
  %20 = alloca %class.QString, align 8            ; 9 uses
  %21 = alloca %class.QDateTime, align 8          ; 9 uses
  %22 = alloca %class.QString, align 8            ; 9 uses
  %23 = alloca %class.QString, align 8            ; 9 uses
  %24 = alloca %class.QTime, align 4              ; 5 uses
  %25 = alloca %class.QString, align 8            ; 9 uses
  %26 = alloca %class.QString, align 8            ; 9 uses
  %27 = alloca %class.QString, align 8            ; 10 uses
  %28 = alloca %class.QString, align 8            ; 10 uses
  %29 = alloca %class.QString, align 8            ; 6 uses
  %30 = alloca %class.QString, align 8            ; 9 uses
  %31 = alloca %class.QString, align 8            ; 11 uses
  %32 = alloca %class.QString, align 8            ; 9 uses
  %33 = alloca %struct.timeline_span, align 8     ; 8 uses
  %34 = alloca %class.QList.10, align 8           ; 11 uses
  %i.a = load i32, ptr %2, align 8                ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %35, label %_ZNK11QModelIndex7isValidEv.exit.thread

35:                                               ; preds = %bb.a
  %36 = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %37 = load i32, ptr %36, align 4                ; 8 uses
  %38 = icmp sgt i32 %37, -1
  br i1 %38, label %_ZNK11QModelIndex7isValidEv.exit, label %_ZNK11QModelIndex7isValidEv.exit.thread

_ZNK11QModelIndex7isValidEv.exit:                 ; preds = %35
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  %.not841 = icmp eq ptr %i.d, null
  br i1 %.not841, label %_ZNK11QModelIndex7isValidEv.exit.thread, label %bb.b

_ZNK11QModelIndex7isValidEv.exit.thread:          ; preds = %bb.a, %35, %_ZNK11QModelIndex7isValidEv.exit
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(32) %0, i8 0, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 2, ptr %i.e, align 8
  br label %.critedge415

bb.b:                                             ; preds = %_ZNK11QModelIndex7isValidEv.exit
  %i.f = getelementptr i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = zext nneg i32 %i.a to i64
  %i.j = getelementptr [200 x i8], ptr %i.h, i64 %i.i ; 34 uses
  %i.k = getelementptr i8, ptr %i.j, i64 152
  %.val499 = load i64, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.j, i64 160
  %.val500 = load i32, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.j, i64 136
  %.val497 = load i64, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.j, i64 144
  %.val498 = load i32, ptr %i.n, align 8
  %i.o = sitofp i64 %.val499 to double
  %i.p = sitofp i64 %.val497 to double
  %i.q = insertelement <2 x i32> poison, i32 %.val498, i64 0
  %i.r = insertelement <2 x i32> %i.q, i32 %.val500, i64 1
  %i.s = sitofp <2 x i32> %i.r to <2 x double>
  %i.t = fdiv <2 x double> %i.s, splat (double 1.000000e+09)
  %i.u = insertelement <2 x double> poison, double %i.p, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.o, i64 1
  %i.w = fadd <2 x double> %i.t, %i.v             ; 4 uses
  %i.x = extractelement <2 x double> %i.w, i64 0  ; 2 uses
  %shift = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x double> %shift, %i.w ; 2 uses
  %i.y = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 3 uses
  %i.z = fcmp ogt double %i.y, 5.000000e-03       ; 3 uses
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aa = getelementptr i8, ptr %i.j, i64 88
  %i.ab = load <2 x i64>, ptr %i.aa, align 8
  %i.ac = shl <2 x i64> %i.ab, splat (i64 3)
  %i.ad = uitofp <2 x i64> %i.ac to <2 x double>
  %i.ae = shufflevector <2 x double> %foldExtExtBinop, <2 x double> poison, <2 x i32> zeroinitializer
  %i.af = fdiv <2 x double> %i.ad, %i.ae
  %i.ag = fptosi <2 x double> %i.af to <2 x i64>
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ah = phi <2 x i64> [ %i.ag, %bb.c ], [ zeroinitializer, %bb.b ] ; 6 uses
  %i.ai = icmp eq i32 %3, 0                       ; 14 uses
  switch i32 %3, label %bb.gy [
    i32 257, label %bb.e
    i32 0, label %bb.e
    i32 3, label %bb.ge
    i32 7, label %bb.gk
    i32 261, label %bb.gn
    i32 262, label %bb.gp
    i32 263, label %bb.gq
    i32 264, label %bb.gr
    i32 265, label %bb.gs
    i32 266, label %bb.gv
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  switch i32 %37, label %bb.fr [
    i32 0, label %bb.f
    i32 1, label %bb.l
    i32 2, label %bb.t
    i32 3, label %bb.z
    i32 4, label %bb.ah
    i32 5, label %bb.ar
    i32 6, label %bb.ay
    i32 7, label %bb.ba
    i32 8, label %bb.bm
    i32 9, label %bb.cd
    i32 10, label %bb.cn
    i32 11, label %bb.cu
    i32 12, label %bb.de
    i32 13, label %bb.dl
    i32 14, label %bb.eo
    i32 15, label %bb.ev
    i32 16, label %bb.fg
  ]

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr i8, ptr %i.j, i64 8
  %i.ak = getelementptr i8, ptr %1, i64 90
  %i.al = load i8, ptr %i.ak, align 2, !range !9, !noundef !10
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = tail call ptr @get_conversation_address(ptr noundef null, ptr noundef %i.aj, i1 noundef zeroext %i.am) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN7QStringC2EPKc(ptr noundef nonnull align 8 dereferenceable_or_null(24) %4, ptr noundef %i.an)
  invoke void @wmem_free(ptr noundef null, ptr noundef %i.an)
          to label %bb.g unwind label %bb.j

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.ao = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i, label %_ZN7QStringD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %bb.h
  %i.ap = atomicrmw add ptr %i.ao, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.ap, 1
  br i1 %.not.i.i, label %bb.i, label %_ZN7QStringD2Ev.exit

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.aq = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aq, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.h, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.critedge415

bb.j:                                             ; preds = %bb.g, %bb.f
  %i.ar = landingpad { ptr, i32 }
          cleanup
  %i.as = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i503 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i503, label %_ZN7QStringD2Ev.exit506, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i504

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i504:   ; preds = %bb.j
  %i.at = atomicrmw add ptr %i.as, i32 -1 acq_rel, align 4
  %.not.i.i505 = icmp eq i32 %i.at, 1
  br i1 %.not.i.i505, label %bb.k, label %_ZN7QStringD2Ev.exit506

bb.k:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i504
  %i.au = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.au, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit506

_ZN7QStringD2Ev.exit506:                          ; preds = %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i504, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %.critedge420

bb.l:                                             ; preds = %bb.e
  %i.av = getelementptr i8, ptr %1, i64 90
  %i.aw = load i8, ptr %i.av, align 2, !range !9, !noundef !10
  %i.ax = trunc nuw i8 %i.aw to i1
  %i.ay = getelementptr i8, ptr %i.j, i64 60
  %i.az = load i32, ptr %i.ay, align 4            ; 2 uses
  br i1 %i.ax, label %bb.m, label %bb.s

bb.m:                                             ; preds = %bb.l
  %i.ba = getelementptr i8, ptr %i.j, i64 56
  %i.bb = load i32, ptr %i.ba, align 8
  %i.bc = tail call ptr @get_conversation_port(ptr noundef null, i32 noundef %i.az, i32 noundef %i.bb, i1 noundef zeroext true) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @_ZN7QStringC2EPKc(ptr noundef nonnull align 8 dereferenceable_or_null(24) %5, ptr noundef %i.bc)
  invoke void @wmem_free(ptr noundef null, ptr noundef %i.bc)
          to label %bb.n unwind label %bb.q

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN8QVariantC1ERK7QString(ptr noundef align 8 dereferenceable_or_null(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.bd = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i507 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i.i507, label %_ZN7QStringD2Ev.exit510, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i508

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i508:   ; preds = %bb.o
  %i.be = atomicrmw add ptr %i.bd, i32 -1 acq_rel, align 4
  %.not.i.i509 = icmp eq i32 %i.be, 1
  br i1 %.not.i.i509, label %bb.p, label %_ZN7QStringD2Ev.exit510

bb.p:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i508
  %i.bf = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bf, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit510

_ZN7QStringD2Ev.exit510:                          ; preds = %bb.o, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i508, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %.critedge415

bb.q:                                             ; preds = %bb.n, %bb.m
  %i.bg = landingpad { ptr, i32 }
          cleanup
  %i.bh = load ptr, ptr %5, align 8               ; 2 uses
  %.not.i.i.i511 = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i511, label %_ZN7QStringD2Ev.exit514, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i512

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i512:   ; preds = %bb.q
  %i.bi = atomicrmw add ptr %i.bh, i32 -1 acq_rel, align 4
  %.not.i.i513 = icmp eq i32 %i.bi, 1
  br i1 %.not.i.i513, label %bb.r, label %_ZN7QStringD2Ev.exit514

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i512
  %i.bj = load ptr, ptr %5, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.bj, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit514

_ZN7QStringD2Ev.exit514:                          ; preds = %bb.q, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i512, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %.critedge420

bb.s:                                             ; preds = %bb.l
  tail call void @_ZN8QVariantC1Ej(ptr noundef align 8 dereferenceable_or_null(32) %0, i32 noundef %i.az)
end_hunk_0

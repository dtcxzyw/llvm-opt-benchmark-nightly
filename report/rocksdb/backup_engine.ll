Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/backup_engine?download=true
inline.NumInlined: 7838
inline.NumDeleted: 2948
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN7rocksdb12_GLOBAL__N_116BackupEngineImpl16DeleteBackupNoGCEj:bb.a
  store i8 0, ptr %i.ft, align 1, !tbaa !131, !alias.scope !1383
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.fv, align 8, !tbaa !132, !alias.scope !1383
  store i32 0, ptr %i.fu, align 2, !alias.scope !1383
  %i.fw = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !137 ; 2 uses
  %.not.i.i141 = icmp eq ptr %i.fx, null
  br i1 %.not.i.i141, label %_ZN7rocksdb6StatusD2Ev.exit143, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i142

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i142: ; preds = %bb.al
  call void @_ZdaPv(ptr noundef nonnull %i.fx) #38
  br label %_ZN7rocksdb6StatusD2Ev.exit143

_ZN7rocksdb6StatusD2Ev.exit143:                   ; preds = %bb.al, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i142
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.fy = load ptr, ptr %7, align 8, !tbaa !96    ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144: ; preds = %_ZN7rocksdb6StatusD2Ev.exit143
  %i.gb = load i64, ptr %i.fz, align 8, !tbaa !97
  %i.gc = add i64 %i.gb, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gc) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146: ; preds = %_ZN7rocksdb6StatusD2Ev.exit143, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  %i.gd = load ptr, ptr %3, align 8, !tbaa !232   ; 3 uses
  %i.ge = load ptr, ptr %i.dt, align 8, !tbaa !233 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.gd, %i.ge
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i147

.lr.ph.i.i.i147:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.gk, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %i.gd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ] ; 3 uses
  %i.gf = load ptr, ptr %.05.i.i.i, align 8, !tbaa !96 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i147
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !97
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.gk = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i148 = icmp eq ptr %i.gk, %i.ge
  br i1 %.not.i.i.i148, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i147, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %3, align 8, !tbaa !232
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146
  %i.gl = phi ptr [ %.pr.i, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.gd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit146 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.gl, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !235
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = ptrtoint ptr %i.gl to i64
  %i.gq = sub i64 %i.go, %i.gp
  call void @_ZdlPvm(ptr noundef nonnull %i.gl, i64 noundef %i.gq) #38
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  br label %.critedge57

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i150: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140
  call void @_ZdaPv(ptr noundef nonnull %i.fs) #38
  br label %_ZN7rocksdb6StatusD2Ev.exit151

_ZN7rocksdb6StatusD2Ev.exit151:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %.pn44.pn = phi { ptr, i32 } [ %.pn40, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137 ], [ %.pn42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140 ], [ %.pn42, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i150 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  %i.gr = load ptr, ptr %7, align 8, !tbaa !96    ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.gt = icmp eq ptr %i.gr, %i.gs
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152: ; preds = %_ZN7rocksdb6StatusD2Ev.exit151
  %i.gu = load i64, ptr %i.gs, align 8, !tbaa !97
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gr, i64 noundef %i.gv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154: ; preds = %_ZN7rocksdb6StatusD2Ev.exit151, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %.pn44.pn.pn = phi { ptr, i32 } [ %i.ey, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ %.pn44.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i152 ], [ %.pn44.pn, %_ZN7rocksdb6StatusD2Ev.exit151 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.an

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, %_ZN7rocksdb6StatusD2Ev.exit118
  %.pn52.pn.pn = phi { ptr, i32 } [ %.pn52.pn, %_ZN7rocksdb6StatusD2Ev.exit118 ], [ %.pn44.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154 ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  resume { ptr, i32 } %.pn52.pn.pn

.critedge57:                                      ; preds = %_ZN7rocksdb8IOStatus8NotFoundERKNS_5SliceES3_.exit, %bb.e, %bb.b, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN7rocksdb12_GLOBAL__N_116BackupEngineImpl14GarbageCollectEv(ptr dead_on_unwind noalias nofree writable align 8 captures(address) initializes((0, 6), (8, 16)) %0, ptr noundef nonnull align 8 dereferenceable(592) initializes((16, 17)) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 24 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 6 uses
  %5 = alloca %"class.std::vector", align 8       ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.rocksdb::IOStatus", align 8 ; 14 uses
  %14 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 22 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %18 = alloca %"class.rocksdb::IOStatus", align 8 ; 7 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"class.std::vector", align 8      ; 11 uses
  %22 = alloca %"class.rocksdb::IOStatus", align 8 ; 12 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = alloca i32, align 4                      ; 8 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.std::vector", align 8      ; 11 uses
  %28 = alloca %"class.rocksdb::IOStatus", align 8 ; 6 uses
  %29 = alloca %"class.rocksdb::IOStatus", align 8 ; 7 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 21 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %33 = alloca %"class.rocksdb::IOStatus", align 8 ; 7 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  store i8 0, ptr %0, align 8, !tbaa !130, !alias.scope !1401
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 3 uses
  store i8 0, ptr %i.b, align 1, !tbaa !131, !alias.scope !1401
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store ptr null, ptr %i.d, align 8, !tbaa !132, !alias.scope !1401
  store i32 0, ptr %i.c, align 2, !alias.scope !1401
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store i8 0, ptr %i.e, align 8, !tbaa !198
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !116
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelEPNS_6LoggerEPKcz(i8 noundef zeroext 1, ptr noundef %i.g, ptr noundef nonnull @.str.147, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.46, i64 32))
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 480 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 7 uses
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 1 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 3 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 5 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 1 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 3
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %14, i64 5 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 3 uses
  %.not.i170 = icmp eq ptr %0, %13
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 3 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 10 uses
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 11 uses
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 5 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 6 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 27 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 10 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.e

bb.c:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false), !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #36
  %i.bc = load ptr, ptr %i.v, align 8, !tbaa !223 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #36
  %.val102 = load ptr, ptr %i.l, align 8, !tbaa !96, !noalias !343
  %.val103 = load i64, ptr %i.m, align 8, !tbaa !98, !noalias !343
  invoke fastcc void @_ZNK7rocksdb12_GLOBAL__N_116BackupEngineImpl15GetAbsolutePathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %23, ptr %.val102, i64 %.val103, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7rocksdb12_GLOBAL__N_115kPrivateDirNameB5cxx11E)
          to label %bb.do unwind label %bb.du

bb.d:                                             ; preds = %bb.a
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ht

bb.e:                                             ; preds = %bb.b, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %.not = phi i1 [ false, %bb.b ], [ true, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  store ptr %i.h, ptr %6, align 8, !tbaa !92
  store i64 0, ptr %i.i, align 8, !tbaa !98
  store i8 0, ptr %i.h, align 8, !tbaa !97
  br i1 %.not, label %bb.f, label %bb.p

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #36
  store ptr %i.q, ptr %9, align 8, !tbaa !92
  store i64 0, ptr %i.r, align 8, !tbaa !98
  store i8 0, ptr %i.q, align 8, !tbaa !97
  invoke fastcc void @_ZNK7rocksdb12_GLOBAL__N_116BackupEngineImpl28GetSharedFileWithChecksumRelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind noalias writable align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9, i1 noundef zeroext false)
          to label %bb.g unwind label %bb.n

bb.g:                                             ; preds = %bb.f
  %.val108 = load ptr, ptr %i.l, align 8, !tbaa !96, !noalias !343
  %.val109 = load i64, ptr %i.m, align 8, !tbaa !98, !noalias !343
  invoke fastcc void @_ZNK7rocksdb12_GLOBAL__N_116BackupEngineImpl15GetAbsolutePathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %7, ptr %.val108, i64 %.val109, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.h unwind label %bb.o

bb.h:                                             ; preds = %bb.g
  %i.be = load ptr, ptr %6, align 8, !tbaa !96    ; 6 uses
  %i.bf = icmp eq ptr %i.be, %i.h
  %i.bg = load ptr, ptr %7, align 8, !tbaa !96    ; 5 uses
  %i.bh = icmp eq ptr %i.bg, %i.s                 ; 2 uses
  br i1 %i.bf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.h
  br i1 %i.bh, label %bb.i, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.h
  br i1 %i.bh, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.bi = load i64, ptr %i.t, align 8, !tbaa !98  ; 3 uses
  %i.bj = icmp ult i64 %i.bi, 16
  call void @llvm.assume(i1 %i.bj)
  switch i64 %i.bi, label %bb.k [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.bk = load i8, ptr %i.bg, align 1, !tbaa !97
  store i8 %i.bk, ptr %i.be, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr align 1 %i.bg, i64 %i.bi, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.k, %bb.j, %bb.i
  %i.bl = load i64, ptr %i.t, align 8, !tbaa !98  ; 2 uses
  store i64 %i.bl, ptr %i.i, align 8, !tbaa !98
  %i.bm = load ptr, ptr %6, align 8, !tbaa !96
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bl
  store i8 0, ptr %i.bn, align 1, !tbaa !97
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.bg, ptr %6, align 8, !tbaa !96
  %i.bo = load <2 x i64>, ptr %i.t, align 8, !tbaa !97
  store <2 x i64> %i.bo, ptr %i.i, align 8, !tbaa !97
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.bp = load i64, ptr %i.h, align 8, !tbaa !97
  store ptr %i.bg, ptr %6, align 8, !tbaa !96
  %i.bq = load <2 x i64>, ptr %i.t, align 8, !tbaa !97
  store <2 x i64> %i.bq, ptr %i.i, align 8, !tbaa !97
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.be, ptr %7, align 8, !tbaa !96
  store i64 %i.bp, ptr %i.s, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.s, ptr %7, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.l, %bb.m
  %i.br = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.be, %bb.l ], [ %i.s, %bb.m ]
  store i64 0, ptr %i.t, align 8, !tbaa !98
  store i8 0, ptr %i.br, align 1, !tbaa !97
  %i.bs = load ptr, ptr %7, align 8, !tbaa !96    ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.s
  br i1 %i.bt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.bu = load i64, ptr %i.s, align 8, !tbaa !97
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bw = load ptr, ptr %8, align 8, !tbaa !96    ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.u
  br i1 %i.bx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.by = load i64, ptr %i.u, align 8, !tbaa !97
  %i.bz = add i64 %i.by, 1
  call void @_ZdlPvm(ptr noundef %i.bw, i64 noundef %i.bz) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  %i.ca = load ptr, ptr %9, align 8, !tbaa !96    ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.q
  br i1 %i.cb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121
  %i.cc = load i64, ptr %i.q, align 8, !tbaa !97
  %i.cd = add i64 %i.cc, 1
  call void @_ZdlPvm(ptr noundef %i.ca, i64 noundef %i.cd) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.z

bb.n:                                             ; preds = %bb.f
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

bb.o:                                             ; preds = %bb.g
  %i.cf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cg = load ptr, ptr %8, align 8, !tbaa !96    ; 2 uses
  %i.ch = icmp eq ptr %i.cg, %i.u
  br i1 %i.ch, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %bb.o
  %i.ci = load i64, ptr %i.u, align 8, !tbaa !97
  %i.cj = add i64 %i.ci, 1
  call void @_ZdlPvm(ptr noundef %i.cg, i64 noundef %i.cj) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125, %bb.n
  %.pn83 = phi { ptr, i32 } [ %i.ce, %bb.n ], [ %i.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125 ], [ %i.cf, %bb.o ]
  %i.ck = load ptr, ptr %9, align 8, !tbaa !96    ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.q
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127
  %i.cm = load i64, ptr %i.q, align 8, !tbaa !97
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cn) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  br label %bb.an

bb.p:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #36
  store ptr %i.j, ptr %12, align 8, !tbaa !92
  store i64 0, ptr %i.k, align 8, !tbaa !98
  store i8 0, ptr %i.j, align 8, !tbaa !97
  invoke fastcc void @_ZNK7rocksdb12_GLOBAL__N_116BackupEngineImpl16GetSharedFileRelERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr dead_on_unwind noalias writable align 8 %11, ptr noundef nonnull align 8 dereferenceable(32) %12, i1 noundef zeroext false)
          to label %bb.q unwind label %bb.x
end_hunk_0
begin_hunk_1_@_ZN7rocksdb12_GLOBAL__N_116BackupEngineImpl14GarbageCollectEv:bb.a
  br i1 %.not.i204, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i203
  store ptr %i.gs, ptr %17, align 8, !tbaa !96
  store i64 %i.hd, ptr %i.an, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209

bb.bc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i203, %.thread.i208
  store ptr %i.an, ptr %17, align 8, !tbaa !96
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205, %bb.bb, %bb.bc
  %i.hf = phi ptr [ %.pre.i206, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205 ], [ %i.gs, %bb.bb ], [ %i.an, %bb.bc ]
  store i64 0, ptr %i.ao, align 8, !tbaa !98
  store i8 0, ptr %i.hf, align 1, !tbaa !97
  %i.hg = load ptr, ptr %17, align 8, !tbaa !96   ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.an
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209
  %i.hi = load i64, ptr %i.an, align 8, !tbaa !97
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hj) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.be

bb.bd:                                            ; preds = %bb.aw
  %i.hk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #36
  br label %bb.dm

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201
  %.val.i.i = load i64, ptr %i.as, align 8, !tbaa !357
  %.not.i.i213 = icmp ugt i64 %.val.i.i, 20
  br i1 %.not.i.i213, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %.sroa.020.028.i.i = load ptr, ptr %i.at, align 8, !tbaa !238 ; 3 uses
  %i.hl = icmp eq ptr %.sroa.020.028.i.i, null
  br i1 %i.hl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bf
  %.val8.i.i = load ptr, ptr %15, align 8         ; 3 uses
  %.val9.i.i = load i64, ptr %i.am, align 8, !tbaa !98
  %.val9.fr.i.i = freeze i64 %.val9.i.i           ; 3 uses
  %i.hm = icmp eq i64 %.val9.fr.i.i, 0
  br i1 %i.hm, label %.lr.ph.split.us.i.i, label %.lr.ph.split.i.i

.lr.ph.split.us.i.i:                              ; preds = %.lr.ph.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.us.i.i
  %.sroa.020.029.us.i.i = phi ptr [ %.sroa.020.0.us.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.us.i.i ], [ %.sroa.020.028.i.i, %.lr.ph.i.i ] ; 3 uses
  %i.hn = getelementptr i8, ptr %.sroa.020.029.us.i.i, i64 16
  %.val11.us.i.i = load i64, ptr %i.hn, align 8, !tbaa !98
  %i.ho = icmp eq i64 %.val11.us.i.i, 0
  br i1 %i.ho, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.us.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.us.i.i: ; preds = %.lr.ph.split.us.i.i
  %.sroa.020.0.us.i.i = load ptr, ptr %.sroa.020.029.us.i.i, align 8, !tbaa !238 ; 2 uses
  %i.hp = icmp eq ptr %.sroa.020.0.us.i.i, null
  br i1 %i.hp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, label %.lr.ph.split.us.i.i, !llvm.loop !23

.lr.ph.split.i.i:                                 ; preds = %.lr.ph.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.i.i
  %.sroa.020.029.i.i = phi ptr [ %.sroa.020.0.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.i.i ], [ %.sroa.020.028.i.i, %.lr.ph.i.i ] ; 4 uses
  %i.hq = getelementptr i8, ptr %.sroa.020.029.i.i, i64 16
  %.val11.i.i = load i64, ptr %i.hq, align 8, !tbaa !98
  %i.hr = icmp eq i64 %.val9.fr.i.i, %.val11.i.i
  br i1 %i.hr, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i: ; preds = %.lr.ph.split.i.i
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.020.029.i.i, i64 8
  %.val10.i.i = load ptr, ptr %i.hs, align 8
  %bcmp.i.i.i.i.i = call i32 @bcmp(ptr readonly %.val8.i.i, ptr readonly %.val10.i.i, i64 %.val9.fr.i.i)
  %i.ht = icmp eq i32 %bcmp.i.i.i.i.i, 0
  br i1 %i.ht, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i, %.lr.ph.split.i.i
  %.sroa.020.0.i.i = load ptr, ptr %.sroa.020.029.i.i, align 8, !tbaa !238 ; 2 uses
  %i.hu = icmp eq ptr %.sroa.020.0.i.i, null
  br i1 %i.hu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, label %.lr.ph.split.i.i, !llvm.loop !23

bb.bg:                                            ; preds = %bb.be
  %.val12.i.i = load ptr, ptr %15, align 8, !tbaa !96
  %.val13.i.i = load i64, ptr %i.am, align 8, !tbaa !98
  %i.hv = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %.val12.i.i, i64 noundef %.val13.i.i, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i.i unwind label %bb.bh ; 3 uses

bb.bh:                                            ; preds = %bb.bg
  %i.hw = landingpad { ptr, i32 }
          catch ptr null
  %i.hx = extractvalue { ptr, i32 } %i.hw, 0
  call void @__clang_call_terminate(ptr %i.hx) #39
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i.i: ; preds = %bb.bg
  %.val14.i.i = load i64, ptr %i.au, align 8, !tbaa !207 ; 3 uses
  %i.hy = urem i64 %i.hv, %.val14.i.i             ; 3 uses
  %.val15.i.i = load ptr, ptr %i.ar, align 8, !tbaa !206
  %.val17.i.i = load ptr, ptr %15, align 8        ; 3 uses
  %.val18.i.i = load i64, ptr %i.am, align 8
  %.8.val4.fr.i.i.i.i = freeze i64 %.val18.i.i    ; 3 uses
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %.val15.i.i, i64 %i.hy
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !345 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ia, null
  br i1 %.not.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, label %bb.bi

bb.bi:                                            ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i.i
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !238 ; 3 uses
  %i.ic = icmp eq i64 %.8.val4.fr.i.i.i.i, 0
  %.phi.trans.insert11.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ib, i64 56
  %.val7.i.us.pre.i.i.i.i = load i64, ptr %.phi.trans.insert11.i.i.i.i, align 8, !tbaa !347 ; 2 uses
  br i1 %i.ic, label %.split.us.i.i.i.i, label %.split.i.i.i.i

.split.us.i.i.i.i:                                ; preds = %bb.bi, %bb.bk
  %.val7.i.us.i.i.i.i = phi i64 [ %.val23.us.i.i.i.i, %bb.bk ], [ %.val7.i.us.pre.i.i.i.i, %bb.bi ]
  %.0.us.i.i.i.i = phi ptr [ %i.ig, %bb.bk ], [ %i.ib, %bb.bi ] ; 3 uses
  %i.id = icmp eq i64 %i.hv, %.val7.i.us.i.i.i.i
  br i1 %i.id, label %bb.bj, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.us.i.i.i.i

bb.bj:                                            ; preds = %.split.us.i.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i.i, i64 16
  %.val6.i.us.i.i.i.i = load i64, ptr %i.ie, align 8, !tbaa !98
  %i.if = icmp eq i64 %.val6.i.us.i.i.i.i, 0
  br i1 %i.if, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.us.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.us.i.i.i.i: ; preds = %bb.bj, %.split.us.i.i.i.i
  %i.ig = load ptr, ptr %.0.us.i.i.i.i, align 8, !tbaa !238 ; 3 uses
  %.not18.us.i.i.i.i = icmp eq ptr %i.ig, null
  br i1 %.not18.us.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, label %bb.bk

bb.bk:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.us.i.i.i.i
  %i.ih = getelementptr i8, ptr %i.ig, i64 56
  %.val23.us.i.i.i.i = load i64, ptr %i.ih, align 8, !tbaa !347 ; 2 uses
  %i.ii = urem i64 %.val23.us.i.i.i.i, %.val14.i.i
  %.not19.us.i.i.i.i = icmp eq i64 %i.ii, %i.hy
  br i1 %.not19.us.i.i.i.i, label %.split.us.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, !llvm.loop !20

.split.i.i.i.i:                                   ; preds = %bb.bi, %bb.bm
  %.val7.i.i.i.i.i = phi i64 [ %.val23.i.i.i.i, %bb.bm ], [ %.val7.i.us.pre.i.i.i.i, %bb.bi ]
  %.0.i.i.i.i = phi ptr [ %i.io, %bb.bm ], [ %i.ib, %bb.bi ] ; 4 uses
  %i.ij = icmp eq i64 %i.hv, %.val7.i.i.i.i.i
  br i1 %i.ij, label %bb.bl, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i.i.i

bb.bl:                                            ; preds = %.split.i.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  %.val6.i.i.i.i.i = load i64, ptr %i.ik, align 8, !tbaa !98
  %i.il = icmp eq i64 %.8.val4.fr.i.i.i.i, %.val6.i.i.i.i.i
  br i1 %i.il, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i.i.i: ; preds = %bb.bl
  %i.im = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %.val5.i.i.i.i.i = load ptr, ptr %i.im, align 8
  %bcmp.i.i.i.i.i.i.i.i = call i32 @bcmp(ptr readonly %.val17.i.i, ptr readonly %.val5.i.i.i.i.i, i64 %.8.val4.fr.i.i.i.i)
  %i.in = icmp eq i32 %bcmp.i.i.i.i.i.i.i.i, 0
  br i1 %i.in, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i.i.i, %bb.bl, %.split.i.i.i.i
  %i.io = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !238 ; 3 uses
  %.not18.i.i.i.i = icmp eq ptr %i.io, null
  br i1 %.not18.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, label %bb.bm

bb.bm:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i.i.i
  %i.ip = getelementptr i8, ptr %i.io, i64 56
  %.val23.i.i.i.i = load i64, ptr %i.ip, align 8, !tbaa !347 ; 2 uses
  %i.iq = urem i64 %.val23.i.i.i.i, %.val14.i.i
  %.not19.i.i.i.i = icmp eq i64 %i.iq, %i.hy
  br i1 %.not19.i.i.i.i, label %.split.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, !llvm.loop !20

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i, %.lr.ph.split.us.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i.i.i, %bb.bj
  %i.ir = phi ptr [ %.val17.i.i, %bb.bj ], [ %.val17.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i.i.i ], [ %.val8.i.i, %.lr.ph.split.us.i.i ], [ %.val8.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i ]
  %.sroa.020.1.i.i = phi ptr [ %.0.us.i.i.i.i, %bb.bj ], [ %.0.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i.i.i ], [ %.sroa.020.029.us.i.i, %.lr.ph.split.us.i.i ], [ %.sroa.020.029.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.i.i ]
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.020.1.i.i, i64 40
  %.val110 = load ptr, ptr %i.is, align 8, !tbaa !338
  %i.it = load i32, ptr %.val110, align 8, !tbaa !516
  %i.iu = icmp eq i32 %i.it, 0
  br i1 %i.iu, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471, label %bb.dl

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.i.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread23.us.i.i, %bb.bm, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.i.i.i.i, %bb.bk, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISF_Lb1EEE.exit.thread.us.i.i.i.i, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_St10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i.i, %bb.bf, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #36
  %i.iv = load ptr, ptr %i.v, align 8, !tbaa !223 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #36
  %.val104 = load ptr, ptr %i.l, align 8, !tbaa !96, !noalias !343 ; 5 uses
  %.val105 = load i64, ptr %i.m, align 8, !tbaa !98, !noalias !343 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1402)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #36, !noalias !1402
  call void @llvm.experimental.noalias.scope.decl(metadata !1403)
  store ptr %i.av, ptr %3, align 8, !tbaa !92, !alias.scope !1403, !noalias !1402
  store i64 0, ptr %i.aw, align 8, !tbaa !98, !alias.scope !1403, !noalias !1402
  store i8 0, ptr %i.av, align 8, !tbaa !97, !alias.scope !1403, !noalias !1402
  %i.iw = add i64 %.val105, 1                     ; 3 uses
  %.not.i472 = icmp ugt i64 %i.iw, 15
  br i1 %.not.i472, label %bb.bn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

bb.bn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471
  %i.ix = icmp slt i64 %i.iw, 0
  br i1 %i.ix, label %.invoke.i.invoke, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %.0.i474 = call i64 @llvm.umax.i64(i64 %i.iw, i64 30) ; 3 uses
  %i.iy = add nuw i64 %.0.i474, 1                 ; 2 uses
  %i.iz = icmp slt i64 %i.iy, 0
  br i1 %i.iz, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i475, !prof !93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i475: ; preds = %bb.bo
  %i.ja = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.iy) #37
          to label %.noexc480 unwind label %.loopexit.split-lp665.loopexit.split-lp.loopexit.split-lp, !noalias !1402 ; 4 uses

.noexc480:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i475
  %i.jb = load ptr, ptr %3, align 8, !tbaa !96, !noalias !1402 ; 4 uses
  %i.jc = load i64, ptr %i.aw, align 8, !tbaa !98, !noalias !1402 ; 3 uses
  %i.jd = add i64 %i.jc, 1                        ; 2 uses
  switch i64 %i.jd, label %bb.bq [
    i64 1, label %bb.bp
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i476
  ]

bb.bp:                                            ; preds = %.noexc480
  %i.je = load i8, ptr %i.jb, align 1, !tbaa !97, !noalias !1402
  store i8 %i.je, ptr %i.ja, align 1, !tbaa !97, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i476

bb.bq:                                            ; preds = %.noexc480
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ja, ptr align 1 %i.jb, i64 %i.jd, i1 false), !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i476

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i476: ; preds = %bb.bq, %bb.bp, %.noexc480
  %i.jf = icmp eq ptr %i.jb, %i.av
  br i1 %i.jf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i476
  %i.jg = icmp ult i64 %i.jc, 16
  call void @llvm.assume(i1 %i.jg), !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i476
  %i.jh = load i64, ptr %i.av, align 8, !tbaa !97, !noalias !1402
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.ji) #38, !noalias !1402
  %.pr634.pre = load i64, ptr %i.aw, align 8, !tbaa !98, !alias.scope !1403, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i
  %.pr634 = phi i64 [ %.pr634.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i ], [ %i.jc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i ]
  store ptr %i.ja, ptr %3, align 8, !tbaa !96, !noalias !1402
  store i64 %.0.i474, ptr %i.av, align 8, !tbaa !97, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471
  %35 = phi i64 [ %.0.i474, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471 ] ; 2 uses
  %i.jj = phi ptr [ %i.ja, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471 ] ; 2 uses
  %i.jk = phi i64 [ %.pr634, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i471 ] ; 8 uses
  %i.jl = sub i64 9223372036854775807, %i.jk
  %i.jm = icmp ult i64 %i.jl, %.val105
  br i1 %i.jm, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit
  %i.jn = add i64 %i.jk, %.val105                 ; 9 uses
  %i.jo = icmp eq ptr %i.jj, %i.av
  br i1 %i.jo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.jp = icmp ult i64 %i.jk, 16
  call void @llvm.assume(i1 %i.jp), !noalias !1402
  %.not.i.i.i383 = icmp ugt i64 %i.jn, 15
  br i1 %.not.i.i.i383, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i449, label %bb.br

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %.not.i.i.i383633 = icmp ugt i64 %i.jn, %35
  br i1 %.not.i.i.i383633, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i449, label %bb.br

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %.val105, 0
  br i1 %.not8.i.i.i, label %bb.cf, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.jk ; 2 uses
  %cond.i.i.i = icmp eq i64 %.val105, 1
  br i1 %cond.i.i.i, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.jr = load i8, ptr %.val104, align 1, !tbaa !97, !noalias !1404
  store i8 %i.jr, ptr %i.jq, align 1, !tbaa !97, !noalias !1402
  br label %bb.cf

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jq, ptr align 1 %.val104, i64 %.val105, i1 false), !noalias !1402
  br label %bb.cf

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i449: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.js = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i ], [ %35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.thread ] ; 2 uses
  %i.jt = icmp slt i64 %i.jn, 0
  br i1 %i.jt, label %.invoke.i.invoke, label %bb.bv

bb.bv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i449
  %i.ju = icmp samesign ugt i64 %i.jn, %i.js
  br i1 %i.ju, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.jv = shl nuw i64 %i.js, 1                    ; 2 uses
  %i.jw = icmp ult i64 %i.jn, %i.jv
  br i1 %i.jw, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %spec.store.select.i.i464 = call i64 @llvm.umin.i64(i64 %i.jv, i64 9223372036854775807)
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  %.0.i450 = phi i64 [ %spec.store.select.i.i464, %bb.bx ], [ %i.jn, %bb.bw ], [ %i.jn, %bb.bv ] ; 2 uses
  %i.jx = add nuw i64 %.0.i450, 1                 ; 2 uses
  %i.jy = icmp slt i64 %i.jx, 0
  br i1 %i.jy, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i451, !prof !93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i451: ; preds = %bb.by
  %i.jz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jx) #37
          to label %.noexc468 unwind label %.loopexit.split-lp665.loopexit.split-lp.loopexit.split-lp, !noalias !1402 ; 4 uses

.noexc468:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i451
  %.not.i452 = icmp eq i64 %i.jk, 0
  br i1 %.not.i452, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i454, label %bb.bz

bb.bz:                                            ; preds = %.noexc468
  %i.ka = load ptr, ptr %3, align 8, !tbaa !96, !noalias !1402 ; 2 uses
  %cond32.i453 = icmp eq i64 %i.jk, 1
  br i1 %cond32.i453, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !97, !noalias !1402
  store i8 %i.kb, ptr %i.jz, align 1, !tbaa !97, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i454

bb.cb:                                            ; preds = %bb.bz
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jz, ptr align 1 %i.ka, i64 %i.jk, i1 false), !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i454

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i454: ; preds = %bb.cb, %bb.ca, %.noexc468
  %i.kc = icmp ne ptr %.val104, null
  %i.kd = icmp ne i64 %.val105, 0
  %or.cond.i455 = and i1 %i.kc, %i.kd
  br i1 %or.cond.i455, label %bb.cc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i460

bb.cc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i454
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jz, i64 %i.jk ; 2 uses
  %cond.i463 = icmp eq i64 %.val105, 1
  br i1 %cond.i463, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.kf = load i8, ptr %.val104, align 1, !tbaa !97, !noalias !1402
  store i8 %i.kf, ptr %i.ke, align 1, !tbaa !97, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i460

bb.ce:                                            ; preds = %bb.cc
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ke, ptr nonnull align 1 %.val104, i64 %.val105, i1 false), !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i460

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i460: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i454, %bb.cd, %bb.ce
  %.pre.i458 = load ptr, ptr %3, align 8, !tbaa !96, !noalias !1402 ; 2 uses
  %i.kg = icmp eq ptr %.pre.i458, %i.av
  br i1 %i.kg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit469, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i461

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i461: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i460
  %i.kh = load i64, ptr %i.av, align 8, !tbaa !97, !noalias !1402
  %i.ki = add i64 %i.kh, 1
  call void @_ZdlPvm(ptr noundef %.pre.i458, i64 noundef %i.ki) #38, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit469

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit469: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i460, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i461
  store ptr %i.jz, ptr %3, align 8, !tbaa !96, !noalias !1402
  store i64 %.0.i450, ptr %i.av, align 8, !tbaa !97, !noalias !1402
  br label %bb.cf

bb.cf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit469, %bb.bu, %bb.bt, %bb.br
  store i64 %i.jn, ptr %i.aw, align 8, !tbaa !98, !alias.scope !1403, !noalias !1402
  %i.kj = load ptr, ptr %3, align 8, !tbaa !96, !alias.scope !1403, !noalias !1402
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 %i.jn
  store i8 0, ptr %i.kk, align 1, !tbaa !97, !noalias !1402
  %i.kl = load i64, ptr %i.aw, align 8, !tbaa !98, !alias.scope !1403, !noalias !1402 ; 9 uses
  %i.km = icmp eq i64 %i.kl, 9223372036854775807
  br i1 %i.km, label %.invoke.i.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i

.invoke.i.invoke:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i429, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit, %bb.cf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i449, %bb.bn
  %i.kn = phi ptr [ @.str.60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i449 ], [ @.str.61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit ], [ @.str.60, %bb.bn ], [ @.str.61, %bb.cf ], [ @.str.60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i429 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.kn) #35
          to label %.invoke.i.cont unwind label %.loopexit.split-lp665.loopexit.split-lp.loopexit.split-lp, !noalias !1402

.invoke.i.cont:                                   ; preds = %.invoke.i.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i: ; preds = %bb.cf
  %i.ko = add nsw i64 %i.kl, 1                    ; 7 uses
  %i.kp = load ptr, ptr %3, align 8, !tbaa !96, !alias.scope !1403, !noalias !1402 ; 2 uses
  %i.kq = icmp eq ptr %i.kp, %i.av
  br i1 %i.kq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.kr = icmp samesign ult i64 %i.kl, 16
  call void @llvm.assume(i1 %i.kr), !noalias !1402
  %.not.i.i13.i = icmp eq i64 %i.kl, 15
  br i1 %.not.i.i13.i, label %.thread, label %bb.cg

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i
  %i.ks = load i64, ptr %i.av, align 8, !tbaa !97, !alias.scope !1403, !noalias !1402 ; 3 uses
  %.not.i.i13.i635 = icmp ugt i64 %i.ko, %i.ks
  br i1 %.not.i.i13.i635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i429, label %bb.cg

bb.cg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.kl
  store i8 47, ptr %i.kt, align 1, !tbaa !97, !noalias !1402
  %.pre = load ptr, ptr %3, align 8, !tbaa !96, !alias.scope !1403, !noalias !1402
  br label %.noexc216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i429: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i.thread
  %i.ku = icmp slt i64 %i.kl, -1
  br i1 %i.ku, label %.invoke.i.invoke, label %bb.ch

bb.ch:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i429
  %i.kv = icmp ugt i64 %i.ko, %i.ks
  br i1 %i.kv, label %.thread, label %bb.cj

.thread:                                          ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i, %bb.ch
  %i.kw = phi i64 [ %i.ks, %bb.ch ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i ]
  %i.kx = shl nuw i64 %i.kw, 1                    ; 2 uses
  %i.ky = icmp ult i64 %i.ko, %i.kx
  br i1 %i.ky, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %.thread
  %spec.store.select.i.i442 = call i64 @llvm.umin.i64(i64 %i.kx, i64 9223372036854775807)
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %.thread, %bb.ch
  %.0.i430 = phi i64 [ %spec.store.select.i.i442, %bb.ci ], [ %i.ko, %.thread ], [ %i.ko, %bb.ch ] ; 2 uses
  %i.kz = add nuw i64 %.0.i430, 1                 ; 2 uses
  %i.la = icmp slt i64 %i.kz, 0
  br i1 %i.la, label %.invoke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i431, !prof !93

.invoke:                                          ; preds = %bb.cj, %bb.by, %bb.bo
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont unwind label %.loopexit.split-lp665.loopexit.split-lp.loopexit.split-lp, !noalias !1402

.cont:                                            ; preds = %.invoke
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i431: ; preds = %bb.cj
  %i.lb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.kz) #37
          to label %.noexc446 unwind label %.loopexit.split-lp665.loopexit.split-lp.loopexit.split-lp, !noalias !1402 ; 5 uses

.noexc446:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i431
  %.pre.i437.pre = load ptr, ptr %3, align 8, !tbaa !96, !noalias !1402 ; 4 uses
  switch i64 %i.kl, label %bb.cl [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i439
    i64 1, label %bb.ck
  ]

bb.ck:                                            ; preds = %.noexc446
  %i.lc = load i8, ptr %.pre.i437.pre, align 1, !tbaa !97, !noalias !1402
  store i8 %i.lc, ptr %i.lb, align 1, !tbaa !97, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i439

bb.cl:                                            ; preds = %.noexc446
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.lb, ptr align 1 %.pre.i437.pre, i64 %i.kl, i1 false), !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i439

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i439: ; preds = %.noexc446, %bb.ck, %bb.cl
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.kl
  store i8 47, ptr %i.ld, align 1, !tbaa !97, !noalias !1402
  %i.le = icmp eq ptr %.pre.i437.pre, %i.av
  br i1 %i.le, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit447, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i440

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i440: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i439
  %i.lf = load i64, ptr %i.av, align 8, !tbaa !97, !noalias !1402
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %.pre.i437.pre, i64 noundef %i.lg) #38, !noalias !1402
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit447

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i439, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i440
  store ptr %i.lb, ptr %3, align 8, !tbaa !96, !noalias !1402
  store i64 %.0.i430, ptr %i.av, align 8, !tbaa !97, !noalias !1402
  br label %.noexc216

.loopexit.split-lp665.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i475, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i451, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i431, %.invoke, %.invoke.i.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lh = load ptr, ptr %3, align 8, !tbaa !96, !alias.scope !1403, !noalias !1402 ; 2 uses
  %i.li = icmp eq ptr %i.lh, %i.av
  br i1 %i.li, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i382

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i382: ; preds = %.loopexit.split-lp665.loopexit.split-lp.loopexit.split-lp
  %i.lj = load i64, ptr %i.av, align 8, !tbaa !97, !alias.scope !1403, !noalias !1402
  %i.lk = add i64 %i.lj, 1
  call void @_ZdlPvm(ptr noundef %i.lh, i64 noundef %i.lk) #38, !noalias !1402
  br label %.body

.noexc216:                                        ; preds = %bb.cg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit447
  %i.ll = phi ptr [ %.pre, %bb.cg ], [ %i.lb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit447 ]
  store i64 %i.ko, ptr %i.aw, align 8, !tbaa !98, !alias.scope !1403, !noalias !1402
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 %i.ko
end_hunk_1
begin_hunk_2_@_ZN7rocksdb12_GLOBAL__N_116BackupEngineImpl14GarbageCollectEv:bb.a
  br label %_ZN7rocksdb6StatusD2Ev.exit232

_ZN7rocksdb6StatusD2Ev.exit232:                   ; preds = %bb.dk, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i230
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  %.pre936 = load ptr, ptr %15, align 8, !tbaa !96
  br label %bb.dl

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i234: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228
  call void @_ZdaPv(ptr noundef nonnull %i.of) #38
  br label %_ZN7rocksdb6StatusD2Ev.exit236

_ZN7rocksdb6StatusD2Ev.exit236:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i234, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, %.body
  %.pn94.pn = phi { ptr, i32 } [ %.pn90, %.body ], [ %.pn92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228 ], [ %.pn92, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i234 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #36
  br label %bb.dm

bb.dl:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit232, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit
  %i.oh = phi ptr [ %.pre936, %_ZN7rocksdb6StatusD2Ev.exit232 ], [ %i.ir, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl8FileInfoEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SB_EEE4findERSH_.exit ] ; 2 uses
  %i.oi = icmp eq ptr %i.oh, %i.al
  br i1 %i.oi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237: ; preds = %bb.dl
  %i.oj = load i64, ptr %i.al, align 8, !tbaa !97
  %i.ok = add i64 %i.oj, 1
  call void @_ZdlPvm(ptr noundef %i.oh, i64 noundef %i.ok) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit239: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i237
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  %i.ol = getelementptr inbounds nuw i8, ptr %.sroa.0616.0916, i64 32 ; 2 uses
  %i.om = icmp eq ptr %i.ol, %i.fh
  br i1 %i.om, label %._crit_edge, label %.lr.ph

bb.dm:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit236, %bb.bd, %bb.av
  %.pn94.pn.pn.pn = phi { ptr, i32 } [ %i.hk, %bb.bd ], [ %i.gr, %bb.av ], [ %.pn94.pn, %_ZN7rocksdb6StatusD2Ev.exit236 ]
  %i.on = load ptr, ptr %15, align 8, !tbaa !96   ; 2 uses
  %i.oo = icmp eq ptr %i.on, %i.al
  br i1 %i.oo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240: ; preds = %bb.dm
  %i.op = load i64, ptr %i.al, align 8, !tbaa !97
  %i.oq = add i64 %i.op, 1
  call void @_ZdlPvm(ptr noundef %i.on, i64 noundef %i.oq) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242: ; preds = %bb.dm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i240
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #36
  br label %bb.dn

bb.dn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190
  %.pn94.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn94.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit242 ], [ %.pn86.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190 ]
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36
  br label %bb.ht

bb.do:                                            ; preds = %bb.c
  %i.or = load ptr, ptr %i.bc, align 8, !tbaa !139
  %i.os = getelementptr inbounds nuw i8, ptr %i.or, i64 256
  %i.ot = load ptr, ptr %i.os, align 8
  invoke void %i.ot(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %22, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull align 8 dereferenceable(84) %i.w, ptr noundef nonnull %21, ptr noundef null)
          to label %bb.dp unwind label %bb.dv

bb.dp:                                            ; preds = %bb.do
  %i.ou = load ptr, ptr %23, align 8, !tbaa !96   ; 2 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ow = icmp eq ptr %i.ou, %i.ov
  br i1 %i.ow, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243: ; preds = %bb.dp
  %i.ox = load i64, ptr %i.ov, align 8, !tbaa !97
  %i.oy = add i64 %i.ox, 1
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.oy) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245: ; preds = %bb.dp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i243
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #36
  %i.oz = load i8, ptr %22, align 8, !tbaa !130   ; 2 uses
  %i.pa = icmp eq i8 %i.oz, 0
  br i1 %i.pa, label %bb.dx, label %bb.dq

bb.dq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245
  %.not.i246 = icmp eq ptr %0, %22
  br i1 %.not.i246, label %_ZN7rocksdb8IOStatusaSERKS0_.exit256, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  store i8 %i.oz, ptr %0, align 8, !tbaa !130
  %i.pb = getelementptr inbounds nuw i8, ptr %22, i64 1
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !131
  store i8 %i.pc, ptr %i.b, align 1, !tbaa !131
  %i.pd = getelementptr inbounds nuw i8, ptr %22, i64 3
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !134, !range !114, !noundef !115
  store i8 %i.pe, ptr %i.ah, align 1, !tbaa !134
  %i.pf = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.pg = load i8, ptr %i.pf, align 4, !tbaa !135, !range !114, !noundef !115
  store i8 %i.pg, ptr %i.ai, align 4, !tbaa !135
  %i.ph = getelementptr inbounds nuw i8, ptr %22, i64 5
  %i.pi = load i8, ptr %i.ph, align 1, !tbaa !136
  store i8 %i.pi, ptr %i.aj, align 1, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  %i.pj = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.pk = load ptr, ptr %i.pj, align 8, !tbaa !137 ; 2 uses
  %.not.i.i247 = icmp eq ptr %i.pk, null
  br i1 %.not.i.i247, label %bb.dt, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull %i.pk)
          to label %.noexc255 unwind label %bb.dw

.noexc255:                                        ; preds = %bb.ds
  %.pre.i248 = load ptr, ptr %2, align 8, !tbaa !137
  br label %bb.dt

bb.dt:                                            ; preds = %.noexc255, %bb.dr
  %i.pl = phi ptr [ %.pre.i248, %.noexc255 ], [ null, %bb.dr ]
  store ptr null, ptr %2, align 8, !tbaa !137
  %i.pm = load ptr, ptr %i.d, align 8, !tbaa !137 ; 2 uses
  store ptr %i.pl, ptr %i.d, align 8, !tbaa !137
  %.not.i.i.i.i.i249 = icmp eq ptr %i.pm, null
  br i1 %.not.i.i.i.i.i249, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i254, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i250

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i250: ; preds = %bb.dt
  call void @_ZdaPv(ptr noundef nonnull %i.pm) #38
  %.pr.i251 = load ptr, ptr %2, align 8, !tbaa !137 ; 2 uses
  %.not.i10.i252 = icmp eq ptr %.pr.i251, null
  br i1 %.not.i10.i252, label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i254, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i253

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i253: ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i250
  call void @_ZdaPv(ptr noundef nonnull %.pr.i251) #38
  br label %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i254

_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i254: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i253, %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EEaSEOS4_.exit.i250, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  br label %_ZN7rocksdb8IOStatusaSERKS0_.exit256

_ZN7rocksdb8IOStatusaSERKS0_.exit256:             ; preds = %_ZNSt10unique_ptrIA_KcSt14default_deleteIS1_EED2Ev.exit.i254, %bb.dq
  store i8 1, ptr %i.e, align 8, !tbaa !198
  br label %bb.dx

bb.du:                                            ; preds = %bb.c
  %i.pn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259

bb.dv:                                            ; preds = %bb.do
  %i.po = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pp = load ptr, ptr %23, align 8, !tbaa !96   ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.pr = icmp eq ptr %i.pp, %i.pq
  br i1 %i.pr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257: ; preds = %bb.dv
  %i.ps = load i64, ptr %i.pq, align 8, !tbaa !97
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pp, i64 noundef %i.pt) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259: ; preds = %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257, %bb.du
  %.pn = phi { ptr, i32 } [ %i.pn, %bb.du ], [ %i.po, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i257 ], [ %i.po, %bb.dv ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #36
  br label %_ZN7rocksdb6StatusD2Ev.exit263

bb.dw:                                            ; preds = %bb.ds
  %i.pu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.pv = load ptr, ptr %i.pj, align 8, !tbaa !137 ; 2 uses
  %.not.i.i260 = icmp eq ptr %i.pv, null
  br i1 %.not.i.i260, label %_ZN7rocksdb6StatusD2Ev.exit263, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i261

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i261: ; preds = %bb.dw
  call void @_ZdaPv(ptr noundef nonnull %i.pv) #38
  br label %_ZN7rocksdb6StatusD2Ev.exit263

bb.dx:                                            ; preds = %_ZN7rocksdb8IOStatusaSERKS0_.exit256, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit245
  %i.pw = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !137 ; 2 uses
  %.not.i.i264 = icmp eq ptr %i.px, null
  br i1 %.not.i.i264, label %_ZN7rocksdb6StatusD2Ev.exit267, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i265

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i265: ; preds = %bb.dx
  call void @_ZdaPv(ptr noundef nonnull %i.px) #38
  br label %_ZN7rocksdb6StatusD2Ev.exit267

_ZN7rocksdb6StatusD2Ev.exit267:                   ; preds = %bb.dx, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i265
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #36
  %i.py = load ptr, ptr %21, align 8, !tbaa !370  ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !370 ; 2 uses
  %i.qb = icmp eq ptr %i.py, %i.qa
  br i1 %i.qb, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i276, label %.lr.ph922

.lr.ph922:                                        ; preds = %_ZN7rocksdb6StatusD2Ev.exit267
  %i.qc = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.qd = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 6 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.qg = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 4 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.qi = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 20 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 6 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 20 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 6 uses
  %i.qo = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  %i.qq = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %27, i64 16
  %i.qt = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 4 uses
  br label %bb.dz

._crit_edge923:                                   ; preds = %.critedge4
  %.pre943 = load ptr, ptr %21, align 8, !tbaa !232 ; 3 uses
  %.pre944 = load ptr, ptr %i.pz, align 8, !tbaa !233 ; 2 uses
  %.not4.i.i.i268 = icmp eq ptr %.pre943, %.pre944
  br i1 %.not4.i.i.i268, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i276, label %.lr.ph.i.i.i269

.lr.ph.i.i.i269:                                  ; preds = %._crit_edge923, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i272
  %.05.i.i.i270 = phi ptr [ %i.qz, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i272 ], [ %.pre943, %._crit_edge923 ] ; 3 uses
  %i.qu = load ptr, ptr %.05.i.i.i270, align 8, !tbaa !96 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %.05.i.i.i270, i64 16 ; 2 uses
  %i.qw = icmp eq ptr %i.qu, %i.qv
  br i1 %i.qw, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i271

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i271: ; preds = %.lr.ph.i.i.i269
  %i.qx = load i64, ptr %i.qv, align 8, !tbaa !97
  %i.qy = add i64 %i.qx, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qy) #38
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i272

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i272: ; preds = %.lr.ph.i.i.i269, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i271
  %i.qz = getelementptr inbounds nuw i8, ptr %.05.i.i.i270, i64 32 ; 2 uses
  %.not.i.i.i273 = icmp eq ptr %i.qz, %.pre944
  br i1 %.not.i.i.i273, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i274, label %.lr.ph.i.i.i269, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i274: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i272
  %.pr.i275 = load ptr, ptr %21, align 8, !tbaa !232
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i276

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i276: ; preds = %_ZN7rocksdb6StatusD2Ev.exit267, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i274, %._crit_edge923
  %i.ra = phi ptr [ %.pr.i275, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i274 ], [ %.pre943, %._crit_edge923 ], [ %i.py, %_ZN7rocksdb6StatusD2Ev.exit267 ] ; 3 uses
  %.not.i.i1.i277 = icmp eq ptr %i.ra, null
  br i1 %.not.i.i1.i277, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit279, label %bb.dy

bb.dy:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i276
  %i.rb = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !235
  %i.rd = ptrtoint ptr %i.rc to i64
  %i.re = ptrtoint ptr %i.ra to i64
  %i.rf = sub i64 %i.rd, %i.re
  call void @_ZdlPvm(ptr noundef nonnull %i.ra, i64 noundef %i.rf) #38
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit279

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit279: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i276, %bb.dy
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #36
  ret void

_ZN7rocksdb6StatusD2Ev.exit263:                   ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i261, %bb.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259
  %.pn61 = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit259 ], [ %i.pu, %bb.dw ], [ %i.pu, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i261 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #36
  br label %bb.hs

bb.dz:                                            ; preds = %.lr.ph922, %.critedge4
  %.sroa.0610.0919 = phi ptr [ %i.py, %.lr.ph922 ], [ %i.acl, %.critedge4 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  store i32 0, ptr %i.a, align 4, !tbaa !225
  %i.rg = getelementptr inbounds nuw i8, ptr %.sroa.0610.0919, i64 8
  %i.rh = load i64, ptr %i.rg, align 8, !tbaa !98 ; 3 uses
  %.pre939 = load ptr, ptr %.sroa.0610.0919, align 8, !tbaa !96 ; 5 uses
  %i.ri = icmp ult i64 %i.rh, 4
  br i1 %i.ri, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %.lr.ph.i.i281

.lr.ph.i.i281:                                    ; preds = %bb.dz
  %i.rj = getelementptr inbounds nuw i8, ptr %.pre939, i64 %i.rh
  %i.rk = ptrtoint ptr %i.rj to i64
  br label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.ea, %.lr.ph.i.i281
  %.041.i.i = phi i64 [ %i.rh, %.lr.ph.i.i281 ], [ %i.rs, %bb.ea ]
  %.02740.i.i = phi ptr [ %.pre939, %.lr.ph.i.i281 ], [ %i.rq, %bb.ea ]
  %.reass.reass.i.reass.reass.i = add i64 %.041.i.i, -3
  %i.rl = call ptr @memchr(ptr noundef %.02740.i.i, i32 noundef 46, i64 noundef %.reass.reass.i.reass.reass.i) #36 ; 4 uses
  %.not34.i.i = icmp eq ptr %i.rl, null
  br i1 %.not34.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.rm = load i32, ptr %i.rl, align 1
  %i.rn = icmp ne i32 %i.rm, 1886221358
  %i.ro = zext i1 %i.rn to i32
  %i.rp = icmp eq i32 %i.ro, 0
  br i1 %i.rp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit, label %bb.ea

bb.ea:                                            ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rl, i64 1 ; 2 uses
  %i.rr = ptrtoint ptr %i.rq to i64
  %i.rs = sub i64 %i.rk, %i.rr                    ; 2 uses
  %.not33.i.i = icmp ult i64 %i.rs, 4
  br i1 %.not33.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, !llvm.loop !1392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread: ; preds = %bb.ea, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.dz
  %i.rt = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %.pre939, ptr noundef nonnull @.str.149, ptr noundef nonnull %i.a) #36 ; 0 uses
  br label %bb.eb

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ru = ptrtoint ptr %i.rl to i64
  %i.rv = ptrtoint ptr %.pre939 to i64
  %i.rw = sub i64 %i.ru, %i.rv
  %.not63 = icmp eq i64 %i.rw, -1
  %i.rx = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef %.pre939, ptr noundef nonnull @.str.149, ptr noundef nonnull %i.a) #36 ; 0 uses
  br i1 %.not63, label %bb.eb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit._ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread_crit_edge

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit._ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread_crit_edge: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit
  %.pre940 = load i32, ptr %i.a, align 4, !tbaa !225
  br label %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread

bb.eb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit
  %i.ry = load i32, ptr %i.a, align 4, !tbaa !225 ; 6 uses
  %i.rz = icmp eq i32 %i.ry, 0
  br i1 %i.rz, label %.critedge4, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %.val.i.i282 = load ptr, ptr %i.qc, align 8, !tbaa !202 ; 2 uses
  %.not2.i.i.i = icmp eq ptr %.val.i.i282, null
  br i1 %.not2.i.i.i, label %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread, label %.lr.ph.i.i.i283

.lr.ph.i.i.i283:                                  ; preds = %bb.ec, %.lr.ph.i.i.i283
  %.04.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i283 ], [ %.val.i.i282, %bb.ec ] ; 3 uses
  %.083.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i283 ], [ %i.qd, %bb.ec ]
  %i.sa = getelementptr inbounds nuw i8, ptr %.04.i.i.i, i64 32
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !225
  %i.sc = icmp ult i32 %i.sb, %i.ry               ; 2 uses
  %.19.i.i.i = select i1 %i.sc, ptr %.083.i.i.i, ptr %.04.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.sc, i64 24, i64 16
  %.1.in.i.i.i = getelementptr i8, ptr %.04.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !305 ; 2 uses
  %.not.i.i.i284 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i284, label %_ZNSt8_Rb_treeIjSt4pairIKjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessIjESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i283, !llvm.loop !72

_ZNSt8_Rb_treeIjSt4pairIKjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessIjESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i283
  %i.sd = icmp eq ptr %.19.i.i.i, %i.qd
  br i1 %i.sd, label %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread, label %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit

_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit: ; preds = %_ZNSt8_Rb_treeIjSt4pairIKjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessIjESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %i.se = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !225
  %i.sg = icmp ult i32 %i.ry, %i.sf
  br i1 %i.sg, label %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread, label %.critedge4

_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit._ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread_crit_edge, %_ZNSt8_Rb_treeIjSt4pairIKjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessIjESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %bb.ec, %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit
  %i.sh = phi i32 [ %.pre940, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcm.exit._ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread_crit_edge ], [ %i.ry, %_ZNSt8_Rb_treeIjSt4pairIKjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS6_EEESt10_Select1stISA_ESt4lessIjESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS1_.exit.i.i ], [ %i.ry, %bb.ec ], [ %i.ry, %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #36
  store ptr %i.qe, ptr %26, align 8, !tbaa !92
  store i64 0, ptr %i.qf, align 8, !tbaa !98
  store i8 0, ptr %i.qe, align 8, !tbaa !97
  invoke fastcc void @_ZNK7rocksdb12_GLOBAL__N_116BackupEngineImpl17GetPrivateFileRelEjbRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %25, i32 noundef %i.sh, ptr noundef nonnull align 8 dereferenceable(32) %26)
          to label %bb.ed unwind label %bb.eh

bb.ed:                                            ; preds = %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread
  %.val = load ptr, ptr %i.l, align 8, !tbaa !96, !noalias !343
  %.val101 = load i64, ptr %i.m, align 8, !tbaa !98, !noalias !343
  invoke fastcc void @_ZNK7rocksdb12_GLOBAL__N_116BackupEngineImpl15GetAbsolutePathERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable align 8 %24, ptr %.val, i64 %.val101, ptr noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.ee unwind label %bb.ei

bb.ee:                                            ; preds = %bb.ed
  %i.si = load ptr, ptr %25, align 8, !tbaa !96   ; 2 uses
  %i.sj = icmp eq ptr %i.si, %i.qg
  br i1 %i.sj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293: ; preds = %bb.ee
  %i.sk = load i64, ptr %i.qg, align 8, !tbaa !97
  %i.sl = add i64 %i.sk, 1
  call void @_ZdlPvm(ptr noundef %i.si, i64 noundef %i.sl) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295: ; preds = %bb.ee, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293
  %i.sm = load ptr, ptr %26, align 8, !tbaa !96   ; 2 uses
  %i.sn = icmp eq ptr %i.sm, %i.qe
  br i1 %i.sn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295
  %i.so = load i64, ptr %i.qe, align 8, !tbaa !97
  %i.sp = add i64 %i.so, 1
  call void @_ZdlPvm(ptr noundef %i.sm, i64 noundef %i.sp) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i296
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %27, i8 0, i64 24, i1 false), !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #36
  %i.sq = load ptr, ptr %i.v, align 8, !tbaa !223 ; 2 uses
  %i.sr = load ptr, ptr %i.sq, align 8, !tbaa !139
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 256
  %i.st = load ptr, ptr %i.ss, align 8
  invoke void %i.st(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %28, ptr noundef nonnull align 8 dereferenceable(32) %i.sq, ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(84) %i.w, ptr noundef nonnull %27, ptr noundef null)
          to label %bb.ef unwind label %bb.ej

bb.ef:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298
  %i.su = load i8, ptr %28, align 8, !tbaa !130
  %i.sv = icmp eq i8 %i.su, 0
  %i.sw = load ptr, ptr %i.qh, align 8, !tbaa !137 ; 2 uses
  %.not.i.i299 = icmp eq ptr %i.sw, null
  br i1 %.not.i.i299, label %_ZN7rocksdb6StatusD2Ev.exit302, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i300

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i300: ; preds = %bb.ef
  call void @_ZdaPv(ptr noundef nonnull %i.sw) #38
  br label %_ZN7rocksdb6StatusD2Ev.exit302

_ZN7rocksdb6StatusD2Ev.exit302:                   ; preds = %bb.ef, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i300
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  br i1 %i.sv, label %bb.eg, label %.loopexit

bb.eg:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit302
  %i.sx = load ptr, ptr %27, align 8, !tbaa !370  ; 2 uses
  %i.sy = load ptr, ptr %i.qi, align 8, !tbaa !370 ; 2 uses
  %i.sz = icmp eq ptr %i.sx, %i.sy
  br i1 %i.sz, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i528

bb.eh:                                            ; preds = %_ZNSt3mapIjSt10unique_ptrIN7rocksdb12_GLOBAL__N_116BackupEngineImpl10BackupMetaESt14default_deleteIS4_EESt4lessIjESaISt4pairIKjS7_EEE4findERSB_.exit.thread
  %i.ta = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305

bb.ei:                                            ; preds = %bb.ed
  %i.tb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tc = load ptr, ptr %25, align 8, !tbaa !96   ; 2 uses
  %i.td = icmp eq ptr %i.tc, %i.qg
  br i1 %i.td, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303: ; preds = %bb.ei
  %i.te = load i64, ptr %i.qg, align 8, !tbaa !97
  %i.tf = add i64 %i.te, 1
  call void @_ZdlPvm(ptr noundef %i.tc, i64 noundef %i.tf) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305: ; preds = %bb.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303, %bb.eh
  %.pn64 = phi { ptr, i32 } [ %i.ta, %bb.eh ], [ %i.tb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i303 ], [ %i.tb, %bb.ei ]
  %i.tg = load ptr, ptr %26, align 8, !tbaa !96   ; 2 uses
  %i.th = icmp eq ptr %i.tg, %i.qe
  br i1 %i.th, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305
  %i.ti = load i64, ptr %i.qe, align 8, !tbaa !97
  %i.tj = add i64 %i.ti, 1
  call void @_ZdlPvm(ptr noundef %i.tg, i64 noundef %i.tj) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit308: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit305, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i306
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #36
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369

bb.ej:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298
  %i.tk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #36
  br label %bb.hr

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i528: ; preds = %bb.eg, %_ZN7rocksdb6StatusD2Ev.exit337
  %.sroa.0603.0918 = phi ptr [ %i.aaw, %_ZN7rocksdb6StatusD2Ev.exit337 ], [ %i.sx, %bb.eg ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #36
  %i.tl = load ptr, ptr %i.v, align 8, !tbaa !223 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #36
  %i.tm = load ptr, ptr %24, align 8, !tbaa !96, !noalias !1407 ; 5 uses
  %i.tn = load i64, ptr %i.qj, align 8, !tbaa !98, !noalias !1407 ; 9 uses
  %i.to = load ptr, ptr %.sroa.0603.0918, align 8, !tbaa !96, !noalias !1407 ; 5 uses
  %i.tp = getelementptr inbounds nuw i8, ptr %.sroa.0603.0918, i64 8 ; 2 uses
  %i.tq = load i64, ptr %i.tp, align 8, !tbaa !98, !noalias !1407 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1408)
  store ptr %i.qk, ptr %30, align 8, !tbaa !92, !alias.scope !1408
  store i64 0, ptr %i.ql, align 8, !tbaa !98, !alias.scope !1408
  store i8 0, ptr %i.qk, align 8, !tbaa !97, !alias.scope !1408
  %i.tr = add i64 %i.tq, %i.tn                    ; 3 uses
  %.not.i529 = icmp ugt i64 %i.tr, 15
  br i1 %.not.i529, label %bb.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit541

bb.ek:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i528
  %i.ts = icmp slt i64 %i.tr, 0
  br i1 %i.ts, label %.invoke.i400.invoke, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %.0.i531 = call i64 @llvm.umax.i64(i64 %i.tr, i64 30) ; 3 uses
  %i.tt = add nuw i64 %.0.i531, 1                 ; 2 uses
  %i.tu = icmp slt i64 %i.tt, 0
  br i1 %i.tu, label %.invoke1207.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532, !prof !93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532: ; preds = %bb.el
  %i.tv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.tt) #37
          to label %.noexc540 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc540:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532
  %i.tw = load ptr, ptr %30, align 8, !tbaa !96   ; 4 uses
  %i.tx = load i64, ptr %i.ql, align 8, !tbaa !98 ; 3 uses
  %i.ty = add i64 %i.tx, 1                        ; 2 uses
  switch i64 %i.ty, label %bb.en [
    i64 1, label %bb.em
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i533
  ]

bb.em:                                            ; preds = %.noexc540
  %i.tz = load i8, ptr %i.tw, align 1, !tbaa !97
  store i8 %i.tz, ptr %i.tv, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i533

bb.en:                                            ; preds = %.noexc540
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.tv, ptr align 1 %i.tw, i64 %i.ty, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i533

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i533: ; preds = %bb.en, %bb.em, %.noexc540
  %i.ua = icmp eq ptr %i.tw, %i.qk
  br i1 %i.ua, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i536, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i534

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i536: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i533
  %i.ub = icmp ult i64 %i.tx, 16
  call void @llvm.assume(i1 %i.ub)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i535

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i534: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i533
  %i.uc = load i64, ptr %i.qk, align 8, !tbaa !97
  %i.ud = add i64 %i.uc, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.ud) #38
  %.pr644.pre = load i64, ptr %i.ql, align 8, !tbaa !98, !alias.scope !1408
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i535

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i535: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i534, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i536
  %.pr644 = phi i64 [ %.pr644.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i534 ], [ %i.tx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i536 ]
  store ptr %i.tv, ptr %30, align 8, !tbaa !96
  store i64 %.0.i531, ptr %i.qk, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit541

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit541: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i535, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i528
  %36 = phi i64 [ %.0.i531, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i535 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i528 ] ; 2 uses
  %i.ue = phi ptr [ %i.tv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i535 ], [ %i.qk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i528 ] ; 2 uses
  %i.uf = phi i64 [ %.pr644, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i535 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i528 ] ; 8 uses
  %i.ug = sub i64 9223372036854775807, %i.uf
  %i.uh = icmp ult i64 %i.ug, %i.tn
  br i1 %i.uh, label %.invoke.i400.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i389: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit541
  %i.ui = add i64 %i.uf, %i.tn                    ; 9 uses
  %i.uj = icmp eq ptr %i.ue, %i.qk
  br i1 %i.uj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i389
  %i.uk = icmp ult i64 %i.uf, 16
  call void @llvm.assume(i1 %i.uk)
  %.not.i.i.i392 = icmp ugt i64 %i.ui, 15
  br i1 %.not.i.i.i392, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i505, label %bb.eo

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i389
  %.not.i.i.i392642 = icmp ugt i64 %i.ui, %36
  br i1 %.not.i.i.i392642, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i505, label %bb.eo

bb.eo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391
  %.not8.i.i.i393 = icmp eq i64 %i.tn, 0
  br i1 %.not8.i.i.i393, label %bb.fc, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  %i.ul = getelementptr inbounds nuw i8, ptr %i.ue, i64 %i.uf ; 2 uses
  %cond.i.i.i394 = icmp eq i64 %i.tn, 1
  br i1 %cond.i.i.i394, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  %i.um = load i8, ptr %i.tm, align 1, !tbaa !97, !noalias !1408
  store i8 %i.um, ptr %i.ul, align 1, !tbaa !97
  br label %bb.fc

bb.er:                                            ; preds = %bb.ep
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ul, ptr align 1 %i.tm, i64 %i.tn, i1 false)
  br label %bb.fc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i505: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391
  %i.un = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391 ], [ %36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i391.thread ] ; 2 uses
  %i.uo = icmp slt i64 %i.ui, 0
  br i1 %i.uo, label %.invoke.i400.invoke, label %bb.es

bb.es:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i505
  %i.up = icmp samesign ugt i64 %i.ui, %i.un
  br i1 %i.up, label %bb.et, label %bb.ev

bb.et:                                            ; preds = %bb.es
  %i.uq = shl nuw i64 %i.un, 1                    ; 2 uses
  %i.ur = icmp ult i64 %i.ui, %i.uq
  br i1 %i.ur, label %bb.eu, label %bb.ev

bb.eu:                                            ; preds = %bb.et
  %spec.store.select.i.i521 = call i64 @llvm.umin.i64(i64 %i.uq, i64 9223372036854775807)
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et, %bb.es
  %.0.i506 = phi i64 [ %spec.store.select.i.i521, %bb.eu ], [ %i.ui, %bb.et ], [ %i.ui, %bb.es ] ; 2 uses
  %i.us = add nuw i64 %.0.i506, 1                 ; 2 uses
  %i.ut = icmp slt i64 %i.us, 0
  br i1 %i.ut, label %.invoke1207.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i507, !prof !93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i507: ; preds = %bb.ev
  %i.uu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.us) #37
          to label %.noexc525 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc525:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i507
  %.not.i508 = icmp eq i64 %i.uf, 0
  br i1 %.not.i508, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i510, label %bb.ew

bb.ew:                                            ; preds = %.noexc525
  %i.uv = load ptr, ptr %30, align 8, !tbaa !96   ; 2 uses
  %cond32.i509 = icmp eq i64 %i.uf, 1
  br i1 %cond32.i509, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.uw = load i8, ptr %i.uv, align 1, !tbaa !97
  store i8 %i.uw, ptr %i.uu, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i510

bb.ey:                                            ; preds = %bb.ew
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.uu, ptr align 1 %i.uv, i64 %i.uf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i510

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i510: ; preds = %bb.ey, %bb.ex, %.noexc525
  %i.ux = icmp ne ptr %i.tm, null
  %i.uy = icmp ne i64 %i.tn, 0
  %or.cond.i511 = and i1 %i.ux, %i.uy
  br i1 %or.cond.i511, label %bb.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i516

bb.ez:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i510
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uu, i64 %i.uf ; 2 uses
  %cond.i520 = icmp eq i64 %i.tn, 1
  br i1 %cond.i520, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.va = load i8, ptr %i.tm, align 1, !tbaa !97
  store i8 %i.va, ptr %i.uz, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i516

bb.fb:                                            ; preds = %bb.ez
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.uz, ptr nonnull align 1 %i.tm, i64 %i.tn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i516

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i516: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i510, %bb.fa, %bb.fb
  %.pre.i514 = load ptr, ptr %30, align 8, !tbaa !96 ; 2 uses
  %i.vb = icmp eq ptr %.pre.i514, %i.qk
  br i1 %i.vb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit526, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i517

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i517: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i516
  %i.vc = load i64, ptr %i.qk, align 8, !tbaa !97
  %i.vd = add i64 %i.vc, 1
  call void @_ZdlPvm(ptr noundef %.pre.i514, i64 noundef %i.vd) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit526

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit526: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i516, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i517
  store ptr %i.uu, ptr %30, align 8, !tbaa !96
  store i64 %.0.i506, ptr %i.qk, align 8, !tbaa !97
  br label %bb.fc

bb.fc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit526, %bb.er, %bb.eq, %bb.eo
  store i64 %i.ui, ptr %i.ql, align 8, !tbaa !98, !alias.scope !1408
  %i.ve = load ptr, ptr %30, align 8, !tbaa !96, !alias.scope !1408
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ve, i64 %i.ui
  store i8 0, ptr %i.vf, align 1, !tbaa !97
  %i.vg = load i64, ptr %i.ql, align 8, !tbaa !98, !alias.scope !1408 ; 8 uses
  %i.vh = sub i64 9223372036854775807, %i.vg
  %i.vi = icmp ult i64 %i.vh, %i.tq
  br i1 %i.vi, label %.invoke.i400.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i395

.invoke.i400.invoke:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i482, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit541, %bb.fc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i505, %bb.ek
  %i.vj = phi ptr [ @.str.60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i505 ], [ @.str.61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit541 ], [ @.str.60, %bb.ek ], [ @.str.61, %bb.fc ], [ @.str.60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i482 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.vj) #35
          to label %.invoke.i400.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke.i400.cont:                                ; preds = %.invoke.i400.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i395: ; preds = %bb.fc
  %i.vk = add i64 %i.vg, %i.tq                    ; 9 uses
  %i.vl = load ptr, ptr %30, align 8, !tbaa !96, !alias.scope !1408 ; 2 uses
  %i.vm = icmp eq ptr %i.vl, %i.qk
  br i1 %i.vm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i395
  %i.vn = icmp ult i64 %i.vg, 16
  call void @llvm.assume(i1 %i.vn)
  %.not.i.i13.i398 = icmp ugt i64 %i.vk, 15
  br i1 %.not.i.i13.i398, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i482, label %bb.fd

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i395
  %i.vo = load i64, ptr %i.qk, align 8, !tbaa !97, !alias.scope !1408 ; 2 uses
  %.not.i.i13.i398645 = icmp ugt i64 %i.vk, %i.vo
  br i1 %.not.i.i13.i398645, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i482, label %bb.fd

bb.fd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397
  %.not8.i.i14.i = icmp eq i64 %i.tq, 0
  br i1 %.not8.i.i14.i, label %bb.fr, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vl, i64 %i.vg ; 2 uses
  %cond.i.i15.i = icmp eq i64 %i.tq, 1
  br i1 %cond.i.i15.i, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.vq = load i8, ptr %i.to, align 1, !tbaa !97, !noalias !1408
  store i8 %i.vq, ptr %i.vp, align 1, !tbaa !97
  br label %bb.fr

bb.fg:                                            ; preds = %bb.fe
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vp, ptr align 1 %i.to, i64 %i.tq, i1 false)
  br label %bb.fr

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i482: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397
  %i.vr = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397 ], [ %i.vo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i397.thread ] ; 2 uses
  %i.vs = icmp slt i64 %i.vk, 0
  br i1 %i.vs, label %.invoke.i400.invoke, label %bb.fh

bb.fh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i482
  %i.vt = icmp ugt i64 %i.vk, %i.vr
  br i1 %i.vt, label %bb.fi, label %bb.fk

bb.fi:                                            ; preds = %bb.fh
  %i.vu = shl nuw i64 %i.vr, 1                    ; 2 uses
  %i.vv = icmp ult i64 %i.vk, %i.vu
  br i1 %i.vv, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %spec.store.select.i.i498 = call i64 @llvm.umin.i64(i64 %i.vu, i64 9223372036854775807)
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi, %bb.fh
  %.0.i483 = phi i64 [ %spec.store.select.i.i498, %bb.fj ], [ %i.vk, %bb.fi ], [ %i.vk, %bb.fh ] ; 2 uses
  %i.vw = add nuw i64 %.0.i483, 1                 ; 2 uses
  %i.vx = icmp slt i64 %i.vw, 0
  br i1 %i.vx, label %.invoke1207.a, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i484, !prof !93

.invoke1207.a:                                    ; preds = %bb.fk, %bb.ev, %bb.el
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont1208.a unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1208.a:                                      ; preds = %.invoke1207.a
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i484: ; preds = %bb.fk
  %i.vy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.vw) #37
          to label %.noexc502 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc502:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i484
  %.not.i485 = icmp eq i64 %i.vg, 0
  br i1 %.not.i485, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i487, label %bb.fl

bb.fl:                                            ; preds = %.noexc502
  %i.vz = load ptr, ptr %30, align 8, !tbaa !96   ; 2 uses
  %cond32.i486 = icmp eq i64 %i.vg, 1
  br i1 %cond32.i486, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.wa = load i8, ptr %i.vz, align 1, !tbaa !97
  store i8 %i.wa, ptr %i.vy, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i487

bb.fn:                                            ; preds = %bb.fl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.vy, ptr align 1 %i.vz, i64 %i.vg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i487

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i487: ; preds = %bb.fn, %bb.fm, %.noexc502
  %i.wb = icmp ne ptr %i.to, null
  %i.wc = icmp ne i64 %i.tq, 0
  %or.cond.i488 = and i1 %i.wb, %i.wc
  br i1 %or.cond.i488, label %bb.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i493

bb.fo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i487
  %i.wd = getelementptr inbounds nuw i8, ptr %i.vy, i64 %i.vg ; 2 uses
  %cond.i497 = icmp eq i64 %i.tq, 1
  br i1 %cond.i497, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.we = load i8, ptr %i.to, align 1, !tbaa !97
  store i8 %i.we, ptr %i.wd, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i493

bb.fq:                                            ; preds = %bb.fo
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.wd, ptr nonnull align 1 %i.to, i64 %i.tq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i493

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i493: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i487, %bb.fp, %bb.fq
  %.pre.i491 = load ptr, ptr %30, align 8, !tbaa !96 ; 2 uses
  %i.wf = icmp eq ptr %.pre.i491, %i.qk
  br i1 %i.wf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit503, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i494

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i494: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i493
  %i.wg = load i64, ptr %i.qk, align 8, !tbaa !97
  %i.wh = add i64 %i.wg, 1
  call void @_ZdlPvm(ptr noundef %.pre.i491, i64 noundef %i.wh) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit503

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit503: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i493, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i494
  store ptr %i.vy, ptr %30, align 8, !tbaa !96
  store i64 %.0.i483, ptr %i.qk, align 8, !tbaa !97
  br label %bb.fr

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i532, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i507, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i484, %.invoke1207.a, %.invoke.i400.invoke
  %lpad.loopexit.split-lp1236.a = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.wi = load ptr, ptr %30, align 8, !tbaa !96, !alias.scope !1408 ; 2 uses
  %i.wj = icmp eq ptr %i.wi, %i.qk
  br i1 %i.wj, label %.body403, label %.body403.sink.split

bb.fr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit503, %bb.fd, %bb.ff, %bb.fg
  store i64 %i.vk, ptr %i.ql, align 8, !tbaa !98, !alias.scope !1408
  %i.wk = load ptr, ptr %30, align 8, !tbaa !96, !alias.scope !1408
  %i.wl = getelementptr inbounds nuw i8, ptr %i.wk, i64 %i.vk
  store i8 0, ptr %i.wl, align 1, !tbaa !97
  %i.wm = load ptr, ptr %i.tl, align 8, !tbaa !139
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 272
  %i.wo = load ptr, ptr %i.wn, align 8
  invoke void %i.wo(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %29, ptr noundef nonnull align 8 dereferenceable(32) %i.tl, ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(84) %i.w, ptr noundef null)
          to label %bb.fs unwind label %bb.he

bb.fs:                                            ; preds = %bb.fr
  %i.wp = load ptr, ptr %30, align 8, !tbaa !96   ; 2 uses
  %i.wq = icmp eq ptr %i.wp, %i.qk
  br i1 %i.wq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i310

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i310: ; preds = %bb.fs
  %i.wr = load i64, ptr %i.qk, align 8, !tbaa !97
  %i.ws = add i64 %i.wr, 1
  call void @_ZdlPvm(ptr noundef %i.wp, i64 noundef %i.ws) #38
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589: ; preds = %bb.fs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i310
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #36
  %i.wt = load ptr, ptr %i.f, align 8, !tbaa !116
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #36
  %i.wu = load ptr, ptr %24, align 8, !tbaa !96, !noalias !1409 ; 5 uses
  %i.wv = load i64, ptr %i.qj, align 8, !tbaa !98, !noalias !1409 ; 9 uses
  %i.ww = load ptr, ptr %.sroa.0603.0918, align 8, !tbaa !96, !noalias !1409 ; 5 uses
  %i.wx = load i64, ptr %i.tp, align 8, !tbaa !98, !noalias !1409 ; 9 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1410)
  store ptr %i.qm, ptr %31, align 8, !tbaa !92, !alias.scope !1410
  store i64 0, ptr %i.qn, align 8, !tbaa !98, !alias.scope !1410
  store i8 0, ptr %i.qm, align 8, !tbaa !97, !alias.scope !1410
  %i.wy = add i64 %i.wx, %i.wv                    ; 3 uses
  %.not.i590 = icmp ugt i64 %i.wy, 15
  br i1 %.not.i590, label %bb.ft, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit602

bb.ft:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589
  %i.wz = icmp slt i64 %i.wy, 0
  br i1 %i.wz, label %.invoke.i422.invoke, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %.0.i592 = call i64 @llvm.umax.i64(i64 %i.wy, i64 30) ; 3 uses
  %i.xa = add nuw i64 %.0.i592, 1                 ; 2 uses
  %i.xb = icmp slt i64 %i.xa, 0
  br i1 %i.xb, label %.invoke1209, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i593, !prof !93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i593: ; preds = %bb.fu
  %i.xc = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xa) #37
          to label %.noexc601 unwind label %.loopexit.split-lp654.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc601:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i593
  %i.xd = load ptr, ptr %31, align 8, !tbaa !96   ; 4 uses
  %i.xe = load i64, ptr %i.qn, align 8, !tbaa !98 ; 3 uses
  %i.xf = add i64 %i.xe, 1                        ; 2 uses
  switch i64 %i.xf, label %bb.fw [
    i64 1, label %bb.fv
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i594
  ]

bb.fv:                                            ; preds = %.noexc601
  %i.xg = load i8, ptr %i.xd, align 1, !tbaa !97
  store i8 %i.xg, ptr %i.xc, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i594

bb.fw:                                            ; preds = %.noexc601
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xc, ptr align 1 %i.xd, i64 %i.xf, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i594

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i594: ; preds = %bb.fw, %bb.fv, %.noexc601
  %i.xh = icmp eq ptr %i.xd, %i.qm
  br i1 %i.xh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i597, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i595

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i597: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i594
  %i.xi = icmp ult i64 %i.xe, 16
  call void @llvm.assume(i1 %i.xi)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i596

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i595: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i594
  %i.xj = load i64, ptr %i.qm, align 8, !tbaa !97
  %i.xk = add i64 %i.xj, 1
  call void @_ZdlPvm(ptr noundef %i.xd, i64 noundef %i.xk) #38
  %.pr649.pre = load i64, ptr %i.qn, align 8, !tbaa !98, !alias.scope !1410
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i596

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i596: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i595, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i597
  %.pr649 = phi i64 [ %.pr649.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i595 ], [ %i.xe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i5.i597 ]
  store ptr %i.xc, ptr %31, align 8, !tbaa !96
  store i64 %.0.i592, ptr %i.qm, align 8, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit602

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit602: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i596, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589
  %37 = phi i64 [ %.0.i592, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i596 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589 ] ; 2 uses
  %i.xl = phi ptr [ %i.xc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i596 ], [ %i.qm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589 ] ; 2 uses
  %i.xm = phi i64 [ %.pr649, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv.exit.i596 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i589 ] ; 8 uses
  %i.xn = sub i64 9223372036854775807, %i.xm
  %i.xo = icmp ult i64 %i.xn, %i.wv
  br i1 %i.xo, label %.invoke.i422.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i409

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i409: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit602
  %i.xp = add i64 %i.xm, %i.wv                    ; 9 uses
  %i.xq = icmp eq ptr %i.xl, %i.qm
  br i1 %i.xq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i409
  %i.xr = icmp ult i64 %i.xm, 16
  call void @llvm.assume(i1 %i.xr)
  %.not.i.i.i412 = icmp ugt i64 %i.xp, 15
  br i1 %.not.i.i.i412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i566, label %bb.fx

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i409
  %.not.i.i.i412647 = icmp ugt i64 %i.xp, %37
  br i1 %.not.i.i.i412647, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i566, label %bb.fx

bb.fx:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411
  %.not8.i.i.i413 = icmp eq i64 %i.wv, 0
  br i1 %.not8.i.i.i413, label %bb.gl, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xl, i64 %i.xm ; 2 uses
  %cond.i.i.i414 = icmp eq i64 %i.wv, 1
  br i1 %cond.i.i.i414, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.xt = load i8, ptr %i.wu, align 1, !tbaa !97, !noalias !1410
  store i8 %i.xt, ptr %i.xs, align 1, !tbaa !97
  br label %bb.gl

bb.ga:                                            ; preds = %bb.fy
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.xs, ptr align 1 %i.wu, i64 %i.wv, i1 false)
  br label %bb.gl

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i566: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411
  %i.xu = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411 ], [ %37, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i411.thread ] ; 2 uses
  %i.xv = icmp slt i64 %i.xp, 0
  br i1 %i.xv, label %.invoke.i422.invoke, label %bb.gb

bb.gb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i566
  %i.xw = icmp samesign ugt i64 %i.xp, %i.xu
  br i1 %i.xw, label %bb.gc, label %bb.ge

bb.gc:                                            ; preds = %bb.gb
  %i.xx = shl nuw i64 %i.xu, 1                    ; 2 uses
  %i.xy = icmp ult i64 %i.xp, %i.xx
  br i1 %i.xy, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc
  %spec.store.select.i.i582 = call i64 @llvm.umin.i64(i64 %i.xx, i64 9223372036854775807)
  br label %bb.ge

bb.ge:                                            ; preds = %bb.gd, %bb.gc, %bb.gb
  %.0.i567 = phi i64 [ %spec.store.select.i.i582, %bb.gd ], [ %i.xp, %bb.gc ], [ %i.xp, %bb.gb ] ; 2 uses
  %i.xz = add nuw i64 %.0.i567, 1                 ; 2 uses
  %i.ya = icmp slt i64 %i.xz, 0
  br i1 %i.ya, label %.invoke1209, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i568, !prof !93

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i568: ; preds = %bb.ge
  %i.yb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.xz) #37
          to label %.noexc586 unwind label %.loopexit.split-lp654.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc586:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i568
  %.not.i569 = icmp eq i64 %i.xm, 0
  br i1 %.not.i569, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i571, label %bb.gf

bb.gf:                                            ; preds = %.noexc586
  %i.yc = load ptr, ptr %31, align 8, !tbaa !96   ; 2 uses
  %cond32.i570 = icmp eq i64 %i.xm, 1
  br i1 %cond32.i570, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  %i.yd = load i8, ptr %i.yc, align 1, !tbaa !97
  store i8 %i.yd, ptr %i.yb, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i571

bb.gh:                                            ; preds = %bb.gf
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yb, ptr align 1 %i.yc, i64 %i.xm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i571

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i571: ; preds = %bb.gh, %bb.gg, %.noexc586
  %i.ye = icmp ne ptr %i.wu, null
  %i.yf = icmp ne i64 %i.wv, 0
  %or.cond.i572 = and i1 %i.ye, %i.yf
  br i1 %or.cond.i572, label %bb.gi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i577

bb.gi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i571
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yb, i64 %i.xm ; 2 uses
  %cond.i581 = icmp eq i64 %i.wv, 1
  br i1 %cond.i581, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi
  %i.yh = load i8, ptr %i.wu, align 1, !tbaa !97
  store i8 %i.yh, ptr %i.yg, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i577

bb.gk:                                            ; preds = %bb.gi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yg, ptr nonnull align 1 %i.wu, i64 %i.wv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i577

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i577: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i571, %bb.gj, %bb.gk
  %.pre.i575 = load ptr, ptr %31, align 8, !tbaa !96 ; 2 uses
  %i.yi = icmp eq ptr %.pre.i575, %i.qm
  br i1 %i.yi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit587, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i578

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i578: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i577
  %i.yj = load i64, ptr %i.qm, align 8, !tbaa !97
  %i.yk = add i64 %i.yj, 1
  call void @_ZdlPvm(ptr noundef %.pre.i575, i64 noundef %i.yk) #38
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit587

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit587: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i577, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i28.i578
  store ptr %i.yb, ptr %31, align 8, !tbaa !96
  store i64 %.0.i567, ptr %i.qm, align 8, !tbaa !97
  br label %bb.gl

bb.gl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm.exit587, %bb.ga, %bb.fz, %bb.fx
  store i64 %i.xp, ptr %i.qn, align 8, !tbaa !98, !alias.scope !1410
  %i.yl = load ptr, ptr %31, align 8, !tbaa !96, !alias.scope !1410
  %i.ym = getelementptr inbounds nuw i8, ptr %i.yl, i64 %i.xp
  store i8 0, ptr %i.ym, align 1, !tbaa !97
  %i.yn = load i64, ptr %i.qn, align 8, !tbaa !98, !alias.scope !1410 ; 8 uses
  %i.yo = sub i64 9223372036854775807, %i.yn
  %i.yp = icmp ult i64 %i.yo, %i.wx
  br i1 %i.yp, label %.invoke.i422.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i415

.invoke.i422.invoke:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit602, %bb.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i566, %bb.ft
  %i.yq = phi ptr [ @.str.60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i566 ], [ @.str.61, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm.exit602 ], [ @.str.60, %bb.ft ], [ @.str.61, %bb.gl ], [ @.str.60, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543 ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.yq) #35
          to label %.invoke.i422.cont unwind label %.loopexit.split-lp654.loopexit.split-lp.loopexit.split-lp

.invoke.i422.cont:                                ; preds = %.invoke.i422.invoke
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i415: ; preds = %bb.gl
  %i.yr = add i64 %i.yn, %i.wx                    ; 9 uses
  %i.ys = load ptr, ptr %31, align 8, !tbaa !96, !alias.scope !1410 ; 2 uses
  %i.yt = icmp eq ptr %i.ys, %i.qm
  br i1 %i.yt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i415
  %i.yu = icmp ult i64 %i.yn, 16
  call void @llvm.assume(i1 %i.yu)
  %.not.i.i13.i418 = icmp ugt i64 %i.yr, 15
  br i1 %.not.i.i13.i418, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543, label %bb.gm

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417.thread: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i415
  %i.yv = load i64, ptr %i.qm, align 8, !tbaa !97, !alias.scope !1410 ; 2 uses
  %.not.i.i13.i418650 = icmp ugt i64 %i.yr, %i.yv
  br i1 %.not.i.i13.i418650, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543, label %bb.gm

bb.gm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417
  %.not8.i.i14.i419 = icmp eq i64 %i.wx, 0
  br i1 %.not8.i.i14.i419, label %bb.ha, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.yw = getelementptr inbounds nuw i8, ptr %i.ys, i64 %i.yn ; 2 uses
  %cond.i.i15.i420 = icmp eq i64 %i.wx, 1
  br i1 %cond.i.i15.i420, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %bb.gn
  %i.yx = load i8, ptr %i.ww, align 1, !tbaa !97, !noalias !1410
  store i8 %i.yx, ptr %i.yw, align 1, !tbaa !97
  br label %bb.ha

bb.gp:                                            ; preds = %bb.gn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.yw, ptr align 1 %i.ww, i64 %i.wx, i1 false)
  br label %bb.ha

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417
  %i.yy = phi i64 [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417 ], [ %i.yv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i12.i417.thread ] ; 2 uses
  %i.yz = icmp slt i64 %i.yr, 0
  br i1 %i.yz, label %.invoke.i422.invoke, label %bb.gq

bb.gq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i543
  %i.za = icmp ugt i64 %i.yr, %i.yy
  br i1 %i.za, label %bb.gr, label %bb.gt

bb.gr:                                            ; preds = %bb.gq
  %i.zb = shl nuw i64 %i.yy, 1                    ; 2 uses
  %i.zc = icmp ult i64 %i.yr, %i.zb
  br i1 %i.zc, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  %spec.store.select.i.i559 = call i64 @llvm.umin.i64(i64 %i.zb, i64 9223372036854775807)
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr, %bb.gq
  %.0.i544 = phi i64 [ %spec.store.select.i.i559, %bb.gs ], [ %i.yr, %bb.gr ], [ %i.yr, %bb.gq ] ; 2 uses
  %i.zd = add nuw i64 %.0.i544, 1                 ; 2 uses
  %i.ze = icmp slt i64 %i.zd, 0
  br i1 %i.ze, label %.invoke1209, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i545, !prof !93

.invoke1209:                                      ; preds = %bb.gt, %bb.ge, %bb.fu
  invoke void @_ZSt17__throw_bad_allocv() #35
          to label %.cont1210 unwind label %.loopexit.split-lp654.loopexit.split-lp.loopexit.split-lp

.cont1210:                                        ; preds = %.invoke1209
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i545: ; preds = %bb.gt
  %i.zf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.zd) #37
          to label %.noexc563 unwind label %.loopexit.split-lp654.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc563:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i545
  %.not.i546 = icmp eq i64 %i.yn, 0
  br i1 %.not.i546, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i548, label %bb.gu

bb.gu:                                            ; preds = %.noexc563
  %i.zg = load ptr, ptr %31, align 8, !tbaa !96   ; 2 uses
  %cond32.i547 = icmp eq i64 %i.yn, 1
  br i1 %cond32.i547, label %bb.gv, label %bb.gw

bb.gv:                                            ; preds = %bb.gu
  %i.zh = load i8, ptr %i.zg, align 1, !tbaa !97
  store i8 %i.zh, ptr %i.zf, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i548

bb.gw:                                            ; preds = %bb.gu
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zf, ptr align 1 %i.zg, i64 %i.yn, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i548

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i548: ; preds = %bb.gw, %bb.gv, %.noexc563
  %i.zi = icmp ne ptr %i.ww, null
  %i.zj = icmp ne i64 %i.wx, 0
  %or.cond.i549 = and i1 %i.zi, %i.zj
  br i1 %or.cond.i549, label %bb.gx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i554

bb.gx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i548
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zf, i64 %i.yn ; 2 uses
  %cond.i558 = icmp eq i64 %i.wx, 1
  br i1 %cond.i558, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  %i.zl = load i8, ptr %i.ww, align 1, !tbaa !97
  store i8 %i.zl, ptr %i.zk, align 1, !tbaa !97
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i554

bb.gz:                                            ; preds = %bb.gx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.zk, ptr nonnull align 1 %i.ww, i64 %i.wx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit27.i554
end_hunk_2

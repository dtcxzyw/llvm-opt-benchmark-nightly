Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/sst_file_reader?download=true
inline.NumInlined: 2294
inline.NumDeleted: 1180
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN7rocksdb13SstFileReader16VerifyNumEntriesERKNS_11ReadOptionsE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.az

bb.r:                                             ; preds = %_ZNK7rocksdb13SstFileReader18GetTablePropertiesEv.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ba, i64 128
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !659
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ba, i64 160
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !660
  %i.bw = sub i64 %i.bt, %i.bv                    ; 2 uses
  %.not = icmp eq i64 %.0, %i.bw
  br i1 %.not, label %bb.as, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8)
          to label %bb.t unwind label %bb.al

bb.t:                                             ; preds = %bb.s
  %i.bx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull @.str.40, i64 noundef 23)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.am ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.t
  %i.by = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %8, i64 noundef %i.bw)
          to label %_ZNSolsEm.exit unwind label %bb.am ; 3 uses

_ZNSolsEm.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef nonnull @.str.41, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42 unwind label %bb.am ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42: ; preds = %_ZNSolsEm.exit
  %i.ca = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef nonnull @.str.42, i64 noundef 33)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit43 unwind label %bb.am ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit43: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.cb = icmp ult i64 %.0, 10
  br i1 %i.cb, label %.thread.i, label %.lr.ph.i.i

.thread.i:                                        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit43
  %i.cc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.cc, ptr %9, align 8, !tbaa !113, !alias.scope !661
  br label %bb.ab

.lr.ph.i.i:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit43, %bb.z
  %.029.i.i = phi i32 [ %i.ck, %bb.z ], [ 1, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit43 ] ; 4 uses
  %.02328.i.i = phi i64 [ %i.cj, %bb.z ], [ %.0, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit43 ] ; 5 uses
  %i.cd = icmp ult i64 %.02328.i.i, 100
  br i1 %i.cd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i
  %i.ce = add i32 %.029.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.cf = icmp ult i64 %.02328.i.i, 1000
  br i1 %i.cf, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cg = add i32 %.029.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.x:                                             ; preds = %bb.v
  %i.ch = icmp ult i64 %.02328.i.i, 10000
  br i1 %i.ch, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ci = add i32 %.029.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.z:                                             ; preds = %bb.x
  %i.cj = udiv i64 %.02328.i.i, 10000
  %i.ck = add i32 %.029.i.i, 4                    ; 2 uses
  %i.cl = icmp ult i64 %.02328.i.i, 100000
  br i1 %i.cl, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !636

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %bb.z, %bb.y, %bb.w, %bb.u
  %.022.i.i = phi i32 [ %i.ci, %bb.y ], [ %i.ce, %bb.u ], [ %i.cg, %bb.w ], [ %i.ck, %bb.z ] ; 3 uses
  %i.cm = zext i32 %.022.i.i to i64               ; 4 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  store ptr %i.cn, ptr %9, align 8, !tbaa !113, !alias.scope !661
  %i.co = icmp ugt i32 %.022.i.i, 15
  br i1 %i.co, label %.noexc.i, label %bb.aa

.noexc.i:                                         ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.cp = add nuw nsw i64 %i.cm, 1
  %i.cq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cp) #24
          to label %.noexc unwind label %bb.an    ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.cq, ptr %9, align 8, !tbaa !58, !alias.scope !661
  store i64 %i.cm, ptr %i.cn, align 8, !tbaa !59, !alias.scope !661
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  switch i32 %.022.i.i, label %bb.ac [
    i32 0, label %bb.ad
    i32 1, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa, %.thread.i
  %i.cr = phi ptr [ %i.cc, %.thread.i ], [ %i.cn, %bb.aa ] ; 2 uses
  store i8 0, ptr %i.cr, align 1, !tbaa !59, !alias.scope !661
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa, %.noexc
  %i.cs = phi ptr [ %i.cq, %.noexc ], [ %i.cn, %bb.aa ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cs, i8 0, i64 %i.cm, i1 false)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.ct = phi i64 [ 0, %bb.aa ], [ %i.cm, %bb.ac ], [ 1, %bb.ab ] ; 2 uses
  %i.cu = phi ptr [ %i.cn, %bb.aa ], [ %i.cs, %bb.ac ], [ %i.cr, %bb.ab ]
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 %i.ct, ptr %i.cv, align 8, !tbaa !114, !alias.scope !661
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ct
  store i8 0, ptr %i.cw, align 1, !tbaa !59
  %i.cx = load ptr, ptr %9, align 8, !tbaa !58, !alias.scope !661 ; 4 uses
  %i.cy = icmp ugt i64 %.0, 99
  br i1 %i.cy, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.ad
  %i.cz = load i64, ptr %i.cv, align 8, !tbaa !114, !alias.scope !661
  %i.da = trunc i64 %i.cz to i32
  %i.db = add i32 %i.da, -1
  br label %.lr.ph.i4.i

.lr.ph.i4.i:                                      ; preds = %.lr.ph.i4.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i64 [ %i.de, %.lr.ph.i4.i ], [ %.0, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.do, %.lr.ph.i4.i ], [ %i.db, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.dc = urem i64 %.020.i.i, 100
  %i.dd = shl nuw nsw i64 %i.dc, 1
  %i.de = udiv i64 %.020.i.i, 100                 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.dd ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  %i.dh = load i8, ptr %i.dg, align 1, !tbaa !59, !noalias !661
  %i.di = zext i32 %.01819.i.i to i64
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.di
  store i8 %i.dh, ptr %i.dj, align 1, !tbaa !59
  %i.dk = load i8, ptr %i.df, align 2, !tbaa !59, !noalias !661
  %i.dl = add i32 %.01819.i.i, -1
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.dm
  store i8 %i.dk, ptr %i.dn, align 1, !tbaa !59
  %i.do = add i32 %.01819.i.i, -2
  %i.dp = icmp ugt i64 %.020.i.i, 9999
  br i1 %i.dp, label %.lr.ph.i4.i, label %._crit_edge.i.i, !llvm.loop !637

._crit_edge.i.i:                                  ; preds = %.lr.ph.i4.i, %bb.ad
  %.0.lcssa.i.i = phi i64 [ %.0, %bb.ad ], [ %i.de, %.lr.ph.i4.i ] ; 3 uses
  %i.dq = icmp samesign ugt i64 %.0.lcssa.i.i, 9
  br i1 %i.dq, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %._crit_edge.i.i
  %i.dr = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.ds = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.dr ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !59, !noalias !661
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cx, i64 1
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !59
  %i.dw = load i8, ptr %i.ds, align 2, !tbaa !59, !noalias !661
  br label %bb.ag

bb.af:                                            ; preds = %._crit_edge.i.i
  %i.dx = trunc nuw nsw i64 %.0.lcssa.i.i to i8
  %i.dy = or disjoint i8 %i.dx, 48
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %storemerge.i.i = phi i8 [ %i.dy, %bb.af ], [ %i.dw, %bb.ae ]
  store i8 %storemerge.i.i, ptr %i.cx, align 1, !tbaa !59
  %i.dz = load ptr, ptr %9, align 8, !tbaa !58
  %i.ea = load i64, ptr %i.cv, align 8, !tbaa !114
  %i.eb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef %i.dz, i64 noundef %i.ea)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.ao

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.ag
  %i.ec = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eb, ptr noundef nonnull @.str.43, i64 noundef 8)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46 unwind label %bb.ao ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.ed = load ptr, ptr %9, align 8, !tbaa !58    ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46
  %i.eg = load i64, ptr %i.ee, align 8, !tbaa !59
  %i.eh = add i64 %i.eg, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eh) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit46, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.experimental.noalias.scope.decl(metadata !662)
  call void @llvm.experimental.noalias.scope.decl(metadata !663)
  %i.ei = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  store ptr %i.ei, ptr %12, align 8, !tbaa !113, !alias.scope !664
  %i.ej = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i64 0, ptr %i.ej, align 8, !tbaa !114, !alias.scope !664
  store i8 0, ptr %i.ei, align 8, !tbaa !59, !alias.scope !664
  %i.ek = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !668, !noalias !664 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.el, null
  %i.em = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !noalias !664 ; 2 uses
  %i.eo = icmp ugt ptr %i.el, %i.en
  %.08.i.i.i = select i1 %i.eo, ptr %i.el, ptr %i.en ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i47 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i47, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !669, !noalias !664 ; 2 uses
  %i.er = ptrtoint ptr %.08.i.i.i to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef 0, i64 noundef 0, ptr noundef %i.eq, i64 noundef %i.et)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ai ; 0 uses

bb.ai:                                            ; preds = %bb.aj, %bb.ah
  %i.ev = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ew = load ptr, ptr %12, align 8, !tbaa !58, !alias.scope !664 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.ei
  br i1 %i.ex, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ai
  %14 = load i64, ptr %i.ei, align 8, !tbaa !59, !alias.scope !664
  %15 = add i64 %14, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %15) #23
  br label %.body

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ey = getelementptr inbounds nuw i8, ptr %8, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %i.ey)
          to label %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ai

_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.aj, %bb.ah
  %i.ez = load ptr, ptr %12, align 8, !tbaa !58
  store ptr %i.ez, ptr %11, align 8, !tbaa !402
  %i.fa = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.fb = load i64, ptr %i.ej, align 8, !tbaa !114
  store i64 %i.fb, ptr %i.fa, align 8, !tbaa !403
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  store ptr @.str, ptr %13, align 8, !tbaa !402
  %i.fc = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 0, ptr %i.fc, align 8, !tbaa !403
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %13, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit49 unwind label %bb.ap

_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit49: ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %.not.i50 = icmp eq ptr %0, %10
  br i1 %.not.i50, label %_ZN7rocksdb6StatusaSEOS0_.exit53, label %bb.ak

bb.ak:                                            ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit49
  %i.fd = load <4 x i8>, ptr %10, align 8, !tbaa !59
  store <4 x i8> %i.fd, ptr %0, align 8, !tbaa !59
  store <4 x i8> zeroinitializer, ptr %10, align 8, !tbaa !59
  %i.fe = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  %i.ff = load i8, ptr %i.fe, align 4, !tbaa !82, !range !167, !noundef !168
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.ff, ptr %i.fg, align 4, !tbaa !177
  store i8 0, ptr %i.fe, align 4, !tbaa !177
  %i.fh = getelementptr inbounds nuw i8, ptr %10, i64 5 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 1, !tbaa !59
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !178
  store i8 0, ptr %i.fh, align 1, !tbaa !178
  %i.fk = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !164
  store ptr null, ptr %i.fk, align 8, !tbaa !164
  %i.fn = load ptr, ptr %i.fl, align 8, !tbaa !164 ; 2 uses
  store ptr %i.fm, ptr %i.fl, align 8, !tbaa !164
  %.not.i.i.i.i.i51 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i.i.i51, label %_ZN7rocksdb6StatusaSEOS0_.exit53, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i52

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i52: ; preds = %bb.ak
  call void @_ZdaPv(ptr noundef nonnull %i.fn) #23
  br label %_ZN7rocksdb6StatusaSEOS0_.exit53

_ZN7rocksdb6StatusaSEOS0_.exit53:                 ; preds = %_ZN7rocksdb6Status10CorruptionERKNS_5SliceES3_.exit49, %bb.ak, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i52
  %i.fo = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !164 ; 2 uses
  %.not.i.i54 = icmp eq ptr %i.fp, null
  br i1 %.not.i.i54, label %_ZN7rocksdb6StatusD2Ev.exit56, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i55

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i55: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit53
  call void @_ZdaPv(ptr noundef nonnull %i.fp) #23
  br label %_ZN7rocksdb6StatusD2Ev.exit56

_ZN7rocksdb6StatusD2Ev.exit56:                    ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit53, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i55
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.fq = load ptr, ptr %12, align 8, !tbaa !58   ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.ei
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57: ; preds = %_ZN7rocksdb6StatusD2Ev.exit56
  %i.fs = load i64, ptr %i.ei, align 8, !tbaa !59
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59: ; preds = %_ZN7rocksdb6StatusD2Ev.exit56, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i57
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  %i.fu = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.fu, ptr %8, align 8, !tbaa !95
  %i.fv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.fw = getelementptr i8, ptr %i.fu, i64 -24
  %i.fx = load i64, ptr %i.fw, align 8
  %i.fy = getelementptr inbounds i8, ptr %8, i64 %i.fx
  store ptr %i.fv, ptr %i.fy, align 8, !tbaa !95
  %i.fz = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.fz, align 8, !tbaa !95
  %i.ga = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !58 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.gd = icmp eq ptr %i.gb, %i.gc
  br i1 %i.gd, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59
  %i.ge = load i64, ptr %i.gc, align 8, !tbaa !59
  %i.gf = add i64 %i.ge, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gf) #23
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.fz, align 8, !tbaa !95
  %i.gg = getelementptr inbounds nuw i8, ptr %8, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gg) #25
  %i.gh = getelementptr inbounds nuw i8, ptr %8, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.gh) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.as

bb.al:                                            ; preds = %bb.s
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.am:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit42, %_ZNSolsEm.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit, %bb.t
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.an:                                            ; preds = %.noexc.i
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

bb.ao:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %bb.ag
  %i.gl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gm = load ptr, ptr %9, align 8, !tbaa !58    ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %bb.ao
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !59
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %bb.an
  %.pn = phi { ptr, i32 } [ %i.gk, %bb.an ], [ %i.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ], [ %i.gl, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  br label %bb.aq

bb.ap:                                            ; preds = %_ZNKRSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  %i.gs = load ptr, ptr %12, align 8, !tbaa !58   ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.ei
  br i1 %i.gt, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ap
  %i.gu = load i64, ptr %i.ei, align 8, !tbaa !59
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #23
  br label %.body

.body:                                            ; preds = %bb.ap, %bb.ai, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn25 = phi { ptr, i32 } [ %i.ev, %bb.ai ], [ %i.gr, %.body.sink.split ], [ %i.ev, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.gr, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #25
  br label %bb.aq

bb.aq:                                            ; preds = %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %bb.am
  %.pn25.pn = phi { ptr, i32 } [ %.pn25, %.body ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %i.gj, %bb.am ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8) #25
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.al
  %.pn25.pn.pn = phi { ptr, i32 } [ %.pn25.pn, %bb.aq ], [ %i.gi, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.az

bb.as:                                            ; preds = %bb.r, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZN7rocksdb6StatusD2Ev.exit41
  %i.gw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !182 ; 8 uses
  %.not.i.i66 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i66, label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 8 ; 4 uses
  %i.gz = load atomic i64, ptr %i.gy acquire, align 8 ; 2 uses
  %i.ha = icmp eq i64 %i.gz, 4294967297
  %i.hb = trunc i64 %i.gz to i32                  ; 2 uses
  br i1 %i.ha, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %i.gy, align 8, !tbaa !184
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gx, i64 12
  store i32 0, ptr %i.hc, align 4, !tbaa !185
  %i.hd = load ptr, ptr %i.gx, align 8, !tbaa !95
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  %i.hf = load ptr, ptr %i.he, align 8
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(16) %i.gx) #25, !inline_history !642
  %i.hg = load ptr, ptr %i.gx, align 8, !tbaa !95
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8
  call void %i.hi(ptr noundef nonnull align 8 dereferenceable(16) %i.gx) #25, !inline_history !642
  br label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.av:                                            ; preds = %bb.at
  %i.hj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !59
  %.not.i.i.i = icmp eq i8 %i.hj, 0
  br i1 %.not.i.i.i, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.hk = add nsw i32 %i.hb, -1
  store i32 %i.hk, ptr %i.gy, align 8, !tbaa !186
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ax:                                            ; preds = %bb.av
  %i.hl = atomicrmw volatile add ptr %i.gy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ax, %bb.aw
  %.0.i.i.i.i = phi i32 [ %i.hb, %bb.aw ], [ %i.hl, %bb.ax ]
  %i.hm = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.hm, label %bb.ay, label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !187

bb.ay:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gx) #25
  br label %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.as, %bb.au, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit

bb.az:                                            ; preds = %bb.ar, %bb.q
  %.pn25.pn.pn.pn = phi { ptr, i32 } [ %.pn25.pn.pn, %bb.ar ], [ %i.br, %bb.q ]
  call void @_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #25
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.p
  %.pn25.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn25.pn.pn.pn, %bb.az ], [ %i.bq, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  br label %bb.bb

_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit: ; preds = %bb.c, %bb.k, %_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.hn = load ptr, ptr %i.i, align 8, !tbaa !95
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8
  call void %i.hp(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #25, !inline_history !643
  ret void

bb.bb:                                            ; preds = %bb.g, %bb.l, %bb.ba
  %.pn31.pn = phi { ptr, i32 } [ %i.at, %bb.l ], [ %i.aa, %bb.g ], [ %.pn25.pn.pn.pn.pn, %bb.ba ] ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !164 ; 2 uses
  %.not.i.i68 = icmp eq ptr %i.hr, null
  br i1 %.not.i.i68, label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit73, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i69

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i69: ; preds = %bb.bb
  call void @_ZdaPv(ptr noundef nonnull %i.hr) #23
  br label %_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit73

_ZNSt10unique_ptrIN7rocksdb20InternalIteratorBaseINS0_5SliceEEESt14default_deleteIS3_EED2Ev.exit73: ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i69, %bb.bb, %bb.d
  %.pn31.pn.pn = phi { ptr, i32 } [ %i.r, %bb.d ], [ %.pn31.pn, %bb.bb ], [ %.pn31.pn, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i69 ]
  %i.hs = load ptr, ptr %i.i, align 8, !tbaa !95
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8
  call void %i.hu(ptr noundef nonnull align 8 dereferenceable(40) %i.i) #25, !inline_history !643
  resume { ptr, i32 } %.pn31.pn.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #3 align 2

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #6 align 2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIKN7rocksdb15TablePropertiesELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !182  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !184
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !185
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !59
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !186
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !187

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #25
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #10

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #25 ; 0 uses
  tail call void @_ZSt9terminatev() #26
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #10

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #10

declare void @_ZN7rocksdb10EnvOptionsC1ERKNS_9DBOptionsE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(753)) unnamed_addr #7

declare void @_ZN7rocksdb16ImmutableOptionsC1ERKNS_7OptionsE(ptr noundef nonnull align 8 dereferenceable(875), ptr noundef nonnull align 8 dereferenceable(1736)) unnamed_addr #7

declare void @_ZN7rocksdb19ColumnFamilyOptionsC1ERKNS_7OptionsE(ptr noundef nonnull align 8 dereferenceable(976), ptr noundef nonnull align 8 dereferenceable(1736)) unnamed_addr #7

; Function Attrs: mustprogress uwtable
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/bind?download=true
inline.NumInlined: 400
inline.NumDeleted: 226
begin_hunk_0_@_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_117ConverterConsumerINS2_20SummarizingConverterEE10ConvertOneERKNS1_17UnboundConversionESt17basic_string_viewIcSt11char_traitsIcEE:bb.a

bb.i:                                             ; preds = %bb.b, %.critedge37.i
  %.sroa.13.0 = phi i32 [ %i.ak, %.critedge37.i ], [ -1, %bb.b ] ; 2 uses
  %.sroa.101.0 = phi i32 [ %i.al, %.critedge37.i ], [ -1, %bb.b ] ; 2 uses
  %.sroa.5.0 = phi i8 [ %.sink.i, %.critedge37.i ], [ 0, %bb.b ]
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !24  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  store ptr @.str.2, ptr %2, align 8, !tbaa !124
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 2, ptr %i.ap, align 8, !tbaa !125
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3)
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.3, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.k, i64 16, i1 false), !tbaa.struct !126
  store ptr %2, ptr %4, align 8, !tbaa !127
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.as, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i, i64 16, i1 false), !tbaa.struct !126
  store i64 2, ptr %i.ar, align 8, !tbaa !64
  %i.at = invoke noundef zeroext i1 @_ZN4absl12lts_2026052619str_format_internal13FormatUntypedENS1_17FormatRawSinkImplENS1_21UntypedFormatSpecImplENS0_4SpanIKNS1_13FormatArgImplEEE(ptr nonnull align 8 dereferenceable(8) %3, ptr nonnull @_ZN4absl12lts_2026052619str_format_internal17FormatRawSinkImpl5FlushISoEEvPvSt17basic_string_viewIcSt11char_traitsIcEE, ptr nonnull @.str.2, i64 2, ptr nonnull %i.as, i64 1)
          to label %.noexc.i unwind label %bb.n

.noexc.i:                                         ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  br i1 %i.at, label %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit.i, label %bb.j

bb.j:                                             ; preds = %.noexc.i
  %i.au = load ptr, ptr %3, align 8, !tbaa !66
  %i.av = getelementptr i8, ptr %i.au, i64 -24
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = getelementptr inbounds i8, ptr %3, i64 %i.aw ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !75
  %i.ba = or i32 %i.az, 4
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.ax, i32 noundef %i.ba)
          to label %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit.i unwind label %bb.n

_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit.i: ; preds = %bb.j, %.noexc.i
  %i.bb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.4, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25.i unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25.i: ; preds = %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  invoke void @_ZN4absl12lts_2026052619str_format_internal13FlagsToStringB5cxx11ENS1_5FlagsE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, i8 noundef zeroext %.sroa.5.0)
          to label %_ZN4absl12lts_2026052619str_format_internal30FormatConversionSpecImplFriend13FlagsToStringB5cxx11ERKNS1_24FormatConversionSpecImplE.exit.i unwind label %bb.o

_ZN4absl12lts_2026052619str_format_internal30FormatConversionSpecImplFriend13FlagsToStringB5cxx11ERKNS1_24FormatConversionSpecImplE.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25.i
  %i.bc = load ptr, ptr %5, align 8, !tbaa !62
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !31
  %i.bf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.bc, i64 noundef %i.be)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i unwind label %bb.p ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i: ; preds = %_ZN4absl12lts_2026052619str_format_internal30FormatConversionSpecImplFriend13FlagsToStringB5cxx11ERKNS1_24FormatConversionSpecImplE.exit.i
  %i.bg = load ptr, ptr %5, align 8, !tbaa !62    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !20
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  %i.bl = load i64, ptr %i.ar, align 8, !tbaa !64
  %i.bm = trunc i64 %i.bl to i1
  br i1 %i.bm, label %bb.k, label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit.i

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bn = load ptr, ptr %i.as, align 8, !tbaa !20
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !20
  %i.bq = shl i64 %i.bp, 4
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #17
  br label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit.i

_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit.i: ; preds = %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  %i.br = icmp sgt i32 %.sroa.101.0, -1
  br i1 %i.br, label %bb.l, label %bb.s

bb.l:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit.i
  %i.bs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %.sroa.101.0)
          to label %bb.s unwind label %bb.m       ; 0 uses

bb.m:                                             ; preds = %bb.x, %bb.w, %bb.v, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i, %bb.t, %bb.l, %bb.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.n:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internallsERSoRKNS1_10StreamableE.exit.i, %bb.j, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.o:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit25.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i

bb.p:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal30FormatConversionSpecImplFriend13FlagsToStringB5cxx11ERKNS1_24FormatConversionSpecImplE.exit.i
  %i.bw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bx = load ptr, ptr %5, align 8, !tbaa !62    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i: ; preds = %bb.p
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !20
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i, %bb.o
  %.pn.i = phi { ptr, i32 } [ %i.bv, %bb.o ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28.i ], [ %i.bw, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.q

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i, %bb.n
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30.i ], [ %i.bu, %bb.n ]
  %i.cc = load i64, ptr %i.ar, align 8, !tbaa !64
  %i.cd = trunc i64 %i.cc to i1
  br i1 %i.cd, label %bb.r, label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit31.i

bb.r:                                             ; preds = %bb.q
  %i.ce = load ptr, ptr %i.as, align 8, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !20
  %i.ch = shl i64 %i.cg, 4
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #17
  br label %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit31.i

_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit31.i: ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #14
  br label %bb.af

bb.s:                                             ; preds = %bb.l, %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit.i
  %i.ci = icmp sgt i32 %.sroa.13.0, -1
  br i1 %i.ci, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull @.str.5, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i: ; preds = %bb.t
  %i.ck = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %.sroa.13.0)
          to label %bb.u unwind label %bb.m       ; 0 uses

bb.u:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit33.i, %bb.s
  %i.cl = icmp ult i8 %i.ao, 19
  br i1 %i.cl, label %switch.lookup, label %_ZN4absl12lts_2026052619str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit.i.i

switch.lookup:                                    ; preds = %bb.u
  %i.cm = zext nneg i8 %i.ao to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_117ConverterConsumerINS2_20SummarizingConverterEE10ConvertOneERKNS1_17UnboundConversionESt17basic_string_viewIcSt11char_traitsIcEE, i64 %i.cm
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %_ZN4absl12lts_2026052619str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit.i.i

_ZN4absl12lts_2026052619str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit.i.i: ; preds = %switch.lookup, %bb.u
  %i.cn = phi i8 [ 63, %bb.u ], [ %switch.load, %switch.lookup ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.cn, ptr %i.a, align 1, !tbaa !20
  %i.co = load ptr, ptr %3, align 8, !tbaa !66
  %i.cp = getelementptr i8, ptr %i.co, i64 -24
  %i.cq = load i64, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds i8, ptr %3, i64 %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !128
  %.not.i.i.i = icmp eq i64 %i.ct, 0
  br i1 %.not.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit.i.i
  %i.cu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.x unwind label %bb.m

bb.w:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal26FormatConversionCharToCharENS0_20FormatConversionCharE.exit.i.i
  %i.cv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %3, i8 noundef signext %i.cn)
          to label %bb.x unwind label %bb.m       ; 0 uses

bb.x:                                             ; preds = %bb.w, %bb.v
  %.0.i3.i.i = phi ptr [ %i.cu, %bb.v ], [ %3, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %.0.i3.i.i, ptr noundef nonnull @.str.6, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i unwind label %bb.m ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i: ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  call void @llvm.experimental.noalias.scope.decl(metadata !129)
  call void @llvm.experimental.noalias.scope.decl(metadata !130)
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  store ptr %i.cx, ptr %6, align 8, !tbaa !28, !alias.scope !131
  %i.cy = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.cy, align 8, !tbaa !31, !alias.scope !131
  store i8 0, ptr %i.cx, align 8, !tbaa !20, !alias.scope !131
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !133, !noalias !131 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.da, null
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !131 ; 2 uses
  %i.dd = icmp ugt ptr %i.da, %i.dc
  %.08.i.i.i.i = select i1 %i.dd, ptr %i.da, ptr %i.dc ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i38.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not5.i.i.i
  br i1 %.not.i.i38.i, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !134, !noalias !131 ; 2 uses
  %i.dg = ptrtoint ptr %.08.i.i.i.i to i64
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = sub i64 %i.dg, %i.dh
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.df, i64 noundef %i.di)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.z ; 0 uses

bb.z:                                             ; preds = %bb.aa, %bb.y
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = load ptr, ptr %6, align 8, !tbaa !62, !alias.scope !131 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %i.cx
  br i1 %i.dm, label %.body.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.z
  %7 = load i64, ptr %i.cx, align 8, !tbaa !20, !alias.scope !131
  %8 = add i64 %7, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %8) #17
  br label %.body.i

bb.aa:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i
  %i.dn = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.dn)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.z

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i: ; preds = %bb.aa, %bb.y
  %i.do = load ptr, ptr %6, align 8, !tbaa !62    ; 2 uses
  %i.dp = load i64, ptr %i.cy, align 8, !tbaa !31 ; 6 uses
  %.val.i = load ptr, ptr %0, align 8, !tbaa !136 ; 7 uses
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i
  %i.dr = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !34
  %i.dt = add i64 %i.ds, %i.dp
  store i64 %i.dt, ptr %i.dr, align 8, !tbaa !34
  %i.du = getelementptr inbounds nuw i8, ptr %.val.i, i64 1056
  %i.dv = getelementptr inbounds nuw i8, ptr %.val.i, i64 24 ; 4 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !35 ; 2 uses
  %i.dx = ptrtoint ptr %i.du to i64
  %i.dy = ptrtoint ptr %i.dw to i64               ; 2 uses
  %i.dz = sub i64 %i.dx, %i.dy
  %.not.i.i39.i = icmp ult i64 %i.dp, %i.dz
  br i1 %.not.i.i39.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ea = getelementptr inbounds nuw i8, ptr %.val.i, i64 32 ; 3 uses
  %i.eb = ptrtoint ptr %i.ea to i64
  %i.ec = sub i64 %i.dy, %i.eb
  %i.ed = getelementptr inbounds nuw i8, ptr %.val.i, i64 8 ; 2 uses
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !45
  %i.ef = load ptr, ptr %.val.i, align 8, !tbaa !46
  invoke void %i.ee(ptr noundef %i.ef, i64 %i.ec, ptr nonnull %i.ea)
          to label %.noexc40.i unwind label %bb.ae, !inline_history !121

.noexc40.i:                                       ; preds = %bb.ac
  store ptr %i.ea, ptr %i.dv, align 8, !tbaa !35
  %i.eg = load ptr, ptr %i.ed, align 8, !tbaa !45
  %i.eh = load ptr, ptr %.val.i, align 8, !tbaa !46
  invoke void %i.eg(ptr noundef %i.eh, i64 %i.dp, ptr %i.do)
          to label %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i unwind label %bb.ae, !inline_history !122

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dw, ptr align 1 %i.do, i64 %i.dp, i1 false)
  %i.ei = load ptr, ptr %i.dv, align 8, !tbaa !35
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.dp
  store ptr %i.ej, ptr %i.dv, align 8, !tbaa !35
  br label %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i

_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i: ; preds = %bb.ad, %.noexc40.i, %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i
  %i.ek = load ptr, ptr %6, align 8, !tbaa !62    ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.cx
  br i1 %i.el, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i: ; preds = %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i
  %i.em = load i64, ptr %i.cx, align 8, !tbaa !20
  %i.en = add i64 %i.em, 1
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.en) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i: ; preds = %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter6AppendESt17basic_string_viewIcSt11char_traitsIcEE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  %i.eo = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.eo, ptr %3, align 8, !tbaa !66
  %i.ep = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.eq = getelementptr i8, ptr %i.eo, i64 -24
  %i.er = load i64, ptr %i.eq, align 8
  %i.es = getelementptr inbounds i8, ptr %3, i64 %i.er
  store ptr %i.ep, ptr %i.es, align 8, !tbaa !66
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.et, align 8, !tbaa !66
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !62 ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ex = icmp eq ptr %i.ev, %i.ew
  br i1 %i.ex, label %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter10ConvertOneERKNS1_15BoundConversionESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i
  %i.ey = load i64, ptr %i.ew, align 8, !tbaa !20
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ez) #17
  br label %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter10ConvertOneERKNS1_15BoundConversionESt17basic_string_viewIcSt11char_traitsIcEE.exit

bb.ae:                                            ; preds = %.noexc40.i, %bb.ac
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %6, align 8, !tbaa !62    ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.cx
  br i1 %i.fc, label %.body.i, label %.body.i.sink.split

.body.i.sink.split:                               ; preds = %bb.ae
  %i.fd = load i64, ptr %i.cx, align 8, !tbaa !20
  %i.fe = add i64 %i.fd, 1
  call void @_ZdlPvm(ptr noundef %i.fb, i64 noundef %i.fe) #17
  br label %.body.i

.body.i:                                          ; preds = %bb.ae, %bb.z, %.body.i.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.pn20.i = phi { ptr, i32 } [ %i.dk, %bb.z ], [ %i.fa, %.body.i.sink.split ], [ %i.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.fa, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  br label %bb.af

bb.af:                                            ; preds = %.body.i, %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit31.i, %bb.m
  %.pn20.pn.i = phi { ptr, i32 } [ %.pn20.i, %.body.i ], [ %i.bt, %bb.m ], [ %.pn.pn.i, %_ZN4absl12lts_2026052619str_format_internal10StreamableD2Ev.exit31.i ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  resume { ptr, i32 } %.pn20.pn.i

_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter10ConvertOneERKNS1_15BoundConversionESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.et, align 8, !tbaa !66
  %i.ff = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ff) #14
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.fg) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110ArgContext4BindEPKNS1_17UnboundConversionEPNS1_15BoundConversionE.exit.thread

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110ArgContext4BindEPKNS1_17UnboundConversionEPNS1_15BoundConversionE.exit.thread: ; preds = %.critedge.i, %bb.a, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.thread.i, %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter10ConvertOneERKNS1_15BoundConversionESt17basic_string_viewIcSt11char_traitsIcEE.exit
  %.2.i10 = phi i1 [ true, %_ZNK4absl12lts_2026052619str_format_internal12_GLOBAL__N_120SummarizingConverter10ConvertOneERKNS1_15BoundConversionESt17basic_string_viewIcSt11char_traitsIcEE.exit ], [ false, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.thread.i ], [ false, %bb.a ], [ false, %.critedge.i ]
  ret i1 %.2.i10
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #0 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112)) unnamed_addr #2 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #9

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #9

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZN4absl12lts_2026052619str_format_internal13FlagsToStringB5cxx11ENS1_5FlagsE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i8 noundef zeroext) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #7

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #8

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare noundef ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #10

declare noundef ptr @_ZN4absl12lts_2026052619str_format_internal32ConsumeUnboundConversionNoInlineEPKcS3_PNS1_17UnboundConversionEPi(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_117ConverterConsumerINS2_16DefaultConverterEE10ConvertOneERKNS1_17UnboundConversionESt17basic_string_viewIcSt11char_traitsIcEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(15) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 9 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i32, ptr %1, align 4, !tbaa !16
  %i.e = add nsw i32 %i.d, -1
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !77   ; 2 uses
  %.not.i = icmp ugt i64 %i.h, %i.f
  br i1 %.not.i, label %bb.b, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110ArgContext4BindEPKNS1_17UnboundConversionEPNS1_15BoundConversionE.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !78   ; 2 uses
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.f ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4, !tbaa !17
  %.not35.i = icmp eq i8 %i.l, 0
  br i1 %.not35.i, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !18   ; 4 uses
  store i32 %i.n, ptr %i.a, align 4, !tbaa !19
  %i.o = icmp slt i32 %i.n, -1
  br i1 %i.o, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.p = xor i32 %i.n, -1
  %i.q = zext nneg i32 %i.p to i64                ; 2 uses
  %i.r = icmp ult i64 %i.h, %i.q
  br i1 %i.r, label %.critedge.i, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit.i

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit.i: ; preds = %bb.d
  %i.s = getelementptr [16 x i8], ptr %i.i, i64 %i.q ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 -16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.t, align 8, !tbaa !20
  %.sroa.2.0..sroa_idx.i.i = getelementptr i8, ptr %i.s, i64 -8
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !22
  %i.u = call noundef zeroext i1 %.sroa.2.0.copyload.i.i(ptr %.sroa.0.0.copyload.i.i, i64 589843, i32 0, ptr noundef nonnull %i.a), !inline_history !0
  br i1 %i.u, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit.i
  %i.v = load i32, ptr %i.a, align 4, !tbaa !19   ; 3 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.x = call i32 @llvm.umax.i32(i32 %i.v, i32 -2147483647)
  %i.y = sub nsw i32 0, %i.x                      ; 2 uses
  store i32 %i.y, ptr %i.a, align 4, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.c
  %i.z = phi i32 [ %i.y, %bb.f ], [ %i.v, %bb.e ], [ %i.n, %bb.c ]
  %.033.i = phi i8 [ 1, %bb.f ], [ 0, %bb.e ], [ 0, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !18 ; 4 uses
  store i32 %i.ab, ptr %i.b, align 4, !tbaa !19
  %i.ac = icmp slt i32 %i.ab, -1
  br i1 %i.ac, label %bb.h, label %.critedge37.i

bb.h:                                             ; preds = %bb.g
  %i.ad = xor i32 %i.ab, -1
  %.sroa.2.0.copyload.i = load i64, ptr %i.g, align 8, !tbaa !64
  %i.ae = zext nneg i32 %i.ad to i64              ; 2 uses
  %i.af = icmp ult i64 %.sroa.2.0.copyload.i, %i.ae
  br i1 %i.af, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.thread.i, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.i

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.i: ; preds = %bb.h
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !tbaa !79
  %i.ag = getelementptr [16 x i8], ptr %.sroa.0.0.copyload.i, i64 %i.ae ; 2 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 -16
  %.sroa.0.0.copyload.i38.i = load ptr, ptr %i.ah, align 8, !tbaa !20
  %.sroa.2.0..sroa_idx.i39.i = getelementptr i8, ptr %i.ag, i64 -8
  %.sroa.2.0.copyload.i40.i = load ptr, ptr %.sroa.2.0..sroa_idx.i39.i, align 8, !tbaa !22
  %i.ai = call noundef zeroext i1 %.sroa.2.0.copyload.i40.i(ptr %.sroa.0.0.copyload.i38.i, i64 589843, i32 0, ptr noundef nonnull %i.b), !inline_history !0
  br i1 %i.ai, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42._crit_edge.i, label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.thread.i

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42._crit_edge.i: ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.i
  %.pre.i = load i32, ptr %i.a, align 4, !tbaa !19
  %.pre46.i = load i32, ptr %i.b, align 4, !tbaa !19
  br label %.critedge37.i

.critedge37.i:                                    ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42._crit_edge.i, %bb.g
  %i.aj = phi i32 [ %.pre46.i, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42._crit_edge.i ], [ %i.ab, %bb.g ]
  %i.ak = phi i32 [ %.pre.i, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42._crit_edge.i ], [ %i.z, %bb.g ]
  %.sroa.0.4.insert.ext = zext i32 %i.ak to i64
  %.sroa.0.4.insert.shift = shl nuw i64 %.sroa.0.4.insert.ext, 32
  %i.al = load i8, ptr %i.k, align 4, !tbaa !17
  %.sink.i = or i8 %i.al, %.033.i
  %.sroa.0.1.insert.ext = zext i8 %.sink.i to i64
  %.sroa.0.1.insert.shift = shl nuw nsw i64 %.sroa.0.1.insert.ext, 8
  %.sroa.0.4.insert.insert = or disjoint i64 %.sroa.0.1.insert.shift, %.sroa.0.4.insert.shift
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 13
  %i.an = load i8, ptr %i.am, align 1, !tbaa !23
  %.sroa.0.2.insert.ext = zext i8 %i.an to i64
  %.sroa.0.2.insert.shift = shl nuw nsw i64 %.sroa.0.2.insert.ext, 16
  %.sroa.0.1.insert.insert = or disjoint i64 %.sroa.0.4.insert.insert, %.sroa.0.2.insert.shift
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.i

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.thread.i: ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110ArgContext4BindEPKNS1_17UnboundConversionEPNS1_15BoundConversionE.exit.thread

.critedge.i:                                      ; preds = %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110ArgContext4BindEPKNS1_17UnboundConversionEPNS1_15BoundConversionE.exit.thread

bb.i:                                             ; preds = %bb.b, %.critedge37.i
  %.sroa.11.0 = phi i32 [ %i.aj, %.critedge37.i ], [ -1, %bb.b ]
  %.sroa.0.0 = phi i64 [ %.sroa.0.1.insert.insert, %.critedge37.i ], [ -4294377472, %bb.b ]
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 14
  %i.ap = load i8, ptr %i.ao, align 2, !tbaa !24
  %.sroa.0.0.insert.ext = zext i8 %i.ap to i64
  %.sroa.0.0.insert.insert3 = or i64 %.sroa.0.0, %.sroa.0.0.insert.ext
  %.val = load ptr, ptr %0, align 8, !tbaa !139
  %.sroa.03.0.copyload.i = load ptr, ptr %i.j, align 8, !tbaa !20
  %.sroa.24.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.24.0.copyload.i = load ptr, ptr %.sroa.24.0..sroa_idx.i, align 8, !tbaa !22
  %i.aq = call noundef zeroext i1 %.sroa.24.0.copyload.i(ptr %.sroa.03.0.copyload.i, i64 %.sroa.0.0.insert.insert3, i32 %.sroa.11.0, ptr noundef %.val), !inline_history !137
  br label %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110ArgContext4BindEPKNS1_17UnboundConversionEPNS1_15BoundConversionE.exit.thread

_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_110ArgContext4BindEPKNS1_17UnboundConversionEPNS1_15BoundConversionE.exit.thread: ; preds = %.critedge.i, %bb.a, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.thread.i, %bb.i
  %.0 = phi i1 [ %i.aq, %bb.i ], [ false, %_ZN4absl12lts_2026052619str_format_internal12_GLOBAL__N_116BindFromPositionEiPiNS0_4SpanIKNS1_13FormatArgImplEEE.exit42.thread.i ], [ false, %bb.a ], [ false, %.critedge.i ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052619str_format_internal17FormatRawSinkImpl5FlushISoEEvPvSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef %0, i64 %1, ptr %2) #0 comdat align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %2, i64 noundef %1) ; 0 uses
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #7
end_hunk_0

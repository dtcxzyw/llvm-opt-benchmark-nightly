Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_gen_rust?download=true
inline.NumInlined: 8319
inline.NumDeleted: 1181
begin_hunk_0_@_ZN11flatbuffers4rust13RustGenerator24TableBuilderArgsDefnTypeERKNS_8FieldDefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.jh, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i165: ; preds = %bb.ao
  %i.ji = load i64, ptr %i.iu, align 8, !tbaa !28, !alias.scope !1434
  %i.jj = add i64 %i.ji, 1
  call void @_ZdlPvm(ptr noundef %i.jg, i64 noundef %i.jj) #26
  br label %common.resume

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit173: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i170
  call void @llvm.experimental.noalias.scope.decl(metadata !1435)
  %i.jk = load i64, ptr %i.iv, align 8, !tbaa !153, !noalias !1435
  %i.jl = add i64 %i.jk, -4611686018427387899
  %i.jm = icmp ult i64 %i.jl, 5
  br i1 %i.jm, label %bb.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i174

bb.ap:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit173
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc178 unwind label %bb.at, !noalias !1435

.noexc178:                                        ; preds = %bb.ap
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i174: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit173
  %i.jn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull @.str.537, i64 noundef 5)
          to label %.noexc179 unwind label %bb.at, !noalias !1435 ; 6 uses

.noexc179:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i174
  %i.jo = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  store ptr %i.jo, ptr %23, align 8, !tbaa !27, !alias.scope !1435
  %i.jp = load ptr, ptr %i.jn, align 8, !tbaa !33 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jn, i64 16 ; 5 uses
  %i.jr = icmp eq ptr %i.jp, %i.jq
  br i1 %i.jr, label %bb.aq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175

bb.aq:                                            ; preds = %.noexc179
  %i.js = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !153 ; 3 uses
  %i.ju = icmp ult i64 %i.jt, 16
  call void @llvm.assume(i1 %i.ju)
  %i.jv = add nuw nsw i64 %i.jt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jo, ptr noundef nonnull align 8 dereferenceable(1) %i.jq, i64 %i.jv, i1 false)
  br label %bb.ar

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175: ; preds = %.noexc179
  store ptr %i.jp, ptr %23, align 8, !tbaa !33, !alias.scope !1435
  %i.jw = load i64, ptr %i.jq, align 8, !tbaa !28
  store i64 %i.jw, ptr %i.jo, align 8, !tbaa !28, !alias.scope !1435
  %.phi.trans.insert.i176 = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %.pre.i177 = load i64, ptr %.phi.trans.insert.i176, align 8, !tbaa !153
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175, %bb.aq
  %i.jx = phi i64 [ %i.jt, %bb.aq ], [ %.pre.i177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i175 ]
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jn, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.jx, ptr %i.jz, align 8, !tbaa !153, !alias.scope !1435
  store ptr %i.jq, ptr %i.jn, align 8, !tbaa !33
  store i64 0, ptr %i.jy, align 8, !tbaa !153
  store i8 0, ptr %i.jq, align 8, !tbaa !28
  invoke void @_ZZN11flatbuffers4rust13RustGenerator24TableBuilderArgsDefnTypeERKNS_8FieldDefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlSA_E_clB5cxx11ESA_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.ka = load ptr, ptr %23, align 8, !tbaa !33   ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.jo
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181: ; preds = %bb.as
  %i.kc = load i64, ptr %i.jo, align 8, !tbaa !28
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183: ; preds = %bb.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181
  %i.ke = load ptr, ptr %24, align 8, !tbaa !33   ; 2 uses
  %i.kf = icmp eq ptr %i.ke, %i.iu
  br i1 %i.kf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183
  %i.kg = load i64, ptr %i.iu, align 8, !tbaa !28
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.ke, i64 noundef %i.kh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i174, %bb.ap
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

bb.au:                                            ; preds = %bb.ar
  %i.kj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kk = load ptr, ptr %23, align 8, !tbaa !33   ; 2 uses
  %i.kl = icmp eq ptr %i.kk, %i.jo
  br i1 %i.kl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %bb.au
  %i.km = load i64, ptr %i.jo, align 8, !tbaa !28
  %i.kn = add i64 %i.km, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.kn) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187, %bb.at
  %.pn50 = phi { ptr, i32 } [ %i.ki, %bb.at ], [ %i.kj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187 ], [ %i.kj, %bb.au ]
  %i.ko = load ptr, ptr %24, align 8, !tbaa !33   ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.iu
  br i1 %i.kp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  %i.kq = load i64, ptr %i.iu, align 8, !tbaa !28
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.kr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

bb.av:                                            ; preds = %bb.a, %bb.a
  %i.ks = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !324 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 168
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !228, !noalias !1436
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27, !noalias !1436
  %i.kw = getelementptr inbounds nuw i8, ptr %1, i64 616
  call void @_ZNK11flatbuffers5Namer13EscapeKeywordERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(400) %i.kw, ptr noundef nonnull align 8 dereferenceable(200) %i.kt), !noalias !1436
  invoke void @_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceEPKNS_9NamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef %i.kv, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.aw unwind label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.kx = load ptr, ptr %7, align 8, !tbaa !33, !noalias !1436 ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.kz = icmp eq ptr %i.kx, %i.ky
  br i1 %i.kz, label %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit198, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196: ; preds = %bb.aw
  %i.la = load i64, ptr %i.ky, align 8, !tbaa !28, !noalias !1436
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.lb) #26
  br label %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit198

bb.ax:                                            ; preds = %bb.av
  %i.lc = landingpad { ptr, i32 }
          cleanup
  %i.ld = load ptr, ptr %7, align 8, !tbaa !33, !noalias !1436 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.lf = icmp eq ptr %i.ld, %i.le
  br i1 %i.lf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i193: ; preds = %bb.ax
  %i.lg = load i64, ptr %i.le, align 8, !tbaa !28, !noalias !1436
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lh) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i194

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i194: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27, !noalias !1436
  br label %common.resume

_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit198: ; preds = %bb.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i196
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27, !noalias !1436
  invoke void @_ZZN11flatbuffers4rust13RustGenerator24TableBuilderArgsDefnTypeERKNS_8FieldDefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlSA_E_clB5cxx11ESA_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %10, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %25)
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit198
  %i.li = load ptr, ptr %25, align 8, !tbaa !33   ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.lk = icmp eq ptr %i.li, %i.lj
  br i1 %i.lk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %bb.ay
  %i.ll = load i64, ptr %i.lj, align 8, !tbaa !28
  %i.lm = add i64 %i.ll, 1
  call void @_ZdlPvm(ptr noundef %i.li, i64 noundef %i.lm) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.az:                                            ; preds = %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit198
  %i.ln = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.lo = load ptr, ptr %25, align 8, !tbaa !33   ; 2 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.lq = icmp eq ptr %i.lo, %i.lp
  br i1 %i.lq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %bb.az
  %i.lr = load i64, ptr %i.lp, align 8, !tbaa !28
  %i.ls = add i64 %i.lr, 1
  call void @_ZdlPvm(ptr noundef %i.lo, i64 noundef %i.ls) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

.noexc.i:                                         ; preds = %bb.a
  %i.lt = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.lt, ptr %0, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store i64 63, ptr %i.e, align 8, !tbaa !179
  %i.lu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %bb.ba unwind label %bb.di     ; 2 uses

bb.ba:                                            ; preds = %.noexc.i
  store ptr %i.lu, ptr %0, align 8, !tbaa !33
  %i.lv = load i64, ptr %i.e, align 8, !tbaa !179 ; 3 uses
  store i64 %i.lv, ptr %i.lt, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(63) %i.lu, ptr noundef nonnull align 1 dereferenceable(63) @.str.538, i64 63, i1 false)
  %i.lw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lv, ptr %i.lw, align 8, !tbaa !153
  %41 = load ptr, ptr %0, align 8, !tbaa !33
  %i.lx = getelementptr inbounds nuw i8, ptr %41, i64 %i.lv
  store i8 0, ptr %i.lx, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.bb:                                            ; preds = %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1437)
  %i.ly = getelementptr inbounds nuw i8, ptr %2, i64 204
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !322, !noalias !1437
  %i.ma = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.mb = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.mc = load i16, ptr %i.mb, align 8, !tbaa !323, !noalias !1437
  store i32 %i.lz, ptr %27, align 8, !tbaa !310, !alias.scope !1437
  %i.md = getelementptr inbounds nuw i8, ptr %27, i64 4
  store i32 0, ptr %i.md, align 4, !tbaa !322, !alias.scope !1437
  %i.me = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.mf = load <2 x ptr>, ptr %i.ma, align 8, !tbaa !309, !noalias !1437
  store <2 x ptr> %i.mf, ptr %i.me, align 8, !tbaa !309, !alias.scope !1437
  %i.mg = getelementptr inbounds nuw i8, ptr %27, i64 24
  store i16 %i.mc, ptr %i.mg, align 8, !tbaa !323, !alias.scope !1437
  call void @_ZNK11flatbuffers4rust13RustGenerator12GetTypeBasicB5cxx11ERKNS_4TypeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %26, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef nonnull align 8 dereferenceable(26) %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #27
  %i.mh = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  store ptr %i.mh, ptr %28, align 8, !tbaa !27
  %i.mi = load ptr, ptr %26, align 8, !tbaa !33   ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.mk = load i64, ptr %i.mj, align 8, !tbaa !153 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i64 %i.mk, ptr %i.d, align 8, !tbaa !179
  %i.ml = icmp ugt i64 %i.mk, 15
  br i1 %i.ml, label %.noexc.i207, label %._crit_edge.i.i206

.noexc.i207:                                      ; preds = %bb.bb
  %i.mm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc208 unwind label %bb.bg ; 2 uses

.noexc208:                                        ; preds = %.noexc.i207
  store ptr %i.mm, ptr %28, align 8, !tbaa !33
  %i.mn = load i64, ptr %i.d, align 8, !tbaa !179
  store i64 %i.mn, ptr %i.mh, align 8, !tbaa !28
  br label %._crit_edge.i.i206

._crit_edge.i.i206:                               ; preds = %.noexc208, %bb.bb
  %i.mo = phi ptr [ %i.mm, %.noexc208 ], [ %i.mh, %bb.bb ] ; 2 uses
  switch i64 %i.mk, label %bb.bd [
    i64 1, label %bb.bc
    i64 0, label %bb.be
  ]

bb.bc:                                            ; preds = %._crit_edge.i.i206
  %i.mp = load i8, ptr %i.mi, align 1, !tbaa !28
  store i8 %i.mp, ptr %i.mo, align 1, !tbaa !28
  br label %bb.be

bb.bd:                                            ; preds = %._crit_edge.i.i206
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mo, ptr align 1 %i.mi, i64 %i.mk, i1 false)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc, %._crit_edge.i.i206
  %i.mq = load i64, ptr %i.d, align 8, !tbaa !179 ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 %i.mq, ptr %i.mr, align 8, !tbaa !153
  %i.ms = load ptr, ptr %28, align 8, !tbaa !33
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 %i.mq
  store i8 0, ptr %i.mt, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  invoke void @_ZZN11flatbuffers4rust13RustGenerator24TableBuilderArgsDefnTypeERKNS_8FieldDefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlSA_E0_clB5cxx11ESA_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %28)
          to label %bb.bf unwind label %bb.bh

bb.bf:                                            ; preds = %bb.be
  %i.mu = load ptr, ptr %28, align 8, !tbaa !33   ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.mh
  br i1 %i.mv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209: ; preds = %bb.bf
  %i.mw = load i64, ptr %i.mh, align 8, !tbaa !28
  %i.mx = add i64 %i.mw, 1
  call void @_ZdlPvm(ptr noundef %i.mu, i64 noundef %i.mx) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i209
  %i.my = load ptr, ptr %26, align 8, !tbaa !33   ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.na = icmp eq ptr %i.my, %i.mz
  br i1 %i.na, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211
  %i.nb = load i64, ptr %i.mz, align 8, !tbaa !28
  %i.nc = add i64 %i.nb, 1
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit211, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i212
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.bg:                                            ; preds = %.noexc.i207
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

bb.bh:                                            ; preds = %bb.be
  %i.ne = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nf = load ptr, ptr %28, align 8, !tbaa !33   ; 2 uses
  %i.ng = icmp eq ptr %i.nf, %i.mh
  br i1 %i.ng, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215: ; preds = %bb.bh
  %i.nh = load i64, ptr %i.mh, align 8, !tbaa !28
  %i.ni = add i64 %i.nh, 1
  call void @_ZdlPvm(ptr noundef %i.nf, i64 noundef %i.ni) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217: ; preds = %bb.bh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215, %bb.bg
  %.pn48 = phi { ptr, i32 } [ %i.nd, %bb.bg ], [ %i.ne, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i215 ], [ %i.ne, %bb.bh ]
  %i.nj = load ptr, ptr %26, align 8, !tbaa !33   ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.nl = icmp eq ptr %i.nj, %i.nk
  br i1 %i.nl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217
  %i.nm = load i64, ptr %i.nk, align 8, !tbaa !28
  %i.nn = add i64 %i.nm, 1
  call void @_ZdlPvm(ptr noundef %i.nj, i64 noundef %i.nn) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit220: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit217, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65

bb.bi:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #27
  %i.no = getelementptr inbounds nuw i8, ptr %2, i64 216
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !324 ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 168
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !228, !noalias !1438
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27, !noalias !1438
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 616
  call void @_ZNK11flatbuffers5Namer13EscapeKeywordERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(400) %i.ns, ptr noundef nonnull align 8 dereferenceable(200) %i.np), !noalias !1438
  invoke void @_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceEPKNS_9NamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef %i.nr, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.bj unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.nt = load ptr, ptr %6, align 8, !tbaa !33, !noalias !1438 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.nv = icmp eq ptr %i.nt, %i.nu
  br i1 %i.nv, label %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit226, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224: ; preds = %bb.bj
  %i.nw = load i64, ptr %i.nu, align 8, !tbaa !28, !noalias !1438
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nt, i64 noundef %i.nx) #26
  br label %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit226

bb.bk:                                            ; preds = %bb.bi
  %i.ny = landingpad { ptr, i32 }
          cleanup
  %i.nz = load ptr, ptr %6, align 8, !tbaa !33, !noalias !1438 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ob = icmp eq ptr %i.nz, %i.oa
  br i1 %i.ob, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i221: ; preds = %bb.bk
  %i.oc = load i64, ptr %i.oa, align 8, !tbaa !28, !noalias !1438
  %i.od = add i64 %i.oc, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.od) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i222: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i221
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !1438
  br label %common.resume

_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit226: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27, !noalias !1438
  %i.oe = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  store ptr %i.oe, ptr %30, align 8, !tbaa !27
  %i.of = load ptr, ptr %29, align 8, !tbaa !33   ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.oh = load i64, ptr %i.og, align 8, !tbaa !153 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  store i64 %i.oh, ptr %i.c, align 8, !tbaa !179
  %i.oi = icmp ugt i64 %i.oh, 15
  br i1 %i.oi, label %.noexc.i228, label %._crit_edge.i.i227

.noexc.i228:                                      ; preds = %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit226
  %i.oj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc229 unwind label %bb.bp ; 2 uses

.noexc229:                                        ; preds = %.noexc.i228
  store ptr %i.oj, ptr %30, align 8, !tbaa !33
  %i.ok = load i64, ptr %i.c, align 8, !tbaa !179
  store i64 %i.ok, ptr %i.oe, align 8, !tbaa !28
  br label %._crit_edge.i.i227

._crit_edge.i.i227:                               ; preds = %.noexc229, %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit226
  %i.ol = phi ptr [ %i.oj, %.noexc229 ], [ %i.oe, %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit226 ] ; 2 uses
  switch i64 %i.oh, label %bb.bm [
    i64 1, label %bb.bl
end_hunk_0
begin_hunk_1_@_ZN11flatbuffers4rust13RustGenerator27TableBuilderArgsAddFuncTypeERKNS_8FieldDefERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  br i1 %i.ahx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554: ; preds = %bb.ec
  %i.ahy = load i64, ptr %i.aga, align 8, !tbaa !28
  %i.ahz = add i64 %i.ahy, 1
  call void @_ZdlPvm(ptr noundef %i.ahw, i64 noundef %i.ahz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556: ; preds = %bb.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554, %bb.eb
  %.pn94 = phi { ptr, i32 } [ %i.ahu, %bb.eb ], [ %i.ahv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i554 ], [ %i.ahv, %bb.ec ] ; 2 uses
  %i.aia = load ptr, ptr %41, align 8, !tbaa !33  ; 2 uses
  %i.aib = icmp eq ptr %i.aia, %i.afh
  br i1 %i.aib, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556
  %i.aic = load i64, ptr %i.afh, align 8, !tbaa !28
  %i.aid = add i64 %i.aic, 1
  call void @_ZdlPvm(ptr noundef %i.aia, i64 noundef %i.aid) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557, %bb.ea
  %.pn94.pn = phi { ptr, i32 } [ %i.aht, %bb.ea ], [ %.pn94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i557 ], [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit556 ] ; 2 uses
  %i.aie = load ptr, ptr %42, align 8, !tbaa !33  ; 2 uses
  %i.aif = icmp eq ptr %i.aie, %i.aeq
  br i1 %i.aif, label %.body518, label %.body518.sink.split

.body518.sink.split:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, %bb.dq
  %.sink1333 = phi ptr [ %i.afc, %bb.dq ], [ %i.aie, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559 ]
  %.pn94.pn.pn.ph = phi { ptr, i32 } [ %i.afb, %bb.dq ], [ %.pn94.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559 ]
  %i.aig = load i64, ptr %i.aeq, align 8, !tbaa !28
  %i.aih = add i64 %i.aig, 1
  call void @_ZdlPvm(ptr noundef %.sink1333, i64 noundef %i.aih) #26
  br label %.body518

.body518:                                         ; preds = %.body518.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559, %bb.dq
  %.pn94.pn.pn = phi { ptr, i32 } [ %i.afb, %bb.dq ], [ %.pn94.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit559 ], [ %.pn94.pn.pn.ph, %.body518.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #27
  %i.aii = load ptr, ptr %39, align 8, !tbaa !33  ; 2 uses
  %i.aij = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 2 uses
  %i.aik = icmp eq ptr %i.aii, %i.aij
  br i1 %i.aik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563: ; preds = %.body518
  %i.ail = load i64, ptr %i.aij, align 8, !tbaa !28
  %i.aim = add i64 %i.ail, 1
  call void @_ZdlPvm(ptr noundef %i.aii, i64 noundef %i.aim) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565: ; preds = %.body518, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #27
  br label %common.resume

bb.ed:                                            ; preds = %bb.a, %bb.a, %bb.a
  tail call void @_ZNK11flatbuffers4rust13RustGenerator12GetTypeBasicB5cxx11ERKNS_4TypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef nonnull align 8 dereferenceable(26) %i.b)
  br label %bb.hs

bb.ee:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1715)
  %i.ain = load ptr, ptr %3, align 8, !tbaa !33, !noalias !1715
  %i.aio = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aip = load i64, ptr %i.aio, align 8, !tbaa !153, !noalias !1715 ; 3 uses
  %i.aiq = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 8 uses
  store ptr %i.aiq, ptr %43, align 8, !tbaa !27, !alias.scope !1716
  %i.air = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 4 uses
  store i64 0, ptr %i.air, align 8, !tbaa !153, !alias.scope !1716
  store i8 0, ptr %i.aiq, align 8, !tbaa !28, !alias.scope !1716
  %i.ais = add i64 %i.aip, 26
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %43, i64 noundef %i.ais)
          to label %bb.ef unwind label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.ait = load i64, ptr %i.air, align 8, !tbaa !153, !alias.scope !1716
  %i.aiu = add i64 %i.ait, -4611686018427387878
  %i.aiv = icmp ult i64 %i.aiu, 26
  br i1 %i.aiv, label %.invoke.i.i572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i569

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i569: ; preds = %bb.ef
  %i.aiw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull @.str.536, i64 noundef 26)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i570 unwind label %bb.eg ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i570: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i569
  %i.aix = load i64, ptr %i.air, align 8, !tbaa !153, !alias.scope !1716
  %i.aiy = sub i64 4611686018427387903, %i.aix
  %i.aiz = icmp ult i64 %i.aiy, %i.aip
  br i1 %i.aiz, label %.invoke.i.i572, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i571

.invoke.i.i572:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i570, %bb.ef
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.cont.i.i573 unwind label %bb.eg

.cont.i.i573:                                     ; preds = %.invoke.i.i572
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i571: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i570
  %i.aja = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef %i.ain, i64 noundef %i.aip)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit574 unwind label %bb.eg ; 0 uses

bb.eg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i571, %.invoke.i.i572, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i569, %bb.ee
  %i.ajb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ajc = load ptr, ptr %43, align 8, !tbaa !33, !alias.scope !1716 ; 2 uses
  %i.ajd = icmp eq ptr %i.ajc, %i.aiq
  br i1 %i.ajd, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i566

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i566: ; preds = %bb.eg
  %i.aje = load i64, ptr %i.aiq, align 8, !tbaa !28, !alias.scope !1716
  %i.ajf = add i64 %i.aje, 1
  call void @_ZdlPvm(ptr noundef %i.ajc, i64 noundef %i.ajf) #26
  br label %common.resume

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit574: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i571
  call void @llvm.experimental.noalias.scope.decl(metadata !1717)
  %i.ajg = load i64, ptr %i.air, align 8, !tbaa !153, !noalias !1717
  %i.ajh = add i64 %i.ajg, -4611686018427387899
  %i.aji = icmp ult i64 %i.ajh, 5
  br i1 %i.aji, label %bb.eh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i575

bb.eh:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit574
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc579 unwind label %bb.ek, !noalias !1717

.noexc579:                                        ; preds = %bb.eh
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i575: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit574
  %i.ajj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull @.str.537, i64 noundef 5)
          to label %.noexc580 unwind label %bb.ek, !noalias !1717 ; 6 uses

.noexc580:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i575
  %i.ajk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.ajk, ptr %0, align 8, !tbaa !27, !alias.scope !1717
  %i.ajl = load ptr, ptr %i.ajj, align 8, !tbaa !33 ; 2 uses
  %i.ajm = getelementptr inbounds nuw i8, ptr %i.ajj, i64 16 ; 5 uses
  %i.ajn = icmp eq ptr %i.ajl, %i.ajm
  br i1 %i.ajn, label %bb.ei, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576

bb.ei:                                            ; preds = %.noexc580
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajj, i64 8
  %i.ajp = load i64, ptr %i.ajo, align 8, !tbaa !153 ; 3 uses
  %i.ajq = icmp ult i64 %i.ajp, 16
  call void @llvm.assume(i1 %i.ajq)
  %i.ajr = add nuw nsw i64 %i.ajp, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ajk, ptr noundef nonnull align 8 dereferenceable(1) %i.ajm, i64 %i.ajr, i1 false)
  br label %bb.ej

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576: ; preds = %.noexc580
  store ptr %i.ajl, ptr %0, align 8, !tbaa !33, !alias.scope !1717
  %i.ajs = load i64, ptr %i.ajm, align 8, !tbaa !28
  store i64 %i.ajs, ptr %i.ajk, align 8, !tbaa !28, !alias.scope !1717
  %.phi.trans.insert.i577 = getelementptr inbounds nuw i8, ptr %i.ajj, i64 8
  %.pre.i578 = load i64, ptr %.phi.trans.insert.i577, align 8, !tbaa !153
  br label %bb.ej

bb.ej:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576, %bb.ei
  %i.ajt = phi i64 [ %i.ajp, %bb.ei ], [ %.pre.i578, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i576 ]
  %i.aju = getelementptr inbounds nuw i8, ptr %i.ajj, i64 8
  %i.ajv = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ajt, ptr %i.ajv, align 8, !tbaa !153, !alias.scope !1717
  store ptr %i.ajm, ptr %i.ajj, align 8, !tbaa !33
  store i64 0, ptr %i.aju, align 8, !tbaa !153
  store i8 0, ptr %i.ajm, align 8, !tbaa !28
  %i.ajw = load ptr, ptr %43, align 8, !tbaa !33  ; 2 uses
  %i.ajx = icmp eq ptr %i.ajw, %i.aiq
  br i1 %i.ajx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit584, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i582

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i582: ; preds = %bb.ej
  %i.ajy = load i64, ptr %i.aiq, align 8, !tbaa !28
  %i.ajz = add i64 %i.ajy, 1
  call void @_ZdlPvm(ptr noundef %i.ajw, i64 noundef %i.ajz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit584

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit584: ; preds = %bb.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i582
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27
  br label %bb.hs

bb.ek:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i575, %bb.eh
  %i.aka = landingpad { ptr, i32 }
          cleanup
  %i.akb = load ptr, ptr %43, align 8, !tbaa !33  ; 2 uses
  %i.akc = icmp eq ptr %i.akb, %i.aiq
  br i1 %i.akc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585: ; preds = %bb.ek
  %i.akd = load i64, ptr %i.aiq, align 8, !tbaa !28
  %i.ake = add i64 %i.akd, 1
  call void @_ZdlPvm(ptr noundef %i.akb, i64 noundef %i.ake) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit587: ; preds = %bb.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i585
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #27
  br label %common.resume

.noexc.i:                                         ; preds = %bb.a
  %i.akf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.akf, ptr %0, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 55, ptr %i.a, align 8, !tbaa !179
  %i.akg = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.akg, ptr %0, align 8, !tbaa !33
  %i.akh = load i64, ptr %i.a, align 8, !tbaa !179 ; 3 uses
  store i64 %i.akh, ptr %i.akf, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.akg, ptr noundef nonnull align 1 dereferenceable(55) @.str.560, i64 55, i1 false)
  %i.aki = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.akh, ptr %i.aki, align 8, !tbaa !153
  %66 = load ptr, ptr %0, align 8, !tbaa !33
  %i.akj = getelementptr inbounds nuw i8, ptr %66, i64 %i.akh
  store i8 0, ptr %i.akj, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.hs

bb.el:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #27
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1718)
  %i.akk = getelementptr inbounds nuw i8, ptr %2, i64 204
  %i.akl = load i32, ptr %i.akk, align 4, !tbaa !322, !noalias !1718
  %i.akm = getelementptr inbounds nuw i8, ptr %2, i64 208
  %i.akn = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.ako = load i16, ptr %i.akn, align 8, !tbaa !323, !noalias !1718
  store i32 %i.akl, ptr %45, align 8, !tbaa !310, !alias.scope !1718
  %i.akp = getelementptr inbounds nuw i8, ptr %45, i64 4
  store i32 0, ptr %i.akp, align 4, !tbaa !322, !alias.scope !1718
  %i.akq = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.akr = load <2 x ptr>, ptr %i.akm, align 8, !tbaa !309, !noalias !1718
  store <2 x ptr> %i.akr, ptr %i.akq, align 8, !tbaa !309, !alias.scope !1718
  %i.aks = getelementptr inbounds nuw i8, ptr %45, i64 24
  store i16 %i.ako, ptr %i.aks, align 8, !tbaa !323, !alias.scope !1718
  call void @_ZNK11flatbuffers4rust13RustGenerator12GetTypeBasicB5cxx11ERKNS_4TypeE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %44, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef nonnull align 8 dereferenceable(26) %45)
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1719)
  %i.akt = load ptr, ptr %3, align 8, !tbaa !33, !noalias !1719
  %i.aku = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.akv = load i64, ptr %i.aku, align 8, !tbaa !153, !noalias !1719 ; 3 uses
  %i.akw = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 7 uses
  store ptr %i.akw, ptr %50, align 8, !tbaa !27, !alias.scope !1720
  %i.akx = getelementptr inbounds nuw i8, ptr %50, i64 8 ; 4 uses
  store i64 0, ptr %i.akx, align 8, !tbaa !153, !alias.scope !1720
  store i8 0, ptr %i.akw, align 8, !tbaa !28, !alias.scope !1720
  %i.aky = add i64 %i.akv, 21
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %50, i64 noundef %i.aky)
          to label %bb.em unwind label %bb.en

bb.em:                                            ; preds = %bb.el
  %i.akz = load i64, ptr %i.akx, align 8, !tbaa !153, !alias.scope !1720
  %i.ala = add i64 %i.akz, -4611686018427387883
  %i.alb = icmp ult i64 %i.ala, 21
  br i1 %i.alb, label %.invoke.i.i595, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i592

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i592: ; preds = %bb.em
  %i.alc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull @.str.507, i64 noundef 21)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i593 unwind label %bb.en ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i593: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i592
  %i.ald = load i64, ptr %i.akx, align 8, !tbaa !153, !alias.scope !1720
  %i.ale = sub i64 4611686018427387903, %i.ald
  %i.alf = icmp ult i64 %i.ale, %i.akv
  br i1 %i.alf, label %.invoke.i.i595, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i594

.invoke.i.i595:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i593, %bb.em
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.cont.i.i596 unwind label %bb.en

.cont.i.i596:                                     ; preds = %.invoke.i.i595
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i594: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i593
  %i.alg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef %i.akt, i64 noundef %i.akv)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit599 unwind label %bb.en ; 0 uses

bb.en:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i594, %.invoke.i.i595, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i592, %bb.el
  %i.alh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ali = load ptr, ptr %50, align 8, !tbaa !33, !alias.scope !1720 ; 2 uses
  %i.alj = icmp eq ptr %i.ali, %i.akw
  br i1 %i.alj, label %.body597, label %.body597.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit599: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i594
  call void @llvm.experimental.noalias.scope.decl(metadata !1721)
  %i.alk = load i64, ptr %i.akx, align 8, !tbaa !153, !noalias !1721
  %i.all = and i64 %i.alk, -2
  %i.alm = icmp eq i64 %i.all, 4611686018427387902
  br i1 %i.alm, label %bb.eo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i600

bb.eo:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit599
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc604 unwind label %bb.fg, !noalias !1721

.noexc604:                                        ; preds = %bb.eo
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i600: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit599
  %i.aln = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull @.str.367, i64 noundef 2)
          to label %.noexc605 unwind label %bb.fg, !noalias !1721 ; 6 uses

.noexc605:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i600
  %i.alo = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 7 uses
  store ptr %i.alo, ptr %49, align 8, !tbaa !27, !alias.scope !1721
  %i.alp = load ptr, ptr %i.aln, align 8, !tbaa !33 ; 2 uses
  %i.alq = getelementptr inbounds nuw i8, ptr %i.aln, i64 16 ; 5 uses
  %i.alr = icmp eq ptr %i.alp, %i.alq
  br i1 %i.alr, label %bb.ep, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601

bb.ep:                                            ; preds = %.noexc605
  %i.als = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  %i.alt = load i64, ptr %i.als, align 8, !tbaa !153 ; 3 uses
  %i.alu = icmp ult i64 %i.alt, 16
  call void @llvm.assume(i1 %i.alu)
  %i.alv = add nuw nsw i64 %i.alt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.alo, ptr noundef nonnull align 8 dereferenceable(1) %i.alq, i64 %i.alv, i1 false)
  br label %bb.eq

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601: ; preds = %.noexc605
  store ptr %i.alp, ptr %49, align 8, !tbaa !33, !alias.scope !1721
  %i.alw = load i64, ptr %i.alq, align 8, !tbaa !28
  store i64 %i.alw, ptr %i.alo, align 8, !tbaa !28, !alias.scope !1721
  %.phi.trans.insert.i602 = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  %.pre.i603 = load i64, ptr %.phi.trans.insert.i602, align 8, !tbaa !153
  br label %bb.eq

bb.eq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601, %bb.ep
  %i.alx = phi i64 [ %i.alt, %bb.ep ], [ %.pre.i603, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i601 ]
  %i.aly = getelementptr inbounds nuw i8, ptr %i.aln, i64 8
  %i.alz = getelementptr inbounds nuw i8, ptr %49, i64 8 ; 2 uses
  store i64 %i.alx, ptr %i.alz, align 8, !tbaa !153, !alias.scope !1721
  store ptr %i.alq, ptr %i.aln, align 8, !tbaa !33
  store i64 0, ptr %i.aly, align 8, !tbaa !153
  store i8 0, ptr %i.alq, align 8, !tbaa !28
  call void @llvm.experimental.noalias.scope.decl(metadata !1722)
  %i.ama = getelementptr inbounds nuw i8, ptr %44, i64 8
  %i.amb = load i64, ptr %i.ama, align 8, !tbaa !153, !noalias !1722 ; 2 uses
  %i.amc = load i64, ptr %i.alz, align 8, !tbaa !153, !noalias !1722
  %i.amd = sub i64 4611686018427387903, %i.amc
  %i.ame = icmp ult i64 %i.amd, %i.amb
  br i1 %i.ame, label %bb.er, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i607

bb.er:                                            ; preds = %bb.eq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc611 unwind label %bb.fh, !noalias !1722

.noexc611:                                        ; preds = %bb.er
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i607: ; preds = %bb.eq
  %i.amf = load ptr, ptr %44, align 8, !tbaa !33, !noalias !1722
  %i.amg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef %i.amf, i64 noundef %i.amb)
          to label %.noexc612 unwind label %bb.fh, !noalias !1722 ; 6 uses

.noexc612:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i607
  %i.amh = getelementptr inbounds nuw i8, ptr %48, i64 16 ; 7 uses
  store ptr %i.amh, ptr %48, align 8, !tbaa !27, !alias.scope !1722
  %i.ami = load ptr, ptr %i.amg, align 8, !tbaa !33 ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %i.amg, i64 16 ; 5 uses
  %i.amk = icmp eq ptr %i.ami, %i.amj
  br i1 %i.amk, label %bb.es, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608

bb.es:                                            ; preds = %.noexc612
  %i.aml = getelementptr inbounds nuw i8, ptr %i.amg, i64 8
  %i.amm = load i64, ptr %i.aml, align 8, !tbaa !153 ; 3 uses
  %i.amn = icmp ult i64 %i.amm, 16
  call void @llvm.assume(i1 %i.amn)
  %i.amo = add nuw nsw i64 %i.amm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.amh, ptr noundef nonnull align 8 dereferenceable(1) %i.amj, i64 %i.amo, i1 false)
  br label %bb.et

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608: ; preds = %.noexc612
  store ptr %i.ami, ptr %48, align 8, !tbaa !33, !alias.scope !1722
  %i.amp = load i64, ptr %i.amj, align 8, !tbaa !28
  store i64 %i.amp, ptr %i.amh, align 8, !tbaa !28, !alias.scope !1722
  %.phi.trans.insert.i609 = getelementptr inbounds nuw i8, ptr %i.amg, i64 8
  %.pre.i610 = load i64, ptr %.phi.trans.insert.i609, align 8, !tbaa !153
  br label %bb.et

bb.et:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608, %bb.es
  %i.amq = phi i64 [ %i.amm, %bb.es ], [ %.pre.i610, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i608 ]
  %i.amr = getelementptr inbounds nuw i8, ptr %i.amg, i64 8
  %i.ams = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  store i64 %i.amq, ptr %i.ams, align 8, !tbaa !153, !alias.scope !1722
  store ptr %i.amj, ptr %i.amg, align 8, !tbaa !33
  store i64 0, ptr %i.amr, align 8, !tbaa !153
  store i8 0, ptr %i.amj, align 8, !tbaa !28
  call void @llvm.experimental.noalias.scope.decl(metadata !1723)
  %i.amt = load i64, ptr %i.ams, align 8, !tbaa !153, !noalias !1723
  %i.amu = and i64 %i.amt, -2
  %i.amv = icmp eq i64 %i.amu, 4611686018427387902
  br i1 %i.amv, label %bb.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i614

bb.eu:                                            ; preds = %bb.et
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc618 unwind label %bb.fi, !noalias !1723

.noexc618:                                        ; preds = %bb.eu
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i614: ; preds = %bb.et
  %i.amw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %48, ptr noundef nonnull @.str.367, i64 noundef 2)
          to label %.noexc619 unwind label %bb.fi, !noalias !1723 ; 6 uses

.noexc619:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i614
  %i.amx = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 9 uses
  store ptr %i.amx, ptr %47, align 8, !tbaa !27, !alias.scope !1723
  %i.amy = load ptr, ptr %i.amw, align 8, !tbaa !33 ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN11flatbuffers4rust13RustGenerator27TableBuilderArgsAddFuncBodyB5cxx11ERKNS_8FieldDefE:bb.a
  call void @_ZNK11flatbuffers5Namer13EscapeKeywordERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(400) %i.gf, ptr noundef nonnull align 8 dereferenceable(200) %i.gc), !noalias !1780
  invoke void @_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceEPKNS_9NamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(1016) %1, ptr noundef %i.ge, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.z unwind label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gg = load ptr, ptr %3, align 8, !tbaa !33, !noalias !1780 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gi = icmp eq ptr %i.gg, %i.gh
  br i1 %i.gi, label %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98: ; preds = %bb.z
  %i.gj = load i64, ptr %i.gh, align 8, !tbaa !28, !noalias !1780
  %i.gk = add i64 %i.gj, 1
  call void @_ZdlPvm(ptr noundef %i.gg, i64 noundef %i.gk) #26
  br label %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit100

bb.aa:                                            ; preds = %bb.y
  %i.gl = landingpad { ptr, i32 }
          cleanup
  %i.gm = load ptr, ptr %3, align 8, !tbaa !33, !noalias !1780 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.go = icmp eq ptr %i.gm, %i.gn
  br i1 %i.go, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i96, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i95: ; preds = %bb.aa
  %i.gp = load i64, ptr %i.gn, align 8, !tbaa !28, !noalias !1780
  %i.gq = add i64 %i.gp, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i96

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i96: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !1780
  br label %common.resume

_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit100: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27, !noalias !1780
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  call void @llvm.experimental.noalias.scope.decl(metadata !1781)
  %i.gr = load ptr, ptr %11, align 8, !tbaa !33, !noalias !1781
  %i.gs = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !153, !noalias !1781 ; 3 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.gu, ptr %12, align 8, !tbaa !27, !alias.scope !1782
  %i.gv = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 4 uses
  store i64 0, ptr %i.gv, align 8, !tbaa !153, !alias.scope !1782
  store i8 0, ptr %i.gu, align 8, !tbaa !28, !alias.scope !1782
  %i.gw = add i64 %i.gt, 54
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %12, i64 noundef %i.gw)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit100
  %i.gx = load i64, ptr %i.gv, align 8, !tbaa !153, !alias.scope !1782
  %i.gy = add i64 %i.gx, -4611686018427387850
  %i.gz = icmp ult i64 %i.gy, 54
  br i1 %i.gz, label %.invoke.i.i107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i104: ; preds = %bb.ab
  %i.ha = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.564, i64 noundef 54)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i105 unwind label %bb.ac ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i105: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i104
  %i.hb = load i64, ptr %i.gv, align 8, !tbaa !153, !alias.scope !1782
  %i.hc = sub i64 4611686018427387903, %i.hb
  %i.hd = icmp ult i64 %i.hc, %i.gt
  br i1 %i.hd, label %.invoke.i.i107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i106

.invoke.i.i107:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i105, %bb.ab
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.cont.i.i108 unwind label %bb.ac

.cont.i.i108:                                     ; preds = %.invoke.i.i107
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i106: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i105
  %i.he = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef %i.gr, i64 noundef %i.gt)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit111 unwind label %bb.ac ; 0 uses

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i106, %.invoke.i.i107, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i104, %_ZNK11flatbuffers4rust13RustGenerator15WrapInNameSpaceB5cxx11ERKNS_10DefinitionE.exit100
  %i.hf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hg = load ptr, ptr %12, align 8, !tbaa !33, !alias.scope !1782 ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.gu
  br i1 %i.hh, label %.body109, label %.body109.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit111: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i106
  call void @llvm.experimental.noalias.scope.decl(metadata !1783)
  %i.hi = load i64, ptr %i.gv, align 8, !tbaa !153, !noalias !1783
  %i.hj = and i64 %i.hi, -2
  %i.hk = icmp eq i64 %i.hj, 4611686018427387902
  br i1 %i.hk, label %bb.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i112

bb.ad:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit111
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.83) #28
          to label %.noexc116 unwind label %bb.ag, !noalias !1783

.noexc116:                                        ; preds = %bb.ad
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i112: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit111
  %i.hl = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.535, i64 noundef 2)
          to label %.noexc117 unwind label %bb.ag, !noalias !1783 ; 6 uses

.noexc117:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i112
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.hm, ptr %0, align 8, !tbaa !27, !alias.scope !1783
  %i.hn = load ptr, ptr %i.hl, align 8, !tbaa !33 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 16 ; 5 uses
  %i.hp = icmp eq ptr %i.hn, %i.ho
  br i1 %i.hp, label %bb.ae, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

bb.ae:                                            ; preds = %.noexc117
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !153 ; 3 uses
  %i.hs = icmp ult i64 %i.hr, 16
  call void @llvm.assume(i1 %i.hs)
  %i.ht = add nuw nsw i64 %i.hr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hm, ptr noundef nonnull align 8 dereferenceable(1) %i.ho, i64 %i.ht, i1 false)
  br label %bb.af

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %.noexc117
  store ptr %i.hn, ptr %0, align 8, !tbaa !33, !alias.scope !1783
  %i.hu = load i64, ptr %i.ho, align 8, !tbaa !28
  store i64 %i.hu, ptr %i.hm, align 8, !tbaa !28, !alias.scope !1783
  %.phi.trans.insert.i114 = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %.pre.i115 = load i64, ptr %.phi.trans.insert.i114, align 8, !tbaa !153
  br label %bb.af

bb.af:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %bb.ae
  %i.hv = phi i64 [ %i.hr, %bb.ae ], [ %.pre.i115, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ]
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.hv, ptr %i.hx, align 8, !tbaa !153, !alias.scope !1783
  store ptr %i.ho, ptr %i.hl, align 8, !tbaa !33
  store i64 0, ptr %i.hw, align 8, !tbaa !153
  store i8 0, ptr %i.ho, align 8, !tbaa !28
  %i.hy = load ptr, ptr %12, align 8, !tbaa !33   ; 2 uses
  %i.hz = icmp eq ptr %i.hy, %i.gu
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119: ; preds = %bb.af
  %i.ia = load i64, ptr %i.gu, align 8, !tbaa !28
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hy, i64 noundef %i.ib) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.ic = load ptr, ptr %11, align 8, !tbaa !33   ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121
  %i.if = load i64, ptr %i.id, align 8, !tbaa !28
  %i.ig = add i64 %i.if, 1
  call void @_ZdlPvm(ptr noundef %i.ic, i64 noundef %i.ig) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.ah

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i112, %bb.ad
  %i.ih = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ii = load ptr, ptr %12, align 8, !tbaa !33   ; 2 uses
  %i.ij = icmp eq ptr %i.ii, %i.gu
  br i1 %i.ij, label %.body109, label %.body109.sink.split

.body109.sink.split:                              ; preds = %bb.ag, %bb.ac
  %.sink209 = phi ptr [ %i.hg, %bb.ac ], [ %i.ii, %bb.ag ]
  %.pn.ph = phi { ptr, i32 } [ %i.hf, %bb.ac ], [ %i.ih, %bb.ag ]
  %i.ik = load i64, ptr %i.gu, align 8, !tbaa !28
  %i.il = add i64 %i.ik, 1
  call void @_ZdlPvm(ptr noundef %.sink209, i64 noundef %i.il) #26
  br label %.body109

.body109:                                         ; preds = %.body109.sink.split, %bb.ag, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.hf, %bb.ac ], [ %i.ih, %bb.ag ], [ %.pn.ph, %.body109.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  %i.im = load ptr, ptr %11, align 8, !tbaa !33   ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %.body109
  %i.ip = load i64, ptr %i.in, align 8, !tbaa !28
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.iq) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %.body109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %common.resume

.noexc.i:                                         ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ir, ptr %0, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i64 57, ptr %i.b, align 8, !tbaa !179
  %i.is = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.is, ptr %0, align 8, !tbaa !33
  %i.it = load i64, ptr %i.b, align 8, !tbaa !179 ; 3 uses
  store i64 %i.it, ptr %i.ir, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.is, ptr noundef nonnull align 1 dereferenceable(57) @.str.565, i64 57, i1 false)
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.it, ptr %i.iu, align 8, !tbaa !153
  %13 = load ptr, ptr %0, align 8, !tbaa !33
  %i.iv = getelementptr inbounds nuw i8, ptr %13, i64 %i.it
  store i8 0, ptr %i.iv, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  br label %bb.ah

.noexc.i133:                                      ; preds = %bb.a, %bb.a, %bb.a
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.iw, ptr %0, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 30, ptr %i.a, align 8, !tbaa !179
  %i.ix = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.ix, ptr %0, align 8, !tbaa !33
  %i.iy = load i64, ptr %i.a, align 8, !tbaa !179 ; 3 uses
  store i64 %i.iy, ptr %i.iw, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.ix, ptr noundef nonnull align 1 dereferenceable(30) @.str.372, i64 30, i1 false)
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.iy, ptr %i.iz, align 8, !tbaa !153
  %i.ja = load ptr, ptr %0, align 8, !tbaa !33
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.iy
  store i8 0, ptr %i.jb, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  br label %bb.ah

default.unreachable200:                           ; preds = %bb.a
  unreachable

bb.ah:                                            ; preds = %.noexc.i133, %.noexc.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt17_Function_handlerIFvRKN11flatbuffers8FieldDefEEZNS0_4rust13RustGenerator8GenTableERKNS0_9StructDefEEUlS3_E10_E9_M_invokeERKSt9_Any_dataS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(312) %1) #6 comdat align 2 {
bb.a:
  tail call void @_ZSt13__invoke_implIvRZN11flatbuffers4rust13RustGenerator8GenTableERKNS0_9StructDefEEUlRKNS0_8FieldDefEE10_JS8_EET_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(312) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN11flatbuffers8FieldDefEEZNS0_4rust13RustGenerator8GenTableERKNS0_9StructDefEEUlS3_E10_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE10_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE10_, ptr %0, align 8, !tbaa !326
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE10_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !309
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE10_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !256
  store i64 %i.a, ptr %0, align 8, !tbaa !256
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE10_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE10_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt13__invoke_implIvRZN11flatbuffers4rust13RustGenerator8GenTableERKNS0_9StructDefEEUlRKNS0_8FieldDefEE10_JS8_EET_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(312) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.c = load i32, ptr %i.b, align 8, !tbaa !329
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.noexc.i.i, label %_ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE10_clES7_.exit

.noexc.i.i:                                       ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !1785
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i64 68, ptr %i.a, align 8, !tbaa !179
  %i.g = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.g, ptr %2, align 8, !tbaa !33
  %i.h = load i64, ptr %i.a, align 8, !tbaa !179  ; 3 uses
  store i64 %i.h, ptr %i.f, align 8, !tbaa !28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(68) %i.g, ptr noundef nonnull align 1 dereferenceable(68) @.str.566, i64 68, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.h, ptr %i.i, align 8, !tbaa !153
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h
  store i8 0, ptr %i.j, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  invoke void @_ZN11flatbuffers10CodeWriterpLENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(477) %i.k, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %.noexc.i.i
  %i.l = load ptr, ptr %2, align 8, !tbaa !33     ; 2 uses
  %i.m = icmp eq ptr %i.l, %i.f
  br i1 %i.m, label %_ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE10_clES7_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.n = load i64, ptr %i.f, align 8, !tbaa !28
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.o) #26
  br label %_ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE10_clES7_.exit

bb.c:                                             ; preds = %.noexc.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %2, align 8, !tbaa !33     ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.f
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.f, align 8, !tbaa !28
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit7.i: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  resume { ptr, i32 } %i.p

_ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE10_clES7_.exit: ; preds = %bb.b, %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt17_Function_handlerIFvRKN11flatbuffers8FieldDefEEZNS0_4rust13RustGenerator8GenTableERKNS0_9StructDefEEUlS3_E11_E9_M_invokeERKSt9_Any_dataS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(312) %1) #6 comdat align 2 {
bb.a:
  tail call void @_ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE11_clES7_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(312) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN11flatbuffers8FieldDefEEZNS0_4rust13RustGenerator8GenTableERKNS0_9StructDefEEUlS3_E11_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE11_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEEUlRKNS_8FieldDefEE11_, ptr %0, align 8, !tbaa !326
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE11_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !309
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE11_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !256
  store i64 %i.a, ptr %0, align 8, !tbaa !256
  br label %_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE11_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN11flatbuffers4rust13RustGenerator8GenTableERKNS1_9StructDefEEUlRKNS1_8FieldDefEE11_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZZN11flatbuffers4rust13RustGenerator8GenTableERKNS_9StructDefEENKUlRKNS_8FieldDefEE11_clES7_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(312) %1) local_unnamed_addr #17 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::function", align 8     ; 9 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !1787   ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.h = tail call fastcc noundef i32 @_ZN11flatbuffers12_GLOBAL__N_111GetFullTypeERKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(26) %i.g)
  %i.i = icmp eq i32 %i.h, 7
  br i1 %i.i, label %bb.b, label %.noexc.i146

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !27
  store i64 4994590205665690955, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 8, ptr %i.l, align 8, !tbaa !153
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.m, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
end_hunk_2

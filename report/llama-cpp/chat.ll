Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/chat?download=true
inline.NumInlined: 13193
inline.NumDeleted: 4335
loop-unroll.NumCompletelyUnrolled: 113
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_ZL38common_chat_template_direct_apply_implB5cxx11RK20common_chat_templateRKN10autoparser17generation_paramsERKSt8optionalI11common_jsonESA_SA_:bb.a
  %i.gs = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i.i.2 = icmp eq i8 %i.gs, 0
  br i1 %.not.i.i.i.i.i.2, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gt = add nsw i32 %i.gr, -1
  store i32 %i.gt, ptr %i.go, align 8, !tbaa !88
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.2

bb.ak:                                            ; preds = %bb.ai
  %i.gu = atomicrmw volatile add ptr %i.go, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.2

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.2: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i.i.i.2 = phi i32 [ %i.gr, %bb.aj ], [ %i.gu, %bb.ak ]
  %i.gv = icmp eq i32 %.0.i.i.i.i.i.i.2, 1
  br i1 %i.gv, label %bb.al, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.2, !prof !89

bb.al:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.2
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gn) #32
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.2

bb.am:                                            ; preds = %bb.ah
  store i32 0, ptr %i.go, align 8, !tbaa !84
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gn, i64 12
  store i32 0, ptr %i.gw, align 4, !tbaa !85
  %i.gx = load ptr, ptr %i.gn, align 8, !tbaa !87
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16
  %i.gz = load ptr, ptr %i.gy, align 8
  call void %i.gz(ptr noundef nonnull align 8 dereferenceable(16) %i.gn) #32, !inline_history !0
  %i.ha = load ptr, ptr %i.gn, align 8, !tbaa !87
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8
  call void %i.hc(ptr noundef nonnull align 8 dereferenceable(16) %i.gn) #32, !inline_history !0
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.2

_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.2: ; preds = %bb.am, %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.2, %_ZN16common_json_itemD2Ev.exit.1
  %i.hd = getelementptr inbounds nuw i8, ptr %11, i64 144
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !61 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %11, i64 160 ; 2 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZN17common_json_valueD2Ev.exit.i.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.2: ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.2
  %i.hh = load i64, ptr %i.hf, align 8, !tbaa !63
  %i.hi = add i64 %i.hh, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hi) #34
  br label %_ZN17common_json_valueD2Ev.exit.i.2

_ZN17common_json_valueD2Ev.exit.i.2:              ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.2
  %i.hj = load ptr, ptr %i.gl, align 8, !tbaa !61 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %11, i64 112 ; 2 uses
  %i.hl = icmp eq ptr %i.hj, %i.hk
  br i1 %i.hl, label %_ZN16common_json_itemD2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177.2: ; preds = %_ZN17common_json_valueD2Ev.exit.i.2
  %i.hm = load i64, ptr %i.hk, align 8, !tbaa !63
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hj, i64 noundef %i.hn) #34
  br label %_ZN16common_json_itemD2Ev.exit.2

_ZN16common_json_itemD2Ev.exit.2:                 ; preds = %_ZN17common_json_valueD2Ev.exit.i.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177.2
  %i.ho = getelementptr inbounds nuw i8, ptr %11, i64 88
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !82 ; 8 uses
  %.not.i.i.i.i.3 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i.i.i.3, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.3, label %bb.an

bb.an:                                            ; preds = %_ZN16common_json_itemD2Ev.exit.2
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8 ; 4 uses
  %i.hr = load atomic i64, ptr %i.hq acquire, align 8 ; 2 uses
  %i.hs = icmp eq i64 %i.hr, 4294967297
  %i.ht = trunc i64 %i.hr to i32                  ; 2 uses
  br i1 %i.hs, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i.i.3 = icmp eq i8 %i.hu, 0
  br i1 %.not.i.i.i.i.i.3, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hv = add nsw i32 %i.ht, -1
  store i32 %i.hv, ptr %i.hq, align 8, !tbaa !88
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.3

bb.aq:                                            ; preds = %bb.ao
  %i.hw = atomicrmw volatile add ptr %i.hq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.3

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.3: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i.i.i.3 = phi i32 [ %i.ht, %bb.ap ], [ %i.hw, %bb.aq ]
  %i.hx = icmp eq i32 %.0.i.i.i.i.i.i.3, 1
  br i1 %i.hx, label %bb.ar, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.3, !prof !89

bb.ar:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.3
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #32
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.3

bb.as:                                            ; preds = %bb.an
  store i32 0, ptr %i.hq, align 8, !tbaa !84
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hp, i64 12
  store i32 0, ptr %i.hy, align 4, !tbaa !85
  %i.hz = load ptr, ptr %i.hp, align 8, !tbaa !87
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 16
  %i.ib = load ptr, ptr %i.ia, align 8
  call void %i.ib(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #32, !inline_history !0
  %i.ic = load ptr, ptr %i.hp, align 8, !tbaa !87
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 24
  %i.ie = load ptr, ptr %i.id, align 8
  call void %i.ie(ptr noundef nonnull align 8 dereferenceable(16) %i.hp) #32, !inline_history !0
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.3

_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.3: ; preds = %bb.as, %bb.ar, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.3, %_ZN16common_json_itemD2Ev.exit.2
  %i.if = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !61 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %11, i64 64 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZN17common_json_valueD2Ev.exit.i.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.3: ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.3
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !63
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #34
  br label %_ZN17common_json_valueD2Ev.exit.i.3

_ZN17common_json_valueD2Ev.exit.i.3:              ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.3
  %i.il = load ptr, ptr %11, align 8, !tbaa !61   ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.in = icmp eq ptr %i.il, %i.im
  br i1 %i.in, label %_ZN16common_json_itemD2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177.3: ; preds = %_ZN17common_json_valueD2Ev.exit.i.3
  %i.io = load i64, ptr %i.im, align 8, !tbaa !63
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.ip) #34
  br label %_ZN16common_json_itemD2Ev.exit.3

_ZN16common_json_itemD2Ev.exit.3:                 ; preds = %_ZN17common_json_valueD2Ev.exit.i.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i177.3
  %i.iq = load ptr, ptr %18, align 8, !tbaa !61   ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.ds
  br i1 %i.ir, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %_ZN16common_json_itemD2Ev.exit.3
  %i.is = load i64, ptr %i.ds, align 8, !tbaa !63
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.iq, i64 noundef %i.it) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %_ZN16common_json_itemD2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  %i.iu = load ptr, ptr %17, align 8, !tbaa !61   ; 2 uses
  %i.iv = icmp eq ptr %i.iu, %i.ch
  br i1 %i.iv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  %i.iw = load i64, ptr %i.ch, align 8, !tbaa !63
  %i.ix = add i64 %i.iw, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.ix) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183
  %i.iy = load ptr, ptr %16, align 8, !tbaa !61   ; 2 uses
  %i.iz = icmp eq ptr %i.iy, %i.aw
  br i1 %i.iz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185
  %i.ja = load i64, ptr %i.aw, align 8, !tbaa !63
  %i.jb = add i64 %i.ja, 1
  call void @_ZdlPvm(ptr noundef %i.iy, i64 noundef %i.jb) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %13) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  %i.jc = load ptr, ptr %12, align 8, !tbaa !61   ; 2 uses
  %i.jd = icmp eq ptr %i.jc, %i.aa
  br i1 %i.jd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188
  %i.je = load i64, ptr %i.aa, align 8, !tbaa !63
  %i.jf = add i64 %i.je, 1
  call void @_ZdlPvm(ptr noundef %i.jc, i64 noundef %i.jf) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  %i.jg = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.jh = load i8, ptr %i.jg, align 8, !tbaa !224, !range !166, !noundef !167
  %i.ji = trunc nuw i8 %i.jh to i1
  br i1 %i.ji, label %.thread, label %bb.at

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191
  %i.jj = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.jk = invoke noundef zeroext i1 @_ZNK11common_json5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.jj)
          to label %bb.au unwind label %bb.bw

bb.au:                                            ; preds = %bb.at
  br i1 %i.jk, label %bb.bg, label %bb.av

bb.av:                                            ; preds = %bb.au
  %.pre332 = load i8, ptr %i.jg, align 8, !tbaa !224, !range !166, !noundef !167
  %i.jl = trunc nuw i8 %.pre332 to i1
  %i.jm = getelementptr inbounds nuw i8, ptr %2, i64 32
  br i1 %i.jl, label %.thread, label %bb.aw

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit191, %bb.av
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %.thread
  %i.jn = phi ptr [ %4, %.thread ], [ %i.jm, %bb.av ]
  invoke void @_ZN11common_jsonC1ERKS_(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(32) %i.jn)
          to label %bb.ax unwind label %bb.bw

bb.ax:                                            ; preds = %bb.aw
  %i.jo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonixEPKc(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.169)
          to label %bb.ay unwind label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.jp = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonaSES_(ptr noundef nonnull align 8 dereferenceable(32) %i.jo, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %19) #32 ; 0 uses
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %19) #32
  br label %bb.bg

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.jq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jr = load ptr, ptr %9, align 8, !tbaa !61    ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.j
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192: ; preds = %bb.az
  %i.jt = load i64, ptr %i.j, align 8, !tbaa !63
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194

bb.ba:                                            ; preds = %bb.e
  %i.jv = landingpad { ptr, i32 }
          cleanup
  br label %bb.be

bb.bb:                                            ; preds = %bb.f
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bd

bb.bc:                                            ; preds = %bb.t
  %i.jx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %11, i64 288
  call void @_ZN16common_json_itemD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.jy) #32
  %i.jz = getelementptr inbounds nuw i8, ptr %11, i64 192
  call void @_ZN16common_json_itemD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.jz) #32
  %i.ka = getelementptr inbounds nuw i8, ptr %11, i64 96
  call void @_ZN16common_json_itemD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.ka) #32
  call void @_ZN16common_json_itemD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %11) #32
  %i.kb = load ptr, ptr %18, align 8, !tbaa !61   ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %i.ds
  br i1 %i.kc, label %.body168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %bb.bc
  %i.kd = load i64, ptr %i.ds, align 8, !tbaa !63
  br label %.body168.sink.split

.body168.sink.split:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  %.sink455 = phi i64 [ %i.kd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195 ], [ %i.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i164 ]
  %.sink = phi ptr [ %i.kb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195 ], [ %i.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i164 ]
  %.293.ph = phi i1 [ true, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195 ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i164 ]
  %.083.ph = phi ptr [ %i.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195 ], [ %i.cg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i164 ]
  %.pn.pn.pn.ph = phi { ptr, i32 } [ %i.jx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195 ], [ %i.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i164 ]
  %i.ke = add i64 %.sink455, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ke) #34
  br label %.body168

.body168:                                         ; preds = %.body168.sink.split, %bb.bc, %bb.s
  %.293 = phi i1 [ false, %bb.s ], [ true, %bb.bc ], [ %.293.ph, %.body168.sink.split ] ; 2 uses
  %.083 = phi ptr [ %i.cg, %bb.s ], [ %i.dr, %bb.bc ], [ %.083.ph, %.body168.sink.split ] ; 2 uses
  %.pn.pn.pn = phi { ptr, i32 } [ %i.dk, %bb.s ], [ %i.jx, %bb.bc ], [ %.pn.pn.pn.ph, %.body168.sink.split ] ; 2 uses
  %i.kf = load ptr, ptr %17, align 8, !tbaa !61   ; 2 uses
  %i.kg = icmp eq ptr %i.kf, %i.ch
  br i1 %i.kg, label %.body151, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %.body168
  %i.kh = load i64, ptr %i.ch, align 8, !tbaa !63
  br label %.body151.sink.split

.body151.sink.split:                              ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198
  %.sink458 = phi i64 [ %i.kh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %i.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i ]
  %.sink456 = phi ptr [ %i.kf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %i.ca, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i ]
  %.495.ph = phi i1 [ %.293, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i ]
  %.285.ph = phi ptr [ %.083, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %i.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i ]
  %.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %i.bz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i ]
  %i.ki = add i64 %.sink458, 1
  call void @_ZdlPvm(ptr noundef %.sink456, i64 noundef %i.ki) #34
  br label %.body151

.body151:                                         ; preds = %.body151.sink.split, %.body168, %bb.n
  %.495 = phi i1 [ false, %bb.n ], [ %.293, %.body168 ], [ %.495.ph, %.body151.sink.split ] ; 2 uses
  %.285 = phi ptr [ %i.av, %bb.n ], [ %.083, %.body168 ], [ %.285.ph, %.body151.sink.split ] ; 2 uses
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.n ], [ %.pn.pn.pn, %.body168 ], [ %.pn.pn.pn.pn.pn.ph, %.body151.sink.split ] ; 2 uses
  %i.kj = load ptr, ptr %16, align 8, !tbaa !61   ; 2 uses
  %i.kk = icmp eq ptr %i.kj, %i.aw
  br i1 %i.kk, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201: ; preds = %.body151
  %i.kl = load i64, ptr %i.aw, align 8, !tbaa !63
  br label %.body.sink.split

.body.sink.split:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201
  %.sink461 = phi i64 [ %i.kl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201 ], [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %.sink459 = phi ptr [ %i.kj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201 ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %.697.ph = phi i1 [ %.495, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201 ], [ false, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %.487.ph = phi ptr [ %.285, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201 ], [ %11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %.pn.pn.pn.pn.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201 ], [ %i.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.km = add i64 %.sink461, 1
  call void @_ZdlPvm(ptr noundef %.sink459, i64 noundef %i.km) #34
  br label %.body

.body:                                            ; preds = %.body.sink.split, %.body151, %bb.i
  %.697 = phi i1 [ false, %bb.i ], [ %.495, %.body151 ], [ %.697.ph, %.body.sink.split ]
  %.487 = phi ptr [ %11, %bb.i ], [ %.285, %.body151 ], [ %.487.ph, %.body.sink.split ]
  %.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ar, %bb.i ], [ %.pn.pn.pn.pn.pn, %.body151 ], [ %.pn.pn.pn.pn.pn.pn.pn.ph, %.body.sink.split ]
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %13) #32
  br label %bb.bd

bb.bd:                                            ; preds = %.body, %bb.bb
  %.798 = phi i1 [ %.697, %.body ], [ false, %bb.bb ]
  %.588 = phi ptr [ %.487, %.body ], [ %11, %bb.bb ]
  %.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn, %.body ], [ %i.jw, %bb.bb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.ba
  %.899 = phi i1 [ %.798, %bb.bd ], [ false, %bb.ba ]
  %.689 = phi ptr [ %.588, %bb.bd ], [ %11, %bb.ba ] ; 2 uses
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.pn.pn, %bb.bd ], [ %i.jv, %bb.ba ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  %i.kn = load ptr, ptr %12, align 8, !tbaa !61   ; 2 uses
  %i.ko = icmp eq ptr %i.kn, %i.aa
  br i1 %i.ko, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204: ; preds = %bb.be
  %i.kp = load i64, ptr %i.aa, align 8, !tbaa !63
  %i.kq = add i64 %i.kp, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kq) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i204
  %i.kr = icmp eq ptr %11, %.689
  %or.cond = or i1 %.899, %i.kr
  br i1 %or.cond, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206, %.preheader
  %i.ks = phi ptr [ %i.kt, %.preheader ], [ %.689, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206 ]
  %i.kt = getelementptr inbounds i8, ptr %i.ks, i64 -96 ; 3 uses
  call void @_ZN16common_json_itemD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %i.kt) #32
  %i.ku = icmp eq ptr %i.kt, %11
  br i1 %i.ku, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  br label %bb.fj

bb.bf:                                            ; preds = %bb.ax
  %i.kv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %19) #32
  br label %bb.fi

bb.bg:                                            ; preds = %bb.ay, %bb.au
  %i.kw = getelementptr inbounds nuw i8, ptr %2, i64 384 ; 2 uses
  %i.kx = invoke noundef zeroext i1 @_ZNK11common_json9is_objectEv(ptr noundef nonnull align 8 dereferenceable(32) %i.kw)
          to label %bb.bh unwind label %bb.bw

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.kx, label %bb.bi, label %bb.bt

bb.bi:                                            ; preds = %bb.bh
  %i.ky = invoke { ptr, i64 } @_ZNK11common_json5itemsEv(ptr noundef nonnull align 8 dereferenceable(32) %i.kw)
          to label %bb.bj unwind label %bb.bw     ; 2 uses

bb.bj:                                            ; preds = %bb.bi
  %i.kz = extractvalue { ptr, i64 } %i.ky, 1      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #32
  %i.la = extractvalue { ptr, i64 } %i.ky, 0
  store ptr %i.la, ptr %20, align 8
  %i.lb = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i64 0, ptr %i.lb, align 8
  %.not326 = icmp eq i64 %i.kz, 0
  br i1 %.not326, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bj
  %i.lc = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.ld = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  br label %bb.bk

._crit_edge:                                      ; preds = %_ZN11common_json10items_view5entryD2Ev.exit, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #32
  br label %bb.bt

bb.bk:                                            ; preds = %.lr.ph, %_ZN11common_json10items_view5entryD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #32
end_hunk_0
begin_hunk_1_@_ZL28common_chat_params_init_lfm2RK20common_chat_templateRKN10autoparser17generation_paramsEb:.noexc.i
          cleanup
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243
  %i.nd = phi ptr [ %.079, %bb.cv ], [ %i.ne, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243 ] ; 2 uses
  %i.ne = getelementptr inbounds i8, ptr %i.nd, i64 -32 ; 3 uses
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !61 ; 2 uses
  %i.ng = getelementptr inbounds i8, ptr %i.nd, i64 -16 ; 2 uses
  %i.nh = icmp eq ptr %i.nf, %i.ng
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241: ; preds = %bb.cw
  %i.ni = load i64, ptr %i.ng, align 8, !tbaa !63
  %i.nj = add i64 %i.ni, 1
  call void @_ZdlPvm(ptr noundef %i.nf, i64 noundef %i.nj) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i241
  %i.nk = icmp eq ptr %i.ne, %29
  br i1 %i.nk, label %.loopexit428, label %bb.cw

bb.cx:                                            ; preds = %bb.cb
  %i.nl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %29, i64 96
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !61 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %29, i64 112 ; 2 uses
  %i.np = icmp eq ptr %i.nn, %i.no
  br i1 %i.np, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244: ; preds = %bb.cx
  %i.nq = load i64, ptr %i.no, align 8, !tbaa !63
  %i.nr = add i64 %i.nq, 1
  call void @_ZdlPvm(ptr noundef %i.nn, i64 noundef %i.nr) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246: ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244
  %i.ns = getelementptr inbounds nuw i8, ptr %29, i64 64
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !61 ; 2 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %29, i64 80 ; 2 uses
  %i.nv = icmp eq ptr %i.nt, %i.nu
  br i1 %i.nv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246
  %i.nw = load i64, ptr %i.nu, align 8, !tbaa !63
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nt, i64 noundef %i.nx) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.1
  %i.ny = getelementptr inbounds nuw i8, ptr %29, i64 32
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !61 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %29, i64 48 ; 2 uses
  %i.ob = icmp eq ptr %i.nz, %i.oa
  br i1 %i.ob, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.1
  %i.oc = load i64, ptr %i.oa, align 8, !tbaa !63
  %i.od = add i64 %i.oc, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.od) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.2
  %i.oe = load ptr, ptr %29, align 8, !tbaa !61   ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.og = icmp eq ptr %i.oe, %i.of
  br i1 %i.og, label %.loopexit428, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.2
  %i.oh = load i64, ptr %i.of, align 8, !tbaa !63
  %i.oi = add i64 %i.oh, 1
  call void @_ZdlPvm(ptr noundef %i.oe, i64 noundef %i.oi) #34
  br label %.loopexit428

.loopexit428:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.3, %.thread422
  %.pn85 = phi { ptr, i32 } [ %i.nl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i244.3 ], [ %i.ik, %.thread422 ], [ %i.nl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit246.2 ], [ %i.nc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit243 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #32
  br label %bb.gq

bb.cy:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit234, %bb.ck, %.noexc.i.i231, %bb.cg, %.noexc.i.i
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %bb.gq

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit234: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i230, %bb.ck, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit224.3
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ae, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.cy

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit234
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #32
  %i.ok = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 3 uses
  store ptr %i.ok, ptr %30, align 8, !tbaa !60
  %i.ol = load ptr, ptr %11, align 8, !tbaa !61   ; 2 uses
  %i.om = load i64, ptr %i.bo, align 8, !tbaa !57 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32
  store i64 %i.om, ptr %i.b, align 8, !tbaa !62
  %i.on = icmp ugt i64 %i.om, 15
  br i1 %i.on, label %.noexc.i249, label %._crit_edge.i.i248

.noexc.i249:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.oo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc250 unwind label %bb.eg ; 2 uses

.noexc250:                                        ; preds = %.noexc.i249
  store ptr %i.oo, ptr %30, align 8, !tbaa !61
  %i.op = load i64, ptr %i.b, align 8, !tbaa !62
  store i64 %i.op, ptr %i.ok, align 8, !tbaa !63
  br label %._crit_edge.i.i248

._crit_edge.i.i248:                               ; preds = %.noexc250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.oq = phi ptr [ %i.oo, %.noexc250 ], [ %i.ok, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit ] ; 2 uses
  switch i64 %i.om, label %bb.da [
    i64 1, label %bb.cz
    i64 0, label %bb.db
  ]

bb.cz:                                            ; preds = %._crit_edge.i.i248
  %i.or = load i8, ptr %i.ol, align 1, !tbaa !63
  store i8 %i.or, ptr %i.oq, align 1, !tbaa !63
  br label %bb.db

bb.da:                                            ; preds = %._crit_edge.i.i248
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oq, ptr align 1 %i.ol, i64 %i.om, i1 false)
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.cz, %._crit_edge.i.i248
  %i.os = load i64, ptr %i.b, align 8, !tbaa !62  ; 2 uses
  %i.ot = getelementptr inbounds nuw i8, ptr %30, i64 8
  store i64 %i.os, ptr %i.ot, align 8, !tbaa !57
  %i.ou = load ptr, ptr %30, align 8, !tbaa !61
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 %i.os
  store i8 0, ptr %i.ov, align 1, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32
  %i.ow = getelementptr inbounds nuw i8, ptr %30, i64 32
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_assign_auxIPKS5_EEvT_SB_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.ah, ptr noundef nonnull %30, ptr noundef nonnull %i.ow)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSESt16initializer_listIS5_E.exit253.preheader unwind label %bb.eh

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSESt16initializer_listIS5_E.exit253.preheader: ; preds = %bb.db
  %i.ox = load ptr, ptr %30, align 8, !tbaa !61   ; 2 uses
  %i.oy = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 2 uses
  %i.oz = icmp eq ptr %i.ox, %i.oy
  br i1 %i.oz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSESt16initializer_listIS5_E.exit253.preheader
  %i.pa = load i64, ptr %i.oy, align 8, !tbaa !63
  %i.pb = add i64 %i.pa, 1
  call void @_ZdlPvm(ptr noundef %i.ox, i64 noundef %i.pb) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSESt16initializer_listIS5_E.exit253.preheader, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i254
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #32
  %i.pc = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.pd = invoke noundef zeroext i1 @_ZNK11common_json8is_arrayEv(ptr noundef nonnull align 8 dereferenceable(32) %i.pc)
          to label %bb.dc unwind label %bb.ei

bb.dc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit256
  br i1 %i.pd, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %bb.dc
  %i.pe = invoke noundef zeroext i1 @_ZNK11common_json5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.pc)
          to label %bb.de unwind label %bb.ei

bb.de:                                            ; preds = %bb.dd
  %i.pf = xor i1 %i.pe, true
  %i.pg = zext i1 %i.pf to i8
  br label %bb.df

bb.df:                                            ; preds = %bb.de, %bb.dc
  %i.ph = phi i8 [ 0, %bb.dc ], [ %i.pg, %bb.de ]
  store i8 %i.ph, ptr %i.q, align 1, !tbaa !225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #32
  %i.pi = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.pj = invoke noundef zeroext i1 @_ZNK11common_json7is_nullEv(ptr noundef nonnull align 8 dereferenceable(32) %i.pi)
          to label %bb.dg unwind label %bb.ej

bb.dg:                                            ; preds = %bb.df
  br i1 %i.pj, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.pk = invoke noundef zeroext i1 @_ZNK11common_json9is_objectEv(ptr noundef nonnull align 8 dereferenceable(32) %i.pi)
          to label %bb.di unwind label %bb.ej

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %i.pl = phi i1 [ false, %bb.dg ], [ %i.pk, %bb.dh ] ; 2 uses
  %i.pm = zext i1 %i.pl to i8
  store i8 %i.pm, ptr %i.r, align 1, !tbaa !225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #32
  %i.pn = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.po = load i32, ptr %i.pn, align 4, !tbaa !254
  %.not = icmp eq i32 %i.po, 0
  br i1 %.not, label %bb.dj, label %.split

.split:                                           ; preds = %bb.di
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.pq = load ptr, ptr %10, align 8, !tbaa !61
  %i.pr = load i64, ptr %i.bl, align 8, !tbaa !57
  %i.ps = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %i.pp, ptr noundef %i.pq, i64 noundef 0, i64 noundef %i.pr) #32
  %i.pt = icmp ne i64 %i.ps, -1
  %i.pu = zext i1 %i.pt to i8
  %.pre456 = load i8, ptr %i.r, align 1, !tbaa !225, !range !166, !noundef !167
  %i.pv = trunc nuw i8 %.pre456 to i1
  store i8 %i.pu, ptr %i.s, align 1, !tbaa !225
  br i1 %i.pv, label %bb.dm, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  store i8 0, ptr %i.s, align 1, !tbaa !225
  br i1 %i.pl, label %bb.dm, label %bb.dk

bb.dk:                                            ; preds = %.split, %bb.dj
  %i.pw = load i8, ptr %i.q, align 1, !tbaa !225, !range !166, !noundef !167
  %i.px = trunc nuw i8 %i.pw to i1
  br i1 %i.px, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.py = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.pz = load i32, ptr %i.py, align 8, !tbaa !263
  %i.qa = icmp ne i32 %i.pz, 2
  br label %bb.dm

bb.dm:                                            ; preds = %.split, %bb.dk, %bb.dl, %bb.dj
  %i.qb = phi i1 [ true, %bb.dj ], [ false, %bb.dk ], [ %i.qa, %bb.dl ], [ true, %.split ]
  %i.qc = getelementptr inbounds nuw i8, ptr %2, i64 156 ; 2 uses
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !253
  %.not.i257 = icmp eq i32 %i.qd, 0
  br i1 %.not.i257, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit315, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.qe = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.qf = load i64, ptr %i.qe, align 8, !tbaa !57
  %i.qg = icmp eq i64 %i.qf, 0
  br i1 %i.qg, label %bb.do, label %_ZNK10autoparser17generation_params16has_continuationEv.exit.thread

bb.do:                                            ; preds = %bb.dn
  %i.qh = getelementptr inbounds nuw i8, ptr %2, i64 224
  %i.qi = load ptr, ptr %i.qh, align 8, !tbaa !59
  %i.qj = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !59
  %i.ql = icmp eq ptr %i.qi, %i.qk
  br i1 %i.ql, label %bb.dp, label %_ZNK10autoparser17generation_params16has_continuationEv.exit.thread

bb.dp:                                            ; preds = %bb.do
  %i.qm = getelementptr inbounds nuw i8, ptr %2, i64 248
  %i.qn = load ptr, ptr %i.qm, align 8, !tbaa !107
  %i.qo = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !107
  %i.qq = icmp eq ptr %i.qn, %i.qp
  %i.qr = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.qs = load i64, ptr %i.qr, align 8
  %i.qt = icmp eq i64 %i.qs, 0
  %or.cond.i.i = select i1 %i.qq, i1 %i.qt, i1 false
  %i.qu = getelementptr inbounds nuw i8, ptr %2, i64 312
  %i.qv = load i64, ptr %i.qu, align 8
  %i.qw = icmp eq i64 %i.qv, 0
  %or.cond7.i.i = select i1 %or.cond.i.i, i1 %i.qw, i1 false
  br i1 %or.cond7.i.i, label %_ZNK10autoparser17generation_params16has_continuationEv.exit, label %_ZNK10autoparser17generation_params16has_continuationEv.exit.thread

_ZNK10autoparser17generation_params16has_continuationEv.exit: ; preds = %bb.dp
  %i.qx = getelementptr inbounds nuw i8, ptr %2, i64 344
  %i.qy = load i64, ptr %i.qx, align 8, !tbaa !57
  %.not426 = icmp eq i64 %i.qy, 0
  br i1 %.not426, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit315, label %_ZNK10autoparser17generation_params16has_continuationEv.exit.thread

_ZNK10autoparser17generation_params16has_continuationEv.exit.thread: ; preds = %bb.do, %bb.dp, %bb.dn, %_ZNK10autoparser17generation_params16has_continuationEv.exit
  %i.qz = getelementptr inbounds nuw i8, ptr %2, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !756)
  %i.ra = load ptr, ptr %12, align 8, !tbaa !61, !noalias !756
  %i.rb = load i64, ptr %i.bt, align 8, !tbaa !57, !noalias !756 ; 3 uses
  %i.rc = load ptr, ptr %10, align 8, !tbaa !61, !noalias !756
  %i.rd = load i64, ptr %i.bl, align 8, !tbaa !57, !noalias !756 ; 3 uses
  %i.re = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 7 uses
  store ptr %i.re, ptr %32, align 8, !tbaa !60, !alias.scope !757
  %i.rf = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 4 uses
  store i64 0, ptr %i.rf, align 8, !tbaa !57, !alias.scope !757
  store i8 0, ptr %i.re, align 8, !tbaa !63, !alias.scope !757
  %i.rg = add i64 %i.rd, %i.rb
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %32, i64 noundef %i.rg)
          to label %bb.dq unwind label %bb.dr

bb.dq:                                            ; preds = %_ZNK10autoparser17generation_params16has_continuationEv.exit.thread
  %i.rh = load i64, ptr %i.rf, align 8, !tbaa !57, !alias.scope !757
  %i.ri = sub i64 4611686018427387903, %i.rh
  %i.rj = icmp ult i64 %i.ri, %i.rb
  br i1 %i.rj, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.dq
  %i.rk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef %i.ra, i64 noundef %i.rb)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.dr ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.rl = load i64, ptr %i.rf, align 8, !tbaa !57, !alias.scope !757
  %i.rm = sub i64 4611686018427387903, %i.rl
  %i.rn = icmp ult i64 %i.rm, %i.rd
  br i1 %i.rn, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.dq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.cont.i.i unwind label %bb.dr

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.ro = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef %i.rc, i64 noundef %i.rd)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit unwind label %bb.dr ; 0 uses

bb.dr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZNK10autoparser17generation_params16has_continuationEv.exit.thread
  %i.rp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.rq = load ptr, ptr %32, align 8, !tbaa !61, !alias.scope !757 ; 2 uses
  %i.rr = icmp eq ptr %i.rq, %i.re
  br i1 %i.rr, label %.body, label %.body.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !758)
  %i.rs = getelementptr inbounds nuw i8, ptr %2, i64 280
  %i.rt = load i64, ptr %i.rs, align 8, !tbaa !57, !noalias !758 ; 2 uses
  %i.ru = load i64, ptr %i.rf, align 8, !tbaa !57, !noalias !758
  %i.rv = sub i64 4611686018427387903, %i.ru
  %i.rw = icmp ult i64 %i.rv, %i.rt
  br i1 %i.rw, label %bb.ds, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.ds:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.noexc260 unwind label %bb.ek, !noalias !758

.noexc260:                                        ; preds = %bb.ds
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  %i.rx = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.ry = load ptr, ptr %i.rx, align 8, !tbaa !61, !noalias !758
  %i.rz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef %i.ry, i64 noundef %i.rt)
          to label %.noexc261 unwind label %bb.ek, !noalias !758 ; 6 uses

.noexc261:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.sa = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 9 uses
  store ptr %i.sa, ptr %31, align 8, !tbaa !60, !alias.scope !758
  %i.sb = load ptr, ptr %i.rz, align 8, !tbaa !61 ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %i.rz, i64 16 ; 5 uses
  %i.sd = icmp eq ptr %i.sb, %i.sc
  br i1 %i.sd, label %bb.dt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258

bb.dt:                                            ; preds = %.noexc261
  %i.se = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.sf = load i64, ptr %i.se, align 8, !tbaa !57 ; 3 uses
  %i.sg = icmp ult i64 %i.sf, 16
  call void @llvm.assume(i1 %i.sg)
  %i.sh = add nuw nsw i64 %i.sf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.sa, ptr noundef nonnull align 8 dereferenceable(1) %i.sc, i64 %i.sh, i1 false)
  br label %bb.du

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258: ; preds = %.noexc261
  store ptr %i.sb, ptr %31, align 8, !tbaa !61, !alias.scope !758
  %i.si = load i64, ptr %i.sc, align 8, !tbaa !63
  store i64 %i.si, ptr %i.sa, align 8, !tbaa !63, !alias.scope !758
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %.pre.i259 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !57
  br label %bb.du

bb.du:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258, %bb.dt
  %i.sj = phi i64 [ %i.sf, %bb.dt ], [ %.pre.i259, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i258 ]
  %i.sk = getelementptr inbounds nuw i8, ptr %i.rz, i64 8
  %i.sl = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 6 uses
  store i64 %i.sj, ptr %i.sl, align 8, !tbaa !57, !alias.scope !758
  store ptr %i.sc, ptr %i.rz, align 8, !tbaa !61
  store i64 0, ptr %i.sk, align 8, !tbaa !57
  store i8 0, ptr %i.sc, align 8, !tbaa !63
  %i.sm = load ptr, ptr %i.aa, align 8, !tbaa !61 ; 6 uses
  %i.sn = icmp eq ptr %i.sm, %i.ab
  %i.so = load ptr, ptr %31, align 8, !tbaa !61   ; 6 uses
  %i.sp = icmp eq ptr %i.so, %i.sa                ; 2 uses
  br i1 %i.sn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i268, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i268: ; preds = %bb.du
  br i1 %i.sp, label %bb.dv, label %.thread.i269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i262: ; preds = %bb.du
  br i1 %i.sp, label %bb.dv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i263

bb.dv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i262, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i268
  %i.sq = load i64, ptr %i.sl, align 8, !tbaa !57 ; 3 uses
  %i.sr = icmp ult i64 %i.sq, 16
  call void @llvm.assume(i1 %i.sr)
  %.not21.i265 = icmp eq ptr %31, %i.aa
  br i1 %.not21.i265, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit270, label %bb.dw, !prof !89

bb.dw:                                            ; preds = %bb.dv
  switch i64 %i.sq, label %bb.dy [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i266
    i64 1, label %bb.dx
  ]

bb.dx:                                            ; preds = %bb.dw
  %i.ss = load i8, ptr %i.so, align 1, !tbaa !63
  store i8 %i.ss, ptr %i.sm, align 1, !tbaa !63
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i266

bb.dy:                                            ; preds = %bb.dw
end_hunk_1
begin_hunk_2_@_ZL37common_chat_params_init_deepseek_v3_2RK20common_chat_templateRKN10autoparser17generation_paramsE:bb.a
bb.cm:                                            ; preds = %bb.cl
  br i1 %i.mr, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.ms = invoke noundef zeroext i1 @_ZNK11common_json5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.mq)
          to label %bb.co unwind label %bb.df

bb.co:                                            ; preds = %bb.cn
  %i.mt = xor i1 %i.ms, true
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cm
  %i.mu = phi i1 [ false, %bb.cm ], [ %i.mt, %bb.co ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #32
  %i.mv = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.mw = invoke noundef zeroext i1 @_ZNK11common_json7is_nullEv(ptr noundef nonnull align 8 dereferenceable(32) %i.mv)
          to label %bb.cq unwind label %bb.dg

bb.cq:                                            ; preds = %bb.cp
  br i1 %i.mw, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.mx = invoke noundef zeroext i1 @_ZNK11common_json9is_objectEv(ptr noundef nonnull align 8 dereferenceable(32) %i.mv)
          to label %bb.cs unwind label %bb.dg

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.my = phi i1 [ false, %bb.cq ], [ %i.mx, %bb.cr ] ; 4 uses
  %i.mz = zext i1 %i.my to i8
  store i8 %i.mz, ptr %i.i, align 1, !tbaa !225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #32
  %i.na = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !254
  %i.nc = icmp ne i32 %i.nb, 0
  %i.nd = zext i1 %i.nc to i8
  store i8 %i.nd, ptr %i.j, align 1, !tbaa !225
  %.not = xor i1 %i.mu, true
  %brmerge = or i1 %i.my, %.not
  br i1 %brmerge, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ne = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.nf = load i32, ptr %i.ne, align 8, !tbaa !263
  %i.ng = icmp ne i32 %i.nf, 2
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cs, %bb.ct
  %i.nh = phi i1 [ %i.my, %bb.cs ], [ %i.ng, %bb.ct ]
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #32
  %i.ni = getelementptr inbounds nuw i8, ptr %26, i64 32 ; 7 uses
  store i8 0, ptr %i.ni, align 8, !tbaa !224
  %i.nj = load i8, ptr %i.h, align 1, !tbaa !225, !range !166, !noundef !167
  %i.nk = trunc nuw i8 %i.nj to i1                ; 2 uses
  %or.cond = and i1 %i.my, %i.nk
  br i1 %or.cond, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, label %._crit_edge.i.i174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #32
  %i.nl = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.nl, ptr noundef nonnull align 1 dereferenceable(15) @.str.353, i64 15, i1 false)
  %i.nm = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.nn = getelementptr inbounds nuw i8, ptr %29, i64 31
  store i8 0, ptr %i.nn, align 1, !tbaa !63
  %i.no = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  store ptr %i.no, ptr %28, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.no, ptr noundef nonnull align 8 dereferenceable(16) %i.nl, i64 16, i1 false)
  %i.np = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 15, ptr %i.np, align 8, !tbaa !57
  store ptr %i.nl, ptr %29, align 8, !tbaa !61
  store i64 0, ptr %i.nm, align 8, !tbaa !57
  store i8 0, ptr %i.nl, align 8, !tbaa !63
  %i.nq = getelementptr inbounds nuw i8, ptr %28, i64 32
  invoke void @_ZN17common_json_valueC1ERK11common_json(ptr noundef nonnull align 8 dereferenceable(64) %i.nq, ptr noundef nonnull align 8 dereferenceable(32) %i.mv)
          to label %_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit unwind label %bb.cv

bb.cv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.nr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ns = load ptr, ptr %28, align 8, !tbaa !61   ; 2 uses
  %i.nt = icmp eq ptr %i.ns, %i.no
  br i1 %i.nt, label %.body150, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147: ; preds = %bb.cv
  %i.nu = load i64, ptr %i.no, align 8, !tbaa !63
  %i.nv = add i64 %i.nu, 1
  call void @_ZdlPvm(ptr noundef %i.ns, i64 noundef %i.nv) #34
  br label %.body150

_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  invoke void @_ZN11common_jsonC1ESt16initializer_listI16common_json_itemE(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr nonnull %28, i64 1)
          to label %bb.cw unwind label %.body150.loopexit

bb.cw:                                            ; preds = %_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.nw = load i8, ptr %i.ni, align 8, !tbaa !224, !range !166, !noundef !167
  %i.nx = trunc nuw i8 %i.nw to i1
  br i1 %i.nx, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  call void @_ZN11common_jsonC1EOS_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %27) #32
  %i.ny = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN11common_jsonaSES_(ptr noundef nonnull align 8 dereferenceable(40) %26, ptr nofreeobj noundef nonnull align 8 dereferenceable(32) %5) #32 ; 0 uses
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %5) #32
  br label %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152

bb.cy:                                            ; preds = %bb.cw
  call void @_ZN11common_jsonC1EOS_(ptr noundef nonnull align 8 dereferenceable(40) %26, ptr noundef nonnull align 8 dereferenceable(32) %27) #32
  store i8 1, ptr %i.ni, align 8, !tbaa !224
  br label %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152

_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152: ; preds = %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @_ZN11common_jsonD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %27) #32
  %i.nz = getelementptr inbounds nuw i8, ptr %28, i64 88
  %i.oa = load ptr, ptr %i.nz, align 8, !tbaa !82 ; 8 uses
  %.not.i.i.i.i153 = icmp eq ptr %i.oa, null
  br i1 %.not.i.i.i.i153, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, label %bb.cz

bb.cz:                                            ; preds = %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 8 ; 4 uses
  %i.oc = load atomic i64, ptr %i.ob acquire, align 8 ; 2 uses
  %i.od = icmp eq i64 %i.oc, 4294967297
  %i.oe = trunc i64 %i.oc to i32                  ; 2 uses
  br i1 %i.od, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  store i32 0, ptr %i.ob, align 8, !tbaa !84
  %i.of = getelementptr inbounds nuw i8, ptr %i.oa, i64 12
  store i32 0, ptr %i.of, align 4, !tbaa !85
  %i.og = load ptr, ptr %i.oa, align 8, !tbaa !87
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 16
  %i.oi = load ptr, ptr %i.oh, align 8
  call void %i.oi(ptr noundef nonnull align 8 dereferenceable(16) %i.oa) #32, !inline_history !0
  %i.oj = load ptr, ptr %i.oa, align 8, !tbaa !87
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 24
  %i.ol = load ptr, ptr %i.ok, align 8
  call void %i.ol(ptr noundef nonnull align 8 dereferenceable(16) %i.oa) #32, !inline_history !0
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

bb.db:                                            ; preds = %bb.cz
  %i.om = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i.i154 = icmp eq i8 %i.om, 0
  br i1 %.not.i.i.i.i.i154, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.on = add nsw i32 %i.oe, -1
  store i32 %i.on, ptr %i.ob, align 8, !tbaa !88
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.dd:                                            ; preds = %bb.db
  %i.oo = atomicrmw volatile add ptr %i.ob, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.dd, %bb.dc
  %.0.i.i.i.i.i.i = phi i32 [ %i.oe, %bb.dc ], [ %i.oo, %bb.dd ]
  %i.op = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.op, label %bb.de, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, !prof !89

bb.de:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.oa) #32
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i

_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i: ; preds = %bb.de, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.da, %_ZNSt8optionalI11common_jsonEaSIS0_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS1_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES4_ISt6__and_IJSt9is_scalarIS0_ES5_IS0_NSt5decayIS8_E4typeEEEEESt16is_constructibleIS0_JS8_EESt13is_assignableIRS0_S8_EEERS1_E4typeEOS8_.exit152
  %i.oq = getelementptr inbounds nuw i8, ptr %28, i64 48
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !61 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %28, i64 64 ; 2 uses
  %i.ot = icmp eq ptr %i.or, %i.os
  br i1 %i.ot, label %_ZN17common_json_valueD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i
  %i.ou = load i64, ptr %i.os, align 8, !tbaa !63
  %i.ov = add i64 %i.ou, 1
  call void @_ZdlPvm(ptr noundef %i.or, i64 noundef %i.ov) #34
  br label %_ZN17common_json_valueD2Ev.exit.i

_ZN17common_json_valueD2Ev.exit.i:                ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.ow = load ptr, ptr %28, align 8, !tbaa !61   ; 2 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 2 uses
  %i.oy = icmp eq ptr %i.ow, %i.ox
  br i1 %i.oy, label %_ZN16common_json_itemD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155: ; preds = %_ZN17common_json_valueD2Ev.exit.i
  %i.oz = load i64, ptr %i.ox, align 8, !tbaa !63
  %i.pa = add i64 %i.oz, 1
  call void @_ZdlPvm(ptr noundef %i.ow, i64 noundef %i.pa) #34
  br label %_ZN16common_json_itemD2Ev.exit

_ZN16common_json_itemD2Ev.exit:                   ; preds = %_ZN17common_json_valueD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i155
  %i.pb = load ptr, ptr %29, align 8, !tbaa !61   ; 2 uses
  %i.pc = icmp eq ptr %i.pb, %i.nl
  br i1 %i.pc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %_ZN16common_json_itemD2Ev.exit
  %i.pd = load i64, ptr %i.nl, align 8, !tbaa !63
  %i.pe = add i64 %i.pd, 1
  call void @_ZdlPvm(ptr noundef %i.pb, i64 noundef %i.pe) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN16common_json_itemD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  %.pre = load i8, ptr %i.h, align 1, !tbaa !225, !range !166, !noundef !167
  %.pre761 = trunc nuw i8 %.pre to i1
  br label %._crit_edge.i.i174

bb.df:                                            ; preds = %bb.cn, %bb.cl
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ke

bb.dg:                                            ; preds = %bb.cr, %bb.cp
  %i.pg = landingpad { ptr, i32 }
          cleanup
  br label %bb.kd

.body150.loopexit:                                ; preds = %_ZN16common_json_itemC2IRK11common_jsonEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEOT_.exit
  %i.ph = landingpad { ptr, i32 }
          cleanup
  call void @_ZN16common_json_itemD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %28) #32
  br label %.body150

.body150:                                         ; preds = %bb.cv, %.body150.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147
  %.pn = phi { ptr, i32 } [ %i.nr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i147 ], [ %i.ph, %.body150.loopexit ], [ %i.nr, %bb.cv ]
  %i.pi = load ptr, ptr %29, align 8, !tbaa !61   ; 2 uses
  %i.pj = icmp eq ptr %i.pi, %i.nl
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159: ; preds = %.body150
  %i.pk = load i64, ptr %i.nl, align 8, !tbaa !63
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.pi, i64 noundef %i.pl) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit161: ; preds = %.body150, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #32
  br label %bb.kb

._crit_edge.i.i174:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.cu
  %.pre-phi = phi i1 [ %.pre761, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.nk, %bb.cu ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #32
  %i.pm = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 7 uses
  store ptr %i.pm, ptr %30, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.pm, ptr noundef nonnull align 1 dereferenceable(10) @.str.354, i64 10, i1 false)
  %i.pn = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 7 uses
  store i64 10, ptr %i.pn, align 8, !tbaa !57
  %i.po = getelementptr inbounds nuw i8, ptr %30, i64 26
  store i8 0, ptr %i.po, align 2, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #32
  %i.pp = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 6 uses
  store ptr %i.pp, ptr %31, align 8, !tbaa !60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.pp, ptr noundef nonnull align 1 dereferenceable(7) @.str.275, i64 7, i1 false)
  %i.pq = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  store i64 7, ptr %i.pq, align 8, !tbaa !57
  %i.pr = getelementptr inbounds nuw i8, ptr %31, i64 23
  store i8 0, ptr %i.pr, align 1, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #32
  %i.ps = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 6 uses
  store ptr %i.ps, ptr %32, align 8, !tbaa !60
  store i64 4497810051862638396, ptr %i.ps, align 8
  %i.pt = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 5 uses
  store i64 8, ptr %i.pt, align 8, !tbaa !57
  %i.pu = getelementptr inbounds nuw i8, ptr %32, i64 24
  store i8 0, ptr %i.pu, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #32
  %i.pv = select i1 %.pre-phi, ptr @.str.16, ptr @.str.131
  %i.pw = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  store ptr %i.pw, ptr %33, align 8, !tbaa !60
  %i.px = select i1 %.pre-phi, i64 10, i64 14     ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.pw, ptr noundef nonnull align 1 dereferenceable(10) %i.pv, i64 %i.px, i1 false)
  %i.py = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  store i64 %i.px, ptr %i.py, align 8, !tbaa !57
  %.sroa.sel.v.sroa.sel.v = select i1 %.pre-phi, i64 26, i64 30
  %.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %33, i64 %.sroa.sel.v.sroa.sel.v
  store i8 0, ptr %.sroa.sel.v.sroa.sel, align 2, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #32
  %i.pz = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 7 uses
  store ptr %i.pz, ptr %36, align 8, !tbaa !60, !alias.scope !870
  %i.qa = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  store i64 0, ptr %i.qa, align 8, !tbaa !57, !alias.scope !870
  store i8 0, ptr %i.pz, align 8, !tbaa !63, !alias.scope !870
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %36, i64 noundef 11)
          to label %bb.dh unwind label %bb.di

bb.dh:                                            ; preds = %._crit_edge.i.i174
  %i.qb = load i64, ptr %i.qa, align 8, !tbaa !57, !alias.scope !870
  %i.qc = icmp eq i64 %i.qb, 4611686018427387903
  br i1 %i.qc, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.dh
  %i.qd = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull @.str.352, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.di ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.qe = load i64, ptr %i.qa, align 8, !tbaa !57, !alias.scope !870
  %i.qf = add i64 %i.qe, -4611686018427387894
  %i.qg = icmp ult i64 %i.qf, 10
  br i1 %i.qg, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.dh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.cont.i.i unwind label %bb.di

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.qh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef nonnull %i.pm, i64 noundef 10)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit unwind label %bb.di ; 0 uses

bb.di:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %._crit_edge.i.i174
  %i.qi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qj = load ptr, ptr %36, align 8, !tbaa !61, !alias.scope !870 ; 2 uses
  %i.qk = icmp eq ptr %i.qj, %i.pz
  br i1 %i.qk, label %.body181, label %.body181.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !871)
  %i.ql = load i64, ptr %i.py, align 8, !tbaa !57, !noalias !871 ; 2 uses
  %i.qm = load i64, ptr %i.qa, align 8, !tbaa !57, !noalias !871
  %i.qn = sub i64 4611686018427387903, %i.qm
  %i.qo = icmp ult i64 %i.qn, %i.ql
  br i1 %i.qo, label %bb.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.dj:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.noexc186 unwind label %bb.gn, !noalias !871

.noexc186:                                        ; preds = %bb.dj
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit
  %i.qp = load ptr, ptr %33, align 8, !tbaa !61, !noalias !871
  %i.qq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %36, ptr noundef %i.qp, i64 noundef %i.ql)
          to label %.noexc187 unwind label %bb.gn, !noalias !871 ; 6 uses

.noexc187:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  %i.qr = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 7 uses
  store ptr %i.qr, ptr %35, align 8, !tbaa !60, !alias.scope !871
  %i.qs = load ptr, ptr %i.qq, align 8, !tbaa !61 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qq, i64 16 ; 5 uses
  %i.qu = icmp eq ptr %i.qs, %i.qt
  br i1 %i.qu, label %bb.dk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

bb.dk:                                            ; preds = %.noexc187
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.qw = load i64, ptr %i.qv, align 8, !tbaa !57 ; 3 uses
  %i.qx = icmp ult i64 %i.qw, 16
  call void @llvm.assume(i1 %i.qx)
  %i.qy = add nuw nsw i64 %i.qw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.qr, ptr noundef nonnull align 8 dereferenceable(1) %i.qt, i64 %i.qy, i1 false)
  br label %bb.dl

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %.noexc187
  store ptr %i.qs, ptr %35, align 8, !tbaa !61, !alias.scope !871
  %i.qz = load i64, ptr %i.qt, align 8, !tbaa !63
  store i64 %i.qz, ptr %i.qr, align 8, !tbaa !63, !alias.scope !871
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %.pre.i184 = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !57
  br label %bb.dl

bb.dl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183, %bb.dk
  %i.ra = phi i64 [ %i.qw, %bb.dk ], [ %.pre.i184, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183 ]
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  %i.rc = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  store i64 %i.ra, ptr %i.rc, align 8, !tbaa !57, !alias.scope !871
  store ptr %i.qt, ptr %i.qq, align 8, !tbaa !61
  store i64 0, ptr %i.rb, align 8, !tbaa !57
  store i8 0, ptr %i.qt, align 8, !tbaa !63
  call void @llvm.experimental.noalias.scope.decl(metadata !872)
  %i.rd = load i64, ptr %i.rc, align 8, !tbaa !57, !noalias !872
  %i.re = icmp eq i64 %i.rd, 4611686018427387903
  br i1 %i.re, label %bb.dm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.dm:                                            ; preds = %bb.dl
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.noexc192 unwind label %bb.go, !noalias !872

.noexc192:                                        ; preds = %bb.dm
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.dl
  %i.rf = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef nonnull @.str.351, i64 noundef 1)
          to label %.noexc193 unwind label %bb.go, !noalias !872 ; 6 uses

.noexc193:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.rg = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 7 uses
  store ptr %i.rg, ptr %34, align 8, !tbaa !60, !alias.scope !872
  %i.rh = load ptr, ptr %i.rf, align 8, !tbaa !61 ; 2 uses
  %i.ri = getelementptr inbounds nuw i8, ptr %i.rf, i64 16 ; 5 uses
  %i.rj = icmp eq ptr %i.rh, %i.ri
  br i1 %i.rj, label %bb.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i188

bb.dn:                                            ; preds = %.noexc193
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rf, i64 8
  %i.rl = load i64, ptr %i.rk, align 8, !tbaa !57 ; 3 uses
  %i.rm = icmp ult i64 %i.rl, 16
  call void @llvm.assume(i1 %i.rm)
  %i.rn = add nuw nsw i64 %i.rl, 1
end_hunk_2
begin_hunk_3_@_ZN11common_jsonaSINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnNSt9enable_ifIXntsr3std7is_sameINSt5decayIT_E4typeES_EE5valueEiE4typeELi0EEERS_OS9_:bb.a
  store ptr %i.p, ptr %i.o, align 8, !tbaa !60
  %i.q = icmp eq ptr %i.j, %i.a
  br i1 %i.q, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  %i.r = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.r)
  %i.s = add nuw nsw i64 %i.k, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %i.s, i1 false)
  br label %_ZN17common_json_valueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit
  store ptr %i.j, ptr %i.o, align 8, !tbaa !61
  %i.t = load i64, ptr %i.a, align 8, !tbaa !63
  store i64 %i.t, ptr %i.p, align 8, !tbaa !63
  br label %_ZN17common_json_valueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZN17common_json_valueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 %i.k, ptr %i.u, align 8, !tbaa !57
  store ptr %i.a, ptr %3, align 8, !tbaa !61
  store i64 0, ptr %i.m, align 8, !tbaa !57
  store i8 0, ptr %i.a, align 8, !tbaa !63
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  invoke void @_ZN11common_json6assignERK17common_json_value(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(64) %2)
          to label %bb.d unwind label %bb.k

bb.d:                                             ; preds = %_ZN17common_json_valueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !82   ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.z = load atomic i64, ptr %i.y acquire, align 8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 4294967297
  %i.ab = trunc i64 %i.z to i32                   ; 2 uses
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.y, align 8, !tbaa !84
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 0, ptr %i.ac, align 4, !tbaa !85
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !87
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #32, !inline_history !1
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !87
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #32, !inline_history !1
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.g:                                             ; preds = %bb.e
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !63
  %.not.i.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ak = add nsw i32 %i.ab, -1
  store i32 %i.ak, ptr %i.y, align 8, !tbaa !88
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.i:                                             ; preds = %bb.g
  %i.al = atomicrmw volatile add ptr %i.y, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i.i = phi i32 [ %i.ab, %bb.h ], [ %i.al, %bb.i ]
  %i.am = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.am, label %bb.j, label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !89

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #32
  br label %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.f, %bb.d
  %i.an = load ptr, ptr %i.o, align 8, !tbaa !61  ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.p
  br i1 %i.ao, label %_ZN17common_json_valueD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.ap = load i64, ptr %i.p, align 8, !tbaa !63
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #34
  br label %_ZN17common_json_valueD2Ev.exit

_ZN17common_json_valueD2Ev.exit:                  ; preds = %_ZNSt12__shared_ptrI11common_jsonLN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ar = load ptr, ptr %3, align 8, !tbaa !61    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.a
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3: ; preds = %_ZN17common_json_valueD2Ev.exit
  %i.at = load i64, ptr %i.a, align 8, !tbaa !63
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN17common_json_valueD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret ptr %0

bb.k:                                             ; preds = %_ZN17common_json_valueC2ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17common_json_valueD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #32
  %i.aw = load ptr, ptr %3, align 8, !tbaa !61    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.a
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.k
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !63
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  resume { ptr, i32 } %i.av
}

declare void @_ZN11common_json6assignERK17common_json_value(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EEaSERKSE_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>, std::less<std::__cxx11::basic_string<char>>>::_Reuse_or_alloc_node", align 8 ; 9 uses
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !282  ; 4 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !345
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !282  ; 2 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !346
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %0, ptr %i.f, align 8, !tbaa !1058
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %.sink.split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr null, ptr %i.g, align 8, !tbaa !347
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !342  ; 2 uses
  %.not5.i = icmp eq ptr %i.i, null
  br i1 %.not5.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeC2ERSE_.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.c, %bb.b
  %.sink.i = phi ptr [ %i.i, %bb.c ], [ null, %bb.b ]
  store ptr %.sink.i, ptr %i.c, align 8, !tbaa !346
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeC2ERSE_.exit

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeC2ERSE_.exit: ; preds = %bb.c, %.sink.split.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store ptr null, ptr %i.a, align 8, !tbaa !147
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !105
  store ptr %i.j, ptr %i.d, align 8, !tbaa !148
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !281
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !147  ; 2 uses
  %.not6 = icmp eq ptr %i.n, null
  br i1 %.not6, label %bb.h, label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeC2ERSE_.exit
  %i.o = invoke noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE7_M_copyILb0ENSE_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS8_ESJ_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.n, ptr noundef nonnull %i.j, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %.noexc unwind label %bb.g     ; 3 uses

.noexc:                                           ; preds = %bb.d, %.noexc
  %.0.i.i.i = phi ptr [ %i.q, %.noexc ], [ %i.o, %bb.d ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !342  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i, label %.noexc, !llvm.loop !1056

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i: ; preds = %.noexc
  store ptr %.0.i.i.i, ptr %i.k, align 8, !tbaa !282
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i
  %.0.i.i7.i = phi ptr [ %i.o, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i ], [ %i.s, %bb.e ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i.i7.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !341  ; 2 uses
  %.not.i.i8.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i8.i, label %bb.f, label %bb.e, !llvm.loop !1057

bb.f:                                             ; preds = %bb.e
  store ptr %.0.i.i7.i, ptr %i.d, align 8, !tbaa !282
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load i64, ptr %i.t, align 8, !tbaa !281
  store i64 %i.u, ptr %i.l, align 8, !tbaa !281
  store ptr %i.o, ptr %i.a, align 8, !tbaa !282
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !348, !nonnull !167, !align !222
  %.pre7 = load ptr, ptr %2, align 8, !tbaa !345
  br label %bb.h

bb.g:                                             ; preds = %bb.d
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  resume { ptr, i32 } %i.v

bb.h:                                             ; preds = %bb.f, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeC2ERSE_.exit
  %i.w = phi ptr [ %.pre7, %bb.f ], [ %i.b, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeC2ERSE_.exit ]
  %i.x = phi ptr [ %.pre, %bb.f ], [ %0, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeC2ERSE_.exit ]
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.x, ptr noundef %i.w)
          to label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeD2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #37
  unreachable

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeD2Ev.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeD2Ev.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !348, !nonnull !167, !align !222
  %i.c = load ptr, ptr %0, align 8, !tbaa !345
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef %i.c)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #37
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE7_M_copyILb0ENSE_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS8_ESJ_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = tail call noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeclIRKS8_EEPSt13_Rb_tree_nodeIS8_EOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.a) ; 8 uses
  %i.c = load i32, ptr %1, align 8, !tbaa !1060
  store i32 %i.c, ptr %i.b, align 8, !tbaa !1060
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.e, align 8, !tbaa !347
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !341  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = invoke noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE7_M_copyILb0ENSE_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS8_ESJ_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.h, ptr %i.i, align 8, !tbaa !341
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.030.in34 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.03035 = load ptr, ptr %.030.in34, align 8, !tbaa !342 ; 2 uses
  %.not3236 = icmp eq ptr %.03035, null
  br i1 %.not3236, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %.03038 = phi ptr [ %.030, %bb.i ], [ %.03035, %bb.d ] ; 4 uses
  %.03137 = phi ptr [ %i.k, %bb.i ], [ %i.b, %bb.d ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.03038, i64 32
  %i.k = invoke noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeclIRKS8_EEPSt13_Rb_tree_nodeIS8_EOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(64) %i.j)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

bb.e:                                             ; preds = %.lr.ph
  %i.l = load i32, ptr %.03038, align 8, !tbaa !1060
  store i32 %i.l, ptr %i.k, align 8, !tbaa !1060
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %.03137, i64 16
  store ptr %i.k, ptr %i.n, align 8, !tbaa !342
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.03137, ptr %i.o, align 8, !tbaa !347
  %i.p = getelementptr inbounds nuw i8, ptr %.03038, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !341  ; 2 uses
  %.not33 = icmp eq ptr %i.q, null
  br i1 %.not33, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = invoke noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE7_M_copyILb0ENSE_20_Reuse_or_alloc_nodeEEEPSt13_Rb_tree_nodeIS8_ESJ_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.q, ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %i.r, ptr %i.s, align 8, !tbaa !341
  br label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.f, %bb.b
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          catch ptr null
  %.0 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp42, 0
  %i.t = tail call ptr @__cxa_begin_catch(ptr %.0) #32 ; 0 uses
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #33
          to label %bb.m unwind label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.e
  %.030.in = getelementptr inbounds nuw i8, ptr %.03038, i64 16
  %.030 = load ptr, ptr %.030.in, align 8, !tbaa !342 ; 2 uses
  %.not32 = icmp eq ptr %.030, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !1059

bb.j:                                             ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.u

._crit_edge:                                      ; preds = %bb.i, %bb.d
  ret ptr %i.b

bb.l:                                             ; preds = %bb.j
  %i.v = landingpad { ptr, i32 }
          catch ptr null
  %i.w = extractvalue { ptr, i32 } %i.v, 0
  tail call void @__clang_call_terminate(ptr %i.w) #37
  unreachable

bb.m:                                             ; preds = %bb.h
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_nodeclIRKS8_EEPSt13_Rb_tree_nodeIS8_EOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !346  ; 9 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE20_Reuse_or_alloc_node10_M_extractEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !347  ; 5 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !346
  %.not9.i = icmp eq ptr %i.d, null
  br i1 %.not9.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !341
  %i.g = icmp eq ptr %i.f, %i.b
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  store ptr null, ptr %i.e, align 8, !tbaa !341
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !342  ; 2 uses
  %.not10.i = icmp eq ptr %i.i, null
  br i1 %.not10.i, label %bb.h, label %.preheader.i

.preheader.i:                                     ; preds = %bb.d, %.preheader.i
  %storemerge.i = phi ptr [ %i.k, %.preheader.i ], [ %i.i, %bb.d ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !341  ; 2 uses
  %.not11.i = icmp eq ptr %i.k, null
  br i1 %.not11.i, label %bb.e, label %.preheader.i, !llvm.loop !1061

bb.e:                                             ; preds = %.preheader.i
  %i.l = getelementptr inbounds nuw i8, ptr %storemerge.i, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !342  ; 2 uses
  %.not12.i = icmp eq ptr %i.m, null
  %spec.store.select.i = select i1 %.not12.i, ptr %storemerge.i, ptr %i.m
  store ptr %spec.store.select.i, ptr %i.a, align 8, !tbaa !346
  br label %bb.h

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr null, ptr %i.n, align 8, !tbaa !342
  br label %bb.h
end_hunk_3
begin_hunk_4_@"_ZNSt17_Function_handlerIF17common_peg_parserRK11common_jsonRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_EZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlS3_E0_clES3_EUlS3_SB_SB_E_E9_M_invokeERKSt9_Any_dataS3_SB_SB_":bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81.1.i.i.i.i: ; preds = %.critedge64.1.i.i.i.i
  %i.bj = load i64, ptr %i.ah, align 8, !tbaa !63, !noalias !2072
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bh, i64 noundef %i.bk) #34, !noalias !2072
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.1.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.1.i.i.i.i: ; preds = %.critedge64.1.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81.1.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !2072
  br i1 %i.bg, label %bb.v, label %"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.thread.i.i.i"

bb.p:                                             ; preds = %bb.h
  br i1 %i.ao, label %bb.q, label %.critedge64.i.i.i.i

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32, !noalias !2072
  store ptr %i.aj, ptr %7, align 8, !tbaa !60, !noalias !2072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.aj, ptr noundef nonnull align 1 dereferenceable(5) @.str.348, i64 5, i1 false), !noalias !2072
  store i64 5, ptr %i.ak, align 8, !tbaa !57, !noalias !2072
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 21
  store i8 0, ptr %i.bl, align 1, !tbaa !63, !noalias !2072
  %i.bm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK11common_json2atERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.r unwind label %bb.z, !noalias !2072

bb.r:                                             ; preds = %bb.q
  %i.bn = invoke noundef zeroext i1 @_ZNK11common_json8is_arrayEv(ptr noundef nonnull align 8 dereferenceable(32) %i.bm)
          to label %bb.s unwind label %bb.z, !noalias !2072

bb.s:                                             ; preds = %bb.r
  br i1 %i.bn, label %bb.t, label %.critedge62.i.i.i.i

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32, !noalias !2072
  store ptr %i.al, ptr %8, align 8, !tbaa !60, !noalias !2072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.al, ptr noundef nonnull align 1 dereferenceable(5) @.str.348, i64 5, i1 false), !noalias !2072
  store i64 5, ptr %i.am, align 8, !tbaa !57, !noalias !2072
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 21
  store i8 0, ptr %i.bo, align 1, !tbaa !63, !noalias !2072
  %i.bp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK11common_json2atERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.u unwind label %bb.aa, !noalias !2072

bb.u:                                             ; preds = %bb.t
  %i.bq = invoke noundef zeroext i1 @_ZNK11common_json5emptyEv(ptr noundef nonnull align 8 dereferenceable(32) %i.bp)
          to label %.critedge.i.i.i.i unwind label %bb.aa, !noalias !2072

.critedge.i.i.i.i:                                ; preds = %bb.u
  %i.br = xor i1 %i.bq, true
  %i.bs = load ptr, ptr %8, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.al
  br i1 %i.bt, label %.critedge60.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i211.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i211.i.i.i: ; preds = %.critedge.i.i.i.i
  %i.bu = load i64, ptr %i.al, align 8, !tbaa !63, !noalias !2072
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #34, !noalias !2072
  br label %.critedge60.thread.i.i.i.i

.critedge60.thread.i.i.i.i:                       ; preds = %.critedge.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i211.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !2072
  br label %.critedge62.i.i.i.i

.critedge62.i.i.i.i:                              ; preds = %.critedge60.thread.i.i.i.i, %bb.s
  %i.bw = phi i1 [ %i.br, %.critedge60.thread.i.i.i.i ], [ false, %bb.s ]
  %i.bx = load ptr, ptr %7, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.aj
  br i1 %i.by, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78.i.i.i.i: ; preds = %.critedge62.i.i.i.i
  %i.bz = load i64, ptr %i.aj, align 8, !tbaa !63, !noalias !2072
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #34, !noalias !2072
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i.i.i: ; preds = %.critedge62.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !2072
  br label %.critedge64.i.i.i.i

.critedge64.i.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i.i.i, %bb.p
  %i.cb = phi i1 [ %i.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80.i.i.i.i ], [ false, %bb.p ]
  %i.cc = load ptr, ptr %6, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.ah
  br i1 %i.cd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81.i.i.i.i: ; preds = %.critedge64.i.i.i.i
  %i.ce = load i64, ptr %i.ah, align 8, !tbaa !63, !noalias !2072
  %i.cf = add i64 %i.ce, 1
  call void @_ZdlPvm(ptr noundef %i.cc, i64 noundef %i.cf) #34, !noalias !2072
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.i.i.i.i: ; preds = %.critedge64.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i81.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !2072
  br i1 %i.cb, label %bb.v, label %bb.i

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.1.i.i.i.i
  %.lcssa49.i.i.i.i = phi ptr [ @.str.348, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.i.i.i.i ], [ @.str.349, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit83.1.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #32, !noalias !2072
  %i.cg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr %i.cg, ptr %9, align 8, !tbaa !60, !noalias !2072
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cg, ptr noundef nonnull align 1 dereferenceable(5) %.lcssa49.i.i.i.i, i64 5, i1 false), !noalias !2072
  %i.ch = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 5, ptr %i.ch, align 8, !tbaa !57, !noalias !2072
  %i.ci = getelementptr inbounds nuw i8, ptr %9, i64 21
  store i8 0, ptr %i.ci, align 1, !tbaa !63, !noalias !2072
  %i.cj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK11common_json2atERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.w unwind label %bb.ad, !noalias !2072

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN11common_jsonC1ERKS_(ptr noundef nonnull align 8 dereferenceable(40) %18, ptr noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %bb.x unwind label %bb.ad, !noalias !2065

bb.x:                                             ; preds = %bb.w
  %i.ck = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 6 uses
  store i8 1, ptr %i.ck, align 8, !tbaa !224, !alias.scope !2071, !noalias !2065
  %i.cl = load ptr, ptr %9, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.cg
  br i1 %i.cm, label %"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.thread688.i.i.i", label %"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.i.i.i"

"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.thread688.i.i.i": ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32, !noalias !2072
  br label %bb.ae

bb.y:                                             ; preds = %bb.i, %bb.h
  %i.cn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.z:                                             ; preds = %bb.r, %bb.q, %bb.l, %bb.k
  %i.co = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.aa:                                            ; preds = %bb.u, %bb.t, %bb.o, %bb.n
  %i.cp = landingpad { ptr, i32 }
          cleanup
  %i.cq = load ptr, ptr %8, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.al
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93.i.i.i.i: ; preds = %bb.aa
  %i.cs = load i64, ptr %i.al, align 8, !tbaa !63, !noalias !2072
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #34, !noalias !2072
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i.i.i.i: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i93.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32, !noalias !2072
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i.i.i.i, %bb.z
  %.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.cp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95.i.i.i.i ], [ %i.co, %bb.z ]
  %i.cu = load ptr, ptr %7, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.aj
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96.i.i.i.i: ; preds = %bb.ab
  %i.cw = load i64, ptr %i.aj, align 8, !tbaa !63, !noalias !2072
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #34, !noalias !2072
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i.i.i.i: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i96.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32, !noalias !2072
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i.i.i.i, %bb.y
  %.pn.pn.pn.pn.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit98.i.i.i.i ], [ %i.cn, %bb.y ]
  %i.cy = load ptr, ptr %6, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, %i.ah
  br i1 %i.cz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i.i.i.i: ; preds = %bb.ac
  %i.da = load i64, ptr %i.ah, align 8, !tbaa !63, !noalias !2072
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.db) #34, !noalias !2072
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit101.i.i.i.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32, !noalias !2072
  br label %common.resume.i.i.i

bb.ad:                                            ; preds = %bb.w, %bb.v
  %i.dc = landingpad { ptr, i32 }
          cleanup
  %i.dd = load ptr, ptr %9, align 8, !tbaa !61, !noalias !2072 ; 2 uses
  %i.de = icmp eq ptr %i.dd, %i.cg
  br i1 %i.de, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102.i.i.i.i: ; preds = %bb.ad
  %i.df = load i64, ptr %i.cg, align 8, !tbaa !63, !noalias !2072
  %i.dg = add i64 %i.df, 1
  call void @_ZdlPvm(ptr noundef %i.dd, i64 noundef %i.dg) #34, !noalias !2065
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit104.i.i.i.i: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i102.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32, !noalias !2072
  br label %common.resume.i.i.i

"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.i.i.i": ; preds = %bb.x
  %i.dh = load i64, ptr %i.cg, align 8, !tbaa !63, !noalias !2072
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.di) #34, !noalias !2065
  %.pre.pre.i.i.i = load i8, ptr %i.ck, align 8, !tbaa !224, !range !166, !noalias !2065, !noundef !167
  %i.dj = trunc nuw i8 %.pre.pre.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32, !noalias !2072
  br i1 %i.dj, label %bb.ae, label %"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.thread.i.i.i"

bb.ae:                                            ; preds = %"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.i.i.i", %"_ZZZL34common_chat_params_init_minimax_m3RK20common_chat_templateRKN10autoparser17generation_paramsEENK3$_0clER23common_chat_peg_builderENKUlRK11common_jsonE_clESB_.exit.thread688.i.i.i"
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #32, !noalias !2065
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false), !noalias !2065
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #32, !noalias !2065
  %i.dk = invoke { ptr, i64 } @_ZNK11common_json5beginEv(ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.af unwind label %.loopexit.split-lp.i.i.i, !noalias !2065 ; 2 uses

bb.af:                                            ; preds = %bb.ae
  %i.dl = extractvalue { ptr, i64 } %i.dk, 0
  store ptr %i.dl, ptr %20, align 8, !noalias !2065
  %i.dm = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  %i.dn = extractvalue { ptr, i64 } %i.dk, 1
  store i64 %i.dn, ptr %i.dm, align 8, !noalias !2065
  %i.do = invoke { ptr, i64 } @_ZNK11common_json3endEv(ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.ag unwind label %.loopexit.split-lp.i.i.i, !noalias !2065

bb.ag:                                            ; preds = %bb.af
  %i.dp = extractvalue { ptr, i64 } %i.do, 1      ; 2 uses
  %i.dq = load i64, ptr %i.dm, align 8, !tbaa !91, !noalias !2065
  %.not527.i.i.i = icmp eq i64 %i.dq, %i.dp
  br i1 %.not527.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ag
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ds = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 9 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 10 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  br label %bb.ah

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i.i.i, %bb.ag
  %.lcssa517.i.i.i = phi ptr [ null, %bb.ag ], [ %i.jk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i.i.i ]
  store ptr %.lcssa517.i.i.i, ptr %19, align 8, !noalias !2065
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #32, !noalias !2065
  %i.ec = load ptr, ptr %.val, align 8, !tbaa !2067, !noalias !2065, !nonnull !167, !align !222
  invoke void @_ZN25common_peg_parser_builder6choiceERKSt6vectorI17common_peg_parserSaIS1_EE(ptr dead_on_unwind writable sret(%class.common_peg_parser) align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %i.ec, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.bj unwind label %bb.bm

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i.i.i, %.lr.ph.i.i.i
  %i.ed = phi ptr [ null, %.lr.ph.i.i.i ], [ %i.ji, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i.i.i ] ; 5 uses
  %i.ee = phi ptr [ null, %.lr.ph.i.i.i ], [ %i.jj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i.i.i ] ; 4 uses
  %.0139528.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.et, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i.i.i ] ; 6 uses
  %i.ef = phi ptr [ null, %.lr.ph.i.i.i ], [ %i.jk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228.i.i.i ] ; 17 uses
  %i.eg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK11common_json8iteratordeEv(ptr noundef nonnull align 8 dereferenceable(16) %20)
          to label %bb.ai unwind label %.loopexit.i.i.i, !noalias !2065

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #32, !noalias !2065
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #32, !noalias !2065
  call void @llvm.experimental.noalias.scope.decl(metadata !2073)
  %i.eh = load ptr, ptr %3, align 8, !tbaa !61, !noalias !2074
  %i.ei = load i64, ptr %i.dr, align 8, !tbaa !57, !noalias !2074 ; 3 uses
  store ptr %i.ds, ptr %22, align 8, !tbaa !60, !alias.scope !2075, !noalias !2065
  store i64 0, ptr %i.dt, align 8, !tbaa !57, !alias.scope !2075, !noalias !2065
  store i8 0, ptr %i.ds, align 8, !tbaa !63, !alias.scope !2075, !noalias !2065
  %i.ej = add i64 %i.ei, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %22, i64 noundef %i.ej)
          to label %bb.aj unwind label %.loopexit470.i.i.i, !noalias !2065

bb.aj:                                            ; preds = %bb.ai
  %i.ek = load i64, ptr %i.dt, align 8, !tbaa !57, !alias.scope !2075, !noalias !2065
  %i.el = sub i64 4611686018427387903, %i.ek
  %i.em = icmp ult i64 %i.el, %i.ei
  br i1 %i.em, label %.invoke.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i: ; preds = %bb.aj
  %i.en = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef %i.eh, i64 noundef %i.ei)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i unwind label %.loopexit470.i.i.i, !noalias !2065 ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i
  %i.eo = load i64, ptr %i.dt, align 8, !tbaa !57, !alias.scope !2075, !noalias !2065
  %i.ep = icmp eq i64 %i.eo, 4611686018427387903
  br i1 %i.ep, label %.invoke.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i

.invoke.i.i.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i, %bb.aj
  store ptr %i.ef, ptr %19, align 8, !noalias !2065
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.336) #33
          to label %.cont.i.i.i.i.i unwind label %.loopexit.split-lp471.i.i.i, !noalias !2065

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i
  %i.eq = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @.str.302, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i unwind label %.loopexit470.i.i.i, !noalias !2065 ; 0 uses

.loopexit470.i.i.i:                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i, %bb.ai
  %lpad.loopexit472.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ef, ptr %19, align 8, !noalias !2065
  br label %bb.ak

.loopexit.split-lp471.i.i.i:                      ; preds = %.invoke.i.i.i.i.i
  %lpad.loopexit.split-lp473.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.ak:                                            ; preds = %.loopexit.split-lp471.i.i.i, %.loopexit470.i.i.i
  %lpad.phi474.i.i.i = phi { ptr, i32 } [ %lpad.loopexit472.i.i.i, %.loopexit470.i.i.i ], [ %lpad.loopexit.split-lp473.i.i.i, %.loopexit.split-lp471.i.i.i ] ; 2 uses
  %i.er = load ptr, ptr %22, align 8, !tbaa !61, !alias.scope !2075, !noalias !2065 ; 2 uses
  %i.es = icmp eq ptr %i.er, %i.ds
  br i1 %i.es, label %.body.i.i.i, label %.body.i.i.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #32, !noalias !2065
  %i.et = add i64 %.0139528.i.i.i, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !2076)
  %i.eu = icmp ult i64 %.0139528.i.i.i, 10
  br i1 %i.eu, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i, %bb.aq
  %.029.i.i.i.i.i = phi i32 [ %i.fc, %bb.aq ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i ] ; 4 uses
  %.02328.i.i.i.i.i = phi i64 [ %i.fb, %bb.aq ], [ %.0139528.i.i.i, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i ] ; 5 uses
  %i.ev = icmp ult i64 %.02328.i.i.i.i.i, 100
  br i1 %i.ev, label %bb.al, label %bb.am

bb.al:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ew = add i32 %.029.i.i.i.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i

bb.am:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.ex = icmp ult i64 %.02328.i.i.i.i.i, 1000
  br i1 %i.ex, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ey = add i32 %.029.i.i.i.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i

bb.ao:                                            ; preds = %bb.am
  %i.ez = icmp ult i64 %.02328.i.i.i.i.i, 10000
  br i1 %i.ez, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fa = add i32 %.029.i.i.i.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i

bb.aq:                                            ; preds = %bb.ao
  %i.fb = udiv i64 %.02328.i.i.i.i.i, 10000
  %i.fc = add i32 %.029.i.i.i.i.i, 4              ; 2 uses
  %i.fd = icmp ult i64 %.02328.i.i.i.i.i, 100000
  br i1 %i.fd, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i: ; preds = %bb.aq, %bb.ap, %bb.an, %bb.al, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i
  %.022.i.i.i.i.i = phi i32 [ %i.fa, %bb.ap ], [ %i.ew, %bb.al ], [ %i.ey, %bb.an ], [ 1, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i ], [ %i.fc, %bb.aq ]
  %i.fe = zext i32 %.022.i.i.i.i.i to i64
  store ptr %i.du, ptr %23, align 8, !tbaa !60, !alias.scope !2076, !noalias !2065
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32) %23, i64 noundef %i.fe, i8 noundef signext 0)
          to label %.noexc.i.i.i unwind label %bb.bf, !noalias !2065

.noexc.i.i.i:                                     ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i.i.i.i
  %i.ff = load ptr, ptr %23, align 8, !tbaa !61, !alias.scope !2076, !noalias !2065 ; 4 uses
  %i.fg = icmp ugt i64 %.0139528.i.i.i, 99
  br i1 %i.fg, label %.lr.ph.preheader.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %.noexc.i.i.i
  %i.fh = load i64, ptr %i.dv, align 8, !tbaa !57, !alias.scope !2076, !noalias !2065
  %i.fi = trunc i64 %i.fh to i32
  %i.fj = add i32 %i.fi, -1
  br label %.lr.ph.i4.i.i.i.i

.lr.ph.i4.i.i.i.i:                                ; preds = %.lr.ph.i4.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.020.i.i.i.i.i = phi i64 [ %i.fm, %.lr.ph.i4.i.i.i.i ], [ %.0139528.i.i.i, %.lr.ph.preheader.i.i.i.i.i ] ; 3 uses
  %.01819.i.i.i.i.i = phi i32 [ %i.fw, %.lr.ph.i4.i.i.i.i ], [ %i.fj, %.lr.ph.preheader.i.i.i.i.i ] ; 3 uses
  %i.fk = urem i64 %.020.i.i.i.i.i, 100
  %i.fl = shl nuw nsw i64 %i.fk, 1
  %i.fm = udiv i64 %.020.i.i.i.i.i, 100           ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.fl ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 1
  %i.fp = load i8, ptr %i.fo, align 1, !tbaa !63, !noalias !2077
  %i.fq = zext i32 %.01819.i.i.i.i.i to i64
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fq
  store i8 %i.fp, ptr %i.fr, align 1, !tbaa !63, !noalias !2065
  %i.fs = load i8, ptr %i.fn, align 2, !tbaa !63, !noalias !2077
  %i.ft = add i32 %.01819.i.i.i.i.i, -1
  %i.fu = zext i32 %i.ft to i64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ff, i64 %i.fu
  store i8 %i.fs, ptr %i.fv, align 1, !tbaa !63, !noalias !2065
  %i.fw = add i32 %.01819.i.i.i.i.i, -2
  %i.fx = icmp ugt i64 %.020.i.i.i.i.i, 9999
  br i1 %i.fx, label %.lr.ph.i4.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !5

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i4.i.i.i.i, %.noexc.i.i.i
  %.0.lcssa.i.i.i.i.i = phi i64 [ %.0139528.i.i.i, %.noexc.i.i.i ], [ %i.fm, %.lr.ph.i4.i.i.i.i ] ; 3 uses
  %i.fy = icmp samesign ugt i64 %.0.lcssa.i.i.i.i.i, 9
  br i1 %i.fy, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %._crit_edge.i.i.i.i.i
  %i.fz = shl nuw nsw i64 %.0.lcssa.i.i.i.i.i, 1
  %i.ga = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.fz ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 1
end_hunk_4

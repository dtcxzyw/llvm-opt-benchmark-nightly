Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/BytecodeDisassembler?download=true
inline.NumInlined: 1739
inline.NumDeleted: 636
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6hermes3hbc12_GLOBAL__N_111SLPToStringB5cxx11EhPKhPi:_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.tc = getelementptr inbounds nuw i8, ptr %i.ss, i64 8 ; 2 uses
  %i.td = load i64, ptr %i.tc, align 8, !tbaa !179
  %i.te = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.td, ptr %i.te, align 8, !tbaa !179, !alias.scope !434
  store ptr %i.sv, ptr %i.ss, align 8, !tbaa !178
  store i64 0, ptr %i.tc, align 8, !tbaa !179
  store i8 0, ptr %i.sv, align 8, !tbaa !161
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit184

bb.ba:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14.i177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i172
  %i.tf = sub i64 4611686018427387903, %i.sd
  %i.tg = icmp ult i64 %i.tf, %i.sf
  br i1 %i.tg, label %bb.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i173

bb.bb:                                            ; preds = %bb.ba
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.111) #21, !noalias !434
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i173: ; preds = %bb.ba
  %i.th = load ptr, ptr %19, align 8, !tbaa !178, !noalias !434
  %i.ti = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef %i.th, i64 noundef %i.sf) #18, !noalias !434 ; 5 uses
  %i.tj = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 3 uses
  store ptr %i.tj, ptr %17, align 8, !tbaa !218, !alias.scope !434
  %i.tk = load ptr, ptr %i.ti, align 8, !tbaa !178 ; 2 uses
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ti, i64 16 ; 5 uses
  %i.tm = icmp eq ptr %i.tk, %i.tl
  br i1 %i.tm, label %bb.bc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i174

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i173
  %i.tn = getelementptr inbounds nuw i8, ptr %i.ti, i64 8
  %i.to = load i64, ptr %i.tn, align 8, !tbaa !179 ; 2 uses
  %i.tp = icmp ult i64 %i.to, 16
  call void @llvm.assume(i1 %i.tp)
  %i.tq = add nuw nsw i64 %i.to, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.tj, ptr noundef nonnull align 8 dereferenceable(1) %i.tl, i64 %i.tq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i174: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i173
  store ptr %i.tk, ptr %17, align 8, !tbaa !178, !alias.scope !434
  %i.tr = load i64, ptr %i.tl, align 8, !tbaa !161
  store i64 %i.tr, ptr %i.tj, align 8, !tbaa !161, !alias.scope !434
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i175: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16.i174, %bb.bc
  %i.ts = getelementptr inbounds nuw i8, ptr %i.ti, i64 8 ; 2 uses
  %i.tt = load i64, ptr %i.ts, align 8, !tbaa !179
  %i.tu = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.tt, ptr %i.tu, align 8, !tbaa !179, !alias.scope !434
  store ptr %i.tl, ptr %i.ti, align 8, !tbaa !178
  store i64 0, ptr %i.ts, align 8, !tbaa !179
  store i8 0, ptr %i.tl, align 8, !tbaa !161
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit184

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit184: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17.i175
  call void @llvm.experimental.noalias.scope.decl(metadata !435)
  %i.tv = load i64, ptr %i.b, align 8, !tbaa !179, !noalias !435 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.tx = load i64, ptr %i.tw, align 8, !tbaa !179, !noalias !435
  %i.ty = sub i64 4611686018427387903, %i.tx
  %i.tz = icmp ult i64 %i.ty, %i.tv
  br i1 %i.tz, label %bb.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i185

bb.bd:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit184
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.111) #21, !noalias !435
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i185: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_.exit184
  %i.ua = load ptr, ptr %4, align 8, !tbaa !178, !noalias !435
  %i.ub = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef %i.ua, i64 noundef %i.tv) #18, !noalias !435 ; 6 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.uc, ptr %0, align 8, !tbaa !218, !alias.scope !435
  %i.ud = load ptr, ptr %i.ub, align 8, !tbaa !178 ; 2 uses
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ub, i64 16 ; 5 uses
  %i.uf = icmp eq ptr %i.ud, %i.ue
  br i1 %i.uf, label %bb.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i185
  %i.ug = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %i.uh = load i64, ptr %i.ug, align 8, !tbaa !179 ; 3 uses
  %i.ui = icmp ult i64 %i.uh, 16
  call void @llvm.assume(i1 %i.ui)
  %i.uj = add nuw nsw i64 %i.uh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.uc, ptr noundef nonnull align 8 dereferenceable(1) %i.ue, i64 %i.uj, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i185
  store ptr %i.ud, ptr %0, align 8, !tbaa !178, !alias.scope !435
  %i.uk = load i64, ptr %i.ue, align 8, !tbaa !161
  store i64 %i.uk, ptr %i.uc, align 8, !tbaa !161, !alias.scope !435
  %.phi.trans.insert.i187 = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %.pre.i188 = load i64, ptr %.phi.trans.insert.i187, align 8, !tbaa !179
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit190

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit190: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186
  %i.ul = phi i64 [ %i.uh, %bb.be ], [ %.pre.i188, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186 ]
  %i.um = getelementptr inbounds nuw i8, ptr %i.ub, i64 8
  %i.un = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ul, ptr %i.un, align 8, !tbaa !179, !alias.scope !435
  store ptr %i.ue, ptr %i.ub, align 8, !tbaa !178
  store i64 0, ptr %i.um, align 8, !tbaa !179
  store i8 0, ptr %i.ue, align 8, !tbaa !161
  %i.uo = load ptr, ptr %17, align 8, !tbaa !178  ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.uq = icmp eq ptr %i.uo, %i.up
  br i1 %i.uq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit190
  %i.ur = load i64, ptr %i.up, align 8, !tbaa !161
  %i.us = add i64 %i.ur, 1
  call void @_ZdlPvm(ptr noundef %i.uo, i64 noundef %i.us) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_.exit190, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i191
  %i.ut = load ptr, ptr %19, align 8, !tbaa !178  ; 2 uses
  %i.uu = icmp eq ptr %i.ut, %i.qx
  br i1 %i.uu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193
  %i.uv = load i64, ptr %i.qx, align 8, !tbaa !161
  %i.uw = add i64 %i.uv, 1
  call void @_ZdlPvm(ptr noundef %i.ut, i64 noundef %i.uw) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit193, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #18
  %i.ux = load ptr, ptr %18, align 8, !tbaa !178  ; 2 uses
  %i.uy = icmp eq ptr %i.ux, %i.qj
  br i1 %i.uy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196
  %i.uz = load i64, ptr %i.qj, align 8, !tbaa !161
  %i.va = add i64 %i.uz, 1
  call void @_ZdlPvm(ptr noundef %i.ux, i64 noundef %i.va) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i197
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #18
  br label %bb.bf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit201: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.vb = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.vb, ptr %0, align 8, !tbaa !218
  store i32 1819047278, ptr %i.vb, align 8
  %i.vc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.vc, align 8, !tbaa !179
  %i.vd = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.vd, align 4, !tbaa !161
  br label %bb.bf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit203: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.ve = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.ve, ptr %0, align 8, !tbaa !218
  store i32 1702195828, ptr %i.ve, align 8
  %i.vf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 4, ptr %i.vf, align 8, !tbaa !179
  %i.vg = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %i.vg, align 4, !tbaa !161
  br label %bb.bf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit205: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.vh, ptr %0, align 8, !tbaa !218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.vh, ptr noundef nonnull align 1 dereferenceable(5) @.str.108, i64 5, i1 false)
  %i.vi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.vi, align 8, !tbaa !179
  %i.vj = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.vj, align 1, !tbaa !161
  br label %bb.bf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.vk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.vk, ptr %0, align 8, !tbaa !218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.vk, ptr noundef nonnull align 1 dereferenceable(5) @.str.109, i64 5, i1 false)
  %i.vl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 5, ptr %i.vl, align 8, !tbaa !179
  %i.vm = getelementptr inbounds nuw i8, ptr %0, i64 21
  store i8 0, ptr %i.vm, align 1, !tbaa !161
  br label %bb.bf

bb.bf:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit207, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit205, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit203, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit201, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit199, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit154, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.vn = load ptr, ptr %4, align 8, !tbaa !178   ; 2 uses
  %i.vo = icmp eq ptr %i.vn, %i.a
  br i1 %i.vo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %bb.bf
  %i.vp = load i64, ptr %i.a, align 8, !tbaa !161
  %i.vq = add i64 %i.vp, 1
  call void @_ZdlPvm(ptr noundef %i.vn, i64 noundef %i.vq) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes3hbc20BytecodeDisassembler23disassembleObjectBufferERN4llvh11raw_ostreamE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) local_unnamed_addr #2 align 2 !guid !440 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !167    ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.sroa.0.0.copyload.i = load ptr, ptr %i.d, align 8, !tbaa !196 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !195 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %.sroa.0.0.copyload.i17 = load ptr, ptr %i.e, align 8, !tbaa !196 ; 2 uses
  %.sroa.2.0..sroa_idx.i18 = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %.sroa.2.0.copyload.i19 = load i64, ptr %.sroa.2.0..sroa_idx.i18, align 8, !tbaa !195 ; 2 uses
  %i.f = icmp eq i64 %.sroa.2.0.copyload.i, 0
  br i1 %i.f, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 0, ptr %i.b, align 4, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !171
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !172  ; 2 uses
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ult i64 %i.m, 19
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull @.str.28, i64 noundef 19) #18 ; 0 uses
  br label %.lr.ph49

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.j, ptr noundef nonnull align 1 dereferenceable(19) @.str.28, i64 19, i1 false)
  %i.p = load ptr, ptr %i.i, align 8, !tbaa !172
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 19
  store ptr %i.q, ptr %i.i, align 8, !tbaa !172
  br label %.lr.ph49

.lr.ph49:                                         ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  br label %bb.e

.loopexit47.loopexit:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pre = load i32, ptr %i.a, align 4, !tbaa !16
  br label %.loopexit47

.loopexit47:                                      ; preds = %.loopexit47.loopexit, %_ZN6hermes3hbc14checkBufferTagEPKh.exit
  %i.t = phi i32 [ %.pre, %.loopexit47.loopexit ], [ %i.ak, %_ZN6hermes3hbc14checkBufferTagEPKh.exit ] ; 2 uses
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = icmp ugt i64 %.sroa.2.0.copyload.i, %i.u
  br i1 %i.v, label %bb.e, label %._crit_edge, !llvm.loop !436

bb.e:                                             ; preds = %.lr.ph49, %.loopexit47
  %i.w = phi i64 [ 0, %.lr.ph49 ], [ %i.u, %.loopexit47 ]
  %i.x = phi i32 [ 0, %.lr.ph49 ], [ %i.t, %.loopexit47 ]
  %i.y = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i, i64 %i.w ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !tbaa !161   ; 3 uses
  %i.aa = zext i8 %i.z to i32                     ; 2 uses
  %.not.i = icmp sgt i8 %i.z, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = shl nuw nsw i32 %i.aa, 8
  %i.ac = and i32 %i.ab, 3840
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !161
  %i.af = zext i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ac, %i.af
  br label %_ZN6hermes3hbc14checkBufferTagEPKh.exit

bb.g:                                             ; preds = %bb.e
  %i.ah = and i32 %i.aa, 15
  br label %_ZN6hermes3hbc14checkBufferTagEPKh.exit

_ZN6hermes3hbc14checkBufferTagEPKh.exit:          ; preds = %bb.f, %bb.g
  %.sroa.0.0.i = phi i32 [ %i.ah, %bb.g ], [ %i.ag, %bb.f ] ; 3 uses
  %.sroa.3.0.i = and i8 %i.z, 112
  %i.ai = icmp samesign ugt i32 %.sroa.0.0.i, 15
  %i.aj = select i1 %i.ai, i32 2, i32 1
  %i.ak = add nsw i32 %i.aj, %i.x                 ; 2 uses
  store i32 %i.ak, ptr %i.a, align 4, !tbaa !16
  %.not65 = icmp eq i32 %.sroa.0.0.i, 0
  br i1 %.not65, label %.loopexit47, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6hermes3hbc14checkBufferTagEPKh.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.01448 = phi i32 [ %i.ba, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ 0, %_ZN6hermes3hbc14checkBufferTagEPKh.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call fastcc void @_ZN6hermes3hbc12_GLOBAL__N_111SLPToStringB5cxx11EhPKhPi(ptr dead_on_unwind noalias writable align 8 %2, i8 noundef zeroext %.sroa.3.0.i, ptr noundef %.sroa.0.0.copyload.i, ptr noundef %i.a)
  %i.al = load ptr, ptr %2, align 8, !tbaa !178
  %i.am = load i64, ptr %i.r, align 8, !tbaa !179
  %i.an = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef %i.al, i64 noundef %i.am) #18 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !171
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 3 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !172 ; 2 uses
  %i.as = icmp eq ptr %i.ap, %i.ar
  br i1 %i.as, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.at = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.an, ptr noundef nonnull @.str.2, i64 noundef 1) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit24

bb.i:                                             ; preds = %.lr.ph
  store i8 10, ptr %i.ar, align 1
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !172
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  store ptr %i.av, ptr %i.aq, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit24

_ZN4llvh11raw_ostreamlsEPKc.exit24:               ; preds = %bb.h, %bb.i
  %i.aw = load ptr, ptr %2, align 8, !tbaa !178   ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.s
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit24
  %i.ay = load i64, ptr %i.s, align 8, !tbaa !161
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  %i.ba = add nuw nsw i32 %.01448, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ba, %.sroa.0.0.i
  br i1 %exitcond.not, label %.loopexit47.loopexit, label %.lr.ph, !llvm.loop !437

._crit_edge:                                      ; preds = %.loopexit47
  %i.bb = load ptr, ptr %i.g, align 8, !tbaa !171
  %i.bc = load ptr, ptr %i.i, align 8, !tbaa !172 ; 2 uses
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = icmp ult i64 %i.bf, 21
  br i1 %i.bg, label %bb.j, label %bb.k

bb.j:                                             ; preds = %._crit_edge
  %i.bh = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull @.str.29, i64 noundef 21) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit27

bb.k:                                             ; preds = %._crit_edge
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.bc, ptr noundef nonnull align 1 dereferenceable(21) @.str.29, i64 21, i1 false)
  %i.bi = load ptr, ptr %i.i, align 8, !tbaa !172
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 21
  store ptr %i.bj, ptr %i.i, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit27

_ZN4llvh11raw_ostreamlsEPKc.exit27:               ; preds = %bb.j, %bb.k
  %.not = icmp eq i64 %.sroa.2.0.copyload.i19, 0
  br i1 %.not, label %._crit_edge53, label %.lr.ph52

.lr.ph52:                                         ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit27
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  br label %bb.l

.loopexit.loopexit:                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %.pre55 = load i32, ptr %i.b, align 4, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZN6hermes3hbc14checkBufferTagEPKh.exit35
  %i.bm = phi i32 [ %.pre55, %.loopexit.loopexit ], [ %i.cd, %_ZN6hermes3hbc14checkBufferTagEPKh.exit35 ] ; 2 uses
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  %i.bo = icmp ugt i64 %.sroa.2.0.copyload.i19, %i.bn
  br i1 %i.bo, label %bb.l, label %._crit_edge53, !llvm.loop !438

bb.l:                                             ; preds = %.lr.ph52, %.loopexit
  %i.bp = phi i64 [ 0, %.lr.ph52 ], [ %i.bn, %.loopexit ]
  %i.bq = phi i32 [ 0, %.lr.ph52 ], [ %i.bm, %.loopexit ]
  %i.br = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i17, i64 %i.bp ; 2 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !161 ; 3 uses
  %i.bt = zext i8 %i.bs to i32                    ; 2 uses
  %.not.i28 = icmp sgt i8 %i.bs, -1
  br i1 %.not.i28, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = shl nuw nsw i32 %i.bt, 8
  %i.bv = and i32 %i.bu, 3840
  %i.bw = getelementptr inbounds nuw i8, ptr %i.br, i64 1
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !161
  %i.by = zext i8 %i.bx to i32
  %i.bz = or disjoint i32 %i.bv, %i.by
  br label %_ZN6hermes3hbc14checkBufferTagEPKh.exit35

bb.n:                                             ; preds = %bb.l
  %i.ca = and i32 %i.bt, 15
  br label %_ZN6hermes3hbc14checkBufferTagEPKh.exit35

_ZN6hermes3hbc14checkBufferTagEPKh.exit35:        ; preds = %bb.m, %bb.n
  %.sroa.0.0.i29 = phi i32 [ %i.ca, %bb.n ], [ %i.bz, %bb.m ] ; 3 uses
  %.sroa.3.0.i30 = and i8 %i.bs, 112
  %i.cb = icmp samesign ugt i32 %.sroa.0.0.i29, 15
  %i.cc = select i1 %i.cb, i32 2, i32 1
  %i.cd = add nsw i32 %i.cc, %i.bq                ; 2 uses
  store i32 %i.cd, ptr %i.b, align 4, !tbaa !16
  %.not66 = icmp eq i32 %.sroa.0.0.i29, 0
  br i1 %.not66, label %.loopexit, label %.lr.ph51

.lr.ph51:                                         ; preds = %_ZN6hermes3hbc14checkBufferTagEPKh.exit35, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41
  %.050 = phi i32 [ %i.ct, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit41 ], [ 0, %_ZN6hermes3hbc14checkBufferTagEPKh.exit35 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call fastcc void @_ZN6hermes3hbc12_GLOBAL__N_111SLPToStringB5cxx11EhPKhPi(ptr dead_on_unwind noalias writable align 8 %3, i8 noundef zeroext %.sroa.3.0.i30, ptr noundef %.sroa.0.0.copyload.i17, ptr noundef %i.b)
  %i.ce = load ptr, ptr %3, align 8, !tbaa !178
  %i.cf = load i64, ptr %i.bk, align 8, !tbaa !179
  %i.cg = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef %i.ce, i64 noundef %i.cf) #18 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !171
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 24 ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !172 ; 2 uses
  %i.cl = icmp eq ptr %i.ci, %i.ck
  br i1 %i.cl, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph51
  %i.cm = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.cg, ptr noundef nonnull @.str.2, i64 noundef 1) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit38

bb.p:                                             ; preds = %.lr.ph51
end_hunk_0

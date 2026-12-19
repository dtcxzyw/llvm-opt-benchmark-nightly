Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmGeneratorTarget?download=true
inline.NumInlined: 14572
inline.NumDeleted: 4345
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK17cmGeneratorTarget12IsIPOEnabledERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_:.noexc.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135, %bb.an
  %.pn58 = phi { ptr, i32 } [ %i.hn, %bb.an ], [ %i.ho, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135 ], [ %i.ho, %bb.ao ]
  %i.ht = load ptr, ptr %12, align 8, !tbaa !76   ; 2 uses
  %i.hu = icmp eq ptr %i.ht, %i.fy
  br i1 %i.hu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137
  %i.hv = load i64, ptr %i.fy, align 8, !tbaa !79
  %i.hw = add i64 %i.hv, 1
  call void @_ZdlPvm(ptr noundef %i.ht, i64 noundef %i.hw) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %common.resume

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  %i.hx = load ptr, ptr %i.cs, align 8, !tbaa !230
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !956)
  %i.hy = load ptr, ptr %1, align 8, !tbaa !76, !noalias !956
  %i.hz = load i64, ptr %i.z, align 8, !tbaa !77, !noalias !956 ; 3 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 8 uses
  store ptr %i.ia, ptr %14, align 8, !tbaa !73, !alias.scope !957
  %i.ib = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  store i64 0, ptr %i.ib, align 8, !tbaa !77, !alias.scope !957
  store i8 0, ptr %i.ia, align 8, !tbaa !79, !alias.scope !957
  %i.ic = add i64 %i.hz, 7
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %14, i64 noundef %i.ic)
          to label %bb.aq unwind label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.id = load i64, ptr %i.ib, align 8, !tbaa !77, !alias.scope !957
  %i.ie = add i64 %i.id, -4611686018427387897
  %i.if = icmp ult i64 %i.ie, 7
  br i1 %i.if, label %.invoke.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144: ; preds = %bb.aq
  %i.ig = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.43, i64 noundef 7)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145 unwind label %bb.ar ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144
  %i.ih = load i64, ptr %i.ib, align 8, !tbaa !77, !alias.scope !957
  %i.ii = sub i64 4611686018427387903, %i.ih
  %i.ij = icmp ult i64 %i.ii, %i.hz
  br i1 %i.ij, label %.invoke.i.i147, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146

.invoke.i.i147:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145, %bb.aq
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.431) #31
          to label %.cont.i.i148 unwind label %bb.ar

.cont.i.i148:                                     ; preds = %.invoke.i.i147
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i145
  %i.ik = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef %i.hy, i64 noundef %i.hz)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit149 unwind label %bb.ar ; 0 uses

bb.ar:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146, %.invoke.i.i147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i144, %bb.ap
  %i.il = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.im = load ptr, ptr %14, align 8, !tbaa !76, !alias.scope !957 ; 2 uses
  %i.in = icmp eq ptr %i.im, %i.ia
  br i1 %i.in, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i141: ; preds = %bb.ar
  %i.io = load i64, ptr %i.ia, align 8, !tbaa !79, !alias.scope !957
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.im, i64 noundef %i.ip) #29
  br label %common.resume

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit149: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i146
  call void @llvm.experimental.noalias.scope.decl(metadata !958)
  %i.iq = load i64, ptr %i.ib, align 8, !tbaa !77, !noalias !958
  %i.ir = add i64 %i.iq, -4611686018427387871
  %i.is = icmp ult i64 %i.ir, 33
  br i1 %i.is, label %bb.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i150

bb.as:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit149
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.431) #31
          to label %.noexc154 unwind label %bb.aw, !noalias !958

.noexc154:                                        ; preds = %bb.as
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i150: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit149
  %i.it = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.49, i64 noundef 33)
          to label %.noexc155 unwind label %bb.aw, !noalias !958 ; 6 uses

.noexc155:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i150
  %i.iu = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.iu, ptr %13, align 8, !tbaa !73, !alias.scope !958
  %i.iv = load ptr, ptr %i.it, align 8, !tbaa !76 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 16 ; 5 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %bb.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151

bb.at:                                            ; preds = %.noexc155
  %i.iy = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !77 ; 3 uses
  %i.ja = icmp ult i64 %i.iz, 16
  call void @llvm.assume(i1 %i.ja)
  %i.jb = add nuw nsw i64 %i.iz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.iu, ptr noundef nonnull align 8 dereferenceable(1) %i.iw, i64 %i.jb, i1 false)
  br label %bb.au

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151: ; preds = %.noexc155
  store ptr %i.iv, ptr %13, align 8, !tbaa !76, !alias.scope !958
  %i.jc = load i64, ptr %i.iw, align 8, !tbaa !79
  store i64 %i.jc, ptr %i.iu, align 8, !tbaa !79, !alias.scope !958
  %.phi.trans.insert.i152 = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %.pre.i153 = load i64, ptr %.phi.trans.insert.i152, align 8, !tbaa !77
  br label %bb.au

bb.au:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151, %bb.at
  %i.jd = phi i64 [ %i.iz, %bb.at ], [ %.pre.i153, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i151 ]
  %i.je = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %i.jf = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 %i.jd, ptr %i.jf, align 8, !tbaa !77, !alias.scope !958
  store ptr %i.iw, ptr %i.it, align 8, !tbaa !76
  store i64 0, ptr %i.je, align 8, !tbaa !77
  store i8 0, ptr %i.iw, align 8, !tbaa !79
  %i.jg = invoke noundef zeroext i1 @_ZNK10cmMakefile4IsOnERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952) %i.hx, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.av unwind label %bb.ax

bb.av:                                            ; preds = %bb.au
  %i.jh = load ptr, ptr %13, align 8, !tbaa !76   ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.iu
  br i1 %i.ji, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157: ; preds = %bb.av
  %i.jj = load i64, ptr %i.iu, align 8, !tbaa !79
  %i.jk = add i64 %i.jj, 1
  call void @_ZdlPvm(ptr noundef %i.jh, i64 noundef %i.jk) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157
  %i.jl = load ptr, ptr %14, align 8, !tbaa !76   ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.ia
  br i1 %i.jm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159
  %i.jn = load i64, ptr %i.ia, align 8, !tbaa !79
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.jo) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i160
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br i1 %i.jg, label %bb.ay, label %.thread205

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i150, %bb.as
  %i.jp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

bb.ax:                                            ; preds = %bb.au
  %i.jq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jr = load ptr, ptr %13, align 8, !tbaa !76   ; 2 uses
  %i.js = icmp eq ptr %i.jr, %i.iu
  br i1 %i.js, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163: ; preds = %bb.ax
  %i.jt = load i64, ptr %i.iu, align 8, !tbaa !79
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jr, i64 noundef %i.ju) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163, %bb.aw
  %.pn60 = phi { ptr, i32 } [ %i.jp, %bb.aw ], [ %i.jq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i163 ], [ %i.jq, %bb.ax ]
  %i.jv = load ptr, ptr %14, align 8, !tbaa !76   ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.ia
  br i1 %i.jw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165
  %i.jx = load i64, ptr %i.ia, align 8, !tbaa !79
  %i.jy = add i64 %i.jx, 1
  call void @_ZdlPvm(ptr noundef %i.jv, i64 noundef %i.jy) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  br label %common.resume

bb.ay:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !263 ; 2 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !67
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 408
  %i.kd = load ptr, ptr %i.kc, align 8
  %i.ke = call noundef zeroext i1 %i.kd(ptr noundef nonnull align 8 dereferenceable(2202) %i.ka)
  br i1 %i.ke, label %_ZNK7cmValue4IsOnEv.exit.thread, label %.thread205

.thread205:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162, %bb.ay
  %.0209 = phi ptr [ @.str.51, %bb.ay ], [ @.str.48, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134 ], [ @.str.50, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit162 ] ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 2872 ; 2 uses
  %i.kg = load i8, ptr %i.kf, align 8, !tbaa !947, !range !317, !noundef !318
  %i.kh = trunc nuw i8 %i.kg to i1
  br i1 %i.kh, label %_ZNK7cmValue4IsOnEv.exit.thread, label %bb.az

bb.az:                                            ; preds = %.thread205
  store i8 1, ptr %i.kf, align 8, !tbaa !947
  %i.ki = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !231
  %i.kk = call noundef ptr @_ZNK16cmLocalGenerator16GetCMakeInstanceEv(ptr noundef nonnull align 8 dereferenceable(816) %i.kj)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  %i.kl = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 7 uses
  store ptr %i.kl, ptr %15, align 8, !tbaa !73
  %i.km = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0209) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.km, ptr %i.a, align 8, !tbaa !78
  %i.kn = icmp ugt i64 %i.km, 15
  br i1 %i.kn, label %.noexc.i170, label %._crit_edge.i.i169

.noexc.i170:                                      ; preds = %bb.az
  %i.ko = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc172 unwind label %bb.bn ; 2 uses

.noexc172:                                        ; preds = %.noexc.i170
  store ptr %i.ko, ptr %15, align 8, !tbaa !76
  %i.kp = load i64, ptr %i.a, align 8, !tbaa !78
  store i64 %i.kp, ptr %i.kl, align 8, !tbaa !79
  br label %._crit_edge.i.i169

._crit_edge.i.i169:                               ; preds = %.noexc172, %bb.az
  %i.kq = phi ptr [ %i.ko, %.noexc172 ], [ %i.kl, %bb.az ] ; 2 uses
  switch i64 %i.km, label %bb.bb [
    i64 1, label %bb.ba
    i64 0, label %bb.bc
  ]

bb.ba:                                            ; preds = %._crit_edge.i.i169
  %17 = load i8, ptr %.0209, align 1, !tbaa !79
  store i8 %17, ptr %i.kq, align 1, !tbaa !79
  br label %bb.bc

bb.bb:                                            ; preds = %._crit_edge.i.i169
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kq, ptr nonnull align 1 %.0209, i64 %i.km, i1 false)
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %._crit_edge.i.i169
  %i.kr = load i64, ptr %i.a, align 8, !tbaa !78  ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.kr, ptr %i.ks, align 8, !tbaa !77
  %i.kt = load ptr, ptr %15, align 8, !tbaa !76
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.kr
  store i8 0, ptr %i.ku, align 1, !tbaa !79
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !959)
  %i.kv = load ptr, ptr %0, align 8, !tbaa !228, !noalias !959
  %i.kw = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZNK8cmTarget12GetBacktraceEv(ptr noundef nonnull align 8 dereferenceable(8) %i.kv)
          to label %.noexc176 unwind label %bb.bo, !noalias !959 ; 2 uses

.noexc176:                                        ; preds = %bb.bc
  %i.kx = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kw, i64 8
  %i.kz = load ptr, ptr %i.ky, align 8, !tbaa !325, !noalias !959 ; 2 uses
  %i.la = load <2 x ptr>, ptr %i.kw, align 8, !tbaa !326, !noalias !959
  store <2 x ptr> %i.la, ptr %16, align 16, !tbaa !326, !alias.scope !959
  %.not.i.i.i.i.i.i174 = icmp eq ptr %i.kz, null
  br i1 %.not.i.i.i.i.i.i174, label %_ZNK17cmGeneratorTarget12GetBacktraceEv.exit177, label %bb.bd

bb.bd:                                            ; preds = %.noexc176
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kz, i64 8 ; 3 uses
  %i.lc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !79, !noalias !959
  %.not.i.i.i.i.i.i.i175 = icmp eq i8 %i.lc, 0
  br i1 %.not.i.i.i.i.i.i.i175, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ld = load i32, ptr %i.lb, align 4, !tbaa !327, !noalias !959
  %i.le = add nsw i32 %i.ld, 1
  store i32 %i.le, ptr %i.lb, align 4, !tbaa !327, !noalias !959
  br label %_ZNK17cmGeneratorTarget12GetBacktraceEv.exit177

bb.bf:                                            ; preds = %bb.bd
  %i.lf = atomicrmw volatile add ptr %i.lb, i32 1 acq_rel, align 4, !noalias !959 ; 0 uses
  br label %_ZNK17cmGeneratorTarget12GetBacktraceEv.exit177

_ZNK17cmGeneratorTarget12GetBacktraceEv.exit177:  ; preds = %bb.bf, %bb.be, %.noexc176
  invoke void @_ZNK5cmake12IssueMessageE11MessageTypeRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2456) %i.kk, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %bb.bg unwind label %bb.bp

bb.bg:                                            ; preds = %_ZNK17cmGeneratorTarget12GetBacktraceEv.exit177
  %i.lg = load ptr, ptr %i.kx, align 8, !tbaa !325 ; 8 uses
  %.not.i.i.i178 = icmp eq ptr %i.lg, null
  br i1 %.not.i.i.i178, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lg, i64 8 ; 4 uses
  %i.li = load atomic i64, ptr %i.lh acquire, align 8 ; 2 uses
  %i.lj = icmp eq i64 %i.li, 4294967297
  %i.lk = trunc i64 %i.li to i32                  ; 2 uses
  br i1 %i.lj, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 0, ptr %i.lh, align 8, !tbaa !329
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lg, i64 12
  store i32 0, ptr %i.ll, align 4, !tbaa !330
  %i.lm = load ptr, ptr %i.lg, align 8, !tbaa !67
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 16
  %i.lo = load ptr, ptr %i.ln, align 8
  call void %i.lo(ptr noundef nonnull align 8 dereferenceable(16) %i.lg) #28, !inline_history !7
  %i.lp = load ptr, ptr %i.lg, align 8, !tbaa !67
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 24
  %i.lr = load ptr, ptr %i.lq, align 8
  call void %i.lr(ptr noundef nonnull align 8 dereferenceable(16) %i.lg) #28, !inline_history !7
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182

bb.bj:                                            ; preds = %bb.bh
  %i.ls = load i8, ptr @__libc_single_threaded, align 1, !tbaa !79
  %.not.i.i.i.i179 = icmp eq i8 %i.ls, 0
  br i1 %.not.i.i.i.i179, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lt = add nsw i32 %i.lk, -1
  store i32 %i.lt, ptr %i.lh, align 8, !tbaa !327
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180

bb.bl:                                            ; preds = %bb.bj
  %i.lu = atomicrmw volatile add ptr %i.lh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180: ; preds = %bb.bl, %bb.bk
  %.0.i.i.i.i.i181 = phi i32 [ %i.lk, %bb.bk ], [ %i.lu, %bb.bl ]
  %i.lv = icmp eq i32 %.0.i.i.i.i.i181, 1
  br i1 %i.lv, label %bb.bm, label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182, !prof !324

bb.bm:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lg) #28
  br label %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182

_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182: ; preds = %bb.bg, %bb.bi, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i180, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.lw = load ptr, ptr %15, align 8, !tbaa !76   ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.kl
  br i1 %i.lx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183: ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182
  %i.ly = load i64, ptr %i.kl, align 8, !tbaa !79
  %i.lz = add i64 %i.ly, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.lz) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185: ; preds = %_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev.exit182, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i183
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %_ZNK7cmValue4IsOnEv.exit.thread

bb.bn:                                            ; preds = %.noexc.i170
  %i.ma = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

bb.bo:                                            ; preds = %bb.bc
  %i.mb = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bp:                                            ; preds = %_ZNK17cmGeneratorTarget12GetBacktraceEv.exit177
  %i.mc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN12cmConstStackI17cmListFileContext19cmListFileBacktraceED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #28
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.pn62 = phi { ptr, i32 } [ %i.mc, %bb.bp ], [ %i.mb, %bb.bo ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.md = load ptr, ptr %15, align 8, !tbaa !76   ; 2 uses
  %i.me = icmp eq ptr %i.md, %i.kl
  br i1 %i.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186: ; preds = %bb.bq
  %i.mf = load i64, ptr %i.kl, align 8, !tbaa !79
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit188: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186, %bb.bn
  %.pn62.pn = phi { ptr, i32 } [ %i.ma, %bb.bn ], [ %.pn62, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i186 ], [ %.pn62, %bb.bq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %common.resume

_ZNK7cmValue4IsOnEv.exit.thread:                  ; preds = %bb.e, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit77, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit79, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111, %bb.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122, %bb.r, %.thread205, %bb.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit81, %_ZNK7cmValue4IsOnEv.exit
  %.2 = phi i1 [ false, %_ZNK7cmValue4IsOnEv.exit ], [ false, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit81 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit102 ], [ false, %bb.r ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit111 ], [ false, %bb.q ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit122 ], [ false, %.thread205 ], [ true, %bb.ay ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit185 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ false, %bb.e ], [ false, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit79 ], [ false, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ false, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit77 ]
  ret i1 %.2
}

declare noundef zeroext i1 @_ZNK10cmMakefile4IsOnERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(2952), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #0

declare noundef zeroext i1 @_ZNK5cmake17GetIsInTryCompileEv(ptr noundef nonnull align 8 dereferenceable(2456)) local_unnamed_addr #0

declare void @_ZNK10cmMakefile18IssuePolicyWarningEN10cmPolicies8PolicyIDESt17basic_string_viewIcSt11char_traitsIcEES5_RK19cmListFileBacktrace(ptr noundef nonnull align 8 dereferenceable(2952), i32 noundef, i64, ptr, i64, ptr, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN17cmGeneratorTarget13GetObjectNameB5cxx11EPK12cmSourceFile(ptr noundef nonnull align 8 dereferenceable(3187) %0, ptr noundef %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::tuple.1673", align 8   ; 4 uses
  %3 = alloca %"class.std::tuple.1668", align 1   ; 3 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !349
  tail call void @_ZN17cmGeneratorTarget20ComputeObjectMappingEv(ptr noundef nonnull align 8 dereferenceable(3187) %0)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !231
  %i.d = tail call noundef zeroext i1 @_ZNK16cmLocalGenerator19UseShortObjectNamesEN12cmStateEnums19IntermediateDirKindE(ptr noundef nonnull align 8 dereferenceable(816) %i.c, i32 noundef 0)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !265  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.g, %bb.a ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.h, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !349
  %i.k = icmp ult ptr %i.j, %1                    ; 2 uses
  %.19.i.i.i.i = select i1 %i.k, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.k, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !331 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIPK12cmSourceFile17cmObjectLocationsSt4lessIS2_ESaISt4pairIKS2_S3_EEE11lower_boundERS7_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !18

_ZNSt3mapIPK12cmSourceFile17cmObjectLocationsSt4lessIS2_ESaISt4pairIKS2_S3_EEE11lower_boundERS7_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.l = icmp eq ptr %.19.i.i.i.i, %i.h
  br i1 %i.l, label %.critedge.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt3mapIPK12cmSourceFile17cmObjectLocationsSt4lessIS2_ESaISt4pairIKS2_S3_EEE11lower_boundERS7_.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !373
  %i.o = icmp ult ptr %1, %i.n
  br i1 %i.o, label %.critedge.i, label %_ZNSt3mapIPK12cmSourceFile17cmObjectLocationsSt4lessIS2_ESaISt4pairIKS2_S3_EEEixERS7_.exit

end_hunk_0

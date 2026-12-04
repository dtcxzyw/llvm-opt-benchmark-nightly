Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/textures?download=true
inline.NumInlined: 4759
inline.NumDeleted: 1134
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4pbrt20SpectrumImageTexture6CreateERKNS_9TransformERKNS_26TextureParameterDictionaryENS_12SpectrumTypeEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196: ; preds = %bb.ag
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !30
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196, %bb.af
  %.pn51 = phi { ptr, i32 } [ %i.is, %bb.af ], [ %i.it, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i196 ], [ %i.it, %bb.ag ]
  %i.iz = load ptr, ptr %22, align 8, !tbaa !31   ; 2 uses
  %i.ja = icmp eq ptr %i.iz, %i.fe
  br i1 %i.ja, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198
  %i.jb = load i64, ptr %i.fe, align 8, !tbaa !30
  %i.jc = add i64 %i.jb, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jc) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit198, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.jd = load ptr, ptr %21, align 8, !tbaa !31   ; 2 uses
  %i.je = icmp eq ptr %i.jd, %i.fb
  br i1 %i.je, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201
  %i.jf = load i64, ptr %i.fb, align 8, !tbaa !30
  %i.jg = add i64 %i.jf, 1
  call void @_ZdlPvm(ptr noundef %i.jd, i64 noundef %i.jg) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit201, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

bb.ah:                                            ; preds = %.noexc.i149
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

bb.ai:                                            ; preds = %bb.y
  %i.ji = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jj = load ptr, ptr %24, align 8, !tbaa !31   ; 2 uses
  %i.jk = icmp eq ptr %i.jj, %i.gg
  br i1 %i.jk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205: ; preds = %bb.ai
  %i.jl = load i64, ptr %i.gg, align 8, !tbaa !30
  %i.jm = add i64 %i.jl, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i205
  %i.jn = load ptr, ptr %23, align 8, !tbaa !31   ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.ft
  br i1 %i.jo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207
  %i.jp = load i64, ptr %i.ft, align 8, !tbaa !30
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.jq) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

bb.aj:                                            ; preds = %._crit_edge.i.i165
  %i.jr = landingpad { ptr, i32 }
          cleanup
  %i.js = load ptr, ptr %27, align 8, !tbaa !31   ; 2 uses
  %i.jt = icmp eq ptr %i.js, %i.gw
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211: ; preds = %bb.aj
  %i.ju = load i64, ptr %i.gw, align 8, !tbaa !30
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213: ; preds = %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i211
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  %i.jw = load ptr, ptr %26, align 8, !tbaa !31   ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.gs
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213
  %i.jy = load i64, ptr %i.gs, align 8, !tbaa !30
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit213, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

bb.ak:                                            ; preds = %.noexc176, %_ZN4pstd8optionalIN4pbrt8WrapModeEEdeEv.exit, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174
  %i.ka = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  %i.kb = load ptr, ptr %25, align 8, !tbaa !31   ; 2 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.kd = icmp eq ptr %i.kb, %i.kc
  br i1 %i.kd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %bb.ak
  %i.ke = load i64, ptr %i.kc, align 8, !tbaa !30
  %i.kf = add i64 %i.ke, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.kf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %.pn60 = phi { ptr, i32 } [ %i.jr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216 ], [ %i.ka, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217 ], [ %i.ka, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %bb.ah
  %.pn60.pn = phi { ptr, i32 } [ %.pn60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219 ], [ %i.jh, %bb.ah ], [ %i.ji, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i208 ], [ %i.ji, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit207 ] ; 2 uses
  %i.kg = load ptr, ptr %19, align 8, !tbaa !31   ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !30
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204
  %.pn60.pn.pn = phi { ptr, i32 } [ %.pn51, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit204 ], [ %.pn60.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220 ], [ %.pn60.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit210 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  br label %bb.al

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195
  %.pn60.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222 ], [ %i.in, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192
  %.pn60.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn.pn, %bb.al ], [ %i.ii, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  br label %bb.an

bb.an:                                            ; preds = %bb.q, %bb.am
  %.pn60.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.eh, %bb.q ], [ %.pn60.pn.pn.pn.pn, %bb.am ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  %i.kl = load ptr, ptr %13, align 8, !tbaa !31   ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.kn = icmp eq ptr %i.kl, %i.km
  br i1 %i.kn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %bb.an
  %i.ko = load i64, ptr %i.km, align 8, !tbaa !30
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.kl, i64 noundef %i.kp) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %.pn60.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116 ], [ %.pn60.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223 ], [ %.pn60.pn.pn.pn.pn.pn.pn, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.body

.body:                                            ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn60.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225 ], [ %i.da, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i ], [ %i.cq, %bb.f ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.kq = load ptr, ptr %9, align 8, !tbaa !31    ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226: ; preds = %.body
  %i.kt = load i64, ptr %i.kr, align 8, !tbaa !30
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96
  %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.cf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit96 ], [ %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i226 ], [ %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90
  %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit228 ], [ %i.ca, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit90 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  resume { ptr, i32 } %.pn60.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt13MarbleTexture8EvaluateENS_18TextureEvalContextENS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly byval(%"struct.pbrt::TextureEvalContext") align 8 captures(none) %1, ptr noundef byval(%"class.pbrt::SampledWavelengths") align 8 %2) local_unnamed_addr #2 align 2 {
bb.a:
  %3 = alloca [9 x %"class.pbrt::RGB"], align 16  ; 8 uses
  %4 = alloca %"class.pbrt::RGBAlbedoSpectrum", align 4 ; 4 uses
  %.sroa.075.0.copyload = load <2 x float>, ptr %1, align 8 ; 5 uses
  %.sroa.276.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.276.0.copyload = load float, ptr %.sroa.276.0..sroa_idx, align 8 ; 3 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.3.0.copyload = load <2 x float>, ptr %.sroa.3.0..sroa_idx, align 4 ; 2 uses
  %.sroa.477.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.578.0.copyload = load <2 x float>, ptr %.sroa.578.0..sroa_idx, align 8 ; 2 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !45, !noalias !580
  %i.b = and i64 %i.a, 144115188075855871
  %i.c = inttoptr i64 %i.b to ptr                 ; 11 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !43, !noalias !581 ; 2 uses
  %i.e = shufflevector <2 x float> %.sroa.075.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.013.0.vec.extract.i.i.i.i.i.i = extractelement <2 x float> %.sroa.075.0.copyload, i64 0
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.k = load float, ptr %i.j, align 4, !tbaa !43, !noalias !581 ; 2 uses
  %i.l = fmul float %.sroa.276.0.copyload, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.n = load float, ptr %i.m, align 4, !tbaa !43, !noalias !581
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.q = load <2 x float>, ptr %i.p, align 4, !tbaa !43, !noalias !581
  %i.r = fmul <2 x float> %.sroa.075.0.copyload, %i.q ; 2 uses
  %shift = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.r, %shift
  %i.s = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.u = load float, ptr %i.t, align 4, !tbaa !43, !noalias !581
  %i.v = fmul float %.sroa.276.0.copyload, %i.u
  %i.w = fadd float %i.s, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %i.y = load float, ptr %i.x, align 4, !tbaa !43, !noalias !581
  %i.z = fadd float %i.y, %i.w                    ; 3 uses
  %i.aa = fcmp oeq float %i.z, 1.000000e+00       ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load float, ptr %i.ab, align 8, !tbaa !107 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !108
  %i.af = load <4 x float>, ptr %.sroa.477.0..sroa_idx, align 4
  %i.ag = shufflevector <4 x float> %i.af, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ah = load <4 x float>, ptr %i.g, align 4, !tbaa !43, !noalias !581 ; 4 uses
  %i.ai = load float, ptr %i.i, align 4, !tbaa !43, !noalias !581
  %i.aj = load float, ptr %i.h, align 4, !tbaa !43, !noalias !581
  %i.ak = fmul float %.sroa.013.0.vec.extract.i.i.i.i.i.i, %i.aj
  %i.al = extractelement <2 x float> %.sroa.075.0.copyload, i64 1
  %i.am = fmul float %i.al, %i.ai
  %i.an = fadd float %i.ak, %i.am
  %i.ao = fadd float %i.an, %i.l
  %i.ap = fadd float %i.n, %i.ao                  ; 2 uses
  %i.aq = tail call <8 x float> @llvm.masked.load.v8f32.p0(ptr nonnull align 4 %i.f, <8 x i1> <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 true>, <8 x float> poison), !tbaa !43, !noalias !581 ; 3 uses
  %i.ar = shufflevector <8 x float> %i.aq, <8 x float> poison, <2 x i32> <i32 0, i32 7>
  %i.as = fmul <2 x float> %i.e, %i.ar
  %i.at = load <3 x float>, ptr %i.o, align 4, !tbaa !43, !noalias !581 ; 3 uses
  %i.au = shufflevector <3 x float> %i.at, <3 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.av = insertelement <2 x float> %i.au, float %i.d, i64 0
  %i.aw = fmul <2 x float> %.sroa.075.0.copyload, %i.av
  %i.ax = fadd <2 x float> %i.as, %i.aw
  %i.ay = insertelement <2 x float> poison, float %.sroa.276.0.copyload, i64 0
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = shufflevector <3 x float> %i.at, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison> ; 3 uses
  %i.bb = shufflevector <4 x float> %i.ah, <4 x float> %i.ba, <2 x i32> <i32 0, i32 5>
  %i.bc = fmul <2 x float> %i.az, %i.bb
  %i.bd = fadd <2 x float> %i.ax, %i.bc
  %i.be = shufflevector <4 x float> %i.ah, <4 x float> %i.ba, <2 x i32> <i32 1, i32 6>
  %i.bf = fadd <2 x float> %i.be, %i.bd           ; 2 uses
  %i.bg = fdiv float %i.ap, %i.z
  %i.bh = insertelement <2 x float> poison, float %i.z, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fdiv <2 x float> %i.bf, %i.bi
  %.sink.i.i.i.i.i.i = select i1 %i.aa, float %i.ap, float %i.bg
  %i.bk = insertelement <2 x i1> poison, i1 %i.aa, i64 0
  %i.bl = shufflevector <2 x i1> %i.bk, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.bm = select <2 x i1> %i.bl, <2 x float> %i.bf, <2 x float> %i.bj
  %5 = shufflevector <4 x float> %i.ah, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %6 = shufflevector <8 x float> %i.aq, <8 x float> %5, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 10, i32 7, i32 poison, i32 10, i32 7>
  %7 = shufflevector <8 x float> %6, <8 x float> <float -0.000000e+00, float -0.000000e+00, float poison, float poison, float poison, float poison, float poison, float poison>, <8 x i32> <i32 8, i32 9, i32 poison, i32 3, i32 4, i32 poison, i32 6, i32 7>
  %8 = insertelement <8 x float> poison, float %i.d, i64 0
  %9 = shufflevector <8 x float> %8, <8 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 0, i32 poison, i32 poison>
  %10 = shufflevector <8 x float> %7, <8 x float> %9, <8 x i32> <i32 0, i32 1, i32 10, i32 3, i32 4, i32 13, i32 6, i32 7>
  %i.bn = shufflevector <2 x float> %.sroa.3.0.copyload, <2 x float> %.sroa.578.0.copyload, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %i.bo = shufflevector <4 x float> %i.bn, <4 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float poison>, <8 x i32> <i32 4, i32 5, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3>
  %i.bp = fmul <8 x float> %10, %i.bo
  %i.bq = shufflevector <8 x float> %i.aq, <8 x float> %5, <8 x i32> <i32 poison, i32 poison, i32 0, i32 11, i32 poison, i32 0, i32 11, i32 poison>
  %i.br = shufflevector <8 x float> %i.bq, <8 x float> <float -0.000000e+00, float -0.000000e+00, float poison, float poison, float poison, float poison, float poison, float poison>, <8 x i32> <i32 8, i32 9, i32 2, i32 3, i32 poison, i32 5, i32 6, i32 poison>
  %i.bs = shufflevector <3 x float> %i.at, <3 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bt = shufflevector <8 x float> %i.br, <8 x float> %i.bs, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 5, i32 6, i32 8>
  %i.bu = shufflevector <2 x float> %.sroa.3.0.copyload, <2 x float> %.sroa.578.0.copyload, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %i.bv = shufflevector <4 x float> %i.bu, <4 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float poison>, <8 x i32> <i32 4, i32 5, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3>
  %i.bw = fmul <8 x float> %i.bt, %i.bv
  %i.bx = fadd <8 x float> %i.bp, %i.bw
  %i.by = shufflevector <2 x float> %i.bm, <2 x float> %i.ag, <8 x i32> <i32 0, i32 1, i32 2, i32 2, i32 2, i32 3, i32 3, i32 3>
  %i.bz = shufflevector <4 x float> %i.ah, <4 x float> %i.ba, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 5, i32 0, i32 poison, i32 5>
  %i.ca = shufflevector <8 x float> <float 1.000000e+00, float 1.000000e+00, float poison, float poison, float poison, float poison, float poison, float poison>, <8 x float> %i.bz, <8 x i32> <i32 0, i32 1, i32 10, i32 poison, i32 12, i32 13, i32 poison, i32 15>
  %i.cb = insertelement <8 x float> poison, float %i.k, i64 0
  %i.cc = shufflevector <8 x float> %i.cb, <8 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 0, i32 poison>
  %i.cd = shufflevector <8 x float> %i.ca, <8 x float> %i.cc, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 4, i32 5, i32 14, i32 7>
  %i.ce = fmul <8 x float> %i.by, %i.cd
  %i.cf = fadd <8 x float> %i.ce, %i.bx
  %i.cg = insertelement <8 x float> poison, float %i.ac, i64 0
  %i.ch = shufflevector <8 x float> %i.cg, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ci = fmul <8 x float> %i.ch, %i.cf           ; 6 uses
  %i.cj = shufflevector <8 x float> %i.ci, <8 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.ck = fmul float %i.ac, %.sink.i.i.i.i.i.i    ; 2 uses
  %.sroa.067.4.vec.insert = insertelement <2 x float> %i.cj, float %i.ck, i64 1
  %i.cl = shufflevector <8 x float> %i.ci, <8 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.cm = shufflevector <8 x float> %i.ci, <8 x float> poison, <2 x i32> <i32 5, i32 6>
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.co = load float, ptr %i.cn, align 4, !tbaa !109
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !110
  %i.cr = extractelement <8 x float> %i.ci, i64 1
  %i.cs = extractelement <8 x float> %i.ci, i64 4
  %i.ct = extractelement <8 x float> %i.ci, i64 7
  %i.cu = tail call noundef float @_ZN4pbrt3FBmENS_6Point3IfEENS_7Vector3IfEES3_fi(<2 x float> %.sroa.067.4.vec.insert, float %i.cr, <2 x float> %i.cl, float %i.cs, <2 x float> %i.cm, float %i.ct, float noundef %i.co, i32 noundef %i.cq)
  %i.cv = fmul float %i.ae, %i.cu
  %i.cw = fadd float %i.ck, %i.cv
  %i.cx = tail call noundef float @sinf(float noundef %i.cw) #26
  %i.cy = fmul float %i.cx, 5.000000e-01
  %i.cz = fadd float %i.cy, 5.000000e-01
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store <8 x float> <float 5.800000e-01, float 5.800000e-01, float 6.000000e-01, float 5.800000e-01, float 5.800000e-01, float 6.000000e-01, float 5.800000e-01, float 5.800000e-01>, ptr %3, align 16, !tbaa !43
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 32
  store <8 x float> <float 6.000000e-01, float 5.000000e-01, float 5.000000e-01, float 5.000000e-01, float 6.000000e-01, float 5.900000e-01, float 5.800000e-01, float 5.800000e-01>, ptr %i.da, align 16, !tbaa !43
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 64
  store <8 x float> <float 5.800000e-01, float 6.000000e-01, float 5.800000e-01, float 5.800000e-01, float 6.000000e-01, float 2.000000e-01, float 2.000000e-01, float 3.300000e-01>, ptr %i.db, align 16, !tbaa !43
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 96
  store <2 x float> splat (float 5.800000e-01), ptr %i.dc, align 16, !tbaa !43
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 104
  store float 6.000000e-01, ptr %i.dd, align 8, !tbaa !583
  %i.de = fmul float %i.cz, 6.000000e+00          ; 2 uses
  %i.df = tail call noundef float @llvm.floor.f32(float %i.de)
  %i.dg = fptosi float %i.df to i32
  %.sroa.speculated = tail call i32 @llvm.smin.i32(i32 %i.dg, i32 5) ; 2 uses
  %i.dh = sitofp i32 %.sroa.speculated to float
  %i.di = fsub float %i.de, %i.dh                 ; 19 uses
  %i.dj = sext i32 %.sroa.speculated to i64
  %i.dk = getelementptr inbounds [12 x i8], ptr %3, i64 %i.dj ; 8 uses
  %.sroa.070.0.copyload.i.i = load <2 x float>, ptr %i.dk, align 4, !tbaa !43 ; 2 uses
  %.sroa.271.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %.sroa.271.0.copyload.i.i = load float, ptr %.sroa.271.0..sroa_idx.i.i, align 4, !tbaa !43
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 12
  %.sroa.068.0.copyload.i.i = load <2 x float>, ptr %i.dl, align 4, !tbaa !43 ; 2 uses
  %.sroa.269.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 20
  %.sroa.269.0.copyload.i.i = load float, ptr %.sroa.269.0..sroa_idx.i.i, align 4, !tbaa !43 ; 2 uses
  %i.dm = fsub float 1.000000e+00, %i.di          ; 18 uses
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.070.0.copyload.i.i, i64 0
  %i.dn = fmul float %i.dm, %.sroa.0.0.vec.extract.i.i.i.i
  %.sroa.0.4.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.070.0.copyload.i.i, i64 1
  %i.do = fmul float %i.dm, %.sroa.0.4.vec.extract.i.i.i.i
  %i.dp = fmul float %i.dm, %.sroa.271.0.copyload.i.i
  %.sroa.0.0.vec.extract.i34.i.i.i = extractelement <2 x float> %.sroa.068.0.copyload.i.i, i64 0 ; 2 uses
  %i.dq = fmul float %i.di, %.sroa.0.0.vec.extract.i34.i.i.i
  %.sroa.0.4.vec.extract.i35.i.i.i = extractelement <2 x float> %.sroa.068.0.copyload.i.i, i64 1 ; 2 uses
  %i.dr = fmul float %i.di, %.sroa.0.4.vec.extract.i35.i.i.i
  %i.ds = fmul float %i.di, %.sroa.269.0.copyload.i.i
  %i.dt = fadd float %i.dn, %i.dq
  %i.du = fadd float %i.do, %i.dr
  %i.dv = fadd float %i.dp, %i.ds
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  %.sroa.056.0.copyload.i.i = load <2 x float>, ptr %i.dw, align 4, !tbaa !43 ; 2 uses
  %.sroa.257.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 32
  %.sroa.257.0.copyload.i.i = load float, ptr %.sroa.257.0..sroa_idx.i.i, align 4, !tbaa !43 ; 2 uses
  %i.dx = fmul float %i.dm, %.sroa.0.0.vec.extract.i34.i.i.i
  %i.dy = fmul float %i.dm, %.sroa.0.4.vec.extract.i35.i.i.i
  %i.dz = fmul float %i.dm, %.sroa.269.0.copyload.i.i
  %.sroa.0.0.vec.extract.i34.i85.i.i = extractelement <2 x float> %.sroa.056.0.copyload.i.i, i64 0 ; 2 uses
  %i.ea = fmul float %i.di, %.sroa.0.0.vec.extract.i34.i85.i.i
  %.sroa.0.4.vec.extract.i35.i86.i.i = extractelement <2 x float> %.sroa.056.0.copyload.i.i, i64 1 ; 2 uses
  %i.eb = fmul float %i.di, %.sroa.0.4.vec.extract.i35.i86.i.i
  %i.ec = fmul float %i.di, %.sroa.257.0.copyload.i.i
  %i.ed = fadd float %i.dx, %i.ea                 ; 2 uses
  %i.ee = fadd float %i.dy, %i.eb                 ; 2 uses
  %i.ef = fadd float %i.dz, %i.ec                 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dk, i64 36
  %.sroa.044.0.copyload.i.i = load <2 x float>, ptr %i.eg, align 4, !tbaa !43 ; 2 uses
  %.sroa.245.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dk, i64 44
  %.sroa.245.0.copyload.i.i = load float, ptr %.sroa.245.0..sroa_idx.i.i, align 4, !tbaa !43
  %i.eh = fmul float %i.dm, %.sroa.0.0.vec.extract.i34.i85.i.i
  %i.ei = fmul float %i.dm, %.sroa.0.4.vec.extract.i35.i86.i.i
  %i.ej = fmul float %i.dm, %.sroa.257.0.copyload.i.i
  %.sroa.0.0.vec.extract.i34.i93.i.i = extractelement <2 x float> %.sroa.044.0.copyload.i.i, i64 0
  %i.ek = fmul float %i.di, %.sroa.0.0.vec.extract.i34.i93.i.i
  %.sroa.0.4.vec.extract.i35.i94.i.i = extractelement <2 x float> %.sroa.044.0.copyload.i.i, i64 1
  %i.el = fmul float %i.di, %.sroa.0.4.vec.extract.i35.i94.i.i
  %i.em = fmul float %i.di, %.sroa.245.0.copyload.i.i
  %i.en = fadd float %i.eh, %i.ek
  %i.eo = fadd float %i.ei, %i.el
  %i.ep = fadd float %i.ej, %i.em
  %i.eq = fmul float %i.dm, %i.dt
  %i.er = fmul float %i.dm, %i.du
  %i.es = fmul float %i.dm, %i.dv
  %i.et = fmul float %i.di, %i.ed
  %i.eu = fmul float %i.di, %i.ee
  %i.ev = fmul float %i.di, %i.ef
  %i.ew = fadd float %i.eq, %i.et
  %i.ex = fadd float %i.er, %i.eu
  %i.ey = fadd float %i.es, %i.ev
  %i.ez = fmul float %i.dm, %i.ed
  %i.fa = fmul float %i.dm, %i.ee
  %i.fb = fmul float %i.dm, %i.ef
  %i.fc = fmul float %i.di, %i.en
  %i.fd = fmul float %i.di, %i.eo
  %i.fe = fmul float %i.di, %i.ep
  %i.ff = fadd float %i.ez, %i.fc
  %i.fg = fadd float %i.fa, %i.fd
  %i.fh = fadd float %i.fb, %i.fe
  %i.fi = fmul float %i.dm, %i.ew
  %i.fj = fmul float %i.dm, %i.ex
  %i.fk = fmul float %i.dm, %i.ey
  %i.fl = fmul float %i.di, %i.ff
  %i.fm = fmul float %i.di, %i.fg
  %i.fn = fmul float %i.di, %i.fh
  %i.fo = fadd float %i.fi, %i.fl
  %i.fp = fadd float %i.fj, %i.fm
  %i.fq = fadd float %i.fk, %i.fn
  %i.fr = fmul float %i.fo, 1.500000e+00
  %i.fs = fmul float %i.fp, 1.500000e+00
  %i.ft = fmul float %i.fq, 1.500000e+00
  %.sroa.0.0.vec.insert.i.i60 = insertelement <2 x float> poison, float %i.fr, i64 0
  %.sroa.0.4.vec.insert.i.i61 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i60, float %i.fs, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.fu = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !111
  call void @_ZN4pbrt17RGBAlbedoSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(152) %i.fu, <2 x float> %.sroa.0.4.vec.insert.i.i61, float %i.ft)
  %i.fv = call { <2 x float>, <2 x float> } @_ZNK4pbrt17RGBAlbedoSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 4 dereferenceable(12) %4, ptr noundef nonnull align 4 dereferenceable(32) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret { <2 x float>, <2 x float> } %i.fv
}

declare noundef float @_ZN4pbrt3FBmENS_6Point3IfEENS_7Vector3IfEES3_fi(<2 x float>, float, <2 x float>, float, <2 x float>, float, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt13MarbleTexture8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !26, !alias.scope !586
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !29, !alias.scope !586
  store i8 0, ptr %i.e, align 8, !tbaa !30, !alias.scope !586
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_16TextureMapping3DEJRKiRKfS8_S8_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.67, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %_ZN4pbrt12StringPrintfIJRKNS_16TextureMapping3DERKiRKfS7_S7_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %0, align 8, !tbaa !31, !alias.scope !586 ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.e
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.j = load i64, ptr %i.e, align 8, !tbaa !30, !alias.scope !586
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.k) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.g

_ZN4pbrt12StringPrintfIJRKNS_16TextureMapping3DERKiRKfS7_S7_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef ptr @_ZN4pbrt13MarbleTexture6CreateERKNS_9TransformERKNS_26TextureParameterDictionaryEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr nofree readnone captures(none) %2, ptr %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.pbrt::Transform", align 4   ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %4, ptr noundef nonnull readonly align 4 dereferenceable(64) %i.a, i64 64, i1 false), !tbaa.struct !39, !noalias !590
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 4 dereferenceable(128) %0, i64 64, i1 false), !tbaa.struct !39, !noalias !590
  %i.c = load ptr, ptr %3, align 8, !tbaa !33, !noalias !590
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !noalias !590
  %i.f = tail call noundef ptr %i.e(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 128, i64 noundef 4), !noalias !590, !inline_history !2 ; 2 uses
end_hunk_0

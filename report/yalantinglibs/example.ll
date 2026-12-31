Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/example?download=true
inline.NumInlined: 58101
inline.NumDeleted: 19746
loop-unroll.NumCompletelyUnrolled: 81
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_Z10http_proxyv:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1200: ; preds = %bb.xh
  %i.cyc = load i64, ptr %i.clg, align 8, !tbaa !485
  %i.cyd = add i64 %i.cyc, 1
  call void @_ZdlPvm(ptr noundef %i.cya, i64 noundef %i.cyd) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1202

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1202: ; preds = %bb.xh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1200, %bb.xg
  %.pn119 = phi { ptr, i32 } [ %i.cxy, %bb.xg ], [ %i.cxz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1200 ], [ %i.cxz, %bb.xh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %132) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1193

bb.xi:                                            ; preds = %bb.ve, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1064
  %i.cye = landingpad { ptr, i32 }
          cleanup
  br label %bb.xr

bb.xj:                                            ; preds = %bb.vf
  %i.cyf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %138) #45
  %i.cyg = load ptr, ptr %137, align 8, !tbaa !491 ; 2 uses
  %i.cyh = icmp eq ptr %i.cyg, %i.cnh
  br i1 %i.cyh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1205, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1203

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1203: ; preds = %bb.xj
  %i.cyi = load i64, ptr %i.cnh, align 8, !tbaa !485
  %i.cyj = add i64 %i.cyi, 1
  call void @_ZdlPvm(ptr noundef %i.cyg, i64 noundef %i.cyj) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1205

bb.xk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i1070, %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St17basic_string_viewIS3_S4_E.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1079
  %i.cyk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1205

bb.xl:                                            ; preds = %bb.vi, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.cyl = landingpad { ptr, i32 }
          cleanup
  br label %bb.xq

bb.xm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i1087
  %i.cym = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1211

bb.xn:                                            ; preds = %bb.vj
  %i.cyn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %143) #45
  %i.cyo = load ptr, ptr %142, align 8, !tbaa !491 ; 2 uses
  %i.cyp = icmp eq ptr %i.cyo, %i.cpp
  br i1 %i.cyp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1208, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1206: ; preds = %bb.xn
  %i.cyq = load i64, ptr %i.cpp, align 8, !tbaa !485
  %i.cyr = add i64 %i.cyq, 1
  call void @_ZdlPvm(ptr noundef %i.cyo, i64 noundef %i.cyr) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1208

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1208: ; preds = %bb.xn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1206
  %i.cys = load ptr, ptr %141, align 8, !tbaa !491 ; 2 uses
  %i.cyt = icmp eq ptr %i.cys, %i.cpl
  br i1 %i.cyt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1211, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1209

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1208
  %i.cyu = load i64, ptr %i.cpl, align 8, !tbaa !485
  %i.cyv = add i64 %i.cyu, 1
  call void @_ZdlPvm(ptr noundef %i.cys, i64 noundef %i.cyv) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1211

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1211: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1208, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1209, %bb.xm
  %.pn123.pn = phi { ptr, i32 } [ %i.cym, %bb.xm ], [ %i.cyn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1209 ], [ %i.cyn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1208 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #45
  br label %bb.xp

bb.xo:                                            ; preds = %_ZStlsIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_St17basic_string_viewIS3_S4_E.exit1109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1107
  %i.cyw = landingpad { ptr, i32 }
          cleanup
  br label %bb.xp

bb.xp:                                            ; preds = %bb.xo, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1211
  %.pn126 = phi { ptr, i32 } [ %i.cyw, %bb.xo ], [ %.pn123.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1211 ]
  call void @_ZN7cinatra16coro_http_clientD2Ev(ptr noundef nonnull align 8 dead_on_return(4448) dereferenceable(4448) %139) #45
  br label %bb.xq

bb.xq:                                            ; preds = %bb.xp, %bb.xl
  %.pn126.pn = phi { ptr, i32 } [ %.pn126, %bb.xp ], [ %i.cyl, %bb.xl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1205: ; preds = %bb.xj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1203, %bb.xq, %bb.xk
  %.pn126.pn.pn = phi { ptr, i32 } [ %.pn126.pn, %bb.xq ], [ %i.cyk, %bb.xk ], [ %i.cyf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1203 ], [ %i.cyf, %bb.xj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %136) #45
  call void @_ZN7cinatra16coro_http_clientD2Ev(ptr noundef nonnull align 8 dead_on_return(4448) dereferenceable(4448) %135) #45
  br label %bb.xr

bb.xr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1205, %bb.xi
  %.pn126.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1205 ], [ %i.cye, %bb.xi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %135) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1193

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1193: ; preds = %bb.xb, %bb.xa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1191, %bb.xr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1202, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1199, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1196
  %.pn126.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn, %bb.xr ], [ %.pn119, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1202 ], [ %.pn117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1199 ], [ %.pn115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1196 ], [ %i.cxg, %bb.xa ], [ %i.cxh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1191 ], [ %i.cxh, %bb.xb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #45
  call void @_ZN7cinatra16coro_http_clientD2Ev(ptr noundef nonnull align 8 dead_on_return(4448) dereferenceable(4448) %122) #45
  br label %bb.xs

bb.xs:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1193, %bb.wz
  %.pn126.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1193 ], [ %i.cxf, %bb.wz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1172: ; preds = %bb.wo, %bb.wn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1170, %bb.xs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1178, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1175
  %.pn126.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn, %bb.xs ], [ %.pn110.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1190 ], [ %.pn108, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1184 ], [ %.pn106, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1181 ], [ %.pn104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1178 ], [ %.pn102, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1175 ], [ %i.cvr, %bb.wn ], [ %i.cvs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1170 ], [ %i.cvs, %bb.wo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #45
  call void @_ZN7cinatra16coro_http_clientD2Ev(ptr noundef nonnull align 8 dead_on_return(4448) dereferenceable(4448) %102) #45
  br label %bb.xt

bb.xt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1172, %bb.wm
  %.pn126.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1172 ], [ %i.cvq, %bb.wm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1169: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1166, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1167, %bb.xt
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn, %bb.xt ], [ %.pn97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1167 ], [ %lpad.loopexit.split-lp2714, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn97, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1166 ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %93) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1162

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1162: ; preds = %bb.wh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1160, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1169
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1169 ], [ %i.cuu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1160 ], [ %i.cuu, %bb.wh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1159: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1156, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1157, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1162
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1162 ], [ %.pn92, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1157 ], [ %.pn92, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1156 ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %88) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1152

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1152: ; preds = %bb.wc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1150, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1159
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1159 ], [ %i.cty, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1150 ], [ %i.cty, %bb.wc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %88) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1149

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1149: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1146, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1147, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1152
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1152 ], [ %.pn87, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1147 ], [ %.pn87, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1146 ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %83) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1142: ; preds = %bb.vx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1140, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1149
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1149 ], [ %i.ctc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1140 ], [ %i.ctc, %bb.vx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1136, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1142
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1142 ], [ %.pn81.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1137 ], [ %.pn81.pn, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit1136 ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %78) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1132

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1132: ; preds = %bb.vr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1139 ], [ %i.csg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1130 ], [ %i.csg, %bb.vr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1129

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1129: ; preds = %.body765, %.loopexit.split-lp1503.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1132
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1132 ], [ %.pn760, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1127 ], [ %lpad.loopexit.split-lp2716, %.loopexit.split-lp1503.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn760, %.body765 ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %74) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1126

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1126: ; preds = %bb.vq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1124, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1129
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1129 ], [ %i.crx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1124 ], [ %i.crx, %bb.vq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1123

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1123: ; preds = %.body604, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1126, %bb.vp
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1126 ], [ %i.crw, %bb.vp ], [ %.pn596, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1121 ], [ %.pn596, %.body604 ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %70) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1120

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1120: ; preds = %bb.vo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1118, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1123
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1123 ], [ %i.crn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1118 ], [ %i.crn, %bb.vo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1117: ; preds = %.body170, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1120, %bb.vn
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1120 ], [ %i.crm, %bb.vn ], [ %.pn166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1115 ], [ %.pn166, %.body170 ]
  call void @_ZN7cinatra16coro_http_serverD2Ev(ptr noundef nonnull align 8 dead_on_return(1256) dereferenceable(1256) %66) #45
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1114

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1114: ; preds = %bb.vm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1112, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1117
  %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1117 ], [ %i.crd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1112 ], [ %i.crd, %bb.vm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #45
  resume { ptr, i32 } %.pn126.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(1256) %0, ptr nofreeobj noundef align 8 dereferenceable(32) %1, ptr nofreeobj noundef align 8 dereferenceable(24) %2, i32 noundef %3, ptr nofreeobj noundef align 8 dereferenceable(24) %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::allocator.179", align 1 ; 3 uses
  %6 = alloca %"class.std::shared_ptr.3982", align 16 ; 8 uses
  %7 = alloca %"class.coro_io::load_balancer", align 8 ; 7 uses
  %8 = alloca %"struct.coro_io::load_balancer<cinatra::coro_http_client>::load_balancer_config", align 16 ; 36 uses
  %9 = alloca %"struct.coro_io::client_pool<cinatra::coro_http_client>::pool_config", align 16 ; 35 uses
  %10 = alloca %class.anon.4040, align 16         ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %class.anon.4040, align 16         ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !794
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !794
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #45 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull @.str.1545)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #61
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.e) #45
  br label %bb.as

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #45
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %8, align 16, !tbaa !486
  %13 = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 1000, ptr %13, align 16, !tbaa !861
  %14 = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 30000, ptr %14, align 8, !tbaa !861
  %15 = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 1000, ptr %15, align 16, !tbaa !861
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 30000, ptr %i.g, align 8, !tbaa !861
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i8 0, ptr %i.i, align 8, !tbaa !863
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i8 0, ptr %i.j, align 8, !tbaa !863
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 4 uses
  store ptr %i.l, ptr %i.k, align 16, !tbaa !492
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 88
  store i64 0, ptr %i.m, align 8, !tbaa !493
  store i8 0, ptr %i.l, align 16, !tbaa !485
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 112
  store i64 0, ptr %i.n, align 16, !tbaa !868
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 120 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 136 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !492
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 128
  store i64 0, ptr %i.q, align 16, !tbaa !493
  store i8 0, ptr %i.p, align 8, !tbaa !485
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 152 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 168 ; 4 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !492
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 160
  store i64 0, ptr %i.t, align 16, !tbaa !493
  store i8 0, ptr %i.s, align 8, !tbaa !485
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 184 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 200 ; 4 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !492
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 192
  store i64 0, ptr %i.w, align 16, !tbaa !493
  store i8 0, ptr %i.v, align 8, !tbaa !485
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 216 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 232 ; 4 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !492
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 224
  store i64 0, ptr %i.z, align 16, !tbaa !493
  store i8 0, ptr %i.y, align 8, !tbaa !485
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 248 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 264 ; 4 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !492
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 256
  store i64 0, ptr %i.ac, align 16, !tbaa !493
  store i8 0, ptr %i.ab, align 8, !tbaa !485
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 280
  store i8 0, ptr %i.ad, align 8, !tbaa !869
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 281
  store i8 0, ptr %i.ae, align 1, !tbaa !870
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 288
  store i64 300, ptr %i.af, align 16, !tbaa !872
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 296
  store i64 9223372036854775807, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 304
  store i32 %3, ptr %i.ah, align 16, !tbaa !876
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #45
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %9, align 16, !tbaa !486
  %16 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 1000, ptr %16, align 16, !tbaa !861
  %17 = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 30000, ptr %17, align 8, !tbaa !861
  %18 = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 1000, ptr %18, align 16, !tbaa !861
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 30000, ptr %i.ai, align 8, !tbaa !861
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i8 0, ptr %i.ak, align 8, !tbaa !863
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 72
  store i8 0, ptr %i.al, align 8, !tbaa !863
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 4 uses
  store ptr %i.an, ptr %i.am, align 16, !tbaa !492
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 88
  store i64 0, ptr %i.ao, align 8, !tbaa !493
  store i8 0, ptr %i.an, align 16, !tbaa !485
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 112
  store i64 0, ptr %i.ap, align 16, !tbaa !868
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 136 ; 4 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !492
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 128
  store i64 0, ptr %i.as, align 16, !tbaa !493
  store i8 0, ptr %i.ar, align 8, !tbaa !485
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 152 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 168 ; 4 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !492
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 160
  store i64 0, ptr %i.av, align 16, !tbaa !493
  store i8 0, ptr %i.au, align 8, !tbaa !485
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 184 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 200 ; 4 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !492
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 192
  store i64 0, ptr %i.ay, align 16, !tbaa !493
  store i8 0, ptr %i.ax, align 8, !tbaa !485
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 216 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 232 ; 4 uses
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !492
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 224
  store i64 0, ptr %i.bb, align 16, !tbaa !493
  store i8 0, ptr %i.ba, align 8, !tbaa !485
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 248 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 264 ; 4 uses
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !492
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 256
  store i64 0, ptr %i.be, align 16, !tbaa !493
  store i8 0, ptr %i.bd, align 8, !tbaa !485
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 280
  store i8 0, ptr %i.bf, align 8, !tbaa !869
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 281
  store i8 0, ptr %i.bg, align 1, !tbaa !870
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 288 ; 2 uses
  store i64 300, ptr %i.bh, align 16, !tbaa !872
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 296
  store i64 9223372036854775807, ptr %i.bi, align 8
  %i.bj = call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #45
  %i.bk = invoke noundef nonnull align 8 dereferenceable(113) ptr @_ZN7coro_io17g_io_context_poolINS_15io_context_poolEEERT_j(i32 noundef %i.bj)
          to label %bb.f unwind label %bb.an

bb.f:                                             ; preds = %bb.e
  %i.bl = load atomic i8, ptr @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool acquire, align 8
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.g, label %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, !prof !464

bb.g:                                             ; preds = %bb.f
  %i.bn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #45
  %.not.i = icmp eq i32 %i.bn, 0
  br i1 %.not.i, label %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr noundef nonnull align 16 dereferenceable(304) %9, i64 48, i1 false)
  invoke void @_ZN7cinatra16coro_http_client6configC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(234) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 48), ptr noundef nonnull align 8 dereferenceable(234) %i.aj)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 288), ptr noundef nonnull align 16 dereferenceable(16) %i.bh, i64 16, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 352), ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 304), align 8, !tbaa !878
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 312), align 8, !tbaa !879
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 320), i8 0, i64 16, i1 false), !tbaa !485
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 336), align 8, !tbaa !688
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 344), i8 0, i64 16, i1 false), !tbaa !485
  store ptr %i.bk, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 360), align 8, !tbaa !517
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 368), i8 0, i64 56, i1 false)
  %i.bo = call i32 @__cxa_atexit(ptr nonnull @_ZN7coro_io12client_poolsIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev, ptr nonnull @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr nonnull @__dso_handle) #45 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #45
  br label %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit

bb.j:                                             ; preds = %bb.h
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #45
  br label %.body

_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit: ; preds = %bb.i, %bb.g, %bb.f
  invoke void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEE6createERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr dead_on_unwind nonnull writable sret(%"class.coro_io::load_balancer") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(308) %8, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(424) @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool)
          to label %bb.k unwind label %bb.an

bb.k:                                             ; preds = %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4551)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45, !noalias !4551
  store ptr null, ptr %6, align 16, !tbaa !882, !alias.scope !4551
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  invoke void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN7coro_io13load_balancerIN7cinatra16coro_http_clientENS4_15io_context_poolEEESaIvEJS9_EEERPT_St20_Sp_alloc_shared_tagIT0_EDpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull %5, ptr noundef nonnull align 8 dereferenceable(384) %7)
          to label %bb.l unwind label %bb.ao

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45, !noalias !4551
  call void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #45
  %i.br = load ptr, ptr %i.bc, align 8, !tbaa !491 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bd
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  %i.bt = load i64, ptr %i.bd, align 8, !tbaa !485
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bv = load ptr, ptr %i.az, align 8, !tbaa !491 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.ba
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bx = load i64, ptr %i.ba, align 8, !tbaa !485
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.bz = load ptr, ptr %i.aw, align 8, !tbaa !491 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.ax
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.cb = load i64, ptr %i.ax, align 8, !tbaa !485
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.cd = load ptr, ptr %i.at, align 8, !tbaa !491 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.au
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %i.cf = load i64, ptr %i.au, align 8, !tbaa !485
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  %i.ch = load ptr, ptr %i.aq, align 8, !tbaa !491 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.ar
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %i.cj = load i64, ptr %i.ar, align 8, !tbaa !485
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i
  %i.cl = load ptr, ptr %i.am, align 16, !tbaa !491 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.an
  br i1 %i.cm, label %_ZN7cinatra16coro_http_client6configD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i
  %i.cn = load i64, ptr %i.an, align 16, !tbaa !485
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #58
  br label %_ZN7cinatra16coro_http_client6configD2Ev.exit

_ZN7cinatra16coro_http_client6configD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  %i.cp = load ptr, ptr %i.aa, align 8, !tbaa !491 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.ab
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27: ; preds = %_ZN7cinatra16coro_http_client6configD2Ev.exit
  %i.cr = load i64, ptr %i.ab, align 8, !tbaa !485
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28: ; preds = %_ZN7cinatra16coro_http_client6configD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i27
  %i.ct = load ptr, ptr %i.x, align 8, !tbaa !491 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.y
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28
  %i.cv = load i64, ptr %i.y, align 8, !tbaa !485
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i29
  %i.cx = load ptr, ptr %i.u, align 8, !tbaa !491 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.v
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i30
  %i.cz = load i64, ptr %i.v, align 8, !tbaa !485
  %i.da = add i64 %i.cz, 1
end_hunk_0
begin_hunk_1_@_ZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_:bb.a

bb.x:                                             ; preds = %bb.v
  %i.fa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !485
  %.not.i.i.i.i = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fb = add nsw i32 %i.es, -1
  store i32 %i.fb, ptr %i.ep, align 8, !tbaa !486
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.z:                                             ; preds = %bb.x
  %i.fc = atomicrmw volatile add ptr %i.ep, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.z, %bb.y
  %.0.i.i.i.i.i = phi i32 [ %i.es, %bb.y ], [ %i.fc, %bb.z ]
  %i.fd = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.fd, label %bb.aa, label %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit, !prof !514

bb.aa:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #45
  br label %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit

_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit: ; preds = %bb.u, %bb.w, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.aa
  %i.fe = load ptr, ptr %11, align 8, !tbaa !491  ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.dx
  br i1 %i.ff, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit
  %i.fg = load i64, ptr %i.dx, align 8, !tbaa !485
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fe, i64 noundef %i.fh) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.fi = load ptr, ptr %i.do, align 16, !tbaa !681 ; 8 uses
  %.not.i.i.i17 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i17, label %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit21, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 4 uses
  %i.fk = load atomic i64, ptr %i.fj acquire, align 8 ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 4294967297
  %i.fm = trunc i64 %i.fk to i32                  ; 2 uses
  br i1 %i.fl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i32 0, ptr %i.fj, align 8, !tbaa !670
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fi, i64 12
  store i32 0, ptr %i.fn, align 4, !tbaa !671
  %i.fo = load ptr, ptr %i.fi, align 8, !tbaa !469
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(16) %i.fi) #45, !inline_history !18
  %i.fr = load ptr, ptr %i.fi, align 8, !tbaa !469
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(16) %i.fi) #45, !inline_history !18
  br label %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit21

bb.ad:                                            ; preds = %bb.ab
  %i.fu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !485
  %.not.i.i.i.i18 = icmp eq i8 %i.fu, 0
  br i1 %.not.i.i.i.i18, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fv = add nsw i32 %i.fm, -1
  store i32 %i.fv, ptr %i.fj, align 8, !tbaa !486
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i19

bb.af:                                            ; preds = %bb.ad
  %i.fw = atomicrmw volatile add ptr %i.fj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i19

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i19: ; preds = %bb.af, %bb.ae
  %.0.i.i.i.i.i20 = phi i32 [ %i.fm, %bb.ae ], [ %i.fw, %bb.af ]
  %i.fx = icmp eq i32 %.0.i.i.i.i.i20, 1
  br i1 %i.fx, label %bb.ag, label %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit21, !prof !514

bb.ag:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i19
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fi) #45
  br label %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit21

_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.ac, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i19, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #45
  %i.fy = load ptr, ptr %i.bq, align 8, !tbaa !681 ; 8 uses
  %.not.i.i22 = icmp eq ptr %i.fy, null
  br i1 %.not.i.i22, label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN7cinatra16coro_http_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit21
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 4 uses
  %i.ga = load atomic i64, ptr %i.fz acquire, align 8 ; 2 uses
  %i.gb = icmp eq i64 %i.ga, 4294967297
  %i.gc = trunc i64 %i.ga to i32                  ; 2 uses
  br i1 %i.gb, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  store i32 0, ptr %i.fz, align 8, !tbaa !670
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fy, i64 12
  store i32 0, ptr %i.gd, align 4, !tbaa !671
  %i.ge = load ptr, ptr %i.fy, align 8, !tbaa !469
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 16
  %i.gg = load ptr, ptr %i.gf, align 8
  call void %i.gg(ptr noundef nonnull align 8 dereferenceable(16) %i.fy) #45, !inline_history !19
  %i.gh = load ptr, ptr %i.fy, align 8, !tbaa !469
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.gj = load ptr, ptr %i.gi, align 8
  call void %i.gj(ptr noundef nonnull align 8 dereferenceable(16) %i.fy) #45, !inline_history !19
  br label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN7cinatra16coro_http_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.aj:                                            ; preds = %bb.ah
  %i.gk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !485
  %.not.i.i.i23 = icmp eq i8 %i.gk, 0
  br i1 %.not.i.i.i23, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gl = add nsw i32 %i.gc, -1
  store i32 %i.gl, ptr %i.fz, align 8, !tbaa !486
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.al:                                            ; preds = %bb.aj
  %i.gm = atomicrmw volatile add ptr %i.fz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.al, %bb.ak
  %.0.i.i.i.i = phi i32 [ %i.gc, %bb.ak ], [ %i.gm, %bb.al ]
  %i.gn = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.gn, label %bb.am, label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN7cinatra16coro_http_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !514

bb.am:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fy) #45
  br label %_ZNSt12__shared_ptrIN7coro_io13load_balancerIN7cinatra16coro_http_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN7coro_io13load_balancerIN7cinatra16coro_http_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev.exit21, %bb.ai, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  ret void

bb.an:                                            ; preds = %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, %bb.e
  %i.go = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ao:                                            ; preds = %bb.k
  %i.gp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #45
  br label %.body

.body:                                            ; preds = %bb.an, %bb.j, %bb.ao
  %.pn = phi { ptr, i32 } [ %i.gp, %bb.ao ], [ %i.go, %bb.an ], [ %i.bp, %bb.j ]
  call void @_ZN7cinatra16coro_http_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(234) dereferenceable(234) %i.aj) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  call void @_ZN7cinatra16coro_http_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(234) dereferenceable(234) %i.h) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #45
  br label %bb.ar

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc6.i, %.noexc.i
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

bb.aq:                                            ; preds = %bb.t
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %12) #45
  %i.gs = load ptr, ptr %11, align 8, !tbaa !491  ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.dx
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24: ; preds = %bb.aq
  %i.gu = load i64, ptr %i.dx, align 8, !tbaa !485
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24, %bb.ap
  %.pn9 = phi { ptr, i32 } [ %i.gq, %bb.ap ], [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i24 ], [ %i.gr, %bb.aq ]
  call void @_ZZN7cinatra16coro_http_server22set_http_proxy_handlerIJLNS_11http_methodE1ELS2_3EEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_ENUlRNS_17coro_http_requestERNS_18coro_http_responseEE_D2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %10) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #45
  call void @_ZNSt12__shared_ptrIN7coro_io13load_balancerIN7cinatra16coro_http_clientENS0_15io_context_poolEEELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #45
  br label %bb.ar

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26, %.body
  %.pn9.pn = phi { ptr, i32 } [ %.pn9, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit26 ], [ %.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #45
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.d
  %.pn12 = phi { ptr, i32 } [ %i.f, %bb.d ], [ %.pn9.pn, %bb.ar ]
  resume { ptr, i32 } %.pn12
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7cinatra16coro_http_server22set_http_proxy_handlerITpTnNS_11http_methodEJEJEEEvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorISt17basic_string_viewIcS6_ESaISB_EEN7coro_io22load_balance_algorithmES9_IiSaIiEEDpOT0_(ptr noundef nonnull align 8 dereferenceable(1256) %0, ptr nofreeobj noundef align 8 dereferenceable(32) %1, ptr nofreeobj noundef align 8 dereferenceable(24) %2, i32 noundef %3, ptr nofreeobj noundef align 8 dereferenceable(24) %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::allocator.179", align 1 ; 3 uses
  %6 = alloca %"class.std::shared_ptr.3982", align 16 ; 8 uses
  %7 = alloca %"class.coro_io::load_balancer", align 8 ; 7 uses
  %8 = alloca %"struct.coro_io::load_balancer<cinatra::coro_http_client>::load_balancer_config", align 16 ; 36 uses
  %9 = alloca %"struct.coro_io::client_pool<cinatra::coro_http_client>::pool_config", align 16 ; 35 uses
  %10 = alloca %class.anon.4380, align 16         ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %class.anon.4380, align 16         ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !794
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !794
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #45 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull @.str.1545)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #61
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.e) #45
  br label %bb.as

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #45
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %8, align 16, !tbaa !486
  %13 = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 1000, ptr %13, align 16, !tbaa !861
  %14 = getelementptr inbounds nuw i8, ptr %8, i64 24
  store i64 30000, ptr %14, align 8, !tbaa !861
  %15 = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 1000, ptr %15, align 16, !tbaa !861
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 30000, ptr %i.g, align 8, !tbaa !861
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i8 0, ptr %i.i, align 8, !tbaa !863
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i8 0, ptr %i.j, align 8, !tbaa !863
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 4 uses
  store ptr %i.l, ptr %i.k, align 16, !tbaa !492
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 88
  store i64 0, ptr %i.m, align 8, !tbaa !493
  store i8 0, ptr %i.l, align 16, !tbaa !485
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 112
  store i64 0, ptr %i.n, align 16, !tbaa !868
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 120 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 136 ; 4 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !492
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 128
  store i64 0, ptr %i.q, align 16, !tbaa !493
  store i8 0, ptr %i.p, align 8, !tbaa !485
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 152 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 168 ; 4 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !492
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 160
  store i64 0, ptr %i.t, align 16, !tbaa !493
  store i8 0, ptr %i.s, align 8, !tbaa !485
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 184 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 200 ; 4 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !492
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 192
  store i64 0, ptr %i.w, align 16, !tbaa !493
  store i8 0, ptr %i.v, align 8, !tbaa !485
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 216 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 232 ; 4 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !492
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 224
  store i64 0, ptr %i.z, align 16, !tbaa !493
  store i8 0, ptr %i.y, align 8, !tbaa !485
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 248 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 264 ; 4 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !492
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 256
  store i64 0, ptr %i.ac, align 16, !tbaa !493
  store i8 0, ptr %i.ab, align 8, !tbaa !485
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 280
  store i8 0, ptr %i.ad, align 8, !tbaa !869
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 281
  store i8 0, ptr %i.ae, align 1, !tbaa !870
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 288
  store i64 300, ptr %i.af, align 16, !tbaa !872
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 296
  store i64 9223372036854775807, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 304
  store i32 %3, ptr %i.ah, align 16, !tbaa !876
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #45
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %9, align 16, !tbaa !486
  %16 = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i64 1000, ptr %16, align 16, !tbaa !861
  %17 = getelementptr inbounds nuw i8, ptr %9, i64 24
  store i64 30000, ptr %17, align 8, !tbaa !861
  %18 = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 1000, ptr %18, align 16, !tbaa !861
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 30000, ptr %i.ai, align 8, !tbaa !861
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i8 0, ptr %i.ak, align 8, !tbaa !863
  %i.al = getelementptr inbounds nuw i8, ptr %9, i64 72
  store i8 0, ptr %i.al, align 8, !tbaa !863
  %i.am = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 4 uses
  store ptr %i.an, ptr %i.am, align 16, !tbaa !492
  %i.ao = getelementptr inbounds nuw i8, ptr %9, i64 88
  store i64 0, ptr %i.ao, align 8, !tbaa !493
  store i8 0, ptr %i.an, align 16, !tbaa !485
  %i.ap = getelementptr inbounds nuw i8, ptr %9, i64 112
  store i64 0, ptr %i.ap, align 16, !tbaa !868
  %i.aq = getelementptr inbounds nuw i8, ptr %9, i64 120 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %9, i64 136 ; 4 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !492
  %i.as = getelementptr inbounds nuw i8, ptr %9, i64 128
  store i64 0, ptr %i.as, align 16, !tbaa !493
  store i8 0, ptr %i.ar, align 8, !tbaa !485
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 152 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 168 ; 4 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !492
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 160
  store i64 0, ptr %i.av, align 16, !tbaa !493
  store i8 0, ptr %i.au, align 8, !tbaa !485
  %i.aw = getelementptr inbounds nuw i8, ptr %9, i64 184 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 200 ; 4 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !492
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 192
  store i64 0, ptr %i.ay, align 16, !tbaa !493
  store i8 0, ptr %i.ax, align 8, !tbaa !485
  %i.az = getelementptr inbounds nuw i8, ptr %9, i64 216 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %9, i64 232 ; 4 uses
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !492
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 224
  store i64 0, ptr %i.bb, align 16, !tbaa !493
  store i8 0, ptr %i.ba, align 8, !tbaa !485
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 248 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 264 ; 4 uses
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !492
  %i.be = getelementptr inbounds nuw i8, ptr %9, i64 256
  store i64 0, ptr %i.be, align 16, !tbaa !493
  store i8 0, ptr %i.bd, align 8, !tbaa !485
  %i.bf = getelementptr inbounds nuw i8, ptr %9, i64 280
  store i8 0, ptr %i.bf, align 8, !tbaa !869
  %i.bg = getelementptr inbounds nuw i8, ptr %9, i64 281
  store i8 0, ptr %i.bg, align 1, !tbaa !870
  %i.bh = getelementptr inbounds nuw i8, ptr %9, i64 288 ; 2 uses
  store i64 300, ptr %i.bh, align 16, !tbaa !872
  %i.bi = getelementptr inbounds nuw i8, ptr %9, i64 296
  store i64 9223372036854775807, ptr %i.bi, align 8
  %i.bj = call noundef i32 @_ZNSt6thread20hardware_concurrencyEv() #45
  %i.bk = invoke noundef nonnull align 8 dereferenceable(113) ptr @_ZN7coro_io17g_io_context_poolINS_15io_context_poolEEERT_j(i32 noundef %i.bj)
          to label %bb.f unwind label %bb.an

bb.f:                                             ; preds = %bb.e
  %i.bl = load atomic i8, ptr @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool acquire, align 8
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.g, label %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, !prof !464

bb.g:                                             ; preds = %bb.f
  %i.bn = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #45
  %.not = icmp eq i32 %i.bn, 0
  br i1 %.not, label %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(424) @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr noundef nonnull align 16 dereferenceable(304) %9, i64 48, i1 false)
  invoke void @_ZN7cinatra16coro_http_client6configC2ERKS1_(ptr noundef nonnull align 8 dereferenceable(234) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 48), ptr noundef nonnull align 8 dereferenceable(234) %i.aj)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 288), ptr noundef nonnull align 16 dereferenceable(16) %i.bh, i64 16, i1 false)
  store ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 352), ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 304), align 8, !tbaa !878
  store i64 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 312), align 8, !tbaa !879
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 320), i8 0, i64 16, i1 false), !tbaa !485
  store float 1.000000e+00, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 336), align 8, !tbaa !688
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 344), i8 0, i64 16, i1 false), !tbaa !485
  store ptr %i.bk, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 360), align 8, !tbaa !517
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, i64 368), i8 0, i64 56, i1 false)
  %i.bo = call i32 @__cxa_atexit(ptr nonnull @_ZN7coro_io12client_poolsIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev, ptr nonnull @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool, ptr nonnull @__dso_handle) #45 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #45
  br label %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit

bb.j:                                             ; preds = %bb.h
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool) #45
  br label %.body

_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit: ; preds = %bb.i, %bb.g, %bb.f
  invoke void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEE6createERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr dead_on_unwind nonnull writable sret(%"class.coro_io::load_balancer") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(308) %8, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(424) @_ZZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_E15_g_clients_pool)
          to label %bb.k unwind label %bb.an

bb.k:                                             ; preds = %_ZN7coro_io14g_clients_poolIN7cinatra16coro_http_clientENS_15io_context_poolEEERNS_12client_poolsIT_T0_EERKNS_11client_poolIS5_S6_E11pool_configERS6_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !4554)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45, !noalias !4554
  store ptr null, ptr %6, align 16, !tbaa !882, !alias.scope !4554
  %i.bq = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  invoke void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN7coro_io13load_balancerIN7cinatra16coro_http_clientENS4_15io_context_poolEEESaIvEJS9_EEERPT_St20_Sp_alloc_shared_tagIT0_EDpOT1_(ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr nonnull %5, ptr noundef nonnull align 8 dereferenceable(384) %7)
          to label %bb.l unwind label %bb.ao

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45, !noalias !4554
  call void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %7) #45
  %i.br = load ptr, ptr %i.bc, align 8, !tbaa !491 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bd
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  %i.bt = load i64, ptr %i.bd, align 8, !tbaa !485
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bv = load ptr, ptr %i.az, align 8, !tbaa !491 ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.ba
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bx = load i64, ptr %i.ba, align 8, !tbaa !485
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i
  %i.bz = load ptr, ptr %i.aw, align 8, !tbaa !491 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.ax
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i
  %i.cb = load i64, ptr %i.ax, align 8, !tbaa !485
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  %i.cd = load ptr, ptr %i.at, align 8, !tbaa !491 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.au
  br i1 %i.ce, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i
  %i.cf = load i64, ptr %i.au, align 8, !tbaa !485
  %i.cg = add i64 %i.cf, 1
  call void @_ZdlPvm(ptr noundef %i.cd, i64 noundef %i.cg) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7.i
  %i.ch = load ptr, ptr %i.aq, align 8, !tbaa !491 ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.ar
  br i1 %i.ci, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i
  %i.cj = load i64, ptr %i.ar, align 8, !tbaa !485
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10.i
  %i.cl = load ptr, ptr %i.am, align 16, !tbaa !491 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, %i.an
  br i1 %i.cm, label %_ZN7cinatra16coro_http_client6configD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i
  %i.cn = load i64, ptr %i.an, align 16, !tbaa !485
  %i.co = add i64 %i.cn, 1
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef %i.co) #58
  br label %_ZN7cinatra16coro_http_client6configD2Ev.exit

_ZN7cinatra16coro_http_client6configD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #45
  %i.cp = load ptr, ptr %i.aa, align 8, !tbaa !491 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.ab
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26: ; preds = %_ZN7cinatra16coro_http_client6configD2Ev.exit
  %i.cr = load i64, ptr %i.ab, align 8, !tbaa !485
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i27: ; preds = %_ZN7cinatra16coro_http_client6configD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i26
  %i.ct = load ptr, ptr %i.x, align 8, !tbaa !491 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.y
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i29, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i27
  %i.cv = load i64, ptr %i.y, align 8, !tbaa !485
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #58
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i29: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i28
  %i.cx = load ptr, ptr %i.u, align 8, !tbaa !491 ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.v
  br i1 %i.cy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i29
  %i.cz = load i64, ptr %i.v, align 8, !tbaa !485
  %i.da = add i64 %i.cz, 1
end_hunk_1
begin_hunk_2_@"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev":bb.a
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !515
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.e, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !515
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %.thread.i

bb.e:                                             ; preds = %.preheader.1.i, %.preheader.preheader.i
  %.lcssa.i = phi i64 [ 0, %.preheader.preheader.i ], [ 1, %.preheader.1.i ]
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.lcssa.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %i.p = load i8, ptr %i.o, align 1, !tbaa !485
  store i8 %i.p, ptr %i.d, align 1, !tbaa !485
  store ptr %i.d, ptr %i.n, align 8, !tbaa !515
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

.thread.i:                                        ; preds = %.preheader.1.i, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit.i, %bb.d
  tail call void @free(ptr noundef nonnull %i.d) #45
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit"

"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptr5resetEv.exit": ; preds = %bb.e, %.thread.i, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE11do_completeEPvPST_RKSt10error_codem"(ptr nofree noundef readnone captures(address_is_null) %0, ptr noundef %1, ptr nofree nonnull readnone align 8 captures(none) %2, i64 %3) #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::allocator.179", align 1 ; 4 uses
  %5 = alloca %"struct.asio::detail::executor_op<asio::detail::binder0<(lambda at /opt-bench/work/yalantinglibs/yalantinglibs/include/ylt/coro_io/coro_io.hpp:169:19)>, std::allocator<void>>::ptr.3971", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #45
  store ptr %4, ptr %5, align 8, !tbaa !3921
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.010.0.copyload = load ptr, ptr %i.c, align 8, !tbaa !3923
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !1572
  store ptr null, ptr %i.b, align 8, !tbaa !3919
  %i.d = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4asio6detail15keyword_tss_ptrINS0_10call_stackINS0_14thread_contextENS0_16thread_info_baseEE7contextEE6value_E)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1070 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %.thread, label %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit

_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1069 ; 4 uses
  %.not2 = icmp eq ptr %i.g, null
  br i1 %.not2, label %.thread, label %.preheader.preheader

.preheader.preheader:                             ; preds = %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !515
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.b, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !515
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.b, label %.thread

bb.b:                                             ; preds = %.preheader.1, %.preheader.preheader
  %.lcssa = phi i64 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.lcssa
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load i8, ptr %i.n, align 8, !tbaa !485
  store i8 %i.o, ptr %1, align 8, !tbaa !485
  store ptr %1, ptr %i.m, align 8, !tbaa !515
  br label %bb.c

.thread:                                          ; preds = %bb.a, %.preheader.1, %_ZN4asio6detail14thread_context24top_of_thread_call_stackEv.exit
  call void @free(ptr noundef nonnull %1) #45
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  store ptr null, ptr %i.a, align 8, !tbaa !3920
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %.sroa.010.0.copyload, i64 8
  %.val.val = load ptr, ptr %i.p, align 8, !tbaa !10151
  invoke fastcc void @"_ZN27asio_handler_invoke_helpers6invokeIN4asio6detail7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNSA_18coro_http_responseEEUlvE_NS1_10io_context19basic_executor_typeISaIvELm0EEEEclINS4_21callback_awaitor_baseIS8_NS4_16callback_awaitorIS8_EEE15awaitor_handlerEEEvT_EUlvE_EEST_EEvRSR_RT0_"(ptr %.val.val, ptr %.sroa.5.0.copyload)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  fence release
  br label %"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit"

bb.f:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  fence release
  call fastcc void @"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev"(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  resume { ptr, i32 } %i.q

"_ZN4asio6detail11executor_opINS0_7binder0IZN7coro_io11post_helperIN12async_simple3TryIvEEZZ10http_proxyvENK3$_1clERN7cinatra17coro_http_requestERNS9_18coro_http_responseEEUlvE_NS_10io_context19basic_executor_typeISaIvELm0EEEEclINS3_21callback_awaitor_baseIS7_NS3_16callback_awaitorIS7_EEE15awaitor_handlerEEEvT_EUlvE_EESH_NS0_19scheduler_operationEE3ptrD2Ev.exit": ; preds = %bb.c, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #45
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ10http_proxyvE3$_2E9_M_invokeERKSt9_Any_dataS2_S4_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(256) initializes((0, 4)) %2) #8 align 2 personality ptr @__gxx_personality_v0 {
_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store i32 862086519, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 0, ptr %i.c, align 4, !tbaa !485
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !492
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 8 dereferenceable(5) %i.a, i64 5, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 4, ptr %i.e, align 8, !tbaa !493
  store ptr %i.a, ptr %4, align 8, !tbaa !491
  store i64 0, ptr %i.b, align 8, !tbaa !493
  store i8 0, ptr %i.a, align 8, !tbaa !485
  store i32 200, ptr %2, align 8, !tbaa !822
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !491
  %i.h = load i32, ptr %i.d, align 8
  store i32 %i.h, ptr %i.g, align 1
  %i.i = load i64, ptr %i.e, align 8, !tbaa !493  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.i, ptr %i.j, align 8, !tbaa !493
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !491
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !485
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !491
  store i64 0, ptr %i.e, align 8, !tbaa !493
  store i8 0, ptr %.pre.i.i, align 1, !tbaa !485
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 160
  store i8 1, ptr %i.m, align 8, !tbaa !823
  %i.n = load ptr, ptr %3, align 8, !tbaa !491    ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.d
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i
  %i.p = load i64, ptr %i.d, align 8, !tbaa !485
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #58
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZN7cinatra18coro_http_response27set_status_and_content_viewINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvNS_11status_typeET_NS_16content_encodingEbSt17basic_string_viewIcS5_E.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.r = load ptr, ptr %4, align 8, !tbaa !491    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.a
  br i1 %i.s, label %"_ZSt10__invoke_rIvRZ10http_proxyvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.t = load i64, ptr %i.a, align 8, !tbaa !485
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #58
  br label %"_ZSt10__invoke_rIvRZ10http_proxyvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit"

"_ZSt10__invoke_rIvRZ10http_proxyvE3$_2JRN7cinatra17coro_http_requestERNS2_18coro_http_responseEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES8_E4typeEOS9_DpOSA_.exit": ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN7cinatra17coro_http_requestERNS0_18coro_http_responseEEZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #50 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZ10http_proxyvE3$_2", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !515
  br label %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZ10http_proxyvE3$_2E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

declare void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZNSt16invalid_argumentD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEE6createERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr dead_on_unwind noalias writable sret(%"class.coro_io::load_balancer") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(308) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(424) %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store <4 x i32> <i32 100, i32 3, i32 1000, i32 -1>, ptr %0, align 8, !tbaa !486
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1000, ptr %i.a, align 8, !tbaa !861
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 30000, ptr %5, align 8, !tbaa !861
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1000, ptr %6, align 8, !tbaa !861
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 30000, ptr %7, align 8, !tbaa !861
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i8 0, ptr %i.b, align 8, !tbaa !863
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.c, align 8, !tbaa !863
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !492
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 0, ptr %i.f, align 8, !tbaa !493
  store i8 0, ptr %i.e, align 8, !tbaa !485
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !492
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.i, align 8, !tbaa !493
  store i8 0, ptr %i.h, align 8, !tbaa !485
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !492
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 0, ptr %i.l, align 8, !tbaa !493
  store i8 0, ptr %i.k, align 8, !tbaa !485
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !492
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 0, ptr %i.o, align 8, !tbaa !493
  store i8 0, ptr %i.n, align 8, !tbaa !485
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !492
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 0, ptr %i.r, align 8, !tbaa !493
  store i8 0, ptr %i.q, align 8, !tbaa !485
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !492
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 0, ptr %i.u, align 8, !tbaa !493
  store i8 0, ptr %i.t, align 8, !tbaa !485
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 281
  store i8 0, ptr %i.v, align 1, !tbaa !870
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 288
  store i64 300, ptr %i.w, align 8, !tbaa !872
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 296
  store i64 9223372036854775807, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 304
  store i32 0, ptr %i.y, align 8, !tbaa !876
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  store i64 0, ptr %i.z, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10154)
  %i.aa = invoke noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #59
          to label %_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit unwind label %bb.b, !noalias !10154 ; 2 uses

common.resume:                                    ; preds = %bb.c, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.ab, %bb.b ], [ %i.af, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_ZN7cinatra16coro_http_client6configD2Ev(ptr noundef nonnull align 8 dead_on_return(234) dereferenceable(234) %i.ac) #45
  br label %common.resume

_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit: ; preds = %bb.a
  store i32 0, ptr %i.aa, align 4, !tbaa !676, !noalias !10154
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !3925, !alias.scope !10154
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 352
  store i8 0, ptr %i.ad, align 8, !tbaa !3927
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 360
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i8 0, i64 24, i1 false), !tbaa !3929
  invoke void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEE4initERKSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EERKNS4_20load_balancer_configERKS5_IiSaIiEERNS_12client_poolsIS2_S3_EE(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(308) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(424) %4)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit
  %i.af = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) #45
  br label %common.resume

bb.d:                                             ; preds = %_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEEC2Ev.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7coro_io13load_balancerIN7cinatra16coro_http_clientENS_15io_context_poolEED2Ev(ptr noundef nonnull align 8 dead_on_return(384) dereferenceable(384) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !3931 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !3932 ; 2 uses
  %.not4 = icmp eq ptr %i.b, %i.d
  br i1 %.not4, label %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit
  %.05 = phi ptr [ %i.v, %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.05, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !681  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.h = load atomic i64, ptr %i.g acquire, align 8 ; 2 uses
  %i.i = icmp eq i64 %i.h, 4294967297
  %i.j = trunc i64 %i.h to i32                    ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.g, align 8, !tbaa !670
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !671
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !469
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #45, !inline_history !10155
  %i.o = load ptr, ptr %i.f, align 8, !tbaa !469
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #45, !inline_history !10155
  br label %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit

bb.d:                                             ; preds = %bb.b
  %i.r = load i8, ptr @__libc_single_threaded, align 1, !tbaa !485
  %.not.i.i.i.i = icmp eq i8 %i.r, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = add nsw i32 %i.j, -1
  store i32 %i.s, ptr %i.g, align 8, !tbaa !486
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.t = atomicrmw volatile add ptr %i.g, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.j, %bb.e ], [ %i.t, %bb.f ]
  %i.u = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.u, label %bb.g, label %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit, !prof !514

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #45
  br label %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit

_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit: ; preds = %.lr.ph, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %.05, i64 16 ; 2 uses
  %.not = icmp eq ptr %i.v, %i.d
  br i1 %.not, label %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split, label %.lr.ph, !llvm.loop !10156

_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEEEvPT_.exit
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !3931
  br label %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exit

_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.w = phi ptr [ %.pr, %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exitthread-pre-split ], [ %i.b, %bb.a ] ; 3 uses
  %.not1 = icmp eq ptr %i.w, null
  br i1 %.not1, label %_ZNSt6vectorISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEESaIS7_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !3933
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #58
  br label %_ZNSt6vectorISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEESaIS7_EED2Ev.exit

_ZNSt6vectorISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEESaIS7_EED2Ev.exit: ; preds = %bb.h, %_ZSt8_DestroyIPSt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEES7_EvT_S9_RSaIT0_E.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !3927
  switch i8 %i.ae, label %bb.l [
    i8 -1, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN7coro_io13load_balancerIN7cinatra16coro_http_clientENS2_15io_context_poolEE14RRLoadbalancerENS7_15WRRLoadbalancerENS7_18RandomLoadbalancerEEED2Ev.exit
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN7coro_io13load_balancerIN7cinatra16coro_http_clientENS2_15io_context_poolEE14RRLoadbalancerENS7_15WRRLoadbalancerENS7_18RandomLoadbalancerEEED2Ev.exit
  ], !prof !1770

bb.i:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEESaIS7_EED2Ev.exit
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !3925 ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN7coro_io13load_balancerIN7cinatra16coro_http_clientENS2_15io_context_poolEE14RRLoadbalancerENS7_15WRRLoadbalancerENS7_18RandomLoadbalancerEEED2Ev.exit, label %_ZNKSt14default_deleteISt6atomicIjEEclEPS1_.exit.i

_ZNKSt14default_deleteISt6atomicIjEEclEPS1_.exit.i: ; preds = %bb.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 4) #58
  br label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN7coro_io13load_balancerIN7cinatra16coro_http_clientENS2_15io_context_poolEE14RRLoadbalancerENS7_15WRRLoadbalancerENS7_18RandomLoadbalancerEEED2Ev.exit

bb.j:                                             ; preds = %_ZNSt6vectorISt10shared_ptrIN7coro_io11client_poolIN7cinatra16coro_http_clientENS1_15io_context_poolEEEESaIS7_EED2Ev.exit
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !857 ; 3 uses
  %.not.i.i.i1 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i1, label %_ZNSt8__detail9__variant16_Variant_storageILb0EJN7coro_io13load_balancerIN7cinatra16coro_http_clientENS2_15io_context_poolEE14RRLoadbalancerENS7_15WRRLoadbalancerENS7_18RandomLoadbalancerEEED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !858
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
end_hunk_2

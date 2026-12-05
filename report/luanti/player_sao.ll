Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/player_sao?download=true
inline.NumInlined: 1609
inline.NumDeleted: 821
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN9PlayerSAO27getClientInitializationDataB5cxx11Et:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206
  %i.il = load i64, ptr %i.ij, align 8, !tbaa !113
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ii, i64 noundef %i.im) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207, %bb.aq
  %.pn77.pn = phi { ptr, i32 } [ %i.ia, %bb.aq ], [ %.pn77, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i207 ], [ %.pn77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit206 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31
  br label %bb.bo

bb.at:                                            ; preds = %._crit_edge271, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.au:                                            ; preds = %.lr.ph270, %bb.be
  %.sroa.0245.0268 = phi ptr [ %.sroa.0245.0265, %.lr.ph270 ], [ %.sroa.0245.0, %bb.be ] ; 2 uses
  %.061267 = phi i8 [ %i.hf, %.lr.ph270 ], [ %.162, %bb.be ] ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.0245.0268, i64 8 ; 2 uses
  %i.ip = load ptr, ptr %i.hh, align 8, !tbaa !178 ; 5 uses
  %i.iq = load i16, ptr %i.io, align 2, !tbaa !137 ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.ip, i64 216
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !404
  %.not.i.i.i = icmp eq i32 %i.is, 0
  br i1 %.not.i.i.i, label %.thread.i.i.i, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 184
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !120 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.ip, i64 176 ; 2 uses
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.iu, null
  br i1 %.not10.i.i.i.i.i.i, label %.thread.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.av, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.iu, %bb.av ] ; 3 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.iv, %bb.av ]
  %i.iw = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 32
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !137
  %i.iy = icmp ult i16 %i.ix, %i.iq               ; 2 uses
  %.19.i.i.i.i.i.i = select i1 %i.iy, ptr %.0811.i.i.i.i.i.i, ptr %.012.i.i.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i.i.i = select i1 %i.iy, i64 24, i64 16
  %.1.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i.i
  %.1.i.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i.i, align 8, !tbaa !186 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !393

_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %i.iz = icmp eq ptr %.19.i.i.i.i.i.i, %i.iv
  br i1 %i.iz, label %.thread.i.i.i, label %_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.i.i.i

_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.i.i.i: ; preds = %_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i
  %i.ja = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 32
  %i.jb = load i16, ptr %i.ja, align 2, !tbaa !137
  %i.jc = icmp ult i16 %i.iq, %i.jb
  br i1 %i.jc, label %.thread.i.i.i, label %bb.aw

bb.aw:                                            ; preds = %_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.i.i.i
  %i.jd = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i.i, i64 40
  br label %bb.ax

.thread.i.i.i:                                    ; preds = %_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit.i.i.i, %_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i.i.i.i, %bb.av, %bb.au
  %i.je = getelementptr inbounds nuw i8, ptr %i.ip, i64 136
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !120 ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ip, i64 128 ; 2 uses
  %.not10.i.i.i5.i.i.i = icmp eq ptr %i.jf, null
  br i1 %.not10.i.i.i5.i.i.i, label %bb.ax, label %.lr.ph.i.i.i6.i.i.i

.lr.ph.i.i.i6.i.i.i:                              ; preds = %.thread.i.i.i, %.lr.ph.i.i.i6.i.i.i
  %.012.i.i.i7.i.i.i = phi ptr [ %.1.i.i.i12.i.i.i, %.lr.ph.i.i.i6.i.i.i ], [ %i.jf, %.thread.i.i.i ] ; 3 uses
  %.0811.i.i.i8.i.i.i = phi ptr [ %.19.i.i.i9.i.i.i, %.lr.ph.i.i.i6.i.i.i ], [ %i.jg, %.thread.i.i.i ]
  %i.jh = getelementptr inbounds nuw i8, ptr %.012.i.i.i7.i.i.i, i64 32
  %i.ji = load i16, ptr %i.jh, align 2, !tbaa !137
  %i.jj = icmp ult i16 %i.ji, %i.iq               ; 2 uses
  %.19.i.i.i9.i.i.i = select i1 %i.jj, ptr %.0811.i.i.i8.i.i.i, ptr %.012.i.i.i7.i.i.i ; 4 uses
  %.1.in.v.i.i.i10.i.i.i = select i1 %i.jj, i64 24, i64 16
  %.1.in.i.i.i11.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i7.i.i.i, i64 %.1.in.v.i.i.i10.i.i.i
  %.1.i.i.i12.i.i.i = load ptr, ptr %.1.in.i.i.i11.i.i.i, align 8, !tbaa !186 ; 2 uses
  %.not.i.i.i13.i.i.i = icmp eq ptr %.1.i.i.i12.i.i.i, null
  br i1 %.not.i.i.i13.i.i.i, label %_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i14.i.i.i, label %.lr.ph.i.i.i6.i.i.i, !llvm.loop !393

_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i14.i.i.i: ; preds = %.lr.ph.i.i.i6.i.i.i
  %i.jk = icmp eq ptr %.19.i.i.i9.i.i.i, %i.jg
  br i1 %i.jk, label %bb.ax, label %_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit17.i.i.i

_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit17.i.i.i: ; preds = %_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i14.i.i.i
  %i.jl = getelementptr inbounds nuw i8, ptr %.19.i.i.i9.i.i.i, i64 32
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !137
  %i.jn = icmp ult i16 %i.iq, %i.jm
  %i.jo = getelementptr inbounds nuw i8, ptr %.19.i.i.i9.i.i.i, i64 40
  %spec.select.i.i.i = select i1 %i.jn, ptr @_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE, ptr %i.jo
  br label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit17.i.i.i, %_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i14.i.i.i, %.thread.i.i.i, %bb.aw
  %.2.i.i.i = phi ptr [ %i.jd, %bb.aw ], [ @_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE, %_ZNKSt8_Rb_treeItSt4pairIKtSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS3_EEESt10_Select1stIS7_ESt4lessItESaIS7_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS7_EPKSt18_Rb_tree_node_baseRS1_.exit.i.i14.i.i.i ], [ %spec.select.i.i.i, %_ZNKSt3mapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EESt4lessItESaISt4pairIKtS4_EEE4findERS8_.exit17.i.i.i ], [ @_ZN13ModifySafeMapItSt10unique_ptrI18ServerActiveObjectSt14default_deleteIS1_EEE10null_valueE, %.thread.i.i.i ]
  %i.jp = load ptr, ptr %.2.i.i.i, align 8, !tbaa !188 ; 2 uses
  %.not = icmp eq ptr %i.jp, null
  br i1 %.not, label %bb.be, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jq = add i8 %.061267, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31
  %i.jr = load i16, ptr %i.io, align 2, !tbaa !137
  invoke void @_ZN18ServerActiveObject27generateUpdateInfantCommandB5cxx11Ett(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(324) %i.jp, i16 noundef zeroext %i.jr, i16 noundef zeroext %2)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.js = load ptr, ptr %19, align 8, !tbaa !110
  %i.jt = load i64, ptr %i.hi, align 8, !tbaa !111
  invoke void @_Z17serializeString32B5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, i64 %i.jt, ptr %i.js)
          to label %bb.ba unwind label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.ju = load ptr, ptr %18, align 8, !tbaa !110
  %i.jv = load i64, ptr %i.hj, align 8, !tbaa !111
  %i.jw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.ju, i64 noundef %i.jv)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit213 unwind label %bb.bd ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit213: ; preds = %bb.ba
  %i.jx = load ptr, ptr %18, align 8, !tbaa !110  ; 2 uses
  %i.jy = icmp eq ptr %i.jx, %i.hk
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit213
  %i.jz = load i64, ptr %i.hk, align 8, !tbaa !113
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jx, i64 noundef %i.ka) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit213, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i214
  %i.kb = load ptr, ptr %19, align 8, !tbaa !110  ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %i.hl
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216
  %i.kd = load i64, ptr %i.hl, align 8, !tbaa !113
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.ke) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit216, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i217
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %bb.be

bb.bb:                                            ; preds = %bb.ay
  %i.kf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

bb.bc:                                            ; preds = %bb.az
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

bb.bd:                                            ; preds = %bb.ba
  %i.kh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ki = load ptr, ptr %18, align 8, !tbaa !110  ; 2 uses
  %i.kj = icmp eq ptr %i.ki, %i.hk
  br i1 %i.kj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220: ; preds = %bb.bd
  %i.kk = load i64, ptr %i.hk, align 8, !tbaa !113
  %i.kl = add i64 %i.kk, 1
  call void @_ZdlPvm(ptr noundef %i.ki, i64 noundef %i.kl) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222: ; preds = %bb.bd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220, %bb.bc
  %.pn82 = phi { ptr, i32 } [ %i.kg, %bb.bc ], [ %i.kh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i220 ], [ %i.kh, %bb.bd ] ; 2 uses
  %i.km = load ptr, ptr %19, align 8, !tbaa !110  ; 2 uses
  %i.kn = icmp eq ptr %i.km, %i.hl
  br i1 %i.kn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222
  %i.ko = load i64, ptr %i.hl, align 8, !tbaa !113
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.km, i64 noundef %i.kp) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223, %bb.bb
  %.pn82.pn = phi { ptr, i32 } [ %i.kf, %bb.bb ], [ %.pn82, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i223 ], [ %.pn82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit222 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31
  br label %bb.bo

bb.be:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219, %bb.ax
  %.162 = phi i8 [ %i.jq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit219 ], [ %.061267, %bb.ax ] ; 2 uses
  %.sroa.0245.0 = load ptr, ptr %.sroa.0245.0268, align 8, !tbaa !145 ; 2 uses
  %.not253 = icmp eq ptr %.sroa.0245.0, null
  br i1 %.not253, label %._crit_edge271, label %bb.au

bb.bf:                                            ; preds = %._crit_edge271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #31
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  call void @llvm.experimental.noalias.scope.decl(metadata !406)
  %i.kq = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 8 uses
  store ptr %i.kq, ptr %20, align 8, !tbaa !109, !alias.scope !407
  %i.kr = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  store i64 0, ptr %i.kr, align 8, !tbaa !111, !alias.scope !407
  store i8 0, ptr %i.kq, align 8, !tbaa !113, !alias.scope !407
  %i.ks = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !192, !noalias !407 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.kt, null
  %i.ku = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.kv = load ptr, ptr %i.ku, align 8, !noalias !407 ; 2 uses
  %i.kw = icmp ugt ptr %i.kt, %i.kv
  %.08.i.i.i = select i1 %i.kw, ptr %i.kt, ptr %i.kv ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.kx = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !193, !noalias !407 ; 2 uses
  %i.kz = ptrtoint ptr %.08.i.i.i to i64
  %i.la = ptrtoint ptr %i.ky to i64
  %i.lb = sub i64 %i.kz, %i.la
  %i.lc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %20, i64 noundef 0, i64 noundef 0, ptr noundef %i.ky, i64 noundef %i.lb)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.bh ; 0 uses

bb.bh:                                            ; preds = %bb.bi, %bb.bg
  %i.ld = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.le = load ptr, ptr %20, align 8, !tbaa !110, !alias.scope !407 ; 2 uses
  %i.lf = icmp eq ptr %i.le, %i.kq
  br i1 %i.lf, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bh
  %21 = load i64, ptr %i.kq, align 8, !tbaa !113, !alias.scope !407
  %22 = add i64 %21, 1
  call void @_ZdlPvm(ptr noundef %i.le, i64 noundef %22) #33
  br label %.body

bb.bi:                                            ; preds = %bb.bf
  %i.lg = getelementptr inbounds nuw i8, ptr %5, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.lg)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.bh

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.bi, %bb.bg
  %i.lh = load ptr, ptr %20, align 8, !tbaa !110
  %i.li = load i64, ptr %i.kr, align 8, !tbaa !111
  %i.lj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.lh, i64 noundef %i.li)
          to label %bb.bj unwind label %bb.bn     ; 0 uses

bb.bj:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !408)
  call void @llvm.experimental.noalias.scope.decl(metadata !409)
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.lk, ptr %0, align 8, !tbaa !109, !alias.scope !410
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ll, align 8, !tbaa !111, !alias.scope !410
  store i8 0, ptr %i.lk, align 8, !tbaa !113, !alias.scope !410
  %i.lm = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !192, !noalias !410 ; 3 uses
  %.not.i.not.i.i226 = icmp eq ptr %i.ln, null
  %i.lo = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.lp = load ptr, ptr %i.lo, align 8, !noalias !410 ; 2 uses
  %i.lq = icmp ugt ptr %i.ln, %i.lp
  %.08.i.i.i227 = select i1 %i.lq, ptr %i.ln, ptr %i.lp ; 2 uses
  %.not5.i.i228 = icmp eq ptr %.08.i.i.i227, null
  %.not.i.i229 = select i1 %.not.i.not.i.i226, i1 true, i1 %.not5.i.i228
  br i1 %.not.i.i229, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.lr = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !193, !noalias !410 ; 2 uses
  %i.lt = ptrtoint ptr %.08.i.i.i227 to i64
  %i.lu = ptrtoint ptr %i.ls to i64
  %i.lv = sub i64 %i.lt, %i.lu
  %i.lw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.ls, i64 noundef %i.lv)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit235 unwind label %bb.bl ; 0 uses

bb.bl:                                            ; preds = %bb.bm, %bb.bk
  %i.lx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ly = load ptr, ptr %0, align 8, !tbaa !110, !alias.scope !410 ; 2 uses
  %i.lz = icmp eq ptr %i.ly, %i.lk
  br i1 %i.lz, label %.body233, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i230: ; preds = %bb.bl
  %i.ma = load i64, ptr %i.lk, align 8, !tbaa !113, !alias.scope !410
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.ly, i64 noundef %i.mb) #33
  br label %.body233

bb.bm:                                            ; preds = %bb.bj
  %i.mc = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.mc)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit235 unwind label %bb.bl

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit235: ; preds = %bb.bm, %bb.bk
  %i.md = load ptr, ptr %20, align 8, !tbaa !110  ; 2 uses
  %i.me = icmp eq ptr %i.md, %i.kq
  br i1 %i.me, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit235
  %i.mf = load i64, ptr %i.kq, align 8, !tbaa !113
  %i.mg = add i64 %i.mf, 1
  call void @_ZdlPvm(ptr noundef %i.md, i64 noundef %i.mg) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit235, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  %i.mh = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 3 uses
  store ptr %i.mh, ptr %5, align 8, !tbaa !18
  %i.mi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.mj = getelementptr i8, ptr %i.mh, i64 -24    ; 2 uses
  %i.mk = load i64, ptr %i.mj, align 8
  %i.ml = getelementptr inbounds i8, ptr %5, i64 %i.mk
  store ptr %i.mi, ptr %i.ml, align 8, !tbaa !18
  %i.mm = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.mm, align 8, !tbaa !18
  %i.mn = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.mo = load ptr, ptr %i.mn, align 8, !tbaa !110 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.mq = icmp eq ptr %i.mo, %i.mp
  br i1 %i.mq, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238
  %i.mr = load i64, ptr %i.mp, align 8, !tbaa !113
  %i.ms = add i64 %i.mr, 1
  call void @_ZdlPvm(ptr noundef %i.mo, i64 noundef %i.ms) #33
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.mm, align 8, !tbaa !18
  %i.mt = getelementptr inbounds nuw i8, ptr %5, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.mt) #31
  %i.mu = getelementptr inbounds nuw i8, ptr %5, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.mu) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  store ptr %i.mh, ptr %3, align 8, !tbaa !18
  %i.mv = load i64, ptr %i.mj, align 8
  %i.mw = getelementptr inbounds i8, ptr %3, i64 %i.mv
  store ptr %i.mi, ptr %i.mw, align 8, !tbaa !18
  %i.mx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.mx, align 8, !tbaa !18
  %i.my = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !110 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.nb = icmp eq ptr %i.mz, %i.na
  br i1 %i.nb, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i239

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i239: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.nc = load i64, ptr %i.na, align 8, !tbaa !113
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nd) #33
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit241

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit241: ; preds = %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i239
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.mx, align 8, !tbaa !18
  %i.ne = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ne) #31
  %i.nf = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.nf) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret void

bb.bn:                                            ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ng = landingpad { ptr, i32 }
          cleanup
  br label %.body233

.body233:                                         ; preds = %bb.bl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i230, %bb.bn
  %eh.lpad-body234 = phi { ptr, i32 } [ %i.ng, %bb.bn ], [ %i.lx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i230 ], [ %i.lx, %bb.bl ] ; 2 uses
  %i.nh = load ptr, ptr %20, align 8, !tbaa !110  ; 2 uses
  %i.ni = icmp eq ptr %i.nh, %i.kq
  br i1 %i.ni, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %.body233
  %i.nj = load i64, ptr %i.kq, align 8, !tbaa !113
  %i.nk = add i64 %i.nj, 1
  call void @_ZdlPvm(ptr noundef %i.nh, i64 noundef %i.nk) #33
  br label %.body

.body:                                            ; preds = %.body233, %bb.bh, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn80 = phi { ptr, i32 } [ %i.ld, %bb.bh ], [ %eh.lpad-body234, %.body.sink.split ], [ %i.ld, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %eh.lpad-body234, %.body233 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #31
  br label %bb.bo

bb.bo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225, %.body, %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147
  %.pn88.pn.pn = phi { ptr, i32 } [ %.pn88.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ], [ %.pn65.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147 ], [ %.pn77.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit209 ], [ %.pn74.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203 ], [ %.pn71.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159 ], [ %.pn68.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit153 ], [ %i.in, %bb.at ], [ %.pn80, %.body ], [ %.pn82.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit225 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %5) #31
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.s
  %.pn88.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn.pn, %bb.bo ], [ %i.dc, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141, %bb.p
  %.pn88.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn88.pn.pn.pn, %bb.bp ], [ %i.cu, %bb.p ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit141 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %3) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  resume { ptr, i32 } %.pn88.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1ESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(112), i32 noundef) unnamed_addr #3 align 2

declare void @_Z17serializeString16B5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i64, ptr) local_unnamed_addr #1

declare void @_Z17serializeString32B5cxx11St17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i64, ptr) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN9PlayerSAO17getPropertyPacketB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(1226) initializes((749, 750)) %1) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 408
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 749
  store i8 1, ptr %i.b, align 1, !tbaa !139
  tail call void @_ZNK7UnitSAO28generateSetPropertiesCommandB5cxx11ERK16ObjectProperties(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(954) %1, ptr noundef nonnull align 8 dereferenceable(351) %i.a)
  ret void
}

declare void @_ZNK7UnitSAO32generateUpdateArmorGroupsCommandB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(954)) local_unnamed_addr #1

declare void @_ZNK7UnitSAO30generateUpdateAnimationCommandB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(954)) local_unnamed_addr #1

declare void @_ZN7UnitSAO33generateUpdateBoneOverrideCommandERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERK12BoneOverride(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 4 dereferenceable(120)) local_unnamed_addr #1

declare void @_ZNK7UnitSAO31generateUpdateAttachmentCommandB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(954)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK9PlayerSAO36generateUpdatePhysicsOverrideCommandB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(1226) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x i8], align 1                 ; 4 uses
  %i.b = alloca [4 x i8], align 1                 ; 4 uses
  %i.c = alloca [4 x i8], align 1                 ; 4 uses
  %i.d = alloca [4 x i8], align 1                 ; 4 uses
  %i.e = alloca [4 x i8], align 1                 ; 4 uses
  %i.f = alloca [4 x i8], align 1                 ; 4 uses
  %i.g = alloca [4 x i8], align 1                 ; 4 uses
  %i.h = alloca [4 x i8], align 1                 ; 4 uses
  %i.i = alloca [4 x i8], align 1                 ; 4 uses
  %i.j = alloca [4 x i8], align 1                 ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 4 uses
  %i.l = alloca [1 x i8], align 1                 ; 4 uses
  %i.m = alloca [1 x i8], align 1                 ; 4 uses
  %i.n = alloca [4 x i8], align 1                 ; 4 uses
  %i.o = alloca [4 x i8], align 1                 ; 4 uses
  %i.p = alloca [4 x i8], align 1                 ; 4 uses
  %i.q = alloca [1 x i8], align 1                 ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 33 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 960
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !108  ; 17 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !109
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.u, align 8, !tbaa !111
  store i8 0, ptr %i.t, align 8, !tbaa !113
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1ESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(112) %2, i32 noundef 4)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #31
  store i8 9, ptr %i.q, align 1, !tbaa !113
  %i.v = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.q, i64 noundef 1)
          to label %bb.d unwind label %bb.x       ; 0 uses

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #31
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  %i.x = load float, ptr %i.w, align 4, !tbaa !415
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #31
  invoke void @_Z8writeF32Phf(ptr noundef nonnull %i.p, float noundef %i.x)
          to label %.noexc22 unwind label %bb.x

.noexc22:                                         ; preds = %bb.d
  %i.y = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.p, i64 noundef 4)
          to label %bb.e unwind label %bb.x       ; 0 uses

bb.e:                                             ; preds = %.noexc22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #31
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 268
  %i.aa = load float, ptr %i.z, align 4, !tbaa !416
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #31
  invoke void @_Z8writeF32Phf(ptr noundef nonnull %i.o, float noundef %i.aa)
          to label %.noexc24 unwind label %bb.x

.noexc24:                                         ; preds = %bb.e
  %i.ab = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.o, i64 noundef 4)
          to label %bb.f unwind label %bb.x       ; 0 uses

bb.f:                                             ; preds = %.noexc24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #31
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 272
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !417
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #31
  invoke void @_Z8writeF32Phf(ptr noundef nonnull %i.n, float noundef %i.ad)
          to label %.noexc27 unwind label %bb.x

.noexc27:                                         ; preds = %bb.f
  %i.ae = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.n, i64 noundef 4)
          to label %bb.g unwind label %bb.x       ; 0 uses

bb.g:                                             ; preds = %.noexc27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #31
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 276
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !418, !range !194, !noundef !195
  %i.ah = xor i8 %i.ag, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #31
  store i8 %i.ah, ptr %i.m, align 1, !tbaa !113
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.m, i64 noundef 1)
          to label %bb.h unwind label %bb.x       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #31
  %i.aj = getelementptr inbounds nuw i8, ptr %i.s, i64 277
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !419, !range !194, !noundef !195
  %i.al = xor i8 %i.ak, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #31
  store i8 %i.al, ptr %i.l, align 1, !tbaa !113
  %i.am = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.l, i64 noundef 1)
          to label %bb.i unwind label %bb.x       ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #31
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 278
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !420, !range !194, !noundef !195
  %i.ap = xor i8 %i.ao, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #31
  store i8 %i.ap, ptr %i.k, align 1, !tbaa !113
  %i.aq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.k, i64 noundef 1)
          to label %bb.j unwind label %bb.x       ; 0 uses

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #31
  %i.ar = getelementptr inbounds nuw i8, ptr %i.s, i64 280
  %i.as = load float, ptr %i.ar, align 4, !tbaa !421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #31
  invoke void @_Z8writeF32Phf(ptr noundef nonnull %i.j, float noundef %i.as)
          to label %.noexc36 unwind label %bb.x

.noexc36:                                         ; preds = %bb.j
  %i.at = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.j, i64 noundef 4)
          to label %bb.k unwind label %bb.x       ; 0 uses

bb.k:                                             ; preds = %.noexc36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #31
  %i.au = getelementptr inbounds nuw i8, ptr %i.s, i64 284
  %i.av = load float, ptr %i.au, align 4, !tbaa !422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #31
  invoke void @_Z8writeF32Phf(ptr noundef nonnull %i.i, float noundef %i.av)
          to label %.noexc39 unwind label %bb.x

.noexc39:                                         ; preds = %bb.k
  %i.aw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.i, i64 noundef 4)
          to label %bb.l unwind label %bb.x       ; 0 uses

bb.l:                                             ; preds = %.noexc39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #31
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 288
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #31
  invoke void @_Z8writeF32Phf(ptr noundef nonnull %i.h, float noundef %i.ay)
          to label %.noexc42 unwind label %bb.x

.noexc42:                                         ; preds = %bb.l
  %i.az = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.h, i64 noundef 4)
          to label %bb.m unwind label %bb.x       ; 0 uses

bb.m:                                             ; preds = %.noexc42
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  %i.ba = getelementptr inbounds nuw i8, ptr %i.s, i64 292
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  invoke void @_Z8writeF32Phf(ptr noundef nonnull %i.g, float noundef %i.bb)
          to label %.noexc45 unwind label %bb.x

.noexc45:                                         ; preds = %bb.m
  %i.bc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %i.g, i64 noundef 4)
          to label %bb.n unwind label %bb.x       ; 0 uses
end_hunk_0

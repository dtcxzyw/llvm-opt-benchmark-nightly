Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/options_helper?download=true
inline.NumInlined: 4739
inline.NumDeleted: 2147
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN7rocksdb11StringToMapERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSt13unordered_mapIS5_S5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIS6_S5_EEE:bb.a
_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i191: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #27
  %i.hm = sub i64 %i.fz, %.052692
  store ptr %i.bj, ptr %23, align 8, !tbaa !69, !alias.scope !766
  %spec.select.i.i.i192 = call noundef i64 @llvm.umin.i64(i64 %i.hm, i64 %i.fv) ; 8 uses
  %i.hn = icmp ugt i64 %spec.select.i.i.i192, 15
  br i1 %i.hn, label %bb.bj, label %._crit_edge.i.i.i193

bb.bj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i191
  %i.ho = icmp slt i64 %spec.select.i.i.i192, 0
  br i1 %i.ho, label %.noexc10.i.i196, label %bb.bk

.noexc10.i.i196:                                  ; preds = %bb.bj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.200) #29
          to label %.noexc198 unwind label %.loopexit.split-lp254.loopexit.split-lp.loopexit.split-lp

.noexc198:                                        ; preds = %.noexc10.i.i196
  unreachable

bb.bk:                                            ; preds = %bb.bj
  %i.hp = add nuw i64 %spec.select.i.i.i192, 1    ; 2 uses
  %i.hq = icmp slt i64 %i.hp, 0
  br i1 %i.hq, label %.noexc11.i.i195, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i194, !prof !77

.noexc11.i.i195:                                  ; preds = %bb.bk
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc199 unwind label %.loopexit.split-lp254.loopexit.split-lp.loopexit.split-lp

.noexc199:                                        ; preds = %.noexc11.i.i195
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i194: ; preds = %bb.bk
  %i.hr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hp) #30
          to label %.noexc200 unwind label %.loopexit.split-lp254.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc200:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i194
  store ptr %i.hr, ptr %23, align 8, !tbaa !76, !alias.scope !766
  store i64 %spec.select.i.i.i192, ptr %i.bj, align 8, !tbaa !70, !alias.scope !766
  br label %._crit_edge.i.i.i193

._crit_edge.i.i.i193:                             ; preds = %.noexc200, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i191
  %i.hs = phi ptr [ %i.hr, %.noexc200 ], [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_checkEmPKc.exit.i.i191 ] ; 3 uses
  switch i64 %spec.select.i.i.i192, label %bb.bm [
    i64 1, label %bb.bl
    i64 0, label %bb.bn
  ]

bb.bl:                                            ; preds = %._crit_edge.i.i.i193
  %i.ht = load i8, ptr %i.dt, align 1, !tbaa !70
  store i8 %i.ht, ptr %i.hs, align 1, !tbaa !70
  br label %bb.bn

bb.bm:                                            ; preds = %._crit_edge.i.i.i193
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hs, ptr nonnull align 1 %i.dt, i64 %spec.select.i.i.i192, i1 false)
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl, %._crit_edge.i.i.i193
  store i64 %spec.select.i.i.i192, ptr %i.bk, align 8, !tbaa !71, !alias.scope !766
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hs, i64 %spec.select.i.i.i192
  store i8 0, ptr %i.hu, align 1, !tbaa !70
  invoke void @_ZN7rocksdb4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.bo unwind label %bb.bu

bb.bo:                                            ; preds = %bb.bn
  %i.hv = load ptr, ptr %14, align 8, !tbaa !76   ; 6 uses
  %i.hw = icmp eq ptr %i.hv, %i.bh
  %i.hx = load ptr, ptr %22, align 8, !tbaa !76   ; 5 uses
  %i.hy = icmp eq ptr %i.hx, %i.bl                ; 2 uses
  br i1 %i.hw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i207, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i207: ; preds = %bb.bo
  br i1 %i.hy, label %bb.bp, label %.thread.i208

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i202: ; preds = %bb.bo
  br i1 %i.hy, label %bb.bp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i203

bb.bp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i202, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i207
  %i.hz = load i64, ptr %i.bm, align 8, !tbaa !71 ; 3 uses
  %i.ia = icmp ult i64 %i.hz, 16
  call void @llvm.assume(i1 %i.ia)
  switch i64 %i.hz, label %bb.br [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205
    i64 1, label %bb.bq
  ]

bb.bq:                                            ; preds = %bb.bp
  %i.ib = load i8, ptr %i.hx, align 1, !tbaa !70
  store i8 %i.ib, ptr %i.hv, align 1, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205

bb.br:                                            ; preds = %bb.bp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hv, ptr align 1 %i.hx, i64 %i.hz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205: ; preds = %bb.br, %bb.bq, %bb.bp
  %i.ic = load i64, ptr %i.bm, align 8, !tbaa !71 ; 2 uses
  store i64 %i.ic, ptr %i.bi, align 8, !tbaa !71
  %i.id = load ptr, ptr %14, align 8, !tbaa !76
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 %i.ic
  store i8 0, ptr %i.ie, align 1, !tbaa !70
  %.pre.i206 = load ptr, ptr %22, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209

.thread.i208:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i207
  store ptr %i.hx, ptr %14, align 8, !tbaa !76
  %i.if = load <2 x i64>, ptr %i.bm, align 8, !tbaa !70
  store <2 x i64> %i.if, ptr %i.bi, align 8, !tbaa !70
  br label %bb.bt

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i203: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i202
  %i.ig = load i64, ptr %i.bh, align 8, !tbaa !70
  store ptr %i.hx, ptr %14, align 8, !tbaa !76
  %i.ih = load <2 x i64>, ptr %i.bm, align 8, !tbaa !70
  store <2 x i64> %i.ih, ptr %i.bi, align 8, !tbaa !70
  %.not.i204 = icmp eq ptr %i.hv, null
  br i1 %.not.i204, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i203
  store ptr %i.hv, ptr %22, align 8, !tbaa !76
  store i64 %i.ig, ptr %i.bl, align 8, !tbaa !70
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209

bb.bt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i203, %.thread.i208
  store ptr %i.bl, ptr %22, align 8, !tbaa !76
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205, %bb.bs, %bb.bt
  %i.ii = phi ptr [ %.pre.i206, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i205 ], [ %i.hv, %bb.bs ], [ %i.bl, %bb.bt ]
  store i64 0, ptr %i.bm, align 8, !tbaa !71
  store i8 0, ptr %i.ii, align 1, !tbaa !70
  %i.ij = load ptr, ptr %22, align 8, !tbaa !76   ; 2 uses
  %i.ik = icmp eq ptr %i.ij, %i.bl
  br i1 %i.ik, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209
  %i.il = load i64, ptr %i.bl, align 8, !tbaa !70
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.im) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit209, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i210
  %i.in = load ptr, ptr %23, align 8, !tbaa !76   ; 2 uses
  %i.io = icmp eq ptr %i.in, %i.bj
  br i1 %i.io, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212
  %i.ip = load i64, ptr %i.bj, align 8, !tbaa !70
  %i.iq = add i64 %i.ip, 1
  call void @_ZdlPvm(ptr noundef %i.in, i64 noundef %i.iq) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit212, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i213
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %.critedge4.thread240

.loopexit.split-lp254.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i194, %.noexc10.i.i196, %.noexc11.i.i195
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

bb.bu:                                            ; preds = %bb.bn
  %i.ir = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.is = load ptr, ptr %23, align 8, !tbaa !76   ; 2 uses
  %i.it = icmp eq ptr %i.is, %i.bj
  br i1 %i.it, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216: ; preds = %bb.bu
  %i.iu = load i64, ptr %i.bj, align 8, !tbaa !70
  %i.iv = add i64 %i.iu, 1
  call void @_ZdlPvm(ptr noundef %i.is, i64 noundef %i.iv) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218: ; preds = %bb.bu, %.loopexit.split-lp254.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216
  %.pn82 = phi { ptr, i32 } [ %i.ir, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i216 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp254.loopexit.split-lp.loopexit.split-lp ], [ %i.ir, %bb.bu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %bb.bw

.critedge4.thread240:                             ; preds = %bb.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159, %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215
  %.474 = phi i64 [ %i.fz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit215 ], [ -1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit187 ], [ %.171696, %bb.at ], [ %umax528, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159 ], [ %umax528, %bb.as ] ; 2 uses
  %i.iw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_S6_ESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(32) %10)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit unwind label %bb.ag

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit: ; preds = %.critedge4.thread240
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.iw, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.ag

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEEixERSB_.exit
  %i.ix = icmp eq i64 %.474, -1
  %i.iy = add nuw i64 %.474, 1                    ; 2 uses
  %i.iz = load ptr, ptr %14, align 8, !tbaa !76   ; 3 uses
  %i.ja = icmp eq ptr %i.iz, %i.bh                ; 2 uses
  br i1 %i.ix, label %.critedge4.jt5, label %.critedge4.jt0

.critedge4.jt0:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  br i1 %i.ja, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt0

.critedge4.jt1:                                   ; preds = %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit161, %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit137
  %i.jb = load ptr, ptr %14, align 8, !tbaa !76   ; 2 uses
  %i.jc = icmp eq ptr %i.jb, %i.bh
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.jt1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt1

.critedge4.jt5:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  br i1 %i.ja, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt0: ; preds = %.critedge4.jt0
  %i.jd = load i64, ptr %i.bh, align 8, !tbaa !70
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.je) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt0

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt1: ; preds = %.critedge4.jt1
  %i.jf = load i64, ptr %i.bh, align 8, !tbaa !70
  %i.jg = add i64 %i.jf, 1
  call void @_ZdlPvm(ptr noundef %i.jb, i64 noundef %i.jg) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt5: ; preds = %.critedge4.jt5
  %i.jh = load i64, ptr %i.bh, align 8, !tbaa !70
  %i.ji = add i64 %i.jh, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.ji) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.jt1: ; preds = %.critedge4.jt1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %bb.bv

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt0: ; preds = %.critedge4.jt0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.jj = load ptr, ptr %10, align 8, !tbaa !76   ; 2 uses
  %i.jk = icmp eq ptr %i.jj, %i.bz
  br i1 %i.jk, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt0

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt5: ; preds = %.critedge4.jt5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i221.jt5
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  %i.jl = load ptr, ptr %10, align 8, !tbaa !76   ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.bz
  br i1 %i.jm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt5

bb.bv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit223.jt1, %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit132
  %i.jn = load ptr, ptr %10, align 8, !tbaa !76   ; 2 uses
  %i.jo = icmp eq ptr %i.jn, %i.bz
  br i1 %i.jo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt0: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt0
  %i.jp = load i64, ptr %i.bz, align 8, !tbaa !70
  %i.jq = add i64 %i.jp, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jq) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt0

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt5: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt5
  %i.jr = load i64, ptr %i.bz, align 8, !tbaa !70
  %i.js = add i64 %i.jr, 1
  call void @_ZdlPvm(ptr noundef %i.jl, i64 noundef %i.js) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt1: ; preds = %bb.bv
  %i.jt = load i64, ptr %i.bz, align 8, !tbaa !70
  %i.ju = add i64 %i.jt, 1
  call void @_ZdlPvm(ptr noundef %i.jn, i64 noundef %i.ju) #28
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt0: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  %i.jv = load i64, ptr %i.a, align 8, !tbaa !71  ; 2 uses
  %i.jw = icmp ult i64 %i.iy, %i.jv
  br i1 %i.jw, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.lr.ph.i.i, label %.loopexit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt5: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i222.jt5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt5
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %.loopexit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt1: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i224.jt1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %.thread245

bb.bw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218, %bb.ah, %.loopexit.split-lp264.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.ag
  %.pn92 = phi { ptr, i32 } [ %i.eg, %bb.ag ], [ %lpad.loopexit.split-lp708, %.loopexit.split-lp264.loopexit.split-lp.loopexit.split-lp ], [ %i.ei, %bb.ah ], [ %i.fu, %bb.av ], [ %.pn84, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit190 ], [ %.pn82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit218 ]
  %i.jx = load ptr, ptr %14, align 8, !tbaa !76   ; 2 uses
  %i.jy = icmp eq ptr %i.jx, %i.bh
  br i1 %i.jy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227: ; preds = %bb.bw
  %i.jz = load i64, ptr %i.bh, align 8, !tbaa !70
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jx, i64 noundef %i.ka) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229: ; preds = %bb.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i227
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %bb.bx

bb.bx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229, %bb.ac
  %.pn94 = phi { ptr, i32 } [ %i.dn, %bb.ac ], [ %.pn92, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit229 ] ; 2 uses
  %i.kb = load ptr, ptr %10, align 8, !tbaa !76   ; 2 uses
  %i.kc = icmp eq ptr %i.kb, %i.bz
  br i1 %i.kc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230: ; preds = %bb.bx
  %i.kd = load i64, ptr %i.bz, align 8, !tbaa !70
  %i.ke = add i64 %i.kd, 1
  call void @_ZdlPvm(ptr noundef %i.kb, i64 noundef %i.ke) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135
  %.pn94.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit135 ], [ %.pn94, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i230 ], [ %.pn94, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.by

.loopexit:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt0, %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt5
  %i.kf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.kf, align 8, !tbaa !131, !alias.scope !767
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !70, !alias.scope !767
  br label %.thread245

.thread245:                                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i225.jt1, %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit116, %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit, %.loopexit
  %i.kg = load ptr, ptr %3, align 8, !tbaa !76    ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233: ; preds = %.thread245
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !70
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit235: ; preds = %.thread245, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void

bb.by:                                            ; preds = %bb.q, %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113
  %.pn99.pn = phi { ptr, i32 } [ %.pn99, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ], [ %.pn94.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit232 ], [ %i.cl, %bb.q ], [ %i.co, %bb.t ]
  %i.kl = load ptr, ptr %3, align 8, !tbaa !76    ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.kn = icmp eq ptr %i.kl, %i.km
  br i1 %i.kn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236: ; preds = %bb.by
  %i.ko = load i64, ptr %i.km, align 8, !tbaa !70
  %i.kp = add i64 %i.ko, 1
  call void @_ZdlPvm(ptr noundef %i.kl, i64 noundef %i.kp) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit238: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn99.pn
}

declare void @_ZN7rocksdb4trimERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isspace(i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb11MapToStringERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_St4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S6_EEEPS6_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.rocksdb::Status") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %1, ptr noundef initializes((8, 16)) %2) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  store i64 0, ptr %i.a, align 8, !tbaa !71
  %i.b = load ptr, ptr %2, align 8, !tbaa !76
  store i8 0, ptr %i.b, align 1, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.028.031 = load ptr, ptr %i.c, align 8, !tbaa !273 ; 2 uses
  %i.d = icmp eq ptr %.sroa.028.031, null
  br i1 %i.d, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit27, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.f, align 8, !tbaa !131, !alias.scope !770
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !70, !alias.scope !770
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit27
  %.sroa.028.032 = phi ptr [ %.sroa.028.031, %.lr.ph ], [ %.sroa.028.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit27 ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.028.032, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %.sroa.028.032, i64 40
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !76   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.028.032, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !71   ; 6 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !71   ; 5 uses
  %i.m = sub i64 9223372036854775807, %i.l
  %i.n = icmp ult i64 %i.m, %i.k
  br i1 %i.n, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.208) #29
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.b
  %i.o = add i64 %i.l, %i.k                       ; 3 uses
  %i.p = load ptr, ptr %2, align 8, !tbaa !76     ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.e
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

end_hunk_0

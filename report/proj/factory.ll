Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/factory?download=true
inline.NumInlined: 16551
inline.NumDeleted: 4623
loop-unroll.NumCompletelyUnrolled: 127
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 128
begin_hunk_0_@_ZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EE:bb.a
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  %i.fc = load ptr, ptr %13, align 8, !tbaa !165  ; 2 uses
  %i.fd = icmp eq ptr %i.fc, %i.bk
  br i1 %i.fd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169
  %i.fe = load i64, ptr %i.bk, align 8, !tbaa !166
  %i.ff = add i64 %i.fe, 1
  call void @_ZdlPvm(ptr noundef %i.fc, i64 noundef %i.ff) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  %i.fg = load ptr, ptr %12, align 8, !tbaa !165  ; 2 uses
  %i.fh = icmp eq ptr %i.fg, %i.bh
  br i1 %i.fh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172
  %i.fi = load i64, ptr %i.bh, align 8, !tbaa !166
  %i.fj = add i64 %i.fi, 1
  call void @_ZdlPvm(ptr noundef %i.fg, i64 noundef %i.fj) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  %.sroa.0573.0821 = load ptr, ptr %8, align 8, !tbaa !183 ; 2 uses
  %.not588822 = icmp eq ptr %.sroa.0573.0821, %8
  br i1 %.not588822, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175
  %i.fk = load ptr, ptr %i.bx, align 8, !tbaa !373
  %.not.i.i176 = icmp eq ptr %i.cn, %i.fk
  br i1 %.not.i.i176, label %bb.y, label %bb.v

bb.v:                                             ; preds = %._crit_edge
  %i.fl = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 3 uses
  store ptr %i.fl, ptr %i.cn, align 8, !tbaa !167
  %i.fm = load ptr, ptr %7, align 8, !tbaa !165   ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.ba
  br i1 %i.fn, label %bb.w, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

bb.w:                                             ; preds = %bb.v
  %i.fo = load i64, ptr %i.bb, align 8, !tbaa !168 ; 3 uses
  %i.fp = icmp ult i64 %i.fo, 16
  call void @llvm.assume(i1 %i.fp)
  %i.fq = add nuw nsw i64 %i.fo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fl, ptr noundef nonnull align 8 dereferenceable(1) %i.ba, i64 %i.fq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.v
  store ptr %i.fm, ptr %i.cn, align 8, !tbaa !165
  %i.fr = load i64, ptr %i.ba, align 8, !tbaa !166
  store i64 %i.fr, ptr %i.fl, align 8, !tbaa !166
  %.pre = load i64, ptr %i.bb, align 8, !tbaa !168
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.w
  %i.fs = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.fo, %bb.w ]
  %i.ft = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store i64 %i.fs, ptr %i.ft, align 8, !tbaa !168
  store ptr %i.ba, ptr %7, align 8, !tbaa !165
  store i64 0, ptr %i.bb, align 8, !tbaa !168
  store i8 0, ptr %i.ba, align 8, !tbaa !166
  %i.fu = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.fv = load i8, ptr %i.bc, align 8, !tbaa !866, !range !161, !noundef !162
  store i8 %i.fv, ptr %i.fu, align 8, !tbaa !866
  %i.fw = getelementptr inbounds nuw i8, ptr %i.cn, i64 40 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.cn, i64 56 ; 3 uses
  store ptr %i.fx, ptr %i.fw, align 8, !tbaa !167
  %i.fy = load ptr, ptr %i.bd, align 8, !tbaa !165 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.be
  br i1 %i.fz, label %bb.x, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  %i.ga = load i64, ptr %i.bf, align 8, !tbaa !168 ; 3 uses
  %i.gb = icmp ult i64 %i.ga, 16
  call void @llvm.assume(i1 %i.gb)
  %i.gc = add nuw nsw i64 %i.ga, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fx, ptr noundef nonnull align 8 dereferenceable(1) %i.be, i64 %i.gc, i1 false)
  br label %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i
  store ptr %i.fy, ptr %i.fw, align 8, !tbaa !165
  %i.gd = load i64, ptr %i.be, align 8, !tbaa !166
  store i64 %i.gd, ptr %i.fx, align 8, !tbaa !166
  %.pre866 = load i64, ptr %i.bf, align 8, !tbaa !168
  br label %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i

_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i, %bb.x
  %i.ge = phi i64 [ %.pre866, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i ], [ %i.ga, %bb.x ]
  %i.gf = getelementptr inbounds nuw i8, ptr %i.cn, i64 48
  store i64 %i.ge, ptr %i.gf, align 8, !tbaa !168
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !165
  store i64 0, ptr %i.bf, align 8, !tbaa !168
  store i8 0, ptr %i.be, align 8, !tbaa !166
  %i.gg = getelementptr inbounds nuw i8, ptr %i.cn, i64 72
  %i.gh = load <2 x ptr>, ptr %i.bg, align 8, !tbaa !201
  store <2 x ptr> %i.gh, ptr %i.gg, align 8, !tbaa !201
  %i.gi = getelementptr inbounds nuw i8, ptr %i.cn, i64 88
  %i.gj = load ptr, ptr %i.bv, align 8, !tbaa !191
  store ptr %i.gj, ptr %i.gi, align 8, !tbaa !191
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false), !tbaa !201
  %i.gk = getelementptr inbounds nuw i8, ptr %i.cn, i64 96 ; 2 uses
  store ptr %i.gk, ptr %i.bw, align 8, !tbaa !374
  br label %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE9push_backEOSF_.exit

bb.y:                                             ; preds = %._crit_edge
  %i.gl = ptrtoint ptr %i.cn to i64
  %i.gm = ptrtoint ptr %.val.i.i.i to i64
  %i.gn = sub i64 %i.gl, %i.gm                    ; 4 uses
  %i.go = icmp eq i64 %i.gn, 9223372036854775776
  br i1 %i.go, label %bb.z, label %_ZNKSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE12_M_check_lenEmPKc.exit.i.i.i

bb.z:                                             ; preds = %bb.y
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.614) #36
          to label %.noexc179 unwind label %.loopexit.split-lp615.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc179:                                        ; preds = %bb.z
  unreachable

_ZNKSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.y
  %i.gp = sdiv exact i64 %i.gn, 96                ; 3 uses
  %i.gq = icmp eq ptr %i.cn, %.val.i.i.i          ; 2 uses
  %.sroa.speculated.i.i.i.i = select i1 %i.gq, i64 1, i64 %i.gp
  %i.gr = add nsw i64 %.sroa.speculated.i.i.i.i, %i.gp ; 2 uses
  %i.gs = icmp ult i64 %i.gr, %i.gp
  %i.gt = call i64 @llvm.umin.i64(i64 %i.gr, i64 96076792050570581)
  %i.gu = select i1 %i.gs, i64 96076792050570581, i64 %i.gt ; 3 uses
  %.not.i.i.i.i177 = icmp ne i64 %i.gu, 0
  call void @llvm.assume(i1 %.not.i.i.i.i177)
  %i.gv = mul nuw nsw i64 %i.gu, 96
  %i.gw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gv) #37
          to label %.noexc180 unwind label %.loopexit.split-lp615.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc180:                                        ; preds = %_ZNKSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 %i.gn ; 10 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 16 ; 3 uses
  store ptr %i.gy, ptr %i.gx, align 8, !tbaa !167
  %i.gz = load ptr, ptr %7, align 8, !tbaa !165   ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.ba
  br i1 %i.ha, label %bb.aa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i178

bb.aa:                                            ; preds = %.noexc180
  %i.hb = load i64, ptr %i.bb, align 8, !tbaa !168 ; 3 uses
  %i.hc = icmp ult i64 %i.hb, 16
  call void @llvm.assume(i1 %i.hc)
  %i.hd = add nuw nsw i64 %i.hb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gy, ptr noundef nonnull align 8 dereferenceable(1) %i.ba, i64 %i.hd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i178: ; preds = %.noexc180
  store ptr %i.gz, ptr %i.gx, align 8, !tbaa !165
  %i.he = load i64, ptr %i.ba, align 8, !tbaa !166
  store i64 %i.he, ptr %i.gy, align 8, !tbaa !166
  %.pre.i.i.i = load i64, ptr %i.bb, align 8, !tbaa !168
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i178, %bb.aa
  %i.hf = phi i64 [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i178 ], [ %i.hb, %bb.aa ]
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gx, i64 8
  store i64 %i.hf, ptr %i.hg, align 8, !tbaa !168
  store ptr %i.ba, ptr %7, align 8, !tbaa !165
  store i64 0, ptr %i.bb, align 8, !tbaa !168
  store i8 0, ptr %i.ba, align 8, !tbaa !166
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.hi = load i8, ptr %i.bc, align 8, !tbaa !866, !range !161, !noundef !162
  store i8 %i.hi, ptr %i.hh, align 8, !tbaa !866
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gx, i64 40 ; 2 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gx, i64 56 ; 3 uses
  store ptr %i.hk, ptr %i.hj, align 8, !tbaa !167
  %i.hl = load ptr, ptr %i.bd, align 8, !tbaa !165 ; 2 uses
  %i.hm = icmp eq ptr %i.hl, %i.be
  br i1 %i.hm, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  %i.hn = load i64, ptr %i.bf, align 8, !tbaa !168 ; 3 uses
  %i.ho = icmp ult i64 %i.hn, 16
  call void @llvm.assume(i1 %i.ho)
  %i.hp = add nuw nsw i64 %i.hn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hk, ptr noundef nonnull align 8 dereferenceable(1) %i.be, i64 %i.hp, i1 false)
  br label %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i
  store ptr %i.hl, ptr %i.hj, align 8, !tbaa !165
  %i.hq = load i64, ptr %i.be, align 8, !tbaa !166
  store i64 %i.hq, ptr %i.hk, align 8, !tbaa !166
  %.pre41.i.i.i = load i64, ptr %i.bf, align 8, !tbaa !168
  br label %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i

_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i, %bb.ab
  %i.hr = phi i64 [ %i.hn, %bb.ab ], [ %.pre41.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i ]
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gx, i64 48
  store i64 %i.hr, ptr %i.hs, align 8, !tbaa !168
  store ptr %i.be, ptr %i.bd, align 8, !tbaa !165
  store i64 0, ptr %i.bf, align 8, !tbaa !168
  store i8 0, ptr %i.be, align 8, !tbaa !166
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gx, i64 72
  %40 = getelementptr inbounds nuw i8, ptr %i.gx, i64 88
  %41 = load ptr, ptr %i.bv, align 8, !tbaa !191
  %42 = load <2 x ptr>, ptr %i.bg, align 8, !tbaa !201
  store <2 x ptr> %42, ptr %i.ht, align 8, !tbaa !201
  store ptr %41, ptr %40, align 8, !tbaa !191
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, i8 0, i64 24, i1 false), !tbaa !201
  br i1 %i.gq, label %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i, %_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i
  %.03.i.i.i.i.i.i = phi ptr [ %i.jd, %_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ], [ %i.gw, %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i ] ; 11 uses
  %.092.i.i.i.i.i.i = phi ptr [ %i.jc, %_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ], [ %.val.i.i.i, %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i ] ; 15 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !869)
  call void @llvm.experimental.noalias.scope.decl(metadata !870)
  %i.hu = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.hu, ptr %.03.i.i.i.i.i.i, align 8, !tbaa !167, !alias.scope !869
  %i.hv = load ptr, ptr %.092.i.i.i.i.i.i, align 8, !tbaa !165, !alias.scope !870 ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 16 ; 5 uses
  %i.hx = icmp eq ptr %i.hv, %i.hw
  br i1 %i.hx, label %bb.ac, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %i.hy = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !168, !alias.scope !870 ; 3 uses
  %i.ia = icmp ult i64 %i.hz, 16
  call void @llvm.assume(i1 %i.ia)
  %i.ib = add nuw nsw i64 %i.hz, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hu, ptr noundef nonnull align 8 dereferenceable(1) %i.hw, i64 %i.ib, i1 false), !alias.scope !871
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.hv, ptr %.03.i.i.i.i.i.i, align 8, !tbaa !165, !alias.scope !869
  %i.ic = load i64, ptr %i.hw, align 8, !tbaa !166, !alias.scope !870
  store i64 %i.ic, ptr %i.hu, align 8, !tbaa !166, !alias.scope !869
  %.phi.trans.insert.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8
  %.pre.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i, align 8, !tbaa !168, !alias.scope !870
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.ac
  %i.id = phi i64 [ %.pre.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.hz, %bb.ac ]
  %i.ie = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 8
  %i.if = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 8
  store i64 %i.id, ptr %i.if, align 8, !tbaa !168, !alias.scope !869
  store ptr %i.hw, ptr %.092.i.i.i.i.i.i, align 8, !tbaa !165, !alias.scope !870
  store i64 0, ptr %i.ie, align 8, !tbaa !168, !alias.scope !870
  store i8 0, ptr %i.hw, align 8, !tbaa !166, !alias.scope !870
  %i.ig = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 32
  %i.ih = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 32
  %i.ii = load i8, ptr %i.ih, align 8, !tbaa !866, !range !161, !alias.scope !870, !noundef !162
  store i8 %i.ii, ptr %i.ig, align 8, !tbaa !866, !alias.scope !869
  %i.ij = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 56 ; 3 uses
  store ptr %i.il, ptr %i.ij, align 8, !tbaa !167, !alias.scope !869
  %i.im = load ptr, ptr %i.ik, align 8, !tbaa !165, !alias.scope !870 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 56 ; 5 uses
  %i.io = icmp eq ptr %i.im, %i.in
  br i1 %i.io, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i.i.i

bb.ad:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i.i
  %i.ip = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 48
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !168, !alias.scope !870 ; 3 uses
  %i.ir = icmp ult i64 %i.iq, 16
  call void @llvm.assume(i1 %i.ir)
  %i.is = add nuw nsw i64 %i.iq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.il, ptr noundef nonnull align 8 dereferenceable(1) %i.in, i64 %i.is, i1 false), !alias.scope !871
  br label %_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i.i.i.i.i.i.i.i
  store ptr %i.im, ptr %i.ij, align 8, !tbaa !165, !alias.scope !869
  %i.it = load i64, ptr %i.in, align 8, !tbaa !166, !alias.scope !870
  store i64 %i.it, ptr %i.il, align 8, !tbaa !166, !alias.scope !869
  %.phi.trans.insert2.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 48
  %.pre3.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert2.i.i.i.i.i.i.i, align 8, !tbaa !168, !alias.scope !870
  br label %_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i

_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i.i.i, %bb.ad
  %i.iu = phi i64 [ %i.iq, %bb.ad ], [ %.pre3.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i5.i.i.i.i.i.i.i.i ]
  %i.iv = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 48
  %i.iw = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 48
  store i64 %i.iu, ptr %i.iw, align 8, !tbaa !168, !alias.scope !869
  store ptr %i.in, ptr %i.ik, align 8, !tbaa !165, !alias.scope !870
  store i64 0, ptr %i.iv, align 8, !tbaa !168, !alias.scope !870
  store i8 0, ptr %i.in, align 8, !tbaa !166, !alias.scope !870
  %i.ix = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 72
  %i.iy = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 72 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 88
  %i.ja = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 88
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !191, !alias.scope !870
  %43 = load <2 x ptr>, ptr %i.iy, align 8, !tbaa !201, !alias.scope !870
  store <2 x ptr> %43, ptr %i.ix, align 8, !tbaa !201, !alias.scope !869
  store ptr %i.jb, ptr %i.iz, align 8, !tbaa !191, !alias.scope !869
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.iy, i8 0, i64 24, i1 false), !tbaa !201, !alias.scope !870
  %i.jc = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i.i, i64 96 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.jc, %i.cn
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !851

_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34.i.i.i: ; preds = %_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i, %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.gw, %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i.i ], [ %i.jd, %_ZSt19__relocate_object_aIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEE14TableStructureSG_SaISG_EEvPT_PT0_RT1_.exit.i.i.i.i.i.i ]
  %i.je = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 96 ; 2 uses
  %.not.i35.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i35.i.i.i, label %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE17_M_realloc_insertIJSF_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_.exit.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.val.i.i.i, i64 noundef %i.gn) #34
  br label %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE17_M_realloc_insertIJSF_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_.exit.i.i

_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE17_M_realloc_insertIJSF_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_.exit.i.i: ; preds = %bb.ae, %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE11_S_relocateEPSF_SI_SI_RSG_.exit34.i.i.i
  store ptr %i.gw, ptr %6, align 8, !tbaa !375
  store ptr %i.je, ptr %i.bw, align 8, !tbaa !374
  %i.jf = getelementptr inbounds nuw [96 x i8], ptr %i.gw, i64 %i.gu
  store ptr %i.jf, ptr %i.bx, align 8, !tbaa !373
  br label %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE9push_backEOSF_.exit

bb.af:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %bb.l
  %i.jg = landingpad { ptr, i32 }
          cleanup
  br label %bb.aq

bb.ag:                                            ; preds = %bb.n
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

bb.ah:                                            ; preds = %bb.o
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.r
  %lpad.loopexit.split-lp1199 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

bb.ai:                                            ; preds = %bb.t
  %i.jj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  %i.jk = load ptr, ptr %9, align 8, !tbaa !165   ; 2 uses
  %i.jl = icmp eq ptr %i.jk, %i.bp
  br i1 %i.jl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181: ; preds = %bb.ai
  %i.jm = load i64, ptr %i.bp, align 8, !tbaa !166
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jn) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183: ; preds = %bb.ai, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181
  %.pn109 = phi { ptr, i32 } [ %i.jj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i181 ], [ %lpad.loopexit.split-lp1199, %.loopexit.split-lp620.loopexit.split-lp.loopexit.split-lp ], [ %i.jj, %bb.ai ] ; 2 uses
  %i.jo = load ptr, ptr %10, align 8, !tbaa !165  ; 2 uses
  %i.jp = icmp eq ptr %i.jo, %i.bn
  br i1 %i.jp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183
  %i.jq = load i64, ptr %i.bn, align 8, !tbaa !166
  %i.jr = add i64 %i.jq, 1
  call void @_ZdlPvm(ptr noundef %i.jo, i64 noundef %i.jr) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184, %bb.ah
  %.pn109.pn = phi { ptr, i32 } [ %i.ji, %bb.ah ], [ %.pn109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184 ], [ %.pn109, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit183 ] ; 2 uses
  %i.js = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.jt = icmp eq ptr %i.js, %i.bt
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186
  %i.ju = load i64, ptr %i.bt, align 8, !tbaa !166
  %i.jv = add i64 %i.ju, 1
  call void @_ZdlPvm(ptr noundef %i.js, i64 noundef %i.jv) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187, %bb.ag
  %.pn109.pn.pn = phi { ptr, i32 } [ %i.jh, %bb.ag ], [ %.pn109.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187 ], [ %.pn109.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186 ]
  %i.jw = load ptr, ptr %13, align 8, !tbaa !165  ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.bk
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189
  %i.jy = load i64, ptr %i.bk, align 8, !tbaa !166
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  %i.ka = load ptr, ptr %12, align 8, !tbaa !165  ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.bh
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192
  %i.kc = load i64, ptr %i.bh, align 8, !tbaa !166
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #33
  br label %bb.ap

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %.sroa.0573.0823 = phi ptr [ %.sroa.0573.0, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit ], [ %.sroa.0573.0821, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ] ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %.sroa.0573.0823, i64 16
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !188 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 32 ; 2 uses
  %i.kh = load ptr, ptr %i.bu, align 8, !tbaa !189 ; 8 uses
  %i.ki = load ptr, ptr %i.bv, align 8, !tbaa !191
  %.not.i = icmp eq ptr %i.kh, %i.ki
  br i1 %.not.i, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph
  %i.kj = getelementptr inbounds nuw i8, ptr %i.kh, i64 16 ; 3 uses
  store ptr %i.kj, ptr %i.kh, align 8, !tbaa !167
  %i.kk = load ptr, ptr %i.kg, align 8, !tbaa !165 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kf, i64 40
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !168 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #33
  store i64 %i.km, ptr %i.i, align 8, !tbaa !169
  %i.kn = icmp ugt i64 %i.km, 15
  br i1 %i.kn, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.aj
  %i.ko = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.kh, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc196 unwind label %.loopexit.split-lp615.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc196:                                        ; preds = %.noexc.i.i
  store ptr %i.ko, ptr %i.kh, align 8, !tbaa !165
  %i.kp = load i64, ptr %i.i, align 8, !tbaa !169
  store i64 %i.kp, ptr %i.kj, align 8, !tbaa !166
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc196, %bb.aj
  %i.kq = phi ptr [ %i.ko, %.noexc196 ], [ %i.kj, %bb.aj ] ; 2 uses
  switch i64 %i.km, label %bb.al [
    i64 1, label %bb.ak
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.ak:                                            ; preds = %._crit_edge.i.i.i
  %i.kr = load i8, ptr %i.kk, align 1, !tbaa !166
  store i8 %i.kr, ptr %i.kq, align 1, !tbaa !166
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.al:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.kq, ptr align 1 %i.kk, i64 %i.km, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.al, %bb.ak, %._crit_edge.i.i.i
  %i.ks = load i64, ptr %i.i, align 8, !tbaa !169 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kh, i64 8
  store i64 %i.ks, ptr %i.kt, align 8, !tbaa !168
  %i.ku = load ptr, ptr %i.kh, align 8, !tbaa !165
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 %i.ks
  store i8 0, ptr %i.kv, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #33
  %i.kw = load ptr, ptr %i.bu, align 8, !tbaa !189
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 32
  store ptr %i.kx, ptr %i.bu, align 8, !tbaa !189
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.am:                                            ; preds = %.lr.ph
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.bg, ptr %i.kh, ptr noundef nonnull align 8 dereferenceable(32) %i.kg)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %.loopexit.split-lp615.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.am
  %.sroa.0573.0 = load ptr, ptr %.sroa.0573.0823, align 8, !tbaa !183 ; 2 uses
  %.not588 = icmp eq ptr %.sroa.0573.0, %8
  br i1 %.not588, label %._crit_edge, label %.lr.ph

_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE9push_backEOSF_.exit: ; preds = %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE17_M_realloc_insertIJSF_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_.exit.i.i, %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i
  %.val.i.i.i868 = phi ptr [ %i.gw, %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE17_M_realloc_insertIJSF_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_.exit.i.i ], [ %.val.i.i.i, %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i ]
  %i.ky = phi ptr [ %i.je, %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE17_M_realloc_insertIJSF_EEEvN9__gnu_cxx17__normal_iteratorIPSF_SH_EEDpOT_.exit.i.i ], [ %i.gk, %_ZZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEEN14TableStructureC2EOSF_.exit.i.i ]
  %i.kz = load ptr, ptr %8, align 8, !tbaa !183   ; 2 uses
  %.not8.i.i198 = icmp eq ptr %i.kz, %8
  br i1 %.not8.i.i198, label %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit, label %.lr.ph.i.i199

.lr.ph.i.i199:                                    ; preds = %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE9push_backEOSF_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i
  %.09.i.i200 = phi ptr [ %i.la, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i ], [ %i.kz, %_ZNSt6vectorIZN5osgeo4proj2io15DatabaseContext7Private20attachExtraDatabasesERKS_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISA_EEE14TableStructureSaISF_EE9push_backEOSF_.exit ] ; 5 uses
  %i.la = load ptr, ptr %.09.i.i200, align 8, !tbaa !183 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %.09.i.i200, i64 16 ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !188 ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.09.i.i200, i64 24
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !189 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.lc, %i.le
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

end_hunk_0
begin_hunk_1_@"_ZZNK5osgeo4proj2io16AuthorityFactory51createBetweenGeodeticCRSWithDatumBasedIntermediatesERKN7dropbox6oxygen2nnISt10shared_ptrINS0_3crs3CRSEEEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESK_SC_SK_SK_bbbbRKSt6vectorISI_SaISI_EERKS6_INS0_8metadata6ExtentEESU_ENK3$_0clB5cxx11EPKNS7_11GeodeticCRSESK_SK_":bb.a
_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit120: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i117, %_ZN5osgeo4proj2io16AuthorityFactory7Private3runERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS4_4listINS1_9SQLValuesESaISD_EEE.exit103
  %i.hf = load ptr, ptr %12, align 8, !tbaa !183  ; 2 uses
  %.not8.i.i121 = icmp eq ptr %i.hf, %12
  br i1 %.not8.i.i121, label %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit128, label %.lr.ph.i.i122

.lr.ph.i.i122:                                    ; preds = %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit120, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i125
  %.09.i.i123 = phi ptr [ %i.hg, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i125 ], [ %i.hf, %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit120 ] ; 4 uses
  %i.hg = load ptr, ptr %.09.i.i123, align 8, !tbaa !183 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.09.i.i123, i64 24
  %i.hi = load ptr, ptr %i.hh, align 8, !tbaa !165 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.09.i.i123, i64 40 ; 2 uses
  %i.hk = icmp eq ptr %i.hi, %i.hj
  br i1 %i.hk, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i125, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i124

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i124: ; preds = %.lr.ph.i.i122
  %i.hl = load i64, ptr %i.hj, align 8, !tbaa !166
  %i.hm = add i64 %i.hl, 1
  call void @_ZdlPvm(ptr noundef %i.hi, i64 noundef %i.hm) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i125

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i125:      ; preds = %.lr.ph.i.i122, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i124
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i123, i64 noundef 72) #34
  %.not.i.i126 = icmp eq ptr %i.hg, %12
  br i1 %.not.i.i126, label %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit128, label %.lr.ph.i.i122, !llvm.loop !2

_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit128: ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit.i.i125, %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit120
  %i.hn = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !165 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 2 uses
  %i.hq = icmp eq ptr %i.ho, %i.hp
  br i1 %i.hq, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129: ; preds = %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit128
  %i.hr = load i64, ptr %i.hp, align 8, !tbaa !166
  %i.hs = add i64 %i.hr, 1
  call void @_ZdlPvm(ptr noundef %i.ho, i64 noundef %i.hs) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131:          ; preds = %_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev.exit128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129
  %i.ht = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !165 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.hw = icmp eq ptr %i.hu, %i.hv
  br i1 %i.hw, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129.1: ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131
  %i.hx = load i64, ptr %i.hv, align 8, !tbaa !166
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hy) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131.1

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131.1:        ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129.1
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  %i.hz = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.ey
  br i1 %i.ia, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132: ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131.1
  %i.ib = load i64, ptr %i.ey, align 8, !tbaa !166
  %i.ic = add i64 %i.ib, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.ic) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134: ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit131.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  %i.id = load ptr, ptr %0, align 8, !tbaa !183
  %i.ie = icmp eq ptr %i.id, %0
  br i1 %i.ie, label %bb.y, label %bb.am

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #33
  %i.if = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  store ptr %i.if, ptr %15, align 8, !tbaa !167
  %i.ig = load ptr, ptr %2, align 8, !tbaa !165   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ii = load i64, ptr %i.ih, align 8, !tbaa !168 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  store i64 %i.ii, ptr %i.b, align 8, !tbaa !169
  %i.ij = icmp ugt i64 %i.ii, 15
  br i1 %i.ij, label %.noexc.i136, label %._crit_edge.i.i135

.noexc.i136:                                      ; preds = %bb.y
  %i.ik = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc137 unwind label %.thread8 ; 2 uses

.thread8:                                         ; preds = %.noexc.i136
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.noexc137:                                        ; preds = %.noexc.i136
  store ptr %i.ik, ptr %15, align 8, !tbaa !165
  %i.im = load i64, ptr %i.b, align 8, !tbaa !169
  store i64 %i.im, ptr %i.if, align 8, !tbaa !166
  br label %._crit_edge.i.i135

._crit_edge.i.i135:                               ; preds = %.noexc137, %bb.y
  %i.in = phi ptr [ %i.ik, %.noexc137 ], [ %i.if, %bb.y ] ; 2 uses
  switch i64 %i.ii, label %bb.aa [
    i64 1, label %bb.z
    i64 0, label %bb.ab
  ]

bb.z:                                             ; preds = %._crit_edge.i.i135
  %i.io = load i8, ptr %i.ig, align 1, !tbaa !166
  store i8 %i.io, ptr %i.in, align 1, !tbaa !166
  br label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i135
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.in, ptr align 1 %i.ig, i64 %i.ii, i1 false)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %._crit_edge.i.i135
  %i.ip = load i64, ptr %i.b, align 8, !tbaa !169 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.ip, ptr %i.iq, align 8, !tbaa !168
  %i.ir = load ptr, ptr %15, align 8, !tbaa !165
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 %i.ip
  store i8 0, ptr %i.is, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  %i.it = getelementptr inbounds nuw i8, ptr %15, i64 32 ; 4 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 3 uses
  store ptr %i.iu, ptr %i.it, align 8, !tbaa !167
  %i.iv = load ptr, ptr %3, align 8, !tbaa !165   ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !168 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #33
  store i64 %i.ix, ptr %i.a, align 8, !tbaa !169
  %i.iy = icmp ugt i64 %i.ix, 15
  br i1 %i.iy, label %.noexc.i139, label %._crit_edge.i.i138

.noexc.i139:                                      ; preds = %bb.ab
  %i.iz = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.it, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc140 unwind label %bb.aj ; 2 uses

.noexc140:                                        ; preds = %.noexc.i139
  store ptr %i.iz, ptr %i.it, align 8, !tbaa !165
  %i.ja = load i64, ptr %i.a, align 8, !tbaa !169
  store i64 %i.ja, ptr %i.iu, align 8, !tbaa !166
  br label %._crit_edge.i.i138

._crit_edge.i.i138:                               ; preds = %.noexc140, %bb.ab
  %i.jb = phi ptr [ %i.iz, %.noexc140 ], [ %i.iu, %bb.ab ] ; 2 uses
  switch i64 %i.ix, label %bb.ad [
    i64 1, label %bb.ac
    i64 0, label %bb.ae
  ]

bb.ac:                                            ; preds = %._crit_edge.i.i138
  %i.jc = load i8, ptr %i.iv, align 1, !tbaa !166
  store i8 %i.jc, ptr %i.jb, align 1, !tbaa !166
  br label %bb.ae

bb.ad:                                            ; preds = %._crit_edge.i.i138
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jb, ptr align 1 %i.iv, i64 %i.ix, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %._crit_edge.i.i138
  %i.jd = load i64, ptr %i.a, align 8, !tbaa !169 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %15, i64 40
  store i64 %i.jd, ptr %i.je, align 8, !tbaa !168
  %i.jf = load ptr, ptr %i.it, align 8, !tbaa !165
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 %i.jd
  store i8 0, ptr %i.jg, align 1, !tbaa !166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !201
  %i.jh = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #37
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i unwind label %.thread110 ; 5 uses

.thread110:                                       ; preds = %bb.ae
  %i.ji = landingpad { ptr, i32 }
          cleanup
  br label %.body142

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %bb.ae
  %i.jj = getelementptr inbounds nuw i8, ptr %15, i64 64
  store ptr %i.jh, ptr %14, align 8, !tbaa !188
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jh, i64 64 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.jk, ptr %i.jl, align 8, !tbaa !191
  %i.jm = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %15, ptr noundef nonnull %i.jj, ptr noundef nonnull %i.jh)
          to label %bb.ag unwind label %bb.af     ; 2 uses

bb.af:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.jn = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.jh, i64 noundef 64) #34
  br label %.body142

bb.ag:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.jo = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.jm, ptr %i.jo, align 8, !tbaa !189
  %i.jp = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #37
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit unwind label %bb.ak ; 4 uses

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.ag
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 16
  %16 = getelementptr inbounds nuw i8, ptr %i.jp, i64 24
  store ptr %i.jh, ptr %i.jq, align 8, !tbaa !188
  store ptr %i.jm, ptr %16, align 8, !tbaa !189
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 32
  store ptr %i.jk, ptr %i.jr, align 8, !tbaa !191
  call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.jp, ptr noundef nonnull align 8 dereferenceable(24) %0) #33
  %i.js = load i64, ptr %i.j, align 8, !tbaa !194
  %i.jt = add i64 %i.js, 1
  store i64 %i.jt, ptr %i.j, align 8, !tbaa !194
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %15, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !165 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 2 uses
  %i.jv = icmp eq ptr %.pre, %i.ju
  br i1 %i.jv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.jw = load i64, ptr %i.ju, align 8, !tbaa !166
  %i.jx = add i64 %i.jw, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.jx) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146
  %i.jy = load ptr, ptr %15, align 8, !tbaa !165  ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ka = icmp eq ptr %i.jy, %i.jz
  br i1 %i.ka, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148
  %i.kb = load i64, ptr %i.jz, align 8, !tbaa !166
  %i.kc = add i64 %i.kb, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kc) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.1
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  br label %bb.am

bb.ah:                                            ; preds = %.noexc.i84
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

bb.ai:                                            ; preds = %.noexc.i.i92
  %i.ke = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !165 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.ki = icmp eq ptr %i.kg, %i.kh
  br i1 %i.ki, label %.loopexit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149: ; preds = %bb.ai
  %i.kj = load i64, ptr %i.kh, align 8, !tbaa !166
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kg, i64 noundef %i.kk) #34
  br label %.loopexit11

.body99:                                          ; preds = %.lr.ph.i.i95, %.noexc.i97, %.noexc.i97.1
  %i.kl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZNSt7__cxx1110_List_baseIN5osgeo4proj2io9SQLValuesESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %12) #33
  %i.km = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.kn = load ptr, ptr %i.km, align 8, !tbaa !165 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 2 uses
  %i.kp = icmp eq ptr %i.kn, %i.ko
  br i1 %i.kp, label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit154, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i152

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i152: ; preds = %.body99
  %i.kq = load i64, ptr %i.ko, align 8, !tbaa !166
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.kn, i64 noundef %i.kr) #34
  br label %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit154

_ZN5osgeo4proj2io9SQLValuesD2Ev.exit154:          ; preds = %.body99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i152
  %i.ks = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.kt = load ptr, ptr %i.ks, align 8, !tbaa !165 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %13, i64 24 ; 2 uses
  %i.kv = icmp eq ptr %i.kt, %i.ku
  br i1 %i.kv, label %.loopexit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i152.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i152.1: ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit154
  %i.kw = load i64, ptr %i.ku, align 8, !tbaa !166
  %i.kx = add i64 %i.kw, 1
  call void @_ZdlPvm(ptr noundef %i.kt, i64 noundef %i.kx) #34
  br label %.loopexit11

.loopexit11:                                      ; preds = %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit154, %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i152.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149, %.thread6
  %.pn48.pn = phi { ptr, i32 } [ %i.ke, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149 ], [ %i.fj, %.thread6 ], [ %i.kl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i152.1 ], [ %i.ke, %bb.ai ], [ %i.kl, %_ZN5osgeo4proj2io9SQLValuesD2Ev.exit154 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #33
  %i.ky = load ptr, ptr %11, align 8, !tbaa !165  ; 2 uses
  %i.kz = icmp eq ptr %i.ky, %i.ey
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155: ; preds = %.loopexit11
  %i.la = load i64, ptr %i.ey, align 8, !tbaa !166
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lb) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit157: ; preds = %.loopexit11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155, %bb.ah
  %.pn48.pn.pn = phi { ptr, i32 } [ %i.kd, %bb.ah ], [ %.pn48.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i155 ], [ %.pn48.pn, %.loopexit11 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #33
  br label %bb.an

bb.aj:                                            ; preds = %.noexc.i139
  %i.lc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ld = load ptr, ptr %15, align 8, !tbaa !165  ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.lf = icmp eq ptr %i.ld, %i.le
  br i1 %i.lf, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158: ; preds = %bb.aj
  %i.lg = load i64, ptr %i.le, align 8, !tbaa !166
  %i.lh = add i64 %i.lg, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lh) #34
  br label %.loopexit

bb.ak:                                            ; preds = %bb.ag
  %i.li = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %14) #33
  br label %.body142

.body142:                                         ; preds = %.thread110, %bb.af, %bb.ak
  %.pn52 = phi { ptr, i32 } [ %i.li, %bb.ak ], [ %i.ji, %.thread110 ], [ %i.jn, %bb.af ] ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !165 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 2 uses
  %i.lm = icmp eq ptr %i.lk, %i.ll
  br i1 %i.lm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %.body142
  %i.ln = load i64, ptr %i.ll, align 8, !tbaa !166
  %i.lo = add i64 %i.ln, 1
  call void @_ZdlPvm(ptr noundef %i.lk, i64 noundef %i.lo) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163: ; preds = %.body142, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161
  %i.lp = load ptr, ptr %15, align 8, !tbaa !165  ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.lr = icmp eq ptr %i.lp, %i.lq
  br i1 %i.lr, label %.loopexit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163
  %i.ls = load i64, ptr %i.lq, align 8, !tbaa !166
  %i.lt = add i64 %i.ls, 1
  call void @_ZdlPvm(ptr noundef %i.lp, i64 noundef %i.lt) #34
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, %bb.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158, %.thread8
  %.pn52.pn = phi { ptr, i32 } [ %i.lc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158 ], [ %i.il, %.thread8 ], [ %.pn52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161.1 ], [ %i.lc, %bb.aj ], [ %.pn52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #33
  br label %bb.an

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.not8.i.i164 = icmp eq ptr %i.da, %6
  br i1 %.not8.i.i164, label %_ZNSt7__cxx1110_List_baseISt6vectorINS_12basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EESaIS8_EED2Ev.exit180, label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %.critedge, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i177
  %.09.i.i166 = phi ptr [ %i.lu, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i177 ], [ %i.da, %.critedge ] ; 5 uses
  %i.lu = load ptr, ptr %.09.i.i166, align 8, !tbaa !183 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %.09.i.i166, i64 16 ; 2 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !188 ; 3 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %.09.i.i166, i64 24
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !189 ; 2 uses
  %.not4.i.i.i.i.i167 = icmp eq ptr %i.lw, %i.ly
  br i1 %.not4.i.i.i.i.i167, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i175, label %.lr.ph.i.i.i.i.i168

.lr.ph.i.i.i.i.i168:                              ; preds = %.lr.ph.i.i165, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i171
  %.05.i.i.i.i.i169 = phi ptr [ %i.me, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i171 ], [ %i.lw, %.lr.ph.i.i165 ] ; 3 uses
  %i.lz = load ptr, ptr %.05.i.i.i.i.i169, align 8, !tbaa !165 ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i169, i64 16 ; 2 uses
  %i.mb = icmp eq ptr %i.lz, %i.ma
  br i1 %i.mb, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i171, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i170: ; preds = %.lr.ph.i.i.i.i.i168
  %i.mc = load i64, ptr %i.ma, align 8, !tbaa !166
  %i.md = add i64 %i.mc, 1
  call void @_ZdlPvm(ptr noundef %i.lz, i64 noundef %i.md) #34
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i171

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i171: ; preds = %.lr.ph.i.i.i.i.i168, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i170
  %i.me = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i169, i64 32 ; 2 uses
  %.not.i.i.i.i.i172 = icmp eq ptr %i.me, %i.ly
  br i1 %.not.i.i.i.i.i172, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i173, label %.lr.ph.i.i.i.i.i168, !llvm.loop !0

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i173: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i171
  %.pr.i.i.i174 = load ptr, ptr %i.lv, align 8, !tbaa !188
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i175

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i175: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i173, %.lr.ph.i.i165
  %i.mf = phi ptr [ %.pr.i.i.i174, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i173 ], [ %i.lw, %.lr.ph.i.i165 ] ; 3 uses
  %.not.i.i1.i.i.i176 = icmp eq ptr %i.mf, null
  br i1 %.not.i.i1.i.i.i176, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i.i177, label %bb.al

bb.al:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i175
  %i.mg = getelementptr inbounds nuw i8, ptr %.09.i.i166, i64 32
end_hunk_1

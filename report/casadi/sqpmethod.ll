Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/sqpmethod?download=true
inline.NumInlined: 4990
inline.NumDeleted: 680
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 94
loop-unroll.NumUnrolled: 117
begin_hunk_0_@_ZN6casadi9Sqpmethod4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE:bb.a
  br label %bb.mz

bb.my:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1248
  %i.bip = landingpad { ptr, i32 }
          cleanup
  br label %bb.mz

bb.mz:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1225, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1227, %bb.mi, %bb.my, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1256
  %.pn452.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn1453, %bb.mi ], [ %.pn452.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1227 ], [ %i.bip, %bb.my ], [ %.pn447.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1256 ], [ %.pn452.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1225 ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %144) #26
  br label %bb.na

bb.na:                                            ; preds = %bb.mz, %bb.mb
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn.pn, %bb.mz ], [ %i.bek, %bb.mb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %144) #26
  br label %bb.nb

bb.nb:                                            ; preds = %bb.na, %bb.ma
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn, %bb.na ], [ %i.bej, %bb.ma ]
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %143)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1257 unwind label %bb.nc

bb.nc:                                            ; preds = %bb.nb
  %i.biq = landingpad { ptr, i32 }
          catch ptr null
  %i.bir = extractvalue { ptr, i32 } %i.biq, 0
  call void @__clang_call_terminate(ptr %i.bir) #29
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1257: ; preds = %bb.nb, %bb.lz
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bei, %bb.lz ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %143) #26
  br label %bb.nd

bb.nd:                                            ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1257, %bb.ly
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1257 ], [ %i.beh, %bb.ly ] ; 2 uses
  %i.bis = load ptr, ptr %142, align 8, !tbaa !128 ; 3 uses
  %.not.i.i.i1258 = icmp eq ptr %i.bis, null
  br i1 %.not.i.i.i1258, label %_ZNSt6vectorIxSaIxEED2Ev.exit1259, label %bb.ne

bb.ne:                                            ; preds = %bb.nd
  %i.bit = getelementptr inbounds nuw i8, ptr %142, i64 16
  %i.biu = load ptr, ptr %i.bit, align 8, !tbaa !129
  %i.biv = ptrtoint ptr %i.biu to i64
  %i.biw = ptrtoint ptr %i.bis to i64
  %i.bix = sub i64 %i.biv, %i.biw
  call void @_ZdlPvm(ptr noundef nonnull %i.bis, i64 noundef %i.bix) #27
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit1259

_ZNSt6vectorIxSaIxEED2Ev.exit1259:                ; preds = %bb.ne, %bb.nd, %bb.lx
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.beg, %bb.lx ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.nd ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ne ]
  call void @llvm.lifetime.end.p0(ptr nonnull %142) #26
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %141)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1260 unwind label %bb.nf

bb.nf:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit1259
  %i.biy = landingpad { ptr, i32 }
          catch ptr null
  %i.biz = extractvalue { ptr, i32 } %i.biy, 0
  call void @__clang_call_terminate(ptr %i.biz) #29
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1260: ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit1259, %bb.lw
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bef, %bb.lw ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIxSaIxEED2Ev.exit1259 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #26
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %140)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1261 unwind label %bb.ng

bb.ng:                                            ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1260
  %i.bja = landingpad { ptr, i32 }
          catch ptr null
  %i.bjb = extractvalue { ptr, i32 } %i.bja, 0
  call void @__clang_call_terminate(ptr %i.bjb) #29
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1261: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1260, %bb.lv
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bee, %bb.lv ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1260 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #26
  br label %.loopexit.split-lp

bb.nh:                                            ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1253, %bb.kz
  %i.bjc = load i8, ptr %i.vf, align 8, !tbaa !163, !range !155, !noundef !165
  %i.bjd = trunc nuw i8 %i.bjc to i1
  br i1 %i.bjd, label %bb.nj, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.bje = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.bjf = load i64, ptr %i.bje, align 8, !tbaa !168
  %i.bjg = shl nsw i64 %i.bjf, 1
  invoke void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bjg, i1 noundef zeroext false)
          to label %bb.nj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nj:                                            ; preds = %bb.ni, %bb.nh
  %i.bjh = load i8, ptr %i.v, align 8, !tbaa !312, !range !155, !noundef !165
  %i.bji = trunc nuw i8 %i.bjh to i1
  br i1 %i.bji, label %bb.nk, label %bb.nt

bb.nk:                                            ; preds = %bb.nj
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.100)
          to label %bb.nl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nl:                                            ; preds = %bb.nk
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.101)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.nl
  %i.bjj = load i8, ptr %i.vf, align 8, !tbaa !163, !range !155, !noundef !165
  %i.bjk = trunc nuw i8 %i.bjj to i1
  %.str.102..str.103 = select i1 %i.bjk, ptr @.str.102, ptr @.str.103
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull %.str.102..str.103)
          to label %bb.nm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nm:                                            ; preds = %.invoke
  %i.bjl = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.bjm = load i64, ptr %i.bjl, align 8, !tbaa !168
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.104, i64 noundef %i.bjm)
          to label %bb.nn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nn:                                            ; preds = %bb.nm
  %i.bjn = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.bjo = load i64, ptr %i.bjn, align 8, !tbaa !170
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.105, i64 noundef %i.bjo)
          to label %bb.no unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.no:                                            ; preds = %bb.nn
  %i.bjp = invoke noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aie)
          to label %bb.np unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.np:                                            ; preds = %bb.no
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.106, i64 noundef %i.bjp)
          to label %bb.nq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nq:                                            ; preds = %bb.np
  %i.bjq = invoke noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bbm)
          to label %bb.nr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nr:                                            ; preds = %bb.nq
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.107, i64 noundef %i.bjq)
          to label %bb.ns unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ns:                                            ; preds = %bb.nr
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.108)
          to label %bb.nt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nt:                                            ; preds = %bb.ns, %bb.nj
  %i.bjr = invoke noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bbm)
          to label %.noexc1262 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1262:                                       ; preds = %bb.nt
  %i.bjs = getelementptr inbounds nuw i8, ptr %0, i64 1992 ; 2 uses
  store ptr %i.bjr, ptr %i.bjs, align 8, !tbaa !175
  %i.bjt = invoke noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aie)
          to label %_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit: ; preds = %.noexc1262
  %i.bju = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.bjv = getelementptr inbounds nuw i8, ptr %0, i64 2000
  store ptr %i.bjt, ptr %i.bjv, align 8, !tbaa !176
  %i.bjw = load i64, ptr %i.f, align 8, !tbaa !147 ; 2 uses
  %i.bjx = getelementptr inbounds nuw i8, ptr %0, i64 2016
  store i64 %i.bjw, ptr %i.bjx, align 8, !tbaa !323
  %i.bjy = load i64, ptr %i.c, align 8, !tbaa !145 ; 2 uses
  %i.bjz = getelementptr inbounds nuw i8, ptr %0, i64 2024
  store i64 %i.bjy, ptr %i.bjz, align 8, !tbaa !324
  %i.bka = getelementptr inbounds nuw i8, ptr %0, i64 1544 ; 2 uses
  store ptr %i.bka, ptr %i.bju, align 8, !tbaa !177
  %i.bkb = load i8, ptr %i.y, align 8, !tbaa !152, !range !155, !noundef !165
  %i.bkc = load i8, ptr %i.ac, align 1, !tbaa !153, !range !155, !noundef !165
  %i.bkd = load ptr, ptr %i.bjs, align 8, !tbaa !178 ; 2 uses
  %i.bke = getelementptr inbounds nuw i8, ptr %i.bkd, i64 8
  %i.bkf = load i64, ptr %i.bke, align 8, !tbaa !179
  %i.bkg = getelementptr [8 x i8], ptr %i.bkd, i64 %i.bkf
  %i.bkh = getelementptr i8, ptr %i.bkg, i64 16
  %i.bki = load i64, ptr %i.bkh, align 8, !tbaa !179
  %i.bkj = getelementptr inbounds nuw i8, ptr %i.bjt, i64 8
  %i.bkk = load i64, ptr %i.bkj, align 8, !tbaa !179
  %i.bkl = getelementptr [8 x i8], ptr %i.bjt, i64 %i.bkk
  %i.bkm = getelementptr i8, ptr %i.bkl, i64 16
  %i.bkn = load i64, ptr %i.bkm, align 8, !tbaa !179
  %i.bko = load i64, ptr %i.bka, align 8, !tbaa !180 ; 3 uses
  %i.bkp = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.bkq = load i64, ptr %i.bkp, align 8, !tbaa !181 ; 3 uses
  invoke void @_ZN6casadi16FunctionInternal8alloc_iwEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef 0, i1 noundef zeroext true)
          to label %bb.nu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nu:                                            ; preds = %_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit
  %i.bkr = icmp ne i8 %i.bkc, 0                   ; 2 uses
  %i.bks = icmp sgt i64 %i.bjy, 0
  %or.cond.i = or i1 %i.bkr, %i.bks               ; 2 uses
  %i.bkt = add i64 %i.bkn, %i.bki
  %reass.add.i = shl i64 %i.bko, 1                ; 2 uses
  %i.bku = add i64 %i.bkt, %reass.add.i
  %i.bkv = add nsw i64 %i.bkq, %i.bko             ; 3 uses
  %i.bkw = add i64 %i.bku, %i.bkv
  %reass.add64.i = add i64 %i.bkv, %i.bko
  %reass.mul.i = shl i64 %reass.add64.i, 1
  %i.bkx = add i64 %i.bkw, %reass.mul.i           ; 2 uses
  %..i = select i1 %or.cond.i, i64 %i.bkv, i64 0
  %i.bky = add i64 %i.bkx, %..i
  %i.bkz = add nsw i64 %i.bjw, %i.bky
  %spec.select = select i1 %or.cond.i, i64 %i.bkz, i64 %i.bkx
  %i.bla = add nsw i64 %reass.add.i, %i.bkq
  %.not.i1264 = icmp eq i8 %i.bkb, 0
  %i.blb = mul i64 %i.bkq, 13
  %i.blc = select i1 %.not.i1264, i64 0, i64 %i.blb
  %i.bld = add i64 %spec.select, %i.blc
  %i.ble = select i1 %i.bkr, i64 %i.bla, i64 0
  %.2 = add nsw i64 %i.bld, %i.ble
  invoke void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %.2, i1 noundef zeroext true)
          to label %bb.nv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nv:                                            ; preds = %bb.nu
  %i.blf = load i8, ptr %i.vg, align 8, !tbaa !164, !range !155, !noundef !165
  %i.blg = trunc nuw i8 %i.blf to i1
  br i1 %i.blg, label %bb.nw, label %bb.ny

bb.nw:                                            ; preds = %bb.nv
  %i.blh = getelementptr inbounds nuw i8, ptr %0, i64 2360
  %i.bli = load i64, ptr %i.blh, align 8, !tbaa !325
  invoke void @_ZN6casadi16FunctionInternal8alloc_iwEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bli, i1 noundef zeroext false)
          to label %bb.nx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nx:                                            ; preds = %bb.nw
  %i.blj = getelementptr inbounds nuw i8, ptr %0, i64 2368
  %i.blk = load i64, ptr %i.blj, align 8, !tbaa !326
  invoke void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.blk, i1 noundef zeroext false)
          to label %bb.ny unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.em, %bb.ek, %bb.ei, %bb.eg, %bb.ee, %bb.ec, %bb.ea, %bb.dy, %bb.ae, %bb.ac, %bb.aa, %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit, %bb.y, %bb.t, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1074, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1196, %bb.ni, %bb.nk, %bb.nl, %bb.nm, %bb.nn, %bb.no, %bb.np, %bb.nq, %bb.nr, %bb.ns, %bb.nt, %.noexc1262, %bb.ew, %bb.nx, %bb.nw, %bb.nu, %_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit
  %lpad.loopexit.split-lp1917 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ny:                                            ; preds = %bb.nx, %bb.nv
  %i.bll = load ptr, ptr %8, align 8, !tbaa !25   ; 2 uses
  %i.blm = icmp eq ptr %i.bll, %i.ae
  br i1 %i.blm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1267, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1265: ; preds = %bb.ny
  %i.bln = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.blo = add i64 %i.bln, 1
  call void @_ZdlPvm(ptr noundef %i.bll, i64 noundef %i.blo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1267

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1267: ; preds = %bb.ny, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1265
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.blp = load ptr, ptr %i.r, align 8, !tbaa !134
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.blp)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1268 unwind label %bb.nz

bb.nz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1267
  %i.blq = landingpad { ptr, i32 }
          catch ptr null
  %i.blr = extractvalue { ptr, i32 } %i.blq, 0
  call void @__clang_call_terminate(ptr %i.blr) #29
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1268: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1267
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bls = load ptr, ptr %6, align 8, !tbaa !25   ; 2 uses
  %i.blt = icmp eq ptr %i.bls, %i.n
  br i1 %i.blt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1268
  %i.blu = load i64, ptr %i.n, align 8, !tbaa !26
  %i.blv = add i64 %i.blu, 1
  call void @_ZdlPvm(ptr noundef %i.bls, i64 noundef %i.blv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1268, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1269
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.blw = load ptr, ptr %5, align 8, !tbaa !25   ; 2 uses
  %i.blx = icmp eq ptr %i.blw, %i.j
  br i1 %i.blx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1272: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271
  %i.bly = load i64, ptr %i.j, align 8, !tbaa !26
  %i.blz = add i64 %i.bly, 1
  call void @_ZdlPvm(ptr noundef %i.blw, i64 noundef %i.blz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1274

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1274: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1271, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1272
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1181, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1096, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit720, %bb.fm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit743, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i741, %bb.s, %bb.w, %bb.by, %bb.ds, %bb.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1183, %bb.ks, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1098, %bb.ip, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1261, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1206, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1162, %bb.jv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1077, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1065, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit913, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit898, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811
  %.pn516.pn = phi { ptr, i32 } [ %i.qc, %bb.dw ], [ %.pn468.pn.pn.pn.pn.pn.pn1439, %bb.ks ], [ %.pn468.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1183 ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1261 ], [ %.pn363.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i741 ], [ %.pn468.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1181 ], [ %.pn442.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1206 ], [ %.pn439.pn, %bb.jv ], [ %.pn419.pn.pn.pn.pn.pn.pn1427, %bb.ip ], [ %.pn419.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1098 ], [ %i.atc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1077 ], [ %.pn402.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1065 ], [ %i.aqj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1044 ], [ %.pn398, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1162 ], [ %i.aqe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1041 ], [ %.pn386.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit913 ], [ %i.age, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit898 ], [ %.pn376.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit811 ], [ %.pn419.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1096 ], [ %i.fi, %bb.s ], [ %i.gc, %bb.w ], [ %.pn512.pn.pn, %bb.by ], [ %.pn492.pn.pn, %bb.ds ], [ %.pn371.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit720 ], [ %.pn363.pn.pn.pn.pn.pn.pn1415, %bb.fm ], [ %.pn363.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit743 ], [ %lpad.loopexit.split-lp1917, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bma = load ptr, ptr %8, align 8, !tbaa !25   ; 2 uses
  %i.bmb = icmp eq ptr %i.bma, %i.ae
  br i1 %i.bmb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1275: ; preds = %.loopexit.split-lp
  %i.bmc = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.bmd = add i64 %i.bmc, 1
  call void @_ZdlPvm(ptr noundef %i.bma, i64 noundef %i.bmd) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1277: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1275
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bme = load ptr, ptr %6, align 8, !tbaa !25   ; 2 uses
  %i.bmf = icmp eq ptr %i.bme, %i.n
  br i1 %i.bmf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1278: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1277
  %i.bmg = load i64, ptr %i.n, align 8, !tbaa !26
  %i.bmh = add i64 %i.bmg, 1
  call void @_ZdlPvm(ptr noundef %i.bme, i64 noundef %i.bmh) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1280: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1277, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1278
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.bmi = load ptr, ptr %5, align 8, !tbaa !25   ; 2 uses
  %i.bmj = icmp eq ptr %i.bmi, %i.j
  br i1 %i.bmj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1281

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1281: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1280
  %i.bmk = load i64, ptr %i.j, align 8, !tbaa !26
  %i.bml = add i64 %i.bmk, 1
  call void @_ZdlPvm(ptr noundef %i.bmi, i64 noundef %i.bml) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1283

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1283: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1280, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1281
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %.pn516.pn

bb.oa:                                            ; preds = %bb.lr, %bb.kl, %bb.ih, %bb.ff, %bb.de, %bb.ck, %bb.bk, %bb.aq
  unreachable
}

declare void @_ZN6casadi6Nlpsol4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(1984), ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #26
  %i.d = icmp eq i64 %i.b, %i.c
  br i1 %i.d, label %bb.b, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !25
  %bcmp = tail call i32 @bcmp(ptr %i.f, ptr nonnull %1, i64 %i.b)
  %i.g = icmp eq i32 %bcmp, 0
  br label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit:       ; preds = %bb.c, %bb.b, %bb.a
  %i.h = phi i1 [ false, %bb.a ], [ %i.g, %bb.c ], [ true, %bb.b ]
  ret i1 %i.h
}

declare void @_ZNK6casadi11GenericType9to_stringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2 align 2

declare noundef i64 @_ZNK6casadi8Function4n_inEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !27   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !27   ; 4 uses
  %i.e = add i64 %i.d, %i.b                       ; 2 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !25     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8, !tbaa !26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = load ptr, ptr %2, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13: ; preds = %bb.b
  %i.p = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.p)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12: ; preds = %bb.b
  %i.q = load i64, ptr %i.n, align 8, !tbaa !26
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

end_hunk_0

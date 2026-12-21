Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/sqpmethod?download=true
inline.NumInlined: 5012
inline.NumDeleted: 682
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 94
loop-unroll.NumUnrolled: 117
begin_hunk_0_@_ZN6casadi9Sqpmethod4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE:bb.a
  br label %bb.mk

bb.mj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1325
  %i.bnd = landingpad { ptr, i32 }
          cleanup
  br label %bb.mk

bb.mk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1282, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1284, %bb.lr, %bb.mj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1333
  %.pn452.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn1592, %bb.lr ], [ %.pn452.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1284 ], [ %i.bnd, %bb.mj ], [ %.pn447.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1333 ], [ %.pn452.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1282 ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %142) #26
  br label %bb.ml

bb.ml:                                            ; preds = %bb.mk, %bb.lk
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn.pn, %bb.mk ], [ %i.big, %bb.lk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %142) #26
  br label %bb.mm

bb.mm:                                            ; preds = %bb.ml, %bb.lj
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ml ], [ %i.bif, %bb.lj ]
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %141)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1334 unwind label %bb.mn

bb.mn:                                            ; preds = %bb.mm
  %i.bne = landingpad { ptr, i32 }
          catch ptr null
  %i.bnf = extractvalue { ptr, i32 } %i.bne, 0
  call void @__clang_call_terminate(ptr %i.bnf) #29
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1334: ; preds = %bb.mm, %bb.li
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bie, %bb.li ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %141) #26
  br label %bb.mo

bb.mo:                                            ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1334, %bb.lh
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1334 ], [ %i.bid, %bb.lh ] ; 2 uses
  %i.bng = load ptr, ptr %140, align 8, !tbaa !128 ; 3 uses
  %.not.i.i.i1335 = icmp eq ptr %i.bng, null
  br i1 %.not.i.i.i1335, label %_ZNSt6vectorIxSaIxEED2Ev.exit1336, label %bb.mp

bb.mp:                                            ; preds = %bb.mo
  %i.bnh = getelementptr inbounds nuw i8, ptr %140, i64 16
  %i.bni = load ptr, ptr %i.bnh, align 8, !tbaa !129
  %i.bnj = ptrtoint ptr %i.bni to i64
  %i.bnk = ptrtoint ptr %i.bng to i64
  %i.bnl = sub i64 %i.bnj, %i.bnk
  call void @_ZdlPvm(ptr noundef nonnull %i.bng, i64 noundef %i.bnl) #27
  br label %_ZNSt6vectorIxSaIxEED2Ev.exit1336

_ZNSt6vectorIxSaIxEED2Ev.exit1336:                ; preds = %bb.mp, %bb.mo, %bb.lg
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bic, %bb.lg ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mo ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.mp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %140) #26
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %139)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1337 unwind label %bb.mq

bb.mq:                                            ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit1336
  %i.bnm = landingpad { ptr, i32 }
          catch ptr null
  %i.bnn = extractvalue { ptr, i32 } %i.bnm, 0
  call void @__clang_call_terminate(ptr %i.bnn) #29
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1337: ; preds = %_ZNSt6vectorIxSaIxEED2Ev.exit1336, %bb.lf
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bib, %bb.lf ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIxSaIxEED2Ev.exit1336 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %139) #26
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %138)
          to label %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1338 unwind label %bb.mr

bb.mr:                                            ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1337
  %i.bno = landingpad { ptr, i32 }
          catch ptr null
  %i.bnp = extractvalue { ptr, i32 } %i.bno, 0
  call void @__clang_call_terminate(ptr %i.bnp) #29
  unreachable

_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1338: ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1337, %bb.le
  %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bia, %bb.le ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1337 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %138) #26
  br label %.loopexit.split-lp

bb.ms:                                            ; preds = %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1330, %bb.ki
  %i.bnq = load i8, ptr %i.yj, align 8, !tbaa !163, !range !155, !noundef !165
  %i.bnr = trunc nuw i8 %i.bnq to i1
  br i1 %i.bnr, label %bb.mu, label %bb.mt

bb.mt:                                            ; preds = %bb.ms
  %i.bns = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.bnt = load i64, ptr %i.bns, align 8, !tbaa !168
  %i.bnu = shl nsw i64 %i.bnt, 1
  invoke void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bnu, i1 noundef zeroext false)
          to label %bb.mu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mu:                                            ; preds = %bb.mt, %bb.ms
  %i.bnv = load i8, ptr %i.v, align 8, !tbaa !312, !range !155, !noundef !165
  %i.bnw = trunc nuw i8 %i.bnv to i1
  br i1 %i.bnw, label %bb.mv, label %bb.ne

bb.mv:                                            ; preds = %bb.mu
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.100)
          to label %bb.mw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mw:                                            ; preds = %bb.mv
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.101)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.mw
  %i.bnx = load i8, ptr %i.yj, align 8, !tbaa !163, !range !155, !noundef !165
  %i.bny = trunc nuw i8 %i.bnx to i1
  %.str.102..str.103 = select i1 %i.bny, ptr @.str.102, ptr @.str.103
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull %.str.102..str.103)
          to label %bb.mx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mx:                                            ; preds = %.invoke
  %i.bnz = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.boa = load i64, ptr %i.bnz, align 8, !tbaa !168
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.104, i64 noundef %i.boa)
          to label %bb.my unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.my:                                            ; preds = %bb.mx
  %i.bob = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.boc = load i64, ptr %i.bob, align 8, !tbaa !170
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.105, i64 noundef %i.boc)
          to label %bb.mz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.mz:                                            ; preds = %bb.my
  %i.bod = invoke noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ali)
          to label %bb.na unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.na:                                            ; preds = %bb.mz
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.106, i64 noundef %i.bod)
          to label %bb.nb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nb:                                            ; preds = %bb.na
  %i.boe = invoke noundef i64 @_ZNK6casadi8Sparsity3nnzEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beq)
          to label %bb.nc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nc:                                            ; preds = %bb.nb
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.107, i64 noundef %i.boe)
          to label %bb.nd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nd:                                            ; preds = %bb.nc
  invoke void (ptr, ptr, ...) @_ZNK6casadi13ProtoFunction5printEPKcz(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull @.str.108)
          to label %bb.ne unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ne:                                            ; preds = %bb.nd, %bb.mu
  %i.bof = invoke noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.beq)
          to label %.noexc1339 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1339:                                       ; preds = %bb.ne
  %i.bog = getelementptr inbounds nuw i8, ptr %0, i64 1992 ; 2 uses
  store ptr %i.bof, ptr %i.bog, align 8, !tbaa !175
  %i.boh = invoke noundef ptr @_ZNK6casadi8SparsitycvPKxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ali)
          to label %_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit: ; preds = %.noexc1339
  %i.boi = getelementptr inbounds nuw i8, ptr %0, i64 1984
  %i.boj = getelementptr inbounds nuw i8, ptr %0, i64 2000
  store ptr %i.boh, ptr %i.boj, align 8, !tbaa !176
  %i.bok = load i64, ptr %i.f, align 8, !tbaa !147 ; 2 uses
  %i.bol = getelementptr inbounds nuw i8, ptr %0, i64 2016
  store i64 %i.bok, ptr %i.bol, align 8, !tbaa !323
  %i.bom = load i64, ptr %i.c, align 8, !tbaa !145 ; 2 uses
  %i.bon = getelementptr inbounds nuw i8, ptr %0, i64 2024
  store i64 %i.bom, ptr %i.bon, align 8, !tbaa !324
  %i.boo = getelementptr inbounds nuw i8, ptr %0, i64 1544 ; 2 uses
  store ptr %i.boo, ptr %i.boi, align 8, !tbaa !177
  %i.bop = load i8, ptr %i.y, align 8, !tbaa !152, !range !155, !noundef !165
  %i.boq = load i8, ptr %i.ac, align 1, !tbaa !153, !range !155, !noundef !165
  %i.bor = load ptr, ptr %i.bog, align 8, !tbaa !178 ; 2 uses
  %i.bos = getelementptr inbounds nuw i8, ptr %i.bor, i64 8
  %i.bot = load i64, ptr %i.bos, align 8, !tbaa !179
  %i.bou = getelementptr [8 x i8], ptr %i.bor, i64 %i.bot
  %i.bov = getelementptr i8, ptr %i.bou, i64 16
  %i.bow = load i64, ptr %i.bov, align 8, !tbaa !179
  %i.box = getelementptr inbounds nuw i8, ptr %i.boh, i64 8
  %i.boy = load i64, ptr %i.box, align 8, !tbaa !179
  %i.boz = getelementptr [8 x i8], ptr %i.boh, i64 %i.boy
  %i.bpa = getelementptr i8, ptr %i.boz, i64 16
  %i.bpb = load i64, ptr %i.bpa, align 8, !tbaa !179
  %i.bpc = load i64, ptr %i.boo, align 8, !tbaa !180 ; 3 uses
  %i.bpd = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.bpe = load i64, ptr %i.bpd, align 8, !tbaa !181 ; 3 uses
  invoke void @_ZN6casadi16FunctionInternal8alloc_iwEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef 0, i1 noundef zeroext true)
          to label %bb.nf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.nf:                                            ; preds = %_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit
  %i.bpf = icmp ne i8 %i.boq, 0                   ; 2 uses
  %i.bpg = icmp sgt i64 %i.bom, 0
  %or.cond.i = or i1 %i.bpf, %i.bpg               ; 2 uses
  %i.bph = add i64 %i.bpb, %i.bow
  %reass.add.i = shl i64 %i.bpc, 1                ; 2 uses
  %i.bpi = add i64 %i.bph, %reass.add.i
  %i.bpj = add nsw i64 %i.bpe, %i.bpc             ; 3 uses
  %i.bpk = add i64 %i.bpi, %i.bpj
  %reass.add64.i = add i64 %i.bpj, %i.bpc
  %reass.mul.i = shl i64 %reass.add64.i, 1
  %i.bpl = add i64 %i.bpk, %reass.mul.i           ; 2 uses
  %..i = select i1 %or.cond.i, i64 %i.bpj, i64 0
  %i.bpm = add i64 %i.bpl, %..i
  %i.bpn = add nsw i64 %i.bok, %i.bpm
  %spec.select = select i1 %or.cond.i, i64 %i.bpn, i64 %i.bpl
  %i.bpo = add nsw i64 %reass.add.i, %i.bpe
  %.not.i1341 = icmp eq i8 %i.bop, 0
  %i.bpp = mul i64 %i.bpe, 13
  %i.bpq = select i1 %.not.i1341, i64 0, i64 %i.bpp
  %i.bpr = add i64 %spec.select, %i.bpq
  %i.bps = select i1 %i.bpf, i64 %i.bpo, i64 0
  %.2 = add nsw i64 %i.bpr, %i.bps
  invoke void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %.2, i1 noundef zeroext true)
          to label %bb.ng unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ng:                                            ; preds = %bb.nf
  %i.bpt = load i8, ptr %i.yk, align 8, !tbaa !164, !range !155, !noundef !165
  %i.bpu = trunc nuw i8 %i.bpt to i1
  br i1 %i.bpu, label %bb.nh, label %bb.nj

bb.nh:                                            ; preds = %bb.ng
  %i.bpv = getelementptr inbounds nuw i8, ptr %0, i64 2360
  %i.bpw = load i64, ptr %i.bpv, align 8, !tbaa !325
  invoke void @_ZN6casadi16FunctionInternal8alloc_iwEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bpw, i1 noundef zeroext false)
          to label %bb.ni unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ni:                                            ; preds = %bb.nh
  %i.bpx = getelementptr inbounds nuw i8, ptr %0, i64 2368
  %i.bpy = load i64, ptr %i.bpx, align 8, !tbaa !326
  invoke void @_ZN6casadi16FunctionInternal7alloc_wEmb(ptr noundef nonnull align 8 dereferenceable(1312) %0, i64 noundef %i.bpy, i1 noundef zeroext false)
          to label %bb.nj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dt, %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.aa, %bb.z, %bb.y, %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit, %bb.x, %bb.t, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1114, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1252, %bb.mt, %bb.mv, %bb.mw, %bb.mx, %bb.my, %bb.mz, %bb.na, %bb.nb, %bb.nc, %bb.nd, %bb.ne, %.noexc1339, %bb.ed, %bb.ni, %bb.nh, %bb.nf, %_ZN6casadi21casadi_sqpmethod_workIdEEvPKNS_21casadi_sqpmethod_probIT_EEPxS6_ii.exit
  %lpad.loopexit.split-lp2149 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.nj:                                            ; preds = %bb.ni, %bb.ng
  %i.bpz = load ptr, ptr %8, align 8, !tbaa !25   ; 2 uses
  %i.bqa = icmp eq ptr %i.bpz, %i.ae
  br i1 %i.bqa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1342

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1342: ; preds = %bb.nj
  %i.bqb = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.bqc = add i64 %i.bqb, 1
  call void @_ZdlPvm(ptr noundef %i.bpz, i64 noundef %i.bqc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1344: ; preds = %bb.nj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1342
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.bqd = load ptr, ptr %i.r, align 8, !tbaa !134
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.bqd)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1345 unwind label %bb.nk

bb.nk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1344
  %i.bqe = landingpad { ptr, i32 }
          catch ptr null
  %i.bqf = extractvalue { ptr, i32 } %i.bqe, 0
  call void @__clang_call_terminate(ptr %i.bqf) #29
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1345: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1344
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bqg = load ptr, ptr %6, align 8, !tbaa !25   ; 2 uses
  %i.bqh = icmp eq ptr %i.bqg, %i.n
  br i1 %i.bqh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1346

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1346: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1345
  %i.bqi = load i64, ptr %i.n, align 8, !tbaa !26
  %i.bqj = add i64 %i.bqi, 1
  call void @_ZdlPvm(ptr noundef %i.bqg, i64 noundef %i.bqj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit1345, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1346
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.bqk = load ptr, ptr %5, align 8, !tbaa !25   ; 2 uses
  %i.bql = icmp eq ptr %i.bqk, %i.j
  br i1 %i.bql, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1351, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1349

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1349: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348
  %i.bqm = load i64, ptr %i.j, align 8, !tbaa !26
  %i.bqn = add i64 %i.bqm, 1
  call void @_ZdlPvm(ptr noundef %i.bqk, i64 noundef %i.bqn) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1351

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1351: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1348, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1349
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1221, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1136, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit760, %bb.et, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit783, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i781, %bb.s, %bb.w, %bb.br, %bb.di, %bb.dl, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1223, %bb.jz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1138, %bb.hw, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1338, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1263, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1202, %bb.jc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1117, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1105, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1084, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1081, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit953, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit938, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit851
  %.pn516.pn = phi { ptr, i32 } [ %i.rw, %bb.dl ], [ %.pn468.pn.pn.pn.pn.pn.pn1578, %bb.jz ], [ %.pn468.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1223 ], [ %.pn452.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1338 ], [ %.pn363.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i781 ], [ %.pn468.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1221 ], [ %.pn442.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1263 ], [ %.pn439.pn, %bb.jc ], [ %.pn419.pn.pn.pn.pn.pn.pn1566, %bb.hw ], [ %.pn419.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1138 ], [ %i.awg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1117 ], [ %.pn402.pn.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1105 ], [ %i.atn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1084 ], [ %.pn398, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit1202 ], [ %i.ati, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1081 ], [ %.pn386.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit953 ], [ %i.aji, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit938 ], [ %.pn376.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit851 ], [ %.pn419.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1136 ], [ %i.fm, %bb.s ], [ %i.gq, %bb.w ], [ %.pn512.pn.pn, %bb.br ], [ %.pn492.pn.pn, %bb.di ], [ %.pn371.pn, %_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEED2Ev.exit760 ], [ %.pn363.pn.pn.pn.pn.pn.pn1554, %bb.et ], [ %.pn363.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit783 ], [ %lpad.loopexit.split-lp2149, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bqo = load ptr, ptr %8, align 8, !tbaa !25   ; 2 uses
  %i.bqp = icmp eq ptr %i.bqo, %i.ae
  br i1 %i.bqp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1354, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1352

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1352: ; preds = %.loopexit.split-lp
  %i.bqq = load i64, ptr %i.ae, align 8, !tbaa !26
  %i.bqr = add i64 %i.bqq, 1
  call void @_ZdlPvm(ptr noundef %i.bqo, i64 noundef %i.bqr) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1354

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1354: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1352
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.bqs = load ptr, ptr %6, align 8, !tbaa !25   ; 2 uses
  %i.bqt = icmp eq ptr %i.bqs, %i.n
  br i1 %i.bqt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1357, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1355

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1355: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1354
  %i.bqu = load i64, ptr %i.n, align 8, !tbaa !26
  %i.bqv = add i64 %i.bqu, 1
  call void @_ZdlPvm(ptr noundef %i.bqs, i64 noundef %i.bqv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1357

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1357: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1354, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1355
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.bqw = load ptr, ptr %5, align 8, !tbaa !25   ; 2 uses
  %i.bqx = icmp eq ptr %i.bqw, %i.j
  br i1 %i.bqx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1360, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1358

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1358: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1357
  %i.bqy = load i64, ptr %i.j, align 8, !tbaa !26
  %i.bqz = add i64 %i.bqy, 1
  call void @_ZdlPvm(ptr noundef %i.bqw, i64 noundef %i.bqz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1360

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1360: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1357, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1358
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %.pn516.pn

bb.nl:                                            ; preds = %bb.la, %bb.js, %bb.ho, %bb.em, %bb.cw, %bb.cc, %bb.bf, %bb.al
  unreachable
}

declare void @_ZN6casadi6Nlpsol4initERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_11GenericTypeESt4lessIS7_ESaISt4pairIKS7_S8_EEE(ptr noundef nonnull align 8 dereferenceable(1984), ptr noundef nonnull align 8 dereferenceable(48)) unnamed_addr #5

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

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12
  %i.r = phi i64 [ %i.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13 ]
  %.not = icmp ugt i64 %i.e, %i.r
  br i1 %.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14
  %i.s = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.f, i64 noundef %i.b) ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !21
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !25   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15

bb.c:                                             ; preds = %.critedge
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !27   ; 2 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15: ; preds = %.critedge
end_hunk_0

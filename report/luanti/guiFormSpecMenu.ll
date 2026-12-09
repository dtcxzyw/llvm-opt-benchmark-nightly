Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/guiFormSpecMenu?download=true
inline.NumInlined: 8823
inline.NumDeleted: 2297
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZN15GUIFormSpecMenu7OnEventERK6SEvent:bb.a
  br i1 %i.ajw, label %bb.iv, label %.critedge.thread

bb.iv:                                            ; preds = %bb.iu
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #32
  invoke void @_ZSt11make_uniqueIN16GUIInventoryList8ItemSpecEJRS1_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %18, ptr noundef nonnull align 8 dereferenceable(92) %10)
          to label %bb.iw unwind label %bb.ix

bb.iw:                                            ; preds = %bb.iv
  %i.alb = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt10unique_ptrIN16GUIInventoryList8ItemSpecESt14default_deleteIS1_EEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef nonnull align 8 dereferenceable(8) %18) #32 ; 0 uses
  call void @_ZNSt10unique_ptrIN16GUIInventoryList8ItemSpecESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #32
  %i.alc = trunc nuw i32 %.0557 to i16
  %i.ald = getelementptr inbounds nuw i8, ptr %0, i64 1320
  store i16 %i.alc, ptr %i.ald, align 8, !tbaa !597
  %i.ale = getelementptr inbounds nuw i8, ptr %0, i64 1322
  store i8 1, ptr %i.ale, align 2, !tbaa !598
  br label %.critedge.thread

bb.ix:                                            ; preds = %bb.iv
  %i.alf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #32
  br label %.loopexit.split-lp1677.loopexit.split-lp

bb.iy:                                            ; preds = %bb.ee
  %i.alg = load i32, ptr %i.iv, align 8, !tbaa !593
  %.not1653 = icmp ne i32 %i.alg, -1
  %.not733 = icmp eq i32 %i.vx, 10
  %or.cond2087 = and i1 %.not1653, %.not733
  br i1 %or.cond2087, label %bb.iz, label %.critedge.thread

.thread1565:                                      ; preds = %.thread1536
  %i.alh = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ali = load i32, ptr %i.alh, align 4, !tbaa !242
  %i.alj = icmp eq i32 %i.ali, 1
  br i1 %i.alj, label %bb.ko, label %.critedge.thread

bb.iz:                                            ; preds = %bb.iy
  %i.alk = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 3 uses
  %i.all = load i8, ptr %i.alk, align 8, !tbaa !1095, !range !311, !noundef !312
  %i.alm = trunc nuw i8 %i.all to i1
  br i1 %i.alm, label %bb.ja, label %.critedge.thread

bb.ja:                                            ; preds = %bb.iz
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #32
  invoke void @_ZN9ItemStackC2Ev(ptr noundef nonnull align 8 dereferenceable(296) %19)
          to label %bb.jb unwind label %bb.jd

bb.jb:                                            ; preds = %bb.ja
  %i.aln = load ptr, ptr %i.ih, align 8, !tbaa !316 ; 2 uses
  %i.alo = icmp ne ptr %i.aln, null               ; 2 uses
  %or.cond57 = or i1 %i.vq, %i.alo
  br i1 %or.cond57, label %bb.jf, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.alp = load i32, ptr %i.iv, align 8, !tbaa !593
  br label %.invoke

bb.jd:                                            ; preds = %bb.ja
  %i.alq = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.je:                                            ; preds = %.invoke
  %i.alr = landingpad { ptr, i32 }
          cleanup
  br label %bb.km

bb.jf:                                            ; preds = %bb.jb
  %or.cond59 = or i1 %i.vq, %i.vr
  %or.cond872 = and i1 %or.cond59, %i.alo
  br i1 %or.cond872, label %bb.jg, label %bb.jh

bb.jg:                                            ; preds = %bb.jf
  %i.als = getelementptr inbounds nuw i8, ptr %i.aln, i64 80
  %i.alt = load i32, ptr %i.als, align 8, !tbaa !593
  br label %.invoke

.invoke:                                          ; preds = %bb.jc, %bb.jg
  %.sink = phi i32 [ %i.alp, %bb.jc ], [ %i.alt, %bb.jg ]
  %.0558.sink = phi ptr [ %.0558, %bb.jc ], [ %.0559, %bb.jg ]
  %i.alu = zext i32 %.sink to i64
  %i.alv = load ptr, ptr %.0558.sink, align 8, !tbaa !596
  %i.alw = getelementptr inbounds nuw [296 x i8], ptr %i.alv, i64 %i.alu
  %i.alx = invoke noundef nonnull align 8 dereferenceable(296) ptr @_ZN9ItemStackaSERKS_(ptr noundef nonnull align 8 dereferenceable(296) %19, ptr noundef nonnull align 8 dereferenceable(296) %i.alw)
          to label %bb.jh unwind label %bb.je     ; 0 uses

bb.jh:                                            ; preds = %.invoke, %bb.jf
  %i.aly = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.alz = load i16, ptr %i.aly, align 8, !tbaa !266
  %.not734 = icmp eq i16 %i.alz, 0
  br i1 %.not734, label %.split1576, label %.preheader

.preheader:                                       ; preds = %bb.jh
  %i.ama = getelementptr inbounds nuw i8, ptr %.0558, i64 8 ; 2 uses
  %i.amb = load ptr, ptr %i.ama, align 8, !tbaa !599 ; 2 uses
  %i.amc = load ptr, ptr %.0558, align 8, !tbaa !596 ; 2 uses
  %i.amd = ptrtoint ptr %i.amb to i64
  %i.ame = ptrtoint ptr %i.amc to i64
  %i.amf = sub i64 %i.amd, %i.ame
  %i.amg = sdiv exact i64 %i.amf, 296
  %i.amh = trunc i64 %i.amg to i32
  %i.ami = icmp sgt i32 %i.amh, 0
  br i1 %i.ami, label %.lr.ph1739, label %.split1576

.lr.ph1739:                                       ; preds = %.preheader
  %i.amj = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 7 uses
  %i.amk = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.aml = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 2 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %20, i64 40 ; 2 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %21, i64 32
  %i.amp = getelementptr inbounds nuw i8, ptr %0, i64 1928
  %i.amq = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.amr = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  %i.ams = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 2 uses
  %i.amt = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.amu = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  br label %bb.ji

bb.ji:                                            ; preds = %.lr.ph1739, %bb.kk
  %i.amv = phi ptr [ %i.amc, %.lr.ph1739 ], [ %i.apr, %bb.kk ]
  %i.amw = phi ptr [ %i.amb, %.lr.ph1739 ], [ %i.aps, %bb.kk ]
  %indvars.iv1795 = phi i64 [ 0, %.lr.ph1739 ], [ %indvars.iv.next1796, %bb.kk ] ; 4 uses
  %i.amx = load i32, ptr %i.iv, align 8, !tbaa !593
  %i.amy = zext i32 %i.amx to i64
  %i.amz = icmp eq i64 %indvars.iv1795, %i.amy
  br i1 %i.amz, label %bb.kk, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #32
  %i.ana = load ptr, ptr %.0558, align 8, !tbaa !596
  %i.anb = getelementptr inbounds nuw [296 x i8], ptr %i.ana, i64 %indvars.iv1795 ; 4 uses
  store ptr %i.amj, ptr %20, align 8, !tbaa !250
  %i.anc = load ptr, ptr %i.anb, align 8, !tbaa !252 ; 2 uses
  %i.and = getelementptr inbounds nuw i8, ptr %i.anb, i64 8
  %i.ane = load i64, ptr %i.and, align 8, !tbaa !251 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #32
  store i64 %i.ane, ptr %i.r, align 8, !tbaa !253
  %i.anf = icmp ugt i64 %i.ane, 15
  br i1 %i.anf, label %.noexc.i.i1071, label %._crit_edge.i.i.i1066

.noexc.i.i1071:                                   ; preds = %bb.jj
  %i.ang = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(296) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0)
          to label %.noexc1072 unwind label %bb.jr ; 2 uses

.noexc1072:                                       ; preds = %.noexc.i.i1071
  store ptr %i.ang, ptr %20, align 8, !tbaa !252
  %i.anh = load i64, ptr %i.r, align 8, !tbaa !253
  store i64 %i.anh, ptr %i.amj, align 8, !tbaa !242
  br label %._crit_edge.i.i.i1066

._crit_edge.i.i.i1066:                            ; preds = %.noexc1072, %bb.jj
  %i.ani = phi ptr [ %i.ang, %.noexc1072 ], [ %i.amj, %bb.jj ] ; 2 uses
  switch i64 %i.ane, label %bb.jl [
    i64 1, label %bb.jk
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067
  ]

bb.jk:                                            ; preds = %._crit_edge.i.i.i1066
  %i.anj = load i8, ptr %i.anc, align 1, !tbaa !242
  store i8 %i.anj, ptr %i.ani, align 1, !tbaa !242
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067

bb.jl:                                            ; preds = %._crit_edge.i.i.i1066
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ani, ptr align 1 %i.anc, i64 %i.ane, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067: ; preds = %bb.jl, %bb.jk, %._crit_edge.i.i.i1066
  %i.ank = load i64, ptr %i.r, align 8, !tbaa !253 ; 2 uses
  store i64 %i.ank, ptr %i.amk, align 8, !tbaa !251
  %i.anl = load ptr, ptr %20, align 8, !tbaa !252
  %i.anm = getelementptr inbounds nuw i8, ptr %i.anl, i64 %i.ank
  store i8 0, ptr %i.anm, align 1, !tbaa !242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #32
  %i.ann = getelementptr inbounds nuw i8, ptr %i.anb, i64 32
  %i.ano = load i32, ptr %i.ann, align 8
  store i32 %i.ano, ptr %i.aml, align 8
  %i.anp = getelementptr inbounds nuw i8, ptr %i.anb, i64 40
  invoke void @_ZN17ItemStackMetadataC1ERKS_(ptr noundef nonnull align 8 dereferenceable(256) %i.amm, ptr noundef nonnull align 8 dereferenceable(256) %i.anp)
          to label %_ZN9ItemStackC2ERKS_.exit1075 unwind label %bb.jm

bb.jm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067
  %i.anq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.anr = load ptr, ptr %20, align 8, !tbaa !252 ; 2 uses
  %i.ans = icmp eq ptr %i.anr, %i.amj
  br i1 %i.ans, label %.body1073, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1068

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1068: ; preds = %bb.jm
  %i.ant = load i64, ptr %i.amj, align 8, !tbaa !242
  %i.anu = add i64 %i.ant, 1
  call void @_ZdlPvm(ptr noundef %i.anr, i64 noundef %i.anu) #33
  br label %.body1073

_ZN9ItemStackC2ERKS_.exit1075:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1067
  %i.anv = invoke noundef zeroext i1 @_ZNK9ItemStack10stacksWithERKS_(ptr noundef nonnull align 8 dereferenceable(296) %19, ptr noundef nonnull align 8 dereferenceable(296) %20)
          to label %bb.jn unwind label %bb.js

bb.jn:                                            ; preds = %_ZN9ItemStackC2ERKS_.exit1075
  br i1 %i.anv, label %bb.jo, label %42

bb.jo:                                            ; preds = %bb.jn
  %i.anw = load i16, ptr %i.aml, align 8, !tbaa !266 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #32
  invoke void @_ZN9ItemStackC2ERKS_(ptr noundef nonnull align 8 dereferenceable(296) %22, ptr noundef nonnull align 8 dereferenceable(296) %20)
          to label %bb.jp unwind label %bb.jt

bb.jp:                                            ; preds = %bb.jo
  %i.anx = load ptr, ptr %i.amn, align 8, !tbaa !249
  %i.any = getelementptr inbounds nuw i8, ptr %i.anx, i64 16 ; 2 uses
  %i.anz = load ptr, ptr %i.any, align 8, !tbaa !71
  %i.aoa = load ptr, ptr %i.anz, align 8
  %i.aob = invoke noundef ptr %i.aoa(ptr noundef nonnull align 8 dereferenceable(8) %i.any)
          to label %_ZN8IGameDef4idefEv.exit1077 unwind label %bb.ju, !inline_history !36

_ZN8IGameDef4idefEv.exit1077:                     ; preds = %bb.jp
  invoke void @_ZN9ItemStack7addItemES_P15IItemDefManager(ptr dead_on_unwind nonnull writable sret(%struct.ItemStack) align 8 %21, ptr noundef nonnull align 8 dereferenceable(296) %19, ptr noundef nonnull align 8 %22, ptr noundef %i.aob)
          to label %bb.jq unwind label %bb.ju

bb.jq:                                            ; preds = %_ZN8IGameDef4idefEv.exit1077
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %22) #32
  %i.aoc = load i16, ptr %i.amo, align 8, !tbaa !266 ; 3 uses
  %i.aod = icmp eq i16 %i.aoc, 0
  %i.aoe = sub i16 %i.anw, %i.aoc                 ; 2 uses
  %.not735 = icmp eq i16 %i.anw, %i.aoc
  br i1 %.not735, label %bb.kh, label %bb.jv

bb.jr:                                            ; preds = %.noexc.i.i1071
  %i.aof = landingpad { ptr, i32 }
          cleanup
  br label %.body1073

bb.js:                                            ; preds = %_ZN9ItemStackC2ERKS_.exit1075
  %i.aog = landingpad { ptr, i32 }
          cleanup
  br label %bb.kl

bb.jt:                                            ; preds = %bb.jo
  %i.aoh = landingpad { ptr, i32 }
          cleanup
  br label %bb.ki

bb.ju:                                            ; preds = %bb.jp, %_ZN8IGameDef4idefEv.exit1077
  %i.aoi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %22) #32
  br label %bb.ki

bb.jv:                                            ; preds = %bb.jq
  %i.aoj = load i8, ptr %i.alk, align 8, !tbaa !1095, !range !311, !noundef !312
  %i.aok = trunc nuw i8 %i.aoj to i1
  br i1 %i.aok, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  store i8 0, ptr %i.alk, align 8, !tbaa !1095
  %i.aol = load ptr, ptr %i.amn, align 8, !tbaa !249
  %i.aom = getelementptr inbounds nuw i8, ptr %i.aol, i64 26
  store i8 0, ptr %i.aom, align 2, !tbaa !1265
  call void @_ZNSt6vectorISt4pairIN16GUIInventoryList8ItemSpecE9ItemStackESaIS4_EE5clearEv(ptr noundef nonnull align 8 dereferenceable(24) %i.amp) #32
  br label %bb.jx

bb.jx:                                            ; preds = %bb.jw, %bb.jv
  %i.aon = invoke noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #35
          to label %bb.jy unwind label %bb.ke     ; 15 uses

bb.jy:                                            ; preds = %bb.jx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(192) %i.aon, i8 0, i64 192, i1 false)
  invoke void @_ZN11IMoveActionC2Ev(ptr noundef nonnull align 8 dereferenceable(188) %i.aon)
          to label %bb.jz unwind label %bb.kf

bb.jz:                                            ; preds = %bb.jy
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aon, i64 178
  store i16 %i.aoe, ptr %i.aoo, align 2, !tbaa !607
  %i.aop = getelementptr inbounds nuw i8, ptr %i.aon, i64 8
  %i.aoq = load i32, ptr %10, align 8, !tbaa !257
  store i32 %i.aoq, ptr %i.aop, align 8, !tbaa !257
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aon, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aor, ptr noundef nonnull align 8 dereferenceable(32) %i.amq)
          to label %bb.ka unwind label %bb.ke

bb.ka:                                            ; preds = %bb.jz
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aon, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(6) %i.aos, ptr noundef nonnull align 8 dereferenceable(6) %i.amr, i64 6, i1 false), !tbaa.struct !481
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aon, i64 56
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aot, ptr noundef nonnull align 8 dereferenceable(32) %i.ams)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1081 unwind label %bb.ke

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1081: ; preds = %bb.ka
  %i.aou = trunc i64 %indvars.iv1795 to i16
  %i.aov = getelementptr inbounds nuw i8, ptr %i.aon, i64 88
  store i16 %i.aou, ptr %i.aov, align 8, !tbaa !601
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aon, i64 96
  %i.aox = load i32, ptr %10, align 8, !tbaa !257
  store i32 %i.aox, ptr %i.aow, align 16, !tbaa !257
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aon, i64 104
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.aoy, ptr noundef nonnull align 8 dereferenceable(32) %i.amq)
          to label %bb.kb unwind label %bb.ke

bb.kb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1081
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.aon, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.aoz, ptr noundef nonnull align 8 dereferenceable(6) %i.amr, i64 6, i1 false), !tbaa.struct !481
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aon, i64 144
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.apa, ptr noundef nonnull align 8 dereferenceable(32) %i.ams)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1085 unwind label %bb.ke

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1085: ; preds = %bb.kb
  %i.apb = load i32, ptr %i.iv, align 8, !tbaa !593
  %i.apc = trunc i32 %i.apb to i16
  %i.apd = getelementptr inbounds nuw i8, ptr %i.aon, i64 176
  store i16 %i.apc, ptr %i.apd, align 16, !tbaa !602
  %i.ape = load ptr, ptr %i.amt, align 8, !tbaa !246 ; 2 uses
  %i.apf = load ptr, ptr %i.ape, align 8, !tbaa !71
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apf, i64 32
  %i.aph = load ptr, ptr %i.apg, align 8
  invoke void %i.aph(ptr noundef nonnull align 8 dereferenceable(8) %i.ape, ptr noundef nonnull %i.aon)
          to label %bb.kc unwind label %bb.ke

bb.kc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1085
  %i.api = load ptr, ptr %i.ih, align 8, !tbaa !316
  %.not1654 = icmp eq ptr %i.api, null
  br i1 %.not1654, label %bb.kh, label %bb.kd

bb.kd:                                            ; preds = %bb.kc
  %i.apj = load i16, ptr %i.amu, align 8, !tbaa !597
  %i.apk = add i16 %i.apj, %i.aoe
  store i16 %i.apk, ptr %i.amu, align 8, !tbaa !597
  br label %bb.kh

bb.ke:                                            ; preds = %bb.kb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1081, %bb.ka, %bb.jz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit1085, %bb.jx
  %i.apl = landingpad { ptr, i32 }
          cleanup
  br label %bb.kg

bb.kf:                                            ; preds = %bb.jy
  %i.apm = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.aon, i64 noundef 192) #33
  br label %bb.kg

bb.kg:                                            ; preds = %bb.kf, %bb.ke
  %.pn736 = phi { ptr, i32 } [ %i.apl, %bb.ke ], [ %i.apm, %bb.kf ]
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %21) #32
  br label %bb.ki

bb.kh:                                            ; preds = %bb.kc, %bb.kd, %bb.jq
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %21) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #32
  br i1 %i.aod, label %42, label %bb.kj

bb.ki:                                            ; preds = %bb.kg, %bb.ju, %bb.jt
  %.pn736.pn = phi { ptr, i32 } [ %.pn736, %bb.kg ], [ %i.aoi, %bb.ju ], [ %i.aoh, %bb.jt ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #32
  br label %bb.kl

42:                                               ; preds = %bb.kh, %bb.jn
  br label %bb.kj

bb.kj:                                            ; preds = %bb.kh, %42
  %cond4 = phi i1 [ true, %42 ], [ false, %bb.kh ]
  call void @_ZN17ItemStackMetadataD2Ev(ptr noundef nonnull align 8 dereferenceable(256) %i.amm, ptr noundef nonnull @_ZTT17ItemStackMetadata) #32
  %i.apn = load ptr, ptr %20, align 8, !tbaa !252 ; 2 uses
  %i.apo = icmp eq ptr %i.apn, %i.amj
  br i1 %i.apo, label %_ZN9ItemStackD2Ev.exit1089, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1086

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1086: ; preds = %bb.kj
  %i.app = load i64, ptr %i.amj, align 8, !tbaa !242
  %i.apq = add i64 %i.app, 1
  call void @_ZdlPvm(ptr noundef %i.apn, i64 noundef %i.apq) #33
  br label %_ZN9ItemStackD2Ev.exit1089

_ZN9ItemStackD2Ev.exit1089:                       ; preds = %bb.kj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1086
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #32
  br i1 %cond4, label %_ZN9ItemStackD2Ev.exit1089._crit_edge, label %.split1576

_ZN9ItemStackD2Ev.exit1089._crit_edge:            ; preds = %_ZN9ItemStackD2Ev.exit1089
  %.pre1813.a = load ptr, ptr %i.ama, align 8, !tbaa !599
  %.pre1814 = load ptr, ptr %.0558, align 8, !tbaa !596
  br label %bb.kk

bb.kk:                                            ; preds = %_ZN9ItemStackD2Ev.exit1089._crit_edge, %bb.ji
  %i.apr = phi ptr [ %.pre1814, %_ZN9ItemStackD2Ev.exit1089._crit_edge ], [ %i.amv, %bb.ji ] ; 2 uses
  %i.aps = phi ptr [ %.pre1813.a, %_ZN9ItemStackD2Ev.exit1089._crit_edge ], [ %i.amw, %bb.ji ] ; 2 uses
  %indvars.iv.next1796 = add nuw nsw i64 %indvars.iv1795, 1 ; 2 uses
  %i.apt = ptrtoint ptr %i.aps to i64
  %i.apu = ptrtoint ptr %i.apr to i64
  %i.apv = sub i64 %i.apt, %i.apu
  %i.apw = sdiv exact i64 %i.apv, 296
  %i.apx = shl i64 %i.apw, 32
  %i.apy = ashr exact i64 %i.apx, 32
  %i.apz = icmp slt i64 %indvars.iv.next1796, %i.apy
  br i1 %i.apz, label %bb.ji, label %.split1576, !llvm.loop !1091

bb.kl:                                            ; preds = %bb.ki, %bb.js
  %.pn736.pn.pn = phi { ptr, i32 } [ %.pn736.pn, %bb.ki ], [ %i.aog, %bb.js ]
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %20) #32
  br label %.body1073

.body1073:                                        ; preds = %bb.jm, %bb.jr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1068, %bb.kl
  %.pn736.pn.pn.pn = phi { ptr, i32 } [ %.pn736.pn.pn, %bb.kl ], [ %i.aof, %bb.jr ], [ %i.anq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i1068 ], [ %i.anq, %bb.jm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #32
  br label %bb.km

.split1576:                                       ; preds = %bb.kk, %_ZN9ItemStackD2Ev.exit1089, %.preheader, %bb.jh
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %19) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #32
  br label %.critedge.thread

bb.km:                                            ; preds = %.body1073, %bb.je
  %.pn736.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn736.pn.pn.pn, %.body1073 ], [ %i.alr, %bb.je ]
  call void @_ZN9ItemStackD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %19) #32
  br label %bb.kn

bb.kn:                                            ; preds = %bb.km, %bb.jd
  %.pn736.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn736.pn.pn.pn.pn, %bb.km ], [ %i.alq, %bb.jd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #32
  br label %.loopexit.split-lp1677.loopexit.split-lp

.fold.split868:                                   ; preds = %bb.ih, %bb.in
  br label %.critedge.thread

bb.ko:                                            ; preds = %.thread1565
  %i.aqa = load ptr, ptr %i.ih, align 8, !tbaa !316
  %.not1638 = icmp eq ptr %i.aqa, null
  br i1 %.not1638, label %.critedge.thread, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.aqb = getelementptr inbounds nuw i8, ptr %0, i64 1952
  %i.aqc = load i8, ptr %i.aqb, align 8, !tbaa !1095, !range !311, !noundef !312
  %i.aqd = trunc nuw i8 %i.aqc to i1
  br i1 %i.aqd, label %.critedge.thread, label %bb.kq

bb.kq:                                            ; preds = %bb.kp
  %i.aqe = load i32, ptr %i.iv, align 8, !tbaa !593
  %.not1639 = icmp eq i32 %i.aqe, -1
  br i1 %.not1639, label %bb.kr, label %bb.kt

bb.kr:                                            ; preds = %bb.kq
  %i.aqf = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.0.0.copyload.i1090 = load i64, ptr %i.aqf, align 8, !tbaa !389 ; 2 uses
  %.sroa.2.0..sroa_idx.i1091 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.2.0.copyload.i1092 = load i64, ptr %.sroa.2.0..sroa_idx.i1091, align 8, !tbaa !389 ; 2 uses
  %.sroa.01493.0.extract.trunc = trunc i64 %.sroa.0.0.copyload.i1090 to i32
  %i.aqg = load i32, ptr %i.ig, align 4, !tbaa !459 ; 2 uses
  %.not.i1095 = icmp slt i32 %i.aqg, %.sroa.01493.0.extract.trunc
  br i1 %.not.i1095, label %.critedge.thread, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %.sroa.01493.4.extract.shift = lshr i64 %.sroa.0.0.copyload.i1090, 32
  %.sroa.01493.4.extract.trunc = trunc nuw i64 %.sroa.01493.4.extract.shift to i32
  %i.aqh = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.aqi = load i32, ptr %i.aqh, align 8, !tbaa !460 ; 2 uses
  %.not6.i1096 = icmp slt i32 %i.aqi, %.sroa.01493.4.extract.trunc
  %.sroa.5.8.extract.trunc = trunc i64 %.sroa.2.0.copyload.i1092 to i32
  %.not7.i1097 = icmp sgt i32 %i.aqg, %.sroa.5.8.extract.trunc
  %or.cond.i1098 = select i1 %.not6.i1096, i1 true, i1 %.not7.i1097
  br i1 %or.cond.i1098, label %.critedge.thread, label %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099

_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099: ; preds = %bb.ks
  %.sroa.5.12.extract.shift = lshr i64 %.sroa.2.0.copyload.i1092, 32
  %.sroa.5.12.extract.trunc = trunc nuw i64 %.sroa.5.12.extract.shift to i32
  %i.aqj = icmp sle i32 %i.aqi, %.sroa.5.12.extract.trunc
  %cond.fr = freeze i1 %i.aqj
  %not.cond.fr = xor i1 %cond.fr, true
  %spec.select1631 = zext i1 %not.cond.fr to i32
  br label %.critedge.thread

bb.kt:                                            ; preds = %bb.kq
  br i1 %i.vr, label %bb.ku, label %.critedge.thread

bb.ku:                                            ; preds = %bb.kt
  %i.aqk = getelementptr inbounds nuw i8, ptr %0, i64 1320 ; 2 uses
  %i.aql = load i16, ptr %i.aqk, align 8, !tbaa !597
  %storemerge = call i16 @llvm.usub.sat.i16(i16 %i.aql, i16 1)
  store i16 %storemerge, ptr %i.aqk, align 8, !tbaa !597
  br label %.critedge.thread

.critedge.thread:                                 ; preds = %bb.is, %.thread1536, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099, %.thread1565, %bb.eq, %bb.kr, %bb.ks, %_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i, %.loopexit1675, %bb.hb, %bb.hc, %bb.gy, %bb.gz, %._crit_edge, %bb.fx, %bb.fv, %bb.fg, %bb.if, %bb.iu, %bb.iw, %bb.it, %.fold.split868, %bb.in, %bb.io, %bb.gw, %bb.im, %bb.ih, %bb.ij, %bb.ii, %bb.gx, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065, %bb.hk, %bb.eo, %bb.hd, %.critedge, %bb.et, %bb.eu, %bb.es, %bb.iz, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread, %bb.fk, %bb.gu, %bb.gt, %bb.ft, %bb.fi, %bb.fa, %bb.ek, %bb.iy, %.split1576, %bb.ku, %bb.kt, %bb.kp, %bb.ko
  %.15371575 = phi i32 [ 0, %bb.kp ], [ 0, %bb.ku ], [ 0, %bb.kt ], [ 0, %bb.ks ], [ 0, %.thread1536 ], [ 0, %bb.ko ], [ 0, %.thread1565 ], [ 0, %.split1576 ], [ 0, %bb.kr ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099 ], [ 0, %bb.iy ], [ 0, %_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i ], [ 0, %.loopexit1675 ], [ 0, %bb.hb ], [ 0, %bb.hc ], [ 0, %bb.gy ], [ 0, %bb.gz ], [ 0, %._crit_edge ], [ 0, %bb.fx ], [ 0, %bb.fv ], [ 0, %bb.fg ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fi ], [ 0, %bb.ek ], [ 0, %bb.if ], [ 0, %bb.iu ], [ 0, %bb.iw ], [ %.0536, %bb.fa ], [ 0, %bb.it ], [ 0, %.fold.split868 ], [ 0, %bb.ft ], [ 0, %bb.in ], [ 0, %bb.io ], [ 0, %bb.gw ], [ 0, %bb.im ], [ 0, %bb.ih ], [ 0, %bb.ij ], [ 0, %bb.ii ], [ 0, %bb.gx ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065 ], [ 0, %bb.hk ], [ 0, %bb.eo ], [ 0, %bb.hd ], [ 0, %.critedge ], [ 0, %bb.eq ], [ 0, %bb.et ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.iz ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fk ], [ 0, %bb.gu ], [ 0, %bb.gt ], [ 0, %bb.is ] ; 2 uses
  %.15421574 = phi i32 [ 0, %bb.kp ], [ 0, %bb.ku ], [ 0, %bb.kt ], [ 0, %bb.ks ], [ 0, %.thread1536 ], [ 0, %bb.ko ], [ 0, %.thread1565 ], [ 0, %.split1576 ], [ 0, %bb.kr ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099 ], [ 0, %bb.iy ], [ 0, %_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i ], [ 0, %.loopexit1675 ], [ 0, %bb.hb ], [ 0, %bb.hc ], [ 0, %bb.gy ], [ 0, %bb.gz ], [ %.0541, %._crit_edge ], [ %.0541, %bb.fx ], [ %.0541, %bb.fv ], [ 0, %bb.fg ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fi ], [ 0, %bb.ek ], [ 0, %bb.if ], [ 0, %bb.iu ], [ 0, %bb.iw ], [ 0, %bb.fa ], [ %spec.select871, %bb.it ], [ 0, %.fold.split868 ], [ %.0541, %bb.ft ], [ 0, %bb.in ], [ 0, %bb.io ], [ 0, %bb.gw ], [ 0, %bb.im ], [ 0, %bb.ih ], [ 0, %bb.ij ], [ 0, %bb.ii ], [ 0, %bb.gx ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065 ], [ 0, %bb.hk ], [ 0, %bb.eo ], [ 0, %bb.hd ], [ 0, %.critedge ], [ 0, %bb.eq ], [ 0, %bb.et ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.iz ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fk ], [ %.0541, %bb.gu ], [ %.0541, %bb.gt ], [ 0, %bb.is ] ; 2 uses
  %.15451573 = phi i32 [ 0, %bb.kp ], [ 0, %bb.ku ], [ 0, %bb.kt ], [ 0, %bb.ks ], [ 0, %.thread1536 ], [ 0, %bb.ko ], [ 0, %.thread1565 ], [ 0, %.split1576 ], [ 0, %bb.kr ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099 ], [ 0, %bb.iy ], [ 0, %_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i ], [ 0, %.loopexit1675 ], [ 0, %bb.hb ], [ 0, %bb.hc ], [ 0, %bb.gy ], [ 0, %bb.gz ], [ 0, %._crit_edge ], [ 0, %bb.fx ], [ 0, %bb.fv ], [ %i.yc, %bb.fg ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fi ], [ 0, %bb.ek ], [ 0, %bb.if ], [ 0, %bb.iu ], [ 0, %bb.iw ], [ 0, %bb.fa ], [ 0, %bb.it ], [ 0, %.fold.split868 ], [ 0, %bb.ft ], [ 0, %bb.in ], [ 0, %bb.io ], [ 0, %bb.gw ], [ 0, %bb.im ], [ 1, %bb.ih ], [ %.0557, %bb.ij ], [ %i.ajv, %bb.ii ], [ 0, %bb.gx ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065 ], [ 0, %bb.hk ], [ 0, %bb.eo ], [ 0, %bb.hd ], [ 0, %.critedge ], [ 0, %bb.eq ], [ 0, %bb.et ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.iz ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fk ], [ 0, %bb.gu ], [ 0, %bb.gt ], [ 0, %bb.is ] ; 2 uses
  %.4550 = phi i32 [ 0, %bb.kp ], [ 0, %bb.ku ], [ 1, %bb.kt ], [ 0, %bb.ks ], [ 0, %.thread1536 ], [ 0, %bb.ko ], [ 0, %.thread1565 ], [ 0, %.split1576 ], [ 0, %bb.kr ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099 ], [ 0, %bb.iy ], [ %.2548, %_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i ], [ %.2548, %.loopexit1675 ], [ 0, %bb.hb ], [ 0, %bb.hc ], [ 0, %bb.gy ], [ 0, %bb.gz ], [ 0, %._crit_edge ], [ 0, %bb.fx ], [ 0, %bb.fv ], [ 0, %bb.fg ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fi ], [ 0, %bb.ek ], [ 0, %bb.if ], [ 0, %bb.iu ], [ 0, %bb.iw ], [ 0, %bb.fa ], [ 0, %bb.it ], [ 0, %.fold.split868 ], [ 0, %bb.ft ], [ 1, %bb.in ], [ %spec.select869, %bb.io ], [ 0, %bb.gw ], [ 0, %bb.im ], [ 0, %bb.ih ], [ 0, %bb.ij ], [ 0, %bb.ii ], [ 0, %bb.gx ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065 ], [ %.1547, %bb.hk ], [ 0, %bb.eo ], [ 0, %bb.hd ], [ 0, %.critedge ], [ 0, %bb.eq ], [ 0, %bb.et ], [ 0, %bb.eu ], [ 0, %bb.es ], [ 0, %bb.iz ], [ 0, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fk ], [ %.0546, %bb.gu ], [ 0, %bb.gt ], [ 0, %bb.is ] ; 2 uses
  %.2540 = phi i32 [ 0, %bb.kp ], [ 0, %bb.ku ], [ 0, %bb.kt ], [ 1, %bb.ks ], [ 0, %.thread1536 ], [ 0, %bb.ko ], [ 0, %.thread1565 ], [ 0, %.split1576 ], [ 1, %bb.kr ], [ %spec.select1631, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit1099 ], [ 0, %bb.iy ], [ %.0538, %_ZSt8_DestroyIPSt4pairIN16GUIInventoryList8ItemSpecE9ItemStackES4_EvT_S6_RSaIT0_E.exit.i.i ], [ %.0538, %.loopexit1675 ], [ 0, %bb.hb ], [ 0, %bb.hc ], [ 0, %bb.gy ], [ 0, %bb.gz ], [ 0, %._crit_edge ], [ 0, %bb.fx ], [ 0, %bb.fv ], [ 0, %bb.fg ], [ 1, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fi ], [ 0, %bb.ek ], [ 0, %bb.if ], [ 0, %bb.iu ], [ 0, %bb.iw ], [ 0, %bb.fa ], [ 0, %bb.it ], [ 0, %.fold.split868 ], [ 0, %bb.ft ], [ 0, %bb.in ], [ 0, %bb.io ], [ 0, %bb.gw ], [ 0, %bb.im ], [ 0, %bb.ih ], [ 0, %bb.ij ], [ 0, %bb.ii ], [ 0, %bb.gx ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit1065 ], [ %.0538, %bb.hk ], [ 0, %bb.eo ], [ 0, %bb.hd ], [ 0, %.critedge ], [ 0, %bb.eq ], [ 0, %bb.et ], [ %i.ws, %bb.eu ], [ %spec.select859, %bb.es ], [ 0, %bb.iz ], [ 1, %_ZNK4core4rectIiE13isPointInsideERKNS_8vector2dIiEE.exit.thread ], [ 0, %bb.fk ], [ 0, %bb.gu ], [ 0, %bb.gt ], [ 0, %bb.is ] ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %0, i64 1952 ; 2 uses
  %i.aqn = load i8, ptr %i.aqm, align 8, !tbaa !1095, !range !311, !noundef !312
  %i.aqo = trunc nuw i8 %i.aqn to i1
  br i1 %i.aqo, label %bb.kv, label %bb.lq

bb.kv:                                            ; preds = %.critedge.thread
  %i.aqp = getelementptr inbounds nuw i8, ptr %0, i64 1928 ; 2 uses
  %i.aqq = getelementptr inbounds nuw i8, ptr %0, i64 1936 ; 2 uses
  %i.aqr = load ptr, ptr %i.aqq, align 8, !tbaa !314
  %i.aqs = load ptr, ptr %i.aqp, align 8, !tbaa !313
  %i.aqt = ptrtoint ptr %i.aqr to i64
  %i.aqu = ptrtoint ptr %i.aqs to i64
  %i.aqv = sub i64 %i.aqt, %i.aqu
  %i.aqw = sdiv exact i64 %i.aqv, 392             ; 3 uses
  %i.aqx = icmp ugt i64 %i.aqw, 1
  br i1 %i.aqx, label %bb.kw, label %bb.lq

bb.kw:                                            ; preds = %bb.kv
  %i.aqy = getelementptr inbounds nuw i8, ptr %0, i64 1626 ; 2 uses
  %i.aqz = load i16, ptr %i.aqy, align 2, !tbaa !275
  %i.ara = zext i16 %i.aqz to i64                 ; 2 uses
  %i.arb = udiv i64 %i.ara, %i.aqw
  %i.arc = trunc nuw i64 %i.arb to i16            ; 3 uses
  %i.ard = urem i64 %i.ara, %i.aqw
  %i.are = trunc nuw i64 %i.ard to i16
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #32
  %i.arf = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.arg = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  store ptr %i.arg, ptr %23, align 8, !tbaa !250
  %i.arh = load ptr, ptr %i.arf, align 8, !tbaa !252 ; 2 uses
  %i.ari = getelementptr inbounds nuw i8, ptr %0, i64 1640
  %i.arj = load i64, ptr %i.ari, align 8, !tbaa !251 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #32
  store i64 %i.arj, ptr %i.q, align 8, !tbaa !253
  %i.ark = icmp ugt i64 %i.arj, 15
  br i1 %i.ark, label %.noexc.i.i1105, label %._crit_edge.i.i.i1100

.noexc.i.i1105:                                   ; preds = %bb.kw
  %i.arl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(296) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i64 noundef 0)
          to label %.noexc1106 unwind label %bb.la ; 2 uses

.noexc1106:                                       ; preds = %.noexc.i.i1105
  store ptr %i.arl, ptr %23, align 8, !tbaa !252
  %i.arm = load i64, ptr %i.q, align 8, !tbaa !253
  store i64 %i.arm, ptr %i.arg, align 8, !tbaa !242
  br label %._crit_edge.i.i.i1100

._crit_edge.i.i.i1100:                            ; preds = %.noexc1106, %bb.kw
  %i.arn = phi ptr [ %i.arl, %.noexc1106 ], [ %i.arg, %bb.kw ] ; 2 uses
  switch i64 %i.arj, label %bb.ky [
    i64 1, label %bb.kx
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1101
  ]

bb.kx:                                            ; preds = %._crit_edge.i.i.i1100
  %i.aro = load i8, ptr %i.arh, align 1, !tbaa !242
  store i8 %i.aro, ptr %i.arn, align 1, !tbaa !242
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1101

bb.ky:                                            ; preds = %._crit_edge.i.i.i1100
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.arn, ptr align 1 %i.arh, i64 %i.arj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1101

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i1101: ; preds = %bb.ky, %bb.kx, %._crit_edge.i.i.i1100
  %i.arp = load i64, ptr %i.q, align 8, !tbaa !253 ; 2 uses
  %i.arq = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  store i64 %i.arp, ptr %i.arq, align 8, !tbaa !251
  %i.arr = load ptr, ptr %23, align 8, !tbaa !252
  %i.ars = getelementptr inbounds nuw i8, ptr %i.arr, i64 %i.arp
  store i8 0, ptr %i.ars, align 1, !tbaa !242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #32
  %i.art = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 4 uses
  %i.aru = getelementptr inbounds nuw i8, ptr %0, i64 1664
  %i.arv = load i32, ptr %i.aru, align 8
  store i32 %i.arv, ptr %i.art, align 8
  %i.arw = getelementptr inbounds nuw i8, ptr %23, i64 40 ; 3 uses
  %i.arx = getelementptr inbounds nuw i8, ptr %0, i64 1672
end_hunk_0

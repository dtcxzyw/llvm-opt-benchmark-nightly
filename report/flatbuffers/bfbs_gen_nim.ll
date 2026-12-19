Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/bfbs_gen_nim?download=true
inline.NumInlined: 3308
inline.NumDeleted: 842
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14GenerateObjectEPKN10reflection6ObjectEENKUlPKNS2_5FieldEE_clES8_:bb.a

bb.em:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713, %bb.el
  %i.alj = phi i64 [ %i.alf, %bb.el ], [ %.pre.i715, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713 ]
  %i.alk = getelementptr inbounds nuw i8, ptr %i.akz, i64 8
  %i.all = getelementptr inbounds nuw i8, ptr %45, i64 8 ; 2 uses
  store i64 %i.alj, ptr %i.all, align 8, !tbaa !25, !alias.scope !814
  store ptr %i.alc, ptr %i.akz, align 8, !tbaa !46
  store i64 0, ptr %i.alk, align 8, !tbaa !25
  store i8 0, ptr %i.alc, align 8, !tbaa !26
  %i.alm = load i64, ptr %i.all, align 8, !tbaa !25 ; 2 uses
  %i.aln = load i64, ptr %i.mq, align 8, !tbaa !25
  %i.alo = sub i64 4611686018427387903, %i.aln
  %i.alp = icmp ult i64 %i.alo, %i.alm
  br i1 %i.alp, label %bb.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i719

bb.en:                                            ; preds = %bb.em
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc720 unwind label %bb.fs

.noexc720:                                        ; preds = %bb.en
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i719: ; preds = %bb.em
  %i.alq = load ptr, ptr %45, align 8, !tbaa !46
  %i.alr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef %i.alq, i64 noundef %i.alm)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit722 unwind label %bb.fs ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit722: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i719
  %i.als = load ptr, ptr %45, align 8, !tbaa !46  ; 2 uses
  %i.alt = icmp eq ptr %i.als, %i.ala
  br i1 %i.alt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit725, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i723

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i723: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit722
  %i.alu = load i64, ptr %i.ala, align 8, !tbaa !26
  %i.alv = add i64 %i.alu, 1
  call void @_ZdlPvm(ptr noundef %i.als, i64 noundef %i.alv) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit725

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit725: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit722, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i723
  %i.alw = load ptr, ptr %46, align 8, !tbaa !46  ; 2 uses
  %i.alx = icmp eq ptr %i.alw, %i.akj
  br i1 %i.alx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit728, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i726

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i726: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit725
  %i.aly = load i64, ptr %i.akj, align 8, !tbaa !26
  %i.alz = add i64 %i.aly, 1
  call void @_ZdlPvm(ptr noundef %i.alw, i64 noundef %i.alz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit728

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit728: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit725, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i726
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #26
  %i.ama = load i32, ptr %1, align 4, !tbaa !68
  %i.amb = sext i32 %i.ama to i64
  %i.amc = sub nsw i64 0, %i.amb
  %i.amd = getelementptr inbounds i8, ptr %1, i64 %i.amc ; 7 uses
  %i.ame = load i16, ptr %i.amd, align 2, !tbaa !70 ; 6 uses
  %i.amf = icmp ugt i16 %i.ame, 26
  br i1 %i.amf, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i729, label %_ZNK10reflection5Field8optionalEv.exit731.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i729: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit728
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amd, i64 26
  %i.amh = load i16, ptr %i.amg, align 2, !tbaa !70 ; 2 uses
  %.not.i.i730 = icmp eq i16 %i.amh, 0
  br i1 %.not.i.i730, label %_ZNK10reflection5Field8optionalEv.exit731.thread, label %_ZNK10reflection5Field8optionalEv.exit731

_ZNK10reflection5Field8optionalEv.exit731:        ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i729
  %i.ami = zext i16 %i.amh to i64
  %i.amj = getelementptr inbounds nuw i8, ptr %1, i64 %i.ami
  %i.amk = load i8, ptr %i.amj, align 1, !tbaa !26
  %.not1477 = icmp eq i8 %i.amk, 0
  br i1 %.not1477, label %_ZNK10reflection5Field8optionalEv.exit731.thread, label %bb.fx

_ZNK10reflection5Field8optionalEv.exit731.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit728, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i729, %_ZNK10reflection5Field8optionalEv.exit731
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #26
  %i.aml = getelementptr i8, ptr %i.b, i64 40
  %.val = load ptr, ptr %i.aml, align 8           ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !815)
  %i.amm = icmp ugt i16 %i.ame, 6
  call void @llvm.assume(i1 %i.amm)
  %i.amn = getelementptr inbounds nuw i8, ptr %i.amd, i64 6
  %i.amo = load i16, ptr %i.amn, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i.i.i = icmp ne i16 %i.amo, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.amp = zext i16 %i.amo to i64
  %i.amq = getelementptr inbounds nuw i8, ptr %1, i64 %i.amp ; 2 uses
  %i.amr = load i32, ptr %i.amq, align 4, !tbaa !68, !noalias !815
  %i.ams = zext i32 %i.amr to i64
  %i.amt = getelementptr inbounds nuw i8, ptr %i.amq, i64 %i.ams ; 4 uses
  %i.amu = load i32, ptr %i.amt, align 4, !tbaa !68, !noalias !815
  %i.amv = sext i32 %i.amu to i64
  %i.amw = sub nsw i64 0, %i.amv
  %i.amx = getelementptr inbounds i8, ptr %i.amt, i64 %i.amw ; 3 uses
  %i.amy = load i16, ptr %i.amx, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %i.amz = icmp ugt i16 %i.amy, 4
  br i1 %i.amz, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i732, label %.thread16.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i732: ; preds = %_ZNK10reflection5Field8optionalEv.exit731.thread
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amx, i64 4
  %i.anb = load i16, ptr %i.ana, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i.i733 = icmp eq i16 %i.anb, 0
  br i1 %.not.i.i.i733, label %.thread16.i, label %_ZNK10reflection4Type9base_typeEv.exit.i

_ZNK10reflection4Type9base_typeEv.exit.i:         ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i732
  %i.anc = zext i16 %i.anb to i64
  %i.and = getelementptr inbounds nuw i8, ptr %i.amt, i64 %i.anc
  %i.ane = load i8, ptr %i.and, align 1, !tbaa !26, !noalias !815 ; 3 uses
  %i.anf = sext i8 %i.ane to i32                  ; 2 uses
  %i.ang = add nsw i32 %i.anf, -11
  %i.anh = icmp ult i32 %i.ang, 2
  br i1 %i.anh, label %bb.eo, label %bb.es

bb.eo:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i
  %i.ani = icmp ugt i16 %i.ame, 14
  br i1 %i.ani, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i, label %_ZNK10reflection5Field12default_realEv.exit44.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i: ; preds = %bb.eo
  %i.anj = getelementptr inbounds nuw i8, ptr %i.amd, i64 14
  %i.ank = load i16, ptr %i.anj, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i24.i = icmp eq i16 %i.ank, 0
  br i1 %.not.i.i24.i, label %_ZNK10reflection5Field12default_realEv.exit44.i, label %_ZNK10reflection5Field12default_realEv.exit27.i

_ZNK10reflection5Field12default_realEv.exit27.i:  ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i
  %i.anl = zext i16 %i.ank to i64
  %i.anm = getelementptr inbounds nuw i8, ptr %1, i64 %i.anl
  %i.ann = load double, ptr %i.anm, align 8, !tbaa !817, !noalias !815 ; 4 uses
  %i.ano = fcmp uno double %i.ann, 0.000000e+00
  br i1 %i.ano, label %bb.ep, label %_ZNK10reflection5Field12default_realEv.exit30.i

bb.ep:                                            ; preds = %_ZNK10reflection5Field12default_realEv.exit27.i
  %i.anp = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  store ptr %i.anp, ptr %49, align 8, !tbaa !23, !alias.scope !815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.anp, ptr noundef nonnull align 1 dereferenceable(3) @.str.198, i64 3, i1 false)
  %i.anq = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 3, ptr %i.anq, align 8, !tbaa !25, !alias.scope !815
  %i.anr = getelementptr inbounds nuw i8, ptr %49, i64 19
  store i8 0, ptr %i.anr, align 1, !tbaa !26, !alias.scope !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

_ZNK10reflection5Field12default_realEv.exit30.i:  ; preds = %_ZNK10reflection5Field12default_realEv.exit27.i
  %i.ans = fcmp oeq double %i.ann, +inf
  br i1 %i.ans, label %bb.eq, label %_ZNK10reflection5Field12default_realEv.exit37.i

bb.eq:                                            ; preds = %_ZNK10reflection5Field12default_realEv.exit30.i
  %i.ant = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  store ptr %i.ant, ptr %49, align 8, !tbaa !23, !alias.scope !815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ant, ptr noundef nonnull align 1 dereferenceable(3) @.str.199, i64 3, i1 false)
  %i.anu = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 3, ptr %i.anu, align 8, !tbaa !25, !alias.scope !815
  %i.anv = getelementptr inbounds nuw i8, ptr %49, i64 19
  store i8 0, ptr %i.anv, align 1, !tbaa !26, !alias.scope !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

_ZNK10reflection5Field12default_realEv.exit37.i:  ; preds = %_ZNK10reflection5Field12default_realEv.exit30.i
  %i.anw = fcmp oeq double %i.ann, -inf
  br i1 %i.anw, label %bb.er, label %_ZNK10reflection5Field12default_realEv.exit44.i

bb.er:                                            ; preds = %_ZNK10reflection5Field12default_realEv.exit37.i
  %i.anx = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  store ptr %i.anx, ptr %49, align 8, !tbaa !23, !alias.scope !815
  store i32 1718503725, ptr %i.anx, align 8, !alias.scope !815
  %i.any = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 4, ptr %i.any, align 8, !tbaa !25, !alias.scope !815
  %i.anz = getelementptr inbounds nuw i8, ptr %49, i64 20
  store i8 0, ptr %i.anz, align 4, !tbaa !26, !alias.scope !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

_ZNK10reflection5Field12default_realEv.exit44.i:  ; preds = %_ZNK10reflection5Field12default_realEv.exit37.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i, %bb.eo
  %i.aoa = phi double [ 0.000000e+00, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i ], [ 0.000000e+00, %bb.eo ], [ %i.ann, %_ZNK10reflection5Field12default_realEv.exit37.i ]
  invoke void @_ZN11flatbuffers13FloatToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %49, double noundef %i.aoa, i32 noundef 12)
          to label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit unwind label %bb.ft

bb.es:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i
  %i.aob = icmp eq i8 %i.ane, 2
  br i1 %i.aob, label %bb.et, label %bb.ey

bb.et:                                            ; preds = %bb.es
  %i.aoc = icmp ugt i16 %i.ame, 12
  br i1 %i.aoc, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i, label %_ZNK10reflection5Field15default_integerEv.exit.thread.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i: ; preds = %bb.et
  %i.aod = getelementptr inbounds nuw i8, ptr %i.amd, i64 12
  %i.aoe = load i16, ptr %i.aod, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i46.i = icmp eq i16 %i.aoe, 0
  br i1 %.not.i.i46.i, label %_ZNK10reflection5Field15default_integerEv.exit.thread.i, label %_ZNK10reflection5Field15default_integerEv.exit.i

_ZNK10reflection5Field15default_integerEv.exit.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i
  %i.aof = zext i16 %i.aoe to i64
  %i.aog = getelementptr inbounds nuw i8, ptr %1, i64 %i.aof
  %i.aoh = load i64, ptr %i.aog, align 8, !tbaa !47, !noalias !815
  %.fr.i = freeze i64 %i.aoh
  %.not20.i = icmp eq i64 %.fr.i, 0
  br i1 %.not20.i, label %_ZNK10reflection5Field15default_integerEv.exit.thread.i, label %bb.eu

_ZNK10reflection5Field15default_integerEv.exit.thread.i: ; preds = %_ZNK10reflection5Field15default_integerEv.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i, %bb.et
  br label %bb.eu

bb.eu:                                            ; preds = %_ZNK10reflection5Field15default_integerEv.exit.thread.i, %_ZNK10reflection5Field15default_integerEv.exit.i
  %92 = phi i8 [ 102, %_ZNK10reflection5Field15default_integerEv.exit.thread.i ], [ 116, %_ZNK10reflection5Field15default_integerEv.exit.i ]
  %i.aoi = phi ptr [ @.str.202, %_ZNK10reflection5Field15default_integerEv.exit.thread.i ], [ @.str.201, %_ZNK10reflection5Field15default_integerEv.exit.i ] ; 2 uses
  %i.aoj = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 3 uses
  store ptr %i.aoj, ptr %49, align 8, !tbaa !23, !alias.scope !815
  %i.aok = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aoi) #26, !noalias !815 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26, !noalias !815
  store i64 %i.aok, ptr %i.a, align 8, !tbaa !47, !noalias !815
  %i.aol = icmp ugt i64 %i.aok, 15
  br i1 %i.aol, label %.noexc.i48.i, label %._crit_edge.i.i47.i

.noexc.i48.i:                                     ; preds = %bb.eu
  %i.aom = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc736 unwind label %bb.ft ; 2 uses

.noexc736:                                        ; preds = %.noexc.i48.i
  store ptr %i.aom, ptr %49, align 8, !tbaa !46, !alias.scope !815
  %i.aon = load i64, ptr %i.a, align 8, !tbaa !47, !noalias !815
  store i64 %i.aon, ptr %i.aoj, align 8, !tbaa !26, !alias.scope !815
  br label %._crit_edge.i.i47.i

._crit_edge.i.i47.i:                              ; preds = %.noexc736, %bb.eu
  %i.aoo = phi ptr [ %i.aom, %.noexc736 ], [ %i.aoj, %bb.eu ] ; 2 uses
  switch i64 %i.aok, label %bb.ew [
    i64 1, label %bb.ev
    i64 0, label %bb.ex
  ]

bb.ev:                                            ; preds = %._crit_edge.i.i47.i
  store i8 %92, ptr %i.aoo, align 1, !tbaa !26
  br label %bb.ex

bb.ew:                                            ; preds = %._crit_edge.i.i47.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aoo, ptr nonnull align 1 %i.aoi, i64 %i.aok, i1 false)
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev, %._crit_edge.i.i47.i
  %i.aop = load i64, ptr %i.a, align 8, !tbaa !47, !noalias !815 ; 2 uses
  %i.aoq = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.aop, ptr %i.aoq, align 8, !tbaa !25, !alias.scope !815
  %i.aor = load ptr, ptr %49, align 8, !tbaa !46, !alias.scope !815
  %i.aos = getelementptr inbounds nuw i8, ptr %i.aor, i64 %i.aop
  store i8 0, ptr %i.aos, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26, !noalias !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

bb.ey:                                            ; preds = %bb.es
  %i.aot = add nsw i32 %i.anf, -1
  %i.aou = icmp ult i32 %i.aot, 12
  br i1 %i.aou, label %_ZNK10reflection4Type7elementEv.exit.i.i, label %bb.fj

_ZNK10reflection4Type7elementEv.exit.i.i:         ; preds = %bb.ey
  %i.aov = icmp ugt i16 %i.amy, 8
  br i1 %i.aov, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i.i, label %bb.fh

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i.i: ; preds = %_ZNK10reflection4Type7elementEv.exit.i.i
  %i.aow = getelementptr inbounds nuw i8, ptr %i.amx, i64 8
  %i.aox = load i16, ptr %i.aow, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i10.i.i = icmp eq i16 %i.aox, 0
  br i1 %.not.i.i10.i.i, label %bb.fh, label %_ZNK10reflection4Type5indexEv.exit.i.i

_ZNK10reflection4Type5indexEv.exit.i.i:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i.i
  %i.aoy = zext i16 %i.aox to i64
  %i.aoz = getelementptr inbounds nuw i8, ptr %i.amt, i64 %i.aoy
  %i.apa = load i32, ptr %i.aoz, align 4, !tbaa !68, !noalias !815 ; 2 uses
  %i.apb = icmp slt i32 %i.apa, 0
  %i.apc = icmp eq ptr %.val, null
  %or.cond.i = select i1 %i.apb, i1 true, i1 %i.apc
  br i1 %or.cond.i, label %bb.fh, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i: ; preds = %_ZNK10reflection4Type5indexEv.exit.i.i
  %i.apd = load i32, ptr %.val, align 4, !tbaa !68, !noalias !815
  %i.ape = sext i32 %i.apd to i64
  %i.apf = sub nsw i64 0, %i.ape
  %i.apg = getelementptr inbounds i8, ptr %.val, i64 %i.apf
  %i.aph = getelementptr inbounds nuw i8, ptr %i.apg, i64 6
  %i.api = load i16, ptr %i.aph, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i.i.i.i.i = icmp ne i16 %i.api, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.apj = zext i16 %i.api to i64
  %i.apk = getelementptr inbounds nuw i8, ptr %.val, i64 %i.apj ; 2 uses
  %i.apl = load i32, ptr %i.apk, align 4, !tbaa !68, !noalias !815
  %i.apm = zext i32 %i.apl to i64
  %i.apn = getelementptr inbounds nuw i8, ptr %i.apk, i64 %i.apm
  %i.apo = load i32, ptr %i.apn, align 4, !tbaa !78, !noalias !815
  %.not.i.i54.i = icmp slt i32 %i.apa, %i.apo
  br i1 %.not.i.i54.i, label %bb.ez, label %bb.fh

bb.ez:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !815
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !815
  %i.app = icmp ugt i16 %i.ame, 12
  br i1 %i.app, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i, label %_ZNK10reflection5Field15default_integerEv.exit57.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i: ; preds = %bb.ez
  %i.apq = getelementptr inbounds nuw i8, ptr %i.amd, i64 12
  %i.apr = load i16, ptr %i.apq, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i56.i = icmp eq i16 %i.apr, 0
  br i1 %.not.i.i56.i, label %_ZNK10reflection5Field15default_integerEv.exit57.i, label %bb.fa

bb.fa:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i
  %i.aps = zext i16 %i.apr to i64
  %i.apt = getelementptr inbounds nuw i8, ptr %1, i64 %i.aps
  %i.apu = load i64, ptr %i.apt, align 8, !tbaa !47, !noalias !815
  br label %_ZNK10reflection5Field15default_integerEv.exit57.i

_ZNK10reflection5Field15default_integerEv.exit57.i: ; preds = %bb.fa, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i, %bb.ez
  %i.apv = phi i64 [ %i.apu, %bb.fa ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i ], [ 0, %bb.ez ]
  invoke void @_ZN11flatbuffers11NumToStringIlEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i64 noundef %i.apv)
          to label %.noexc737 unwind label %bb.ft, !noalias !815

.noexc737:                                        ; preds = %_ZNK10reflection5Field15default_integerEv.exit57.i
  call void @llvm.experimental.noalias.scope.decl(metadata !818)
  %i.apw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.203, i64 noundef 13)
          to label %.noexc58.i unwind label %bb.ff, !noalias !819 ; 6 uses

.noexc58.i:                                       ; preds = %.noexc737
  %i.apx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.apx, ptr %2, align 8, !tbaa !23, !alias.scope !818, !noalias !815
  %i.apy = load ptr, ptr %i.apw, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apw, i64 16 ; 7 uses
  %i.aqa = icmp eq ptr %i.apy, %i.apz
  br i1 %i.aqa, label %.thread.i734, label %bb.fb

.thread.i734:                                     ; preds = %.noexc58.i
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.apw, i64 8 ; 2 uses
  %i.aqc = load i64, ptr %i.aqb, align 8, !tbaa !25, !noalias !815 ; 3 uses
  %i.aqd = icmp ult i64 %i.aqc, 16
  call void @llvm.assume(i1 %i.aqd)
  %i.aqe = add nuw nsw i64 %i.aqc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.apx, ptr noundef nonnull align 8 dereferenceable(1) %i.apz, i64 %i.aqe, i1 false), !noalias !815
  %i.aqf = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.aqc, ptr %i.aqf, align 8, !tbaa !25, !alias.scope !818, !noalias !815
  store ptr %i.apz, ptr %i.apw, align 8, !tbaa !46, !noalias !815
  store i64 0, ptr %i.aqb, align 8, !tbaa !25, !noalias !815
  store i8 0, ptr %i.apz, align 8, !tbaa !26, !noalias !815
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.fb:                                            ; preds = %.noexc58.i
  store ptr %i.apy, ptr %2, align 8, !tbaa !46, !alias.scope !818, !noalias !815
  %i.aqg = load i64, ptr %i.apz, align 8, !tbaa !26, !noalias !815
  store i64 %i.aqg, ptr %i.apx, align 8, !tbaa !26, !alias.scope !818, !noalias !815
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.apw, i64 8 ; 2 uses
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !25, !noalias !815 ; 2 uses
  %i.aqh = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.pre.i.i, ptr %i.aqh, align 8, !tbaa !25, !alias.scope !818, !noalias !815
  store ptr %i.apz, ptr %i.apw, align 8, !tbaa !46, !noalias !815
  store i64 0, ptr %.phi.trans.insert.i.i, align 8, !tbaa !25, !noalias !815
  store i8 0, ptr %i.apz, align 8, !tbaa !26, !noalias !815
  call void @llvm.experimental.noalias.scope.decl(metadata !820)
  %i.aqi = icmp eq i64 %.pre.i.i, 4611686018427387903
  br i1 %i.aqi, label %bb.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.fc:                                            ; preds = %bb.fb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc62.i unwind label %bb.fg, !noalias !821

.noexc62.i:                                       ; preds = %bb.fc
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %bb.fb, %.thread.i734
  %i.aqj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.169, i64 noundef 1)
          to label %.noexc63.i unwind label %bb.fg, !noalias !821 ; 6 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.aqk = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 3 uses
  store ptr %i.aqk, ptr %49, align 8, !tbaa !23, !alias.scope !821
  %i.aql = load ptr, ptr %i.aqj, align 8, !tbaa !46 ; 2 uses
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqj, i64 16 ; 5 uses
  %i.aqn = icmp eq ptr %i.aql, %i.aqm
  br i1 %i.aqn, label %bb.fd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i

bb.fd:                                            ; preds = %.noexc63.i
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqj, i64 8
  %i.aqp = load i64, ptr %i.aqo, align 8, !tbaa !25 ; 3 uses
  %i.aqq = icmp ult i64 %i.aqp, 16
  call void @llvm.assume(i1 %i.aqq)
  %i.aqr = add nuw nsw i64 %i.aqp, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aqk, ptr noundef nonnull align 8 dereferenceable(1) %i.aqm, i64 %i.aqr, i1 false)
  br label %bb.fe

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i: ; preds = %.noexc63.i
  store ptr %i.aql, ptr %49, align 8, !tbaa !46, !alias.scope !821
  %i.aqs = load i64, ptr %i.aqm, align 8, !tbaa !26
  store i64 %i.aqs, ptr %i.aqk, align 8, !tbaa !26, !alias.scope !821
  %.phi.trans.insert.i60.i = getelementptr inbounds nuw i8, ptr %i.aqj, i64 8
  %.pre.i61.i = load i64, ptr %.phi.trans.insert.i60.i, align 8, !tbaa !25
  br label %bb.fe

bb.fe:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i, %bb.fd
  %i.aqt = phi i64 [ %i.aqp, %bb.fd ], [ %.pre.i61.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i ]
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqj, i64 8
  %i.aqv = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.aqt, ptr %i.aqv, align 8, !tbaa !25, !alias.scope !821
  store ptr %i.aqm, ptr %i.aqj, align 8, !tbaa !46
  store i64 0, ptr %i.aqu, align 8, !tbaa !25
  store i8 0, ptr %i.aqm, align 8, !tbaa !26
  %i.aqw = load ptr, ptr %2, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.aqx = icmp eq ptr %i.aqw, %i.apx
  br i1 %i.aqx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i: ; preds = %bb.fe
  %i.aqy = load i64, ptr %i.apx, align 8, !tbaa !26, !noalias !815
  %i.aqz = add i64 %i.aqy, 1
  call void @_ZdlPvm(ptr noundef %i.aqw, i64 noundef %i.aqz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.fe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i
  %i.ara = load ptr, ptr %3, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.arb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.arc = icmp eq ptr %i.ara, %i.arb
  br i1 %i.arc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.ard = load i64, ptr %i.arb, align 8, !tbaa !26, !noalias !815
  %i.are = add i64 %i.ard, 1
  call void @_ZdlPvm(ptr noundef %i.ara, i64 noundef %i.are) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !815
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

bb.ff:                                            ; preds = %.noexc737
  %i.arf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i

end_hunk_0

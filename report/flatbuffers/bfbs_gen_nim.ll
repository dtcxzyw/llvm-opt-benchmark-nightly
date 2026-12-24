Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/bfbs_gen_nim?download=true
inline.NumInlined: 3308
inline.NumDeleted: 842
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK10reflection10SchemaFile6VerifyILb0EEEbRN11flatbuffers16VerifierTemplateIXT_EEE:bb.a
  %i.cl = icmp ne i64 %i.ck, 0
  %.not2.i.i.i.i14 = select i1 %i.cl, i1 %i.i, i1 false
  %.not54 = icmp ugt i64 %i.cj, %i.m
  %or.cond57 = or i1 %.not2.i.i.i.i14, %.not54
  br i1 %or.cond57, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.cj
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !68 ; 2 uses
  %or.cond.i.i.i16 = icmp slt i32 %i.cn, 1
  %i.co = zext nneg i32 %i.cn to i64
  %i.cp = add i64 %i.cj, %i.co
  %.not.i.i.i17.not = icmp ugt i64 %i.cp, %i.bj
  %or.cond59 = select i1 %or.cond.i.i.i16, i1 true, i1 %.not.i.i.i17.not
  br i1 %or.cond59, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18: ; preds = %bb.i
  %i.cq = zext i16 %i.ch to i64
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 %i.cq ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !68
  %i.ct = zext i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.ct ; 2 uses
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = sub i64 %i.cv, %i.c                     ; 3 uses
  %i.cx = and i64 %i.cw, 3
  %i.cy = icmp ne i64 %i.cx, 0
  %.not2.i.i.i21 = select i1 %i.cy, i1 %i.i, i1 false
  %.not55 = icmp ugt i64 %i.cw, %i.m
  %or.cond60 = or i1 %.not2.i.i.i21, %.not55
  br i1 %or.cond60, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18
  %i.cz = load i32, ptr %i.cu, align 4, !tbaa !68
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.db = load i64, ptr %i.da, align 8, !tbaa !105
  %i.dc = lshr i64 %i.db, 2
  %i.dd = zext i32 %i.cz to i64                   ; 2 uses
  %i.de = icmp samesign ugt i64 %i.dc, %i.dd
  br i1 %i.de, label %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_6StringEEEjEEbPKNS_6VectorIT0_T1_EE.exit, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_6StringEEEjEEbPKNS_6VectorIT0_T1_EE.exit: ; preds = %bb.j
  %i.df = shl nuw nsw i64 %i.dd, 2
  %i.dg = add nuw nsw i64 %i.df, 4                ; 2 uses
  %i.dh = icmp ult i64 %i.dg, %i.k
  %i.di = sub nuw i64 %i.k, %i.dg
  %i.dj = icmp ule i64 %i.cw, %i.di
  %i.dk = select i1 %i.dh, i1 %i.dj, i1 false
  br i1 %i.dk, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i24, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i24: ; preds = %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_6StringEEEjEEbPKNS_6VectorIT0_T1_EE.exit
  %i.dl = zext i16 %i.ch to i64
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 %i.dl ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !68
  %i.do = zext i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 %i.do
  br label %_ZNK10reflection10SchemaFile18included_filenamesEv.exit26

_ZNK10reflection10SchemaFile18included_filenamesEv.exit26: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i12, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit.thread29, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i24
  %i.dq = phi ptr [ %i.dp, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i24 ], [ null, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit.thread29 ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i12 ]
  %i.dr = tail call noundef zeroext i1 @_ZNK11flatbuffers16VerifierTemplateILb0EE21VerifyVectorOfStringsEPKNS_6VectorINS_6OffsetINS_6StringEEEjEE(ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef %i.dq)
  br i1 %i.dr, label %bb.k, label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

bb.k:                                             ; preds = %_ZNK10reflection10SchemaFile18included_filenamesEv.exit26
  %i.ds = load i32, ptr %i.s, align 8, !tbaa !102
  %i.dt = add i32 %i.ds, -1
  store i32 %i.dt, ptr %i.s, align 8, !tbaa !102
  br label %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread

_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit.thread: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18, %bb.j, %bb.i, %bb.h, %bb.g, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i, %bb.f, %bb.e, %bb.d, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i, %bb.a, %bb.c, %bb.b, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i, %bb.k, %_ZNK10reflection10SchemaFile18included_filenamesEv.exit26, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_6StringEEEjEEbPKNS_6VectorIT0_T1_EE.exit, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit, %_ZNK11flatbuffers5Table20VerifyOffsetRequiredIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEt.exit, %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit
  %i.du = phi i1 [ false, %_ZNK10reflection10SchemaFile18included_filenamesEv.exit26 ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyVectorITpTnRiJENS_6OffsetINS_6StringEEEjEEbPKNS_6VectorIT0_T1_EE.exit ], [ false, %bb.h ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE12VerifyStringEPKNS_6StringE.exit ], [ false, %_ZNK11flatbuffers5Table20VerifyOffsetRequiredIjLb0EEEbRKNS_16VerifierTemplateIXT0_EEEt.exit ], [ false, %_ZNK11flatbuffers5Table16VerifyTableStartILb0EEEbRNS_16VerifierTemplateIXT_EEE.exit ], [ true, %bb.k ], [ false, %bb.i ], [ false, %bb.a ], [ false, %bb.f ], [ false, %bb.g ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE6VerifyIiEEbm.exit.i.i ], [ false, %bb.b ], [ false, %bb.c ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i ], [ false, %bb.d ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i18 ], [ false, %bb.e ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i ], [ false, %_ZNK11flatbuffers16VerifierTemplateILb0EE20VerifyVectorOrStringIjEEbPKhmPm.exit.i ], [ false, %bb.j ]
  ret i1 %i.du
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #13

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvPKN10reflection4EnumEEZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator18GenerateFromSchemaEPKNS0_6SchemaERKNS5_14CodeGenOptionsEEUlS3_E_E9_M_invokeERKSt9_Any_dataOS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::function.137", align 8 ; 11 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !323   ; 12 uses
  %.val2 = load ptr, ptr %1, align 8, !tbaa !80   ; 20 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 200
  store ptr %.val2, ptr %i.c, align 8, !tbaa !118
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 192
  store ptr null, ptr %i.d, align 8, !tbaa !119
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !20
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef %i.g)
          to label %_ZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14StartCodeBlockEPKN10reflection4EnumE.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #24
  unreachable

_ZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14StartCodeBlockEPKN10reflection4EnumE.exit.i.i.i: ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 2 uses
  store ptr null, ptr %i.f, align 8, !tbaa !20
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 128
  store ptr %i.j, ptr %i.k, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 136
  store ptr %i.j, ptr %i.l, align 8, !tbaa !43
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 144
  store i64 0, ptr %i.m, align 8, !tbaa !44
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.n, ptr %2, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !25
  store i8 0, ptr %i.n, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !23
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.q, align 8, !tbaa !25
  store i8 0, ptr %i.p, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 240 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZNK11flatbuffers9BfbsNamer11DenamespaceIPKN10reflection4EnumEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_RSB_c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(400) %i.r, ptr noundef %.val2, ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 46)
          to label %bb.c unwind label %bb.y

bb.c:                                             ; preds = %_ZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14StartCodeBlockEPKN10reflection4EnumE.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 248
  %i.t = load i32, ptr %i.s, align 8, !tbaa !97, !noalias !324
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !32, !noalias !324
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 168
  %i.w = load ptr, ptr %i.v, align 8, !noalias !324
  invoke void %i.w(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(400) %i.r, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef %i.t)
          to label %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i unwind label %bb.z, !inline_history !302

_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i: ; preds = %bb.c
  %i.x = load ptr, ptr %5, align 8, !tbaa !46     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !26
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %_ZNK11flatbuffers5Namer4TypeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.ac = load i32, ptr %.val2, align 4, !tbaa !68
  %i.ad = sext i32 %i.ac to i64
  %i.ae = sub nsw i64 0, %i.ad                    ; 2 uses
  %i.af = getelementptr inbounds i8, ptr %.val2, i64 %i.ae ; 2 uses
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !70 ; 2 uses
  %i.ah = icmp ugt i16 %i.ag, 10
  call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !70 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp ne i16 %i.aj, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i.i)
  %i.ak = zext i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %.val2, i64 %i.ak ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !68
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.an ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !68, !noalias !325
  %i.aq = sext i32 %i.ap to i64
  %i.ar = sub nsw i64 0, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 %i.ar ; 2 uses
  %i.at = load i16, ptr %i.as, align 2, !tbaa !70, !noalias !325
  %i.au = icmp ugt i16 %i.at, 4
  br i1 %i.au, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i31.i.i.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i31.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.aw = load i16, ptr %i.av, align 2, !tbaa !70, !noalias !325 ; 2 uses
  %.not.i.i.i32.i.i.i.i = icmp eq i16 %i.aw, 0
  br i1 %.not.i.i.i32.i.i.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i.i

_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i31.i.i.i.i
  %i.ax = zext i16 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !26, !noalias !325
  %13 = sext i8 %i.az to i32                      ; 2 uses
  %14 = add nsw i32 %13, -1
  %i.ba = icmp ult i32 %14, 12
  br i1 %i.ba, label %bb.d, label %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i.i

bb.d:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i.i
  invoke fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12GenerateTypeB5cxx11EN10reflection8BaseTypeE(ptr dead_on_unwind noalias nonnull writable align 8 %6, i32 noundef %13)
          to label %._ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit_crit_edge.i.i.i.i unwind label %bb.aa

._ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit_crit_edge.i.i.i.i: ; preds = %bb.d
  %.pre.i.i.i.i = load i32, ptr %.val2, align 4, !tbaa !68
  %.pre118.i.i.i.i = sext i32 %.pre.i.i.i.i to i64
  %.pre119.i.i.i.i = sub nsw i64 0, %.pre118.i.i.i.i ; 2 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds i8, ptr %.val2, i64 %.pre119.i.i.i.i
  %.pre.i.i.i = load i16, ptr %.phi.trans.insert.i.i.i, align 2, !tbaa !70
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i.i

_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i31.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store ptr %i.bb, ptr %6, align 8, !tbaa !23, !alias.scope !325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.bb, ptr noundef nonnull align 1 dereferenceable(7) @.str.16, i64 7, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 7, ptr %i.bc, align 8, !tbaa !25, !alias.scope !325
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 23
  store i8 0, ptr %i.bd, align 1, !tbaa !26, !alias.scope !325
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i.i

_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i.i: ; preds = %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i.i, %._ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit_crit_edge.i.i.i.i
  %i.be = phi i16 [ %.pre.i.i.i, %._ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit_crit_edge.i.i.i.i ], [ %i.ag, %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i.i ]
  %.pre-phi120.i.i.i.i = phi i64 [ %.pre119.i.i.i.i, %._ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit_crit_edge.i.i.i.i ], [ %i.ae, %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i.i ]
  %i.bf = icmp ugt i16 %i.be, 14
  br i1 %i.bf, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i33.i.i.i.i, label %bb.f

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i33.i.i.i.i: ; preds = %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i.i
  %i.bg = getelementptr inbounds i8, ptr %.val2, i64 %.pre-phi120.i.i.i.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 14
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !70 ; 2 uses
  %.not.i.i.i34.i.i.i.i = icmp eq i16 %i.bi, 0
  br i1 %.not.i.i.i34.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i33.i.i.i.i
  %i.bj = zext i16 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr %.val2, i64 %i.bj ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !68
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bm
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i33.i.i.i.i, %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i.i
  %i.bo = phi ptr [ %i.bn, %bb.e ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i33.i.i.i.i ], [ null, %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i.i ]
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.bp, ptr %7, align 8, !tbaa !23
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.bq, align 8, !tbaa !25
  store i8 0, ptr %i.bp, align 8, !tbaa !26
  invoke fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator21GenerateDocumentationEPKNS_6VectorINS_6OffsetINS_6StringEEEjEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSE_(ptr noundef %i.bo, ptr nofreeobj noundef align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.g unwind label %bb.ab

bb.g:                                             ; preds = %bb.f
  %i.br = load ptr, ptr %7, align 8, !tbaa !46    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bp
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36.i.i.i.i: ; preds = %bb.g
  %i.bt = load i64, ptr %i.bp, align 8, !tbaa !26
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i36.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !326)
  %i.bv = load ptr, ptr %4, align 8, !tbaa !46, !noalias !326
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !25, !noalias !326 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.by, ptr %10, align 8, !tbaa !23, !alias.scope !327
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 4 uses
  store i64 0, ptr %i.bz, align 8, !tbaa !25, !alias.scope !327
  store i8 0, ptr %i.by, align 8, !tbaa !26, !alias.scope !327
  %i.ca = add i64 %i.bx, 5
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %10, i64 noundef %i.ca)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i.i.i.i
  %i.cb = load i64, ptr %i.bz, align 8, !tbaa !25, !alias.scope !327
  %i.cc = add i64 %i.cb, -4611686018427387899
  %i.cd = icmp ult i64 %i.cc, 5
  br i1 %i.cd, label %.invoke.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i: ; preds = %bb.h
  %i.ce = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.98, i64 noundef 5)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i.i unwind label %bb.i ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i
  %i.cf = load i64, ptr %i.bz, align 8, !tbaa !25, !alias.scope !327
  %i.cg = sub i64 4611686018427387903, %i.cf
  %i.ch = icmp ult i64 %i.cg, %i.bx
  br i1 %i.ch, label %.invoke.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i.i

.invoke.i.i.i.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i.i, %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.cont.i.i.i.i.i.i unwind label %bb.i

.cont.i.i.i.i.i.i:                                ; preds = %.invoke.i.i.i.i.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i.i
  %i.ci = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.bv, i64 noundef %i.bx)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i.i.i.i unwind label %bb.i ; 0 uses

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i.i, %.invoke.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit38.i.i.i.i
  %i.cj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ck = load ptr, ptr %10, align 8, !tbaa !46, !alias.scope !327 ; 2 uses
  %i.cl = icmp eq ptr %i.ck, %i.by
  br i1 %i.cl, label %.body.i.i.i.i, label %.body.i.i.i.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !328)
  %i.cm = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN11flatbuffers12_GLOBAL__N_16ExportB5cxx11E, i64 8), align 8, !tbaa !25, !noalias !328 ; 2 uses
  %i.cn = load i64, ptr %i.bz, align 8, !tbaa !25, !noalias !328
  %i.co = sub i64 4611686018427387903, %i.cn
  %i.cp = icmp ult i64 %i.co, %i.cm
  br i1 %i.cp, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i.i.i.i

bb.j:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i.i.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc40.i.i.i.i unwind label %bb.ac, !noalias !328

.noexc40.i.i.i.i:                                 ; preds = %bb.j
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i.i.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit.i.i.i.i
  %i.cq = load ptr, ptr @_ZN11flatbuffers12_GLOBAL__N_16ExportB5cxx11E, align 8, !tbaa !46, !noalias !328
  %i.cr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef %i.cq, i64 noundef %i.cm)
          to label %.noexc41.i.i.i.i unwind label %bb.ac, !noalias !328 ; 6 uses

.noexc41.i.i.i.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i.i.i.i
  %i.cs = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.cs, ptr %9, align 8, !tbaa !23, !alias.scope !328
  %i.ct = load ptr, ptr %i.cr, align 8, !tbaa !46 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 16 ; 5 uses
  %i.cv = icmp eq ptr %i.ct, %i.cu
  br i1 %i.cv, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39.i.i.i.i

bb.k:                                             ; preds = %.noexc41.i.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !25 ; 3 uses
  %i.cy = icmp ult i64 %i.cx, 16
  call void @llvm.assume(i1 %i.cy)
  %i.cz = add nuw nsw i64 %i.cx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cs, ptr noundef nonnull align 8 dereferenceable(1) %i.cu, i64 %i.cz, i1 false)
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39.i.i.i.i: ; preds = %.noexc41.i.i.i.i
  store ptr %i.ct, ptr %9, align 8, !tbaa !46, !alias.scope !328
  %i.da = load i64, ptr %i.cu, align 8, !tbaa !26
  store i64 %i.da, ptr %i.cs, align 8, !tbaa !26, !alias.scope !328
  %.phi.trans.insert.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %.pre.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i, align 8, !tbaa !25
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39.i.i.i.i, %bb.k
  %i.db = phi i64 [ %i.cx, %bb.k ], [ %.pre.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i39.i.i.i.i ]
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i64 %i.db, ptr %i.dd, align 8, !tbaa !25, !alias.scope !328
  store ptr %i.cu, ptr %i.cr, align 8, !tbaa !46
  store i64 0, ptr %i.dc, align 8, !tbaa !25
  store i8 0, ptr %i.cu, align 8, !tbaa !26
  call void @llvm.experimental.noalias.scope.decl(metadata !329)
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !25, !noalias !329
  %i.df = and i64 %i.de, -16
  %i.dg = icmp eq i64 %i.df, 4611686018427387888
  br i1 %i.dg, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc45.i.i.i.i unwind label %bb.ad, !noalias !329

.noexc45.i.i.i.i:                                 ; preds = %bb.m
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i.i.i: ; preds = %bb.l
  %i.dh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.99, i64 noundef 16)
          to label %.noexc46.i.i.i.i unwind label %bb.ad, !noalias !329 ; 6 uses

.noexc46.i.i.i.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.di, ptr %8, align 8, !tbaa !23, !alias.scope !329
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !46 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dh, i64 16 ; 5 uses
  %i.dl = icmp eq ptr %i.dj, %i.dk
  br i1 %i.dl, label %bb.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42.i.i.i.i

bb.n:                                             ; preds = %.noexc46.i.i.i.i
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !25 ; 3 uses
  %i.do = icmp ult i64 %i.dn, 16
  call void @llvm.assume(i1 %i.do)
  %i.dp = add nuw nsw i64 %i.dn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.di, ptr noundef nonnull align 8 dereferenceable(1) %i.dk, i64 %i.dp, i1 false)
  br label %bb.o

end_hunk_0
begin_hunk_1_@_ZZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14GenerateObjectEPKN10reflection6ObjectEENKUlPKNS2_5FieldEE_clES8_:bb.a

_ZNK10reflection5Field8optionalEv.exit656.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit653, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i654, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit688, %_ZNK10reflection5Field8optionalEv.exit656
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !812)
  %i.akg = load ptr, ptr %41, align 8, !tbaa !46, !noalias !812
  %i.akh = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.aki = load i64, ptr %i.akh, align 8, !tbaa !25, !noalias !812 ; 3 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 7 uses
  store ptr %i.akj, ptr %46, align 8, !tbaa !23, !alias.scope !813
  %i.akk = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 4 uses
  store i64 0, ptr %i.akk, align 8, !tbaa !25, !alias.scope !813
  store i8 0, ptr %i.akj, align 8, !tbaa !26, !alias.scope !813
  %i.akl = add i64 %i.aki, 11
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %46, i64 noundef %i.akl)
          to label %bb.ei unwind label %bb.ej

bb.ei:                                            ; preds = %_ZNK10reflection5Field8optionalEv.exit656.thread
  %i.akm = load i64, ptr %i.akk, align 8, !tbaa !25, !alias.scope !813
  %i.akn = add i64 %i.akm, -4611686018427387893
  %i.ako = icmp ult i64 %i.akn, 11
  br i1 %i.ako, label %.invoke.i.i707, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i704

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i704: ; preds = %bb.ei
  %i.akp = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @.str.170, i64 noundef 11)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i705 unwind label %bb.ej ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i705: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i704
  %i.akq = load i64, ptr %i.akk, align 8, !tbaa !25, !alias.scope !813
  %i.akr = sub i64 4611686018427387903, %i.akq
  %i.aks = icmp ult i64 %i.akr, %i.aki
  br i1 %i.aks, label %.invoke.i.i707, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i706

.invoke.i.i707:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i705, %bb.ei
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.cont.i.i708 unwind label %bb.ej

.cont.i.i708:                                     ; preds = %.invoke.i.i707
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i706: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i705
  %i.akt = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef %i.akg, i64 noundef %i.aki)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit711 unwind label %bb.ej ; 0 uses

bb.ej:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i706, %.invoke.i.i707, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i704, %_ZNK10reflection5Field8optionalEv.exit656.thread
  %i.aku = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.akv = load ptr, ptr %46, align 8, !tbaa !46, !alias.scope !813 ; 2 uses
  %i.akw = icmp eq ptr %i.akv, %i.akj
  br i1 %i.akw, label %.body709, label %.body709.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit711: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i706
  call void @llvm.experimental.noalias.scope.decl(metadata !814)
  %i.akx = load i64, ptr %i.akk, align 8, !tbaa !25, !noalias !814
  %i.aky = icmp eq i64 %i.akx, 4611686018427387903
  br i1 %i.aky, label %bb.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i712

bb.ek:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit711
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc716 unwind label %bb.fr, !noalias !814

.noexc716:                                        ; preds = %bb.ek
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i712: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.exit711
  %i.akz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %46, ptr noundef nonnull @.str.121, i64 noundef 1)
          to label %.noexc717 unwind label %bb.fr, !noalias !814 ; 6 uses

.noexc717:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i712
  %i.ala = getelementptr inbounds nuw i8, ptr %45, i64 16 ; 7 uses
  store ptr %i.ala, ptr %45, align 8, !tbaa !23, !alias.scope !814
  %i.alb = load ptr, ptr %i.akz, align 8, !tbaa !46 ; 2 uses
  %i.alc = getelementptr inbounds nuw i8, ptr %i.akz, i64 16 ; 5 uses
  %i.ald = icmp eq ptr %i.alb, %i.alc
  br i1 %i.ald, label %bb.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713

bb.el:                                            ; preds = %.noexc717
  %i.ale = getelementptr inbounds nuw i8, ptr %i.akz, i64 8
  %i.alf = load i64, ptr %i.ale, align 8, !tbaa !25 ; 3 uses
  %i.alg = icmp ult i64 %i.alf, 16
  call void @llvm.assume(i1 %i.alg)
  %i.alh = add nuw nsw i64 %i.alf, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ala, ptr noundef nonnull align 8 dereferenceable(1) %i.alc, i64 %i.alh, i1 false)
  br label %bb.em

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i713: ; preds = %.noexc717
  store ptr %i.alb, ptr %45, align 8, !tbaa !46, !alias.scope !814
  %i.ali = load i64, ptr %i.alc, align 8, !tbaa !26
  store i64 %i.ali, ptr %i.ala, align 8, !tbaa !26, !alias.scope !814
  %.phi.trans.insert.i714 = getelementptr inbounds nuw i8, ptr %i.akz, i64 8
  %.pre.i715 = load i64, ptr %.phi.trans.insert.i714, align 8, !tbaa !25
  br label %bb.em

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
  %92 = sext i8 %i.ane to i32                     ; 2 uses
  %93 = add nsw i32 %92, -11
  %i.anf = icmp ult i32 %93, 2
  br i1 %i.anf, label %bb.eo, label %bb.es

bb.eo:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i
  %i.ang = icmp ugt i16 %i.ame, 14
  br i1 %i.ang, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i, label %_ZNK10reflection5Field12default_realEv.exit44.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i: ; preds = %bb.eo
  %i.anh = getelementptr inbounds nuw i8, ptr %i.amd, i64 14
  %i.ani = load i16, ptr %i.anh, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i24.i = icmp eq i16 %i.ani, 0
  br i1 %.not.i.i24.i, label %_ZNK10reflection5Field12default_realEv.exit44.i, label %_ZNK10reflection5Field12default_realEv.exit27.i

_ZNK10reflection5Field12default_realEv.exit27.i:  ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i
  %i.anj = zext i16 %i.ani to i64
  %i.ank = getelementptr inbounds nuw i8, ptr %1, i64 %i.anj
  %i.anl = load double, ptr %i.ank, align 8, !tbaa !817, !noalias !815 ; 4 uses
  %i.anm = fcmp uno double %i.anl, 0.000000e+00
  br i1 %i.anm, label %bb.ep, label %_ZNK10reflection5Field12default_realEv.exit30.i

bb.ep:                                            ; preds = %_ZNK10reflection5Field12default_realEv.exit27.i
  %i.ann = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  store ptr %i.ann, ptr %49, align 8, !tbaa !23, !alias.scope !815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.ann, ptr noundef nonnull align 1 dereferenceable(3) @.str.198, i64 3, i1 false)
  %i.ano = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 3, ptr %i.ano, align 8, !tbaa !25, !alias.scope !815
  %i.anp = getelementptr inbounds nuw i8, ptr %49, i64 19
  store i8 0, ptr %i.anp, align 1, !tbaa !26, !alias.scope !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

_ZNK10reflection5Field12default_realEv.exit30.i:  ; preds = %_ZNK10reflection5Field12default_realEv.exit27.i
  %i.anq = fcmp oeq double %i.anl, +inf
  br i1 %i.anq, label %bb.eq, label %_ZNK10reflection5Field12default_realEv.exit37.i

bb.eq:                                            ; preds = %_ZNK10reflection5Field12default_realEv.exit30.i
  %i.anr = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  store ptr %i.anr, ptr %49, align 8, !tbaa !23, !alias.scope !815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.anr, ptr noundef nonnull align 1 dereferenceable(3) @.str.199, i64 3, i1 false)
  %i.ans = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 3, ptr %i.ans, align 8, !tbaa !25, !alias.scope !815
  %i.ant = getelementptr inbounds nuw i8, ptr %49, i64 19
  store i8 0, ptr %i.ant, align 1, !tbaa !26, !alias.scope !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

_ZNK10reflection5Field12default_realEv.exit37.i:  ; preds = %_ZNK10reflection5Field12default_realEv.exit30.i
  %i.anu = fcmp oeq double %i.anl, -inf
  br i1 %i.anu, label %bb.er, label %_ZNK10reflection5Field12default_realEv.exit44.i

bb.er:                                            ; preds = %_ZNK10reflection5Field12default_realEv.exit37.i
  %i.anv = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  store ptr %i.anv, ptr %49, align 8, !tbaa !23, !alias.scope !815
  store i32 1718503725, ptr %i.anv, align 8, !alias.scope !815
  %i.anw = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 4, ptr %i.anw, align 8, !tbaa !25, !alias.scope !815
  %i.anx = getelementptr inbounds nuw i8, ptr %49, i64 20
  store i8 0, ptr %i.anx, align 4, !tbaa !26, !alias.scope !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

_ZNK10reflection5Field12default_realEv.exit44.i:  ; preds = %_ZNK10reflection5Field12default_realEv.exit37.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i, %bb.eo
  %i.any = phi double [ 0.000000e+00, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i23.i ], [ 0.000000e+00, %bb.eo ], [ %i.anl, %_ZNK10reflection5Field12default_realEv.exit37.i ]
  invoke void @_ZN11flatbuffers13FloatToStringIdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_i(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %49, double noundef %i.any, i32 noundef 12)
          to label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit unwind label %bb.ft

bb.es:                                            ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i
  %i.anz = icmp eq i8 %i.ane, 2
  br i1 %i.anz, label %bb.et, label %bb.ey

bb.et:                                            ; preds = %bb.es
  %i.aoa = icmp ugt i16 %i.ame, 12
  br i1 %i.aoa, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i, label %_ZNK10reflection5Field15default_integerEv.exit.thread.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i: ; preds = %bb.et
  %i.aob = getelementptr inbounds nuw i8, ptr %i.amd, i64 12
  %i.aoc = load i16, ptr %i.aob, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i46.i = icmp eq i16 %i.aoc, 0
  br i1 %.not.i.i46.i, label %_ZNK10reflection5Field15default_integerEv.exit.thread.i, label %_ZNK10reflection5Field15default_integerEv.exit.i

_ZNK10reflection5Field15default_integerEv.exit.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i
  %i.aod = zext i16 %i.aoc to i64
  %i.aoe = getelementptr inbounds nuw i8, ptr %1, i64 %i.aod
  %i.aof = load i64, ptr %i.aoe, align 8, !tbaa !47, !noalias !815
  %.fr.i = freeze i64 %i.aof
  %.not20.i = icmp eq i64 %.fr.i, 0
  br i1 %.not20.i, label %_ZNK10reflection5Field15default_integerEv.exit.thread.i, label %bb.eu

_ZNK10reflection5Field15default_integerEv.exit.thread.i: ; preds = %_ZNK10reflection5Field15default_integerEv.exit.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i45.i, %bb.et
  br label %bb.eu

bb.eu:                                            ; preds = %_ZNK10reflection5Field15default_integerEv.exit.thread.i, %_ZNK10reflection5Field15default_integerEv.exit.i
  %i.aog = phi ptr [ @.str.202, %_ZNK10reflection5Field15default_integerEv.exit.thread.i ], [ @.str.201, %_ZNK10reflection5Field15default_integerEv.exit.i ] ; 3 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 3 uses
  store ptr %i.aoh, ptr %49, align 8, !tbaa !23, !alias.scope !815
  %i.aoi = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aog) #26, !noalias !815 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26, !noalias !815
  store i64 %i.aoi, ptr %i.a, align 8, !tbaa !47, !noalias !815
  %i.aoj = icmp ugt i64 %i.aoi, 15
  br i1 %i.aoj, label %.noexc.i48.i, label %._crit_edge.i.i47.i

.noexc.i48.i:                                     ; preds = %bb.eu
  %i.aok = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %49, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc736 unwind label %bb.ft ; 2 uses

.noexc736:                                        ; preds = %.noexc.i48.i
  store ptr %i.aok, ptr %49, align 8, !tbaa !46, !alias.scope !815
  %i.aol = load i64, ptr %i.a, align 8, !tbaa !47, !noalias !815
  store i64 %i.aol, ptr %i.aoh, align 8, !tbaa !26, !alias.scope !815
  br label %._crit_edge.i.i47.i

._crit_edge.i.i47.i:                              ; preds = %.noexc736, %bb.eu
  %i.aom = phi ptr [ %i.aok, %.noexc736 ], [ %i.aoh, %bb.eu ] ; 2 uses
  switch i64 %i.aoi, label %bb.ew [
    i64 1, label %bb.ev
    i64 0, label %bb.ex
  ]

bb.ev:                                            ; preds = %._crit_edge.i.i47.i
  %i.aon = load i8, ptr %i.aog, align 1, !tbaa !26, !noalias !815
  store i8 %i.aon, ptr %i.aom, align 1, !tbaa !26
  br label %bb.ex

bb.ew:                                            ; preds = %._crit_edge.i.i47.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aom, ptr nonnull align 1 %i.aog, i64 %i.aoi, i1 false)
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev, %._crit_edge.i.i47.i
  %i.aoo = load i64, ptr %i.a, align 8, !tbaa !47, !noalias !815 ; 2 uses
  %i.aop = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.aoo, ptr %i.aop, align 8, !tbaa !25, !alias.scope !815
  %i.aoq = load ptr, ptr %49, align 8, !tbaa !46, !alias.scope !815
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 %i.aoo
  store i8 0, ptr %i.aor, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26, !noalias !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

bb.ey:                                            ; preds = %bb.es
  %94 = add nsw i32 %92, -1
  %i.aos = icmp ult i32 %94, 12
  br i1 %i.aos, label %_ZNK10reflection4Type7elementEv.exit.i.i, label %bb.fj

_ZNK10reflection4Type7elementEv.exit.i.i:         ; preds = %bb.ey
  %i.aot = icmp ugt i16 %i.amy, 8
  br i1 %i.aot, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i.i, label %bb.fh

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i.i: ; preds = %_ZNK10reflection4Type7elementEv.exit.i.i
  %i.aou = getelementptr inbounds nuw i8, ptr %i.amx, i64 8
  %i.aov = load i16, ptr %i.aou, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i10.i.i = icmp eq i16 %i.aov, 0
  br i1 %.not.i.i10.i.i, label %bb.fh, label %_ZNK10reflection4Type5indexEv.exit.i.i

_ZNK10reflection4Type5indexEv.exit.i.i:           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i.i
  %i.aow = zext i16 %i.aov to i64
  %i.aox = getelementptr inbounds nuw i8, ptr %i.amt, i64 %i.aow
  %i.aoy = load i32, ptr %i.aox, align 4, !tbaa !68, !noalias !815 ; 2 uses
  %i.aoz = icmp slt i32 %i.aoy, 0
  %i.apa = icmp eq ptr %.val, null
  %or.cond.i = select i1 %i.aoz, i1 true, i1 %i.apa
  br i1 %or.cond.i, label %bb.fh, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i: ; preds = %_ZNK10reflection4Type5indexEv.exit.i.i
  %i.apb = load i32, ptr %.val, align 4, !tbaa !68, !noalias !815
  %i.apc = sext i32 %i.apb to i64
  %i.apd = sub nsw i64 0, %i.apc
  %i.ape = getelementptr inbounds i8, ptr %.val, i64 %i.apd
  %i.apf = getelementptr inbounds nuw i8, ptr %i.ape, i64 6
  %i.apg = load i16, ptr %i.apf, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i.i.i.i.i = icmp ne i16 %i.apg, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.aph = zext i16 %i.apg to i64
  %i.api = getelementptr inbounds nuw i8, ptr %.val, i64 %i.aph ; 2 uses
  %i.apj = load i32, ptr %i.api, align 4, !tbaa !68, !noalias !815
  %i.apk = zext i32 %i.apj to i64
  %i.apl = getelementptr inbounds nuw i8, ptr %i.api, i64 %i.apk
  %i.apm = load i32, ptr %i.apl, align 4, !tbaa !78, !noalias !815
  %.not.i.i54.i = icmp slt i32 %i.aoy, %i.apm
  br i1 %.not.i.i54.i, label %bb.ez, label %bb.fh

bb.ez:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26, !noalias !815
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26, !noalias !815
  %i.apn = icmp ugt i16 %i.ame, 12
  br i1 %i.apn, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i, label %_ZNK10reflection5Field15default_integerEv.exit57.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i: ; preds = %bb.ez
  %i.apo = getelementptr inbounds nuw i8, ptr %i.amd, i64 12
  %i.app = load i16, ptr %i.apo, align 2, !tbaa !70, !noalias !815 ; 2 uses
  %.not.i.i56.i = icmp eq i16 %i.app, 0
  br i1 %.not.i.i56.i, label %_ZNK10reflection5Field15default_integerEv.exit57.i, label %bb.fa

bb.fa:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i
  %i.apq = zext i16 %i.app to i64
  %i.apr = getelementptr inbounds nuw i8, ptr %1, i64 %i.apq
  %i.aps = load i64, ptr %i.apr, align 8, !tbaa !47, !noalias !815
  br label %_ZNK10reflection5Field15default_integerEv.exit57.i

_ZNK10reflection5Field15default_integerEv.exit57.i: ; preds = %bb.fa, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i, %bb.ez
  %i.apt = phi i64 [ %i.aps, %bb.fa ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i55.i ], [ 0, %bb.ez ]
  invoke void @_ZN11flatbuffers11NumToStringIlEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i64 noundef %i.apt)
          to label %.noexc737 unwind label %bb.ft, !noalias !815

.noexc737:                                        ; preds = %_ZNK10reflection5Field15default_integerEv.exit57.i
  call void @llvm.experimental.noalias.scope.decl(metadata !818)
  %i.apu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.203, i64 noundef 13)
          to label %.noexc58.i unwind label %bb.ff, !noalias !819 ; 6 uses

.noexc58.i:                                       ; preds = %.noexc737
  %i.apv = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.apv, ptr %2, align 8, !tbaa !23, !alias.scope !818, !noalias !815
  %i.apw = load ptr, ptr %i.apu, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apu, i64 16 ; 7 uses
  %i.apy = icmp eq ptr %i.apw, %i.apx
  br i1 %i.apy, label %.thread.i734, label %bb.fb

.thread.i734:                                     ; preds = %.noexc58.i
  %i.apz = getelementptr inbounds nuw i8, ptr %i.apu, i64 8 ; 2 uses
  %i.aqa = load i64, ptr %i.apz, align 8, !tbaa !25, !noalias !815 ; 3 uses
  %i.aqb = icmp ult i64 %i.aqa, 16
  call void @llvm.assume(i1 %i.aqb)
  %i.aqc = add nuw nsw i64 %i.aqa, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.apv, ptr noundef nonnull align 8 dereferenceable(1) %i.apx, i64 %i.aqc, i1 false), !noalias !815
  %i.aqd = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.aqa, ptr %i.aqd, align 8, !tbaa !25, !alias.scope !818, !noalias !815
  store ptr %i.apx, ptr %i.apu, align 8, !tbaa !46, !noalias !815
  store i64 0, ptr %i.apz, align 8, !tbaa !25, !noalias !815
  store i8 0, ptr %i.apx, align 8, !tbaa !26, !noalias !815
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.fb:                                            ; preds = %.noexc58.i
  store ptr %i.apw, ptr %2, align 8, !tbaa !46, !alias.scope !818, !noalias !815
  %i.aqe = load i64, ptr %i.apx, align 8, !tbaa !26, !noalias !815
  store i64 %i.aqe, ptr %i.apv, align 8, !tbaa !26, !alias.scope !818, !noalias !815
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.apu, i64 8 ; 2 uses
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !25, !noalias !815 ; 2 uses
  %i.aqf = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %.pre.i.i, ptr %i.aqf, align 8, !tbaa !25, !alias.scope !818, !noalias !815
  store ptr %i.apx, ptr %i.apu, align 8, !tbaa !46, !noalias !815
  store i64 0, ptr %.phi.trans.insert.i.i, align 8, !tbaa !25, !noalias !815
  store i8 0, ptr %i.apx, align 8, !tbaa !26, !noalias !815
  call void @llvm.experimental.noalias.scope.decl(metadata !820)
  %i.aqg = icmp eq i64 %.pre.i.i, 4611686018427387903
  br i1 %i.aqg, label %bb.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i

bb.fc:                                            ; preds = %bb.fb
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc62.i unwind label %bb.fg, !noalias !821

.noexc62.i:                                       ; preds = %bb.fc
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i: ; preds = %bb.fb, %.thread.i734
  %i.aqh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.169, i64 noundef 1)
          to label %.noexc63.i unwind label %bb.fg, !noalias !821 ; 6 uses

.noexc63.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i
  %i.aqi = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 3 uses
  store ptr %i.aqi, ptr %49, align 8, !tbaa !23, !alias.scope !821
  %i.aqj = load ptr, ptr %i.aqh, align 8, !tbaa !46 ; 2 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqh, i64 16 ; 5 uses
  %i.aql = icmp eq ptr %i.aqj, %i.aqk
  br i1 %i.aql, label %bb.fd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i

bb.fd:                                            ; preds = %.noexc63.i
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqh, i64 8
  %i.aqn = load i64, ptr %i.aqm, align 8, !tbaa !25 ; 3 uses
  %i.aqo = icmp ult i64 %i.aqn, 16
  call void @llvm.assume(i1 %i.aqo)
  %i.aqp = add nuw nsw i64 %i.aqn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aqi, ptr noundef nonnull align 8 dereferenceable(1) %i.aqk, i64 %i.aqp, i1 false)
  br label %bb.fe

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i: ; preds = %.noexc63.i
  store ptr %i.aqj, ptr %49, align 8, !tbaa !46, !alias.scope !821
  %i.aqq = load i64, ptr %i.aqk, align 8, !tbaa !26
  store i64 %i.aqq, ptr %i.aqi, align 8, !tbaa !26, !alias.scope !821
  %.phi.trans.insert.i60.i = getelementptr inbounds nuw i8, ptr %i.aqh, i64 8
  %.pre.i61.i = load i64, ptr %.phi.trans.insert.i60.i, align 8, !tbaa !25
  br label %bb.fe

bb.fe:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i, %bb.fd
  %i.aqr = phi i64 [ %i.aqn, %bb.fd ], [ %.pre.i61.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i59.i ]
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqh, i64 8
  %i.aqt = getelementptr inbounds nuw i8, ptr %49, i64 8
  store i64 %i.aqr, ptr %i.aqt, align 8, !tbaa !25, !alias.scope !821
  store ptr %i.aqk, ptr %i.aqh, align 8, !tbaa !46
  store i64 0, ptr %i.aqs, align 8, !tbaa !25
  store i8 0, ptr %i.aqk, align 8, !tbaa !26
  %i.aqu = load ptr, ptr %2, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.aqv = icmp eq ptr %i.aqu, %i.apv
  br i1 %i.aqv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i: ; preds = %bb.fe
  %i.aqw = load i64, ptr %i.apv, align 8, !tbaa !26, !noalias !815
  %i.aqx = add i64 %i.aqw, 1
  call void @_ZdlPvm(ptr noundef %i.aqu, i64 noundef %i.aqx) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.fe, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64.i
  %i.aqy = load ptr, ptr %3, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.aqz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ara = icmp eq ptr %i.aqy, %i.aqz
  br i1 %i.ara, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.arb = load i64, ptr %i.aqz, align 8, !tbaa !26, !noalias !815
  %i.arc = add i64 %i.arb, 1
  call void @_ZdlPvm(ptr noundef %i.aqy, i64 noundef %i.arc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit67.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i65.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26, !noalias !815
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26, !noalias !815
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12DefaultValueB5cxx11EPKN10reflection5FieldE.exit

bb.ff:                                            ; preds = %.noexc737
  %i.ard = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i

bb.fg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i, %bb.fc
  %i.are = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.arf = load ptr, ptr %2, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.arg = icmp eq ptr %i.arf, %i.apv
  br i1 %i.arg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i: ; preds = %bb.fg
  %i.arh = load i64, ptr %i.apv, align 8, !tbaa !26, !noalias !815
  %i.ari = add i64 %i.arh, 1
  call void @_ZdlPvm(ptr noundef %i.arf, i64 noundef %i.ari) #27, !noalias !815
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit70.i: ; preds = %bb.fg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i, %bb.ff
  %.pn.i = phi { ptr, i32 } [ %i.ard, %bb.ff ], [ %i.are, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i68.i ], [ %i.are, %bb.fg ]
  %i.arj = load ptr, ptr %3, align 8, !tbaa !46, !noalias !815 ; 2 uses
  %i.ark = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.arl = icmp eq ptr %i.arj, %i.ark
  br i1 %i.arl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit73.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i71.i

end_hunk_1
begin_hunk_2_@_ZZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14GenerateObjectEPKN10reflection6ObjectEENKUlPKNS2_5FieldEE_clES8_:bb.a
.noexc853:                                        ; preds = %bb.gu
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i852: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit851
  %i.baj = load ptr, ptr %54, align 8, !tbaa !46
  %i.bak = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.bad, ptr noundef %i.baj, i64 noundef %i.bae)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit855 unwind label %bb.gw ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit855: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i852
  %i.bal = load ptr, ptr %54, align 8, !tbaa !46  ; 2 uses
  %i.bam = icmp eq ptr %i.bal, %i.azp
  br i1 %i.bam, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit858, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i856

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i856: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit855
  %i.ban = load i64, ptr %i.azp, align 8, !tbaa !26
  %i.bao = add i64 %i.ban, 1
  call void @_ZdlPvm(ptr noundef %i.bal, i64 noundef %i.bao) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit858

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit858: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit855, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i856
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  br label %bb.gx

bb.gv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i834, %bb.gq
  %i.bap = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.baq = load ptr, ptr %53, align 8, !tbaa !46  ; 2 uses
  %i.bar = icmp eq ptr %i.baq, %i.ayl
  br i1 %i.bar, label %.body832, label %.body832.sink.split

.body832.sink.split:                              ; preds = %bb.gv, %bb.gp
  %.sink2143 = phi ptr [ %i.ayx, %bb.gp ], [ %i.baq, %bb.gv ]
  %.pn252.ph = phi { ptr, i32 } [ %i.ayw, %bb.gp ], [ %i.bap, %bb.gv ]
  %i.bas = load i64, ptr %i.ayl, align 8, !tbaa !26
  %i.bat = add i64 %i.bas, 1
  call void @_ZdlPvm(ptr noundef %.sink2143, i64 noundef %i.bat) #27
  br label %.body832

.body832:                                         ; preds = %.body832.sink.split, %bb.gv, %bb.gp
  %.pn252 = phi { ptr, i32 } [ %i.ayw, %bb.gp ], [ %i.bap, %bb.gv ], [ %.pn252.ph, %.body832.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #26
  br label %bb.gy

bb.gw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i852, %bb.gu
  %i.bau = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bav = load ptr, ptr %54, align 8, !tbaa !46  ; 2 uses
  %i.baw = icmp eq ptr %i.bav, %i.azp
  br i1 %i.baw, label %.body849, label %.body849.sink.split

.body849.sink.split:                              ; preds = %bb.gw, %bb.gt
  %.sink2146 = phi ptr [ %i.bab, %bb.gt ], [ %i.bav, %bb.gw ]
  %.pn254.ph = phi { ptr, i32 } [ %i.baa, %bb.gt ], [ %i.bau, %bb.gw ]
  %i.bax = load i64, ptr %i.azp, align 8, !tbaa !26
  %i.bay = add i64 %i.bax, 1
  call void @_ZdlPvm(ptr noundef %.sink2146, i64 noundef %i.bay) #27
  br label %.body849

.body849:                                         ; preds = %.body849.sink.split, %bb.gw, %bb.gt
  %.pn254 = phi { ptr, i32 } [ %i.baa, %bb.gt ], [ %i.bau, %bb.gw ], [ %.pn254.ph, %.body849.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #26
  br label %bb.gy

bb.gx:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit858, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit840
  %i.baz = load ptr, ptr %31, align 8, !tbaa !46  ; 2 uses
  %i.bba = icmp eq ptr %i.baz, %i.sj
  br i1 %i.bba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit867, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i865

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i865: ; preds = %bb.gx
  %i.bbb = load i64, ptr %i.sj, align 8, !tbaa !26
  %i.bbc = add i64 %i.bbb, 1
  call void @_ZdlPvm(ptr noundef %i.baz, i64 noundef %i.bbc) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit867

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit867: ; preds = %bb.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i865
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  %i.bbd = load ptr, ptr %23, align 8, !tbaa !46  ; 2 uses
  %i.bbe = icmp eq ptr %i.bbd, %i.qu
  br i1 %i.bbe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit870, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i868

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i868: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit867
  %i.bbf = load i64, ptr %i.qu, align 8, !tbaa !26
  %i.bbg = add i64 %i.bbf, 1
  call void @_ZdlPvm(ptr noundef %i.bbd, i64 noundef %i.bbg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit870

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit870: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit867, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i868
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.bbh = load ptr, ptr %22, align 8, !tbaa !46  ; 2 uses
  %i.bbi = icmp eq ptr %i.bbh, %i.mp
  br i1 %i.bbi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit873, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i871

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i871: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit870
  %i.bbj = load i64, ptr %i.mp, align 8, !tbaa !26
  %i.bbk = add i64 %i.bbj, 1
  call void @_ZdlPvm(ptr noundef %i.bbh, i64 noundef %i.bbk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit873

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit873: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit870, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i871
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.bbl = load ptr, ptr %15, align 8, !tbaa !46  ; 2 uses
  %i.bbm = icmp eq ptr %i.bbl, %i.le
  br i1 %i.bbm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i874

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i874: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit873
  %i.bbn = load i64, ptr %i.le, align 8, !tbaa !26
  %i.bbo = add i64 %i.bbn, 1
  call void @_ZdlPvm(ptr noundef %i.bbl, i64 noundef %i.bbo) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit873, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i874
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %bb.mk

bb.gy:                                            ; preds = %.body849, %.body832, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit823, %.body634, %.body616, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit607, %bb.cf
  %.pn254.pn = phi { ptr, i32 } [ %.pn254, %.body849 ], [ %.pn252, %.body832 ], [ %.pn246.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit607 ], [ %.pn235.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit823 ], [ %.pn222, %.body634 ], [ %.pn220, %.body616 ], [ %i.wt, %bb.cf ] ; 2 uses
  %i.bbp = load ptr, ptr %31, align 8, !tbaa !46  ; 2 uses
  %i.bbq = icmp eq ptr %i.bbp, %i.sj
  br i1 %i.bbq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit879, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i877

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i877: ; preds = %bb.gy
  %i.bbr = load i64, ptr %i.sj, align 8, !tbaa !26
  %i.bbs = add i64 %i.bbr, 1
  call void @_ZdlPvm(ptr noundef %i.bbp, i64 noundef %i.bbs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit879

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit879: ; preds = %bb.gy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i877
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  %i.bbt = load ptr, ptr %23, align 8, !tbaa !46  ; 2 uses
  %i.bbu = icmp eq ptr %i.bbt, %i.qu
  br i1 %i.bbu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit879
  %i.bbv = load i64, ptr %i.qu, align 8, !tbaa !26
  %i.bbw = add i64 %i.bbv, 1
  call void @_ZdlPvm(ptr noundef %i.bbt, i64 noundef %i.bbw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit879, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880, %.body399
  %.pn254.pn.pn = phi { ptr, i32 } [ %.pn212.pn.pn.pn.pn.pn.pn, %.body399 ], [ %.pn254.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i880 ], [ %.pn254.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit879 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  %i.bbx = load ptr, ptr %22, align 8, !tbaa !46  ; 2 uses
  %i.bby = icmp eq ptr %i.bbx, %i.mp
  br i1 %i.bby, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit885, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i883

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i883: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882
  %i.bbz = load i64, ptr %i.mp, align 8, !tbaa !26
  %i.bca = add i64 %i.bbz, 1
  call void @_ZdlPvm(ptr noundef %i.bbx, i64 noundef %i.bca) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit885

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit885: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit882, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i883
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.bcb = load ptr, ptr %15, align 8, !tbaa !46  ; 2 uses
  %i.bcc = icmp eq ptr %i.bcb, %i.le
  br i1 %i.bcc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit888, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i886

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i886: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit885
  %i.bcd = load i64, ptr %i.le, align 8, !tbaa !26
  %i.bce = add i64 %i.bcd, 1
  call void @_ZdlPvm(ptr noundef %i.bcb, i64 noundef %i.bce) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit888

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit888: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit885, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i886, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495
  %.pn254.pn.pn.pn = phi { ptr, i32 } [ %.pn205.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit495 ], [ %.pn254.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i886 ], [ %.pn254.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit885 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i889: ; preds = %switch.early.test, %switch.early.test
  %i.bcf = load i32, ptr %1, align 4, !tbaa !68
  %i.bcg = sext i32 %i.bcf to i64
  %i.bch = sub nsw i64 0, %i.bcg
  %i.bci = getelementptr inbounds i8, ptr %1, i64 %i.bch
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bci, i64 6
  %i.bck = load i16, ptr %i.bcj, align 2, !tbaa !70 ; 2 uses
  %.not.i.i.i890 = icmp ne i16 %i.bck, 0
  call void @llvm.assume(i1 %.not.i.i.i890)
  %i.bcl = zext i16 %i.bck to i64
  %i.bcm = getelementptr inbounds nuw i8, ptr %1, i64 %i.bcl ; 2 uses
  %i.bcn = load i32, ptr %i.bcm, align 4, !tbaa !68
  %i.bco = zext i32 %i.bcn to i64
  %i.bcp = getelementptr inbounds nuw i8, ptr %i.bcm, i64 %i.bco ; 5 uses
  %i.bcq = load i32, ptr %i.bcp, align 4, !tbaa !68
  %i.bcr = sext i32 %i.bcq to i64
  %i.bcs = sub nsw i64 0, %i.bcr
  %i.bct = getelementptr inbounds i8, ptr %i.bcp, i64 %i.bcs ; 4 uses
  %i.bcu = load i16, ptr %i.bct, align 2, !tbaa !70 ; 3 uses
  %i.bcv = icmp ugt i16 %i.bcu, 6
  br i1 %i.bcv, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i892, label %_ZNK10reflection4Type5indexEv.exit904.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i892: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i889
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.bct, i64 6
  %i.bcx = load i16, ptr %i.bcw, align 2, !tbaa !70 ; 2 uses
  %.not.i.i893 = icmp eq i16 %i.bcx, 0
  br i1 %.not.i.i893, label %_ZNK10reflection4Type7elementEv.exit, label %bb.gz

bb.gz:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i892
  %i.bcy = zext i16 %i.bcx to i64
  %i.bcz = getelementptr inbounds nuw i8, ptr %i.bcp, i64 %i.bcy
  %i.bda = load i8, ptr %i.bcz, align 1, !tbaa !26
  %95 = sext i8 %i.bda to i32
  %96 = add nsw i32 %95, -15
  %i.bdb = icmp ult i32 %96, 2
  br label %_ZNK10reflection4Type7elementEv.exit

_ZNK10reflection4Type7elementEv.exit:             ; preds = %bb.gz, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i892
  %or.cond11 = phi i1 [ %i.bdb, %bb.gz ], [ false, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i892 ] ; 2 uses
  %i.bdc = icmp ugt i16 %i.bcu, 14
  br i1 %i.bdc, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i897, label %_ZNK10reflection4Type12element_sizeEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i897: ; preds = %_ZNK10reflection4Type7elementEv.exit
  %i.bdd = getelementptr inbounds nuw i8, ptr %i.bct, i64 14
  %i.bde = load i16, ptr %i.bdd, align 2, !tbaa !70 ; 2 uses
  %.not.i.i898 = icmp eq i16 %i.bde, 0
  br i1 %.not.i.i898, label %_ZNK10reflection4Type12element_sizeEv.exit, label %.split

.split:                                           ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i897
  %i.bdf = zext i16 %i.bde to i64
  %i.bdg = getelementptr inbounds nuw i8, ptr %i.bcp, i64 %i.bdf
  %i.bdh = load i32, ptr %i.bdg, align 4, !tbaa !68 ; 2 uses
  br i1 %or.cond11, label %bb.ha, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i902

_ZNK10reflection4Type12element_sizeEv.exit:       ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i897, %_ZNK10reflection4Type7elementEv.exit
  br i1 %or.cond11, label %bb.ha, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i899

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i899: ; preds = %_ZNK10reflection4Type12element_sizeEv.exit
  %i.bdi = icmp ugt i16 %i.bcu, 8
  br i1 %i.bdi, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i902, label %_ZNK10reflection4Type5indexEv.exit904.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i902: ; preds = %.split, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i899
  %i.bdj = phi i32 [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i899 ], [ %i.bdh, %.split ] ; 3 uses
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.bct, i64 8
  %i.bdl = load i16, ptr %i.bdk, align 2, !tbaa !70 ; 2 uses
  %.not.i.i903 = icmp eq i16 %i.bdl, 0
  br i1 %.not.i.i903, label %_ZNK10reflection4Type5indexEv.exit904.thread, label %_ZNK10reflection4Type5indexEv.exit904

_ZNK10reflection4Type5indexEv.exit904:            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i902
  %i.bdm = zext i16 %i.bdl to i64
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bcp, i64 %i.bdm
  %i.bdo = load i32, ptr %i.bdn, align 4, !tbaa !68
  %i.bdp = icmp sgt i32 %i.bdo, -1
  br i1 %i.bdp, label %bb.ha, label %_ZNK10reflection4Type5indexEv.exit904.thread

bb.ha:                                            ; preds = %.split, %_ZNK10reflection4Type5indexEv.exit904, %_ZNK10reflection4Type12element_sizeEv.exit
  %i.bdq = phi i32 [ %i.bdj, %_ZNK10reflection4Type5indexEv.exit904 ], [ 0, %_ZNK10reflection4Type12element_sizeEv.exit ], [ %i.bdh, %.split ]
  %i.bdr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bds = load ptr, ptr %i.bdr, align 8, !tbaa !775, !nonnull !129, !align !130
  %i.bdt = load ptr, ptr %i.bds, align 8, !tbaa !84
  invoke fastcc void @_ZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator15RegisterImportsEPKN10reflection6ObjectEPKNS2_5FieldEb(ptr noundef nonnull align 8 dereferenceable(640) %i.b, ptr noundef %i.bdt, ptr noundef nonnull %1, i1 noundef zeroext true)
          to label %_ZNK10reflection4Type5indexEv.exit904.thread unwind label %bb.hb

bb.hb:                                            ; preds = %.invoke, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1300, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i1002, %bb.ha
  %i.bdu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

_ZNK10reflection4Type5indexEv.exit904.thread:     ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i889, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i899, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i902, %bb.ha, %_ZNK10reflection4Type5indexEv.exit904
  %i.bdv = phi i32 [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i899 ], [ %i.bdj, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i902 ], [ %i.bdq, %bb.ha ], [ %i.bdj, %_ZNK10reflection4Type5indexEv.exit904 ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i889 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !830)
  %i.bdw = load ptr, ptr %4, align 8, !tbaa !46, !noalias !830
  %i.bdx = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bdy = load i64, ptr %i.bdx, align 8, !tbaa !25, !noalias !830 ; 3 uses
  %i.bdz = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 7 uses
  store ptr %i.bdz, ptr %60, align 8, !tbaa !23, !alias.scope !831
  %i.bea = getelementptr inbounds nuw i8, ptr %60, i64 8 ; 3 uses
  store i64 0, ptr %i.bea, align 8, !tbaa !25, !alias.scope !831
  store i8 0, ptr %i.bdz, align 8, !tbaa !26, !alias.scope !831
  %i.beb = add i64 %i.bdy, 6
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %60, i64 noundef %i.beb)
          to label %bb.hc unwind label %bb.hd

bb.hc:                                            ; preds = %_ZNK10reflection4Type5indexEv.exit904.thread
  %i.bec = load i64, ptr %i.bea, align 8, !tbaa !25, !alias.scope !831
  %i.bed = sub i64 4611686018427387903, %i.bec
  %i.bee = icmp ult i64 %i.bed, %i.bdy
  br i1 %i.bee, label %.invoke.i.i911, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908: ; preds = %bb.hc
  %i.bef = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef %i.bdw, i64 noundef %i.bdy)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909 unwind label %bb.hd ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908
  %i.beg = load i64, ptr %i.bea, align 8, !tbaa !25, !alias.scope !831
  %i.beh = add i64 %i.beg, -4611686018427387898
  %i.bei = icmp ult i64 %i.beh, 6
  br i1 %i.bei, label %.invoke.i.i911, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910

.invoke.i.i911:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909, %bb.hc
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.cont.i.i912 unwind label %bb.hd

.cont.i.i912:                                     ; preds = %.invoke.i.i911
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i909
  %i.bej = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef nonnull @.str.172, i64 noundef 6)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit915 unwind label %bb.hd ; 0 uses

bb.hd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910, %.invoke.i.i911, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i908, %_ZNK10reflection4Type5indexEv.exit904.thread
  %i.bek = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bel = load ptr, ptr %60, align 8, !tbaa !46, !alias.scope !831 ; 2 uses
  %i.bem = icmp eq ptr %i.bel, %i.bdz
  br i1 %i.bem, label %.body913, label %.body913.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit915: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i910
  %i.ben = getelementptr inbounds nuw i8, ptr %i.b, i64 256 ; 3 uses
  %i.beo = load i32, ptr %i.ben, align 8, !tbaa !91, !noalias !832
  %i.bep = load ptr, ptr %i.n, align 8, !tbaa !32, !noalias !832
  %i.beq = getelementptr inbounds nuw i8, ptr %i.bep, i64 168
  %i.ber = load ptr, ptr %i.beq, align 8, !noalias !832
  invoke void %i.ber(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %59, ptr noundef nonnull align 8 dereferenceable(400) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %60, i32 noundef %i.beo)
          to label %_ZNK11flatbuffers5Namer6MethodERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit917 unwind label %bb.kw, !inline_history !783

_ZNK11flatbuffers5Namer6MethodERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit917: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit915
  call void @llvm.experimental.noalias.scope.decl(metadata !833)
  %i.bes = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %59, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.155, i64 noundef 5)
          to label %.noexc921 unwind label %bb.kx, !noalias !833 ; 6 uses

.noexc921:                                        ; preds = %_ZNK11flatbuffers5Namer6MethodERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit917
  %i.bet = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 7 uses
  store ptr %i.bet, ptr %58, align 8, !tbaa !23, !alias.scope !833
  %i.beu = load ptr, ptr %i.bes, align 8, !tbaa !46 ; 2 uses
  %i.bev = getelementptr inbounds nuw i8, ptr %i.bes, i64 16 ; 5 uses
  %i.bew = icmp eq ptr %i.beu, %i.bev
  br i1 %i.bew, label %bb.he, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i918

bb.he:                                            ; preds = %.noexc921
  %i.bex = getelementptr inbounds nuw i8, ptr %i.bes, i64 8
  %i.bey = load i64, ptr %i.bex, align 8, !tbaa !25 ; 3 uses
  %i.bez = icmp ult i64 %i.bey, 16
  call void @llvm.assume(i1 %i.bez)
  %i.bfa = add nuw nsw i64 %i.bey, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bet, ptr noundef nonnull align 8 dereferenceable(1) %i.bev, i64 %i.bfa, i1 false)
  br label %bb.hf

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i918: ; preds = %.noexc921
  store ptr %i.beu, ptr %58, align 8, !tbaa !46, !alias.scope !833
  %i.bfb = load i64, ptr %i.bev, align 8, !tbaa !26
  store i64 %i.bfb, ptr %i.bet, align 8, !tbaa !26, !alias.scope !833
  %.phi.trans.insert.i919 = getelementptr inbounds nuw i8, ptr %i.bes, i64 8
  %.pre.i920 = load i64, ptr %.phi.trans.insert.i919, align 8, !tbaa !25
  br label %bb.hf

bb.hf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i918, %bb.he
  %i.bfc = phi i64 [ %i.bey, %bb.he ], [ %.pre.i920, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i918 ]
  %i.bfd = getelementptr inbounds nuw i8, ptr %i.bes, i64 8
  %i.bfe = getelementptr inbounds nuw i8, ptr %58, i64 8 ; 2 uses
  store i64 %i.bfc, ptr %i.bfe, align 8, !tbaa !25, !alias.scope !833
  store ptr %i.bev, ptr %i.bes, align 8, !tbaa !46
  store i64 0, ptr %i.bfd, align 8, !tbaa !25
  store i8 0, ptr %i.bev, align 8, !tbaa !26
  call void @llvm.experimental.noalias.scope.decl(metadata !834)
  %i.bff = load i64, ptr %i.bfe, align 8, !tbaa !25, !noalias !834
  %i.bfg = and i64 %i.bff, -8
  %i.bfh = icmp eq i64 %i.bfg, 4611686018427387896
  br i1 %i.bfh, label %bb.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i923

bb.hg:                                            ; preds = %bb.hf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc927 unwind label %bb.ky, !noalias !834

.noexc927:                                        ; preds = %bb.hg
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i923: ; preds = %bb.hf
  %i.bfi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %58, ptr noundef nonnull @.str.156, i64 noundef 8)
          to label %.noexc928 unwind label %bb.ky, !noalias !834 ; 6 uses

.noexc928:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i923
  %i.bfj = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 7 uses
  store ptr %i.bfj, ptr %57, align 8, !tbaa !23, !alias.scope !834
  %i.bfk = load ptr, ptr %i.bfi, align 8, !tbaa !46 ; 2 uses
  %i.bfl = getelementptr inbounds nuw i8, ptr %i.bfi, i64 16 ; 5 uses
  %i.bfm = icmp eq ptr %i.bfk, %i.bfl
  br i1 %i.bfm, label %bb.hh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i924

bb.hh:                                            ; preds = %.noexc928
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.bfi, i64 8
  %i.bfo = load i64, ptr %i.bfn, align 8, !tbaa !25 ; 3 uses
  %i.bfp = icmp ult i64 %i.bfo, 16
  call void @llvm.assume(i1 %i.bfp)
  %i.bfq = add nuw nsw i64 %i.bfo, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bfj, ptr noundef nonnull align 8 dereferenceable(1) %i.bfl, i64 %i.bfq, i1 false)
  br label %bb.hi

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i924: ; preds = %.noexc928
  store ptr %i.bfk, ptr %57, align 8, !tbaa !46, !alias.scope !834
  %i.bfr = load i64, ptr %i.bfl, align 8, !tbaa !26
  store i64 %i.bfr, ptr %i.bfj, align 8, !tbaa !26, !alias.scope !834
  %.phi.trans.insert.i925 = getelementptr inbounds nuw i8, ptr %i.bfi, i64 8
  %.pre.i926 = load i64, ptr %.phi.trans.insert.i925, align 8, !tbaa !25
  br label %bb.hi

bb.hi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i924, %bb.hh
  %i.bfs = phi i64 [ %i.bfo, %bb.hh ], [ %.pre.i926, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i924 ]
  %i.bft = getelementptr inbounds nuw i8, ptr %i.bfi, i64 8
end_hunk_2
begin_hunk_3_@_ZZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14GenerateObjectEPKN10reflection6ObjectEENKUlPKNS2_5FieldEE_clES8_:bb.a
  %i.cro = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.crp = load ptr, ptr %90, align 8, !tbaa !46  ; 2 uses
  %i.crq = icmp eq ptr %i.crp, %i.cjg
  br i1 %i.crq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1438

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1438: ; preds = %bb.mj
  %i.crr = load i64, ptr %i.cjg, align 8, !tbaa !26
  %i.crs = add i64 %i.crr, 1
  call void @_ZdlPvm(ptr noundef %i.crp, i64 noundef %i.crs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440: ; preds = %bb.mj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1438, %bb.mi
  %.pn198 = phi { ptr, i32 } [ %i.crn, %bb.mi ], [ %i.cro, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1438 ], [ %i.cro, %bb.mj ] ; 2 uses
  %i.crt = load ptr, ptr %91, align 8, !tbaa !46  ; 2 uses
  %i.cru = icmp eq ptr %i.crt, %i.cio
  br i1 %i.cru, label %.body1312, label %.body1312.sink.split

.body1312.sink.split:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440, %bb.kr
  %.sink2167 = phi ptr [ %i.cja, %bb.kr ], [ %i.crt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440 ]
  %.pn198.pn.ph = phi { ptr, i32 } [ %i.ciz, %bb.kr ], [ %.pn198, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440 ]
  %i.crv = load i64, ptr %i.cio, align 8, !tbaa !26
  %i.crw = add i64 %i.crv, 1
  call void @_ZdlPvm(ptr noundef %.sink2167, i64 noundef %i.crw) #27
  br label %.body1312

.body1312:                                        ; preds = %.body1312.sink.split, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440, %bb.kr
  %.pn198.pn = phi { ptr, i32 } [ %i.ciz, %bb.kr ], [ %.pn198, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1440 ], [ %.pn198.pn.ph, %.body1312.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %90) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

bb.mk:                                            ; preds = %switch.early.test, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1332, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit876
  %i.crx = load ptr, ptr %13, align 8, !tbaa !46  ; 2 uses
  %i.cry = icmp eq ptr %i.crx, %i.gn
  br i1 %i.cry, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1446, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1444

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1444: ; preds = %bb.mk
  %i.crz = load i64, ptr %i.gn, align 8, !tbaa !26
  %i.csa = add i64 %i.crz, 1
  call void @_ZdlPvm(ptr noundef %i.crx, i64 noundef %i.csa) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1446

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1446: ; preds = %bb.mk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1444
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.csb = load ptr, ptr %10, align 8, !tbaa !46  ; 2 uses
  %i.csc = icmp eq ptr %i.csb, %i.fs
  br i1 %i.csc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1449, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1447

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1446
  %i.csd = load i64, ptr %i.fs, align 8, !tbaa !26
  %i.cse = add i64 %i.csd, 1
  call void @_ZdlPvm(ptr noundef %i.csb, i64 noundef %i.cse) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1449

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1449: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1446, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1447
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.csf = load ptr, ptr %5, align 8, !tbaa !46   ; 2 uses
  %i.csg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.csh = icmp eq ptr %i.csf, %i.csg
  br i1 %i.csh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1450: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1449
  %i.csi = load i64, ptr %i.csg, align 8, !tbaa !26
  %i.csj = add i64 %i.csi, 1
  call void @_ZdlPvm(ptr noundef %i.csf, i64 noundef %i.csj) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1452: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1449, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1450
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.csk = load ptr, ptr %4, align 8, !tbaa !46   ; 2 uses
  %i.csl = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.csm = icmp eq ptr %i.csk, %i.csl
  br i1 %i.csm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1453: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1452
  %i.csn = load i64, ptr %i.csl, align 8, !tbaa !26
  %i.cso = add i64 %i.csn, 1
  call void @_ZdlPvm(ptr noundef %i.csk, i64 noundef %i.cso) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1452, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1453
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.ml

bb.ml:                                            ; preds = %_ZNK10reflection5Field10deprecatedEv.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1455
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475, %.body1312, %.body1279, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1431, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1407, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1395, %.body1105, %.body1087, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1380, %.body992, %.body974, %.body913, %bb.hb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit888
  %.pn254.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn254.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit888 ], [ %.pn161, %.body992 ], [ %.pn152.pn.pn.pn.pn.pn, %.body913 ], [ %.pn159, %.body974 ], [ %.pn198.pn, %.body1312 ], [ %i.bdu, %bb.hb ], [ %.pn195.pn, %.body1279 ], [ %.pn186.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1431 ], [ %.pn180.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1407 ], [ %.pn176.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1395 ], [ %.pn174, %.body1105 ], [ %.pn172, %.body1087 ], [ %.pn163.pn.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1380 ], [ %i.ty, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475 ], [ %i.ty, %bb.bq ] ; 2 uses
  %i.csp = load ptr, ptr %13, align 8, !tbaa !46  ; 2 uses
  %i.csq = icmp eq ptr %i.csp, %i.gn
  br i1 %i.csq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1456: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477
  %i.csr = load i64, ptr %i.gn, align 8, !tbaa !26
  %i.css = add i64 %i.csr, 1
  call void @_ZdlPvm(ptr noundef %i.csp, i64 noundef %i.css) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1458

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1458: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1456
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.cst = load ptr, ptr %10, align 8, !tbaa !46  ; 2 uses
  %i.csu = icmp eq ptr %i.cst, %i.fs
  br i1 %i.csu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1461, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1459: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1458
  %i.csv = load i64, ptr %i.fs, align 8, !tbaa !26
  %i.csw = add i64 %i.csv, 1
  call void @_ZdlPvm(ptr noundef %i.cst, i64 noundef %i.csw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1461

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1461: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1458, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1459, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474
  %.pn254.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn149.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit474 ], [ %.pn254.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1459 ], [ %.pn254.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1458 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  br label %bb.mm

bb.mm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1461, %.body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298
  %.pn254.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn254.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1461 ], [ %.pn147, %.body ], [ %i.ee, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit298 ] ; 2 uses
  %i.csx = load ptr, ptr %5, align 8, !tbaa !46   ; 2 uses
  %i.csy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.csz = icmp eq ptr %i.csx, %i.csy
  br i1 %i.csz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462: ; preds = %bb.mm
  %i.cta = load i64, ptr %i.csy, align 8, !tbaa !26
  %i.ctb = add i64 %i.cta, 1
  call void @_ZdlPvm(ptr noundef %i.csx, i64 noundef %i.ctb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464: ; preds = %bb.mm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462, %bb.o
  %.pn254.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ed, %bb.o ], [ %.pn254.pn.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1462 ], [ %.pn254.pn.pn.pn.pn.pn.pn.pn, %bb.mm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.ctc = load ptr, ptr %4, align 8, !tbaa !46   ; 2 uses
  %i.ctd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cte = icmp eq ptr %i.ctc, %i.ctd
  br i1 %i.cte, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464
  %i.ctf = load i64, ptr %i.ctd, align 8, !tbaa !26
  %i.ctg = add i64 %i.ctf, 1
  call void @_ZdlPvm(ptr noundef %i.ctc, i64 noundef %i.ctg) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1467: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1464, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1465
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  resume { ptr, i32 } %.pn254.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12GenerateTypeB5cxx11EPKN10reflection4TypeEbb(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 16 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.c = load i32, ptr %2, align 4, !tbaa !68     ; 2 uses
  %i.d = sext i32 %i.c to i64
  %i.e = sub nsw i64 0, %i.d                      ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %2, i64 %i.e ; 3 uses
  %i.g = load i16, ptr %i.f, align 2, !tbaa !70   ; 3 uses
  br i1 %3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i16 %i.g, 6
  br i1 %i.h, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i, label %.thread197

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  %i.j = load i16, ptr %i.i, align 2, !tbaa !70   ; 2 uses
  %.not.i.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.i, label %.thread197, label %_ZNK10reflection4Type7elementEv.exit

bb.c:                                             ; preds = %bb.a
  %i.k = icmp ugt i16 %i.g, 4
  br i1 %i.k, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44, label %.thread197

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = load i16, ptr %i.l, align 2, !tbaa !70   ; 2 uses
  %.not.i.i45 = icmp eq i16 %i.m, 0
  br i1 %.not.i.i45, label %.thread197, label %_ZNK10reflection4Type7elementEv.exit.thread191

_ZNK10reflection4Type7elementEv.exit:             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i
  %i.n = zext i16 %i.j to i64
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %i.n
  %i.p = load i8, ptr %i.o, align 1, !tbaa !26    ; 2 uses
  %i.q = sext i8 %i.p to i32                      ; 3 uses
  %19 = add nsw i32 %i.q, -1
  %i.r = icmp ult i32 %19, 12
  br i1 %i.r, label %_ZNK10reflection4Type7elementEv.exit.i, label %bb.r

_ZNK10reflection4Type7elementEv.exit.thread191:   ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i44
  %i.s = zext i16 %i.m to i64
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 %i.s
  %i.u = load i8, ptr %i.t, align 1, !tbaa !26    ; 2 uses
  %i.v = sext i8 %i.u to i32                      ; 3 uses
  %20 = add nsw i32 %i.v, -1
  %i.w = icmp ult i32 %20, 12
  br i1 %i.w, label %_ZNK10reflection4Type7elementEv.exit.i, label %bb.r

_ZNK10reflection4Type7elementEv.exit.i:           ; preds = %_ZNK10reflection4Type7elementEv.exit, %_ZNK10reflection4Type7elementEv.exit.thread191
  %21 = phi i8 [ %i.p, %_ZNK10reflection4Type7elementEv.exit ], [ %i.u, %_ZNK10reflection4Type7elementEv.exit.thread191 ]
  %i.x = phi i32 [ %i.q, %_ZNK10reflection4Type7elementEv.exit ], [ %i.v, %_ZNK10reflection4Type7elementEv.exit.thread191 ]
  %22 = icmp eq i8 %21, 15
  %i.y = icmp ugt i16 %i.g, 8
  br i1 %i.y, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i, label %.critedge

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i: ; preds = %_ZNK10reflection4Type7elementEv.exit.i
  %i.z = getelementptr inbounds i8, ptr %2, i64 %i.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !70 ; 2 uses
  %.not.i.i10.i = icmp eq i16 %i.ab, 0
  br i1 %.not.i.i10.i, label %.critedge, label %_ZNK10reflection4Type5indexEv.exit.i

_ZNK10reflection4Type5indexEv.exit.i:             ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i9.i
  %i.ac = zext i16 %i.ab to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !68 ; 3 uses
  %i.af = icmp slt i32 %i.ae, 0
  %or.cond.i = or i1 %i.af, %22
  br i1 %or.cond.i, label %.critedge, label %_ZNK10reflection4Type5indexEv.exit13.i

_ZNK10reflection4Type5indexEv.exit13.i:           ; preds = %_ZNK10reflection4Type5indexEv.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !30 ; 4 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %.critedge, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i: ; preds = %_ZNK10reflection4Type5indexEv.exit13.i
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !68
  %i.ak = sext i32 %i.aj to i64
  %i.al = sub nsw i64 0, %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.ah, i64 %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 6
  %i.ao = load i16, ptr %i.an, align 2, !tbaa !70 ; 2 uses
  %.not.i.i.i.i.i = icmp ne i16 %i.ao, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.ap = zext i16 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ap ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !68
  %i.as = zext i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.as ; 2 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !78
  %.not.i.i46 = icmp slt i32 %i.ae, %i.au
  br i1 %.not.i.i46, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i47, label %.critedge

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i47: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 4
  %i.aw = shl i32 %i.ae, 2
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ax ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !68
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.ba ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 6 uses
  store ptr %i.bc, ptr %8, align 8, !tbaa !23
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  store i64 0, ptr %i.bd, align 8, !tbaa !25
  store i8 0, ptr %i.bc, align 8, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.be = load i32, ptr %i.bb, align 4, !tbaa !68
  %i.bf = sext i32 %i.be to i64
  %i.bg = sub nsw i64 0, %i.bf
  %i.bh = getelementptr inbounds i8, ptr %i.bb, i64 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bj = load i16, ptr %i.bi, align 2, !tbaa !70 ; 2 uses
  %.not.i.i.i48 = icmp ne i16 %i.bj, 0
  call void @llvm.assume(i1 %.not.i.i.i48)
  %i.bk = zext i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bk ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !68
  %i.bn = zext i32 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bn ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !897)
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !100, !noalias !897 ; 3 uses
  %i.br = zext i32 %i.bq to i64                   ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.bs, ptr %10, align 8, !tbaa !23, !alias.scope !897
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26, !noalias !897
  store i64 %i.br, ptr %i.b, align 8, !tbaa !47, !noalias !897
  %i.bt = icmp ugt i32 %i.bq, 15
  br i1 %i.bt, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i47
  %i.bu = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc unwind label %bb.n     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.bu, ptr %10, align 8, !tbaa !46, !alias.scope !897
  %i.bv = load i64, ptr %i.b, align 8, !tbaa !47, !noalias !897
  store i64 %i.bv, ptr %i.bs, align 8, !tbaa !26, !alias.scope !897
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i47
  %i.bw = phi ptr [ %i.bu, %.noexc ], [ %i.bs, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i47 ] ; 2 uses
  switch i32 %i.bq, label %bb.e [
    i32 1, label %bb.d
    i32 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i.i
  %i.bx = load i8, ptr %i.bp, align 4, !tbaa !26, !noalias !897
  store i8 %i.bx, ptr %i.bw, align 1, !tbaa !26
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bw, ptr nonnull align 4 %i.bp, i64 %i.br, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i.i
  %i.by = load i64, ptr %i.b, align 8, !tbaa !47, !noalias !897 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !25, !alias.scope !897
  %i.ca = load ptr, ptr %10, align 8, !tbaa !46, !alias.scope !897
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.by
  store i8 0, ptr %i.cb, align 1, !tbaa !26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26, !noalias !897
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26, !noalias !898
  %i.cc = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr %i.cc, ptr %7, align 8, !tbaa !23, !noalias !898
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 0, ptr %i.cd, align 8, !tbaa !25, !noalias !898
  store i8 0, ptr %i.cc, align 8, !tbaa !26, !noalias !898
  invoke fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator11DenamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS7_SA_(ptr dead_on_unwind noalias nonnull writable align 8 %9, ptr noundef nonnull align 8 dereferenceable(640) %1, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ce = load ptr, ptr %7, align 8, !tbaa !46, !noalias !898 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.cc
  br i1 %i.cf, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.cg = load i64, ptr %i.cc, align 8, !tbaa !26, !noalias !898
  %i.ch = add i64 %i.cg, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.ch) #27
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = load ptr, ptr %7, align 8, !tbaa !46, !noalias !898 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.cc
  br i1 %i.ck, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %bb.h
  %i.cl = load i64, ptr %i.cc, align 8, !tbaa !26, !noalias !898
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26, !noalias !898
  %i.cn = load ptr, ptr %10, align 8, !tbaa !46   ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.bs
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit65, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i63

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26, !noalias !898
  %i.cp = load ptr, ptr %10, align 8, !tbaa !46   ; 2 uses
  %i.cq = icmp eq ptr %i.cp, %i.bs
  br i1 %i.cq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.cr = load i64, ptr %i.bs, align 8, !tbaa !26
  %i.cs = add i64 %i.cr, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.cs) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !899)
  %i.ct = load ptr, ptr %8, align 8, !tbaa !46, !noalias !899
  %i.cu = load i64, ptr %i.bd, align 8, !tbaa !25, !noalias !899 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.cv, ptr %11, align 8, !tbaa !23, !alias.scope !900
  %i.cw = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  store i64 0, ptr %i.cw, align 8, !tbaa !25, !alias.scope !900
  store i8 0, ptr %i.cv, align 8, !tbaa !26, !alias.scope !900
  %i.cx = add i64 %i.cu, 1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef %i.cx)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !25, !alias.scope !900
  %i.cz = sub i64 4611686018427387903, %i.cy
  %i.da = icmp ult i64 %i.cz, %i.cu
  br i1 %i.da, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.i
  %i.db = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef %i.ct, i64 noundef %i.cu)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.dc = load i64, ptr %i.cw, align 8, !tbaa !25, !alias.scope !900
  %i.dd = icmp eq i64 %i.dc, 4611686018427387903
  br i1 %i.dd, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.cont.i.i unwind label %bb.j

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.de = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.18, i64 noundef 1)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit unwind label %bb.j ; 0 uses

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i, %.invoke.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dg = load ptr, ptr %11, align 8, !tbaa !46, !alias.scope !900 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cv
  br i1 %i.dh, label %.body49, label %.body49.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !901)
end_hunk_3
begin_hunk_4_@_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKNS0_6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlS3_E_E9_M_invokeERKSt9_Any_dataOS3_:bb.a
  %i.lo = load ptr, ptr %9, align 8, !tbaa !46    ; 2 uses
  %i.lp = icmp eq ptr %i.lo, %i.jy
  br i1 %i.lp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129.i.i.i: ; preds = %bb.al
  %i.lq = load i64, ptr %i.jy, align 8, !tbaa !26
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.lo, i64 noundef %i.lr) #27, !inline_history !1118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131.i.i.i: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129.i.i.i, %bb.ak
  %.pn22.i.i.i = phi { ptr, i32 } [ %i.lm, %bb.ak ], [ %i.ln, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i129.i.i.i ], [ %i.ln, %bb.al ] ; 2 uses
  %i.ls = load ptr, ptr %10, align 8, !tbaa !46   ; 2 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.lu = icmp eq ptr %i.ls, %i.lt
  br i1 %i.lu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131.i.i.i
  %i.lv = load i64, ptr %i.lt, align 8, !tbaa !26
  %i.lw = add i64 %i.lv, 1
  call void @_ZdlPvm(ptr noundef %i.ls, i64 noundef %i.lw) #27, !inline_history !1118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132.i.i.i, %bb.aj
  %.pn22.pn.i.i.i = phi { ptr, i32 } [ %i.ll, %bb.aj ], [ %.pn22.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i132.i.i.i ], [ %.pn22.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit131.i.i.i ] ; 2 uses
  %i.lx = load ptr, ptr %12, align 8, !tbaa !46   ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.lz = icmp eq ptr %i.lx, %i.ly
  br i1 %i.lz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.i.i.i
  %i.ma = load i64, ptr %i.ly, align 8, !tbaa !26
  %i.mb = add i64 %i.ma, 1
  call void @_ZdlPvm(ptr noundef %i.lx, i64 noundef %i.mb) #27, !inline_history !1118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135.i.i.i, %bb.ai
  %.pn22.pn.pn.i.i.i = phi { ptr, i32 } [ %i.lk, %bb.ai ], [ %.pn22.pn.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i135.i.i.i ], [ %.pn22.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit134.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.mc = load ptr, ptr %11, align 8, !tbaa !46   ; 2 uses
  %i.md = icmp eq ptr %i.mc, %i.hj
  br i1 %i.md, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.i.i.i
  %i.me = load i64, ptr %i.hj, align 8, !tbaa !26
  %i.mf = add i64 %i.me, 1
  call void @_ZdlPvm(ptr noundef %i.mc, i64 noundef %i.mf) #27, !inline_history !1118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit140.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit137.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i138.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %common.resume.i.i.i

_ZSt10__invoke_rIvRZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS3_5FieldEE_JSF_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESJ_E4typeEOSK_DpOSL_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit86.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit128.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKNS0_6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlS3_E_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #3 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS2_5FieldEE_, ptr %0, align 8, !tbaa !123
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !45
  store ptr %.val, ptr %0, align 8, !tbaa !45
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !1147
  store ptr %i.a, ptr %0, align 8, !tbaa !45
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !45 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #27
  br label %_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator23AppendStructBuilderBodyEPKN10reflection6ObjectENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEUlPKNS4_5FieldEE_E10_M_managerERSt9_Any_dataRKSJ_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvPKN10reflection5FieldEEZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14GenerateObjectEPKNS0_6ObjectEEUlS3_E0_E9_M_invokeERKSt9_Any_dataOS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !45    ; 3 uses
  %.val2 = load ptr, ptr %1, align 8, !tbaa !144  ; 20 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !1210 ; 3 uses
  %i.b = load i32, ptr %.val2, align 4, !tbaa !68
  %i.c = sext i32 %i.b to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds i8, ptr %.val2, i64 %i.d ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !70
  %i.g = icmp ugt i16 %i.f, 16
  br i1 %i.g, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.i = load i16, ptr %i.h, align 2, !tbaa !70   ; 2 uses
  %.not.i.i.i.i.i = icmp eq i16 %i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.i.i.i

_ZNK10reflection5Field10deprecatedEv.exit.i.i.i:  ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i
  %i.j = zext i16 %i.i to i64
  %i.k = getelementptr inbounds nuw i8, ptr %.val2, i64 %i.j
  %i.l = load i8, ptr %i.k, align 1, !tbaa !26
  %.not.i.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i, label %_ZSt10__invoke_rIvRZN11flatbuffers12_GLOBAL__N_116NimBfbsGenerator14GenerateObjectEPKN10reflection6ObjectEEUlPKNS3_5FieldEE0_JS9_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit

_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i: ; preds = %_ZNK10reflection5Field10deprecatedEv.exit.i.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 240 ; 6 uses
  call void @_ZNK11flatbuffers9BfbsNamer5FieldB5cxx11ERKN10reflection5FieldE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(400) %i.m, ptr noundef nonnull align 1 dereferenceable(1) %.val2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  invoke void @_ZNK11flatbuffers9BfbsNamer8VariableB5cxx11ERKN10reflection5FieldE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(400) %i.m, ptr noundef nonnull align 1 dereferenceable(1) %.val2)
          to label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i unwind label %bb.bq

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i: ; preds = %_ZNK10reflection5Field10deprecatedEv.exit.thread.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.n = load i32, ptr %.val2, align 4, !tbaa !68
  %i.o = sext i32 %i.n to i64
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr inbounds i8, ptr %.val2, i64 %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 6
  %i.s = load i16, ptr %i.r, align 2, !tbaa !70   ; 2 uses
  %.not.i.i.i.i.i.i = icmp ne i16 %i.s, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i.i)
  %i.t = zext i16 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %.val2, i64 %i.t ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !68
  %i.w = zext i32 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.w ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1211)
  %i.y = load i32, ptr %i.x, align 4, !tbaa !68, !noalias !1211
  %i.z = sext i32 %i.y to i64
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds i8, ptr %i.x, i64 %i.aa ; 2 uses
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !70, !noalias !1211
  %i.ad = icmp ugt i16 %i.ac, 4
  br i1 %i.ad, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i89.i.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i89.i.i.i: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !70, !noalias !1211 ; 2 uses
  %.not.i.i.i90.i.i.i = icmp eq i16 %i.af, 0
  br i1 %.not.i.i.i90.i.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i, label %_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i

_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i:   ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i89.i.i.i
  %i.ag = zext i16 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !26, !noalias !1211
  %35 = sext i8 %i.ai to i32                      ; 2 uses
  %36 = add nsw i32 %35, -1
  %i.aj = icmp ult i32 %36, 12
  br i1 %i.aj, label %bb.b, label %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i

bb.b:                                             ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i
  invoke fastcc void @_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator12GenerateTypeB5cxx11EN10reflection8BaseTypeE(ptr dead_on_unwind noalias nonnull writable align 8 %4, i32 noundef %35)
          to label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i unwind label %bb.br

_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i: ; preds = %_ZNK10reflection4Type9base_typeEv.exit.i.i.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i89.i.i.i, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i.i.i.i
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.ak, ptr %4, align 8, !tbaa !23, !alias.scope !1211
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.ak, ptr noundef nonnull align 1 dereferenceable(7) @.str.16, i64 7, i1 false)
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 7, ptr %i.al, align 8, !tbaa !25, !alias.scope !1211
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 23
  store i8 0, ptr %i.am, align 1, !tbaa !26, !alias.scope !1211
  br label %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i

_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i: ; preds = %_ZNK10reflection4Type9base_typeEv.exit.thread.i.i.i.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1212, !nonnull !129, !align !130 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1213)
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !46, !noalias !1213
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !25, !noalias !1213 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.as, ptr %13, align 8, !tbaa !23, !alias.scope !1214
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  store i64 0, ptr %i.at, align 8, !tbaa !25, !alias.scope !1214
  store i8 0, ptr %i.as, align 8, !tbaa !26, !alias.scope !1214
  %i.au = add i64 %i.ar, 3
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %13, i64 noundef %i.au)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i
  %i.av = load i64, ptr %i.at, align 8, !tbaa !25, !alias.scope !1214
  %i.aw = sub i64 4611686018427387903, %i.av
  %i.ax = icmp ult i64 %i.aw, %i.ar
  br i1 %i.ax, label %.invoke.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i: ; preds = %bb.c
  %i.ay = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.ap, i64 noundef %i.ar)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i unwind label %bb.d ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i
  %i.az = load i64, ptr %i.at, align 8, !tbaa !25, !alias.scope !1214
  %i.ba = add i64 %i.az, -4611686018427387901
  %i.bb = icmp ult i64 %i.ba, 3
  br i1 %i.bb, label %.invoke.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i

.invoke.i.i.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i, %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.cont.i.i.i.i.i unwind label %bb.d

.cont.i.i.i.i.i:                                  ; preds = %.invoke.i.i.i.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i.i.i.i
  %i.bc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.211, i64 noundef 3)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i unwind label %bb.d ; 0 uses

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i, %.invoke.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i.i.i, %_ZNK11flatbuffers12_GLOBAL__N_116NimBfbsGenerator17GenerateTypeBasicB5cxx11EPKN10reflection4TypeEb.exit.i.i.i
  %i.bd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.be = load ptr, ptr %13, align 8, !tbaa !46, !alias.scope !1214 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.as
  br i1 %i.bf, label %.body.i.i.i, label %.body.i.i.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i10.i.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1215)
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !25, !noalias !1215 ; 2 uses
  %i.bi = load i64, ptr %i.at, align 8, !tbaa !25, !noalias !1215
  %i.bj = sub i64 4611686018427387903, %i.bi
  %i.bk = icmp ult i64 %i.bj, %i.bh
  br i1 %i.bk, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i.i.i

bb.e:                                             ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc91.i.i.i unwind label %bb.bs, !noalias !1215

.noexc91.i.i.i:                                   ; preds = %bb.e
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i.i.i: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_.exit.i.i.i
  %i.bl = load ptr, ptr %2, align 8, !tbaa !46, !noalias !1215
  %i.bm = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef %i.bl, i64 noundef %i.bh)
          to label %.noexc92.i.i.i unwind label %bb.bs, !noalias !1215 ; 6 uses

.noexc92.i.i.i:                                   ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i.i.i.i
  %i.bn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 7 uses
  store ptr %i.bn, ptr %12, align 8, !tbaa !23, !alias.scope !1215
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !46 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 16 ; 5 uses
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %bb.f, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %.noexc92.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !25 ; 3 uses
  %i.bt = icmp ult i64 %i.bs, 16
  call void @llvm.assume(i1 %i.bt)
  %i.bu = add nuw nsw i64 %i.bs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bn, ptr noundef nonnull align 8 dereferenceable(1) %i.bp, i64 %i.bu, i1 false)
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.noexc92.i.i.i
  store ptr %i.bo, ptr %12, align 8, !tbaa !46, !alias.scope !1215
  %i.bv = load i64, ptr %i.bp, align 8, !tbaa !26
  store i64 %i.bv, ptr %i.bn, align 8, !tbaa !26, !alias.scope !1215
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.f
  %i.bw = phi i64 [ %i.bs, %bb.f ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ]
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.by = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.bw, ptr %i.by, align 8, !tbaa !25, !alias.scope !1215
  store ptr %i.bp, ptr %i.bm, align 8, !tbaa !46
  store i64 0, ptr %i.bx, align 8, !tbaa !25
  store i8 0, ptr %i.bp, align 8, !tbaa !26
  %i.bz = getelementptr inbounds nuw i8, ptr %i.a, i64 260 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !92, !noalias !1216
  %i.cb = load ptr, ptr %i.m, align 8, !tbaa !32, !noalias !1216
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 168
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !1216
  invoke void %i.cd(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %11, ptr noundef nonnull align 8 dereferenceable(400) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef %i.ca)
          to label %_ZNK11flatbuffers5Namer8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i unwind label %bb.bt, !inline_history !1158

_ZNK11flatbuffers5Namer8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i: ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !1217)
  %i.ce = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.138, i64 noundef 5)
          to label %.noexc97.i.i.i unwind label %bb.bu, !noalias !1217 ; 6 uses

.noexc97.i.i.i:                                   ; preds = %_ZNK11flatbuffers5Namer8FunctionERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  store ptr %i.cf, ptr %10, align 8, !tbaa !23, !alias.scope !1217
  %i.cg = load ptr, ptr %i.ce, align 8, !tbaa !46 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 16 ; 5 uses
  %i.ci = icmp eq ptr %i.cg, %i.ch
  br i1 %i.ci, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94.i.i.i

bb.h:                                             ; preds = %.noexc97.i.i.i
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !25 ; 3 uses
  %i.cl = icmp ult i64 %i.ck, 16
  call void @llvm.assume(i1 %i.cl)
  %i.cm = add nuw nsw i64 %i.ck, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.cf, ptr noundef nonnull align 8 dereferenceable(1) %i.ch, i64 %i.cm, i1 false)
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94.i.i.i: ; preds = %.noexc97.i.i.i
  store ptr %i.cg, ptr %10, align 8, !tbaa !46, !alias.scope !1217
  %i.cn = load i64, ptr %i.ch, align 8, !tbaa !26
  store i64 %i.cn, ptr %i.cf, align 8, !tbaa !26, !alias.scope !1217
  %.phi.trans.insert.i95.i.i.i = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %.pre.i96.i.i.i = load i64, ptr %.phi.trans.insert.i95.i.i.i, align 8, !tbaa !25
  br label %bb.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94.i.i.i, %bb.h
  %i.co = phi i64 [ %i.ck, %bb.h ], [ %.pre.i96.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i94.i.i.i ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i64 %i.co, ptr %i.cq, align 8, !tbaa !25, !alias.scope !1217
  store ptr %i.ch, ptr %i.ce, align 8, !tbaa !46
  store i64 0, ptr %i.cp, align 8, !tbaa !25
  store i8 0, ptr %i.ch, align 8, !tbaa !26
  call void @llvm.experimental.noalias.scope.decl(metadata !1218)
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !25, !noalias !1218
  %i.cs = add i64 %i.cr, -4611686018427387880
  %i.ct = icmp ult i64 %i.cs, 24
  br i1 %i.ct, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #29
          to label %.noexc101.i.i.i unwind label %bb.bv, !noalias !1218

.noexc101.i.i.i:                                  ; preds = %bb.j
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i.i: ; preds = %bb.i
  %i.cu = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.212, i64 noundef 24)
          to label %.noexc102.i.i.i unwind label %bb.bv, !noalias !1218 ; 6 uses

.noexc102.i.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 7 uses
  store ptr %i.cv, ptr %9, align 8, !tbaa !23, !alias.scope !1218
  %i.cw = load ptr, ptr %i.cu, align 8, !tbaa !46 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16 ; 5 uses
  %i.cy = icmp eq ptr %i.cw, %i.cx
  br i1 %i.cy, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i98.i.i.i

bb.k:                                             ; preds = %.noexc102.i.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !25 ; 3 uses
  %i.db = icmp ult i64 %i.da, 16
end_hunk_4

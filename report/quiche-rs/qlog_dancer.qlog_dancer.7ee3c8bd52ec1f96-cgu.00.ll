Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quiche-rs/original/qlog_dancer.qlog_dancer.7ee3c8bd52ec1f96-cgu.00?download=true
inline.NumInlined: 5849
inline.NumDeleted: 3063
begin_hunk_0_@_RINvXsB_NtNtNtCsbmN5fM2HLz5_5serde7private2de7contentINtB6_16EnumDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de10EnumAccess12variant_seedINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB3G_21PriorityUpdatedReasonNtB1W_11Deserialize11deserialize7___FieldEECsaTqK2fWTXJW_11qlog_dancer:bb.a

.noexc7:                                          ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !32798, !noalias !32727
  br label %_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB1q_21PriorityUpdatedReasonNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19ContentDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !32798

bb.m:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !32799
  %i.af = load ptr, ptr %i.ae, align 8, !dbg !32799, !alias.scope !32726, !nonnull !4035, !noundef !4035
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !32799
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !32799, !alias.scope !32726, !noundef !4035
    #dbg_value(ptr %i.af, !32720, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32608)
    #dbg_value(i64 %i.ah, !32720, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32608)
    #dbg_value(ptr %i.af, !32748, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32611)
    #dbg_value(i64 %i.ah, !32748, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32611)
  invoke void @_RINvXNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB8_21PriorityUpdatedReasonNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1i_7Visitor11visit_bytesNtNtCsenfyI6F4F2A_10serde_json5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef range(i64 0, -9223372036854775808) %i.ah)
          to label %bb.n unwind label %bb.o, !dbg !32800, !noalias !32726

bb.n:                                             ; preds = %bb.m, %bb.k, %bb.d, %bb.c
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB1q_21PriorityUpdatedReasonNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19ContentDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit unwind label %.body.thread16, !dbg !32778, !noalias !32728

bb.o:                                             ; preds = %bb.m, %bb.k, %bb.d, %bb.c
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f) #22
          to label %.body.thread unwind label %bb.p, !dbg !32778, !noalias !32728

bb.p:                                             ; preds = %bb.o
  %i.ai = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !32801, !noalias !32728
  unreachable, !dbg !32801

.body.thread16:                                   ; preds = %bb.n, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsaTqK2fWTXJW_11qlog_dancer.exit.i.i.i.i, %bb.l
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread, !dbg !32802

_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB1q_21PriorityUpdatedReasonNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19ContentDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %.noexc7, %.noexc6, %.noexc, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !32803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !32804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !dbg !32804
  %i.aj = load i8, ptr %i.g, align 8, !dbg !32805, !range !8325, !noundef !4035
  %i.ak = trunc nuw i8 %i.aj to i1, !dbg !32805
  br i1 %i.ak, label %bb.q, label %bb.s, !dbg !32806

bb.q:                                             ; preds = %_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB1q_21PriorityUpdatedReasonNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19ContentDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !32807
  %i.am = load ptr, ptr %i.al, align 8, !dbg !32807, !nonnull !4035, !align !6972, !noundef !4035
    #dbg_value(ptr %i.am, !32680, !DIExpression(), !32753)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !32808
  store ptr %i.am, ptr %i.an, align 8, !dbg !32808
  store i8 -1, ptr %0, align 8, !dbg !32808
    #dbg_value(ptr %i.e, !32755, !DIExpression(), !32614)
    #dbg_value(ptr %i.e, !9152, !DIExpression(), !32616)
    #dbg_value(ptr %i.e, !7376, !DIExpression(), !32618)
  %i.ao = load i8, ptr %i.e, align 8, !dbg !32809, !range !7102, !alias.scope !32761, !noundef !4035
  %i.ap = icmp eq i8 %i.ao, -1, !dbg !32809
  br i1 %i.ap, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvXsB_NtNtNtCsbmN5fM2HLz5_5serde7private2de7contentINtBK_16EnumDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de10EnumAccess12variant_seedINtNtB4_6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB44_21PriorityUpdatedReasonNtB2A_11Deserialize11deserialize7___FieldEE0ECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.r, !dbg !32809

bb.r:                                             ; preds = %bb.q
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e), !dbg !32809
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvXsB_NtNtNtCsbmN5fM2HLz5_5serde7private2de7contentINtBK_16EnumDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de10EnumAccess12variant_seedINtNtB4_6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB44_21PriorityUpdatedReasonNtB2A_11Deserialize11deserialize7___FieldEE0ECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !32809

bb.s:                                             ; preds = %_RINvXs3_NtCs9xKKqPmwf7Y_10serde_core2deINtNtCskKLDkoKarTP_4core6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB1q_21PriorityUpdatedReasonNtB6_11Deserialize11deserialize7___FieldENtB6_15DeserializeSeed11deserializeINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19ContentDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 1, !dbg !32810
  %i.ar = load i8, ptr %i.aq, align 1, !dbg !32810, !range !9206, !noundef !4035
    #dbg_value(i8 %i.ar, !32679, !DIExpression(), !32762)
    #dbg_value(i8 %i.ar, !32692, !DIExpression(), !32763)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4), !dbg !32694
  %.sroa.4.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.4, i64 7, !dbg !32811
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %.sroa.4.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %i.i, i64 32, i1 false), !dbg !32811
  store i8 %i.ar, ptr %0, align 8, !dbg !32812
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !32812
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(39) %.sroa.4, i64 39, i1 false), !dbg !32812
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4), !dbg !32813
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvXsB_NtNtNtCsbmN5fM2HLz5_5serde7private2de7contentINtBK_16EnumDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de10EnumAccess12variant_seedINtNtB4_6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB44_21PriorityUpdatedReasonNtB2A_11Deserialize11deserialize7___FieldEE0ECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !32814

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvXsB_NtNtNtCsbmN5fM2HLz5_5serde7private2de7contentINtBK_16EnumDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de10EnumAccess12variant_seedINtNtB4_6marker11PhantomDataNtNvXNvNtNtCs3JBf551F2Kj_4qlog6events5http3sn_1__NtB44_21PriorityUpdatedReasonNtB2A_11Deserialize11deserialize7___FieldEE0ECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.r, %bb.q, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !32815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !32815
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !32802
  ret void, !dbg !32816

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19VariantDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %.body.thread, %bb.t
  resume { ptr, i32 } %eh.lpad-body14, !dbg !32817

.body.thread:                                     ; preds = %bb.f, %bb.h, %bb.o, %.body.thread16
  %eh.lpad-body14 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread16 ], [ %i.w, %bb.h ], [ %lpad.thr_comm.i.i, %bb.o ], [ %i.v, %bb.f ]
    #dbg_value(ptr %i.h, !9152, !DIExpression(), !32626)
    #dbg_value(ptr %i.h, !7376, !DIExpression(), !32628)
  %i.as = load i8, ptr %i.h, align 8, !dbg !32818, !range !7102, !alias.scope !32764, !noundef !4035
  %i.at = icmp eq i8 %i.as, -1, !dbg !32818
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19VariantDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.t, !dbg !32818

bb.t:                                             ; preds = %.body.thread
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs9xKKqPmwf7Y_10serde_core7private7content7ContentECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsbmN5fM2HLz5_5serde7private2de7content19VariantDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorEECsaTqK2fWTXJW_11qlog_dancer.exit unwind label %bb.u, !dbg !32818

bb.u:                                             ; preds = %bb.t
  %i.au = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #20, !dbg !32817
  unreachable, !dbg !32817
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsD_NtNtNtCsbmN5fM2HLz5_5serde7private2de7contentINtB6_22ContentRefDeserializerNtNtCsenfyI6F4F2A_10serde_json5error5ErrorENtNtCs9xKKqPmwf7Y_10serde_core2de12Deserializer15deserialize_anyNtNvXNtNtB1n_5value2deNtB39_5ValueNtB22_11Deserialize11deserialize12ValueVisitorECsaTqK2fWTXJW_11qlog_dancer(ptr dead_on_unwind noalias nofree noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !32840 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.11 = alloca [56 x i8], align 8           ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 13 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [72 x i8], align 8                ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [72 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0.i = alloca i32, align 4                ; 14 uses
  %i.l = alloca [72 x i8], align 8                ; 4 uses
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.ag, %bb.a
  %.tr69 = phi ptr [ %1, %bb.a ], [ %i.cw, %bb.ag ] ; 27 uses
    #dbg_declare(ptr poison, !33348, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !32883)
    #dbg_declare(ptr poison, !33386, !DIExpression(DW_OP_LLVM_fragment, 128, 448), !32884)
    #dbg_value(ptr poison, !33416, !DIExpression(), !32885)
    #dbg_value(ptr poison, !33451, !DIExpression(), !32891)
    #dbg_value(ptr poison, !33401, !DIExpression(), !32892)
    #dbg_value(ptr poison, !33409, !DIExpression(), !32893)
    #dbg_value(ptr poison, !33424, !DIExpression(), !32894)
    #dbg_value(ptr %.tr69, !33322, !DIExpression(), !33458)
  %i.m = load i8, ptr %.tr69, align 8, !dbg !33911, !range !7639, !noundef !4035
  switch i8 %i.m, label %default.unreachable142 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.n
    i8 12, label %bb.v
    i8 13, label %bb.z
    i8 14, label %bb.ad
    i8 15, label %bb.ae
    i8 16, label %bb.af
    i8 17, label %bb.ag
    i8 18, label %bb.ah
    i8 19, label %bb.ai
    i8 20, label %bb.aj
    i8 21, label %bb.ba
  ], !dbg !33912

default.unreachable142:                           ; preds = %tailrecurse
  unreachable

bb.b:                                             ; preds = %tailrecurse
  %i.n = getelementptr inbounds nuw i8, ptr %.tr69, i64 1, !dbg !33913
  %i.o = load i8, ptr %i.n, align 1, !dbg !33913, !range !8325, !noundef !4035
    #dbg_value(i8 %i.o, !33324, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !33459)
    #dbg_value(i8 %i.o, !33460, !DIExpression(DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 1, DW_ATE_unsigned, DW_OP_LLVM_convert, 8, DW_ATE_unsigned, DW_OP_stack_value), !32897)
  store i64 -9223372036854775807, ptr %0, align 8, !dbg !33914, !alias.scope !33466
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !33914
  store i8 %i.o, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !33914, !alias.scope !33466
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33915

bb.c:                                             ; preds = %tailrecurse
  %i.p = getelementptr inbounds nuw i8, ptr %.tr69, i64 1, !dbg !33916
  %i.q = load i8, ptr %i.p, align 1, !dbg !33916, !noundef !4035
    #dbg_value(i8 %i.q, !33325, !DIExpression(), !33467)
  tail call void @_RINvYNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtBa_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor8visit_u8NtNtBc_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, i8 noundef %i.q), !dbg !33917
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33918

bb.d:                                             ; preds = %tailrecurse
  %i.r = getelementptr inbounds nuw i8, ptr %.tr69, i64 2, !dbg !33919
  %i.s = load i16, ptr %i.r, align 2, !dbg !33919, !noundef !4035
    #dbg_value(i16 %i.s, !33326, !DIExpression(), !33468)
  tail call void @_RINvYNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtBa_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor9visit_u16NtNtBc_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, i16 noundef %i.s), !dbg !33920
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33921

bb.e:                                             ; preds = %tailrecurse
  %i.t = getelementptr inbounds nuw i8, ptr %.tr69, i64 4, !dbg !33922
  %i.u = load i32, ptr %i.t, align 4, !dbg !33922, !noundef !4035
    #dbg_value(i32 %i.u, !33327, !DIExpression(), !33469)
  tail call void @_RINvYNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtBa_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor9visit_u32NtNtBc_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, i32 noundef %i.u), !dbg !33923
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33924

bb.f:                                             ; preds = %tailrecurse
  %i.v = getelementptr inbounds nuw i8, ptr %.tr69, i64 8, !dbg !33925
  %i.w = load i64, ptr %i.v, align 8, !dbg !33925, !noundef !4035
    #dbg_value(i64 %i.w, !33328, !DIExpression(), !33470)
    #dbg_value(i64 %i.w, !33471, !DIExpression(), !32902)
  store i64 -9223372036854775806, ptr %0, align 8, !dbg !33926, !alias.scope !33477
  %.sroa.4.0..sroa_idx.i19 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !33926
  store i64 0, ptr %.sroa.4.0..sroa_idx.i19, align 8, !dbg !33926, !alias.scope !33477
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !33926
  store i64 %i.w, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i, align 8, !dbg !33926, !alias.scope !33477
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33927

bb.g:                                             ; preds = %tailrecurse
  %i.x = getelementptr inbounds nuw i8, ptr %.tr69, i64 1, !dbg !33928
  %i.y = load i8, ptr %i.x, align 1, !dbg !33928, !noundef !4035
    #dbg_value(i8 %i.y, !33329, !DIExpression(), !33478)
  tail call void @_RINvYNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtBa_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor8visit_i8NtNtBc_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, i8 noundef %i.y), !dbg !33929
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33930

bb.h:                                             ; preds = %tailrecurse
  %i.z = getelementptr inbounds nuw i8, ptr %.tr69, i64 2, !dbg !33931
  %i.aa = load i16, ptr %i.z, align 2, !dbg !33931, !noundef !4035
    #dbg_value(i16 %i.aa, !33330, !DIExpression(), !33479)
  tail call void @_RINvYNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtBa_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor9visit_i16NtNtBc_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, i16 noundef %i.aa), !dbg !33932
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33933

bb.i:                                             ; preds = %tailrecurse
  %i.ab = getelementptr inbounds nuw i8, ptr %.tr69, i64 4, !dbg !33934
  %i.ac = load i32, ptr %i.ab, align 4, !dbg !33934, !noundef !4035
    #dbg_value(i32 %i.ac, !33331, !DIExpression(), !33480)
  tail call void @_RINvYNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtBa_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor9visit_i32NtNtBc_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, i32 noundef %i.ac), !dbg !33935
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33936

bb.j:                                             ; preds = %tailrecurse
  %i.ad = getelementptr inbounds nuw i8, ptr %.tr69, i64 8, !dbg !33937
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !33937, !noundef !4035 ; 2 uses
    #dbg_value(i64 %i.ae, !33332, !DIExpression(), !33481)
    #dbg_value(i64 %i.ae, !33482, !DIExpression(), !32907)
    #dbg_value(i64 %i.ae, !33488, !DIExpression(), !32910)
    #dbg_value(i64 %i.ae, !33496, !DIExpression(), !32914)
  %.lobit.i = lshr i64 %i.ae, 63, !dbg !33938
  store i64 -9223372036854775806, ptr %0, align 8, !dbg !33939, !alias.scope !33502
  %.sroa.4.0..sroa_idx.i20 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !33939
  store i64 %.lobit.i, ptr %.sroa.4.0..sroa_idx.i20, align 8, !dbg !33939, !alias.scope !33502
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i21 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !33939
  store i64 %i.ae, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i21, align 8, !dbg !33939, !alias.scope !33502
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33940

bb.k:                                             ; preds = %tailrecurse
  %i.af = getelementptr inbounds nuw i8, ptr %.tr69, i64 4, !dbg !33941
  %i.ag = load float, ptr %i.af, align 4, !dbg !33941, !noundef !4035
    #dbg_value(float %i.ag, !33333, !DIExpression(), !33503)
  tail call void @_RINvYNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtBa_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtBY_7Visitor9visit_f32NtNtBc_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, float noundef %i.ag), !dbg !33942
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33943

bb.l:                                             ; preds = %tailrecurse
  %i.ah = getelementptr inbounds nuw i8, ptr %.tr69, i64 8, !dbg !33944
  %i.ai = load double, ptr %i.ah, align 8, !dbg !33944, !noundef !4035 ; 2 uses
    #dbg_value(double %i.ai, !33334, !DIExpression(), !33504)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33505), !dbg !33945
    #dbg_value(double %i.ai, !33506, !DIExpression(), !32921)
    #dbg_value(double %i.ai, !33512, !DIExpression(), !32929)
    #dbg_value(double %i.ai, !33527, !DIExpression(), !32932)
    #dbg_value(double %i.ai, !33529, !DIExpression(), !32935)
  %i.aj = tail call double @llvm.fabs.f64(double %i.ai), !dbg !33946
  %i.ak = fcmp ueq double %i.aj, +inf, !dbg !33947
    #dbg_value(double %i.ai, !33533, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32939)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !33948, !noalias !33505
  br i1 %i.ak, label %_RINvXNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB8_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, label %bb.m, !dbg !33949

bb.m:                                             ; preds = %bb.l
    #dbg_value(i64 2, !33533, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32939)
  store i64 -9223372036854775808, ptr %i.l, align 8, !dbg !33948, !noalias !33505
    #dbg_declare(ptr %i.l, !33543, !DIExpression(), !32940)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsenfyI6F4F2A_10serde_json5value5ValueECsaTqK2fWTXJW_11qlog_dancer(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.l), !dbg !33950, !noalias !33547
  br label %_RINvXNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB8_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33950

_RINvXNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB8_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserializeNtB3_12ValueVisitorNtBW_7Visitor9visit_f64NtNtBa_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit: ; preds = %bb.l, %bb.m
  %.sroa.0.0.i = phi i64 [ -9223372036854775806, %bb.m ], [ -9223372036854775808, %bb.l ], !dbg !33951
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !33952, !noalias !33505
  store i64 %.sroa.0.0.i, ptr %0, align 8, !dbg !33953, !alias.scope !33505
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !33953
  store i64 2, ptr %.sroa.5.0..sroa_idx.i, align 8, !dbg !33953, !alias.scope !33505
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !33953
  store double %i.ai, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i, align 8, !dbg !33953, !alias.scope !33505
  br label %_RINvNtNtNtCsbmN5fM2HLz5_5serde7private2de7content21visit_content_seq_refNtNvXNtNtCsenfyI6F4F2A_10serde_json5value2deNtB1f_5ValueNtNtCs9xKKqPmwf7Y_10serde_core2de11Deserialize11deserialize12ValueVisitorNtNtB1h_5error5ErrorECsaTqK2fWTXJW_11qlog_dancer.exit, !dbg !33954

bb.n:                                             ; preds = %tailrecurse
  %i.al = getelementptr inbounds nuw i8, ptr %.tr69, i64 4, !dbg !33955
  %i.am = load i32, ptr %i.al, align 4, !dbg !33955, !range !9279, !noundef !4035 ; 8 uses
    #dbg_value(i32 %i.am, !33335, !DIExpression(), !33548)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33549), !dbg !33956
    #dbg_value(ptr %.sroa.0.i, !33550, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32968)
    #dbg_value(ptr %.sroa.0.i, !33554, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32969)
    #dbg_value(ptr %.sroa.0.i, !33558, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32970)
    #dbg_value(ptr %.sroa.0.i, !33563, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32971)
    #dbg_value(ptr %.sroa.0.i, !33566, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32972)
    #dbg_value(ptr %.sroa.0.i, !33568, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32973)
    #dbg_value(ptr %.sroa.0.i, !33570, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32974)
    #dbg_value(ptr %.sroa.0.i, !33572, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32975)
    #dbg_value(ptr %.sroa.0.i, !33577, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32976)
    #dbg_value(ptr %.sroa.0.i, !9301, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32981)
    #dbg_value(ptr %.sroa.0.i, !9319, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32982)
    #dbg_value(ptr %.sroa.0.i, !33588, !DIExpression(DW_OP_LLVM_fragment, 0, 32), !32983)
    #dbg_value(i32 %i.am, !33583, !DIExpression(), !32984)
    #dbg_value(i32 %i.am, !33587, !DIExpression(), !32983)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i), !dbg !33957
  store i32 0, ptr %.sroa.0.i, align 4, !dbg !33957, !noalias !33549
    #dbg_value(ptr undef, !33588, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32983)
    #dbg_value(i64 4, !33588, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32983)
    #dbg_value(i32 %i.am, !9318, !DIExpression(), !32982)
    #dbg_value(i32 %i.am, !9328, !DIExpression(), !32986)
    #dbg_value(ptr undef, !9319, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32982)
    #dbg_value(i64 4, !9319, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32982)
  %i.an = icmp samesign ult i32 %i.am, 128, !dbg !33958
  br i1 %i.an, label %bb.p, label %bb.o, !dbg !33958

bb.o:                                             ; preds = %bb.n
  %i.ao = icmp samesign ult i32 %i.am, 2048, !dbg !33959
    #dbg_value(i64 poison, !9320, !DIExpression(), !32987)
    #dbg_value(i32 %i.am, !9306, !DIExpression(), !32981)
    #dbg_value(ptr undef, !9301, !DIExpression(), !32981)
    #dbg_value(i64 poison, !9307, !DIExpression(), !32988)
  %i.ap = trunc i32 %i.am to i8, !dbg !33960
  %i.aq = and i8 %i.ap, 63, !dbg !33960
  %i.ar = or disjoint i8 %i.aq, -128, !dbg !33960 ; 3 uses
    #dbg_value(i8 %i.ar, !9308, !DIExpression(), !32989)
  %i.as = lshr i32 %i.am, 6, !dbg !33961
  %i.at = trunc i32 %i.as to i8, !dbg !33962      ; 2 uses
  %i.au = and i8 %i.at, 63, !dbg !33962
  %i.av = or disjoint i8 %i.au, -128, !dbg !33962 ; 2 uses
    #dbg_value(i8 %i.av, !9309, !DIExpression(), !32990)
  %i.aw = lshr i32 %i.am, 12, !dbg !33963
  %i.ax = trunc i32 %i.aw to i8, !dbg !33964      ; 2 uses
  %i.ay = and i8 %i.ax, 63, !dbg !33964
  %i.az = or disjoint i8 %i.ay, -128, !dbg !33964
    #dbg_value(i8 %i.az, !9310, !DIExpression(), !32991)
  %i.ba = lshr i32 %i.am, 18, !dbg !33965
  %i.bb = trunc nuw nsw i32 %i.ba to i8, !dbg !33966
  %i.bc = or disjoint i8 %i.bb, -16, !dbg !33966
    #dbg_value(i8 %i.bc, !9311, !DIExpression(), !32992)
  br i1 %i.ao, label %bb.q, label %bb.r, !dbg !33967

bb.p:                                             ; preds = %bb.n
    #dbg_value(i64 1, !9320, !DIExpression(), !32987)
    #dbg_value(i32 %i.am, !9306, !DIExpression(), !32981)
    #dbg_value(ptr undef, !9301, !DIExpression(), !32981)
    #dbg_value(i64 1, !9307, !DIExpression(), !32988)
  %i.bd = trunc nuw nsw i32 %i.am to i8, !dbg !33968
  store i8 %i.bd, ptr %.sroa.0.i, align 4, !dbg !33968, !alias.scope !33590, !noalias !33549
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit.i, !dbg !33969

bb.q:                                             ; preds = %bb.o
  %i.be = or disjoint i8 %i.at, -64, !dbg !33970
  store i8 %i.be, ptr %.sroa.0.i, align 4, !dbg !33970, !alias.scope !33590, !noalias !33549
  %.sroa.0.i.1.i.1.i.1..sroa_idx211 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1, !dbg !33971
  store i8 %i.ar, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx211, align 1, !dbg !33971, !alias.scope !33590, !noalias !33549
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit.i, !dbg !33972

bb.r:                                             ; preds = %bb.o
  %i.bf = icmp samesign ult i32 %i.am, 65536, !dbg !33959
  br i1 %i.bf, label %bb.s, label %bb.t, !dbg !33973

bb.s:                                             ; preds = %bb.r
  %i.bg = or disjoint i8 %i.ax, -32, !dbg !33974
  store i8 %i.bg, ptr %.sroa.0.i, align 4, !dbg !33974, !alias.scope !33590, !noalias !33549
  %.sroa.0.i.1.i.1.i.1..sroa_idx210 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1, !dbg !33975
  store i8 %i.av, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx210, align 1, !dbg !33975, !alias.scope !33590, !noalias !33549
  %.sroa.0.i.2.i.2.i.2..sroa_idx212 = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2, !dbg !33976
  store i8 %i.ar, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx212, align 2, !dbg !33976, !alias.scope !33590, !noalias !33549
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit.i, !dbg !33972

bb.t:                                             ; preds = %bb.r
  store i8 %i.bc, ptr %.sroa.0.i, align 4, !dbg !33977, !alias.scope !33590, !noalias !33549
  %.sroa.0.i.1.i.1.i.1..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 1, !dbg !33978
  store i8 %i.az, ptr %.sroa.0.i.1.i.1.i.1..sroa_idx, align 1, !dbg !33978, !alias.scope !33590, !noalias !33549
  %.sroa.0.i.2.i.2.i.2..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 2, !dbg !33979
  store i8 %i.av, ptr %.sroa.0.i.2.i.2.i.2..sroa_idx, align 2, !dbg !33979, !alias.scope !33590, !noalias !33549
  %.sroa.0.i.3.i.3.i.3..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.i, i64 3, !dbg !33980
  store i8 %i.ar, ptr %.sroa.0.i.3.i.3.i.3..sroa_idx, align 1, !dbg !33980, !alias.scope !33590, !noalias !33549
  br label %_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit.i, !dbg !33981

_RNvNtNtCskKLDkoKarTP_4core4char7methods15encode_utf8_raw.exit.i: ; preds = %bb.t, %bb.s, %bb.q, %bb.p
  %.sroa.0.09.i.i = phi i64 [ 1, %bb.p ], [ 2, %bb.q ], [ 3, %bb.s ], [ 4, %bb.t ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !33591), !dbg !33982
    #dbg_value(ptr undef, !33577, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32976)
    #dbg_value(ptr undef, !33572, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32975)
    #dbg_value(ptr undef, !33570, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32974)
    #dbg_value(i64 %.sroa.0.09.i.i, !33577, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32976)
    #dbg_value(i64 %.sroa.0.09.i.i, !33572, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32975)
    #dbg_value(i64 %.sroa.0.09.i.i, !33570, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32974)
    #dbg_value(i64 0, !33592, !DIExpression(), !33007)
    #dbg_value(ptr undef, !33568, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32973)
    #dbg_value(ptr undef, !33566, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32972)
    #dbg_value(ptr undef, !33563, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32971)
    #dbg_value(ptr undef, !33558, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !32970)
    #dbg_value(i64 %.sroa.0.09.i.i, !33568, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32973)
    #dbg_value(i64 %.sroa.0.09.i.i, !33566, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32972)
    #dbg_value(i64 %.sroa.0.09.i.i, !33563, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32971)
    #dbg_value(i64 %.sroa.0.09.i.i, !33558, !DIExpression(DW_OP_LLVM_fragment, 64, 64), !32970)
    #dbg_value(i64 %.sroa.0.09.i.i, !33560, !DIExpression(), !33008)
    #dbg_value(i64 %.sroa.0.09.i.i, !33606, !DIExpression(), !33009)
    #dbg_value(i64 %.sroa.0.09.i.i, !33603, !DIExpression(), !33010)
    #dbg_value(i64 %.sroa.0.09.i.i, !33556, !DIExpression(), !32969)
    #dbg_value(i64 %.sroa.0.09.i.i, !33552, !DIExpression(), !32968)
    #dbg_value(i64 %.sroa.0.09.i.i, !33597, !DIExpression(), !33011)
    #dbg_value(i64 %.sroa.0.09.i.i, !33594, !DIExpression(), !33007)
    #dbg_value(i64 1, !33599, !DIExpression(DW_OP_LLVM_fragment, 0, 64), !33011)
end_hunk_0

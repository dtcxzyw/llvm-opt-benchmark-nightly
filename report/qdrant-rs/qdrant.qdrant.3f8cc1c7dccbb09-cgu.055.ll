Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.055?download=true
inline.NumInlined: 1206
inline.NumDeleted: 633
begin_hunk_0_@_RINvXs6_NtNtCs5pRimKDHYSy_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs8O45qwFIwQX_10serde_json5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess16_1__NtB2W_30RecommendGroupsRequestInternalNtB1P_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant:bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body416.i unwind label %bb.ew, !noalias !742

bb.ev:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i unwind label %.loopexit.split-lp.i, !noalias !742

bb.ew:                                            ; preds = %bb.eu
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !742
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i: ; preds = %bb.ev
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !742
  br label %bb.ex

bb.ex:                                            ; preds = %bb.f, %.loopexit529.i, %bb.ab, %.loopexit528.i, %bb.aj, %.loopexit915.i, %bb.an, %.loopexit527.i, %bb.at, %.loopexit526.i, %bb.ba, %.loopexit525.i, %bb.bg, %.loopexit524.i, %bb.bo, %.loopexit914.i, %bb.bs, %.loopexit523.i, %bb.ca, %.loopexit522.i, %bb.cg, %bb.cm, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i
  %.sroa.0245.7.i = phi i8 [ %.sroa.0245.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 3 uses
  %.sroa.0247.7.i = phi i8 [ %.sroa.0247.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 4 uses
  %.sroa.0249.7.i = phi i8 [ %.sroa.0249.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 6 uses
  %.sroa.0251.7.i = phi i8 [ %.sroa.0251.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 8 uses
  %.sroa.0253.7.i = phi i8 [ %.sroa.0253.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 9 uses
  %.sroa.0255.7.i = phi i8 [ %.sroa.0255.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 10 uses
  %.sroa.0257.7.i = phi i8 [ %.sroa.0257.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 11 uses
  %.sroa.0259.7.i = phi i8 [ %.sroa.0259.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit449.i ], [ 1, %bb.cm ], [ 1, %bb.cg ], [ 1, %.loopexit522.i ], [ 1, %bb.ca ], [ 1, %.loopexit523.i ], [ 1, %bb.bs ], [ 1, %.loopexit914.i ], [ 1, %bb.bo ], [ 1, %.loopexit524.i ], [ 1, %bb.bg ], [ 1, %.loopexit525.i ], [ 1, %bb.ba ], [ 1, %.loopexit526.i ], [ 1, %bb.at ], [ 1, %.loopexit527.i ], [ 1, %bb.an ], [ 1, %.loopexit915.i ], [ 1, %bb.aj ], [ 1, %.loopexit528.i ], [ 1, %bb.ab ], [ 1, %.loopexit529.i ], [ 1, %bb.f ] ; 13 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1i_EEENtNtNtBK_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %bb.ez unwind label %bb.ey, !noalias !742

bb.ey:                                            ; preds = %bb.ex
  %i.gy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body419.i unwind label %bb.fa, !noalias !742

bb.ez:                                            ; preds = %bb.ex
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit462.i unwind label %bb.dt, !noalias !742

bb.fa:                                            ; preds = %bb.ey
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !742
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit462.i: ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !742
  %i.ha = load i64, ptr %i.y, align 8, !range !14, !noalias !742, !noundef !6
  %i.hb = icmp ne i64 %i.ha, -3
  %i.hc = trunc nuw i8 %.sroa.0245.7.i to i1
  %or.cond.i = select i1 %i.hb, i1 %i.hc, i1 false
  br i1 %or.cond.i, label %bb.fc, label %bb.fb

bb.fb:                                            ; preds = %bb.fc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit462.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !742
  %i.hd = load i64, ptr %i.z, align 8, !range !7, !noalias !742, !noundef !6
  %i.he = trunc nuw i8 %.sroa.0247.7.i to i1
  %i.hf = icmp ult i64 %i.hd, -2
  %or.cond510.not.i = select i1 %i.hf, i1 %i.he, i1 false
  br i1 %or.cond510.not.i, label %bb.ff, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant.exit468.i

bb.fc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit462.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.y)
          to label %bb.fb unwind label %bb.fe, !noalias !742

bb.fd:                                            ; preds = %bb.ge, %bb.fe, %.body419.i
  %.sroa.0247.8.i = phi i8 [ %.sroa.0247.7.i, %bb.fe ], [ %.sroa.0247.5.i, %bb.ge ], [ %.sroa.0247.5.i, %.body419.i ]
  %.sroa.0249.8.i = phi i8 [ %.sroa.0249.7.i, %bb.fe ], [ %.sroa.0249.5.i, %bb.ge ], [ %.sroa.0249.5.i, %.body419.i ] ; 2 uses
  %.sroa.0251.8.i = phi i8 [ %.sroa.0251.7.i, %bb.fe ], [ %.sroa.0251.5.i, %bb.ge ], [ %.sroa.0251.5.i, %.body419.i ] ; 2 uses
  %.sroa.0253.8.i = phi i8 [ %.sroa.0253.7.i, %bb.fe ], [ %.sroa.0253.5.i, %bb.ge ], [ %.sroa.0253.5.i, %.body419.i ] ; 2 uses
  %.sroa.0255.8.i = phi i8 [ %.sroa.0255.7.i, %bb.fe ], [ %.sroa.0255.5.i, %bb.ge ], [ %.sroa.0255.5.i, %.body419.i ] ; 2 uses
  %.sroa.0257.8.i = phi i8 [ %.sroa.0257.7.i, %bb.fe ], [ %.sroa.0257.5.i, %bb.ge ], [ %.sroa.0257.5.i, %.body419.i ] ; 2 uses
  %.sroa.0259.8.i = phi i8 [ %.sroa.0259.7.i, %bb.fe ], [ %.sroa.0259.5.i, %bb.ge ], [ %.sroa.0259.5.i, %.body419.i ] ; 2 uses
  %.pn352.i = phi { ptr, i32 } [ %i.hj, %bb.fe ], [ %.pn350.i, %bb.ge ], [ %.pn350.i, %.body419.i ] ; 2 uses
  %i.hg = load i64, ptr %i.z, align 8, !range !7, !noalias !742, !noundef !6
  %i.hh = icmp ne i64 %i.hg, -2
  %i.hi = trunc nuw i8 %.sroa.0247.8.i to i1
  %or.cond19.i = select i1 %i.hh, i1 %i.hi, i1 false
  br i1 %or.cond19.i, label %bb.gf, label %.body465.i

bb.fe:                                            ; preds = %bb.fc
  %i.hj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fd

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant.exit468.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i464.i, %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !742
  %i.hk = load i64, ptr %i.aa, align 8, !range !25, !noalias !742, !noundef !6
  %i.hl = trunc nuw i8 %.sroa.0249.7.i to i1
  %i.hm = icmp ult i64 %i.hk, -3
  %or.cond511.not.i = select i1 %i.hm, i1 %i.hl, i1 false
  br i1 %or.cond511.not.i, label %bb.fj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit475.i

bb.ff:                                            ; preds = %bb.fb
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i464.i unwind label %bb.fg, !noalias !742

bb.fg:                                            ; preds = %bb.ff
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body465.i unwind label %bb.fh, !noalias !742

bb.fh:                                            ; preds = %bb.fg
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !742
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i464.i: ; preds = %bb.ff
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant.exit468.i unwind label %bb.fi, !noalias !742

.body465.i:                                       ; preds = %bb.gf, %bb.fi, %bb.fg, %bb.fd
  %.sroa.0249.9.i = phi i8 [ %.sroa.0249.8.i, %bb.fd ], [ %.sroa.0249.8.i, %bb.gf ], [ %.sroa.0249.7.i, %bb.fg ], [ %.sroa.0249.7.i, %bb.fi ]
  %.sroa.0251.9.i = phi i8 [ %.sroa.0251.8.i, %bb.fd ], [ %.sroa.0251.8.i, %bb.gf ], [ %.sroa.0251.7.i, %bb.fg ], [ %.sroa.0251.7.i, %bb.fi ] ; 2 uses
  %.sroa.0253.9.i = phi i8 [ %.sroa.0253.8.i, %bb.fd ], [ %.sroa.0253.8.i, %bb.gf ], [ %.sroa.0253.7.i, %bb.fg ], [ %.sroa.0253.7.i, %bb.fi ] ; 2 uses
  %.sroa.0255.9.i = phi i8 [ %.sroa.0255.8.i, %bb.fd ], [ %.sroa.0255.8.i, %bb.gf ], [ %.sroa.0255.7.i, %bb.fg ], [ %.sroa.0255.7.i, %bb.fi ] ; 2 uses
  %.sroa.0257.9.i = phi i8 [ %.sroa.0257.8.i, %bb.fd ], [ %.sroa.0257.8.i, %bb.gf ], [ %.sroa.0257.7.i, %bb.fg ], [ %.sroa.0257.7.i, %bb.fi ] ; 2 uses
  %.sroa.0259.9.i = phi i8 [ %.sroa.0259.8.i, %bb.fd ], [ %.sroa.0259.8.i, %bb.gf ], [ %.sroa.0259.7.i, %bb.fg ], [ %.sroa.0259.7.i, %bb.fi ] ; 2 uses
  %.pn354.i = phi { ptr, i32 } [ %.pn352.i, %bb.fd ], [ %.pn352.i, %bb.gf ], [ %i.hn, %bb.fg ], [ %i.hs, %bb.fi ] ; 2 uses
  %i.hp = load i64, ptr %i.aa, align 8, !range !25, !noalias !742, !noundef !6
  %i.hq = icmp ne i64 %i.hp, -3
  %i.hr = trunc nuw i8 %.sroa.0249.9.i to i1
  %or.cond21.i = select i1 %i.hq, i1 %i.hr, i1 false
  br i1 %or.cond21.i, label %bb.gg, label %.body472.i

bb.fi:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i464.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body465.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit475.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i471.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant.exit468.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !742
  %i.ht = load i64, ptr %i.ab, align 8, !range !13, !noalias !742, !noundef !6
  %i.hu = icmp ne i64 %i.ht, -2
  %i.hv = trunc nuw i8 %.sroa.0251.7.i to i1
  %or.cond7.i = select i1 %i.hu, i1 %i.hv, i1 false
  br i1 %or.cond7.i, label %bb.fo, label %bb.fn

bb.fj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant.exit468.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i471.i unwind label %bb.fk, !noalias !742

bb.fk:                                            ; preds = %bb.fj
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %.body472.i unwind label %bb.fl, !noalias !742

bb.fl:                                            ; preds = %bb.fk
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !742
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i471.i: ; preds = %bb.fj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit475.i unwind label %bb.fm, !noalias !742

.body472.i:                                       ; preds = %bb.gg, %bb.fm, %bb.fk, %.body465.i
  %.sroa.0251.10.i = phi i8 [ %.sroa.0251.9.i, %.body465.i ], [ %.sroa.0251.9.i, %bb.gg ], [ %.sroa.0251.7.i, %bb.fk ], [ %.sroa.0251.7.i, %bb.fm ]
  %.sroa.0253.10.i = phi i8 [ %.sroa.0253.9.i, %.body465.i ], [ %.sroa.0253.9.i, %bb.gg ], [ %.sroa.0253.7.i, %bb.fk ], [ %.sroa.0253.7.i, %bb.fm ] ; 2 uses
  %.sroa.0255.10.i = phi i8 [ %.sroa.0255.9.i, %.body465.i ], [ %.sroa.0255.9.i, %bb.gg ], [ %.sroa.0255.7.i, %bb.fk ], [ %.sroa.0255.7.i, %bb.fm ] ; 2 uses
  %.sroa.0257.10.i = phi i8 [ %.sroa.0257.9.i, %.body465.i ], [ %.sroa.0257.9.i, %bb.gg ], [ %.sroa.0257.7.i, %bb.fk ], [ %.sroa.0257.7.i, %bb.fm ] ; 2 uses
  %.sroa.0259.10.i = phi i8 [ %.sroa.0259.9.i, %.body465.i ], [ %.sroa.0259.9.i, %bb.gg ], [ %.sroa.0259.7.i, %bb.fk ], [ %.sroa.0259.7.i, %bb.fm ] ; 2 uses
  %.pn356.i = phi { ptr, i32 } [ %.pn354.i, %.body465.i ], [ %.pn354.i, %bb.gg ], [ %i.hw, %bb.fk ], [ %i.ib, %bb.fm ] ; 2 uses
  %i.hy = load i64, ptr %i.ab, align 8, !range !13, !noalias !742, !noundef !6
  %i.hz = icmp ne i64 %i.hy, -2
  %i.ia = trunc nuw i8 %.sroa.0251.10.i to i1
  %or.cond23.i = select i1 %i.hz, i1 %i.ia, i1 false
  br i1 %or.cond23.i, label %bb.gh, label %bb.fp

bb.fm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i471.i
  %i.ib = landingpad { ptr, i32 }
          cleanup
  br label %.body472.i

bb.fn:                                            ; preds = %bb.fo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit475.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !742
  %i.ic = trunc nuw i8 %.sroa.0253.7.i to i1
  br i1 %i.ic, label %switch.early.test.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i

switch.early.test.i:                              ; preds = %bb.fn
  %i.id = load i64, ptr %i.ac, align 8, !range !11, !noalias !742, !noundef !6
  switch i64 %i.id, label %bb.fr [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i
  ]

bb.fo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit475.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab)
          to label %bb.fn unwind label %bb.fq, !noalias !742

bb.fp:                                            ; preds = %bb.gh, %bb.fq, %.body472.i
  %.sroa.0253.11.i = phi i8 [ %.sroa.0253.7.i, %bb.fq ], [ %.sroa.0253.10.i, %bb.gh ], [ %.sroa.0253.10.i, %.body472.i ]
  %.sroa.0255.11.i = phi i8 [ %.sroa.0255.7.i, %bb.fq ], [ %.sroa.0255.10.i, %bb.gh ], [ %.sroa.0255.10.i, %.body472.i ] ; 5 uses
  %.sroa.0257.11.i = phi i8 [ %.sroa.0257.7.i, %bb.fq ], [ %.sroa.0257.10.i, %bb.gh ], [ %.sroa.0257.10.i, %.body472.i ] ; 5 uses
  %.sroa.0259.11.i = phi i8 [ %.sroa.0259.7.i, %bb.fq ], [ %.sroa.0259.10.i, %bb.gh ], [ %.sroa.0259.10.i, %.body472.i ] ; 5 uses
  %.pn358.i = phi { ptr, i32 } [ %i.ig, %bb.fq ], [ %.pn356.i, %bb.gh ], [ %.pn356.i, %.body472.i ] ; 5 uses
  %.sroa.0253.11.fr.i = freeze i8 %.sroa.0253.11.i
  %i.ie = trunc i8 %.sroa.0253.11.fr.i to i1
  br i1 %i.ie, label %switch.early.test1096.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i

switch.early.test1096.i:                          ; preds = %bb.fp
  %i.if = load i64, ptr %i.ac, align 8, !range !11, !noalias !742, !noundef !6
  switch i64 %i.if, label %bb.gi [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i
  ]

bb.fq:                                            ; preds = %bb.fo
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %bb.fp

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i: ; preds = %bb.fs, %bb.fr, %switch.early.test.i, %switch.early.test.i, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !742
  %i.ih = load i64, ptr %i.ad, align 8, !range !25, !noalias !742, !noundef !6
  %i.ii = trunc nuw i8 %.sroa.0255.7.i to i1
  %i.ij = icmp sgt i64 %i.ih, -2
  %or.cond513.not.i = select i1 %i.ij, i1 %i.ii, i1 false
  br i1 %or.cond513.not.i, label %bb.fu, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit479.i

bb.fr:                                            ; preds = %switch.early.test.i
  %i.ik = load i64, ptr %i.ap, align 8, !range !25, !alias.scope !777, !noalias !742, !noundef !6
  %i.il = icmp slt i64 %i.ik, -1
  br i1 %i.il, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i, label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i unwind label %bb.ft, !noalias !742

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i: ; preds = %bb.gj, %bb.gi, %bb.ft, %switch.early.test1096.i, %switch.early.test1096.i, %bb.fp
  %.sroa.0255.12.i = phi i8 [ %.sroa.0255.7.i, %bb.ft ], [ %.sroa.0255.11.i, %switch.early.test1096.i ], [ %.sroa.0255.11.i, %bb.gj ], [ %.sroa.0255.11.i, %bb.gi ], [ %.sroa.0255.11.i, %bb.fp ], [ %.sroa.0255.11.i, %switch.early.test1096.i ]
  %.sroa.0257.12.i = phi i8 [ %.sroa.0257.7.i, %bb.ft ], [ %.sroa.0257.11.i, %switch.early.test1096.i ], [ %.sroa.0257.11.i, %bb.gj ], [ %.sroa.0257.11.i, %bb.gi ], [ %.sroa.0257.11.i, %bb.fp ], [ %.sroa.0257.11.i, %switch.early.test1096.i ] ; 2 uses
  %.sroa.0259.12.i = phi i8 [ %.sroa.0259.7.i, %bb.ft ], [ %.sroa.0259.11.i, %switch.early.test1096.i ], [ %.sroa.0259.11.i, %bb.gj ], [ %.sroa.0259.11.i, %bb.gi ], [ %.sroa.0259.11.i, %bb.fp ], [ %.sroa.0259.11.i, %switch.early.test1096.i ] ; 2 uses
  %.pn360.i = phi { ptr, i32 } [ %i.ip, %bb.ft ], [ %.pn358.i, %switch.early.test1096.i ], [ %.pn358.i, %bb.gj ], [ %.pn358.i, %bb.gi ], [ %.pn358.i, %bb.fp ], [ %.pn358.i, %switch.early.test1096.i ] ; 2 uses
  %i.im = load i64, ptr %i.ad, align 8, !range !25, !noalias !742, !noundef !6
  %i.in = trunc nuw i8 %.sroa.0255.12.i to i1
  %i.io = icmp sgt i64 %i.im, -2
  %or.cond515.not.i = select i1 %i.io, i1 %i.in, i1 false
  br i1 %or.cond515.not.i, label %bb.gk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i

bb.ft:                                            ; preds = %bb.fs
  %i.ip = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit479.i: ; preds = %bb.fu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !742
  %i.iq = load i64, ptr %i.ae, align 8, !range !5, !noalias !742, !noundef !6
  %i.ir = icmp ne i64 %i.iq, -1
  %i.is = trunc nuw i8 %.sroa.0257.7.i to i1
  %or.cond13.i = select i1 %i.ir, i1 %i.is, i1 false
  br i1 %or.cond13.i, label %bb.fw, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit484.i

bb.fu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit477.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit479.i unwind label %bb.fv, !noalias !742

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i: ; preds = %bb.gk, %bb.fv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i
  %.sroa.0257.13.i = phi i8 [ %.sroa.0257.7.i, %bb.fv ], [ %.sroa.0257.12.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i ], [ %.sroa.0257.12.i, %bb.gk ]
  %.sroa.0259.13.i = phi i8 [ %.sroa.0259.7.i, %bb.fv ], [ %.sroa.0259.12.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i ], [ %.sroa.0259.12.i, %bb.gk ] ; 2 uses
  %.pn362.i = phi { ptr, i32 } [ %i.iw, %bb.fv ], [ %.pn360.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i ], [ %.pn360.i, %bb.gk ] ; 2 uses
  %i.it = load i64, ptr %i.ae, align 8, !range !5, !noalias !742, !noundef !6
  %i.iu = icmp ne i64 %i.it, -1
  %i.iv = trunc nuw i8 %.sroa.0257.13.i to i1
  %or.cond29.i = select i1 %i.iu, i1 %i.iv, i1 false
  br i1 %or.cond29.i, label %bb.gl, label %.body482.i

bb.fv:                                            ; preds = %bb.fu
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit484.i: ; preds = %bb.fy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit479.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !742
  %i.ix = load i64, ptr %i.af, align 8, !range !5, !noalias !742, !noundef !6
  %i.iy = icmp ne i64 %i.ix, -1
  %i.iz = trunc nuw i8 %.sroa.0259.7.i to i1
  %or.cond15.i = select i1 %i.iy, i1 %i.iz, i1 false
  br i1 %or.cond15.i, label %bb.gb, label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess16_1__NtBb_30RecommendGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1G_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.fw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit479.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %bb.fy unwind label %bb.fx, !noalias !742

bb.fx:                                            ; preds = %bb.fw
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body482.i unwind label %bb.fz, !noalias !742

bb.fy:                                            ; preds = %bb.fw
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit484.i unwind label %bb.ga, !noalias !742

bb.fz:                                            ; preds = %bb.fx
  %i.jb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !742
  unreachable

.body482.i:                                       ; preds = %bb.gl, %bb.ga, %bb.fx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i
  %.sroa.0259.14.i = phi i8 [ %.sroa.0259.13.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i ], [ %.sroa.0259.13.i, %bb.gl ], [ %.sroa.0259.7.i, %bb.fx ], [ %.sroa.0259.7.i, %bb.ga ]
  %.pn364.i = phi { ptr, i32 } [ %.pn362.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i ], [ %.pn362.i, %bb.gl ], [ %i.ja, %bb.fx ], [ %i.jf, %bb.ga ] ; 2 uses
  %i.jc = load i64, ptr %i.af, align 8, !range !5, !noalias !742, !noundef !6
  %i.jd = icmp ne i64 %i.jc, -1
  %i.je = trunc nuw i8 %.sroa.0259.14.i to i1
  %or.cond31.i = select i1 %i.jd, i1 %i.je, i1 false
  br i1 %or.cond31.i, label %bb.gm, label %common.resume.i

bb.ga:                                            ; preds = %bb.fy
  %i.jf = landingpad { ptr, i32 }
          cleanup
  br label %.body482.i

bb.gb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit484.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit486.i unwind label %bb.gc, !noalias !742

bb.gc:                                            ; preds = %bb.gb
  %i.jg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %common.resume.i unwind label %bb.gd, !noalias !742

bb.gd:                                            ; preds = %bb.gc
  %i.jh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !742
  unreachable

common.resume.i:                                  ; preds = %bb.gm, %bb.gc, %.body482.i
  %common.resume.op.i = phi { ptr, i32 } [ %i.jg, %bb.gc ], [ %.pn364.i, %bb.gm ], [ %.pn364.i, %.body482.i ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit486.i: ; preds = %bb.gb
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af), !noalias !742
  br label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess16_1__NtBb_30RecommendGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1G_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.ge:                                            ; preds = %.body419.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.y) #15
          to label %bb.fd unwind label %bb.cn, !noalias !742

bb.gf:                                            ; preds = %bb.fd
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #15
          to label %.body465.i unwind label %bb.cn, !noalias !742

bb.gg:                                            ; preds = %.body465.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.aa) #15
          to label %.body472.i unwind label %bb.cn, !noalias !742

bb.gh:                                            ; preds = %.body472.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.ab) #15
          to label %bb.fp unwind label %bb.cn, !noalias !742

bb.gi:                                            ; preds = %switch.early.test1096.i
  %i.ji = load i64, ptr %i.ap, align 8, !range !25, !alias.scope !778, !noalias !742, !noundef !6
  %i.jj = icmp slt i64 %i.ji, -1
  br i1 %i.jj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i unwind label %bb.cn, !noalias !742

bb.gk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit488.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i unwind label %bb.cn, !noalias !742

bb.gl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit490.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #15
          to label %.body482.i unwind label %bb.cn, !noalias !742

bb.gm:                                            ; preds = %.body482.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #15
          to label %common.resume.i unwind label %bb.cn, !noalias !742

_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess16_1__NtBb_30RecommendGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1G_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit484.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit486.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !742
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs5pRimKDHYSy_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs8O45qwFIwQX_10serde_json5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3I_1__NtB2W_26QueryGroupsRequestInternalNtB1P_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([896 x i8]) align 8 captures(none) dereferenceable(896) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [160 x i8], align 8               ; 7 uses
  %i.c = alloca [96 x i8], align 8                ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 11 uses
  %i.f = alloca [176 x i8], align 8               ; 10 uses
  %i.g = alloca [104 x i8], align 8               ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 11 uses
  %i.i = alloca [248 x i8], align 8               ; 8 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 10 uses
  %i.m = alloca [64 x i8], align 8                ; 10 uses
end_hunk_0
begin_hunk_1_@_RINvXs6_NtNtCs5pRimKDHYSy_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs8O45qwFIwQX_10serde_json5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3I_1__NtB2W_26QueryGroupsRequestInternalNtB1P_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant:bb.a
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !882
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.ef
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ei, !noalias !882

.body409.i:                                       ; preds = %bb.ei, %bb.eg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i
  %.pn321.i = phi { ptr, i32 } [ %.pn319.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i ], [ %i.gc, %bb.ei ], [ %i.ga, %bb.eg ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14QueryInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(248) %i.i) #15
          to label %bb.ej unwind label %bb.cg, !noalias !882

bb.ei:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %.body409.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit408.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !882
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14QueryInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(248) %i.i)
          to label %bb.el unwind label %bb.ek, !noalias !882

bb.ej:                                            ; preds = %bb.ek, %.body409.i
  %.pn323.i = phi { ptr, i32 } [ %i.gd, %bb.ek ], [ %.pn321.i, %.body409.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.j) #15
          to label %.body394.i unwind label %bb.cg, !noalias !882

bb.ek:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit.i
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ej

bb.el:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !882
  %i.ge = load i64, ptr %i.j, align 8, !range !5, !alias.scope !915, !noalias !882, !noundef !6
  %i.gf = icmp eq i64 %i.ge, -1
  br i1 %i.gf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i, label %bb.em

bb.em:                                            ; preds = %bb.el
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.en, !noalias !882

bb.en:                                            ; preds = %bb.em
  %i.gg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body394.i unwind label %bb.eo, !noalias !882

bb.eo:                                            ; preds = %bb.en
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !882
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.em
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i unwind label %.loopexit.split-lp.i, !noalias !882

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEECsl8OoimOLbh_6qdrant.exit.i.i, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !882
  br label %bb.ep

bb.ep:                                            ; preds = %bb.f, %.loopexit499.i, %bb.aa, %.loopexit498.i, %bb.ag, %.loopexit497.i, %bb.ao, %.loopexit496.i, %bb.au, %.loopexit495.i, %bb.bb, %.loopexit751.i, %bb.bf, %.loopexit494.i, %bb.bn, %.loopexit493.i, %bb.bt, %.loopexit492.i, %bb.bz, %bb.cf, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i
  %.sroa.0218.7.i = phi i8 [ %.sroa.0218.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 3 uses
  %.sroa.0220.7.i = phi i8 [ %.sroa.0220.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 4 uses
  %.sroa.0222.7.i = phi i8 [ %.sroa.0222.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 5 uses
  %.sroa.0224.7.i = phi i8 [ %.sroa.0224.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 7 uses
  %.sroa.0226.7.i = phi i8 [ %.sroa.0226.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 8 uses
  %.sroa.0228.7.i = phi i8 [ %.sroa.0228.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 9 uses
  %.sroa.0230.7.i = phi i8 [ %.sroa.0230.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 11 uses
  %.sroa.0232.7.i = phi i8 [ %.sroa.0232.4.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEEECsl8OoimOLbh_6qdrant.exit.i ], [ 1, %bb.cf ], [ 1, %bb.bz ], [ 1, %.loopexit492.i ], [ 1, %bb.bt ], [ 1, %.loopexit493.i ], [ 1, %bb.bn ], [ 1, %.loopexit494.i ], [ 1, %bb.bf ], [ 1, %.loopexit751.i ], [ 1, %bb.bb ], [ 1, %.loopexit495.i ], [ 1, %bb.au ], [ 1, %.loopexit496.i ], [ 1, %bb.ao ], [ 1, %.loopexit497.i ], [ 1, %bb.ag ], [ 1, %.loopexit498.i ], [ 1, %bb.aa ], [ 1, %.loopexit499.i ], [ 1, %bb.f ] ; 12 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1i_EEENtNtNtBK_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.er unwind label %bb.eq, !noalias !882

bb.eq:                                            ; preds = %bb.ep
  %i.gi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %.body397.i unwind label %bb.es, !noalias !882

bb.er:                                            ; preds = %bb.ep
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit435.i unwind label %bb.dm, !noalias !882

bb.es:                                            ; preds = %bb.eq
  %i.gj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !882
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit435.i: ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !882
  %i.gk = load i64, ptr %i.x, align 8, !range !14, !noalias !882, !noundef !6
  %i.gl = icmp ne i64 %i.gk, -3
  %i.gm = trunc nuw i8 %.sroa.0218.7.i to i1
  %or.cond.i = select i1 %i.gl, i1 %i.gm, i1 false
  br i1 %or.cond.i, label %bb.eu, label %bb.et

bb.et:                                            ; preds = %bb.eu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit435.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !882
  %i.gn = load i64, ptr %i.y, align 8, !range !13, !noalias !882, !noundef !6
  %i.go = icmp ne i64 %i.gn, -2
  %i.gp = trunc nuw i8 %.sroa.0220.7.i to i1
  %or.cond3.i = select i1 %i.go, i1 %i.gp, i1 false
  br i1 %or.cond3.i, label %bb.ey, label %bb.ex

bb.eu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit435.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.x)
          to label %bb.et unwind label %bb.ew, !noalias !882

bb.ev:                                            ; preds = %bb.fv, %bb.ew, %.body397.i
  %.sroa.0220.8.i = phi i8 [ %.sroa.0220.7.i, %bb.ew ], [ %.sroa.0220.5.i, %bb.fv ], [ %.sroa.0220.5.i, %.body397.i ]
  %.sroa.0222.8.i = phi i8 [ %.sroa.0222.7.i, %bb.ew ], [ %.sroa.0222.5.i, %bb.fv ], [ %.sroa.0222.5.i, %.body397.i ] ; 2 uses
  %.sroa.0224.8.i = phi i8 [ %.sroa.0224.7.i, %bb.ew ], [ %.sroa.0224.5.i, %bb.fv ], [ %.sroa.0224.5.i, %.body397.i ] ; 2 uses
  %.sroa.0226.8.i = phi i8 [ %.sroa.0226.7.i, %bb.ew ], [ %.sroa.0226.5.i, %bb.fv ], [ %.sroa.0226.5.i, %.body397.i ] ; 2 uses
  %.sroa.0228.8.i = phi i8 [ %.sroa.0228.7.i, %bb.ew ], [ %.sroa.0228.5.i, %bb.fv ], [ %.sroa.0228.5.i, %.body397.i ] ; 2 uses
  %.sroa.0230.8.i = phi i8 [ %.sroa.0230.7.i, %bb.ew ], [ %.sroa.0230.5.i, %bb.fv ], [ %.sroa.0230.5.i, %.body397.i ] ; 2 uses
  %.sroa.0232.8.i = phi i8 [ %.sroa.0232.7.i, %bb.ew ], [ %.sroa.0232.5.i, %bb.fv ], [ %.sroa.0232.5.i, %.body397.i ] ; 2 uses
  %.pn338.i = phi { ptr, i32 } [ %i.gt, %bb.ew ], [ %.pn336.i, %bb.fv ], [ %.pn336.i, %.body397.i ] ; 2 uses
  %i.gq = load i64, ptr %i.y, align 8, !range !13, !noalias !882, !noundef !6
  %i.gr = icmp ne i64 %i.gq, -2
  %i.gs = trunc nuw i8 %.sroa.0220.8.i to i1
  %or.cond19.i = select i1 %i.gr, i1 %i.gs, i1 false
  br i1 %or.cond19.i, label %bb.fw, label %bb.ez

bb.ew:                                            ; preds = %bb.eu
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.ex:                                            ; preds = %bb.ey, %bb.et
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !882
  %i.gu = load i64, ptr %i.z, align 8, !range !25, !noalias !882, !noundef !6
  %i.gv = trunc nuw i8 %.sroa.0222.7.i to i1
  %i.gw = icmp ult i64 %i.gu, -3
  %or.cond479.not.i = select i1 %i.gw, i1 %i.gv, i1 false
  br i1 %or.cond479.not.i, label %bb.fb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit442.i

bb.ey:                                            ; preds = %bb.et
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y)
          to label %bb.ex unwind label %bb.fa, !noalias !882

bb.ez:                                            ; preds = %bb.fw, %bb.fa, %bb.ev
  %.sroa.0222.9.i = phi i8 [ %.sroa.0222.7.i, %bb.fa ], [ %.sroa.0222.8.i, %bb.fw ], [ %.sroa.0222.8.i, %bb.ev ]
  %.sroa.0224.9.i = phi i8 [ %.sroa.0224.7.i, %bb.fa ], [ %.sroa.0224.8.i, %bb.fw ], [ %.sroa.0224.8.i, %bb.ev ] ; 2 uses
  %.sroa.0226.9.i = phi i8 [ %.sroa.0226.7.i, %bb.fa ], [ %.sroa.0226.8.i, %bb.fw ], [ %.sroa.0226.8.i, %bb.ev ] ; 2 uses
  %.sroa.0228.9.i = phi i8 [ %.sroa.0228.7.i, %bb.fa ], [ %.sroa.0228.8.i, %bb.fw ], [ %.sroa.0228.8.i, %bb.ev ] ; 2 uses
  %.sroa.0230.9.i = phi i8 [ %.sroa.0230.7.i, %bb.fa ], [ %.sroa.0230.8.i, %bb.fw ], [ %.sroa.0230.8.i, %bb.ev ] ; 2 uses
  %.sroa.0232.9.i = phi i8 [ %.sroa.0232.7.i, %bb.fa ], [ %.sroa.0232.8.i, %bb.fw ], [ %.sroa.0232.8.i, %bb.ev ] ; 2 uses
  %.pn340.i = phi { ptr, i32 } [ %i.ha, %bb.fa ], [ %.pn338.i, %bb.fw ], [ %.pn338.i, %bb.ev ] ; 2 uses
  %i.gx = load i64, ptr %i.z, align 8, !range !25, !noalias !882, !noundef !6
  %i.gy = icmp ne i64 %i.gx, -3
  %i.gz = trunc nuw i8 %.sroa.0222.9.i to i1
  %or.cond21.i = select i1 %i.gy, i1 %i.gz, i1 false
  br i1 %or.cond21.i, label %bb.fx, label %.body439.i

bb.fa:                                            ; preds = %bb.ey
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %bb.ez

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit442.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i438.i, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !882
  %i.hb = trunc nuw i8 %.sroa.0224.7.i to i1
  br i1 %i.hb, label %switch.early.test.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i

switch.early.test.i:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit442.i
  %i.hc = load i64, ptr %i.aa, align 8, !range !11, !noalias !882, !noundef !6
  switch i64 %i.hc, label %bb.ff [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i
  ]

bb.fb:                                            ; preds = %bb.ex
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i438.i unwind label %bb.fc, !noalias !882

bb.fc:                                            ; preds = %bb.fb
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body439.i unwind label %bb.fd, !noalias !882

bb.fd:                                            ; preds = %bb.fc
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !882
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i438.i: ; preds = %bb.fb
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit442.i unwind label %bb.fe, !noalias !882

.body439.i:                                       ; preds = %bb.fx, %bb.fe, %bb.fc, %bb.ez
  %.sroa.0224.10.i = phi i8 [ %.sroa.0224.9.i, %bb.ez ], [ %.sroa.0224.9.i, %bb.fx ], [ %.sroa.0224.7.i, %bb.fc ], [ %.sroa.0224.7.i, %bb.fe ]
  %.sroa.0226.10.i = phi i8 [ %.sroa.0226.9.i, %bb.ez ], [ %.sroa.0226.9.i, %bb.fx ], [ %.sroa.0226.7.i, %bb.fc ], [ %.sroa.0226.7.i, %bb.fe ] ; 5 uses
  %.sroa.0228.10.i = phi i8 [ %.sroa.0228.9.i, %bb.ez ], [ %.sroa.0228.9.i, %bb.fx ], [ %.sroa.0228.7.i, %bb.fc ], [ %.sroa.0228.7.i, %bb.fe ] ; 5 uses
  %.sroa.0230.10.i = phi i8 [ %.sroa.0230.9.i, %bb.ez ], [ %.sroa.0230.9.i, %bb.fx ], [ %.sroa.0230.7.i, %bb.fc ], [ %.sroa.0230.7.i, %bb.fe ] ; 5 uses
  %.sroa.0232.10.i = phi i8 [ %.sroa.0232.9.i, %bb.ez ], [ %.sroa.0232.9.i, %bb.fx ], [ %.sroa.0232.7.i, %bb.fc ], [ %.sroa.0232.7.i, %bb.fe ] ; 5 uses
  %.pn342.i = phi { ptr, i32 } [ %.pn340.i, %bb.ez ], [ %.pn340.i, %bb.fx ], [ %i.hd, %bb.fc ], [ %i.hh, %bb.fe ] ; 5 uses
  %.sroa.0224.10.fr.i = freeze i8 %.sroa.0224.10.i
  %i.hf = trunc i8 %.sroa.0224.10.fr.i to i1
  br i1 %i.hf, label %switch.early.test862.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i

switch.early.test862.i:                           ; preds = %.body439.i
  %i.hg = load i64, ptr %i.aa, align 8, !range !11, !noalias !882, !noundef !6
  switch i64 %i.hg, label %bb.fy [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i
  ]

bb.fe:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i438.i
  %i.hh = landingpad { ptr, i32 }
          cleanup
  br label %.body439.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i: ; preds = %bb.fg, %bb.ff, %switch.early.test.i, %switch.early.test.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit442.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !882
  %i.hi = load i64, ptr %i.ab, align 8, !range !25, !noalias !882, !noundef !6
  %i.hj = trunc nuw i8 %.sroa.0226.7.i to i1
  %i.hk = icmp sgt i64 %i.hi, -2
  %or.cond481.not.i = select i1 %i.hk, i1 %i.hj, i1 false
  br i1 %or.cond481.not.i, label %bb.fi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit446.i

bb.ff:                                            ; preds = %switch.early.test.i
  %i.hl = load i64, ptr %i.ao, align 8, !range !25, !alias.scope !916, !noalias !882, !noundef !6
  %i.hm = icmp slt i64 %i.hl, -1
  br i1 %i.hm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i unwind label %bb.fh, !noalias !882

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i: ; preds = %bb.fz, %bb.fy, %bb.fh, %switch.early.test862.i, %switch.early.test862.i, %.body439.i
  %.sroa.0226.11.i = phi i8 [ %.sroa.0226.7.i, %bb.fh ], [ %.sroa.0226.10.i, %switch.early.test862.i ], [ %.sroa.0226.10.i, %bb.fz ], [ %.sroa.0226.10.i, %bb.fy ], [ %.sroa.0226.10.i, %.body439.i ], [ %.sroa.0226.10.i, %switch.early.test862.i ]
  %.sroa.0228.11.i = phi i8 [ %.sroa.0228.7.i, %bb.fh ], [ %.sroa.0228.10.i, %switch.early.test862.i ], [ %.sroa.0228.10.i, %bb.fz ], [ %.sroa.0228.10.i, %bb.fy ], [ %.sroa.0228.10.i, %.body439.i ], [ %.sroa.0228.10.i, %switch.early.test862.i ] ; 2 uses
  %.sroa.0230.11.i = phi i8 [ %.sroa.0230.7.i, %bb.fh ], [ %.sroa.0230.10.i, %switch.early.test862.i ], [ %.sroa.0230.10.i, %bb.fz ], [ %.sroa.0230.10.i, %bb.fy ], [ %.sroa.0230.10.i, %.body439.i ], [ %.sroa.0230.10.i, %switch.early.test862.i ] ; 2 uses
  %.sroa.0232.11.i = phi i8 [ %.sroa.0232.7.i, %bb.fh ], [ %.sroa.0232.10.i, %switch.early.test862.i ], [ %.sroa.0232.10.i, %bb.fz ], [ %.sroa.0232.10.i, %bb.fy ], [ %.sroa.0232.10.i, %.body439.i ], [ %.sroa.0232.10.i, %switch.early.test862.i ] ; 2 uses
  %.pn344.i = phi { ptr, i32 } [ %i.hq, %bb.fh ], [ %.pn342.i, %switch.early.test862.i ], [ %.pn342.i, %bb.fz ], [ %.pn342.i, %bb.fy ], [ %.pn342.i, %.body439.i ], [ %.pn342.i, %switch.early.test862.i ] ; 2 uses
  %i.hn = load i64, ptr %i.ab, align 8, !range !25, !noalias !882, !noundef !6
  %i.ho = trunc nuw i8 %.sroa.0226.11.i to i1
  %i.hp = icmp sgt i64 %i.hn, -2
  %or.cond485.not.i = select i1 %i.hp, i1 %i.ho, i1 false
  br i1 %or.cond485.not.i, label %bb.ga, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i

bb.fh:                                            ; preds = %bb.fg
  %i.hq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit446.i: ; preds = %bb.fi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !882
  %i.hr = load i64, ptr %i.ac, align 8, !range !7, !noalias !882, !noundef !6
  %i.hs = trunc nuw i8 %.sroa.0228.7.i to i1
  %i.ht = icmp ult i64 %i.hr, -2
  %or.cond482.not.i = select i1 %i.ht, i1 %i.hs, i1 false
  br i1 %or.cond482.not.i, label %bb.fk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit452.i

bb.fi:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit444.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ab)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit446.i unwind label %bb.fj, !noalias !882

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i: ; preds = %bb.ga, %bb.fj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i
  %.sroa.0228.12.i = phi i8 [ %.sroa.0228.7.i, %bb.fj ], [ %.sroa.0228.11.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i ], [ %.sroa.0228.11.i, %bb.ga ]
  %.sroa.0230.12.i = phi i8 [ %.sroa.0230.7.i, %bb.fj ], [ %.sroa.0230.11.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i ], [ %.sroa.0230.11.i, %bb.ga ] ; 2 uses
  %.sroa.0232.12.i = phi i8 [ %.sroa.0232.7.i, %bb.fj ], [ %.sroa.0232.11.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i ], [ %.sroa.0232.11.i, %bb.ga ] ; 2 uses
  %.pn346.i = phi { ptr, i32 } [ %i.hx, %bb.fj ], [ %.pn344.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i ], [ %.pn344.i, %bb.ga ] ; 2 uses
  %i.hu = load i64, ptr %i.ac, align 8, !range !7, !noalias !882, !noundef !6
  %i.hv = icmp ne i64 %i.hu, -2
  %i.hw = trunc nuw i8 %.sroa.0228.12.i to i1
  %or.cond27.i = select i1 %i.hv, i1 %i.hw, i1 false
  br i1 %or.cond27.i, label %bb.gb, label %.body449.i

bb.fj:                                            ; preds = %bb.fi
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit452.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i448.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit446.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !882
  %i.hy = load i64, ptr %i.ad, align 8, !range !31, !noalias !882, !noundef !6
  %i.hz = icmp ne i64 %i.hy, -4
  %i.ia = trunc nuw i8 %.sroa.0230.7.i to i1
  %or.cond13.i = select i1 %i.hz, i1 %i.ia, i1 false
  br i1 %or.cond13.i, label %bb.fp, label %bb.fo

bb.fk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit446.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i448.i unwind label %bb.fl, !noalias !882

bb.fl:                                            ; preds = %bb.fk
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.body449.i unwind label %bb.fm, !noalias !882

bb.fm:                                            ; preds = %bb.fl
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !882
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i448.i: ; preds = %bb.fk
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit452.i unwind label %bb.fn, !noalias !882

.body449.i:                                       ; preds = %bb.gb, %bb.fn, %bb.fl, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i
  %.sroa.0230.13.i = phi i8 [ %.sroa.0230.12.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i ], [ %.sroa.0230.12.i, %bb.gb ], [ %.sroa.0230.7.i, %bb.fl ], [ %.sroa.0230.7.i, %bb.fn ]
  %.sroa.0232.13.i = phi i8 [ %.sroa.0232.12.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i ], [ %.sroa.0232.12.i, %bb.gb ], [ %.sroa.0232.7.i, %bb.fl ], [ %.sroa.0232.7.i, %bb.fn ] ; 2 uses
  %.pn348.i = phi { ptr, i32 } [ %.pn346.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i ], [ %.pn346.i, %bb.gb ], [ %i.ib, %bb.fl ], [ %i.ig, %bb.fn ] ; 2 uses
  %i.id = load i64, ptr %i.ad, align 8, !range !31, !noalias !882, !noundef !6
  %i.ie = icmp ne i64 %i.id, -4
  %i.if = trunc nuw i8 %.sroa.0230.13.i to i1
  %or.cond29.i = select i1 %i.ie, i1 %i.if, i1 false
  br i1 %or.cond29.i, label %bb.gc, label %bb.fq

bb.fn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsl8OoimOLbh_6qdrant.exit.i448.i
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %.body449.i

bb.fo:                                            ; preds = %bb.fp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit452.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !882
  %i.ih = load i64, ptr %i.ae, align 8, !range !7, !noalias !882, !noundef !6
  %i.ii = trunc nuw i8 %.sroa.0232.7.i to i1
  %i.ij = icmp ult i64 %i.ih, -2
  %or.cond483.not.i = select i1 %i.ij, i1 %i.ii, i1 false
  br i1 %or.cond483.not.i, label %bb.fs, label %_RINvXs0_NvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3I_1__NtBb_26QueryGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1p_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.fp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant.exit452.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14QueryInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(248) %i.ad)
          to label %bb.fo unwind label %bb.fr, !noalias !882

bb.fq:                                            ; preds = %bb.gc, %bb.fr, %.body449.i
  %.sroa.0232.14.i = phi i8 [ %.sroa.0232.7.i, %bb.fr ], [ %.sroa.0232.13.i, %bb.gc ], [ %.sroa.0232.13.i, %.body449.i ]
  %.pn350.i = phi { ptr, i32 } [ %i.in, %bb.fr ], [ %.pn348.i, %bb.gc ], [ %.pn348.i, %.body449.i ] ; 2 uses
  %i.ik = load i64, ptr %i.ae, align 8, !range !7, !noalias !882, !noundef !6
  %i.il = icmp ne i64 %i.ik, -2
  %i.im = trunc nuw i8 %.sroa.0232.14.i to i1
  %or.cond31.i = select i1 %i.il, i1 %i.im, i1 false
  br i1 %or.cond31.i, label %bb.gd, label %common.resume.i

bb.fr:                                            ; preds = %bb.fp
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %bb.fq

bb.fs:                                            ; preds = %bb.fo
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEECsl8OoimOLbh_6qdrant.exit.i454.i unwind label %bb.ft, !noalias !882

bb.ft:                                            ; preds = %bb.fs
  %i.io = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume.i unwind label %bb.fu, !noalias !882

bb.fu:                                            ; preds = %bb.ft
  %i.ip = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !882
  unreachable

common.resume.i:                                  ; preds = %bb.gd, %bb.ft, %bb.fq
  %common.resume.op.i = phi { ptr, i32 } [ %i.io, %bb.ft ], [ %.pn350.i, %bb.gd ], [ %.pn350.i, %bb.fq ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchEECsl8OoimOLbh_6qdrant.exit.i454.i: ; preds = %bb.fs
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4rest6schema8PrefetchENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae), !noalias !882
  br label %_RINvXs0_NvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3I_1__NtBb_26QueryGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1p_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.fv:                                            ; preds = %.body397.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.x) #15
          to label %bb.ev unwind label %bb.cg, !noalias !882

bb.fw:                                            ; preds = %bb.ev
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.y) #15
          to label %bb.ez unwind label %bb.cg, !noalias !882

bb.fx:                                            ; preds = %bb.ez
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.z) #15
          to label %.body439.i unwind label %bb.cg, !noalias !882

bb.fy:                                            ; preds = %switch.early.test862.i
  %i.iq = load i64, ptr %i.ao, align 8, !range !25, !alias.scope !917, !noalias !882, !noundef !6
  %i.ir = icmp slt i64 %i.iq, -1
  br i1 %i.ir, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i unwind label %bb.cg, !noalias !882

bb.ga:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit457.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ab)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i unwind label %bb.cg, !noalias !882

bb.gb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit459.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #15
          to label %.body449.i unwind label %bb.cg, !noalias !882

bb.gc:                                            ; preds = %.body449.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14QueryInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(248) %i.ad) #15
end_hunk_1
begin_hunk_2_@_RINvXs6_NtNtCs5pRimKDHYSy_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs8O45qwFIwQX_10serde_json5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer15deserialize_mapNtNvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3y_1__NtB2W_27SearchGroupsRequestInternalNtB1P_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant:bb.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1003
  br label %_RINvXs0_NvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3y_1__NtBb_27SearchGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1q_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

.body295.i:                                       ; preds = %bb.cm, %bb.cf, %bb.cb
  %.pn.i = phi { ptr, i32 } [ %i.dm, %bb.cb ], [ %i.eb, %bb.cm ], [ %i.dt, %bb.cf ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d) #15
          to label %bb.cn unwind label %bb.bh, !noalias !1003

bb.cm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %.body295.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i, %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1003
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.d)
          to label %bb.cr unwind label %bb.cq, !noalias !1003

bb.cn:                                            ; preds = %bb.cq, %.body295.i
  %.pn244.i = phi { ptr, i32 } [ %i.eh, %bb.cq ], [ %.pn.i, %.body295.i ] ; 3 uses
  %i.ec = load i64, ptr %i.e, align 8, !range !30, !alias.scope !1024, !noalias !1003, !noundef !6
  %i.ed = icmp eq i64 %i.ec, 2
  br i1 %i.ed, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !range !25, !alias.scope !1025, !noalias !1003, !noundef !6
  %i.eg = icmp slt i64 %i.ef, -1
  br i1 %i.eg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ee)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.bh, !noalias !1003

bb.cq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.cr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1003
  %i.ei = load i64, ptr %i.e, align 8, !range !30, !alias.scope !1026, !noalias !1003, !noundef !6
  %i.ej = icmp eq i64 %i.ei, 2
  br i1 %i.ej, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit303.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.ek = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.el = load i64, ptr %i.ek, align 8, !range !25, !alias.scope !1027, !noalias !1003, !noundef !6
  %i.em = icmp slt i64 %i.el, -1
  br i1 %i.em, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit303.i, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ek)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit303.i unwind label %bb.cv, !noalias !1003

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.cv, %bb.cp, %bb.co, %bb.cn
  %.pn246.i = phi { ptr, i32 } [ %i.ep, %bb.cv ], [ %.pn244.i, %bb.cp ], [ %.pn244.i, %bb.cn ], [ %.pn244.i, %bb.co ] ; 2 uses
  %i.en = load i64, ptr %i.f, align 8, !range !7, !alias.scope !1028, !noalias !1003, !noundef !6
  %i.eo = icmp eq i64 %i.en, -2
  br i1 %i.eo, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i, label %bb.cu

bb.cu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.bh, !noalias !1003

bb.cv:                                            ; preds = %bb.ct
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit303.i: ; preds = %bb.ct, %bb.cs, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1003
  %i.eq = load i64, ptr %i.f, align 8, !range !7, !alias.scope !1029, !noalias !1003, !noundef !6
  %i.er = icmp eq i64 %i.eq, -2
  br i1 %i.er, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit306.i, label %bb.cw

bb.cw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit303.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit306.i unwind label %bb.cx, !noalias !1003

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.cx, %bb.cu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i
  %.pn248.i = phi { ptr, i32 } [ %i.es, %bb.cx ], [ %.pn246.i, %bb.cu ], [ %.pn246.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema17NamedVectorStructECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #15
          to label %.body293.i unwind label %bb.bh, !noalias !1003

bb.cx:                                            ; preds = %bb.cw
  %i.es = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit306.i: ; preds = %bb.cw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit303.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1003
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema17NamedVectorStructECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h)
          to label %bb.bo unwind label %.loopexit.split-lp.i, !noalias !1003

bb.cy:                                            ; preds = %bb.f, %.loopexit363.i, %bb.v, %.loopexit362.i, %bb.ab, %.loopexit361.i, %bb.ai, %.loopexit360.i, %bb.ao, %.loopexit359.i, %bb.aw, %.loopexit533.i, %bb.ba, %bb.bg, %bb.bo
  %.sroa.0179.8.i = phi i8 [ %.sroa.0179.4.i, %bb.bo ], [ 1, %bb.bg ], [ 1, %bb.ba ], [ 1, %.loopexit533.i ], [ 1, %bb.aw ], [ 1, %.loopexit359.i ], [ 1, %bb.ao ], [ 1, %.loopexit360.i ], [ 1, %bb.ai ], [ 1, %.loopexit361.i ], [ 1, %bb.ab ], [ 1, %.loopexit362.i ], [ 1, %bb.v ], [ 1, %.loopexit363.i ], [ 1, %bb.f ] ; 3 uses
  %.sroa.0181.8.i = phi i8 [ %.sroa.0181.4.i, %bb.bo ], [ 1, %bb.bg ], [ 1, %bb.ba ], [ 1, %.loopexit533.i ], [ 1, %bb.aw ], [ 1, %.loopexit359.i ], [ 1, %bb.ao ], [ 1, %.loopexit360.i ], [ 1, %bb.ai ], [ 1, %.loopexit361.i ], [ 1, %bb.ab ], [ 1, %.loopexit362.i ], [ 1, %bb.v ], [ 1, %.loopexit363.i ], [ 1, %bb.f ] ; 5 uses
  %.sroa.0183.8.i = phi i8 [ %.sroa.0183.4.i, %bb.bo ], [ 1, %bb.bg ], [ 1, %bb.ba ], [ 1, %.loopexit533.i ], [ 1, %bb.aw ], [ 1, %.loopexit359.i ], [ 1, %bb.ao ], [ 1, %.loopexit360.i ], [ 1, %bb.ai ], [ 1, %.loopexit361.i ], [ 1, %bb.ab ], [ 1, %.loopexit362.i ], [ 1, %bb.v ], [ 1, %.loopexit363.i ], [ 1, %bb.f ] ; 6 uses
  %.sroa.0185.8.i = phi i8 [ %.sroa.0185.4.i, %bb.bo ], [ 1, %bb.bg ], [ 1, %bb.ba ], [ 1, %.loopexit533.i ], [ 1, %bb.aw ], [ 1, %.loopexit359.i ], [ 1, %bb.ao ], [ 1, %.loopexit360.i ], [ 1, %bb.ai ], [ 1, %.loopexit361.i ], [ 1, %bb.ab ], [ 1, %.loopexit362.i ], [ 1, %bb.v ], [ 1, %.loopexit363.i ], [ 1, %bb.f ] ; 7 uses
  %.sroa.0187.8.i = phi i8 [ %.sroa.0187.5.i, %bb.bo ], [ 1, %bb.bg ], [ 1, %bb.ba ], [ 1, %.loopexit533.i ], [ 1, %bb.aw ], [ 1, %.loopexit359.i ], [ 1, %bb.ao ], [ 1, %.loopexit360.i ], [ 1, %bb.ai ], [ 1, %.loopexit361.i ], [ 1, %bb.ab ], [ 1, %.loopexit362.i ], [ 1, %bb.v ], [ 1, %.loopexit363.i ], [ 1, %bb.f ] ; 8 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1i_EEENtNtNtBK_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %bb.da unwind label %bb.cz, !noalias !1003

bb.cz:                                            ; preds = %bb.cy
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %.body299.i unwind label %bb.db, !noalias !1003

bb.da:                                            ; preds = %bb.cy
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1p_EEENtNtNtBR_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit316.i unwind label %bb.cl, !noalias !1003

bb.db:                                            ; preds = %bb.cz
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1003
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit316.i: ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1003
  %i.ev = load i64, ptr %i.s, align 8, !range !25, !noalias !1003, !noundef !6
  %i.ew = trunc nuw i8 %.sroa.0179.8.i to i1
  %i.ex = icmp ult i64 %i.ev, -3
  %or.cond348.not.i = select i1 %i.ex, i1 %i.ew, i1 false
  br i1 %or.cond348.not.i, label %bb.dc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit323.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit323.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i319.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit316.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1003
  %i.ey = load i64, ptr %i.t, align 8, !range !13, !noalias !1003, !noundef !6
  %i.ez = icmp ne i64 %i.ey, -2
  %i.fa = trunc nuw i8 %.sroa.0181.8.i to i1
  %or.cond3.i = select i1 %i.ez, i1 %i.fa, i1 false
  br i1 %or.cond3.i, label %bb.dh, label %bb.dg

bb.dc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit316.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i319.i unwind label %bb.dd, !noalias !1003

bb.dd:                                            ; preds = %bb.dc
  %i.fb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %.body320.i unwind label %bb.de, !noalias !1003

bb.de:                                            ; preds = %bb.dd
  %i.fc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1003
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i319.i: ; preds = %bb.dc
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit323.i unwind label %bb.df, !noalias !1003

.body320.i:                                       ; preds = %bb.dq, %bb.df, %bb.dd, %.body299.i
  %.sroa.0181.9.i = phi i8 [ %.sroa.0181.6.i, %.body299.i ], [ %.sroa.0181.6.i, %bb.dq ], [ %.sroa.0181.8.i, %bb.dd ], [ %.sroa.0181.8.i, %bb.df ]
  %.sroa.0183.9.i = phi i8 [ %.sroa.0183.6.i, %.body299.i ], [ %.sroa.0183.6.i, %bb.dq ], [ %.sroa.0183.8.i, %bb.dd ], [ %.sroa.0183.8.i, %bb.df ] ; 2 uses
  %.sroa.0185.9.i = phi i8 [ %.sroa.0185.6.i, %.body299.i ], [ %.sroa.0185.6.i, %bb.dq ], [ %.sroa.0185.8.i, %bb.dd ], [ %.sroa.0185.8.i, %bb.df ] ; 2 uses
  %.sroa.0187.9.i = phi i8 [ %.sroa.0187.6.i, %.body299.i ], [ %.sroa.0187.6.i, %bb.dq ], [ %.sroa.0187.8.i, %bb.dd ], [ %.sroa.0187.8.i, %bb.df ] ; 2 uses
  %.pn260.i = phi { ptr, i32 } [ %.pn258.i, %.body299.i ], [ %.pn258.i, %bb.dq ], [ %i.fb, %bb.dd ], [ %i.fg, %bb.df ] ; 2 uses
  %i.fd = load i64, ptr %i.t, align 8, !range !13, !noalias !1003, !noundef !6
  %i.fe = icmp ne i64 %i.fd, -2
  %i.ff = trunc nuw i8 %.sroa.0181.9.i to i1
  %or.cond13.i = select i1 %i.fe, i1 %i.ff, i1 false
  br i1 %or.cond13.i, label %bb.dr, label %bb.di

bb.df:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i319.i
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %.body320.i

bb.dg:                                            ; preds = %bb.dh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit323.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1003
  %i.fh = trunc nuw i8 %.sroa.0183.8.i to i1
  br i1 %i.fh, label %switch.early.test.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i

switch.early.test.i:                              ; preds = %bb.dg
  %i.fi = load i64, ptr %i.u, align 8, !range !11, !noalias !1003, !noundef !6
  switch i64 %i.fi, label %bb.dk [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i
  ]

bb.dh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit323.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.t)
          to label %bb.dg unwind label %bb.dj, !noalias !1003

bb.di:                                            ; preds = %bb.dr, %bb.dj, %.body320.i
  %.sroa.0183.10.i = phi i8 [ %.sroa.0183.8.i, %bb.dj ], [ %.sroa.0183.9.i, %bb.dr ], [ %.sroa.0183.9.i, %.body320.i ]
  %.sroa.0185.10.i = phi i8 [ %.sroa.0185.8.i, %bb.dj ], [ %.sroa.0185.9.i, %bb.dr ], [ %.sroa.0185.9.i, %.body320.i ] ; 5 uses
  %.sroa.0187.10.i = phi i8 [ %.sroa.0187.8.i, %bb.dj ], [ %.sroa.0187.9.i, %bb.dr ], [ %.sroa.0187.9.i, %.body320.i ] ; 5 uses
  %.pn262.i = phi { ptr, i32 } [ %i.fl, %bb.dj ], [ %.pn260.i, %bb.dr ], [ %.pn260.i, %.body320.i ] ; 5 uses
  %.sroa.0183.10.fr.i = freeze i8 %.sroa.0183.10.i
  %i.fj = trunc i8 %.sroa.0183.10.fr.i to i1
  br i1 %i.fj, label %switch.early.test609.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i

switch.early.test609.i:                           ; preds = %bb.di
  %i.fk = load i64, ptr %i.u, align 8, !range !11, !noalias !1003, !noundef !6
  switch i64 %i.fk, label %bb.ds [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i
  ]

bb.dj:                                            ; preds = %bb.dh
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %bb.di

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i: ; preds = %bb.dl, %bb.dk, %switch.early.test.i, %switch.early.test.i, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1003
  %i.fm = load i64, ptr %i.v, align 8, !range !25, !noalias !1003, !noundef !6
  %i.fn = trunc nuw i8 %.sroa.0185.8.i to i1
  %i.fo = icmp sgt i64 %i.fm, -2
  %or.cond350.not.i = select i1 %i.fo, i1 %i.fn, i1 false
  br i1 %or.cond350.not.i, label %bb.dn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit327.i

bb.dk:                                            ; preds = %switch.early.test.i
  %i.fp = load i64, ptr %i.ag, align 8, !range !25, !alias.scope !1030, !noalias !1003, !noundef !6
  %i.fq = icmp slt i64 %i.fp, -1
  br i1 %i.fq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i unwind label %bb.dm, !noalias !1003

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i: ; preds = %bb.dt, %bb.ds, %bb.dm, %switch.early.test609.i, %switch.early.test609.i, %bb.di
  %.sroa.0185.11.i = phi i8 [ %.sroa.0185.8.i, %bb.dm ], [ %.sroa.0185.10.i, %switch.early.test609.i ], [ %.sroa.0185.10.i, %bb.dt ], [ %.sroa.0185.10.i, %bb.ds ], [ %.sroa.0185.10.i, %bb.di ], [ %.sroa.0185.10.i, %switch.early.test609.i ]
  %.sroa.0187.11.i = phi i8 [ %.sroa.0187.8.i, %bb.dm ], [ %.sroa.0187.10.i, %switch.early.test609.i ], [ %.sroa.0187.10.i, %bb.dt ], [ %.sroa.0187.10.i, %bb.ds ], [ %.sroa.0187.10.i, %bb.di ], [ %.sroa.0187.10.i, %switch.early.test609.i ] ; 2 uses
  %.pn264.i = phi { ptr, i32 } [ %i.fu, %bb.dm ], [ %.pn262.i, %switch.early.test609.i ], [ %.pn262.i, %bb.dt ], [ %.pn262.i, %bb.ds ], [ %.pn262.i, %bb.di ], [ %.pn262.i, %switch.early.test609.i ] ; 2 uses
  %i.fr = load i64, ptr %i.v, align 8, !range !25, !noalias !1003, !noundef !6
  %i.fs = trunc nuw i8 %.sroa.0185.11.i to i1
  %i.ft = icmp sgt i64 %i.fr, -2
  %or.cond352.not.i = select i1 %i.ft, i1 %i.fs, i1 false
  br i1 %or.cond352.not.i, label %bb.du, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit331.i

bb.dm:                                            ; preds = %bb.dl
  %i.fu = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit327.i: ; preds = %bb.dn, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1003
  %i.fv = load i64, ptr %i.w, align 8, !range !10, !noalias !1003, !noundef !6
  %i.fw = icmp ne i64 %i.fv, -1
  %i.fx = trunc nuw i8 %.sroa.0187.8.i to i1
  %or.cond9.i = select i1 %i.fw, i1 %i.fx, i1 false
  br i1 %or.cond9.i, label %bb.dp, label %_RINvXs0_NvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3y_1__NtBb_27SearchGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1q_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.dn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit325.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit327.i unwind label %bb.do, !noalias !1003

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit331.i: ; preds = %bb.du, %bb.do, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i
  %.sroa.0187.12.i = phi i8 [ %.sroa.0187.8.i, %bb.do ], [ %.sroa.0187.11.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i ], [ %.sroa.0187.11.i, %bb.du ]
  %.pn266.i = phi { ptr, i32 } [ %i.gb, %bb.do ], [ %.pn264.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i ], [ %.pn264.i, %bb.du ]
  %i.fy = load i64, ptr %i.w, align 8, !range !10, !noalias !1003, !noundef !6
  %i.fz = icmp ne i64 %i.fy, -1
  %i.ga = trunc nuw i8 %.sroa.0187.12.i to i1
  %or.cond19.i = select i1 %i.fz, i1 %i.ga, i1 false
  br i1 %or.cond19.i, label %bb.dw, label %bb.dv

bb.do:                                            ; preds = %bb.dn
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit331.i

bb.dp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit327.i
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema17NamedVectorStructECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.w), !noalias !1003
  br label %_RINvXs0_NvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3y_1__NtBb_27SearchGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1q_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.dq:                                            ; preds = %.body299.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #15
          to label %.body320.i unwind label %bb.bh, !noalias !1003

bb.dr:                                            ; preds = %.body320.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.t) #15
          to label %bb.di unwind label %bb.bh, !noalias !1003

bb.ds:                                            ; preds = %switch.early.test609.i
  %i.gc = load i64, ptr %i.ag, align 8, !range !25, !alias.scope !1031, !noalias !1003, !noundef !6
  %i.gd = icmp slt i64 %i.gc, -1
  br i1 %i.gd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ag)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i unwind label %bb.bh, !noalias !1003

bb.du:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit329.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit331.i unwind label %bb.bh, !noalias !1003

bb.dv:                                            ; preds = %bb.dw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit331.i
  resume { ptr, i32 } %.pn266.i

bb.dw:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit331.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCshMzyYDJGtjv_3api4rest6schema17NamedVectorStructECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(72) %i.w) #15
          to label %bb.dv unwind label %bb.bh, !noalias !1003

_RINvXs0_NvXNvNtNtCshMzyYDJGtjv_3api4rest6schemas3y_1__NtBb_27SearchGroupsRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1q_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de13FlatMapAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionTNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentB1v_EEEECsl8OoimOLbh_6qdrant.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit327.i, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1003
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs5pRimKDHYSy_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs8O45qwFIwQX_10serde_json5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtCs5QaNqjAn6vc_5shard5count1__NtB2Z_20CountRequestInternalNtB1P_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([112 x i8]) align 8 captures(none) dereferenceable(112) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %4, i64 noundef range(i64 0, 576460752303423488) %5) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 7 uses
  %i.f = alloca [64 x i8], align 8                ; 11 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.344.i = alloca [96 x i8], align 8        ; 4 uses
  %i.h = alloca [16 x i8], align 8                ; 7 uses
  %i.i = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.7.i = alloca [88 x i8], align 8          ; 6 uses
  %i.j = alloca [104 x i8], align 8               ; 17 uses
  %i.k = alloca [64 x i8], align 8                ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !6 ; 2 uses
  %.idx = shl nuw nsw i64 %i.o, 6
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 5 uses
  store ptr %i.m, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 40 ; 2 uses
  store ptr %i.p, ptr %i.r, align 8
  store i8 -1, ptr %i.k, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  store ptr %4, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.k, i64 56 ; 2 uses
  store i64 %5, ptr %i.t, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1081)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1082)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.344.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1083
  store i64 -3, ptr %i.j, align 8, !noalias !1083
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1084
  %i.u = icmp eq i64 %i.o, 0
  br i1 %i.u, label %.thread59, label %.lr.ph.i.i.lr.ph.i

.thread59:                                        ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1085
  store i64 -2, ptr %0, align 8, !alias.scope !1081
  %.sroa.4.0..sroa_idx.i62 = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %.sroa.4.0..sroa_idx.i62, align 8, !alias.scope !1081
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1083
  br label %_RINvXs0_NvXNvNtCs5QaNqjAn6vc_5shard5count1__NtBb_20CountRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB19_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

.lr.ph.i.i.lr.ph.i:                               ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.6.0..sroa_idx.i.i69.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i70.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.4.0..sroa_idx.i.i63.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.537.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.617.0..sroa_idx18.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %.sroa.7.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.u, %.lr.ph.i.i.lr.ph.i
  %.promoted.i.i134.i = phi ptr [ %i.m, %.lr.ph.i.i.lr.ph.i ], [ %.promoted.i.i.i, %bb.u ]
  %i.z = phi ptr [ %i.p, %.lr.ph.i.i.lr.ph.i ], [ %i.bb, %bb.u ]
  %.sroa.021.0133.i = phi i8 [ 2, %.lr.ph.i.i.lr.ph.i ], [ %.sroa.021.1.i, %bb.u ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1086)
  call void @llvm.experimental.noalias.scope.decl(metadata !1087)
  %i.aa = load ptr, ptr %i.s, align 8, !alias.scope !1088, !nonnull !6, !align !16, !noundef !6
  %i.ab = load i64, ptr %i.t, align 8, !alias.scope !1088, !noundef !6
  br label %bb.b

bb.b:                                             ; preds = %bb.e, %.lr.ph.i.i.i
  %i.ac = phi ptr [ %.promoted.i.i134.i, %.lr.ph.i.i.i ], [ %i.ad, %bb.e ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64 ; 5 uses
  invoke void @_RNvNtNtCs5pRimKDHYSy_5serde7private2de19flat_map_take_entry(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.aa, i64 noundef %i.ab)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.i.loopexit, !noalias !1089

.noexc.i:                                         ; preds = %bb.b
  %i.ae = load i8, ptr %i.f, align 8, !range !15, !noalias !1090, !noundef !6
  %.not.i.i.i = icmp eq i8 %i.ae, -1
  br i1 %.not.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.noexc.i
  store ptr %i.ad, ptr %i.q, align 8, !alias.scope !1088
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1090
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.f, i64 32, i1 false), !noalias !1090
end_hunk_2
begin_hunk_3_@_RINvXs6_NtNtCs5pRimKDHYSy_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs8O45qwFIwQX_10serde_json5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess1f_1__NtB2Z_23DiscoverRequestInternalNtB1P_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant:bb.a
  br label %bb.et

bb.et:                                            ; preds = %bb.es, %bb.er
  %.sroa.0286.0.i = phi i64 [ %i.ho, %bb.es ], [ -2, %bb.er ]
  %i.hp = load i64, ptr %i.ad, align 8, !range !7, !noalias !1605, !noundef !6 ; 2 uses
  %.not302.i = icmp eq i64 %i.hp, -2
  br i1 %.not302.i, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %.sroa.3201.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3201.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3201.0..sroa_idx.i, i64 16, i1 false), !noalias !1605
  br label %bb.ev

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %.sroa.0199.0.i = phi i64 [ %i.hp, %bb.eu ], [ -1, %bb.et ]
  %i.hq = load i64, ptr %i.ac, align 8, !range !14, !noalias !1605, !noundef !6 ; 2 uses
  %.not303.i = icmp eq i64 %i.hq, -3
  br i1 %.not303.i, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %.sroa.3205.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3205.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3205.0..sroa_idx.i, i64 88, i1 false), !noalias !1605
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %.sroa.0203.0.i = phi i64 [ %i.hq, %bb.ew ], [ -2, %bb.ev ]
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.14.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false), !noalias !1604
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !1604
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %i.q, i64 104, i1 false), !noalias !1604
  %.sroa.5209.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.5209.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(176) %i.p, i64 176, i1 false), !noalias !1604
  store i64 %..sroa.0106.0.i, ptr %0, align 8, !alias.scope !1603
  %.sroa.4208.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %..sroa.5109.0.i, ptr %.sroa.4208.0..sroa_idx.i, align 8, !alias.scope !1603
  %.sroa.6210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %.sroa.0279.0.i, ptr %.sroa.6210.0..sroa_idx.i, align 8, !alias.scope !1603
  %.sroa.6210.sroa.4.0..sroa.6210.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6210.sroa.4.0..sroa.6210.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3281.i, i64 24, i1 false), !noalias !1604
  %.sroa.7211.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 %.sroa.0203.0.i, ptr %.sroa.7211.0..sroa_idx.i, align 8, !alias.scope !1603
  %.sroa.8212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8212.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3205.i, i64 88, i1 false), !noalias !1604
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 344
  store i64 %.sroa.0199.0.i, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !1603
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.11.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3201.i, i64 16, i1 false), !noalias !1604
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 472
  store i64 %.sroa.0286.0.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !alias.scope !1603
  %.sroa.13.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 480
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.sroa.4.0..sroa.13.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3288.i, i64 16, i1 false), !noalias !1604
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %.sroa.4.0661.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !alias.scope !1603
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1605
  %i.hr = load i8, ptr %i.ak, align 8, !range !15, !alias.scope !1710, !noundef !6
  %i.hs = icmp eq i8 %i.hr, -1
  br i1 %i.hs, label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess1f_1__NtBb_23DiscoverRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1z_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit.sink.split.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit.sink.split.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit468.i, %bb.ex
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ak), !noalias !1603
  br label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess1f_1__NtBb_23DiscoverRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1z_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.ey:                                            ; preds = %bb.gc, %bb.ez, %.body.i
  %.sroa.0217.6.i = phi i8 [ %.sroa.0217.5.i, %bb.ez ], [ %.sroa.0217.1483.i, %bb.gc ], [ %.sroa.0217.1.ph.i, %.body.i ] ; 2 uses
  %.sroa.0219.6.i = phi i8 [ %.sroa.0219.5.i, %bb.ez ], [ %.sroa.0219.1484.i, %bb.gc ], [ %.sroa.0219.1.ph.i, %.body.i ] ; 2 uses
  %.sroa.0221.6.i = phi i8 [ %.sroa.0221.5.i, %bb.ez ], [ %.sroa.0221.1485.i, %bb.gc ], [ %.sroa.0221.1.ph.i, %.body.i ] ; 2 uses
  %.sroa.0223.6.i = phi i8 [ %.sroa.0223.5.i, %bb.ez ], [ %.sroa.0223.1486.i, %bb.gc ], [ %.sroa.0223.1.ph.i, %.body.i ] ; 2 uses
  %.pn317.i = phi { ptr, i32 } [ %i.hu, %bb.ez ], [ %.pn314487.i, %bb.gc ], [ %.pn314.ph.i, %.body.i ] ; 2 uses
  %i.ht = load i64, ptr %i.ad, align 8, !range !7, !noalias !1605, !noundef !6
  %.not319.i = icmp eq i64 %i.ht, -2
  br i1 %.not319.i, label %.body443.i, label %bb.gd

bb.ez:                                            ; preds = %bb.eo
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ey

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEEECsl8OoimOLbh_6qdrant.exit439.i: ; preds = %bb.eo, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1605
  %i.hv = load i64, ptr %i.ad, align 8, !range !7, !alias.scope !1711, !noalias !1605, !noundef !6
  %switch.i440.i = icmp ugt i64 %i.hv, -3
  br i1 %switch.i440.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit446.i, label %bb.fa

bb.fa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEEECsl8OoimOLbh_6qdrant.exit439.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i442.i unwind label %bb.fb, !noalias !1603

bb.fb:                                            ; preds = %bb.fa
  %i.hw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body443.i unwind label %bb.fc, !noalias !1603

bb.fc:                                            ; preds = %bb.fb
  %i.hx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1603
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i442.i: ; preds = %bb.fa
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit446.i unwind label %bb.fd, !noalias !1603

.body443.i:                                       ; preds = %bb.gd, %bb.fd, %bb.fb, %bb.ey
  %.sroa.0217.7.i = phi i8 [ %.sroa.0217.6.i, %bb.ey ], [ %.sroa.0217.6.i, %bb.gd ], [ %.sroa.0217.5.i, %bb.fb ], [ %.sroa.0217.5.i, %bb.fd ] ; 2 uses
  %.sroa.0219.7.i = phi i8 [ %.sroa.0219.6.i, %bb.ey ], [ %.sroa.0219.6.i, %bb.gd ], [ %.sroa.0219.5.i, %bb.fb ], [ %.sroa.0219.5.i, %bb.fd ] ; 2 uses
  %.sroa.0221.7.i = phi i8 [ %.sroa.0221.6.i, %bb.ey ], [ %.sroa.0221.6.i, %bb.gd ], [ %.sroa.0221.5.i, %bb.fb ], [ %.sroa.0221.5.i, %bb.fd ] ; 2 uses
  %.sroa.0223.7.i = phi i8 [ %.sroa.0223.6.i, %bb.ey ], [ %.sroa.0223.6.i, %bb.gd ], [ %.sroa.0223.5.i, %bb.fb ], [ %.sroa.0223.5.i, %bb.fd ] ; 2 uses
  %.pn320.i = phi { ptr, i32 } [ %.pn317.i, %bb.ey ], [ %.pn317.i, %bb.gd ], [ %i.hw, %bb.fb ], [ %i.hz, %bb.fd ] ; 2 uses
  %i.hy = load i64, ptr %i.ae, align 8, !range !25, !noalias !1605, !noundef !6
  %.not322.i = icmp eq i64 %i.hy, -3
  br i1 %.not322.i, label %.body448.i, label %bb.ge

bb.fd:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i442.i
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %.body443.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit446.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i442.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEEECsl8OoimOLbh_6qdrant.exit439.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1605
  %i.ia = load i64, ptr %i.ae, align 8, !range !25, !noalias !1605, !noundef !6
  %i.ib = icmp ugt i64 %i.ia, -4
  br i1 %i.ib, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i, label %bb.fe

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit446.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !1605
  %i.ic = load i64, ptr %i.af, align 8, !range !13, !noalias !1605, !noundef !6
  %.not327.i = icmp eq i64 %i.ic, -2
  br i1 %.not327.i, label %bb.fi, label %bb.fj

bb.fe:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit446.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.ff, !noalias !1603

bb.ff:                                            ; preds = %bb.fe
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body448.i unwind label %bb.fg, !noalias !1603

bb.fg:                                            ; preds = %bb.ff
  %i.ie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1603
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.fe
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.fh, !noalias !1603

.body448.i:                                       ; preds = %bb.ge, %bb.fh, %bb.ff, %.body443.i
  %.sroa.0217.8.i = phi i8 [ %.sroa.0217.7.i, %.body443.i ], [ %.sroa.0217.7.i, %bb.ge ], [ %.sroa.0217.5.i, %bb.ff ], [ %.sroa.0217.5.i, %bb.fh ] ; 2 uses
  %.sroa.0219.8.i = phi i8 [ %.sroa.0219.7.i, %.body443.i ], [ %.sroa.0219.7.i, %bb.ge ], [ %.sroa.0219.5.i, %bb.ff ], [ %.sroa.0219.5.i, %bb.fh ] ; 2 uses
  %.sroa.0221.8.i = phi i8 [ %.sroa.0221.7.i, %.body443.i ], [ %.sroa.0221.7.i, %bb.ge ], [ %.sroa.0221.5.i, %bb.ff ], [ %.sroa.0221.5.i, %bb.fh ] ; 2 uses
  %.sroa.0223.8.i = phi i8 [ %.sroa.0223.7.i, %.body443.i ], [ %.sroa.0223.7.i, %bb.ge ], [ %.sroa.0223.5.i, %bb.ff ], [ %.sroa.0223.5.i, %bb.fh ] ; 2 uses
  %.pn324.i = phi { ptr, i32 } [ %.pn320.i, %.body443.i ], [ %.pn320.i, %bb.ge ], [ %i.id, %bb.ff ], [ %i.ig, %bb.fh ] ; 2 uses
  %i.if = load i64, ptr %i.af, align 8, !range !13, !noalias !1605, !noundef !6
  %.not326.i = icmp eq i64 %i.if, -2
  br i1 %.not326.i, label %bb.fk, label %bb.gf

bb.fh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.ig = landingpad { ptr, i32 }
          cleanup
  br label %.body448.i

bb.fi:                                            ; preds = %bb.fj, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !1605
  %i.ih = trunc nuw i8 %.sroa.0217.5.i to i1
  br i1 %i.ih, label %switch.early.test.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i

switch.early.test.i:                              ; preds = %bb.fi
  %i.ii = load i64, ptr %i.ag, align 8, !range !11, !noalias !1605, !noundef !6
  switch i64 %i.ii, label %bb.fm [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i
  ]

bb.fj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af)
          to label %bb.fi unwind label %bb.fl, !noalias !1603

bb.fk:                                            ; preds = %bb.gf, %bb.fl, %.body448.i
  %.sroa.0217.9.i = phi i8 [ %.sroa.0217.5.i, %bb.fl ], [ %.sroa.0217.8.i, %bb.gf ], [ %.sroa.0217.8.i, %.body448.i ]
  %.sroa.0219.9.i = phi i8 [ %.sroa.0219.5.i, %bb.fl ], [ %.sroa.0219.8.i, %bb.gf ], [ %.sroa.0219.8.i, %.body448.i ] ; 5 uses
  %.sroa.0221.9.i = phi i8 [ %.sroa.0221.5.i, %bb.fl ], [ %.sroa.0221.8.i, %bb.gf ], [ %.sroa.0221.8.i, %.body448.i ] ; 5 uses
  %.sroa.0223.9.i = phi i8 [ %.sroa.0223.5.i, %bb.fl ], [ %.sroa.0223.8.i, %bb.gf ], [ %.sroa.0223.8.i, %.body448.i ] ; 5 uses
  %.pn328.i = phi { ptr, i32 } [ %i.il, %bb.fl ], [ %.pn324.i, %bb.gf ], [ %.pn324.i, %.body448.i ] ; 5 uses
  %.sroa.0217.9.fr.i = freeze i8 %.sroa.0217.9.i
  %i.ij = trunc i8 %.sroa.0217.9.fr.i to i1
  br i1 %i.ij, label %switch.early.test1293.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i

switch.early.test1293.i:                          ; preds = %bb.fk
  %i.ik = load i64, ptr %i.ag, align 8, !range !11, !noalias !1605, !noundef !6
  switch i64 %i.ik, label %bb.gg [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i
  ]

bb.fl:                                            ; preds = %bb.fj
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i: ; preds = %bb.fn, %bb.fm, %switch.early.test.i, %switch.early.test.i, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1605
  %i.im = load i64, ptr %i.ah, align 8, !range !25, !noalias !1605, !noundef !6
  %i.in = trunc nuw i8 %.sroa.0219.5.i to i1
  %i.io = icmp sgt i64 %i.im, -2
  %or.cond513.not.i = select i1 %i.io, i1 %i.in, i1 false
  br i1 %or.cond513.not.i, label %bb.fp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit454.i

bb.fm:                                            ; preds = %switch.early.test.i
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ag, i64 64 ; 2 uses
  %i.iq = load i64, ptr %i.ip, align 8, !range !25, !alias.scope !1712, !noalias !1605, !noundef !6
  %i.ir = icmp slt i64 %i.iq, -1
  br i1 %i.ir, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ip)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i unwind label %bb.fo, !noalias !1603

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i: ; preds = %bb.gh, %bb.gg, %bb.fo, %switch.early.test1293.i, %switch.early.test1293.i, %bb.fk
  %.sroa.0219.10.i = phi i8 [ %.sroa.0219.5.i, %bb.fo ], [ %.sroa.0219.9.i, %switch.early.test1293.i ], [ %.sroa.0219.9.i, %bb.gh ], [ %.sroa.0219.9.i, %bb.gg ], [ %.sroa.0219.9.i, %bb.fk ], [ %.sroa.0219.9.i, %switch.early.test1293.i ]
  %.sroa.0221.10.i = phi i8 [ %.sroa.0221.5.i, %bb.fo ], [ %.sroa.0221.9.i, %switch.early.test1293.i ], [ %.sroa.0221.9.i, %bb.gh ], [ %.sroa.0221.9.i, %bb.gg ], [ %.sroa.0221.9.i, %bb.fk ], [ %.sroa.0221.9.i, %switch.early.test1293.i ] ; 2 uses
  %.sroa.0223.10.i = phi i8 [ %.sroa.0223.5.i, %bb.fo ], [ %.sroa.0223.9.i, %switch.early.test1293.i ], [ %.sroa.0223.9.i, %bb.gh ], [ %.sroa.0223.9.i, %bb.gg ], [ %.sroa.0223.9.i, %bb.fk ], [ %.sroa.0223.9.i, %switch.early.test1293.i ] ; 2 uses
  %.pn330.i = phi { ptr, i32 } [ %i.iv, %bb.fo ], [ %.pn328.i, %switch.early.test1293.i ], [ %.pn328.i, %bb.gh ], [ %.pn328.i, %bb.gg ], [ %.pn328.i, %bb.fk ], [ %.pn328.i, %switch.early.test1293.i ] ; 2 uses
  %i.is = load i64, ptr %i.ah, align 8, !range !25, !noalias !1605, !noundef !6
  %i.it = trunc nuw i8 %.sroa.0219.10.i to i1
  %i.iu = icmp sgt i64 %i.is, -2
  %or.cond517.not.i = select i1 %i.iu, i1 %i.it, i1 false
  br i1 %or.cond517.not.i, label %bb.gi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i

bb.fo:                                            ; preds = %bb.fn
  %i.iv = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit454.i: ; preds = %bb.fp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1605
  %i.iw = load i64, ptr %i.ai, align 8, !range !7, !noalias !1605, !noundef !6
  %i.ix = trunc nuw i8 %.sroa.0221.5.i to i1
  %i.iy = icmp ult i64 %i.iw, -2
  %or.cond514.not.i = select i1 %i.iy, i1 %i.ix, i1 false
  br i1 %or.cond514.not.i, label %bb.fr, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEEECsl8OoimOLbh_6qdrant.exit460.i

bb.fp:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit452.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit454.i unwind label %bb.fq, !noalias !1603

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i: ; preds = %bb.gi, %bb.fq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i
  %.sroa.0221.11.i = phi i8 [ %.sroa.0221.5.i, %bb.fq ], [ %.sroa.0221.10.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i ], [ %.sroa.0221.10.i, %bb.gi ]
  %.sroa.0223.11.i = phi i8 [ %.sroa.0223.5.i, %bb.fq ], [ %.sroa.0223.10.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i ], [ %.sroa.0223.10.i, %bb.gi ] ; 2 uses
  %.pn332.i = phi { ptr, i32 } [ %i.jc, %bb.fq ], [ %.pn330.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i ], [ %.pn330.i, %bb.gi ] ; 2 uses
  %i.iz = load i64, ptr %i.ai, align 8, !range !7, !noalias !1605, !noundef !6
  %i.ja = icmp ne i64 %i.iz, -2
  %i.jb = trunc nuw i8 %.sroa.0221.11.i to i1
  %or.cond25.i = select i1 %i.ja, i1 %i.jb, i1 false
  br i1 %or.cond25.i, label %bb.gj, label %.body457.i

bb.fq:                                            ; preds = %bb.fp
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEEECsl8OoimOLbh_6qdrant.exit460.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEECsl8OoimOLbh_6qdrant.exit.i456.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit454.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1605
  %i.jd = load i64, ptr %i.aj, align 8, !range !32, !noalias !1605, !noundef !6 ; 3 uses
  %i.je = trunc nuw i8 %.sroa.0223.5.i to i1
  %i.jf = icmp ult i64 %i.jd, -2
  %or.cond515.not.i = select i1 %i.jf, i1 %i.je, i1 false
  br i1 %or.cond515.not.i, label %bb.fv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit468.i

bb.fr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit454.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEECsl8OoimOLbh_6qdrant.exit.i456.i unwind label %bb.fs, !noalias !1603

bb.fs:                                            ; preds = %bb.fr
  %i.jg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body457.i unwind label %bb.ft, !noalias !1603

bb.ft:                                            ; preds = %bb.fs
  %i.jh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1603
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEECsl8OoimOLbh_6qdrant.exit.i456.i: ; preds = %bb.fr
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEEECsl8OoimOLbh_6qdrant.exit460.i unwind label %bb.fu, !noalias !1603

.body457.i:                                       ; preds = %bb.gj, %bb.fu, %bb.fs, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i
  %.sroa.0223.12.i = phi i8 [ %.sroa.0223.11.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i ], [ %.sroa.0223.11.i, %bb.gj ], [ %.sroa.0223.5.i, %bb.fs ], [ %.sroa.0223.5.i, %bb.fu ]
  %.pn334.i = phi { ptr, i32 } [ %.pn332.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i ], [ %.pn332.i, %bb.gj ], [ %i.jg, %bb.fs ], [ %i.jl, %bb.fu ] ; 2 uses
  %i.ji = load i64, ptr %i.aj, align 8, !range !32, !noalias !1605, !noundef !6
  %i.jj = icmp ne i64 %i.ji, -2
  %i.jk = trunc nuw i8 %.sroa.0223.12.i to i1
  %or.cond27.i = select i1 %i.jj, i1 %i.jk, i1 false
  br i1 %or.cond27.i, label %bb.gk, label %.body465.i

bb.fu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEECsl8OoimOLbh_6qdrant.exit.i456.i
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %.body457.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit468.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECsl8OoimOLbh_6qdrant.exit.i.i463.i, %bb.fw, %bb.fv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEEECsl8OoimOLbh_6qdrant.exit460.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1605
  %i.jm = load i8, ptr %i.ak, align 8, !range !15, !alias.scope !1713, !noundef !6
  %i.jn = icmp eq i8 %i.jm, -1
  br i1 %i.jn, label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typess1f_1__NtBb_23DiscoverRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1z_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit.sink.split.i

bb.fv:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types18ContextExamplePairEEECsl8OoimOLbh_6qdrant.exit460.i
  %i.jo = xor i64 %i.jd, -9223372036854775808
  %i.jp = icmp slt i64 %i.jd, 0
  %i.jq = select i1 %i.jp, i64 %i.jo, i64 2
  switch i64 %i.jq, label %bb.fw [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit468.i
    i64 1, label %bb.fx
  ]

bb.fw:                                            ; preds = %bb.fv
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector12SparseVectorECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.aj)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit468.i unwind label %bb.gb, !noalias !1603

bb.fx:                                            ; preds = %bb.fv
  %i.jr = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECsl8OoimOLbh_6qdrant.exit.i.i463.i unwind label %bb.fy, !noalias !1603

bb.fy:                                            ; preds = %bb.fx
  %i.js = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr)
          to label %.body465.i unwind label %bb.fz, !noalias !1603

bb.fz:                                            ; preds = %bb.fy
  %i.jt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1603
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECsl8OoimOLbh_6qdrant.exit.i.i463.i: ; preds = %bb.fx
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jr)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit468.i unwind label %bb.gb, !noalias !1603

.body465.i:                                       ; preds = %bb.gk, %bb.gb, %bb.fy, %.body457.i
  %.pn336.i = phi { ptr, i32 } [ %.pn334.i, %.body457.i ], [ %.pn334.i, %bb.gk ], [ %i.jw, %bb.gb ], [ %i.js, %bb.fy ]
  %i.ju = load i8, ptr %i.ak, align 8, !range !15, !alias.scope !1714, !noundef !6
  %i.jv = icmp eq i8 %i.ju, -1
  br i1 %i.jv, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit470.i, label %bb.ga

bb.ga:                                            ; preds = %.body465.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit470.i unwind label %bb.ep, !noalias !1603

bb.gb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecfEECsl8OoimOLbh_6qdrant.exit.i.i463.i, %bb.fw
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %.body465.i

bb.gc:                                            ; preds = %.thread.i, %.body.i
  %.pn314487.i = phi { ptr, i32 } [ %i.fx, %.thread.i ], [ %.pn314.ph.i, %.body.i ]
  %.sroa.0223.1486.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0223.1.ph.i, %.body.i ]
  %.sroa.0221.1485.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0221.1.ph.i, %.body.i ]
  %.sroa.0219.1484.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0219.1.ph.i, %.body.i ]
  %.sroa.0217.1483.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0217.1.ph.i, %.body.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.ac) #15
          to label %bb.ey unwind label %bb.ep, !noalias !1603

bb.gd:                                            ; preds = %bb.ey
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad) #15
          to label %.body443.i unwind label %bb.ep, !noalias !1603

bb.ge:                                            ; preds = %.body443.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #15
          to label %.body448.i unwind label %bb.ep, !noalias !1603

bb.gf:                                            ; preds = %.body448.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.af) #15
          to label %bb.fk unwind label %bb.ep, !noalias !1603

bb.gg:                                            ; preds = %switch.early.test1293.i
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ag, i64 64 ; 2 uses
  %i.jy = load i64, ptr %i.jx, align 8, !range !25, !alias.scope !1715, !noalias !1605, !noundef !6
  %i.jz = icmp slt i64 %i.jy, -1
  br i1 %i.jz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i, label %bb.gh

bb.gh:                                            ; preds = %bb.gg
end_hunk_3
begin_hunk_4_@_RINvXs6_NtNtCs5pRimKDHYSy_5serde7private2deINtB6_19FlatMapDeserializerNtNtCs8O45qwFIwQX_10serde_json5error5ErrorENtNtCs4NSHK7GLW4I_10serde_core2de12Deserializer18deserialize_structNtNvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typessX_1__NtB2Z_24RecommendRequestInternalNtB1P_11Deserialize11deserialize9___VisitorECsl8OoimOLbh_6qdrant:bb.a
  br i1 %.not318.i, label %bb.ff, label %bb.fe

bb.fe:                                            ; preds = %bb.fd
  %.sroa.3234.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3234.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3234.0..sroa_idx.i, i64 16, i1 false), !noalias !1990
  br label %bb.ff

bb.ff:                                            ; preds = %bb.fe, %bb.fd
  %.sroa.0232.0.i = phi i64 [ %i.ig, %bb.fe ], [ -1, %bb.fd ]
  %i.ih = load i64, ptr %i.ag, align 8, !range !14, !noalias !1990, !noundef !6 ; 2 uses
  %.not319.i = icmp eq i64 %i.ih, -3
  br i1 %.not319.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.sroa.3238.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3238.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3238.0..sroa_idx.i, i64 88, i1 false), !noalias !1990
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %bb.ff
  %.sroa.0236.0.i = phi i64 [ %i.ih, %bb.fg ], [ -2, %bb.ff ]
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 320
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !1989
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 344
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !1989
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 392
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.13.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %i.s, i64 104, i1 false), !noalias !1989
  %.sroa.5242.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %.sroa.5242.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(176) %i.r, i64 176, i1 false), !noalias !1989
  store i64 %..sroa.0115.0.i, ptr %0, align 8, !alias.scope !1988
  %.sroa.4241.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %..sroa.5118.0.i, ptr %.sroa.4241.0..sroa_idx.i, align 8, !alias.scope !1988
  %.sroa.6243.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i64 %.sroa.0300.0.i, ptr %.sroa.6243.0..sroa_idx.i, align 8, !alias.scope !1988
  %.sroa.6243.sroa.4.0..sroa.6243.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6243.sroa.4.0..sroa.6243.0..sroa_idx.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3302.i, i64 24, i1 false), !noalias !1989
  %.sroa.7244.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i64 %.sroa.0236.0.i, ptr %.sroa.7244.0..sroa_idx.i, align 8, !alias.scope !1988
  %.sroa.8245.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.8245.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.3238.i, i64 88, i1 false), !noalias !1989
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 368
  store i64 %.sroa.0232.0.i, ptr %.sroa.11.0..sroa_idx.i, align 8, !alias.scope !1988
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.12.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3234.i, i64 16, i1 false), !noalias !1989
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 496
  store i64 %.sroa.0222.0.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !alias.scope !1988
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.15.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3224.i, i64 16, i1 false), !noalias !1989
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 520
  store i32 %..sroa.0159.0.i, ptr %.sroa.16.0..sroa_idx.i, align 8, !alias.scope !1988
  %.sroa.17.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 524
  store float %..sroa.5162.0.i, ptr %.sroa.17.0..sroa_idx.i, align 4, !alias.scope !1988
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 528
  store i64 %.sroa.4.0737.i, ptr %.sroa.18.0..sroa_idx.i, align 8, !alias.scope !1988
  %.sroa.19.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 536
  store i8 %..sroa.066.0.i, ptr %.sroa.19.0..sroa_idx.i, align 8, !alias.scope !1988
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1990
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1990
  %i.ii = load i8, ptr %i.ao, align 8, !range !15, !alias.scope !2107, !noundef !6
  %i.ij = icmp eq i8 %i.ii, -1
  br i1 %i.ij, label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typessX_1__NtBb_24RecommendRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1z_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit.sink.split.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit.sink.split.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit483.i, %bb.fh
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ao), !noalias !1988
  br label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typessX_1__NtBb_24RecommendRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1z_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit

bb.fi:                                            ; preds = %bb.gm, %bb.fj, %.body.i
  %.sroa.0250.6.i = phi i8 [ %.sroa.0250.5.i, %bb.fj ], [ %.sroa.0250.1498.i, %bb.gm ], [ %.sroa.0250.1.ph.i, %.body.i ] ; 2 uses
  %.sroa.0252.6.i = phi i8 [ %.sroa.0252.5.i, %bb.fj ], [ %.sroa.0252.1499.i, %bb.gm ], [ %.sroa.0252.1.ph.i, %.body.i ] ; 2 uses
  %.sroa.0254.6.i = phi i8 [ %.sroa.0254.5.i, %bb.fj ], [ %.sroa.0254.1500.i, %bb.gm ], [ %.sroa.0254.1.ph.i, %.body.i ] ; 2 uses
  %.sroa.0256.6.i = phi i8 [ %.sroa.0256.5.i, %bb.fj ], [ %.sroa.0256.1501.i, %bb.gm ], [ %.sroa.0256.1.ph.i, %.body.i ] ; 2 uses
  %.pn335.i = phi { ptr, i32 } [ %i.il, %bb.fj ], [ %.pn332502.i, %bb.gm ], [ %.pn332.ph.i, %.body.i ] ; 2 uses
  %i.ik = load i64, ptr %i.ah, align 8, !range !7, !noalias !1990, !noundef !6
  %.not337.i = icmp eq i64 %i.ik, -2
  br i1 %.not337.i, label %.body463.i, label %bb.gn

bb.fj:                                            ; preds = %bb.ey
  %i.il = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEEECsl8OoimOLbh_6qdrant.exit459.i: ; preds = %bb.ey, %bb.ex
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !1990
  %i.im = load i64, ptr %i.ah, align 8, !range !7, !alias.scope !2108, !noalias !1990, !noundef !6
  %switch.i460.i = icmp ugt i64 %i.im, -3
  br i1 %switch.i460.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit466.i, label %bb.fk

bb.fk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEEECsl8OoimOLbh_6qdrant.exit459.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i462.i unwind label %bb.fl, !noalias !1988

bb.fl:                                            ; preds = %bb.fk
  %i.in = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body463.i unwind label %bb.fm, !noalias !1988

bb.fm:                                            ; preds = %bb.fl
  %i.io = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1988
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i462.i: ; preds = %bb.fk
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit466.i unwind label %bb.fn, !noalias !1988

.body463.i:                                       ; preds = %bb.gn, %bb.fn, %bb.fl, %bb.fi
  %.sroa.0250.7.i = phi i8 [ %.sroa.0250.6.i, %bb.fi ], [ %.sroa.0250.6.i, %bb.gn ], [ %.sroa.0250.5.i, %bb.fl ], [ %.sroa.0250.5.i, %bb.fn ] ; 2 uses
  %.sroa.0252.7.i = phi i8 [ %.sroa.0252.6.i, %bb.fi ], [ %.sroa.0252.6.i, %bb.gn ], [ %.sroa.0252.5.i, %bb.fl ], [ %.sroa.0252.5.i, %bb.fn ] ; 2 uses
  %.sroa.0254.7.i = phi i8 [ %.sroa.0254.6.i, %bb.fi ], [ %.sroa.0254.6.i, %bb.gn ], [ %.sroa.0254.5.i, %bb.fl ], [ %.sroa.0254.5.i, %bb.fn ] ; 2 uses
  %.sroa.0256.7.i = phi i8 [ %.sroa.0256.6.i, %bb.fi ], [ %.sroa.0256.6.i, %bb.gn ], [ %.sroa.0256.5.i, %bb.fl ], [ %.sroa.0256.5.i, %bb.fn ] ; 2 uses
  %.pn338.i = phi { ptr, i32 } [ %.pn335.i, %bb.fi ], [ %.pn335.i, %bb.gn ], [ %i.in, %bb.fl ], [ %i.iq, %bb.fn ] ; 2 uses
  %i.ip = load i64, ptr %i.ai, align 8, !range !25, !noalias !1990, !noundef !6
  %.not340.i = icmp eq i64 %i.ip, -3
  br i1 %.not340.i, label %.body468.i, label %bb.go

bb.fn:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i462.i
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %.body463.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit466.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorECsl8OoimOLbh_6qdrant.exit.i.i462.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEEECsl8OoimOLbh_6qdrant.exit459.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !1990
  %i.ir = load i64, ptr %i.ai, align 8, !range !25, !noalias !1990, !noundef !6
  %i.is = icmp ugt i64 %i.ir, -4
  br i1 %i.is, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i, label %bb.fo

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit466.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !1990
  %i.it = load i64, ptr %i.aj, align 8, !range !13, !noalias !1990, !noundef !6
  %.not345.i = icmp eq i64 %i.it, -2
  br i1 %.not345.i, label %bb.fs, label %bb.ft

bb.fo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_NtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEEECsl8OoimOLbh_6qdrant.exit466.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i unwind label %bb.fp, !noalias !1988

bb.fp:                                            ; preds = %bb.fo
  %i.iu = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %.body468.i unwind label %bb.fq, !noalias !1988

bb.fq:                                            ; preds = %bb.fp
  %i.iv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1988
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i: ; preds = %bb.fo
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ai)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.fr, !noalias !1988

.body468.i:                                       ; preds = %bb.go, %bb.fr, %bb.fp, %.body463.i
  %.sroa.0250.8.i = phi i8 [ %.sroa.0250.7.i, %.body463.i ], [ %.sroa.0250.7.i, %bb.go ], [ %.sroa.0250.5.i, %bb.fp ], [ %.sroa.0250.5.i, %bb.fr ] ; 2 uses
  %.sroa.0252.8.i = phi i8 [ %.sroa.0252.7.i, %.body463.i ], [ %.sroa.0252.7.i, %bb.go ], [ %.sroa.0252.5.i, %bb.fp ], [ %.sroa.0252.5.i, %bb.fr ] ; 2 uses
  %.sroa.0254.8.i = phi i8 [ %.sroa.0254.7.i, %.body463.i ], [ %.sroa.0254.7.i, %bb.go ], [ %.sroa.0254.5.i, %bb.fp ], [ %.sroa.0254.5.i, %bb.fr ] ; 2 uses
  %.sroa.0256.8.i = phi i8 [ %.sroa.0256.7.i, %.body463.i ], [ %.sroa.0256.7.i, %bb.go ], [ %.sroa.0256.5.i, %bb.fp ], [ %.sroa.0256.5.i, %bb.fr ] ; 2 uses
  %.pn342.i = phi { ptr, i32 } [ %.pn338.i, %.body463.i ], [ %.pn338.i, %bb.go ], [ %i.iu, %bb.fp ], [ %i.ix, %bb.fr ] ; 2 uses
  %i.iw = load i64, ptr %i.aj, align 8, !range !13, !noalias !1990, !noundef !6
  %.not344.i = icmp eq i64 %i.iw, -2
  br i1 %.not344.i, label %bb.fu, label %bb.gp

bb.fr:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECsl8OoimOLbh_6qdrant.exit.i.i.i
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %.body468.i

bb.fs:                                            ; preds = %bb.ft, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !1990
  %i.iy = trunc nuw i8 %.sroa.0250.5.i to i1
  br i1 %i.iy, label %switch.early.test.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i

switch.early.test.i:                              ; preds = %bb.fs
  %i.iz = load i64, ptr %i.ak, align 8, !range !11, !noalias !1990, !noundef !6
  switch i64 %i.iz, label %bb.fw [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i
  ]

bb.ft:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant.exit.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj)
          to label %bb.fs unwind label %bb.fv, !noalias !1988

bb.fu:                                            ; preds = %bb.gp, %bb.fv, %.body468.i
  %.sroa.0250.9.i = phi i8 [ %.sroa.0250.5.i, %bb.fv ], [ %.sroa.0250.8.i, %bb.gp ], [ %.sroa.0250.8.i, %.body468.i ]
  %.sroa.0252.9.i = phi i8 [ %.sroa.0252.5.i, %bb.fv ], [ %.sroa.0252.8.i, %bb.gp ], [ %.sroa.0252.8.i, %.body468.i ] ; 5 uses
  %.sroa.0254.9.i = phi i8 [ %.sroa.0254.5.i, %bb.fv ], [ %.sroa.0254.8.i, %bb.gp ], [ %.sroa.0254.8.i, %.body468.i ] ; 5 uses
  %.sroa.0256.9.i = phi i8 [ %.sroa.0256.5.i, %bb.fv ], [ %.sroa.0256.8.i, %bb.gp ], [ %.sroa.0256.8.i, %.body468.i ] ; 5 uses
  %.pn346.i = phi { ptr, i32 } [ %i.jc, %bb.fv ], [ %.pn342.i, %bb.gp ], [ %.pn342.i, %.body468.i ] ; 5 uses
  %.sroa.0250.9.fr.i = freeze i8 %.sroa.0250.9.i
  %i.ja = trunc i8 %.sroa.0250.9.fr.i to i1
  br i1 %i.ja, label %switch.early.test1865.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i

switch.early.test1865.i:                          ; preds = %bb.fu
  %i.jb = load i64, ptr %i.ak, align 8, !range !11, !noalias !1990, !noundef !6
  switch i64 %i.jb, label %bb.gq [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i
  ]

bb.fv:                                            ; preds = %bb.ft
  %i.jc = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i: ; preds = %bb.fx, %bb.fw, %switch.early.test.i, %switch.early.test.i, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1990
  %i.jd = load i64, ptr %i.al, align 8, !range !25, !noalias !1990, !noundef !6
  %i.je = trunc nuw i8 %.sroa.0252.5.i to i1
  %i.jf = icmp sgt i64 %i.jd, -2
  %or.cond528.not.i = select i1 %i.jf, i1 %i.je, i1 false
  br i1 %or.cond528.not.i, label %bb.fz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i

bb.fw:                                            ; preds = %switch.early.test.i
  %i.jg = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 2 uses
  %i.jh = load i64, ptr %i.jg, align 8, !range !25, !alias.scope !2109, !noalias !1990, !noundef !6
  %i.ji = icmp slt i64 %i.jh, -1
  br i1 %i.ji, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.jg)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i unwind label %bb.fy, !noalias !1988

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i: ; preds = %bb.gr, %bb.gq, %bb.fy, %switch.early.test1865.i, %switch.early.test1865.i, %bb.fu
  %.sroa.0252.10.i = phi i8 [ %.sroa.0252.5.i, %bb.fy ], [ %.sroa.0252.9.i, %switch.early.test1865.i ], [ %.sroa.0252.9.i, %bb.gr ], [ %.sroa.0252.9.i, %bb.gq ], [ %.sroa.0252.9.i, %bb.fu ], [ %.sroa.0252.9.i, %switch.early.test1865.i ]
  %.sroa.0254.10.i = phi i8 [ %.sroa.0254.5.i, %bb.fy ], [ %.sroa.0254.9.i, %switch.early.test1865.i ], [ %.sroa.0254.9.i, %bb.gr ], [ %.sroa.0254.9.i, %bb.gq ], [ %.sroa.0254.9.i, %bb.fu ], [ %.sroa.0254.9.i, %switch.early.test1865.i ] ; 2 uses
  %.sroa.0256.10.i = phi i8 [ %.sroa.0256.5.i, %bb.fy ], [ %.sroa.0256.9.i, %switch.early.test1865.i ], [ %.sroa.0256.9.i, %bb.gr ], [ %.sroa.0256.9.i, %bb.gq ], [ %.sroa.0256.9.i, %bb.fu ], [ %.sroa.0256.9.i, %switch.early.test1865.i ] ; 2 uses
  %.pn348.i = phi { ptr, i32 } [ %i.jm, %bb.fy ], [ %.pn346.i, %switch.early.test1865.i ], [ %.pn346.i, %bb.gr ], [ %.pn346.i, %bb.gq ], [ %.pn346.i, %bb.fu ], [ %.pn346.i, %switch.early.test1865.i ] ; 2 uses
  %i.jj = load i64, ptr %i.al, align 8, !range !25, !noalias !1990, !noundef !6
  %i.jk = trunc nuw i8 %.sroa.0252.10.i to i1
  %i.jl = icmp sgt i64 %i.jj, -2
  %or.cond530.not.i = select i1 %i.jl, i1 %i.jk, i1 false
  br i1 %or.cond530.not.i, label %bb.gs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i

bb.fy:                                            ; preds = %bb.fx
  %i.jm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i: ; preds = %bb.fz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !1990
  %i.jn = load i64, ptr %i.am, align 8, !range !5, !noalias !1990, !noundef !6
  %i.jo = icmp ne i64 %i.jn, -1
  %i.jp = trunc nuw i8 %.sroa.0254.5.i to i1
  %or.cond9.i = select i1 %i.jo, i1 %i.jp, i1 false
  br i1 %or.cond9.i, label %bb.gb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit.i

bb.fz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit472.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i unwind label %bb.ga, !noalias !1988

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i: ; preds = %bb.gs, %bb.ga, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i
  %.sroa.0254.11.i = phi i8 [ %.sroa.0254.5.i, %bb.ga ], [ %.sroa.0254.10.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i ], [ %.sroa.0254.10.i, %bb.gs ]
  %.sroa.0256.11.i = phi i8 [ %.sroa.0256.5.i, %bb.ga ], [ %.sroa.0256.10.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i ], [ %.sroa.0256.10.i, %bb.gs ] ; 2 uses
  %.pn350.i = phi { ptr, i32 } [ %i.jt, %bb.ga ], [ %.pn348.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i ], [ %.pn348.i, %bb.gs ] ; 2 uses
  %i.jq = load i64, ptr %i.am, align 8, !range !5, !noalias !1990, !noundef !6
  %i.jr = icmp ne i64 %i.jq, -1
  %i.js = trunc nuw i8 %.sroa.0254.11.i to i1
  %or.cond25.i = select i1 %i.jr, i1 %i.js, i1 false
  br i1 %or.cond25.i, label %bb.gt, label %.body476.i

bb.ga:                                            ; preds = %bb.fz
  %i.jt = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.gd, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !1990
  %i.ju = load i64, ptr %i.an, align 8, !range !5, !noalias !1990, !noundef !6
  %i.jv = icmp ne i64 %i.ju, -1
  %i.jw = trunc nuw i8 %.sroa.0256.5.i to i1
  %or.cond11.i = select i1 %i.jv, i1 %i.jw, i1 false
  br i1 %or.cond11.i, label %bb.gg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit483.i

bb.gb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit474.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %bb.gd unwind label %bb.gc, !noalias !1988

bb.gc:                                            ; preds = %bb.gb
  %i.jx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %.body476.i unwind label %bb.ge, !noalias !1988

bb.gd:                                            ; preds = %bb.gb
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.am)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.gf, !noalias !1988

bb.ge:                                            ; preds = %bb.gc
  %i.jy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1988
  unreachable

.body476.i:                                       ; preds = %bb.gt, %bb.gf, %bb.gc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i
  %.sroa.0256.12.i = phi i8 [ %.sroa.0256.11.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i ], [ %.sroa.0256.11.i, %bb.gt ], [ %.sroa.0256.5.i, %bb.gc ], [ %.sroa.0256.5.i, %bb.gf ]
  %.pn352.i = phi { ptr, i32 } [ %.pn350.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i ], [ %.pn350.i, %bb.gt ], [ %i.jx, %bb.gc ], [ %i.kc, %bb.gf ] ; 2 uses
  %i.jz = load i64, ptr %i.an, align 8, !range !5, !noalias !1990, !noundef !6
  %i.ka = icmp ne i64 %i.jz, -1
  %i.kb = trunc nuw i8 %.sroa.0256.12.i to i1
  %or.cond27.i = select i1 %i.ka, i1 %i.kb, i1 false
  br i1 %or.cond27.i, label %bb.gu, label %.body481.i

bb.gf:                                            ; preds = %bb.gd
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %.body476.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit483.i: ; preds = %bb.gi, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !1990
  %i.kd = load i8, ptr %i.ao, align 8, !range !15, !alias.scope !2110, !noundef !6
  %i.ke = icmp eq i8 %i.kd, -1
  br i1 %i.ke, label %_RINvXs0_NvXNvNtNtCsPYQCUnoTxQ_10collection10operations5typessX_1__NtBb_24RecommendRequestInternalNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB1z_7Visitor9visit_mapINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit.sink.split.i

bb.gg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %bb.gi unwind label %bb.gh, !noalias !1988

bb.gh:                                            ; preds = %bb.gg
  %i.kf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body481.i unwind label %bb.gj, !noalias !1988

bb.gi:                                            ; preds = %bb.gg
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant.exit483.i unwind label %bb.gl, !noalias !1988

bb.gj:                                            ; preds = %bb.gh
  %i.kg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #14, !noalias !1988
  unreachable

.body481.i:                                       ; preds = %bb.gu, %bb.gl, %bb.gh, %.body476.i
  %.pn354.i = phi { ptr, i32 } [ %.pn352.i, %.body476.i ], [ %.pn352.i, %bb.gu ], [ %i.kj, %bb.gl ], [ %i.kf, %bb.gh ]
  %i.kh = load i8, ptr %i.ao, align 8, !range !15, !alias.scope !2111, !noundef !6
  %i.ki = icmp eq i8 %i.kh, -1
  br i1 %i.ki, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit485.i, label %bb.gk

bb.gk:                                            ; preds = %.body481.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs4NSHK7GLW4I_10serde_core7private7content7ContentECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.ao)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCs5pRimKDHYSy_5serde7private2de16FlatStructAccessNtNtCs8O45qwFIwQX_10serde_json5error5ErrorEECsl8OoimOLbh_6qdrant.exit485.i unwind label %bb.ez, !noalias !1988

bb.gl:                                            ; preds = %bb.gi
  %i.kj = landingpad { ptr, i32 }
          cleanup
  br label %.body481.i

bb.gm:                                            ; preds = %.thread.i, %.body.i
  %.pn332502.i = phi { ptr, i32 } [ %i.gs, %.thread.i ], [ %.pn332.ph.i, %.body.i ]
  %.sroa.0256.1501.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0256.1.ph.i, %.body.i ]
  %.sroa.0254.1500.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0254.1.ph.i, %.body.i ]
  %.sroa.0252.1499.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0252.1.ph.i, %.body.i ]
  %.sroa.0250.1498.i = phi i8 [ 1, %.thread.i ], [ %.sroa.0250.1.ph.i, %.body.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCshMzyYDJGtjv_3api4rest6schema14LookupLocationEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(96) %i.ag) #15
          to label %bb.fi unwind label %bb.ez, !noalias !1988

bb.gn:                                            ; preds = %bb.fi
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsPYQCUnoTxQ_10collection10operations5types11UsingVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #15
          to label %.body463.i unwind label %bb.ez, !noalias !1988

bb.go:                                            ; preds = %.body463.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types10WithVectorEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #15
          to label %.body468.i unwind label %bb.ez, !noalias !1988

bb.gp:                                            ; preds = %.body468.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types20WithPayloadInterfaceEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(32) %i.aj) #15
          to label %bb.fu unwind label %bb.ez, !noalias !1988

bb.gq:                                            ; preds = %switch.early.test1865.i
  %i.kk = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 2 uses
  %i.kl = load i64, ptr %i.kk, align 8, !range !25, !alias.scope !2112, !noalias !1990, !noundef !6
  %i.km = icmp slt i64 %i.kl, -1
  br i1 %i.km, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.kk)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i unwind label %bb.ez, !noalias !1988

bb.gs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types12SearchParamsEECsl8OoimOLbh_6qdrant.exit487.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types6FilterECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.al)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i unwind label %bb.ez, !noalias !1988

bb.gt:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types6FilterEECsl8OoimOLbh_6qdrant.exit489.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.am) #15
          to label %.body476.i unwind label %bb.ez, !noalias !1988

bb.gu:                                            ; preds = %.body476.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsPYQCUnoTxQ_10collection10operations5types16RecommendExampleEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24) %i.an) #15
          to label %.body481.i unwind label %bb.ez, !noalias !1988
end_hunk_4

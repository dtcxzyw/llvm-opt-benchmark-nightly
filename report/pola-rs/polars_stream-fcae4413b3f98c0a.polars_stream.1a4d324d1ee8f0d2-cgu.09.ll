Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.09?download=true
inline.NumInlined: 6052
inline.NumDeleted: 2187
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_RNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0B7_:bb.a
  %.sroa.0801.12 = phi i8 [ %.sroa.0801.26, %bb.apm ], [ 1, %bb.aju ], [ 1, %bb.ajo ], [ 1, %bb.ajq ], [ 1, %bb.aiu ], !dbg !76486
  %.sroa.0797.12 = phi i8 [ %.sroa.0797.26, %bb.apm ], [ 1, %bb.aju ], [ 1, %bb.ajo ], [ 1, %bb.ajq ], [ 1, %bb.aiu ], !dbg !76483
  %.sroa.0793.1 = phi i8 [ %.sroa.0793.24, %bb.apm ], [ 1, %bb.aju ], [ 1, %bb.ajo ], [ 1, %bb.ajq ], [ 1, %bb.aiu ], !dbg !76799
  %i.cvb = landingpad { ptr, i32 }
          cleanup
  br label %bb.aiq

bb.ais:                                           ; preds = %.thread4784
  %i.cvc = getelementptr inbounds nuw i8, ptr %i.ly, i64 32, !dbg !76800
  %i.cvd = load ptr, ptr %i.cvc, align 8, !dbg !76801, !nonnull !2145, !noundef !2145 ; 6 uses
  %i.cve = getelementptr inbounds nuw i8, ptr %i.cvd, i64 120, !dbg !76801
  %i.cvf = load i64, ptr %i.cve, align 8, !dbg !76802, !range !2446, !noundef !2145
  %.not1739 = icmp eq i64 %i.cvf, -9223372036854775808, !dbg !76802
  br i1 %.not1739, label %.thread3968, label %bb.ait, !dbg !76803

bb.ait:                                           ; preds = %bb.ais
  %i.cvg = getelementptr inbounds nuw i8, ptr %i.cvd, i64 144, !dbg !76804
  %i.cvh = load i64, ptr %i.cvg, align 8, !dbg !76802, !range !2446, !noundef !2145
  %.not1740 = icmp eq i64 %i.cvh, -9223372036854775808, !dbg !76802
  br i1 %.not1740, label %.thread3968, label %bb.aiu, !dbg !76803

bb.aiu:                                           ; preds = %bb.ait
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ky), !dbg !76805
  %i.cvi = load ptr, ptr %i.csp, align 8, !dbg !76806, !nonnull !2145, !align !2295, !noundef !2145
  %i.cvj = load ptr, ptr %1, align 8, !dbg !76806, !nonnull !2145, !align !2295, !noundef !2145
  store ptr %i.a, ptr %i.ky, align 8, !dbg !76806
  %i.cvk = getelementptr inbounds nuw i8, ptr %i.ky, i64 8, !dbg !76806
  store ptr %i.cvi, ptr %i.cvk, align 8, !dbg !76806
  %i.cvl = getelementptr inbounds nuw i8, ptr %i.ky, i64 16, !dbg !76806
  store ptr %i.cvj, ptr %i.cvl, align 8, !dbg !76806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kx), !dbg !76807
  %i.cvm = load i64, ptr %i.mi, align 8, !dbg !76808, !noundef !2145
  %i.cvn = load ptr, ptr %i.mg, align 8, !dbg !76809, !nonnull !2145, !noundef !2145
  %i.cvo = getelementptr inbounds nuw i8, ptr %i.cvn, i64 16, !dbg !76810
  %i.cvp = getelementptr i8, ptr %i.cvd, i64 128, !dbg !76811
  %.val2110 = load ptr, ptr %i.cvp, align 8, !dbg !76811, !nonnull !2145, !noundef !2145
  %i.cvq = getelementptr i8, ptr %i.cvd, i64 136, !dbg !76811
  %.val2111 = load i64, ptr %i.cvq, align 8, !dbg !76811, !noundef !2145
  invoke fastcc void @_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sx_0B9_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.kx, ptr noalias noundef align 8 dereferenceable(24) %i.ky, ptr nonnull %.val2110, i64 %.val2111, i64 noundef %i.cvm, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cvo)
          to label %bb.aiv unwind label %bb.air, !dbg !76811

bb.aiv:                                           ; preds = %bb.aiu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kw), !dbg !76812
  %i.cvr = load i64, ptr %i.mh, align 8, !dbg !76813, !noundef !2145
  %i.cvs = load ptr, ptr %i.mf, align 8, !dbg !76814, !nonnull !2145, !noundef !2145
  %i.cvt = getelementptr inbounds nuw i8, ptr %i.cvs, i64 16, !dbg !76815
  %i.cvu = getelementptr i8, ptr %i.cvd, i64 152, !dbg !76816
  %.val2108 = load ptr, ptr %i.cvu, align 8, !dbg !76816, !nonnull !2145, !noundef !2145
  %i.cvv = getelementptr i8, ptr %i.cvd, i64 160, !dbg !76816
  %.val2109 = load i64, ptr %i.cvv, align 8, !dbg !76816, !noundef !2145
  invoke fastcc void @_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sx_0B9_(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.kw, ptr noalias noundef align 8 dereferenceable(24) %i.ky, ptr nonnull %.val2108, i64 %.val2109, i64 noundef %i.cvr, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.cvt)
          to label %bb.aiy unwind label %bb.aix, !dbg !76816

bb.aiw:                                           ; preds = %bb.ajd, %bb.aix
  %.pn1747 = phi { ptr, i32 } [ %i.cvw, %bb.aix ], [ %.pn1745, %bb.ajd ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kx) #61
          to label %.thread3956 unwind label %bb.iq, !dbg !76817

bb.aix:                                           ; preds = %bb.aiv, %bb.ajn, %bb.aiz
  %i.cvw = landingpad { ptr, i32 }
          cleanup
  br label %bb.aiw

bb.aiy:                                           ; preds = %bb.aiv
  %i.cvx = load i64, ptr %i.kx, align 8, !dbg !76818, !range !2446, !noundef !2145
  %.not1741 = icmp eq i64 %i.cvx, -9223372036854775808, !dbg !76818
  %i.cvy = load i64, ptr %i.kw, align 8, !range !2446
  %.not1742 = icmp eq i64 %i.cvy, -9223372036854775808
  %or.cond1964 = select i1 %.not1741, i1 true, i1 %.not1742, !dbg !76819
  br i1 %or.cond1964, label %bb.aiz, label %bb.aja, !dbg !76819

bb.aiz:                                           ; preds = %bb.aiy
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kw)
          to label %bb.ajq unwind label %bb.aix, !dbg !76820

bb.aja:                                           ; preds = %bb.aiy
  %i.cvz = getelementptr inbounds nuw i8, ptr %i.kx, i64 16, !dbg !76821 ; 3 uses
  %i.cwa = load i64, ptr %i.cvz, align 8, !dbg !76821, !noundef !2145 ; 2 uses
  %i.cwb = getelementptr inbounds nuw i8, ptr %i.kw, i64 16, !dbg !76822
  %i.cwc = load i64, ptr %i.cwb, align 8, !dbg !76822, !noundef !2145
  %i.cwd = icmp eq i64 %i.cwa, %i.cwc, !dbg !76823
  br i1 %i.cwd, label %bb.ajb, label %.thread4786, !dbg !76823

.thread4786:                                      ; preds = %bb.aja
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6550), !dbg !76824
  br label %bb.ajf, !dbg !76825

bb.ajb:                                           ; preds = %bb.aja
  %i.cwe = getelementptr inbounds nuw i8, ptr %i.kw, i64 8, !dbg !76826
  %i.cwf = load ptr, ptr %i.cwe, align 8, !dbg !76826, !nonnull !2145, !noundef !2145
  %i.cwg = getelementptr inbounds nuw i8, ptr %i.kx, i64 8, !dbg !76827
  %i.cwh = load ptr, ptr %i.cwg, align 8, !dbg !76827, !nonnull !2145, !noundef !2145
  %i.cwi = invoke noundef zeroext i1 @_RNvXs2_NtNtCscgRAwXFJnXP_4core5slice3cmpNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedINtB5_14SlicePartialEqBC_E17equal_same_lengthCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull %i.cwh, ptr noundef nonnull %i.cwf, i64 noundef %i.cwa)
          to label %bb.ajc unwind label %bb.aje, !dbg !76828 ; 2 uses

bb.ajc:                                           ; preds = %bb.ajb
  %.pre4562 = load i64, ptr %i.kx, align 8, !dbg !76829, !range !2446
  %i.cwj = icmp eq i64 %.pre4562, -9223372036854775808, !dbg !76829
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6550), !dbg !76824
  br i1 %i.cwj, label %bb.ajg, label %bb.ajf, !dbg !76825

bb.ajd:                                           ; preds = %bb.ajm, %bb.aji, %bb.aje
  %.pn1745 = phi { ptr, i32 } [ %i.cwr, %bb.ajm ], [ %i.cwk, %bb.aje ], [ %i.cwn, %bb.aji ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kw) #61
          to label %bb.aiw unwind label %bb.iq, !dbg !76820

bb.aje:                                           ; preds = %bb.ajk, %bb.ajf, %bb.ajb
  %i.cwk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ajd

bb.ajf:                                           ; preds = %.thread4786, %bb.ajc
  %.sroa.0544.04790 = phi i1 [ false, %.thread4786 ], [ %i.cwi, %bb.ajc ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cz), !dbg !76830
  %i.cwl = getelementptr inbounds nuw i8, ptr %i.kx, i64 8, !dbg !76830
  %.val2112 = load ptr, ptr %i.cwl, align 8, !dbg !76830, !nonnull !2145, !noundef !2145 ; 2 uses
  %.val2113 = load i64, ptr %i.cvz, align 8, !dbg !76830, !noundef !2145
  %i.cwm = getelementptr inbounds nuw [2 x i8], ptr %.val2112, i64 %.val2113, !dbg !76831
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedENCNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sy_00EE9from_iterB4c_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cz, ptr noundef nonnull %.val2112, ptr noundef nonnull %i.cwm)
          to label %_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sy_0B9_.exit unwind label %bb.aje, !dbg !76832

bb.ajg:                                           ; preds = %bb.ajc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6550, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532, i64 16, i1 false), !dbg !76833
  br label %bb.ajh, !dbg !76834

bb.ajh:                                           ; preds = %_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sy_0B9_.exit, %bb.ajg
  %.sroa.0544.04789 = phi i1 [ %.sroa.0544.04790, %_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sy_0B9_.exit ], [ %i.cwi, %bb.ajg ]
  %.sroa.0547.0 = phi i64 [ %.sroa.0547.0.copyload, %_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sy_0B9_.exit ], [ -9223372036854775808, %bb.ajg ], !dbg !76835 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.la)
          to label %bb.ajj unwind label %bb.aji, !dbg !76836

_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sy_0B9_.exit: ; preds = %bb.ajf
  %.sroa.0547.0.copyload = load i64, ptr %i.cz, align 8, !dbg !76837
  %.sroa.6550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cz, i64 8, !dbg !76837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6550, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6550.0..sroa_idx, i64 16, i1 false), !dbg !76837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cz), !dbg !76838
  br label %bb.ajh, !dbg !76839

bb.aji:                                           ; preds = %bb.ajh
  %i.cwn = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0547.0, ptr %i.la, align 8, !dbg !76836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6550, i64 16, i1 false), !dbg !76836
  br label %bb.ajd, !dbg !76840

bb.ajj:                                           ; preds = %bb.ajh
  store i64 %.sroa.0547.0, ptr %i.la, align 8, !dbg !76836
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6550, i64 16, i1 false), !dbg !76836
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6550), !dbg !76840
  %i.cwo = load i64, ptr %i.kx, align 8, !dbg !76841, !range !2446, !noundef !2145
  %.not1744 = icmp eq i64 %i.cwo, -9223372036854775808, !dbg !76841
  br i1 %.not1744, label %bb.ajl, label %bb.ajk, !dbg !76842

bb.ajk:                                           ; preds = %bb.ajj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cy), !dbg !76843
  %i.cwp = getelementptr inbounds nuw i8, ptr %i.kx, i64 8, !dbg !76843
  %.val2114 = load ptr, ptr %i.cwp, align 8, !dbg !76843, !nonnull !2145, !noundef !2145 ; 2 uses
  %.val2115 = load i64, ptr %i.cvz, align 8, !dbg !76843, !noundef !2145
  %i.cwq = getelementptr inbounds nuw [2 x i8], ptr %.val2114, i64 %.val2115, !dbg !76844
  invoke void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecbEINtB4_18SpecFromIterNestedbINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedENCNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sz_00EE9from_iterB4c_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cy, ptr noundef nonnull %.val2114, ptr noundef nonnull %i.cwq)
          to label %_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sz_0B9_.exit unwind label %bb.aje, !dbg !76845

bb.ajl:                                           ; preds = %bb.ajj, %_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sz_0B9_.exit
  %.sroa.0526.0 = phi i64 [ %.sroa.0526.0.copyload529, %_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sz_0B9_.exit ], [ -9223372036854775808, %bb.ajj ], !dbg !76799 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kz)
          to label %bb.ajn unwind label %bb.ajm, !dbg !76797

_RNCNCNvNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan8lower_ir8lower_ir0sz_0B9_.exit: ; preds = %bb.ajk
  %.sroa.0526.0.copyload529 = load i64, ptr %i.cy, align 8, !dbg !76846
  %.sroa.7532.0..sroa_idx535 = getelementptr inbounds nuw i8, ptr %i.cy, i64 8, !dbg !76846
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532.0..sroa_idx535, i64 16, i1 false), !dbg !76846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy), !dbg !76847
  br label %bb.ajl, !dbg !76848

bb.ajm:                                           ; preds = %bb.ajl
  %i.cwr = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.0526.0, ptr %i.kz, align 8, !dbg !76797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532.0..sroa_idx533, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532, i64 16, i1 false), !dbg !76797
  br label %bb.ajd, !dbg !76849

bb.ajn:                                           ; preds = %bb.ajl
  store i64 %.sroa.0526.0, ptr %i.kz, align 8, !dbg !76797
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532.0..sroa_idx533, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7532, i64 16, i1 false), !dbg !76797
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kw)
          to label %bb.ajo unwind label %bb.aix, !dbg !76820

bb.ajo:                                           ; preds = %bb.ajn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kw), !dbg !76820
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kx)
          to label %bb.ajp unwind label %bb.air, !dbg !76817

bb.ajp:                                           ; preds = %bb.ajo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kx), !dbg !76817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ky), !dbg !76850
  %i.cws = load i64, ptr %i.cnb, align 8, !dbg !76851, !range !2573, !noundef !2145
  br i1 %.sroa.0544.04789, label %.thread3968, label %switch.early.test, !dbg !76852

switch.early.test:                                ; preds = %.thread4784, %bb.ajr, %bb.ajp
  %i.cwt = phi i64 [ %i.cws, %bb.ajp ], [ %.pre4563, %bb.ajr ], [ %i.cux, %.thread4784 ] ; 2 uses
  %switch.maskindex = trunc nuw i64 %i.cwt to i16, !dbg !76852
  %switch.shifted = lshr i16 623, %switch.maskindex, !dbg !76852
  %switch.lobit = trunc i16 %switch.shifted to i1, !dbg !76852
  br i1 %switch.lobit, label %.thread3968, label %bb.ajs, !dbg !76852

bb.ajq:                                           ; preds = %bb.aiz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kw), !dbg !76820
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans9optimizer10sortedness11AExprSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kx)
          to label %bb.ajr unwind label %bb.air, !dbg !76817

bb.ajr:                                           ; preds = %bb.ajq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.kx), !dbg !76817
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ky), !dbg !76850
  %.pre4563 = load i64, ptr %i.cnb, align 8, !dbg !76851, !range !2573
  br label %switch.early.test, !dbg !76853

.thread3968:                                      ; preds = %switch.early.test, %bb.ais, %bb.ait, %bb.ajp
  %.sroa.0544.13971 = phi i1 [ true, %bb.ajp ], [ true, %bb.ait ], [ true, %bb.ais ], [ false, %switch.early.test ]
  %.old = getelementptr inbounds nuw i8, ptr %i.ly, i64 66, !dbg !76854
  %.old1968 = load i8, ptr %.old, align 2, !dbg !76854, !range !2667, !noundef !2145
  %.not1749.old = icmp eq i8 %.old1968, 0, !dbg !76855
  br i1 %.not1749.old, label %bb.aju, label %bb.ajt, !dbg !76856

bb.ajs:                                           ; preds = %switch.early.test
  %i.cwu = icmp eq i64 %i.cwt, 8, !dbg !76857
  %i.cwv = getelementptr inbounds nuw i8, ptr %i.ly, i64 66
  %i.cww = load i8, ptr %i.cwv, align 2, !range !2667
  %.not1749 = icmp eq i8 %i.cww, 0
  %or.cond1969 = select i1 %i.cwu, i1 %.not1749, i1 false, !dbg !76857
  br i1 %or.cond1969, label %bb.aju, label %bb.ajt, !dbg !76857

bb.ajt:                                           ; preds = %bb.ajs, %.thread3968
  %.sroa.78.160..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.78, i64 40, !dbg !76858
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.78.160..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.me, i64 24, i1 false), !dbg !76859
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.79, ptr noundef nonnull align 8 dereferenceable(24) %i.md, i64 24, i1 false), !dbg !76860
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.80, ptr noundef nonnull align 8 dereferenceable(72) %i.ly, i64 72, i1 false), !dbg !76861
  %i.cwx = load <2 x ptr>, ptr %i.lx, align 16, !dbg !76767
  %.sroa.53412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 16, !dbg !76767
  %.sroa.53412.0.copyload = load i64, ptr %.sroa.53412.0..sroa_idx, align 16, !dbg !76767
  %.sroa.63413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 24, !dbg !76767
  %.sroa.63413.sroa.0.0.copyload = load i64, ptr %.sroa.63413.0..sroa_idx, align 8, !dbg !76767
  %.sroa.63413.sroa.4.0..sroa.63413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 32, !dbg !76767
  %.sroa.63413.sroa.4.0.copyload = load i64, ptr %.sroa.63413.sroa.4.0..sroa.63413.0..sroa_idx.sroa_idx, align 16, !dbg !76767
  %.sroa.63413.sroa.5.0..sroa.63413.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 40, !dbg !76767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.70.sroa.11.sroa.11.sroa.11, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.63413.sroa.5.0..sroa.63413.0..sroa_idx.sroa_idx, i64 16, i1 false), !dbg !76767
  %.sroa.73414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 56, !dbg !76767
  %i.cwy = load <2 x ptr>, ptr %.sroa.73414.0..sroa_idx, align 8, !dbg !76767
  %.sroa.93416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.lx, i64 72, !dbg !76767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.78, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.93416.0..sroa_idx, i64 40, i1 false), !dbg !76767
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.49.sroa.0, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.53292, i64 7, i1 false), !dbg !76858
  %.sroa.582830.sroa.0.0.extract.trunc2913 = trunc i64 %.sroa.63602.0.copyload to i8, !dbg !76858
  %.sroa.582830.sroa.17.0.extract.shift2934 = and i64 %.sroa.63602.0.copyload, -256, !dbg !74948
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kz)
          to label %bb.apw unwind label %bb.apq, !dbg !76798

bb.aju:                                           ; preds = %bb.ajs, %.thread3968
  %.sroa.0544.13970 = phi i1 [ false, %bb.ajs ], [ %.sroa.0544.13971, %.thread3968 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kv), !dbg !76862
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.kv, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.me)
          to label %bb.ajv unwind label %bb.air, !dbg !76863

bb.ajv:                                           ; preds = %bb.aju
  %i.cwz = load ptr, ptr %i.csr, align 8, !dbg !76864, !nonnull !2145, !align !2295, !noundef !2145
  %i.cxa = invoke noundef nonnull align 8 ptr @_RNvMs0_NtCs2g09Ig8GZd6_13polars_stream13physical_planNtB5_10PhysStream13output_schema(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.lg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cwz)
          to label %bb.ajw unwind label %.loopexit.split-lp4378, !dbg !76865

.body2422:                                        ; preds = %.loopexit4377, %.loopexit.split-lp4378, %bb.akj, %bb.akc, %.body2431
  %.sroa.0834.25 = phi i8 [ %.sroa.0834.27, %.body2431 ], [ 1, %bb.akc ], [ 1, %bb.akj ], [ 1, %.loopexit4377 ], [ %.sroa.0834.26.ph, %.loopexit.split-lp4378 ], !dbg !74307
  %.sroa.0801.13 = phi i8 [ %.sroa.0801.15, %.body2431 ], [ 1, %bb.akc ], [ 1, %bb.akj ], [ 1, %.loopexit4377 ], [ %.sroa.0801.14.ph, %.loopexit.split-lp4378 ], !dbg !76486
  %.sroa.0797.13 = phi i8 [ %.sroa.0797.15, %.body2431 ], [ 1, %bb.akc ], [ 1, %bb.akj ], [ 1, %.loopexit4377 ], [ %.sroa.0797.14.ph, %.loopexit.split-lp4378 ], !dbg !76483
  %.sroa.0793.6 = phi i8 [ %.sroa.0793.8, %.body2431 ], [ 1, %bb.akc ], [ 1, %bb.akj ], [ 1, %.loopexit4377 ], [ %.sroa.0793.7.ph, %.loopexit.split-lp4378 ], !dbg !76797
  %.pn1793 = phi { ptr, i32 } [ %.pn1791, %.body2431 ], [ %i.cxx, %bb.akc ], [ %i.cyg, %bb.akj ], [ %lpad.loopexit4379, %.loopexit4377 ], [ %lpad.loopexit.split-lp4380, %.loopexit.split-lp4378 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.kv) #61
          to label %bb.aiq unwind label %bb.iq, !dbg !76866

.loopexit4377:                                    ; preds = %bb.ajy, %bb.akf
  %lpad.loopexit4379 = landingpad { ptr, i32 }
          cleanup
  br label %.body2422

.loopexit.split-lp4378:                           ; preds = %bb.ajv, %._crit_edge4457, %bb.apl
  %.sroa.0834.26.ph = phi i8 [ 1, %bb.ajv ], [ 1, %._crit_edge4457 ], [ %.sroa.0834.38, %bb.apl ]
  %.sroa.0801.14.ph = phi i8 [ 1, %bb.ajv ], [ 1, %._crit_edge4457 ], [ %.sroa.0801.26, %bb.apl ]
  %.sroa.0797.14.ph = phi i8 [ 1, %bb.ajv ], [ 1, %._crit_edge4457 ], [ %.sroa.0797.26, %bb.apl ]
  %.sroa.0793.7.ph = phi i8 [ 1, %bb.ajv ], [ 1, %._crit_edge4457 ], [ %.sroa.0793.24, %bb.apl ]
  %lpad.loopexit.split-lp4380 = landingpad { ptr, i32 }
          cleanup
  br label %.body2422

bb.ajw:                                           ; preds = %bb.ajv
  %i.cxb = load ptr, ptr %i.cxa, align 8, !dbg !76867, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.cxc = getelementptr inbounds nuw i8, ptr %i.cxb, i64 24, !dbg !76868
  %i.cxd = load ptr, ptr %i.cxc, align 8, !dbg !76868, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.cxe = getelementptr inbounds nuw i8, ptr %i.cxb, i64 32, !dbg !76869
  %i.cxf = load i64, ptr %i.cxe, align 8, !dbg !76869, !noundef !2145 ; 2 uses
  %.idx4465 = mul nuw nsw i64 %i.cxf, 80, !dbg !76870
  %i.cxg = getelementptr inbounds nuw i8, ptr %i.cxd, i64 %.idx4465, !dbg !76870
  %i.cxh = icmp eq i64 %i.cxf, 0, !dbg !76871
  br i1 %i.cxh, label %._crit_edge4457, label %.lr.ph4456, !dbg !76872

.lr.ph4456:                                       ; preds = %bb.ajw
  %i.cxi = getelementptr inbounds nuw i8, ptr %i.ku, i64 112
  %.sroa.4559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kt, i64 8
  %i.cxj = getelementptr inbounds nuw i8, ptr %i.kt, i64 96
  %.sroa.41360.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.kt, i64 80
  %i.cxk = getelementptr inbounds nuw i8, ptr %i.kv, i64 16 ; 2 uses
  %i.cxl = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  br label %bb.ajx, !dbg !76872

bb.ajx:                                           ; preds = %.lr.ph4456, %bb.akl
  %.sroa.0555.04454 = phi ptr [ %i.cxd, %.lr.ph4456 ], [ %i.cxm, %bb.akl ] ; 3 uses
  %i.cxm = getelementptr inbounds nuw i8, ptr %.sroa.0555.04454, i64 80, !dbg !76873 ; 2 uses
  %i.cxn = getelementptr inbounds nuw i8, ptr %.sroa.0555.04454, i64 48, !dbg !76874 ; 4 uses
  %i.cxo = load ptr, ptr %i.csp, align 8, !dbg !76875, !nonnull !2145, !align !2295, !noundef !2145 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ku), !dbg !76876
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx), !dbg !76877
  %i.cxp = getelementptr inbounds nuw i8, ptr %.sroa.0555.04454, i64 71, !dbg !76878
  %i.cxq = load i8, ptr %i.cxp, align 1, !dbg !76878, !range !2270, !noundef !2145
  %i.cxr = icmp eq i8 %i.cxq, -40, !dbg !76879    ; 2 uses
  br i1 %i.cxr, label %bb.ajy, label %bb.ajz, !dbg !76879

._crit_edge4457:                                  ; preds = %bb.akl, %bb.ajw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ks), !dbg !76880
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ks, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.md)
          to label %bb.akm unwind label %.loopexit.split-lp4378, !dbg !76881

bb.ajy:                                           ; preds = %bb.ajx
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cxn)
          to label %bb.aka unwind label %.loopexit4377, !dbg !76882

bb.ajz:                                           ; preds = %bb.ajx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cx, ptr noundef nonnull align 8 dereferenceable(24) %i.cxn, i64 24, i1 false), !dbg !76883
  br label %bb.aka, !dbg !76884

bb.aka:                                           ; preds = %bb.ajy, %bb.ajz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.ku, ptr noundef nonnull align 8 dereferenceable(24) %i.cx, i64 24, i1 false), !dbg !76885
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx), !dbg !76886
  store i64 -9223372036854775806, ptr %i.cxi, align 16, !dbg !76876
  %i.cxs = getelementptr inbounds nuw i8, ptr %i.cxo, i64 16, !dbg !76887 ; 2 uses
  %i.cxt = load i64, ptr %i.cxs, align 8, !dbg !76887, !noundef !2145 ; 5 uses
  %i.cxu = icmp ult i64 %i.cxt, 64051194700380388, !dbg !76888
  call void @llvm.assume(i1 %i.cxu), !dbg !76889
  %i.cxv = load i64, ptr %i.cxo, align 8, !dbg !76890, !range !2275, !alias.scope !72813, !noundef !2145
  %i.cxw = icmp eq i64 %i.cxt, %i.cxv, !dbg !76891
  br i1 %i.cxw, label %bb.akb, label %bb.ake, !dbg !76891

bb.akb:                                           ; preds = %bb.aka
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cxo)
          to label %bb.ake unwind label %bb.akc, !dbg !76892, !noalias !72816

bb.akc:                                           ; preds = %bb.akb
  %i.cxx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(144) %i.ku) #61
          to label %.body2422 unwind label %bb.akd, !dbg !76893

bb.akd:                                           ; preds = %bb.akc
  %i.cxy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !76894
  unreachable, !dbg !76894

bb.ake:                                           ; preds = %bb.akb, %bb.aka
  %i.cxz = getelementptr inbounds nuw i8, ptr %i.cxo, i64 8, !dbg !76895
  %i.cya = load ptr, ptr %i.cxz, align 8, !dbg !76895, !alias.scope !72813, !nonnull !2145, !noundef !2145
  %i.cyb = getelementptr inbounds nuw [144 x i8], ptr %i.cya, i64 %i.cxt, !dbg !76896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.cyb, ptr noundef nonnull align 16 dereferenceable(144) %i.ku, i64 144, i1 false), !dbg !76897
  %i.cyc = add nuw nsw i64 %i.cxt, 1, !dbg !76898
  store i64 %i.cyc, ptr %i.cxs, align 8, !dbg !76898, !alias.scope !72813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ku), !dbg !76899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.kt), !dbg !72824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw), !dbg !76900
  br i1 %i.cxr, label %bb.akf, label %bb.akg, !dbg !76901

bb.akf:                                           ; preds = %bb.ake
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.cxn)
          to label %bb.akh unwind label %.loopexit4377, !dbg !76902

bb.akg:                                           ; preds = %bb.ake
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %i.cxn, i64 24, i1 false), !dbg !76903
  br label %bb.akh, !dbg !76904

bb.akh:                                           ; preds = %bb.akf, %bb.akg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4559.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !dbg !76905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw), !dbg !76906
  store i64 2, ptr %i.kt, align 16, !dbg !76907
  store i64 %i.cxt, ptr %i.cxj, align 16, !dbg !76907
  store i32 3, ptr %.sroa.41360.0..sroa_idx, align 16, !dbg !76907
  %i.cyd = load i64, ptr %i.cxk, align 8, !dbg !76908, !alias.scope !72825, !noundef !2145 ; 3 uses
  %i.cye = load i64, ptr %i.kv, align 8, !dbg !76909, !range !2275, !alias.scope !72825, !noundef !2145
  %i.cyf = icmp eq i64 %i.cyd, %i.cye, !dbg !76910
  br i1 %i.cyf, label %bb.aki, label %bb.akl, !dbg !76910

bb.aki:                                           ; preds = %bb.akh
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRE8grow_oneBS_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.kv)
          to label %bb.akl unwind label %bb.akj, !dbg !76911, !noalias !72827

bb.akj:                                           ; preds = %bb.aki
  %i.cyg = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.kt) #61
end_hunk_0
begin_hunk_1_@_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig14max_open_sinks:bb.a
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !91002
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !91002
  call void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @539, i64 noundef 21), !dbg !91002
  %i.g = load i64, ptr %i.e, align 8, !dbg !91003, !range !2255, !noundef !2145
  %i.h = trunc nuw i64 %i.g to i1, !dbg !91004
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !91005 ; 2 uses
  br i1 %i.h, label %bb.k, label %bb.b, !dbg !91004

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !91006
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !91007
  call void @llvm.experimental.noalias.scope.decl(metadata !90997), !dbg !91006
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !91008, !noalias !90997
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !91009
  %i.k = load ptr, ptr %i.j, align 8, !dbg !91009, !alias.scope !90997, !nonnull !2145, !noundef !2145
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !91010
  %i.m = load i64, ptr %i.l, align 8, !dbg !91010, !alias.scope !90997, !noundef !2145
  invoke void @_RNvXs1t_NtNtCscgRAwXFJnXP_4core3num7nonzeroINtB6_7NonZerojENtNtNtBa_3str6traits7FromStr8from_str(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m)
          to label %bb.d unwind label %bb.c, !dbg !91011, !noalias !90997

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d) #61
          to label %common.resume unwind label %bb.j, !dbg !91012

bb.d:                                             ; preds = %bb.b
  %i.o = load i8, ptr %i.c, align 8, !dbg !91013, !range !2485, !noalias !90997, !noundef !2145
  %i.p = trunc nuw i8 %i.o to i1, !dbg !91013
  br i1 %i.p, label %bb.e, label %bb.f, !dbg !91014, !prof !2152

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !91015, !noalias !90997
  store ptr %i.d, ptr %i.b, align 8, !dbg !91015, !noalias !90997
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !91015
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !91015, !noalias !90997
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @102, ptr noundef nonnull %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104) #59
          to label %bb.i unwind label %bb.c, !dbg !91016

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !91017
  %i.r = load i64, ptr %i.q, align 8, !dbg !91017, !range !2842, !noalias !90997, !noundef !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !91018, !noalias !90997
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.thread unwind label %bb.g, !dbg !91019

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.h, !dbg !91020

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91019
  unreachable, !dbg !91019

common.resume:                                    ; preds = %bb.m, %bb.c, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.n, %bb.c ], [ %i.s, %bb.g ], [ %i.v, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !91021

bb.i:                                             ; preds = %bb.e
  unreachable

bb.j:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91022
  unreachable, !dbg !91022

.thread:                                          ; preds = %bb.f
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d), !dbg !91023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !91024
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !91025
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4, !dbg !91026

bb.k:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !91027
  %.pr = load i64, ptr %i.f, align 8, !dbg !91002
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !91025
  switch i64 %.pr, label %bb.l [
    i64 -9223372036854775807, label %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4_crit_edge
    i64 -9223372036854775808, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit
  ], !dbg !91026

._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4_crit_edge: ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !91028, !range !2842
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4, !dbg !91026

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std3ffi6os_str8OsStringECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.m, !dbg !91029

bb.m:                                             ; preds = %bb.l
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.n, !dbg !91030

bb.n:                                             ; preds = %bb.m
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91029
  unreachable, !dbg !91029

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std3ffi6os_str8OsStringECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.l
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f), !dbg !91031
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !91032

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.k, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std3ffi6os_str8OsStringECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !91033
  call void @llvm.experimental.noalias.scope.decl(metadata !91001), !dbg !91034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !91035, !noalias !91001
  %i.x = load i64, ptr %0, align 8, !dbg !91036, !range !2255, !alias.scope !91001, !noundef !2145
  %i.y = trunc nuw i64 %i.x to i1, !dbg !91035
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !91037 ; 2 uses
  br i1 %i.y, label %bb.o, label %bb.p, !dbg !91035

bb.o:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !91038, !alias.scope !91001, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96, !dbg !91039
  %i.ac = load ptr, ptr %i.ab, align 8, !dbg !91039, !noalias !91001, !nonnull !2145, !noundef !2145
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 104, !dbg !91039
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !91039, !noalias !91001, !noundef !2145
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16, !dbg !91040
  call void @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath6scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.af, i64 noundef %i.ae), !dbg !91041, !noalias !91001
  br label %bb.q, !dbg !91041

bb.p:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit
  call void @_RNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sinkNtB5_10SinkTarget12cloud_scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.z), !dbg !91042
  br label %bb.q, !dbg !91042

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ag = load i64, ptr %i.a, align 8, !dbg !91043, !range !3228, !noalias !91001, !noundef !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !91044, !noalias !91001
  %switch.tableidx = add nsw i64 %i.ag, -5, !dbg !91045 ; 2 uses
  %i.ah = icmp ult i64 %switch.tableidx, 11, !dbg !91045
  br i1 %i.ah, label %switch.lookup, label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB4_12IOSinkTarget17is_cloud_location.exit, !dbg !91045

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4: ; preds = %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4_crit_edge, %.thread
  %i.ai = phi i64 [ %.pre, %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4_crit_edge ], [ %i.r, %.thread ], !dbg !91028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !91033
  br label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB4_12IOSinkTarget17is_cloud_location.exit, !dbg !91046

switch.lookup:                                    ; preds = %bb.q
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig14max_open_sinks, i64 %switch.tableidx, !dbg !91045
  %switch.load = load i16, ptr %switch.gep, align 2, !dbg !91045
  %switch.ext = zext i16 %switch.load to i64, !dbg !91045
  br label %_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB4_12IOSinkTarget17is_cloud_location.exit, !dbg !91045

_RNvMs_NtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB4_12IOSinkTarget17is_cloud_location.exit: ; preds = %bb.q, %switch.lookup, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4
  %.sroa.0.0 = phi i64 [ %i.ai, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit4 ], [ %switch.ext, %switch.lookup ], [ 512, %bb.q ], !dbg !91021
  ret i64 %.sroa.0.0, !dbg !91046
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 1, 0) i64 @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig18upload_concurrency(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %0) unnamed_addr #0 !dbg !91047 !guid !91078 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = tail call noundef i64 @_RNvNtCslpwjCj2YNBy_9polars_io7configs22env_upload_concurrency(), !dbg !91087 ; 2 uses
  %.not = icmp eq i64 %i.b, 0, !dbg !91088
  br i1 %.not, label %bb.b, label %bb.e, !dbg !91089

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91080), !dbg !91090
  %i.c = tail call noundef i64 @_RNvNtCs2mZqlW55729_12polars_utils3sys12total_memory(), !dbg !91091, !noalias !91080
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91082), !dbg !91092
  %i.d = tail call noundef i64 @_RNvNtCslpwjCj2YNBy_9polars_io7configs21env_upload_chunk_size(), !dbg !91093, !noalias !91083 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91084), !dbg !91094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !91095, !noalias !91085
  %i.e = load i64, ptr %0, align 8, !dbg !91096, !range !2255, !alias.scope !91085, !noundef !2145
  %i.f = trunc nuw i64 %i.e to i1, !dbg !91095
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !91097 ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.d, !dbg !91095

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !dbg !91098, !alias.scope !91085, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 96, !dbg !91099
  %i.j = load ptr, ptr %i.i, align 8, !dbg !91099, !noalias !91085, !nonnull !2145, !noundef !2145
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 104, !dbg !91099
  %i.l = load i64, ptr %i.k, align 8, !dbg !91099, !noalias !91085, !noundef !2145
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !91100
  call void @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath6scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %i.l), !dbg !91101, !noalias !91085
  br label %switch.lookup, !dbg !91101

bb.d:                                             ; preds = %bb.b
  call void @_RNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sinkNtB5_10SinkTarget12cloud_scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g), !dbg !91102
  br label %switch.lookup, !dbg !91102

switch.lookup:                                    ; preds = %bb.d, %bb.c
  %i.n = load i64, ptr %i.a, align 8, !dbg !91103, !range !3228, !noalias !91085, !noundef !2145
  %switch.cast = trunc nuw i64 %i.n to i16, !dbg !91104
  %switch.downshift = lshr i16 32671, %switch.cast, !dbg !91104
  %switch.masked = trunc i16 %switch.downshift to i1, !dbg !91104
  %i.o = lshr i64 %i.c, 5, !dbg !91105
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !91106, !noalias !91085
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.q = load i32, ptr %i.p, align 8, !range !2631, !alias.scope !91083
  %i.r = icmp eq i32 %i.q, 0
  %or.cond.i.i = select i1 %switch.masked, i1 true, i1 %i.r, !dbg !91107
  %..i.i = select i1 %or.cond.i.i, i64 33554432, i64 0, !dbg !91108
  %.not.i.i = icmp eq i64 %i.d, 0, !dbg !91109
  %.sroa.0.1.i.i = select i1 %.not.i.i, i64 %..i.i, i64 %i.d, !dbg !91110 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.1.i.i, 0, !dbg !91111
  %..i = select i1 %.not.i, i64 33554432, i64 %.sroa.0.1.i.i, !dbg !91112
  %i.s = udiv i64 %i.o, %..i, !dbg !91113
  %i.t = call i64 @llvm.umax.i64(i64 %i.s, i64 8), !dbg !91114
  %.sroa.0.0.i.i = call noundef range(i64 8, 257) i64 @llvm.umin.i64(i64 %i.t, i64 256), !dbg !91114
  br label %bb.e, !dbg !91090

bb.e:                                             ; preds = %bb.a, %switch.lookup
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.i.i, %switch.lookup ], [ %i.b, %bb.a ], !dbg !91115
  ret i64 %.sroa.0.0, !dbg !91116
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig21bytes_bufferer_config(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !91117 !guid !91241 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  %i.d = alloca [72 x i8], align 8                ; 20 uses
  %i.e = alloca [16 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [32 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !91262
  call void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias noundef nonnull readonly captures(address, read_provenance) @540, i64 noundef 36), !dbg !91262
  %i.h = load i64, ptr %i.g, align 8, !dbg !91262, !range !2255, !noundef !2145
  %i.i = trunc nuw i64 %i.h to i1, !dbg !91263
  br i1 %i.i, label %bb.aa, label %bb.b, !dbg !91263

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !91264
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !91264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !91264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !91265, !noalias !91242
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !91266
  %i.l = load ptr, ptr %i.k, align 8, !dbg !91266, !noalias !91242, !nonnull !2145, !noundef !2145
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !91267
  %i.n = load i64, ptr %i.m, align 8, !dbg !91267, !noalias !91242, !noundef !2145 ; 3 uses
  store i64 0, ptr %i.d, align 8, !dbg !91268, !noalias !91242
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !91268 ; 2 uses
  store i64 %i.n, ptr %.sroa.424.0..sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !91268 ; 2 uses
  store ptr %i.l, ptr %.sroa.525.0..sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.525.sroa.4.0..sroa.525.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24, !dbg !91268 ; 2 uses
  store i64 %i.n, ptr %.sroa.525.sroa.4.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.525.sroa.5.0..sroa.525.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 32, !dbg !91268 ; 2 uses
  store i64 0, ptr %.sroa.525.sroa.5.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.525.sroa.6.0..sroa.525.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40, !dbg !91268 ; 2 uses
  store i64 %i.n, ptr %.sroa.525.sroa.6.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.525.sroa.7.0..sroa.525.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48, !dbg !91268 ; 3 uses
  store i32 44, ptr %.sroa.525.sroa.7.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.525.sroa.8.0..sroa.525.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 52, !dbg !91268
  store i32 44, ptr %.sroa.525.sroa.8.0..sroa.525.0..sroa_idx.sroa_idx.i, align 4, !dbg !91268, !noalias !91242
  %.sroa.525.sroa.9.0..sroa.525.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56, !dbg !91268 ; 2 uses
  store i8 1, ptr %.sroa.525.sroa.9.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.626.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64, !dbg !91268 ; 2 uses
  store i8 1, ptr %.sroa.626.0..sroa_idx.i, align 8, !dbg !91268, !noalias !91242
  %.sroa.727.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 65, !dbg !91268 ; 2 uses
  store i8 0, ptr %.sroa.727.0..sroa_idx.i, align 1, !dbg !91268, !noalias !91242
  %i.o = invoke fastcc noundef i64 @_RNCNCNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB6_16IOSinkNodeConfig21bytes_bufferer_config0s_0Bc_(ptr nonnull %i.d) #65
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !91269, !noalias !91242 ; 3 uses

.noexc:                                           ; preds = %bb.b
  %.not.i = icmp eq i64 %i.o, 0, !dbg !91270
  br i1 %.not.i, label %bb.r, label %bb.c, !dbg !91271

bb.c:                                             ; preds = %.noexc
  %i.p = invoke fastcc noundef i64 @_RNCNCNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB6_16IOSinkNodeConfig21bytes_bufferer_config0s_0Bc_(ptr nonnull %i.d) #65
          to label %.noexc23 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !91272, !noalias !91242 ; 3 uses

.noexc23:                                         ; preds = %bb.c
  %.not36.i = icmp eq i64 %i.p, 0, !dbg !91273
  br i1 %.not36.i, label %bb.r, label %bb.d, !dbg !91274

bb.d:                                             ; preds = %.noexc23
  %i.q = invoke fastcc noundef i64 @_RNCNCNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB6_16IOSinkNodeConfig21bytes_bufferer_config0s_0Bc_(ptr nonnull %i.d) #65
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !91275, !noalias !91242 ; 3 uses

.noexc24:                                         ; preds = %bb.d
  %.not37.i = icmp eq i64 %i.q, 0, !dbg !91276
  br i1 %.not37.i, label %bb.r, label %bb.e, !dbg !91277

bb.e:                                             ; preds = %.noexc24
  %i.r = invoke fastcc noundef i64 @_RNCNCNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB6_16IOSinkNodeConfig21bytes_bufferer_config0s_0Bc_(ptr nonnull %i.d) #65
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !91278, !noalias !91242 ; 3 uses

.noexc25:                                         ; preds = %bb.e
  %.not38.i = icmp eq i64 %i.r, 0, !dbg !91279
  br i1 %.not38.i, label %bb.r, label %bb.f, !dbg !91280

bb.f:                                             ; preds = %.noexc25
  %.not39.i = icmp ult i64 %i.p, %i.o, !dbg !91281
  %.not40.i = icmp ult i64 %i.r, %i.q
  %or.cond.i = or i1 %.not39.i, %.not40.i, !dbg !91282
  br i1 %or.cond.i, label %bb.r, label %bb.g, !dbg !91282

bb.g:                                             ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !91245), !dbg !91283
  %i.s = load i8, ptr %.sroa.727.0..sroa_idx.i, align 1, !dbg !91284, !range !2485, !alias.scope !91245, !noalias !91242, !noundef !2145
  %i.t = trunc nuw i8 %i.s to i1, !dbg !91284
  br i1 %i.t, label %bb.o, label %bb.h, !dbg !91284

bb.h:                                             ; preds = %bb.g
  %.val.i.i = load ptr, ptr %.sroa.525.0..sroa_idx.i, align 8, !dbg !91285, !alias.scope !91245, !noalias !91242, !nonnull !2145, !noundef !2145 ; 3 uses
  %.val1.i.i = load i64, ptr %.sroa.525.sroa.4.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !dbg !91285, !alias.scope !91245, !noalias !91242, !noundef !2145 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !91246), !dbg !91286
  %i.u = load i64, ptr %.sroa.525.sroa.6.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !91247, !noalias !91242, !noundef !2145 ; 4 uses
  %.promoted.i.i.i = load i64, ptr %.sroa.525.sroa.5.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !91247, !noalias !91242 ; 2 uses
  %i.v = icmp ult i64 %i.u, %.promoted.i.i.i, !dbg !91287
  br i1 %i.v, label %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i, label %.lr.ph.i.i.i, !dbg !91287

.lr.ph.i.i.i:                                     ; preds = %bb.h
  %.not.i.i.i = icmp ugt i64 %i.u, %.val1.i.i
  %i.w = load i8, ptr %.sroa.525.sroa.9.0..sroa.525.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !91247, !noalias !91242 ; 2 uses
  %i.x = zext nneg i8 %i.w to i64                 ; 4 uses
  %i.y = icmp ult i8 %i.w, 5
  br i1 %.not.i.i.i, label %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i, label %.lr.ph.split.i.i.i, !dbg !91288

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %i.z = getelementptr i8, ptr %.sroa.525.sroa.7.0..sroa.525.0..sroa_idx.sroa_idx.i, i64 %i.x
  %i.aa = getelementptr i8, ptr %i.z, i64 -1
  call void @llvm.assume(i1 %i.y)
  %.pre.i.i.i = load i8, ptr %i.aa, align 1, !dbg !91289, !alias.scope !91247, !noalias !91242 ; 2 uses
  br label %bb.i, !dbg !91287

bb.i:                                             ; preds = %bb.m, %.lr.ph.split.i.i.i
  %i.ab = phi i64 [ %.promoted.i.i.i, %.lr.ph.split.i.i.i ], [ %i.aq, %bb.m ] ; 3 uses
  %i.ac = sub nuw i64 %i.u, %i.ab, !dbg !91290    ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.ab, !dbg !91291 ; 2 uses
  %i.ae = icmp samesign ult i64 %i.ac, 16, !dbg !91292
  br i1 %i.ae, label %.preheader.i.i.i.i, label %bb.j, !dbg !91292

.preheader.i.i.i.i:                               ; preds = %bb.i
  %.not.i.i.i.i = icmp eq i64 %i.ac, 0, !dbg !91293
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !dbg !91293

bb.j:                                             ; preds = %bb.i
  %i.af = invoke { i64, i64 } @_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr14memchr_aligned(i8 noundef %.pre.i.i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef range(i64 0, -9223372036854775808) %i.ac)
          to label %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !91294, !noalias !91248

._crit_edge.i.i.i.i:                              ; preds = %bb.k, %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.sroa.01.0.lcssa.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ %.sroa.01.05.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ac, %bb.k ], !dbg !91295
  %.sroa.0.1.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i ], [ 0, %bb.k ], !dbg !91296
  %i.ag = insertvalue { i64, i64 } poison, i64 %.sroa.0.1.i.i.i.i, 0, !dbg !91297
  %i.ah = insertvalue { i64, i64 } %i.ag, i64 %.sroa.01.0.lcssa.i.i.i.i, 1, !dbg !91297
  br label %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i, !dbg !91297

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %bb.k
  %.sroa.01.05.i.i.i.i = phi i64 [ %i.al, %bb.k ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sroa.01.05.i.i.i.i, !dbg !91298
  %i.aj = load i8, ptr %i.ai, align 1, !dbg !91298, !alias.scope !91249, !noalias !91248, !noundef !2145
  %i.ak = icmp eq i8 %i.aj, %.pre.i.i.i, !dbg !91298
  br i1 %i.ak, label %._crit_edge.i.i.i.i, label %bb.k, !dbg !91298

bb.k:                                             ; preds = %.lr.ph.i.i.i.i
  %i.al = add nuw nsw i64 %.sroa.01.05.i.i.i.i, 1, !dbg !91299 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.al, %i.ac, !dbg !91293
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i, !dbg !91293

_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i: ; preds = %bb.j, %._crit_edge.i.i.i.i
  %.merged.i.i.i.i = phi { i64, i64 } [ %i.ah, %._crit_edge.i.i.i.i ], [ %i.af, %bb.j ], !dbg !91297 ; 2 uses
  %i.am = extractvalue { i64, i64 } %.merged.i.i.i.i, 0, !dbg !91300
  %i.an = trunc nuw i64 %i.am to i1, !dbg !91301
  br i1 %i.an, label %bb.l, label %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !91301

bb.l:                                             ; preds = %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i
  %i.ao = extractvalue { i64, i64 } %.merged.i.i.i.i, 1, !dbg !91300
  %i.ap = add i64 %i.ab, 1, !dbg !91302
  %i.aq = add i64 %i.ap, %i.ao, !dbg !91303       ; 5 uses
  %.not12.i.i.i = icmp ult i64 %i.aq, %i.x, !dbg !91304
  %.not13.i.i.i = icmp ugt i64 %i.aq, %.val1.i.i
  %or.cond.i.i.i = or i1 %.not12.i.i.i, %.not13.i.i.i, !dbg !91304
  br i1 %or.cond.i.i.i, label %bb.m, label %bb.n, !dbg !91304

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.ar = icmp ult i64 %i.u, %i.aq, !dbg !91287
  br i1 %i.ar, label %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i, label %bb.i, !dbg !91287

bb.n:                                             ; preds = %bb.l
  %i.as = sub nuw i64 %i.aq, %i.x, !dbg !91305    ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %i.as, !dbg !91306
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %i.at, ptr nonnull %.sroa.525.sroa.7.0..sroa.525.0..sroa_idx.sroa_idx.i, i64 %i.x), !dbg !91307, !noalias !91250
  %i.au = icmp eq i32 %bcmp.i.i.i, 0, !dbg !91307
  br i1 %i.au, label %_RNvXs_NtNtCscgRAwXFJnXP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i, label %bb.m, !dbg !91308

_RNvXs_NtNtCscgRAwXFJnXP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i: ; preds = %bb.n
  %i.av = load i64, ptr %i.d, align 8, !dbg !91309, !alias.scope !91245, !noalias !91242, !noundef !2145 ; 2 uses
  %i.aw = sub nuw i64 %i.as, %i.av, !dbg !91310
  br label %select.unfold.i, !dbg !91311

_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.m, %_RNvNtNtCscgRAwXFJnXP_4core5slice6memchr6memchr.exit.i.i.i, %.lr.ph.i.i.i, %bb.h
  %i.ax = load i8, ptr %.sroa.626.0..sroa_idx.i, align 8, !dbg !91312, !range !2485, !alias.scope !91251, !noalias !91242, !noundef !2145
  %i.ay = trunc nuw i8 %i.ax to i1, !dbg !91312
  %.pre.i2.i.i = load i64, ptr %i.d, align 8, !dbg !91313, !alias.scope !91251, !noalias !91242 ; 3 uses
  %.pre2.i.i.i = load i64, ptr %.sroa.424.0..sroa_idx.i, align 8, !dbg !91314, !alias.scope !91251, !noalias !91242 ; 2 uses
  %.not.i3.i.i = icmp ne i64 %.pre2.i.i.i, %.pre.i2.i.i
  %or.cond.not.i.i.i = select i1 %i.ay, i1 true, i1 %.not.i3.i.i, !dbg !91312
  %i.az = sub nuw i64 %.pre2.i.i.i, %.pre.i2.i.i, !dbg !91312
  br i1 %or.cond.not.i.i.i, label %select.unfold.i, label %bb.o, !dbg !91315

select.unfold.i:                                  ; preds = %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i, %_RNvXs_NtNtCscgRAwXFJnXP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i
  %.sroa.4.1.i.i = phi i64 [ %i.aw, %_RNvXs_NtNtCscgRAwXFJnXP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i ], [ %i.az, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i ], !dbg !91316
  %.pn.i = phi i64 [ %i.av, %_RNvXs_NtNtCscgRAwXFJnXP_4core3str7patternNtB4_12CharSearcherNtB4_8Searcher10next_match.exit.i.i ], [ %.pre.i2.i.i, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i ]
  %.sroa.0.1.i.i = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 %.pn.i, !dbg !91317
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !91318, !noalias !91242
  invoke void @_RNvXs1t_NtNtCscgRAwXFJnXP_4core3num7nonzeroINtB6_7NonZerojENtNtNtBa_3str6traits7FromStr8from_str(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.1.i.i, i64 noundef %.sroa.4.1.i.i)
          to label %.noexc27 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !91319, !noalias !91242

.noexc27:                                         ; preds = %select.unfold.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !91320, !noalias !91242
  br label %bb.r, !dbg !91321

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %select.unfold.i, %bb.e, %bb.d, %bb.c, %bb.b, %bb.r
  %lpad.loopexit.split-lp50 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #61
          to label %.body unwind label %bb.x, !dbg !91322

bb.o:                                             ; preds = %bb.g, %_RNvMsf_NtNtCscgRAwXFJnXP_4core3str4iterINtB5_13SplitInternalcE7get_endCs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !91323, !noalias !91242
  store i64 %i.o, ptr %0, align 8, !dbg !91324
  %.sroa.4.0..sroa_idx31 = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !91324
  store i64 %i.p, ptr %.sroa.4.0..sroa_idx31, align 8, !dbg !91324
  %.sroa.5.0..sroa_idx32 = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !91324
  store i8 0, ptr %.sroa.5.0..sroa_idx32, align 8, !dbg !91324
  %.sroa.633.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !91324
  store i64 %i.q, ptr %.sroa.633.0..sroa_idx, align 8, !dbg !91324
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !91324
  store i64 %i.r, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !91324
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !91324
  store i8 0, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !91324
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.p, !dbg !91325

bb.p:                                             ; preds = %bb.o
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.q, !dbg !91326

bb.q:                                             ; preds = %bb.p
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91325
  unreachable, !dbg !91325

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.o
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.t, !dbg !91327

bb.r:                                             ; preds = %.noexc27, %.noexc23, %bb.f, %.noexc, %.noexc25, %.noexc24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !91323, !noalias !91242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !91328
  store ptr %i.f, ptr %i.e, align 8, !dbg !91328
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !91328
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.414.0..sroa_idx, align 8, !dbg !91328
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @541, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @542) #59
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !91329

bb.s:                                             ; preds = %bb.r
  unreachable

.body:                                            ; preds = %bb.t, %bb.p, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp50, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.be, %bb.t ], [ %i.ba, %bb.p ]
  %i.bc = load i64, ptr %i.g, align 8, !dbg !91322, !range !2255, !noundef !2145
  %i.bd = icmp eq i64 %i.bc, 0, !dbg !91322
  br i1 %i.bd, label %bb.y, label %bb.z, !dbg !91322

bb.t:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECs2g09Ig8GZd6_13polars_stream.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !91322
  %i.bf = load i64, ptr %i.g, align 8, !dbg !91322, !range !2255, !noundef !2145
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !91322
  br i1 %i.bg, label %bb.u, label %bb.v, !dbg !91322

bb.u:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(32) %i.g), !dbg !91322
  br label %bb.v, !dbg !91322

bb.v:                                             ; preds = %bb.u, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !91322
  br label %bb.w, !dbg !91330

bb.w:                                             ; preds = %bb.ae, %switch.lookup, %bb.v
  ret void, !dbg !91331

bb.x:                                             ; preds = %bb.z, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91332
  unreachable, !dbg !91332

bb.y:                                             ; preds = %bb.z, %.body
  resume { ptr, i32 } %.pn, !dbg !91332

bb.z:                                             ; preds = %.body
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(32) %i.g) #61
          to label %bb.y unwind label %bb.x, !dbg !91322

bb.aa:                                            ; preds = %bb.a
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(32) %i.g), !dbg !91322
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !91322
  call void @llvm.experimental.noalias.scope.decl(metadata !91255), !dbg !91333
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !91334, !noalias !91255
  %i.bi = load i64, ptr %1, align 8, !dbg !91335, !range !2255, !alias.scope !91255, !noundef !2145
  %i.bj = trunc nuw i64 %i.bi to i1, !dbg !91334  ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !91336 ; 4 uses
  br i1 %i.bj, label %bb.ab, label %bb.ac, !dbg !91334

bb.ab:                                            ; preds = %bb.aa
  %i.bl = load ptr, ptr %i.bk, align 8, !dbg !91337, !alias.scope !91255, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 96, !dbg !91338
  %i.bn = load ptr, ptr %i.bm, align 8, !dbg !91338, !noalias !91255, !nonnull !2145, !noundef !2145
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 104, !dbg !91338
  %i.bp = load i64, ptr %i.bo, align 8, !dbg !91338, !noalias !91255, !noundef !2145
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 16, !dbg !91339
  call void @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath6scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef %i.bp), !dbg !91340, !noalias !91255
  br label %bb.ad, !dbg !91340

bb.ac:                                            ; preds = %bb.aa
  call void @_RNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sinkNtB5_10SinkTarget12cloud_scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bk), !dbg !91341
  br label %bb.ad, !dbg !91341

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.br = load i64, ptr %i.b, align 8, !dbg !91342, !range !3228, !noalias !91255, !noundef !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !91343, !noalias !91255
  switch i64 %i.br, label %bb.af [
    i64 15, label %bb.ae
    i64 5, label %bb.ae
    i64 6, label %bb.ae
  ], !dbg !91344

bb.ae:                                            ; preds = %bb.ad, %bb.ad, %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) @543, i64 48, i1 false), !dbg !91345
  br label %bb.w, !dbg !91346

bb.af:                                            ; preds = %bb.ad
  call void @llvm.experimental.noalias.scope.decl(metadata !91256), !dbg !91347
  %i.bs = call noundef i64 @_RNvNtCslpwjCj2YNBy_9polars_io7configs21env_upload_chunk_size(), !dbg !91348, !noalias !91256 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !91257), !dbg !91349
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !91350, !noalias !91258
  br i1 %i.bj, label %bb.ag, label %bb.ah, !dbg !91350

bb.ag:                                            ; preds = %bb.af
  %i.bt = load ptr, ptr %i.bk, align 8, !dbg !91351, !alias.scope !91258, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 96, !dbg !91352
  %i.bv = load ptr, ptr %i.bu, align 8, !dbg !91352, !noalias !91258, !nonnull !2145, !noundef !2145
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 104, !dbg !91352
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !91352, !noalias !91258, !noundef !2145
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 16, !dbg !91353
  call void @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath6scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef %i.bx), !dbg !91354, !noalias !91258
  br label %switch.lookup, !dbg !91354

bb.ah:                                            ; preds = %bb.af
  call void @_RNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sinkNtB5_10SinkTarget12cloud_scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bk), !dbg !91355
  br label %switch.lookup, !dbg !91355

switch.lookup:                                    ; preds = %bb.ah, %bb.ag
  %i.bz = load i64, ptr %i.a, align 8, !dbg !91356, !range !3228, !noalias !91258, !noundef !2145
  %switch.cast = trunc nuw i64 %i.bz to i16, !dbg !91357
  %switch.downshift = lshr i16 32671, %switch.cast, !dbg !91357
  %switch.masked = trunc i16 %switch.downshift to i1, !dbg !91357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !91358, !noalias !91258
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.cb = load i32, ptr %i.ca, align 8, !range !2631, !alias.scope !91256
  %i.cc = icmp eq i32 %i.cb, 0
  %or.cond.i29 = select i1 %switch.masked, i1 true, i1 %i.cc, !dbg !91359
  %..i = select i1 %or.cond.i29, i64 33554432, i64 0, !dbg !91360
  %.not.i30 = icmp eq i64 %i.bs, 0, !dbg !91361
  %.sroa.0.1.i = select i1 %.not.i30, i64 %..i, i64 %i.bs, !dbg !91362 ; 2 uses
  %.not21 = icmp eq i64 %.sroa.0.1.i, 0, !dbg !91363
  %. = select i1 %.not21, i64 33554432, i64 %.sroa.0.1.i, !dbg !91364 ; 5 uses
  %i.cd = lshr i64 %., 3, !dbg !91365
  %i.ce = and i64 %., 7, !dbg !91366
  %.not22 = icmp ne i64 %i.ce, 0, !dbg !91367
  %i.cf = zext i1 %.not22 to i64, !dbg !91367
  %.sroa.015.0 = add nuw nsw i64 %i.cd, %i.cf, !dbg !91367
  store i64 %., ptr %0, align 8, !dbg !91368
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !91368
  store i64 %., ptr %.sroa.4.0..sroa_idx, align 8, !dbg !91368
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !91368
  store i8 0, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !91368
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !91368
  store i64 %.sroa.015.0, ptr %i.cg, align 8, !dbg !91368
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !91368
  store i64 %., ptr %.sroa.48.0..sroa_idx, align 8, !dbg !91368
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !91368
  store i8 0, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !91368
  br label %bb.w, !dbg !91346
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 1, 0) i64 @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig21inflight_morsel_limit(ptr noalias readonly align 8 captures(none) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !91369 !guid !91412 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 10 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !91420
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !91420
  call void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @544, i64 noundef 33), !dbg !91420
  %i.f = load i64, ptr %i.d, align 8, !dbg !91421, !range !2255, !noundef !2145
  %i.g = trunc nuw i64 %i.f to i1, !dbg !91422
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !91423 ; 2 uses
  br i1 %i.g, label %bb.k, label %bb.b, !dbg !91422

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !91424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !91425
  call void @llvm.experimental.noalias.scope.decl(metadata !91414), !dbg !91424
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !91426, !noalias !91414
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !91427
  %i.j = load ptr, ptr %i.i, align 8, !dbg !91427, !alias.scope !91414, !nonnull !2145, !noundef !2145
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !91428
  %i.l = load i64, ptr %i.k, align 8, !dbg !91428, !alias.scope !91414, !noundef !2145
  invoke void @_RNvXs1t_NtNtCscgRAwXFJnXP_4core3num7nonzeroINtB6_7NonZerojENtNtNtBa_3str6traits7FromStr8from_str(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l)
          to label %bb.d unwind label %bb.c, !dbg !91429, !noalias !91414

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c) #61
          to label %common.resume unwind label %bb.j, !dbg !91430

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr %i.b, align 8, !dbg !91431, !range !2485, !noalias !91414, !noundef !2145
  %i.o = trunc nuw i8 %i.n to i1, !dbg !91431
  br i1 %i.o, label %bb.e, label %bb.f, !dbg !91432, !prof !2152

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !91433, !noalias !91414
  store ptr %i.c, ptr %i.a, align 8, !dbg !91433, !noalias !91414
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !91433
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !91433, !noalias !91414
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @105, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #59
          to label %bb.i unwind label %bb.c, !dbg !91434

bb.f:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !91435
  %i.q = load i64, ptr %i.p, align 8, !dbg !91435, !range !2842, !noalias !91414, !noundef !2145
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !91436, !noalias !91414
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.thread unwind label %bb.g, !dbg !91437

bb.g:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.h, !dbg !91438

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91437
  unreachable, !dbg !91437

common.resume:                                    ; preds = %bb.m, %bb.c, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %i.r, %bb.g ], [ %i.u, %bb.m ]
  resume { ptr, i32 } %common.resume.op, !dbg !91439

bb.i:                                             ; preds = %bb.e
  unreachable

bb.j:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91440
  unreachable, !dbg !91440

.thread:                                          ; preds = %bb.f
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !91441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !91442
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !91443
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7, !dbg !91444

bb.k:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !91445
  %.pr = load i64, ptr %i.e, align 8, !dbg !91420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !91443
  switch i64 %.pr, label %bb.l [
    i64 -9223372036854775807, label %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7_crit_edge
    i64 -9223372036854775808, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit
  ], !dbg !91444

._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7_crit_edge: ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !dbg !91446, !range !2842
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7, !dbg !91444

bb.l:                                             ; preds = %bb.k
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std3ffi6os_str8OsStringECs2g09Ig8GZd6_13polars_stream.exit.i.i unwind label %bb.m, !dbg !91447

bb.m:                                             ; preds = %bb.l
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.n, !dbg !91448

bb.n:                                             ; preds = %bb.m
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !91447
  unreachable, !dbg !91447

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std3ffi6os_str8OsStringECs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %bb.l
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e), !dbg !91449
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !91450

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.k, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsh8eZTKRCwoO_3std3ffi6os_str8OsStringECs2g09Ig8GZd6_13polars_stream.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !91451
  %i.w = call i64 @llvm.uadd.sat.i64(i64 %1, i64 4), !dbg !91452
  br label %bb.o, !dbg !91453

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7: ; preds = %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7_crit_edge, %.thread
  %i.x = phi i64 [ %.pre, %._RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7_crit_edge ], [ %i.q, %.thread ], !dbg !91446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !91451
  br label %bb.o, !dbg !91453

bb.o:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.0.0 = phi i64 [ %i.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit ], [ %i.x, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultINtNtNtB4_3num7nonzero7NonZerojENtNtCsh8eZTKRCwoO_3std3env8VarErrorEECs2g09Ig8GZd6_13polars_stream.exit7 ], !dbg !91439
  ret i64 %.sroa.0.0, !dbg !91453
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 1, 0) i64 @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig22num_pipelines_per_sink(ptr noalias noundef readonly align 8 captures(none) dereferenceable(280) %0, i64 noundef range(i64 1, 0) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !91454 !guid !91457 {
bb.a:
  %i.a = tail call noundef i64 @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig21inflight_morsel_limit(ptr noalias nonnull readonly align 8 captures(address, read_provenance) poison, i64 noundef %1), !dbg !91459
  %.sroa.0.0.i = tail call noundef i64 @llvm.umin.i64(i64 %i.a, i64 %1), !dbg !91460
  ret i64 %.sroa.0.0.i, !dbg !91461
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig23cloud_upload_chunk_size(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %0) unnamed_addr #0 !dbg !1831 !guid !91476 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = tail call noundef i64 @_RNvNtCslpwjCj2YNBy_9polars_io7configs21env_upload_chunk_size(), !dbg !91480 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91477), !dbg !91481
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !91482, !noalias !91477
  %i.c = load i64, ptr %0, align 8, !dbg !91483, !range !2255, !alias.scope !91477, !noundef !2145
  %i.d = trunc nuw i64 %i.c to i1, !dbg !91482
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !91484 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !91482

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !dbg !91485, !alias.scope !91477, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96, !dbg !91486
  %i.h = load ptr, ptr %i.g, align 8, !dbg !91486, !noalias !91477, !nonnull !2145, !noundef !2145
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104, !dbg !91486
  %i.j = load i64, ptr %i.i, align 8, !dbg !91486, !noalias !91477, !noundef !2145
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !91487
  call void @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath6scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.j), !dbg !91488, !noalias !91477
  br label %switch.lookup, !dbg !91488

bb.c:                                             ; preds = %bb.a
  call void @_RNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sinkNtB5_10SinkTarget12cloud_scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e), !dbg !91489
  br label %switch.lookup, !dbg !91489

switch.lookup:                                    ; preds = %bb.c, %bb.b
  %i.l = load i64, ptr %i.a, align 8, !dbg !91490, !range !3228, !noalias !91477, !noundef !2145
  %switch.cast = trunc nuw i64 %i.l to i16, !dbg !91491
  %switch.downshift = lshr i16 32671, %switch.cast, !dbg !91491
  %switch.masked = trunc i16 %switch.downshift to i1, !dbg !91491
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !91492, !noalias !91477
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.n = load i32, ptr %i.m, align 8, !range !2631
  %i.o = icmp eq i32 %i.n, 0
  %or.cond = select i1 %switch.masked, i1 true, i1 %i.o, !dbg !91493
  %. = select i1 %or.cond, i64 33554432, i64 0, !dbg !91494
  %.not = icmp eq i64 %i.b, 0, !dbg !91495
  %.sroa.0.1 = select i1 %.not, i64 %., i64 %i.b, !dbg !91496
  ret i64 %.sroa.0.1, !dbg !91497
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig29partitioned_upload_chunk_size(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(280) %0) unnamed_addr #0 !dbg !91498 !guid !91515 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = tail call noundef i64 @_RNvNtCslpwjCj2YNBy_9polars_io7configs33env_partitioned_upload_chunk_size(), !dbg !91519 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !91516), !dbg !91520
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !91521, !noalias !91516
  %i.c = load i64, ptr %0, align 8, !dbg !91522, !range !2255, !alias.scope !91516, !noundef !2145
  %i.d = trunc nuw i64 %i.c to i1, !dbg !91521
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !91523 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.c, !dbg !91521

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !dbg !91524, !alias.scope !91516, !nonnull !2145, !noundef !2145 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96, !dbg !91525
  %i.h = load ptr, ptr %i.g, align 8, !dbg !91525, !noalias !91516, !nonnull !2145, !noundef !2145
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 104, !dbg !91525
  %i.j = load i64, ptr %i.i, align 8, !dbg !91525, !noalias !91516, !noundef !2145
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !91526
  call void @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath6scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.j), !dbg !91527, !noalias !91516
  br label %switch.lookup, !dbg !91527

bb.c:                                             ; preds = %bb.a
  call void @_RNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl7options4sinkNtB5_10SinkTarget12cloud_scheme(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e), !dbg !91528
  br label %switch.lookup, !dbg !91528

switch.lookup:                                    ; preds = %bb.c, %bb.b
  %i.l = load i64, ptr %i.a, align 8, !dbg !91529, !range !3228, !noalias !91516, !noundef !2145
  %switch.cast = trunc nuw i64 %i.l to i16, !dbg !91530
  %switch.downshift = lshr i16 32671, %switch.cast, !dbg !91530
  %switch.masked = trunc i16 %switch.downshift to i1, !dbg !91530
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !91531, !noalias !91516
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.n = load i32, ptr %i.m, align 8, !range !2631
  %i.o = icmp eq i32 %i.n, 0
  %or.cond = select i1 %switch.masked, i1 true, i1 %i.o, !dbg !91532
  %. = select i1 %or.cond, i64 6291456, i64 0, !dbg !91533
  %.not = icmp eq i64 %i.b, 0, !dbg !91534
  %.sroa.0.1 = select i1 %.not, i64 %., i64 %i.b, !dbg !91535
  ret i64 %.sroa.0.1, !dbg !91536
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i64 1, 0) i64 @_RNvMNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes8io_sinks6configNtB2_16IOSinkNodeConfig30partitioned_upload_concurrency(ptr noalias noundef readonly align 8 captures(none) dereferenceable(280) %0) unnamed_addr #0 !dbg !91537 !guid !91539 {
bb.a:
  %i.a = tail call noundef i64 @_RNvNtCslpwjCj2YNBy_9polars_io7configs34env_partitioned_upload_concurrency(), !dbg !91541 ; 2 uses
  %.not = icmp eq i64 %i.a, 0, !dbg !91542
  %. = select i1 %.not, i64 64, i64 %i.a, !dbg !91543
  ret i64 %., !dbg !91544
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE10bind_innerCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !91545 !guid !91685 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [40 x i8], align 8                ; 8 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  store ptr %1, ptr %i.g, align 8
  store ptr %2, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !91707
  %i.i = load i64, ptr %i.h, align 8, !dbg !91707, !range !2842, !noundef !2145
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !91708
  store i64 %i.i, ptr %i.j, align 8, !dbg !91709
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !91710
  %i.l = load ptr, ptr %i.k, align 8, !dbg !91710, !noalias !91690, !nonnull !2145, !align !2295, !noundef !2145
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 72, !dbg !91710
  %i.n = load i64, ptr %i.m, align 8, !dbg !91710, !noalias !91690, !noundef !2145
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 %i.n, !dbg !91711
  %i.p = load i64, ptr %i.o, align 8, !dbg !91712, !range !2842, !noalias !91690, !noundef !2145 ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !dbg !91713, !noalias !91690, !nonnull !2145, !noundef !2145
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !91713
  %i.s = load i64, ptr %i.r, align 8, !dbg !91713, !noalias !91690, !noundef !2145
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !91714
  %i.u = load i64, ptr %i.t, align 8, !dbg !91714, !noalias !91690, !noundef !2145
  %i.v = and i64 %i.u, %i.p, !dbg !91715          ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.s, !dbg !91716
  tail call void @llvm.assume(i1 %i.w), !dbg !91717
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %i.v, !dbg !91718
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !91719, !noalias !91690
  invoke void @_RNvMs5_NtNtNtCsh8eZTKRCwoO_3std4sync6poison5mutexINtB5_5MutexINtNtNtCskmDBXs7hs3c_5tokio4util11linked_list10LinkedListINtNtNtB14_7runtime4task4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB1X_9scheduler14current_thread6HandleEENtNtB1V_4core6HeaderEE4lockCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 8 %i.x)
          to label %bb.d unwind label %bb.b, !dbg !91720, !noalias !91690

.body:                                            ; preds = %bb.c, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCskmDBXs7hs3c_5tokio7runtime4task4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.b
  %.pn = phi { ptr, i32 } [ %i.y, %bb.b ], [ %i.z, %bb.c ], [ %i.bu, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCskmDBXs7hs3c_5tokio7runtime4task4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2g09Ig8GZd6_13polars_stream.exit.i ]
  %.sroa.02.0 = phi i1 [ true, %bb.b ], [ %.sroa.02.1, %bb.c ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCskmDBXs7hs3c_5tokio7runtime4task4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2g09Ig8GZd6_13polars_stream.exit.i ], !dbg !91721
  invoke void @_RNvXsd_NtNtCskmDBXs7hs3c_5tokio7runtime4taskINtB5_4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB7_9scheduler14current_thread6HandleEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCskmDBXs7hs3c_5tokio7runtime4task8NotifiedINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.ac, !dbg !91722

bb.b:                                             ; preds = %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.z, %bb.x, %bb.s, %bb.q, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCskmDBXs7hs3c_5tokio4util12sharded_list10ShardGuardINtNtNtBN_7runtime4task4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB1H_9scheduler14current_thread6HandleEENtNtB1F_4core6HeaderEECs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.02.1 = phi i1 [ false, %bb.s ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCskmDBXs7hs3c_5tokio4util12sharded_list10ShardGuardINtNtNtBN_7runtime4task4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB1H_9scheduler14current_thread6HandleEENtNtB1F_4core6HeaderEECs2g09Ig8GZd6_13polars_stream.exit ], [ true, %bb.z ], [ false, %bb.q ], [ true, %bb.x ], !dbg !91721
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !91723

bb.d:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !91724
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !91724, !noalias !91690, !nonnull !2145, !align !2295 ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !91724
  %i.ad = load i8, ptr %i.ac, align 8, !dbg !91724, !range !2485, !noalias !91690 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !91725, !noalias !91690
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !91726 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !91727 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !91728
  %i.ah = load atomic i8, ptr %i.ag acquire, align 8, !dbg !91729
  %i.ai = icmp eq i8 %i.ah, 0, !dbg !91730
  br i1 %i.ai, label %bb.e, label %bb.v, !dbg !91730

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !91731
  store i64 %i.p, ptr %i.e, align 8, !dbg !91731
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !91731
  store ptr %i.ae, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !91731
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !91731
  store ptr %i.af, ptr %.sroa.7.0..sroa_idx, align 8, !dbg !91731
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24, !dbg !91731
  store ptr %i.ab, ptr %.sroa.8.0..sroa_idx, align 8, !dbg !91731
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32, !dbg !91731
  store i8 %i.ad, ptr %.sroa.10.0..sroa_idx, align 8, !dbg !91731
  %i.aj = load ptr, ptr %i.g, align 8, !dbg !91732, !nonnull !2145, !noundef !2145 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.aj, ptr %i.c, align 8, !noalias !91693
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16, !dbg !91733 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !91733, !noalias !91693, !nonnull !2145, !align !2295, !noundef !2145 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72, !dbg !91733
  %i.an = load i64, ptr %i.am, align 8, !dbg !91733, !noalias !91693, !noundef !2145
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.an, !dbg !91734
  %i.ap = load i64, ptr %i.ao, align 8, !dbg !91735, !range !2842, !noalias !91693, !noundef !2145 ; 2 uses
  store i64 %i.ap, ptr %i.b, align 8, !dbg !91736, !noalias !91693
  %i.aq = icmp eq i64 %i.ap, %i.p, !dbg !91737
  br i1 %i.aq, label %bb.h, label %bb.g, !dbg !91737, !prof !2337

bb.f:                                             ; preds = %bb.j
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCskmDBXs7hs3c_5tokio7runtime4task4TaskINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtBL_9scheduler14current_thread6HandleEEECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !91738

bb.g:                                             ; preds = %bb.e
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.e, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @550) #59
          to label %bb.n unwind label %bb.t, !dbg !91739

bb.h:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !91740 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !91696), !dbg !91741
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !91742, !noalias !91693
  store ptr %i.aj, ptr %i.a, align 8, !dbg !91742, !noalias !91697
  %i.at = load ptr, ptr %i.as, align 8, !dbg !91743, !alias.scope !91696, !noalias !91693, !noundef !2145 ; 5 uses
  %i.au = icmp eq ptr %i.at, %i.aj
  br i1 %i.au, label %bb.j, label %bb.i, !dbg !91744, !prof !2575

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 56, !dbg !91745
  %i.aw = load i64, ptr %i.av, align 8, !dbg !91745, !noalias !91697, !noundef !2145
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.aw, !dbg !91746
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8, !dbg !91747
  store ptr %i.at, ptr %i.ay, align 8, !dbg !91747, !noalias !91697
  %i.az = load ptr, ptr %i.ak, align 8, !dbg !91748, !noalias !91697, !nonnull !2145, !align !2295, !noundef !2145
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 56, !dbg !91748
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !91748, !noalias !91697, !noundef !2145
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.bb, !dbg !91749
  store ptr null, ptr %i.bc, align 8, !dbg !91750, !noalias !91697
  %.not1.i.i = icmp eq ptr %i.at, null, !dbg !91751
  br i1 %.not1.i.i, label %bb.l, label %bb.k, !dbg !91752

bb.j:                                             ; preds = %bb.h
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedINtNtB4_6option6OptionINtNtNtB4_3ptr8non_null7NonNullNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task4core6HeaderEEBM_ECs1lTGjXZLbkb_7reqwest(i8 noundef 1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @580) #64
          to label %.noexc.i unwind label %bb.f, !dbg !91753, !noalias !91693

.noexc.i:                                         ; preds = %bb.j
  unreachable, !dbg !91753

bb.k:                                             ; preds = %bb.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 16, !dbg !91754
  %i.be = load ptr, ptr %i.bd, align 8, !dbg !91754, !noalias !91697, !nonnull !2145, !align !2295, !noundef !2145
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 56, !dbg !91754
  %i.bg = load i64, ptr %i.bf, align 8, !dbg !91754, !noalias !91697, !noundef !2145
  %i.bh = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.bg, !dbg !91755
  store ptr %i.aj, ptr %i.bh, align 8, !dbg !91756, !noalias !91697
  br label %bb.l, !dbg !91757

bb.l:                                             ; preds = %bb.k, %bb.i
  store ptr %i.aj, ptr %i.as, align 8, !dbg !91758, !alias.scope !91696, !noalias !91693
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ab, i64 16, !dbg !91759 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !dbg !91759, !alias.scope !91696, !noalias !91693, !noundef !2145
  %.not2.i.i = icmp eq ptr %i.bj, null, !dbg !91759
  br i1 %.not2.i.i, label %bb.m, label %bb.o, !dbg !91760

bb.m:                                             ; preds = %bb.l
  store ptr %i.aj, ptr %i.bi, align 8, !dbg !91761, !alias.scope !91696, !noalias !91693
  br label %bb.o, !dbg !91762

bb.n:                                             ; preds = %bb.g
  unreachable

bb.o:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !91763, !noalias !91693
  %i.bk = atomicrmw add ptr %i.ae, i64 1 monotonic, align 8, !dbg !91764, !noalias !91693 ; 0 uses
  %i.bl = atomicrmw add ptr %i.af, i64 1 monotonic, align 8, !dbg !91765, !noalias !91693 ; 0 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ab, i64 4, !dbg !91766
  %i.bn = trunc nuw i8 %i.ad to i1, !dbg !91767
  br i1 %i.bn, label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.p, !dbg !91767

bb.p:                                             ; preds = %bb.o
  %i.bo = load atomic i64, ptr @_RNvNtNtCsh8eZTKRCwoO_3std9panicking11panic_count18GLOBAL_PANIC_COUNT monotonic, align 8, !dbg !91768, !noalias !91693
  %i.bp = and i64 %i.bo, 9223372036854775807, !dbg !91769
  %i.bq = icmp eq i64 %i.bp, 0, !dbg !91769
  br i1 %i.bq, label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.q, !dbg !91769, !prof !2337

bb.q:                                             ; preds = %bb.p
  %i.br = invoke noundef zeroext i1 @_RNvNtNtCsh8eZTKRCwoO_3std9panicking11panic_count17is_zero_slow_path() #62
          to label %.noexc unwind label %bb.c, !dbg !91770, !noalias !91693

.noexc:                                           ; preds = %bb.q
  br i1 %i.br, label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, label %bb.r, !dbg !91771

bb.r:                                             ; preds = %.noexc
  store atomic i8 1, ptr %i.bm monotonic, align 4, !dbg !91772, !noalias !91693
  br label %_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i, !dbg !91773

_RNvMNtNtCsh8eZTKRCwoO_3std4sync6poisonNtB2_4Flag4done.exit.i.i.i.i: ; preds = %bb.r, %.noexc, %bb.p, %bb.o
end_hunk_1
begin_hunk_2_@_RNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB18_ENtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.0.0 = phi i1 [ %i.bd, %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit ], [ false, %bb.a ], !dbg !108568
  ret i1 %.sroa.0.0, !dbg !108569

bb.d:                                             ; preds = %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i, %bb.b
  %i.o = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(160) %i.a), !dbg !108570, !noalias !108545 ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.o, 0, !dbg !108570 ; 5 uses
  %i.q = extractvalue { ptr, ptr } %i.o, 1, !dbg !108570 ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.p, null, !dbg !108571
  br i1 %.not.i.i.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.e, !dbg !108572

bb.e:                                             ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.r = call { ptr, ptr } @_RNvXsk_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB5_4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB13_ENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m), !dbg !108573, !noalias !108545 ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 0, !dbg !108574 ; 5 uses
  %.not16.i.i.i = icmp eq ptr %i.s, null, !dbg !108575
  br i1 %.not16.i.i.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.f, !dbg !108576

bb.f:                                             ; preds = %bb.e
  %i.t = extractvalue { ptr, ptr } %i.r, 1, !dbg !108574 ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.t) ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 23, !dbg !108577
  %i.v = load i8, ptr %i.u, align 1, !dbg !108577, !range !2270, !alias.scope !108548, !noalias !108549, !noundef !2145 ; 2 uses
  %i.w = icmp ugt i8 %i.v, -41, !dbg !108578
  br i1 %i.w, label %bb.h, label %bb.g, !dbg !108578

bb.g:                                             ; preds = %bb.f
  %i.x = add i8 %i.v, 64, !dbg !108579
  %i.y = call i8 @llvm.umin.i8(i8 %i.x, i8 24), !dbg !108580
  %.sroa.0.0.i.i.i.i.i = zext nneg i8 %i.y to i64, !dbg !108580
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !108581

bb.h:                                             ; preds = %bb.f
  %i.z = load ptr, ptr %i.p, align 8, !dbg !108582, !alias.scope !108548, !noalias !108549, !noundef !2145
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !108583
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !108583, !alias.scope !108548, !noalias !108549, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i, !dbg !108584

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.sroa.01.0.i.i.i.i = phi i64 [ %i.ab, %bb.h ], [ %.sroa.0.0.i.i.i.i.i, %bb.g ], !dbg !108585 ; 2 uses
  %.sroa.0.0.i4.i.i.i = phi ptr [ %i.z, %bb.h ], [ %i.p, %bb.g ], !dbg !108586
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 23, !dbg !108587
  %i.ad = load i8, ptr %i.ac, align 1, !dbg !108587, !range !2270, !alias.scope !108550, !noalias !108551, !noundef !2145 ; 2 uses
  %i.ae = icmp ugt i8 %i.ad, -41, !dbg !108588
  br i1 %i.ae, label %bb.j, label %bb.i, !dbg !108588

bb.i:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %i.af = add i8 %i.ad, 64, !dbg !108589
  %i.ag = call i8 @llvm.umin.i8(i8 %i.af, i8 24), !dbg !108590
  %.sroa.0.0.i.i5.i.i.i = zext nneg i8 %i.ag to i64, !dbg !108590
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i, !dbg !108591

bb.j:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit.i.i.i
  %i.ah = load ptr, ptr %i.s, align 8, !dbg !108592, !alias.scope !108550, !noalias !108551, !noundef !2145
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 8, !dbg !108593
  %i.aj = load i64, ptr %i.ai, align 8, !dbg !108593, !alias.scope !108550, !noalias !108551, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i, !dbg !108594

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i: ; preds = %bb.j, %bb.i
  %.sroa.01.0.i6.i.i.i = phi i64 [ %i.aj, %bb.j ], [ %.sroa.0.0.i.i5.i.i.i, %bb.i ], !dbg !108595
  %.sroa.0.0.i7.i.i.i = phi ptr [ %i.ah, %bb.j ], [ %i.s, %bb.i ], !dbg !108596
  %i.ak = icmp eq i64 %.sroa.01.0.i.i.i.i, %.sroa.01.0.i6.i.i.i, !dbg !108597
  br i1 %i.ak, label %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108597

_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i
  %bcmp.i2.i.i.i = call i32 @bcmp(ptr %.sroa.0.0.i4.i.i.i, ptr %.sroa.0.0.i7.i.i.i, i64 %.sroa.01.0.i.i.i.i), !dbg !108598, !noalias !108551
  %i.al = icmp eq i32 %bcmp.i2.i.i.i, 0, !dbg !108598
  br i1 %i.al, label %bb.k, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108599

bb.k:                                             ; preds = %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 23, !dbg !108600
  %i.an = load i8, ptr %i.am, align 1, !dbg !108600, !range !2270, !alias.scope !108553, !noalias !108554, !noundef !2145 ; 2 uses
  %i.ao = icmp ugt i8 %i.an, -41, !dbg !108601
  br i1 %i.ao, label %bb.m, label %bb.l, !dbg !108601

bb.l:                                             ; preds = %bb.k
  %i.ap = add i8 %i.an, 64, !dbg !108602
  %i.aq = call i8 @llvm.umin.i8(i8 %i.ap, i8 24), !dbg !108603
  %.sroa.0.0.i.i9.i.i.i = zext nneg i8 %i.aq to i64, !dbg !108603
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i, !dbg !108604

bb.m:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr %i.q, align 8, !dbg !108605, !alias.scope !108553, !noalias !108554, !noundef !2145
  %i.as = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !108606
  %i.at = load i64, ptr %i.as, align 8, !dbg !108606, !alias.scope !108553, !noalias !108554, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i, !dbg !108607

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i: ; preds = %bb.m, %bb.l
  %.sroa.01.0.i10.i.i.i = phi i64 [ %i.at, %bb.m ], [ %.sroa.0.0.i.i9.i.i.i, %bb.l ], !dbg !108608 ; 2 uses
  %.sroa.0.0.i11.i.i.i = phi ptr [ %i.ar, %bb.m ], [ %i.q, %bb.l ], !dbg !108609
  %i.au = getelementptr inbounds nuw i8, ptr %i.t, i64 23, !dbg !108610
  %i.av = load i8, ptr %i.au, align 1, !dbg !108610, !range !2270, !alias.scope !108555, !noalias !108551, !noundef !2145 ; 2 uses
  %i.aw = icmp ugt i8 %i.av, -41, !dbg !108611
  br i1 %i.aw, label %bb.o, label %bb.n, !dbg !108611

bb.n:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i
  %i.ax = add i8 %i.av, 64, !dbg !108612
  %i.ay = call i8 @llvm.umin.i8(i8 %i.ax, i8 24), !dbg !108613
  %.sroa.0.0.i.i13.i.i.i = zext nneg i8 %i.ay to i64, !dbg !108613
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i, !dbg !108614

bb.o:                                             ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit12.i.i.i
  %i.az = load ptr, ptr %i.t, align 8, !dbg !108615, !alias.scope !108555, !noalias !108551, !noundef !2145
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 8, !dbg !108616
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !108616, !alias.scope !108555, !noalias !108551, !noundef !2145
  br label %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i, !dbg !108617

_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i: ; preds = %bb.o, %bb.n
  %.sroa.01.0.i14.i.i.i = phi i64 [ %i.bb, %bb.o ], [ %.sroa.0.0.i.i13.i.i.i, %bb.n ], !dbg !108618
  %.sroa.0.0.i15.i.i.i = phi ptr [ %i.az, %bb.o ], [ %i.t, %bb.n ], !dbg !108619
  %i.bc = icmp eq i64 %.sroa.01.0.i10.i.i.i, %.sroa.01.0.i14.i.i.i, !dbg !108620
  br i1 %i.bc, label %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108620

_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i
  %bcmp.i.i.i.i = call i32 @bcmp(ptr %.sroa.0.0.i11.i.i.i, ptr %.sroa.0.0.i15.i.i.i, i64 %.sroa.01.0.i10.i.i.i), !dbg !108621, !noalias !108551
  %.not.i = icmp eq i32 %bcmp.i.i.i.i, 0, !dbg !108621
  br i1 %.not.i, label %bb.d, label %_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !108622

_RINvYINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3zip3ZipINtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1M_EBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB2K_3all5checkTTRB1M_B3P_EB3O_ENCNvXs1t_BU_INtBU_8BTreeMapB1M_B1M_ENtNtBc_3cmp9PartialEq2eq0E0INtNtNtBc_3ops12control_flow11ControlFlowuEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.d, %bb.e, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i
  %i.bd = phi i1 [ true, %bb.e ], [ true, %bb.d ], [ false, %_RNCINvNvNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator3all5checkTTRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1d_EB1c_ENCNvXs1t_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB2m_8BTreeMapB1e_B1e_ENtNtBe_3cmp9PartialEq2eq0E0Cs2g09Ig8GZd6_13polars_stream.exit.i ], [ false, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit16.i.i.i ], [ false, %_RNvXsl_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eqCs2g09Ig8GZd6_13polars_stream.exit3.i.i.i ], [ false, %_RNvMs0_NtCs7VARH73bmU_11compact_str4reprNtB5_4Repr8as_slice.exit8.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108623
  br label %bb.c, !dbg !108558
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1x_NtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB18_ENtNtCscgRAwXFJnXP_4core3fmt5Debug3fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !dbg !2038 !guid !108624 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 12 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108627
  call void @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter9debug_map(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !dbg !108628
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108629
  %i.c = load ptr, ptr %0, align 8, !dbg !108630, !noundef !2145 ; 3 uses
  %.not = icmp eq ptr %i.c, null, !dbg !108630
  br i1 %.not, label %bb.c, label %bb.b, !dbg !108631

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !108630
  %i.e = load i64, ptr %i.d, align 8, !dbg !108632, !noundef !2145 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !108633
  %i.g = load i64, ptr %i.f, align 8, !dbg !108633, !noundef !2145
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !108634
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !108634
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !108634
  store ptr %i.c, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !108634
  store i64 %i.e, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40, !dbg !108634
  store ptr null, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !108634
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48, !dbg !108634
  store ptr %i.c, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56, !dbg !108634
  store i64 %i.e, ptr %.sroa.6.sroa.5.0..sroa.6.0..sroa_idx.sroa_idx, align 8, !dbg !108634
  br label %bb.c, !dbg !108635

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sink19 = phi i64 [ 1, %bb.b ], [ 0, %bb.a ], !dbg !108636 ; 2 uses
  %.sink = phi i64 [ %i.g, %bb.b ], [ 0, %bb.a ], !dbg !108636
  store i64 %.sink19, ptr %i.a, align 8, !dbg !108636
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !108636
  store i64 %.sink19, ptr %i.h, align 8, !dbg !108636
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !108636
  store i64 %.sink, ptr %i.i, align 8, !dbg !108636
  %i.j = call noundef nonnull align 8 ptr @_RINvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB6_8DebugMap7entriesRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB12_INtNtNtNtCsgZ49sUHp3tW_5alloc11collections5btree3map4IterB13_B13_EECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !dbg !108637
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108638
  %i.k = call noundef zeroext i1 @_RNvMs6_NtNtCscgRAwXFJnXP_4core3fmt8buildersNtB5_8DebugMap6finish(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.j), !dbg !108639
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108640
  ret i1 %i.k, !dbg !108641
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108642 !guid !108671 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108672), !dbg !108678
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108673), !dbg !108678
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108679
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108679 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3aws8AmazonS3NtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108680, !noalias !108675
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108680
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108681 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108681, !alias.scope !108673, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108682
  tail call void @llvm.assume(i1 %i.j), !dbg !108683
  %i.k = add i64 %i.g, %i.i, !dbg !108684
  %i.l = load i64, ptr %i.d, align 8, !dbg !108685, !alias.scope !108673, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108686
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108686

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108686

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108687, !noalias !108676
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108688, !noalias !108672
  %i.q = load i64, ptr %i.b, align 8, !dbg !108687, !range !2147, !noalias !108676, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108689
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108689
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108689

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_3aws8AmazonS3NtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108690
  %i.r = load i64, ptr %0, align 8, !dbg !108691, !range !3406, !alias.scope !108672, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108692

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108693, !noalias !108676
  br label %.loopexit.i, !dbg !108694

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108695, !noalias !108676
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108696, !noalias !108676
  %i.s = load i64, ptr %i.o, align 8, !dbg !108697, !alias.scope !108673, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108698, !noalias !108676
  %i.t = add i64 %i.s, 1, !dbg !108699
  store i64 %i.t, ptr %i.o, align 8, !dbg !108699, !alias.scope !108673
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3aws8AmazonS3NtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108700, !noalias !108672
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108695, !noalias !108676
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108693, !noalias !108676
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3aws8AmazonS3NtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108680, !noalias !108672
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108680
  %i.w = load i64, ptr %i.h, align 8, !dbg !108681, !alias.scope !108673, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108682
  call void @llvm.assume(i1 %i.x), !dbg !108683
  %i.y = add i64 %i.v, %i.w, !dbg !108684
  %i.z = load i64, ptr %i.d, align 8, !dbg !108685, !alias.scope !108673, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108686
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108686

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108701
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108701, !range !2485, !alias.scope !108673, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108701
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108702
  br label %.sink.split.i, !dbg !108702

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108703, !alias.scope !108672
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108704

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3aws8AmazonS3NtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108705
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108706 !guid !108735 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108736), !dbg !108742
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108737), !dbg !108742
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108743
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108743 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3gcp18GoogleCloudStorageNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108744, !noalias !108739
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108744
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108745 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108745, !alias.scope !108737, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108746
  tail call void @llvm.assume(i1 %i.j), !dbg !108747
  %i.k = add i64 %i.g, %i.i, !dbg !108748
  %i.l = load i64, ptr %i.d, align 8, !dbg !108749, !alias.scope !108737, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108750
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108750

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108750

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108751, !noalias !108740
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108752, !noalias !108736
  %i.q = load i64, ptr %i.b, align 8, !dbg !108751, !range !2147, !noalias !108740, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108753
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108753
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108753

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_3gcp18GoogleCloudStorageNtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108754
  %i.r = load i64, ptr %0, align 8, !dbg !108755, !range !3406, !alias.scope !108736, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108756

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108757, !noalias !108740
  br label %.loopexit.i, !dbg !108758

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108759, !noalias !108740
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108760, !noalias !108740
  %i.s = load i64, ptr %i.o, align 8, !dbg !108761, !alias.scope !108737, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108762, !noalias !108740
  %i.t = add i64 %i.s, 1, !dbg !108763
  store i64 %i.t, ptr %i.o, align 8, !dbg !108763, !alias.scope !108737
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3gcp18GoogleCloudStorageNtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108764, !noalias !108736
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108759, !noalias !108740
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108757, !noalias !108740
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_3gcp18GoogleCloudStorageNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108744, !noalias !108736
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108744
  %i.w = load i64, ptr %i.h, align 8, !dbg !108745, !alias.scope !108737, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108746
  call void @llvm.assume(i1 %i.x), !dbg !108747
  %i.y = add i64 %i.v, %i.w, !dbg !108748
  %i.z = load i64, ptr %i.d, align 8, !dbg !108749, !alias.scope !108737, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108750
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108750

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108765
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108765, !range !2485, !alias.scope !108737, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108765
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108766
  br label %.sink.split.i, !dbg !108766

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108767, !alias.scope !108736
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108768

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store3gcp18GoogleCloudStorageNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108769
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108770 !guid !108799 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108800), !dbg !108806
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108801), !dbg !108806
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108807
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108807 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_4http9HttpStoreNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108808, !noalias !108803
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108808
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108809 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108809, !alias.scope !108801, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108810
  tail call void @llvm.assume(i1 %i.j), !dbg !108811
  %i.k = add i64 %i.g, %i.i, !dbg !108812
  %i.l = load i64, ptr %i.d, align 8, !dbg !108813, !alias.scope !108801, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108814
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108814

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108814

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108815, !noalias !108804
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108816, !noalias !108800
  %i.q = load i64, ptr %i.b, align 8, !dbg !108815, !range !2147, !noalias !108804, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108817
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108817
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108817

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_4http9HttpStoreNtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108818
  %i.r = load i64, ptr %0, align 8, !dbg !108819, !range !3406, !alias.scope !108800, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108820

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108821, !noalias !108804
  br label %.loopexit.i, !dbg !108822

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108823, !noalias !108804
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108824, !noalias !108804
  %i.s = load i64, ptr %i.o, align 8, !dbg !108825, !alias.scope !108801, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108826, !noalias !108804
  %i.t = add i64 %i.s, 1, !dbg !108827
  store i64 %i.t, ptr %i.o, align 8, !dbg !108827, !alias.scope !108801
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_4http9HttpStoreNtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108828, !noalias !108800
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108823, !noalias !108804
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108821, !noalias !108804
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_4http9HttpStoreNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108808, !noalias !108800
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108808
  %i.w = load i64, ptr %i.h, align 8, !dbg !108809, !alias.scope !108801, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108810
  call void @llvm.assume(i1 %i.x), !dbg !108811
  %i.y = add i64 %i.v, %i.w, !dbg !108812
  %i.z = load i64, ptr %i.d, align 8, !dbg !108813, !alias.scope !108801, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108814
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108814

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108829
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108829, !range !2485, !alias.scope !108801, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108829
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108830
  br label %.sink.split.i, !dbg !108830

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108831, !alias.scope !108800
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108832

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store4http9HttpStoreNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108833
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB2u_5slice4iter4IterINtNtNtB2u_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB4n_11ObjectStore10get_ranges00EENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(112) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108834 !guid !108863 {
bb.a:
  %i.a = alloca [904 x i8], align 8               ; 5 uses
  %i.b = alloca [904 x i8], align 8               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108864), !dbg !108870
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108865), !dbg !108870
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108871
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !108871 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_5azure14MicrosoftAzureNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108872, !noalias !108867
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108872
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108873 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108873, !alias.scope !108865, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108874
  tail call void @llvm.assume(i1 %i.j), !dbg !108875
  %i.k = add i64 %i.g, %i.i, !dbg !108876
  %i.l = load i64, ptr %i.d, align 8, !dbg !108877, !alias.scope !108865, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108878
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108878

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  br label %bb.b, !dbg !108878

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108879, !noalias !108868
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1O_5slice4iter4IterINtNtNtB1O_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3H_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([904 x i8]) align 8 captures(address) dereferenceable(904) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(40) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108880, !noalias !108864
  %i.q = load i64, ptr %i.b, align 8, !dbg !108879, !range !2147, !noalias !108868, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108881
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108881
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108881

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNvXCs8RKTHBS4OBx_12object_storeNtNtB1q_5azure14MicrosoftAzureNtB1q_14ObjectStoreExt9get_range0ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(112) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108882
  %i.r = load i64, ptr %0, align 8, !dbg !108883, !range !3406, !alias.scope !108864, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 -9223372036854775788, label %.sink.split.i
    i64 -9223372036854775789, label %bb.e
  ], !dbg !108884

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108885, !noalias !108868
  br label %.loopexit.i, !dbg !108886

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108887, !noalias !108868
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %i.a, ptr noundef nonnull align 8 dereferenceable(896) %i.n, i64 896, i1 false), !dbg !108888, !noalias !108868
  %i.s = load i64, ptr %i.o, align 8, !dbg !108889, !alias.scope !108865, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108890, !noalias !108868
  %i.t = add i64 %i.s, 1, !dbg !108891
  store i64 %i.t, ptr %i.o, align 8, !dbg !108891, !alias.scope !108865
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_5azure14MicrosoftAzureNtB27_14ObjectStoreExt9get_range0EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(904) %i.a), !dbg !108892, !noalias !108864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108887, !noalias !108868
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108885, !noalias !108868
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNvXCs8RKTHBS4OBx_12object_storeNtNtB27_5azure14MicrosoftAzureNtB27_14ObjectStoreExt9get_range0EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108872, !noalias !108864
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108872
  %i.w = load i64, ptr %i.h, align 8, !dbg !108873, !alias.scope !108865, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108874
  call void @llvm.assume(i1 %i.x), !dbg !108875
  %i.y = add i64 %i.v, %i.w, !dbg !108876
  %i.z = load i64, ptr %i.d, align 8, !dbg !108877, !alias.scope !108865, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108878
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108878

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !108893
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108893, !range !2485, !alias.scope !108865, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108893
  %..i = select i1 %i.ad, i64 -9223372036854775789, i64 -9223372036854775788, !dbg !108894
  br label %.sink.split.i, !dbg !108894

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108895, !alias.scope !108864
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108896

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB1W_5slice4iter4IterINtNtNtB1W_3ops5range5RangeyEEEENCNCNvYNtNtCs8RKTHBS4OBx_12object_store5azure14MicrosoftAzureNtB3P_11ObjectStore10get_ranges00EENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108897
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB26_INtNtNtB2e_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B3v_NtNtB3v_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(152) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !108898 !guid !108927 {
bb.a:
  %i.a = alloca [4680 x i8], align 8              ; 5 uses
  %i.b = alloca [4680 x i8], align 8              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108928), !dbg !108934
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108929), !dbg !108934
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !108935
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !108935 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB4g_3ops5range5RangejENCNvB2d_11split_ranges_0EE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108936, !noalias !108931
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !108936
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !108937 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !108937, !alias.scope !108929, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !108938
  tail call void @llvm.assume(i1 %i.j), !dbg !108939
  %i.k = add i64 %i.g, %i.i, !dbg !108940
  %i.l = load i64, ptr %i.d, align 8, !dbg !108941, !alias.scope !108929, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !108942
  br i1 %i.m, label %.lr.ph.i, label %.loopexit.i, !dbg !108942

.lr.ph.i:                                         ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4672
  br label %bb.b, !dbg !108942

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !108943, !noalias !108932
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1q_INtNtNtB1y_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2P_NtNtB2P_5inner17PolarsObjectStore28build_buffered_ranges_streamB2d_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([4680 x i8]) align 8 captures(address) dereferenceable(4680) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108944, !noalias !108928
  %i.q = load i64, ptr %i.b, align 8, !dbg !108943, !range !2147, !noalias !108932, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !108945
  %or.cond.not.i = icmp eq i64 %3, 0, !dbg !108945
  br i1 %or.cond.not.i, label %bb.c, label %bb.d, !dbg !108945

.loopexit.i:                                      ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB1w_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB3z_3ops5range5RangejENCNvB1w_11split_ranges_0EE00ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(152) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !108946
  %i.r = load i64, ptr %0, align 8, !dbg !108947, !range !3407, !alias.scope !108928, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1y_INtNtNtB1G_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2X_NtNtB2X_5inner17PolarsObjectStore28build_buffered_ranges_streamB2l_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 20, label %.sink.split.i
    i64 19, label %bb.e
  ], !dbg !108948

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108949, !noalias !108932
  br label %.loopexit.i, !dbg !108950

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !108951, !noalias !108932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4672) %i.a, ptr noundef nonnull align 8 dereferenceable(4672) %i.n, i64 4672, i1 false), !dbg !108952, !noalias !108932
  %i.s = load i64, ptr %i.o, align 8, !dbg !108953, !alias.scope !108929, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !108954, !noalias !108932
  %i.t = add i64 %i.s, 1, !dbg !108955
  store i64 %i.t, ptr %i.o, align 8, !dbg !108955, !alias.scope !108929
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB4g_3ops5range5RangejENCNvB2d_11split_ranges_0EE00EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(4680) %i.a), !dbg !108956, !noalias !108928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !108951, !noalias !108932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !108949, !noalias !108932
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB4g_3ops5range5RangejENCNvB2d_11split_ranges_0EE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !108936, !noalias !108928
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !108936
  %i.w = load i64, ptr %i.h, align 8, !dbg !108937, !alias.scope !108929, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !108938
  call void @llvm.assume(i1 %i.x), !dbg !108939
  %i.y = add i64 %i.v, %i.w, !dbg !108940
  %i.z = load i64, ptr %i.d, align 8, !dbg !108941, !alias.scope !108929, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !108942
  br i1 %i.aa, label %bb.b, label %.loopexit.i, !dbg !108942

bb.e:                                             ; preds = %.loopexit.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 136, !dbg !108957
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !108957, !range !2485, !alias.scope !108929, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !108957
  %..i = select i1 %i.ad, i64 19, i64 20, !dbg !108958
  br label %.sink.split.i, !dbg !108958

.sink.split.i:                                    ; preds = %bb.e, %.loopexit.i
  %.sink.i = phi i64 [ %..i, %bb.e ], [ %i.r, %.loopexit.i ]
  store i64 %.sink.i, ptr %0, align 8, !dbg !108959, !alias.scope !108928
  br label %_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1y_INtNtNtB1G_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2X_NtNtB2X_5inner17PolarsObjectStore28build_buffered_ranges_streamB2l_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !108960

_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8bufferedINtB5_8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapIB1y_INtNtNtB1G_3ops5range5RangejENCNvNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store11split_ranges_0ENCINvMs4_B2X_NtNtB2X_5inner17PolarsObjectStore28build_buffered_ranges_streamB2l_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i, %.sink.split.i
  ret void, !dbg !108961
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @_RNvXs2_NtNtCs2Aa799EbAFJ_11polars_time12chunkedarray14rolling_windowNtB5_27RollingOptionsDynamicWindowNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(80) %1) unnamed_addr #28 !dbg !108962 !guid !108995 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !109002
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !109002
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108996), !dbg !109002
  tail call void @llvm.experimental.noalias.scope.decl(metadata !108997), !dbg !109002
  %i.c = load i64, ptr %i.a, align 8, !dbg !109003, !alias.scope !108996, !noundef !2145
  %i.d = load i64, ptr %i.b, align 8, !dbg !109003, !alias.scope !108997, !noundef !2145
  %i.e = icmp eq i64 %i.c, %i.d, !dbg !109003
  br i1 %i.e, label %bb.b, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109003

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !109004
  %i.g = load i64, ptr %i.f, align 8, !dbg !109004, !alias.scope !108996, !noundef !2145
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !109004
  %i.i = load i64, ptr %i.h, align 8, !dbg !109004, !alias.scope !108997, !noundef !2145
  %i.j = icmp eq i64 %i.g, %i.i, !dbg !109004
  br i1 %i.j, label %bb.c, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109004

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !109005
  %i.l = load i64, ptr %i.k, align 8, !dbg !109005, !alias.scope !108996, !noundef !2145
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40, !dbg !109005
  %i.n = load i64, ptr %i.m, align 8, !dbg !109005, !alias.scope !108997, !noundef !2145
  %i.o = icmp eq i64 %i.l, %i.n, !dbg !109005
  br i1 %i.o, label %bb.d, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109005

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !109006
  %i.q = load i64, ptr %i.p, align 8, !dbg !109006, !alias.scope !108996, !noundef !2145
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !109006
  %i.s = load i64, ptr %i.r, align 8, !dbg !109006, !alias.scope !108997, !noundef !2145
  %i.t = icmp eq i64 %i.q, %i.s, !dbg !109006
  br i1 %i.t, label %bb.e, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109006

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !109007
  %i.v = load i8, ptr %i.u, align 8, !dbg !109007, !range !2485, !alias.scope !108996, !noundef !2145
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 56, !dbg !109007
  %i.x = load i8, ptr %i.w, align 8, !dbg !109007, !range !2485, !alias.scope !108997, !noundef !2145
  %i.y = icmp eq i8 %i.v, %i.x, !dbg !109007
  br i1 %i.y, label %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109007

_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 57, !dbg !109008
  %i.aa = load i8, ptr %i.z, align 1, !dbg !109008, !range !2485, !alias.scope !108996, !noundef !2145
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 57, !dbg !109008
  %i.ac = load i8, ptr %i.ab, align 1, !dbg !109008, !range !2485, !alias.scope !108997, !noundef !2145
  %i.ad = icmp eq i8 %i.aa, %i.ac, !dbg !109008
  br i1 %i.ad, label %bb.f, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109002

bb.f:                                             ; preds = %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !109009
  %i.af = load i64, ptr %i.ae, align 8, !dbg !109009, !noundef !2145
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !109009
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !109009, !noundef !2145
  %i.ai = icmp eq i64 %i.af, %i.ah, !dbg !109009
  br i1 %i.ai, label %bb.g, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109009

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !109010
  %i.ak = load i8, ptr %i.aj, align 8, !dbg !109010, !range !2667, !noundef !2145
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 72, !dbg !109011
  %i.am = load i8, ptr %i.al, align 8, !dbg !109011, !range !2667, !noundef !2145
  %i.an = icmp eq i8 %i.ak, %i.am, !dbg !109012
  br i1 %i.an, label %bb.h, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !108998

bb.h:                                             ; preds = %bb.g
  %i.ao = load i64, ptr %0, align 8, !dbg !109013, !range !3394, !noundef !2145 ; 5 uses
  %.not = icmp eq i64 %i.ao, 7, !dbg !109013      ; 2 uses
  %i.ap = load i64, ptr %1, align 8, !dbg !109013, !range !3394, !noundef !2145 ; 6 uses
  %i.aq = icmp eq i64 %i.ap, 7, !dbg !109013      ; 2 uses
  %brmerge = or i1 %.not, %i.aq, !dbg !109014
  %.mux = and i1 %.not, %i.aq, !dbg !109014
  br i1 %brmerge, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, label %bb.i, !dbg !109014

_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit: ; preds = %bb.h, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.v, %bb.u, %bb.t, %bb.s, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.i, %bb.g, %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, %bb.f
  %.sroa.0.0.shrunk = phi i1 [ false, %bb.p ], [ false, %bb.g ], [ false, %bb.a ], [ false, %bb.f ], [ false, %_RNvXsa_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit ], [ %.mux, %bb.h ], [ %i.cb, %bb.q ], [ false, %bb.i ], [ %i.bh, %bb.m ], [ %i.cj, %bb.u ], [ false, %bb.n ], [ %i.cf, %bb.t ], [ false, %bb.l ], [ %i.br, %bb.o ], [ %i.co, %bb.v ], [ false, %bb.s ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0.shrunk, !dbg !109015

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109000), !dbg !109016
  tail call void @llvm.experimental.noalias.scope.decl(metadata !109001), !dbg !109016
  %i.ar = icmp ne i64 %i.ao, 4, !dbg !109017
  tail call void @llvm.assume(i1 %i.ar), !dbg !109017
  %i.as = add nsw i64 %i.ao, -2, !dbg !109017
  %.inv.i = icmp samesign ult i64 %i.ao, 2, !dbg !109017
  %i.at = select i1 %.inv.i, i64 2, i64 %i.as, !dbg !109017 ; 2 uses
  %i.au = icmp ne i64 %i.ap, 4, !dbg !109018
  tail call void @llvm.assume(i1 %i.au), !dbg !109018
  %i.av = add nsw i64 %i.ap, -2, !dbg !109018
  %.inv2.i = icmp samesign ult i64 %i.ap, 2, !dbg !109018
  %i.aw = select i1 %.inv2.i, i64 2, i64 %i.av, !dbg !109018
  %i.ax = icmp eq i64 %i.at, %i.aw, !dbg !109019
  br i1 %i.ax, label %bb.j, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109019

bb.j:                                             ; preds = %bb.i
  switch i64 %i.at, label %bb.k [
    i64 0, label %bb.l
    i64 1, label %bb.m
    i64 2, label %bb.n
    i64 3, label %bb.o
    i64 4, label %bb.p
  ], !dbg !109019

bb.k:                                             ; preds = %bb.j
  unreachable, !dbg !109020

bb.l:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109021
  %i.az = load double, ptr %i.ay, align 8, !dbg !109021, !alias.scope !109000, !noundef !2145
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109021
  %i.bb = load double, ptr %i.ba, align 8, !dbg !109021, !alias.scope !109001, !noundef !2145
  %i.bc = fcmp oeq double %i.az, %i.bb, !dbg !109021
  br i1 %i.bc, label %bb.q, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109021

bb.m:                                             ; preds = %bb.j
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109022
  %i.be = load i8, ptr %i.bd, align 8, !dbg !109022, !alias.scope !109000, !noundef !2145
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109022
  %i.bg = load i8, ptr %i.bf, align 8, !dbg !109022, !alias.scope !109001, !noundef !2145
  %i.bh = icmp eq i8 %i.be, %i.bg, !dbg !109022
  br label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109023

bb.n:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109024
  %i.bj = load i8, ptr %i.bi, align 8, !dbg !109024, !range !2643, !alias.scope !109000, !noundef !2145
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !109025
  %i.bl = load i8, ptr %i.bk, align 8, !dbg !109025, !range !2643, !alias.scope !109001, !noundef !2145
  %i.bm = icmp eq i8 %i.bj, %i.bl, !dbg !109026
  br i1 %i.bm, label %bb.r, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109027

bb.o:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109028
  %i.bo = load i8, ptr %i.bn, align 8, !dbg !109028, !range !2485, !alias.scope !109000, !noundef !2145
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109029
  %i.bq = load i8, ptr %i.bp, align 8, !dbg !109029, !range !2485, !alias.scope !109001, !noundef !2145
  %i.br = icmp eq i8 %i.bo, %i.bq, !dbg !109028
  br label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109023

bb.p:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !109030
  %i.bt = load i8, ptr %i.bs, align 8, !dbg !109030, !range !2485, !alias.scope !109000, !noundef !2145
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !109031
  %i.bv = load i8, ptr %i.bu, align 8, !dbg !109031, !range !2485, !alias.scope !109001, !noundef !2145
  %i.bw = icmp eq i8 %i.bt, %i.bv, !dbg !109030
  br i1 %i.bw, label %bb.v, label %_RNvXsf_NtCslFlrwjHoTci_14polars_compute7rollingNtB5_15RollingFnParamsNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq.exit, !dbg !109032

bb.q:                                             ; preds = %bb.l
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !109033
end_hunk_2
begin_hunk_3_@_RNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrBM_ENtNtBQ_9itertools9Itertools4joinCs2g09Ig8GZd6_13polars_stream:bb.a
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !119023
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.45.0..sroa_idx, align 8, !dbg !119023
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !119023
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8, !dbg !119023
  br label %bb.d, !dbg !119024

bb.d:                                             ; preds = %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit, %bb.c
  ret void, !dbg !119025

bb.e:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp1, !dbg !119026

bb.f:                                             ; preds = %bb.b
  %i.x = load i64, ptr %i.w, align 8, !dbg !119027
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.v, i64 %i.x) #59, !dbg !119028
  unreachable

bb.g:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.w, align 8, !dbg !119029, !nonnull !2145, !noundef !2145
  %i.z = icmp samesign ule i64 %i.r, %i.v, !dbg !119030
  tail call void @llvm.assume(i1 %i.z), !dbg !119031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !119032
  store i64 %i.v, ptr %i.f, align 8, !dbg !119033
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !119033 ; 2 uses
  store ptr %i.y, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !119033
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !119033 ; 4 uses
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119033
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !119034
  store ptr %i.g, ptr %i.e, align 8, !dbg !119034
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !119034
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs2g09Ig8GZd6_13polars_stream, ptr %.sroa.413.0..sroa_idx, align 8, !dbg !119034
  %i.aa = invoke noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @73, ptr noundef nonnull @219, ptr noundef nonnull %i.e)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119035

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc31, %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i, %.split.us.i.i.invoke, %bb.g
  %lpad.loopexit.split-lp1 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f) #61
          to label %bb.e unwind label %bb.i, !dbg !119036

bb.h:                                             ; preds = %bb.g
  br i1 %i.aa, label %.split.us.i.i.invoke, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit, !dbg !119037, !prof !2152

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !119038
  call void @llvm.experimental.noalias.scope.decl(metadata !118996), !dbg !119039
  call void @llvm.experimental.noalias.scope.decl(metadata !118999), !dbg !119040
  %i.ab = icmp eq ptr %i.l, %i.j, !dbg !119041
  br i1 %i.ab, label %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit, label %.lr.ph.i.i, !dbg !119042

.lr.ph.i.i:                                       ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.43.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i

_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i, %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i
  %i.ac = phi ptr [ %i.ad, %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i ], [ %i.l, %.lr.ph.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 56, !dbg !119043 ; 3 uses
  store ptr %i.ad, ptr %1, align 8, !dbg !119044, !alias.scope !119001
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 32, !dbg !119045
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !119002
  store ptr %i.ae, ptr %i.c, align 8, !noalias !119003
  invoke void @_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE7reserveCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 2)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119046, !noalias !119004

.noexc31:                                         ; preds = %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i
  %i.af = load i64, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119047, !alias.scope !119006, !noalias !119004, !noundef !2145 ; 2 uses
  %i.ag = icmp sgt i64 %i.af, -1, !dbg !119048
  call void @llvm.assume(i1 %i.ag), !dbg !119049
  %i.ah = load ptr, ptr %.sroa.48.0..sroa_idx, align 8, !dbg !119050, !alias.scope !119006, !noalias !119004, !nonnull !2145, !noundef !2145
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.af, !dbg !119051
  store i16 8236, ptr %i.ai, align 1, !dbg !119052, !noalias !119004
  %.pre.i.i.i.i.i.i = load i64, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119053, !alias.scope !119006, !noalias !119004
  %i.aj = add i64 %.pre.i.i.i.i.i.i, 2, !dbg !119053
  store i64 %i.aj, ptr %.sroa.59.0..sroa_idx, align 8, !dbg !119053, !alias.scope !119006, !noalias !119004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119054, !noalias !119003
  store ptr %i.c, ptr %i.b, align 8, !dbg !119054, !noalias !119003
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtB6_7Display3fmtCs2g09Ig8GZd6_13polars_stream, ptr %.sroa.43.0..sroa_idx.i.i.i.i.i, align 8, !dbg !119054, !noalias !119003
  %i.ak = invoke noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @73, ptr noundef nonnull @219, ptr noundef nonnull %i.b)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119055, !noalias !119004

.noexc32:                                         ; preds = %.noexc31
  br i1 %i.ak, label %.split.us.i.i.invoke, label %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i, !dbg !119056, !prof !2152

.split.us.i.i.invoke:                             ; preds = %.noexc32, %bb.h
  %i.al = phi ptr [ @757, %bb.h ], [ @518, %.noexc32 ]
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @520, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @525, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.al) #59
          to label %.split.us.i.i.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !119057, !noalias !119004

.split.us.i.i.cont:                               ; preds = %.split.us.i.i.invoke
  unreachable

_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i: ; preds = %.noexc32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119058, !noalias !119003
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !119059, !noalias !119002
  %i.am = icmp eq ptr %i.ad, %i.j, !dbg !119041
  br i1 %i.am, label %_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit, label %_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE15append_elementsCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i.i, !dbg !119042

_RINvXs2_NtNtNtCscgRAwXFJnXP_4core4iter6traits8iteratorQINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrB1B_ENtB6_15IteratorRefSpec9spec_folduNCINvNvNtB6_8Iterator8for_each4callRB1B_NCNvYBR_NtNtB1F_9itertools9Itertools4join0E0ECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RNCINvMs0_NtNtCscgRAwXFJnXP_4core3ops9try_traitINtB8_17NeverShortCircuituE10wrap_mut_2uRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNCINvNvNtNtNtNtBc_4iter6traits8iterator8Iterator8for_each4callB1n_NCNvYINtNtNtCse4dvU5uQ85g_8indexmap3map4iter6ValuesB1o_B1o_ENtNtB1s_9itertools9Itertools4join0E0E0Cs2g09Ig8GZd6_13polars_stream.exit.i.i, %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCs2g09Ig8GZd6_13polars_stream.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !119060
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !119036
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !119061
  br label %bb.d, !dbg !119061

bb.i:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !119026
  unreachable, !dbg !119026
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCsfcROwRM8ZtH_11polars_plan9traversal14tree_traversal6InputsINtB5_17SliceEdgeProviderNtNtNtNtB9_5plans5aexpr17projection_height20ExprProjectionHeightEEINtNtCs2mZqlW55729_12polars_utils10collection10CollectionB1w_E8is_emptyCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #15 !dbg !119062 !guid !119069 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !119071
  %i.b = load i64, ptr %i.a, align 8, !dbg !119071, !alias.scope !119070, !noundef !2145
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !119072
  %i.d = load i64, ptr %i.c, align 8, !dbg !119072, !alias.scope !119070, !noundef !2145
  %i.e = icmp ule i64 %i.d, %i.b, !dbg !119073
  ret i1 %i.e, !dbg !119074
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvYINtNtNtCsfcROwRM8ZtH_11polars_plan9traversal14tree_traversal7OutputsINtB5_17SliceEdgeProviderNtNtNtNtB9_5plans5aexpr17projection_height20ExprProjectionHeightEEINtNtCs2mZqlW55729_12polars_utils10collection10CollectionB1x_E8is_emptyCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef readonly align 8 captures(none) dereferenceable(48) %0) unnamed_addr #15 !dbg !119075 !guid !119079 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !119081
  %i.b = load i64, ptr %i.a, align 8, !dbg !119081, !alias.scope !119080, !noundef !2145
  %i.c = icmp eq i64 %i.b, 0, !dbg !119082
  ret i1 %i.c, !dbg !119083
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtB7_3map3MapINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter6FilterINtNtNtB1Q_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB36_s7_0EENtB7_9StreamExt5boxedB3k_(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(384) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !119084 !guid !119096 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #63, !dbg !119099, !noalias !119097
  %i.a = tail call noundef align 8 dereferenceable_or_null(384) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 1, 449) 384, i64 noundef range(i64 1, 17) 8) #63, !dbg !119100, !noalias !119097 ; 3 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !119101
  br i1 %i.b, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBJ_3map3MapINtNtBL_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter6FilterINtNtNtB2s_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB3I_s7_0EEE3newB3W_.exit, !dbg !119102, !prof !2152

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 384) #59
          to label %.noexc unwind label %bb.c, !dbg !119103, !noalias !119097

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !119103

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBL_3map3MapINtNtBN_4iter4IterINtNtNtNtB4_4iter8adapters6filter6FilterINtNtNtB4_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB3t_s7_0EEEB3H_(ptr noalias noundef nonnull align 8 dereferenceable(384) %0) #61
          to label %bb.e unwind label %bb.d, !dbg !119104

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #60, !dbg !119105
  unreachable, !dbg !119105

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !119105

_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBJ_3map3MapINtNtBL_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter6FilterINtNtNtB2s_3ops5range5RangejENCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s6_0EENCB3I_s7_0EEE3newB3W_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %i.a, ptr noundef nonnull align 8 dereferenceable(384) %0, i64 384, i1 false), !dbg !119106
  %i.e = insertvalue { ptr, ptr } poison, ptr %i.a, 0, !dbg !119107
  %i.f = insertvalue { ptr, ptr } %i.e, ptr @758, 1, !dbg !119107
  ret { ptr, ptr } %i.f, !dbg !119107
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1w_6cloned6ClonedINtNtNtB1A_5slice4iter4IterINtNtNtB1A_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB3H_5inner17PolarsObjectStore28build_buffered_ranges_streamB2f_E0EEENtNtB9_10try_stream12TryStreamExt19try_poll_next_unpinCs2g09Ig8GZd6_13polars_stream(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(120) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #0 !dbg !119108 !guid !119143 {
bb.a:
  %i.a = alloca [4680 x i8], align 8              ; 5 uses
  %i.b = alloca [4680 x i8], align 8              ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119144), !dbg !119154
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119145), !dbg !119154
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119146), !dbg !119155
  tail call void @llvm.experimental.noalias.scope.decl(metadata !119147), !dbg !119155
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64, !dbg !119156
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !119156 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.f = tail call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB4g_5slice4iter4IterINtNtNtB4g_3ops5range5RangejEEEE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !119157, !noalias !119149
  %i.g = extractvalue { ptr, i64 } %i.f, 1, !dbg !119157
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !119158 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !119158, !alias.scope !119150, !noundef !2145 ; 2 uses
  %i.j = icmp ult i64 %i.i, 115292150460684698, !dbg !119159
  tail call void @llvm.assume(i1 %i.j), !dbg !119160
  %i.k = add i64 %i.g, %i.i, !dbg !119161
  %i.l = load i64, ptr %i.d, align 8, !dbg !119162, !alias.scope !119150, !noundef !2145
  %i.m = icmp ult i64 %i.k, %i.l, !dbg !119163
  br i1 %i.m, label %.lr.ph.i.i, label %.loopexit.i.i, !dbg !119163

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 4672
  br label %bb.b, !dbg !119163

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !119164, !noalias !119151
  call void @_RNvXs0_NtNtNtCslt8cbK4E2O5_12futures_util6stream6stream4fuseINtB5_4FuseINtNtB9_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB1u_6cloned6ClonedINtNtNtB1y_5slice4iter4IterINtNtNtB1y_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB3F_5inner17PolarsObjectStore28build_buffered_ranges_streamB2d_E0EEENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([4680 x i8]) align 8 captures(address) dereferenceable(4680) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !119165, !noalias !119152
  %i.q = load i64, ptr %i.b, align 8, !dbg !119164, !range !2147, !noalias !119151, !noundef !2145
  %3 = and i64 %i.q, 1, !dbg !119166
  %or.cond.not.i.i = icmp eq i64 %3, 0, !dbg !119166
  br i1 %or.cond.not.i.i, label %bb.c, label %bb.d, !dbg !119166

.loopexit.i.i:                                    ; preds = %bb.d, %bb.c, %bb.a
  call void @_RNvXs6_NtNtCslt8cbK4E2O5_12futures_util6stream15futures_orderedINtB5_14FuturesOrderedNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB1w_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB3z_5slice4iter4IterINtNtNtB3z_3ops5range5RangejEEEE00ENtNtCsakNx6c7aNgo_12futures_core6stream6Stream9poll_nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias noundef nonnull align 8 dereferenceable(120) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2), !dbg !119167
  %i.r = load i64, ptr %0, align 8, !dbg !119168, !range !3407, !alias.scope !119152, !noundef !2145 ; 2 uses
  switch i64 %i.r, label %_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2a_6cloned6ClonedINtNtNtB2e_5slice4iter4IterINtNtNtB2e_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB4l_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream.exit [
    i64 20, label %.sink.split.i.i
    i64 19, label %bb.e
  ], !dbg !119169

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119170, !noalias !119151
  br label %.loopexit.i.i, !dbg !119171

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119172, !noalias !119151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(4672) %i.a, ptr noundef nonnull align 8 dereferenceable(4672) %i.n, i64 4672, i1 false), !dbg !119173, !noalias !119151
  %i.s = load i64, ptr %i.o, align 8, !dbg !119174, !alias.scope !119150, !noundef !2145 ; 2 uses
  store i64 %i.s, ptr %i.p, align 8, !dbg !119175, !noalias !119151
  %i.t = add i64 %i.s, 1, !dbg !119176
  store i64 %i.t, ptr %i.o, align 8, !dbg !119176, !alias.scope !119150
  call void @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB4g_5slice4iter4IterINtNtNtB4g_3ops5range5RangejEEEE00EE4pushCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(4680) %i.a), !dbg !119177, !noalias !119152
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !119172, !noalias !119151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !119170, !noalias !119151
  %i.u = call { ptr, i64 } @_RNvMs4_NtNtCslt8cbK4E2O5_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtB7_15futures_ordered12OrderWrapperNCNCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB2d_5inner17PolarsObjectStore28build_buffered_ranges_streamINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters6cloned6ClonedINtNtNtB4g_5slice4iter4IterINtNtNtB4g_3ops5range5RangejEEEE00EE28atomic_load_head_and_len_allCs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.e), !dbg !119157, !noalias !119152
  %i.v = extractvalue { ptr, i64 } %i.u, 1, !dbg !119157
  %i.w = load i64, ptr %i.h, align 8, !dbg !119158, !alias.scope !119150, !noundef !2145 ; 2 uses
  %i.x = icmp ult i64 %i.w, 115292150460684698, !dbg !119159
  call void @llvm.assume(i1 %i.x), !dbg !119160
  %i.y = add i64 %i.v, %i.w, !dbg !119161
  %i.z = load i64, ptr %i.d, align 8, !dbg !119162, !alias.scope !119150, !noundef !2145
  %i.aa = icmp ult i64 %i.y, %i.z, !dbg !119163
  br i1 %i.aa, label %bb.b, label %.loopexit.i.i, !dbg !119163

bb.e:                                             ; preds = %.loopexit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 104, !dbg !119178
  %i.ac = load i8, ptr %i.ab, align 8, !dbg !119178, !range !2485, !alias.scope !119150, !noundef !2145
  %i.ad = trunc nuw i8 %i.ac to i1, !dbg !119178
  %..i.i = select i1 %i.ad, i64 19, i64 20, !dbg !119179
  br label %.sink.split.i.i, !dbg !119179

.sink.split.i.i:                                  ; preds = %bb.e, %.loopexit.i.i
  %.sink.i.i = phi i64 [ %..i.i, %bb.e ], [ %i.r, %.loopexit.i.i ]
  store i64 %.sink.i.i, ptr %0, align 8, !dbg !119180, !alias.scope !119152
  br label %_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2a_6cloned6ClonedINtNtNtB2e_5slice4iter4IterINtNtNtB2e_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB4l_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream.exit, !dbg !119181

_RNvXs2_NtCsakNx6c7aNgo_12futures_core6streamINtNtNtNtCslt8cbK4E2O5_12futures_util6stream6stream8buffered8BufferedINtNtBN_4iter4IterINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2a_6cloned6ClonedINtNtNtB2e_5slice4iter4IterINtNtNtB2e_3ops5range5RangejEEENCINvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB4l_5inner17PolarsObjectStore28build_buffered_ranges_streamB2T_E0EEENtB5_9TryStream13try_poll_nextCs2g09Ig8GZd6_13polars_stream.exit: ; preds = %.loopexit.i.i, %.sink.split.i.i
  ret void, !dbg !119182
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs2g09Ig8GZd6_13polars_stream5utils20late_materialized_df25LateMaterializedDataFrameNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScan25allows_predicate_pushdownB8_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 !dbg !119183 !guid !119184 {
bb.a:
  ret i1 false, !dbg !119185
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtCs2g09Ig8GZd6_13polars_stream5utils20late_materialized_df25LateMaterializedDataFrameNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScan26allows_projection_pushdownB8_(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #9 !dbg !119186 !guid !119187 {
bb.a:
  ret i1 false, !dbg !119188
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCs2g09Ig8GZd6_13polars_stream5utils20late_materialized_df25LateMaterializedDataFrameNtNtNtCsfcROwRM8ZtH_11polars_plan5plans14anonymous_scan13AnonymousScan6schemaB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) initializes((0, 72)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, i64 range(i64 0, 2) %2, i64 %3) unnamed_addr #10 !dbg !119189 !guid !119190 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(72) @760, i64 72, i1 false), !dbg !119191
  ret void, !dbg !119192
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dot11EscapeLabelNtNtCscgRAwXFJnXP_4core3fmt5Write10write_charCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #0 !dbg !119193 !guid !119209 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !119212
  store i32 0, ptr %i.a, align 4, !dbg !119212
  %i.b = icmp samesign ult i32 %1, 128, !dbg !119213
  br i1 %i.b, label %bb.c, label %bb.b, !dbg !119213

bb.b:                                             ; preds = %bb.a
  %i.c = icmp samesign ult i32 %1, 2048, !dbg !119214
  %i.d = trunc i32 %1 to i8, !dbg !119215
  %i.e = and i8 %i.d, 63, !dbg !119215
  %i.f = or disjoint i8 %i.e, -128, !dbg !119215  ; 3 uses
  %i.g = lshr i32 %1, 6, !dbg !119216
  %i.h = trunc i32 %i.g to i8, !dbg !119217       ; 2 uses
  %i.i = and i8 %i.h, 63, !dbg !119217
  %i.j = or disjoint i8 %i.i, -128, !dbg !119217  ; 2 uses
  %i.k = lshr i32 %1, 12, !dbg !119218
  %i.l = trunc i32 %i.k to i8, !dbg !119219       ; 2 uses
  %i.m = and i8 %i.l, 63, !dbg !119219
  %i.n = or disjoint i8 %i.m, -128, !dbg !119219
  %i.o = lshr i32 %1, 18, !dbg !119220
  %i.p = trunc nuw nsw i32 %i.o to i8, !dbg !119221
  %i.q = or disjoint i8 %i.p, -16, !dbg !119221
  br i1 %i.c, label %bb.d, label %bb.e, !dbg !119222

bb.c:                                             ; preds = %bb.a
  %i.r = trunc nuw nsw i32 %1 to i8, !dbg !119223
  store i8 %i.r, ptr %i.a, align 4, !dbg !119223, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119224

bb.d:                                             ; preds = %bb.b
  %i.s = or disjoint i8 %i.h, -64, !dbg !119225
  store i8 %i.s, ptr %i.a, align 4, !dbg !119225, !alias.scope !119211
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !119226
  store i8 %i.f, ptr %i.t, align 1, !dbg !119227, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119228

bb.e:                                             ; preds = %bb.b
  %i.u = icmp samesign ult i32 %1, 65536, !dbg !119214
  br i1 %i.u, label %bb.f, label %bb.g, !dbg !119229

bb.f:                                             ; preds = %bb.e
  %i.v = or disjoint i8 %i.l, -32, !dbg !119230
  store i8 %i.v, ptr %i.a, align 4, !dbg !119230, !alias.scope !119211
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !119231
  store i8 %i.j, ptr %i.w, align 1, !dbg !119232, !alias.scope !119211
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !119233
  store i8 %i.f, ptr %i.x, align 2, !dbg !119234, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119228

bb.g:                                             ; preds = %bb.e
  store i8 %i.q, ptr %i.a, align 4, !dbg !119235, !alias.scope !119211
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 1, !dbg !119236
  store i8 %i.n, ptr %i.y, align 1, !dbg !119237, !alias.scope !119211
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 2, !dbg !119238
  store i8 %i.j, ptr %i.z, align 2, !dbg !119239, !alias.scope !119211
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 3, !dbg !119240
  store i8 %i.f, ptr %i.aa, align 1, !dbg !119241, !alias.scope !119211
  br label %_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit, !dbg !119242

_RNvNtNtCscgRAwXFJnXP_4core4char7methods15encode_utf8_raw.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.05.i = phi i64 [ 1, %bb.c ], [ 2, %bb.d ], [ 3, %bb.f ], [ 4, %bb.g ]
  %i.ab = call noundef zeroext i1 @_RNvXs5_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dotNtB5_11EscapeLabelNtNtCscgRAwXFJnXP_4core3fmt5Write9write_str(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef %.sroa.0.05.i), !dbg !119243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !119244
  ret i1 %i.ab, !dbg !119245
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvYNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dot11EscapeLabelNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmtCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #0 !dbg !119246 !guid !119250 {
_RNvXs_NvNtNtCscgRAwXFJnXP_4core3fmt5Write9write_fmtQNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir3dot11EscapeLabelNtB4_12SpecWriteFmt14spec_write_fmtCs2g09Ig8GZd6_13polars_stream.exit:
  %i.a = tail call noundef zeroext i1 @_RNvNtCscgRAwXFJnXP_4core3fmt5write(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @245, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !119251, !inline_history !119247
  ret i1 %i.a, !dbg !119252
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoredCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(16) %0, ptr noalias noundef align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(address) %2, i64 noundef range(i64 0, 576460752303423488) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !119253 !guid !119290 {
bb.a:
  %.idx = shl nuw nsw i64 %3, 4, !dbg !119305
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 %.idx, !dbg !119305
  %i.b = icmp eq i64 %3, 0, !dbg !119306
  br i1 %i.b, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit, label %.lr.ph, !dbg !119307

bb.b:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !119308 ; 2 uses
  %i.d = icmp eq ptr %i.c, %i.a, !dbg !119306
  br i1 %i.d, label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit, label %.lr.ph, !dbg !119307

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ]   ; 3 uses
  %i.f = getelementptr i8, ptr %i.e, i64 8, !dbg !119309
  %i.g = load i64, ptr %i.f, align 8, !dbg !119309, !noalias !119303, !noundef !2145 ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0, !dbg !119310
  br i1 %.not.i, label %bb.b, label %bb.c, !dbg !119311

bb.c:                                             ; preds = %.lr.ph
  %.val.i = load ptr, ptr %i.e, align 8, !dbg !119312, !alias.scope !119304, !noundef !2145
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit, !dbg !119313

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionRNtNtCsh8eZTKRCwoO_3std2io7IoSliceE6map_orRShNCNvYNtNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writable16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite19poll_write_vectoreds_0ECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.b, %bb.a, %bb.c
  %.sroa.3.0.i = phi i64 [ %i.g, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], !dbg !119314
  %.sroa.02.0.i = phi ptr [ %.val.i, %bb.c ], [ inttoptr (i64 1 to ptr), %bb.a ], [ inttoptr (i64 1 to ptr), %bb.b ], !dbg !119314 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.02.0.i) ]
  %i.h = tail call { i64, ptr } @_RNvXNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writableNtB2_16AsyncDynWritableNtNtNtCskmDBXs7hs3c_5tokio2io11async_write10AsyncWrite10poll_write(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.02.0.i, i64 noundef %.sroa.3.0.i), !dbg !119315
  ret { i64, ptr } %i.h, !dbg !119316
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #39

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #40

; Function Attrs: nonlazybind uwtable
declare { i64, i64 } @_RNvCsiMOpCev58qw_7stacker15remaining_stack() unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #40

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #40

; Function Attrs: nonlazybind uwtable
declare void @_RNvCsiMOpCev58qw_7stacker5__grow(i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #41

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() unnamed_addr #42

end_hunk_3

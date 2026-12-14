Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.10?download=true
inline.NumInlined: 1070
inline.NumDeleted: 542
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_RNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2_8Encoding16get_sequence_ids:bb.a

.split31.us.loopexit:                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %.split31.us

.split31.us:                                      ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceINtNtNtNtB4_4iter7sources8repeat_n7RepeatNINtNtB4_6option6OptionjEEEECs2JiOgHzbbc7_10tokenizers.exit, %.split31.us.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret void

_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtNtCs4NRVxsYgnAr_4core6option6OptionjENtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs2JiOgHzbbc7_10tokenizers.exit.split: ; preds = %_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtNtCs4NRVxsYgnAr_4core6option6OptionjENtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs2JiOgHzbbc7_10tokenizers.exit, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceINtNtNtNtB4_4iter7sources8repeat_n7RepeatNINtNtB4_6option6OptionjEEEECs2JiOgHzbbc7_10tokenizers.exit
  %.sroa.03.027 = phi i64 [ %i.z, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceINtNtNtNtB4_4iter7sources8repeat_n7RepeatNINtNtB4_6option6OptionjEEEECs2JiOgHzbbc7_10tokenizers.exit ], [ 0, %_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtNtCs4NRVxsYgnAr_4core6option6OptionjENtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs2JiOgHzbbc7_10tokenizers.exit ] ; 3 uses
  %i.z = add nuw i64 %.sroa.03.027, 1             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.03.027, ptr %i.a, align 8, !noalias !1059
  %i.aa = invoke noundef i64 @_RINvYNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneRjECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtNtCs4NRVxsYgnAr_4core6option6OptionjENtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs2JiOgHzbbc7_10tokenizers.exit.split
  %i.ab = lshr i64 %i.aa, 57
  %i.ac = trunc nuw nsw i64 %i.ab to i8
  %i.ad = insertelement <16 x i8> poison, i8 %i.ac, i64 0
  %i.ae = shufflevector <16 x i8> %i.ad, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %.noexc
  %.sroa.9.0.i.i.i.i = phi i64 [ 0, %.noexc ], [ %i.av, %bb.h ]
  %.pn.i.i.i.i = phi i64 [ %i.aa, %.noexc ], [ %i.aw, %bb.h ]
  %.sroa.01.0.i.i.i.i = and i64 %.pn.i.i.i.i, %i.w ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 %.sroa.01.0.i.i.i.i
  %.sroa.0.0.copyload.i26.i.i.i = load <16 x i8>, ptr %i.af, align 1, !noalias !1060 ; 2 uses
  %i.ag = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, %i.ae
  %i.ah = bitcast <16 x i1> %i.ag to i16          ; 2 uses
  %.not.i.not32.i.i.i = icmp eq i16 %i.ah, 0
  br i1 %.not.i.not32.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %bb.g
  %.sroa.06.0.i33.i.i.i = phi i16 [ %i.au, %bb.g ], [ %i.ah, %bb.f ] ; 3 uses
  %i.ai = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i.i, i1 true)
  %i.aj = zext nneg i16 %i.ai to i64
  %i.ak = add i64 %.sroa.01.0.i.i.i.i, %i.aj
  %i.al = and i64 %i.ak, %i.w
  %i.am = sub nsw i64 0, %i.al
  %i.an = getelementptr inbounds [24 x i8], ptr %i.x, i64 %i.am ; 3 uses
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -24
  %i.ap = invoke noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrownjINtB2_10EquivalentjE10equivalentCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ao)
          to label %.noexc21 unwind label %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1061

.noexc21:                                         ; preds = %.lr.ph.i.i.i
  br i1 %i.ap, label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3getjECs2JiOgHzbbc7_10tokenizers.exit.i, label %bb.g, !prof !34

._crit_edge.i.i.i:                                ; preds = %bb.g, %bb.f
  %i.aq = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i.i, splat (i8 -1)
  %i.ar = bitcast <16 x i1> %i.aq to i16
  %i.as = icmp eq i16 %i.ar, 0
  br i1 %i.as, label %bb.h, label %.loopexit24, !prof !15

bb.g:                                             ; preds = %.noexc21
  %i.at = add i16 %.sroa.06.0.i33.i.i.i, -1
  %i.au = and i16 %i.at, %.sroa.06.0.i33.i.i.i    ; 2 uses
  %.not.i.not.i.i.i = icmp eq i16 %i.au, 0
  br i1 %.not.i.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  %i.av = add i64 %.sroa.9.0.i.i.i.i, 16          ; 2 uses
  %i.aw = add i64 %.sroa.01.0.i.i.i.i, %i.av
  br label %bb.f

_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3getjECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %.noexc21
  %i.ax = getelementptr inbounds i8, ptr %i.an, i64 -16
  %.val.i = load i64, ptr %i.ax, align 8, !alias.scope !1062, !noundef !9
  %i.ay = getelementptr i8, ptr %i.an, i64 -8
  %.val10.i = load i64, ptr %i.ay, align 8, !alias.scope !1063, !noundef !9
  br label %.loopexit24

.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i.i, %_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtNtCs4NRVxsYgnAr_4core6option6OptionjENtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs2JiOgHzbbc7_10tokenizers.exit.split, %.loopexit24, %bb.j, %bb.c, %bb.e
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.split.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body = phi { ptr, i32 } [ %lpad.loopexit.split-lp57, %.split.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionjEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.d) #28
          to label %bb.m unwind label %bb.l

.loopexit24:                                      ; preds = %._crit_edge.i.i.i, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3getjECs2JiOgHzbbc7_10tokenizers.exit.i
  %.pn.i = phi i64 [ %.val.i, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3getjECs2JiOgHzbbc7_10tokenizers.exit.i ], [ 0, %._crit_edge.i.i.i ] ; 3 uses
  %.val10.pn.i = phi i64 [ %.val10.i, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3getjECs2JiOgHzbbc7_10tokenizers.exit.i ], [ %i.f, %._crit_edge.i.i.i ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !1057)
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionjEE5drainINtNtNtBJ_3ops5range5RangejEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %.pn.i, i64 noundef %.val10.pn.i)
          to label %bb.i unwind label %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1057

bb.i:                                             ; preds = %.loopexit24
  %.not.not = icmp ugt i64 %.val10.pn.i, %.pn.i
  %.sroa.010.0 = select i1 %.not.not, i64 1, i64 2
  %.sroa.05.0 = call i64 @llvm.usub.sat.i64(i64 %.val10.pn.i, i64 %.pn.i)
  store i64 %.sroa.010.0, ptr %i.c, align 8, !alias.scope !1058
  store i64 %.sroa.03.027, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1058
  store i64 %.sroa.05.0, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1058
  invoke void @_RNvXs1_NtNtCscdodAO9FK5_5alloc3vec6spliceINtB5_6SpliceINtNtNtNtCs4NRVxsYgnAr_4core4iter7sources8repeat_n7RepeatNINtNtBZ_6option6OptionjEEENtNtNtBZ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %bb.j unwind label %.split.loopexit.split-lp.loopexit.split-lp

.split.loopexit.split-lp.loopexit.split-lp:       ; preds = %bb.i, %bb.d
  %lpad.loopexit.split-lp57 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainINtNtCs4NRVxsYgnAr_4core6option6OptionjEENtNtNtBT_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.y)
          to label %.body unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvXs5_NtNtCscdodAO9FK5_5alloc3vec5drainINtB5_5DrainINtNtCs4NRVxsYgnAr_4core6option6OptionjEENtNtNtBT_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.y)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceINtNtNtNtB4_4iter7sources8repeat_n7RepeatNINtNtB4_6option6OptionjEEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.k:                                             ; preds = %.split.loopexit.split-lp.loopexit.split-lp
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec6splice6SpliceINtNtNtNtB4_4iter7sources8repeat_n7RepeatNINtNtB4_6option6OptionjEEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %exitcond.not = icmp eq i64 %i.z, %i.r
  br i1 %exitcond.not, label %.split31.us, label %_RINvXs_NtNtCscdodAO9FK5_5alloc3vec14spec_from_elemINtNtCs4NRVxsYgnAr_4core6option6OptionjENtB5_12SpecFromElem9from_elemNtNtB9_5alloc6GlobalECs2JiOgHzbbc7_10tokenizers.exit.split

bb.l:                                             ; preds = %.body
  %i.ba = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.m:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nonlazybind uwtable
define { i64, i64 } @_RNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2_8Encoding17token_to_sequence(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1070 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i64, ptr %i.b, align 8, !noundef !9 ; 2 uses
  %i.d = icmp ult i64 %i.c, 2305843009213693952
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp ugt i64 %1, %i.c
  br i1 %i.e, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.g = load i64, ptr %i.f, align 8, !noundef !9
  %i.h = icmp eq i64 %i.g, 0
  br i1 %i.h, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs1_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE4iterCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.i)
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.j = call { ptr, ptr } @_RNvXsG_NtCsgQfI1edjipl_9hashbrown3mapINtB5_4IterjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtBS_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.a), !noalias !1071 ; 2 uses
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not.i.not.not.not.not.not.not = icmp ne ptr %i.k, null ; 2 uses
  br i1 %.not.i.not.not.not.not.not.not, label %bb.e, label %_RINvYINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator8try_folduNCINvNvB1F_8find_map5checkTRjRBW_EjNCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB39_8Encoding17token_to_sequence0E0INtNtB11_12control_flow11ControlFlowjEEB3d_.exit

bb.e:                                             ; preds = %bb.d
  %i.l = extractvalue { ptr, ptr } %i.j, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %.val9.i = load i64, ptr %i.l, align 8, !alias.scope !1072, !noalias !1071, !noundef !9
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %.val10.i = load i64, ptr %i.m, align 8, !alias.scope !1073, !noalias !1071
  %.not.i.i.i.i = icmp ule i64 %.val9.i, %1
  %i.n = icmp ult i64 %1, %.val10.i
  %.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i1 %i.n, i1 false
  br i1 %.sroa.0.0.i.i.i.i, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  %.val8.i = load i64, ptr %i.k, align 8, !noalias !1071
  br label %_RINvYINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator8try_folduNCINvNvB1F_8find_map5checkTRjRBW_EjNCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB39_8Encoding17token_to_sequence0E0INtNtB11_12control_flow11ControlFlowjEEB3d_.exit

_RINvYINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator8try_folduNCINvNvB1F_8find_map5checkTRjRBW_EjNCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB39_8Encoding17token_to_sequence0E0INtNtB11_12control_flow11ControlFlowjEEB3d_.exit: ; preds = %bb.d, %bb.f
  %.sroa.5.0 = phi i64 [ %.val8.i, %bb.f ], [ undef, %bb.d ]
  %.sroa.0.0 = zext i1 %.not.i.not.not.not.not.not.not to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %_RINvYINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator8try_folduNCINvNvB1F_8find_map5checkTRjRBW_EjNCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB39_8Encoding17token_to_sequence0E0INtNtB11_12control_flow11ControlFlowjEEB3d_.exit
  %.sroa.5.1 = phi i64 [ %.sroa.5.0, %_RINvYINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator8try_folduNCINvNvB1F_8find_map5checkTRjRBW_EjNCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB39_8Encoding17token_to_sequence0E0INtNtB11_12control_flow11ControlFlowjEEB3d_.exit ], [ undef, %bb.a ], [ 0, %bb.b ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %_RINvYINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtB13_4iter6traits8iterator8Iterator8try_folduNCINvNvB1F_8find_map5checkTRjRBW_EjNCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB39_8Encoding17token_to_sequence0E0INtNtB11_12control_flow11ControlFlowjEEB3d_.exit ], [ 0, %bb.a ], [ 1, %bb.b ]
  %i.o = insertvalue { i64, i64 } poison, i64 %.sroa.0.1, 0
  %i.p = insertvalue { i64, i64 } %i.o, i64 %.sroa.5.1, 1
  ret { i64, i64 } %i.p
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2_8Encoding3pad(ptr noalias noundef align 8 dereferenceable(256) %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr noalias noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i1 noundef zeroext %6) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1091 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [64 x i8], align 8                ; 7 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [64 x i8], align 8                ; 7 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [64 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [64 x i8], align 8                ; 7 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %i.o = alloca [64 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %i.q = alloca [64 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [40 x i8], align 8                ; 8 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [1 x i8], align 1                 ; 3 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = alloca [4 x i8], align 4                 ; 4 uses
  %i.y = alloca [4 x i8], align 4                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 3 uses
  store i64 %1, ptr %i.z, align 8
  store i32 %2, ptr %i.y, align 4
  store i32 %3, ptr %i.x, align 4
  store ptr %4, ptr %i.w, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %5, ptr %i.aa, align 8
  %i.ab = zext i1 %6 to i8
  store i8 %i.ab, ptr %i.v, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @_RNvXs0_NtNtCs2JiOgHzbbc7_10tokenizers5utils11parallelismINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtB9_9tokenizer8encoding8EncodingEINtB5_27MaybeParallelRefMutIteratorINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutB1o_EINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutB1o_EE18maybe_par_iter_mutB9_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ac)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store ptr %i.z, ptr %i.t, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.y, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.x, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  store ptr %i.w, ptr %i.af, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  store ptr %i.v, ptr %i.ag, align 8
  call void @_RINvMs0_CskqoA5J4kFRc_10rayon_condINtB6_12CondIteratorINtNtCsgbNVBrIJ05E_5rayon5slice7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutB1t_EE8for_eachNCNvMB1v_B1t_3pad0EB1z_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.u, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !noundef !9 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 2305843009213693952
  call void @llvm.assume(i1 %i.aj)
  %i.ak = load i64, ptr %i.z, align 8, !noundef !9 ; 2 uses
  %.not = icmp ult i64 %i.ai, %i.ak
  br i1 %.not, label %bb.b, label %bb.ai

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.al = sub nuw i64 %i.ak, %i.ai                ; 15 uses
  store i64 %i.al, ptr %i.s, align 8
  %i.am = load i8, ptr %i.v, align 1, !range !8, !noundef !9
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 0, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.al, ptr %i.ap, align 8
  store ptr %i.y, ptr %i.d, align 8
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB16_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2j_8Encoding3pads7_0EEB2n_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.al, ptr %i.as, align 8
  store ptr %i.x, ptr %i.c, align 8
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB16_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2j_8Encoding3pads8_0EEB2n_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.al, ptr %i.av, align 8
  store ptr %i.w, ptr %i.b, align 8
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecNtNtB8_6string6StringE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1q_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2D_8Encoding3pads9_0EEB2H_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.at, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEE14extend_trustedINtNtNtNtBK_4iter8adapters3map3MapINtNtNtBK_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2F_8Encoding3padsa_0EEB2J_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aw, i64 noundef 0, i64 noundef %i.al)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 144
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB16_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2j_8Encoding3padsb_0EEB2n_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ax, i64 noundef 0, i64 noundef %i.al)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecmE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB16_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2j_8Encoding3padsc_0EEB2n_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ay, i64 noundef 0, i64 noundef %i.al)
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 96
  call void @_RINvMsj_NtCscdodAO9FK5_5alloc3vecINtB6_3VecTjjEE14extend_trustedINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB19_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2m_8Encoding3padsd_0EEB2q_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.az, i64 noundef 0, i64 noundef %i.al)
  br label %bb.ag

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  %i.ba = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ba, ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  store ptr %i.y, ptr %i.q, align 8, !alias.scope !1092
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !1092
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !1092
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB1A_3map3MapINtNtNtB1E_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB3c_8Encoding3pads_0EINtNtB6_5drain5DrainmEEE9from_iterB3g_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.bd, %bb.h ], [ %i.bb, %bb.e ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bf, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
  store ptr %i.x, ptr %i.o, align 8, !alias.scope !1093
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 0, ptr %.sroa.427.0..sroa_idx, align 8, !alias.scope !1093
  %.sroa.528.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 %i.al, ptr %.sroa.528.0..sroa_idx, align 8, !alias.scope !1093
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB1A_3map3MapINtNtNtB1E_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB3c_8Encoding3pads0_0EINtNtB6_5drain5DrainmEEE9from_iterB3g_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %.body3 unwind label %bb.k

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.be)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit5 unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %.body3

.body3:                                           ; preds = %bb.i, %bb.l
  %eh.lpad-body4 = phi { ptr, i32 } [ %i.bi, %bb.l ], [ %i.bg, %bb.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit5: ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bk, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
  store ptr %i.w, ptr %i.m, align 8, !alias.scope !1094
  %.sroa.430.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 0, ptr %.sroa.430.0..sroa_idx, align 8, !alias.scope !1094
  %.sroa.531.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.al, ptr %.sroa.531.0..sroa_idx, align 8, !alias.scope !1094
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB1X_3map3MapINtNtNtB21_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB3z_8Encoding3pads1_0EINtNtB6_5drain5DrainB12_EEE9from_iterB3D_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %bb.n unwind label %bb.m

bb.m:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit5
  %i.bl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %.body6 unwind label %bb.o

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit5
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.bm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %.body6

.body6:                                           ; preds = %bb.m, %bb.p
  %eh.lpad-body7 = phi { ptr, i32 } [ %i.bn, %bb.p ], [ %i.bl, %bb.m ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.n
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bj, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEE5drainNtNtNtBJ_3ops5range9RangeFullECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bp, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
  store i64 1, ptr %i.k, align 8, !alias.scope !1095
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1095
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !1095
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEEINtB4_18SpecFromIterNestedB12_INtNtNtNtB17_4iter8adapters5chain5ChainINtNtB2g_3map3MapINtNtNtB17_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB3D_8Encoding3pads2_0EINtNtB6_5drain5DrainB12_EEE9from_iterB3H_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBJ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit
  %i.bq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %.body8 unwind label %bb.s

bb.r:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bo)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %.body8

.body8:                                           ; preds = %bb.q, %bb.t
  %eh.lpad-body9 = phi { ptr, i32 } [ %i.bs, %bb.t ], [ %i.bq, %bb.q ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bu, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bt)
  store i64 1, ptr %i.i, align 8, !alias.scope !1096
  %.sroa.4.0..sroa_idx.i10 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i10, align 8, !alias.scope !1096
  %.sroa.5.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx.i11, align 8, !alias.scope !1096
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB1A_3map3MapINtNtNtB1E_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB3c_8Encoding3pads3_0EINtNtB6_5drain5DrainmEEE9from_iterB3g_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %bb.v unwind label %bb.u

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %.body13 unwind label %bb.w

bb.v:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bt)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit15 unwind label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.x:                                             ; preds = %bb.v
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body13

.body13:                                          ; preds = %bb.u, %bb.x
  %eh.lpad-body14 = phi { ptr, i32 } [ %i.bx, %bb.x ], [ %i.bv, %bb.u ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit15: ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 6 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.bz, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
  store i64 1, ptr %i.g, align 8, !alias.scope !1097
  %.sroa.4.0..sroa_idx.i16 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i16, align 8, !alias.scope !1097
  %.sroa.5.0..sroa_idx.i17 = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx.i17, align 8, !alias.scope !1097
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB1A_3map3MapINtNtNtB1E_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB3c_8Encoding3pads4_0EINtNtB6_5drain5DrainmEEE9from_iterB3g_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit15
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %.body19 unwind label %bb.aa

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit15
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.by)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit21 unwind label %bb.ab

bb.aa:                                            ; preds = %bb.y
  %i.cb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body19

.body19:                                          ; preds = %bb.y, %bb.ab
  %eh.lpad-body20 = phi { ptr, i32 } [ %i.cc, %bb.ab ], [ %i.ca, %bb.y ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit21: ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  call void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEE5drainNtNtNtCs4NRVxsYgnAr_4core3ops5range9RangeFullECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.ce, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
  store i64 1, ptr %i.e, align 8, !alias.scope !1098
  %.sroa.4.0..sroa_idx.i22 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i22, align 8, !alias.scope !1098
  %.sroa.5.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.al, ptr %.sroa.5.0..sroa_idx.i23, align 8, !alias.scope !1098
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecTjjEEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters5chain5ChainINtNtB1G_3map3MapINtNtNtB1K_3ops5range5RangejENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB3i_8Encoding3pads5_0EINtNtB6_5drain5DrainB12_EEE9from_iterB3m_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %bb.ad unwind label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit21
  %i.cf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %.body24 unwind label %bb.ae

bb.ad:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit21
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cd)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.cg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %.body24

.body24:                                          ; preds = %bb.ac, %bb.af
  %eh.lpad-body25 = phi { ptr, i32 } [ %i.ch, %bb.af ], [ %i.cf, %bb.ac ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  br label %bb.ah

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 192
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs1_NtNtNtCs2AWtUsOyxgP_3std11collections4hash3mapINtB5_7HashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejENtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE8iter_mutCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(64) %i.ci)
  call void @_RINvXsK_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7IterMutjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEENtNtNtNtBW_4iter6traits8iterator8Iterator4folduNCINvNvB1y_8for_each4callTRjQBP_ENCNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2V_8Encoding3pads6_0E0EB2Z_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ai

bb.ah:                                            ; preds = %.body24, %.body19, %.body13, %.body8, %.body6, %.body3, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body25, %.body24 ], [ %eh.lpad-body20, %.body19 ], [ %eh.lpad-body14, %.body13 ], [ %eh.lpad-body9, %.body8 ], [ %eh.lpad-body7, %.body6 ], [ %eh.lpad-body4, %.body3 ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %.pn

bb.ai:                                            ; preds = %bb.a, %bb.ag
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2_8Encoding8truncate(ptr noalias noundef align 8 dereferenceable(256) %0, i64 noundef %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1115 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [64 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [64 x i8], align 8                ; 5 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [256 x i8], align 8               ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 7 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 7 uses
  %i.aa = alloca [24 x i8], align 8               ; 7 uses
  %i.ab = alloca [24 x i8], align 8               ; 9 uses
  %i.ac = alloca [24 x i8], align 8               ; 7 uses
  %i.ad = alloca [24 x i8], align 8               ; 9 uses
  %i.ae = alloca [24 x i8], align 8               ; 9 uses
  %i.af = alloca [256 x i8], align 8              ; 13 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [24 x i8], align 8               ; 7 uses
  %i.ak = alloca [24 x i8], align 8               ; 7 uses
  %i.al = alloca [24 x i8], align 8               ; 5 uses
  %i.am = alloca [24 x i8], align 8               ; 7 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [256 x i8], align 8              ; 15 uses
  %i.ap = alloca [48 x i8], align 8               ; 9 uses
  %i.aq = alloca [56 x i8], align 8               ; 10 uses
  %i.ar = alloca [24 x i8], align 8               ; 12 uses
  %i.as = alloca [1 x i8], align 1                ; 5 uses
  %i.at = alloca [16 x i8], align 8               ; 4 uses
  %i.au = alloca [256 x i8], align 8              ; 4 uses
  %i.av = alloca [256 x i8], align 8              ; 5 uses
  %i.aw = alloca [8 x i8], align 8                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  store i64 %1, ptr %i.ax, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.az = load i64, ptr %i.ay, align 8, !noundef !9 ; 6 uses
  store i64 %i.az, ptr %i.aw, align 8
  %i.ba = icmp ult i64 %i.az, 2305843009213693952
  tail call void @llvm.assume(i1 %i.ba)
  %.not = icmp ult i64 %1, %i.az
  br i1 %.not, label %bb.b, label %bb.ez

bb.b:                                             ; preds = %bb.a
  %i.bb = icmp eq i64 %1, 0
  br i1 %i.bb, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @_RNvMNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encodingNtB2_8Encoding13with_capacity(ptr noalias noundef nonnull sret([256 x i8]) align 8 captures(none) dereferenceable(256) %i.au, i64 noundef 0)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.av, ptr noundef nonnull align 8 dereferenceable(256) %0, i64 256, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(256) %i.au, i64 256, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !alias.scope !1116, !noundef !9 ; 3 uses
  %i.bf = load i64, ptr %i.bc, align 8, !range !20, !alias.scope !1116, !noundef !9
  %i.bg = icmp eq i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.d, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE8push_mutBK_.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE8grow_oneBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bc)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE8push_mutBK_.exit unwind label %bb.e, !noalias !1117

bb.e:                                             ; preds = %bb.d
  %i.bh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.av) #28
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

common.resume:                                    ; preds = %bb.o, %bb.ex, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.og, %bb.ex ], [ %i.bh, %bb.e ], [ %.pn80, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE8push_mutBK_.exit: ; preds = %bb.c, %bb.d
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bk = load ptr, ptr %i.bj, align 8, !alias.scope !1116, !nonnull !9, !noundef !9
  %i.bl = getelementptr inbounds nuw [256 x i8], ptr %i.bk, i64 %i.be
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.bl, ptr noundef nonnull align 8 dereferenceable(256) %i.av, i64 256, i1 false)
  %i.bm = add i64 %i.be, 1
  store i64 %i.bm, ptr %i.bd, align 8, !alias.scope !1116
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.ez

bb.g:                                             ; preds = %bb.b
  %i.bn = icmp ult i64 %2, %1
  br i1 %i.bn, label %bb.i, label %bb.h, !prof !34

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %i.ax, ptr %i.at, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull @87, ptr noundef nonnull %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #25
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @_RNvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEE5clearCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bo)
  %i.bp = sub nuw nsw i64 %1, %2                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store i8 0, ptr %i.as, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  br i1 %3, label %_RNvMNtNtNtCs4NRVxsYgnAr_4core4iter8adapters7step_byINtB2_6StepByINtNtNtB8_3ops5range5RangejEE3newCs2JiOgHzbbc7_10tokenizers.exit, label %_RNvMNtNtNtCs4NRVxsYgnAr_4core4iter8adapters7step_byINtB2_6StepByINtNtB4_3rev3RevINtNtNtB8_3ops5range5RangejEEE3newCs2JiOgHzbbc7_10tokenizers.exit

_RNvMNtNtNtCs4NRVxsYgnAr_4core4iter8adapters7step_byINtB2_6StepByINtNtNtB8_3ops5range5RangejEE3newCs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  %i.bq = udiv i64 %i.az, %i.bp
  %i.br = urem i64 %i.az, %i.bp
  %.not10.i.i = icmp ne i64 %i.br, 0
  %i.bs = zext i1 %.not10.i.i to i64
  %.sroa.05.0.i.i = add nuw nsw i64 %i.bq, %i.bs
  %i.bt = add nsw i64 %i.bp, -1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i64 0, ptr %i.bu, align 8
  %.sroa.4.0..sroa_idx124 = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i64 %.sroa.05.0.i.i, ptr %.sroa.4.0..sroa_idx124, align 8
  %.sroa.5.0..sroa_idx125 = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  store i64 %i.bt, ptr %.sroa.5.0..sroa_idx125, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 48
end_hunk_0
begin_hunk_1_@_RNvXs3_NtCs2JiOgHzbbc7_10tokenizers6modelsNtB5_14TrainerWrapperNtNtB7_9tokenizer7Trainer5train:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBu_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB17_6marker4SendNtB1E_4SyncEL_EINtNtB17_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCs2JiOgHzbbc7_10tokenizers.exit21: ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.be, ptr %i.bi, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @164, ptr %i.bj, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m

bb.ab:                                            ; preds = %bb.e
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXs0_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB5_14UnigramTrainerNtNtBb_9tokenizer7Trainer5train(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) %i.bk, ptr noalias noundef nonnull align 8 dereferenceable(328) %2)
  br label %bb.m

bb.ac:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 39, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.bl = load i64, ptr %i.a, align 8, !range !13, !noundef !9
  %i.bm = trunc nuw i64 %i.bl to i1
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !range !25, !noundef !9 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bm, label %bb.ad, label %bb.ae, !prof !15

bb.ad:                                            ; preds = %bb.ac
  %i.bq = load i64, ptr %i.bp, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.bo, i64 %i.bq) #25
  unreachable

bb.ae:                                            ; preds = %bb.ac
  %i.br = load ptr, ptr %i.bp, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.bs = icmp samesign ugt i64 %i.bo, 38
  tail call void @llvm.assume(i1 %i.bs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.br, ptr noundef nonnull align 1 dereferenceable(39) @167, i64 39, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.bo, ptr %i.b, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.br, ptr %.sroa.419.0..sroa_idx, align 8
  %.sroa.520.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 39, ptr %.sroa.520.0..sroa_idx, align 8
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !1537
  %i.bt = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 33) 24, i64 noundef range(i64 1, 9) 8) #27, !noalias !1537 ; 3 uses
  %i.bu = icmp eq ptr %i.bt, null
  br i1 %i.bu, label %bb.af, label %_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBu_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB17_6marker4SendNtB1E_4SyncEL_EINtNtB17_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCs2JiOgHzbbc7_10tokenizers.exit, !prof !15

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #25
          to label %.noexc28 unwind label %bb.ag, !noalias !1537

.noexc28:                                         ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.af
  %i.bv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvXsf_NtNtCscdodAO9FK5_5alloc5boxed7convertINtBL_3BoxDNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB1Q_4SyncEL_EINtNtB4_7convert4FromNtNtBN_6string6StringE4from11StringErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b) #28
          to label %common.resume unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.bw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

_RNvMNtCscdodAO9FK5_5alloc5boxedINtB2_3BoxNtNvXsf_NtB2_7convertIBu_DNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtB17_6marker4SendNtB1E_4SyncEL_EINtNtB17_7convert4FromNtNtB4_6string6StringE4from11StringErrorE3newCs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bt, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @164, ptr %i.by, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs3_NtNtCs2JiOgHzbbc7_10tokenizers11normalizers5utilsNtB5_9LowercaseNtNtB9_9tokenizer10Normalizer9normalize(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 !guid !1538 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @_RNvMs0_NtNtCs2JiOgHzbbc7_10tokenizers9tokenizer10normalizerNtB5_16NormalizedString9lowercase(ptr noalias noundef nonnull align 8 dereferenceable(80) %1) ; 0 uses
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB5_7UnigramNtNtBb_9tokenizer5Model11get_trainer(ptr dead_on_unwind noalias noundef writable sret([216 x i8]) align 8 captures(address) dereferenceable(216) %0, ptr nofree noundef nonnull readnone align 8 captures(none) %1) unnamed_addr #0 !guid !1539 {
bb.a:
  tail call void @_RNvXNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7trainerNtB2_14UnigramTrainerNtNtCs4NRVxsYgnAr_4core7default7Default7default(ptr noalias noundef nonnull sret([216 x i8]) align 8 captures(address) dereferenceable(216) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB5_7UnigramNtNtBb_9tokenizer5Model11id_to_token(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) %1, i32 noundef %2) unnamed_addr #0 !guid !1540 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i64, ptr %i.a, align 8, !noundef !9
  %i.c = zext i32 %2 to i64                       ; 2 uses
  %i.d = icmp ugt i64 %i.b, %i.c
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !9, !noundef !9
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %i.f, i64 %i.c
  tail call void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i32, i32 } @_RNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB5_7UnigramNtNtBb_9tokenizer5Model11token_to_id(ptr noundef nonnull align 8 captures(address, read_provenance) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1552 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !1553, !noundef !9
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.f = tail call noundef i64 @_RINvYNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateNtNtCs4NRVxsYgnAr_4core4hash11BuildHasher8hash_oneReECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1554)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1555)
  %i.g = lshr i64 %i.f, 57
  %i.h = trunc nuw nsw i64 %i.g to i8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1556, !noundef !9 ; 2 uses
  %i.k = load ptr, ptr %i.d, align 8, !alias.scope !1556, !nonnull !9, !noundef !9 ; 2 uses
  %i.l = insertelement <16 x i8> poison, i8 %i.h, i64 0
  %i.m = shufflevector <16 x i8> %i.l, <16 x i8> poison, <16 x i32> zeroinitializer
  br label %bb.c

bb.c:                                             ; preds = %bb.e, %bb.b
  %.sroa.9.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.ad, %bb.e ]
  %.pn.i.i.i = phi i64 [ %i.f, %bb.b ], [ %i.ae, %bb.e ]
  %.sroa.01.0.i.i.i = and i64 %.pn.i.i.i, %i.j    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.01.0.i.i.i
  %.sroa.0.0.copyload.i26.i.i = load <16 x i8>, ptr %i.n, align 1, !noalias !1557 ; 2 uses
  %i.o = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, %i.m
  %i.p = bitcast <16 x i1> %i.o to i16            ; 2 uses
  %.not.i.not32.i.i = icmp eq i16 %i.p, 0
  br i1 %.not.i.not32.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.d
  %.sroa.06.0.i33.i.i = phi i16 [ %i.ac, %bb.d ], [ %i.p, %bb.c ] ; 3 uses
  %i.q = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.06.0.i33.i.i, i1 true)
  %i.r = zext nneg i16 %i.q to i64
  %i.s = add i64 %.sroa.01.0.i.i.i, %i.r
  %i.t = and i64 %i.s, %i.j
  %i.u = sub nsw i64 0, %i.t
  %i.v = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -32
  %i.x = tail call noundef zeroext i1 @_RNvXCsgQfI1edjipl_9hashbrowneINtB2_10EquivalentNtNtCscdodAO9FK5_5alloc6string6StringE10equivalentCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w), !noalias !1558
  br i1 %i.x, label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit, label %bb.d, !prof !34

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.c
  %i.y = icmp eq <16 x i8> %.sroa.0.0.copyload.i26.i.i, splat (i8 -1)
  %i.z = bitcast <16 x i1> %i.y to i16
  %i.aa = icmp eq i16 %i.z, 0
  br i1 %i.aa, label %bb.e, label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit.thread, !prof !15

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.ab = add i16 %.sroa.06.0.i33.i.i, -1
  %i.ac = and i16 %i.ab, %.sroa.06.0.i33.i.i      ; 2 uses
  %.not.i.not.i.i = icmp eq i16 %i.ac, 0
  br i1 %.not.i.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.ad = add i64 %.sroa.9.0.i.i.i, 16            ; 2 uses
  %i.ae = add i64 %.sroa.01.0.i.i.i, %i.ad
  br label %bb.c

_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.lr.ph.i.i
  %i.af = getelementptr inbounds i8, ptr %i.v, i64 -8
  %i.ag = load i32, ptr %i.af, align 4, !noundef !9
  br label %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit.thread

_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit.thread: ; preds = %._crit_edge.i.i, %bb.a, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit
  %.sroa.3.0 = phi i32 [ %i.ag, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit ], [ undef, %bb.a ], [ undef, %._crit_edge.i.i ]
  %.sroa.0.0 = phi i32 [ 1, %_RINvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB6_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringmNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE3geteECs2JiOgHzbbc7_10tokenizers.exit ], [ 0, %bb.a ], [ 0, %._crit_edge.i.i ]
  %i.ah = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.ai = insertvalue { i32, i32 } %i.ah, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.ai
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram5modelNtB5_7UnigramNtNtBb_9tokenizer5Model4save(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 8 captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias noundef readonly captures(address, read_provenance) %4, i64 %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1575 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 10 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 13 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 13 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.b, label %.split

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  store ptr %4, ptr %i.m, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %5, ptr %i.o, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.m, ptr %i.l, align 8
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCs2JiOgHzbbc7_10tokenizers, ptr %.sroa.428.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @169, ptr noundef nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef 12, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.p = load i64, ptr %i.h, align 8, !range !13, !noundef !9
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !25, !noundef !9 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d, !prof !15

bb.c:                                             ; preds = %bb.b
  %i.u = load i64, ptr %i.t, align 8
  tail call void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #25
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.t, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.w = icmp samesign ugt i64 %i.s, 11
  tail call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(12) %i.v, ptr noundef nonnull align 1 dereferenceable(12) @168, i64 12, i1 false)
  store i64 %i.s, ptr %i.n, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.v, ptr %.sroa.423.0..sroa_idx, align 8
  %.sroa.624.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 12, ptr %.sroa.624.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %.split, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store i64 0, ptr %i.k, align 8
  %.sroa.438.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.438.0..sroa_idx, align 8
  %.sroa.539.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %.sroa.539.0..sroa_idx, align 8
  invoke void @_RINvMsr_NtCs2AWtUsOyxgP_3std4pathNtB6_7PathBuf4pushRNtB6_4PathECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.af, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i, %bb.i, %bb.h, %bb.y, %bb.g, %bb.e
  %.sroa.021.1 = phi i1 [ true, %bb.e ], [ false, %bb.g ], [ false, %bb.af ], [ false, %bb.y ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i ], [ false, %bb.h ], [ false, %bb.i ]
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ac, %bb.w, %bb.o, %bb.q, %bb.f
  %.sroa.021.1.lpad-body = phi i1 [ false, %bb.o ], [ false, %bb.w ], [ %.sroa.021.1, %bb.f ], [ false, %bb.q ], [ false, %bb.ac ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.at, %bb.o ], [ %i.ba, %bb.w ], [ %i.x, %bb.f ], [ %i.au, %bb.q ], [ %i.bf, %bb.ac ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs2AWtUsOyxgP_3std4path7PathBufECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.k) #28
          to label %bb.am unwind label %bb.an

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false)
  invoke void @_RINvMsr_NtCs2AWtUsOyxgP_3std4pathNtB6_7PathBuf4pushNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.j)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1576
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 128, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.f, !noalias !1576

.noexc:                                           ; preds = %bb.h
  %i.y = load i64, ptr %i.d, align 8, !range !13, !noalias !1576, !noundef !9
  %i.z = trunc nuw i64 %i.y to i1
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !25, !noalias !1576, !noundef !9 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.z, label %bb.i, label %bb.j, !prof !15

bb.i:                                             ; preds = %.noexc
  %i.ad = load i64, ptr %i.ac, align 8, !noalias !1576
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.ab, i64 %i.ad) #25
          to label %.noexc59 unwind label %bb.f, !noalias !1576

.noexc59:                                         ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %.noexc
  %i.ae = load ptr, ptr %i.ac, align 8, !noalias !1576, !nonnull !9, !noundef !9
  %i.af = icmp samesign ugt i64 %i.ab, 127
  call void @llvm.assume(i1 %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1576
  store i64 %i.ab, ptr %i.e, align 8, !noalias !1576
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.ag, align 8, !noalias !1576
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %i.ah, align 8, !noalias !1576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1577
  store ptr %i.e, ptr %i.c, align 8, !noalias !1577
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @10, ptr %i.ai, align 8, !noalias !1577
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !1577
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  call void @llvm.experimental.noalias.scope.decl(metadata !1578)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1579
  call void @llvm.experimental.noalias.scope.decl(metadata !1580)
  call void @llvm.experimental.noalias.scope.decl(metadata !1581)
  call void @llvm.experimental.noalias.scope.decl(metadata !1582)
  store i64 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !1583, !noalias !1577
  store i8 0, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !1583, !noalias !1577
  invoke void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef range(i64 0, -9223372036854775808) 1)
          to label %.noexc.i unwind label %bb.o, !noalias !1584

.noexc.i:                                         ; preds = %bb.j
  store ptr %i.c, ptr %i.b, align 8, !noalias !1579
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store i8 1, ptr %i.aj, align 8, !noalias !1579
  %i.ak = invoke noundef align 8 ptr @_RINvYINtNtCs5PtHgSLqj5O_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCsboAIIHEtPkY_10serde_core3ser12SerializeMap15serialize_entryeeECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 4, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 7)
          to label %.noexc3.i unwind label %bb.o, !noalias !1576 ; 2 uses

.noexc3.i:                                        ; preds = %.noexc.i
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %bb.k, label %bb.p

bb.k:                                             ; preds = %.noexc3.i
  %i.al = invoke noundef align 8 ptr @_RINvYINtNtCs5PtHgSLqj5O_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCsboAIIHEtPkY_10serde_core3ser12SerializeMap15serialize_entryeINtNtCs4NRVxsYgnAr_4core6option6OptionjEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1)
          to label %.noexc4.i unwind label %bb.o, !noalias !1576 ; 2 uses

.noexc4.i:                                        ; preds = %bb.k
  %.not17.i.i.i = icmp eq ptr %i.al, null
  br i1 %.not17.i.i.i, label %bb.l, label %bb.p

bb.l:                                             ; preds = %.noexc4.i
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.an = invoke noundef align 8 ptr @_RINvYINtNtCs5PtHgSLqj5O_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCsboAIIHEtPkY_10serde_core3ser12SerializeMap15serialize_entryeIBN_TNtNtBR_6string6StringdEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 5, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.am)
          to label %.noexc5.i unwind label %bb.o, !noalias !1576 ; 2 uses

.noexc5.i:                                        ; preds = %bb.l
  %.not18.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not18.i.i.i, label %bb.m, label %bb.p

bb.m:                                             ; preds = %.noexc5.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1579
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 322
  %i.ap = load i8, ptr %i.ao, align 2, !range !8, !noalias !1579, !noundef !9
  store i8 %i.ap, ptr %i.a, align 1, !noalias !1579
  %i.aq = invoke noundef align 8 ptr @_RINvYINtNtCs5PtHgSLqj5O_10serde_json3ser8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB6_15PrettyFormatterENtNtCsboAIIHEtPkY_10serde_core3ser12SerializeMap15serialize_entryebECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 13, ptr noalias noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a)
          to label %.noexc6.i unwind label %bb.o, !noalias !1576 ; 2 uses

.noexc6.i:                                        ; preds = %bb.m
  %.not19.i.i.i = icmp eq ptr %i.aq, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1579
  br i1 %.not19.i.i.i, label %bb.n, label %bb.p

bb.n:                                             ; preds = %.noexc6.i
  %i.ar = load ptr, ptr %i.b, align 8, !noalias !1579, !nonnull !9, !align !11, !noundef !9
  %i.as = load i8, ptr %i.aj, align 8, !range !10, !noalias !1579, !noundef !9
  invoke fastcc void @_RNvXs7_NtCs5PtHgSLqj5O_10serde_json3serINtB5_8CompoundQINtNtCscdodAO9FK5_5alloc3vec3VechENtB5_15PrettyFormatterENtNtCsboAIIHEtPkY_10serde_core3ser15SerializeStruct3endCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(40) %i.ar, i8 noundef %i.as)
          to label %bb.t unwind label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %.noexc.i, %bb.j
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e) #28
          to label %.body unwind label %bb.s, !noalias !1576

bb.p:                                             ; preds = %.noexc6.i, %.noexc5.i, %.noexc4.i, %.noexc3.i
  %.sroa.0.0.i.i.ph.i = phi ptr [ %i.ak, %.noexc3.i ], [ %i.al, %.noexc4.i ], [ %i.an, %.noexc5.i ], [ %i.aq, %.noexc6.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1577
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i unwind label %bb.q, !noalias !1576

bb.q:                                             ; preds = %bb.p
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body unwind label %bb.r, !noalias !1576

bb.r:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !1576
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i: ; preds = %bb.p
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.thread unwind label %bb.f, !noalias !1576

.thread:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs2JiOgHzbbc7_10tokenizers.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1576
  br label %bb.u

bb.s:                                             ; preds = %bb.o
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26, !noalias !1576
  unreachable

bb.t:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1577
  %.sroa.072.0.copyload = load i64, ptr %i.e, align 8 ; 2 uses
  %.sroa.6.0.copyload = load ptr, ptr %i.ag, align 8 ; 2 uses
  %.sroa.9.0.copyload = load i64, ptr %i.ah, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1576
  %i.ax = icmp eq i64 %.sroa.072.0.copyload, -1
  br i1 %i.ax, label %bb.u, label %bb.y

bb.u:                                             ; preds = %.thread, %bb.t
  %.sroa.6.076 = phi ptr [ %.sroa.0.0.i.i.ph.i, %.thread ], [ %.sroa.6.0.copyload, %bb.t ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.076) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %.sroa.6.076, ptr %i.g, align 8, !noalias !1585
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27
  %i.ay = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 33) 8, i64 noundef range(i64 1, 9) 8) #27 ; 3 uses
  %i.az = icmp eq ptr %i.ay, null
  br i1 %i.az, label %bb.v, label %bb.al, !prof !15

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #25
          to label %.noexc64 unwind label %bb.w

.noexc64:                                         ; preds = %bb.v
  unreachable

bb.w:                                             ; preds = %bb.v
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCs5PtHgSLqj5O_10serde_json5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.g) #28
          to label %.body unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.y:                                             ; preds = %bb.t
  store i64 %.sroa.072.0.copyload, ptr %i.i, align 8
  %.sroa.6.0..sroa_idx5 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx5, align 8
  %.sroa.8.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.9.0.copyload, ptr %.sroa.8.0..sroa_idx7, align 8
  %i.bc = invoke noundef ptr @_RINvNtCs2AWtUsOyxgP_3std2fs5writeRNtNtB4_4path7PathBufNtNtCscdodAO9FK5_5alloc6string6StringECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i)
          to label %bb.z unwind label %bb.f       ; 3 uses

bb.z:                                             ; preds = %bb.y
  %.not53 = icmp eq ptr %i.bc, null
  br i1 %.not53, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.bc, ptr %i.f, align 8
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27
  %i.bd = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 33) 8, i64 noundef range(i64 1, 9) 8) #27 ; 3 uses
  %i.be = icmp eq ptr %i.bd, null
  br i1 %i.be, label %bb.ab, label %bb.ah, !prof !15

bb.ab:                                            ; preds = %bb.aa
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #25
          to label %.noexc65 unwind label %bb.ac

.noexc65:                                         ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.ab
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.f) #28
          to label %.body unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.ae:                                            ; preds = %bb.z
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27
  %i.bh = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 33) 24, i64 noundef range(i64 1, 9) 8) #27 ; 3 uses
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.af, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit68, !prof !15

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #25
          to label %.noexc67 unwind label %bb.f

.noexc67:                                         ; preds = %bb.af
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit68: ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false)
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bh, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2AWtUsOyxgP_3std3ffi6os_str8OsStringECs2JiOgHzbbc7_10tokenizers.exit.i, %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  ret void

bb.ah:                                            ; preds = %bb.aa
  store ptr %i.bc, ptr %i.bd, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.ai
end_hunk_1

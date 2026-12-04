Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.08?download=true
inline.NumInlined: 2151
inline.NumDeleted: 1036
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ColrECshxhuDJfZv4T_6fontbe:bb.a
bb.u:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtB1d_6tables4colr5PaintKj4_EEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  %eh.lpad-body.i.i.i28 = phi { ptr, i32 } [ %i.v, %bb.u ], [ %i.t, %bb.s ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef 32, i64 noundef 8) #33
  br label %.body29

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9LayerListEECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtB1d_6tables4colr5PaintKj4_EEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef 32, i64 noundef 8) #33
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr9LayerListKj4_EECshxhuDJfZv4T_6fontbe.exit

.body29:                                          ; preds = %bb.v, %.body26
  %.pn4 = phi { ptr, i32 } [ %.pn2, %.body26 ], [ %eh.lpad-body.i.i.i28, %bb.v ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val21 = load ptr, ptr %i.w, align 8, !align !7, !noundef !8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr8ClipListKj4_EECshxhuDJfZv4T_6fontbe(ptr %.val21) #31
          to label %.body32 unwind label %bb.ag

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr9LayerListKj4_EECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9LayerListEECshxhuDJfZv4T_6fontbe.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr13BaseGlyphListKj4_EECshxhuDJfZv4T_6fontbe.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val20 = load ptr, ptr %i.x, align 8, !align !7, !noundef !8 ; 6 uses
  %i.y = icmp eq ptr %.val20, null
  br i1 %i.y, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr8ClipListKj4_EECshxhuDJfZv4T_6fontbe.exit, label %bb.w

bb.w:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr9LayerListKj4_EECshxhuDJfZv4T_6fontbe.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ClipENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val20)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ClipEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i unwind label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ClipENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val20)
          to label %bb.aa unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ClipEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i: ; preds = %bb.w
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ClipENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val20)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr8ClipListEECshxhuDJfZv4T_6fontbe.exit.i.i unwind label %bb.z

bb.z:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ClipEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.x
  %eh.lpad-body.i.i.i31 = phi { ptr, i32 } [ %i.ab, %bb.z ], [ %i.z, %bb.x ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef 32, i64 noundef 8) #33
  br label %.body32

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr8ClipListEECshxhuDJfZv4T_6fontbe.exit.i.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr4ClipEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef 32, i64 noundef 8) #33
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr8ClipListKj4_EECshxhuDJfZv4T_6fontbe.exit

.body32:                                          ; preds = %bb.aa, %.body29
  %.pn6 = phi { ptr, i32 } [ %.pn4, %.body29 ], [ %eh.lpad-body.i.i.i31, %bb.aa ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val10 = load ptr, ptr %i.ac, align 8, !align !7, !noundef !8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations16DeltaSetIndexMapKj4_EECshxhuDJfZv4T_6fontbe(ptr %.val10) #31
          to label %bb.ab unwind label %bb.ag

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr8ClipListKj4_EECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr8ClipListEECshxhuDJfZv4T_6fontbe.exit.i.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr9LayerListKj4_EECshxhuDJfZv4T_6fontbe.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val = load ptr, ptr %i.ad, align 8, !align !7, !noundef !8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations16DeltaSetIndexMapKj4_EECshxhuDJfZv4T_6fontbe(ptr %.val)
          to label %bb.ae unwind label %bb.ad

bb.ab:                                            ; preds = %.body32, %bb.ad
  %.pn8 = phi { ptr, i32 } [ %i.ag, %bb.ad ], [ %.pn6, %.body32 ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val12 = load ptr, ptr %i.ae, align 8, !align !7, !noundef !8 ; 2 uses
  %i.af = icmp eq ptr %.val12, null
  br i1 %i.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations18ItemVariationStoreKj4_EECshxhuDJfZv4T_6fontbe.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreEECshxhuDJfZv4T_6fontbe(ptr nonnull %.val12)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations18ItemVariationStoreKj4_EECshxhuDJfZv4T_6fontbe.exit unwind label %bb.ag

bb.ad:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr8ClipListKj4_EECshxhuDJfZv4T_6fontbe.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.ae:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables4colr8ClipListKj4_EECshxhuDJfZv4T_6fontbe.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val11 = load ptr, ptr %i.ah, align 8, !align !7, !noundef !8 ; 2 uses
  %i.ai = icmp eq ptr %.val11, null
  br i1 %i.ai, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations18ItemVariationStoreKj4_EECshxhuDJfZv4T_6fontbe.exit34, label %bb.af

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc5boxed3BoxNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations18ItemVariationStoreEECshxhuDJfZv4T_6fontbe(ptr nonnull %.val11)
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations18ItemVariationStoreKj4_EECshxhuDJfZv4T_6fontbe.exit34

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations18ItemVariationStoreKj4_EECshxhuDJfZv4T_6fontbe.exit34: ; preds = %bb.ae, %bb.af
  ret void

bb.ag:                                            ; preds = %bb.ac, %.body29, %.body, %.body26, %.body23, %.body32
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets20NullableOffsetMarkerNtNtNtBG_6tables10variations18ItemVariationStoreKj4_EECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.ab, %bb.ac
  resume { ptr, i32 } %.pn8
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr5PaintECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i16, ptr %0, align 8, !range !18, !noundef !8
  switch i16 %i.a, label %default.unreachable87 [
    i16 0, label %bb.e
    i16 1, label %bb.e
    i16 2, label %bb.e
    i16 3, label %bb.f
    i16 4, label %bb.k
    i16 5, label %bb.p
    i16 6, label %bb.u
    i16 7, label %bb.z
    i16 8, label %bb.ae
    i16 9, label %bb.aj
    i16 10, label %bb.e
    i16 11, label %bb.al
    i16 12, label %bb.an
    i16 13, label %bb.ap
    i16 14, label %bb.ar
    i16 15, label %bb.at
    i16 16, label %bb.av
    i16 17, label %bb.ax
    i16 18, label %bb.az
    i16 19, label %bb.bb
    i16 20, label %bb.bd
    i16 21, label %bb.bf
    i16 22, label %bb.bh
    i16 23, label %bb.bj
    i16 24, label %bb.bl
    i16 25, label %bb.bn
    i16 26, label %bb.bp
    i16 27, label %bb.br
    i16 28, label %bb.bt
    i16 29, label %bb.bv
    i16 30, label %bb.bx
    i16 31, label %bb.b
  ]

default.unreachable87:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !433)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !434, !nonnull !8, !noundef !8 ; 3 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr5PaintECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(32) %i.c)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr14PaintCompositeECshxhuDJfZv4T_6fontbe.exit unwind label %.body, !noalias !434, !inline_history !317

.body:                                            ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 32, i64 noundef 8) #33, !noalias !434
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(8) %i.e) #31
          to label %common.resume unwind label %bb.c, !inline_history !318

bb.c:                                             ; preds = %.body
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32, !inline_history !318
  unreachable

common.resume:                                    ; preds = %.body, %bb.by, %bb.bw, %bb.bu, %bb.bs, %bb.bq, %bb.bo, %bb.bm, %bb.bk, %bb.bi, %bb.bg, %bb.be, %bb.bc, %bb.ba, %bb.ay, %bb.aw, %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.ai, %bb.ad, %bb.y, %bb.t, %bb.o, %bb.j, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.cv, %bb.by ], [ %i.i, %bb.d ], [ %eh.lpad-body.i.i.i, %bb.j ], [ %eh.lpad-body.i.i.i6, %bb.o ], [ %eh.lpad-body.i.i.i7, %bb.t ], [ %eh.lpad-body.i.i.i9, %bb.y ], [ %eh.lpad-body.i.i.i11, %bb.ad ], [ %eh.lpad-body.i.i.i13, %bb.ai ], [ %i.aj, %bb.ak ], [ %i.am, %bb.am ], [ %i.ar, %bb.ao ], [ %i.aw, %bb.aq ], [ %i.az, %bb.as ], [ %i.bc, %bb.au ], [ %i.bf, %bb.aw ], [ %i.bi, %bb.ay ], [ %i.bl, %bb.ba ], [ %i.bo, %bb.bc ], [ %i.br, %bb.be ], [ %i.bu, %bb.bg ], [ %i.bx, %bb.bi ], [ %i.ca, %bb.bk ], [ %i.cd, %bb.bm ], [ %i.cg, %bb.bo ], [ %i.cj, %bb.bq ], [ %i.cm, %bb.bs ], [ %i.cp, %bb.bu ], [ %i.cs, %bb.bw ], [ %i.d, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr14PaintCompositeECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.b
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.c, i64 noundef 32, i64 noundef 8) #33, !noalias !434
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !437, !nonnull !8, !noundef !8 ; 3 uses
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr5PaintECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit unwind label %bb.d, !noalias !437, !inline_history !317

bb.d:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr14PaintCompositeECshxhuDJfZv4T_6fontbe.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef 32, i64 noundef 8) #33, !noalias !437
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr14PaintCompositeECshxhuDJfZv4T_6fontbe.exit
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.h, i64 noundef 32, i64 noundef 8) #33, !noalias !437
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit86, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit83, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit80, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit77, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit74, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit71, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit68, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit65, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit62, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit59, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit56, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit53, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit50, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit47, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit44, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit41, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit38, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit35, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr17PaintVarTransformECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr14PaintTransformECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit22, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr21PaintVarSweepGradientECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr18PaintSweepGradientECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr22PaintVarRadialGradientECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr19PaintRadialGradientECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr22PaintVarLinearGradientECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr19PaintLinearGradientECshxhuDJfZv4T_6fontbe.exit, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCs6WnK4nVnpEz_11write_fonts7offsets12OffsetMarkerNtNtNtBG_6tables4colr5PaintKj3_EECshxhuDJfZv4T_6fontbe.exit, %bb.a, %bb.a, %bb.a, %bb.a
  ret void

bb.f:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.j, align 8, !nonnull !8, !noundef !8 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr19PaintLinearGradientECshxhuDJfZv4T_6fontbe.exit unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.m, %bb.i ], [ %i.k, %bb.g ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 32, i64 noundef 8) #33
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr19PaintLinearGradientECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 32, i64 noundef 8) #33
  br label %bb.e

bb.k:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.n, align 8, !nonnull !8, !noundef !8 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1)
          to label %bb.o unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val1)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr22PaintVarLinearGradientECshxhuDJfZv4T_6fontbe.exit unwind label %bb.n

bb.n:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %eh.lpad-body.i.i.i6 = phi { ptr, i32 } [ %i.q, %bb.n ], [ %i.o, %bb.l ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 32, i64 noundef 8) #33
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr22PaintVarLinearGradientECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef 32, i64 noundef 8) #33
  br label %bb.e

bb.p:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val2 = load ptr, ptr %i.r, align 8, !nonnull !8, !noundef !8 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val2)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i8 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val2)
          to label %bb.t unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i8: ; preds = %bb.p
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val2)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr19PaintRadialGradientECshxhuDJfZv4T_6fontbe.exit unwind label %bb.s

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i8
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %eh.lpad-body.i.i.i7 = phi { ptr, i32 } [ %i.u, %bb.s ], [ %i.s, %bb.q ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 32, i64 noundef 8) #33
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr19PaintRadialGradientECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i8
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef 32, i64 noundef 8) #33
  br label %bb.e

bb.u:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val3 = load ptr, ptr %i.v, align 8, !nonnull !8, !noundef !8 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val3)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i10 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val3)
          to label %bb.y unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i10: ; preds = %bb.u
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val3)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr22PaintVarRadialGradientECshxhuDJfZv4T_6fontbe.exit unwind label %bb.x

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i10
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.v
  %eh.lpad-body.i.i.i9 = phi { ptr, i32 } [ %i.y, %bb.x ], [ %i.w, %bb.v ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef 32, i64 noundef 8) #33
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr22PaintVarRadialGradientECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i10
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3, i64 noundef 32, i64 noundef 8) #33
  br label %bb.e

bb.z:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val4 = load ptr, ptr %i.z, align 8, !nonnull !8, !noundef !8 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val4)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i12 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val4)
          to label %bb.ad unwind label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i12: ; preds = %bb.z
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val4)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr18PaintSweepGradientECshxhuDJfZv4T_6fontbe.exit unwind label %bb.ac

bb.ac:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i12
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.aa
  %eh.lpad-body.i.i.i11 = phi { ptr, i32 } [ %i.ac, %bb.ac ], [ %i.aa, %bb.aa ]
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef 32, i64 noundef 8) #33
  br label %common.resume

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr18PaintSweepGradientECshxhuDJfZv4T_6fontbe.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr9ColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i12
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4, i64 noundef 32, i64 noundef 8) #33
  br label %bb.e

bb.ae:                                            ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val5 = load ptr, ptr %i.ad, align 8, !nonnull !8, !noundef !8 ; 5 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val5)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopEECshxhuDJfZv4T_6fontbe.exit.i.i.i.i14 unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4colr12VarColorStopENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.val5)
          to label %bb.ai unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #32
  unreachable

end_hunk_0

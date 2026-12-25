Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/static_vector_test?download=true
inline.NumInlined: 8588
inline.NumDeleted: 2642
loop-unroll.NumCompletelyUnrolled: 211
loop-unroll.NumRuntimeUnrolled: 100
loop-unroll.NumUnrolled: 313
begin_hunk_0_@_Z18test_exceptions_ndIN5boost9container4test24movable_and_copyable_intELm10EEvv:_ZN5boost9container13static_vectorINS0_4test24movable_and_copyable_intELm10EvEC2EmRKS3_.exit
  %.not3.i.i164 = icmp eq i64 %i.hf, 0
  br i1 %.not3.i.i164, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit, label %.lr.ph.i.preheader.i165

.lr.ph.i.preheader.i165:                          ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm5ELm0ELb1EEEvED2Ev.exit163
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i166 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check367 = icmp ult i64 %i.hf, 8
  br i1 %min.iters.check367, label %.lr.ph.i.i167.preheader, label %vector.ph368

vector.ph368:                                     ; preds = %.lr.ph.i.preheader.i165
  %n.vec369 = and i64 %i.hf, -8                   ; 3 uses
  %i.hg = and i64 %i.hf, 7
  %i.hh = shl i64 %n.vec369, 2
  %i.hi = getelementptr i8, ptr %0, i64 %i.hh
  br label %vector.body370

vector.body370:                                   ; preds = %vector.body370, %vector.ph368
  %index371 = phi i64 [ 0, %vector.ph368 ], [ %index.next373, %vector.body370 ] ; 2 uses
  %i.hj = shl i64 %index371, 2
  %next.gep372 = getelementptr i8, ptr %0, i64 %i.hj ; 2 uses
  %i.hk = getelementptr i8, ptr %next.gep372, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep372, align 8, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.hk, align 8, !tbaa !82
  %index.next373 = add nuw i64 %index371, 8       ; 2 uses
  %i.hl = icmp eq i64 %index.next373, %n.vec369
  br i1 %i.hl, label %middle.block374, label %vector.body370, !llvm.loop !1362

middle.block374:                                  ; preds = %vector.body370
  %cmp.n375 = icmp eq i64 %i.hf, %n.vec369
  br i1 %cmp.n375, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i, label %.lr.ph.i.i167.preheader

.lr.ph.i.i167.preheader:                          ; preds = %.lr.ph.i.preheader.i165, %middle.block374
  %.05.i.i168.ph = phi i64 [ %i.hf, %.lr.ph.i.preheader.i165 ], [ %i.hg, %middle.block374 ]
  %storemerge4.i.i169.ph = phi ptr [ %0, %.lr.ph.i.preheader.i165 ], [ %i.hi, %middle.block374 ]
  br label %.lr.ph.i.i167

.lr.ph.i.i167:                                    ; preds = %.lr.ph.i.i167.preheader, %.lr.ph.i.i167
  %.05.i.i168 = phi i64 [ %i.hm, %.lr.ph.i.i167 ], [ %.05.i.i168.ph, %.lr.ph.i.i167.preheader ]
  %storemerge4.i.i169 = phi ptr [ %i.hn, %.lr.ph.i.i167 ], [ %storemerge4.i.i169.ph, %.lr.ph.i.i167.preheader ] ; 2 uses
  %i.hm = add i64 %.05.i.i168, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i169, align 4, !tbaa !82
  %i.hn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i169, i64 4
  %.not.i.i170 = icmp eq i64 %i.hm, 0
  br i1 %.not.i.i170, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i, label %.lr.ph.i.i167, !llvm.loop !1363

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i: ; preds = %.lr.ph.i.i167, %middle.block374
  %i.ho = trunc i64 %i.hf to i32
  %i.hp = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i166, %i.ho
  store i32 %i.hp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit: ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm5ELm0ELb1EEEvED2Ev.exit163, %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  ret void

bb.cb:                                            ; preds = %bb.by
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 452, ptr noundef nonnull @__PRETTY_FUNCTION__._Z18test_exceptions_ndIN5boost9container4test24movable_and_copyable_intELm10EEvv)
          to label %.invoke280 unwind label %bb.cc

.invoke280:                                       ; preds = %bb.cb, %bb.bz
  invoke void @__cxa_end_catch()
          to label %bb.ca unwind label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.cg

bb.cd:                                            ; preds = %bb.bz
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.cf unwind label %bb.cg

bb.ce:                                            ; preds = %.invoke280, %.invoke279, %.invoke278, %.invoke277, %.invoke276, %.invoke275, %.invoke274, %.invoke273, %.invoke
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.cf:                                            ; preds = %bb.ce, %bb.cd, %bb.bx, %bb.bq, %bb.be, %bb.av, %bb.al, %bb.aa, %bb.r, %bb.h, %bb.cc, %bb.bw, %bb.bp, %bb.bd, %bb.au, %bb.ak, %bb.z, %bb.q, %bb.g
  %.pn79.pn = phi { ptr, i32 } [ %i.gn, %bb.bx ], [ %i.hr, %bb.cd ], [ %i.hq, %bb.cc ], [ %i.fu, %bb.bq ], [ %i.gm, %bb.bw ], [ %i.ex, %bb.be ], [ %i.ft, %bb.bp ], [ %i.dj, %bb.av ], [ %i.ew, %bb.bd ], [ %i.bk, %bb.al ], [ %i.di, %bb.au ], [ %i.at, %bb.aa ], [ %i.bj, %bb.ak ], [ %i.af, %bb.r ], [ %i.as, %bb.z ], [ %i.r, %bb.h ], [ %i.ae, %bb.q ], [ %i.q, %bb.g ], [ %i.hs, %bb.ce ]
  %i.ht = load i64, ptr %i.c, align 8, !tbaa !1372 ; 7 uses
  %.not3.i.i171 = icmp eq i64 %i.ht, 0
  br i1 %.not3.i.i171, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm5ELm0ELb1EEEvED2Ev.exit179, label %.lr.ph.i.preheader.i172

.lr.ph.i.preheader.i172:                          ; preds = %bb.cf
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i173 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check331 = icmp ult i64 %i.ht, 8
  br i1 %min.iters.check331, label %.lr.ph.i.i174.preheader, label %vector.ph332

vector.ph332:                                     ; preds = %.lr.ph.i.preheader.i172
  %n.vec333 = and i64 %i.ht, -8                   ; 3 uses
  %i.hu = and i64 %i.ht, 7
  %i.hv = shl i64 %n.vec333, 2
  %i.hw = getelementptr i8, ptr %1, i64 %i.hv
  br label %vector.body334

vector.body334:                                   ; preds = %vector.body334, %vector.ph332
  %index335 = phi i64 [ 0, %vector.ph332 ], [ %index.next337, %vector.body334 ] ; 2 uses
  %i.hx = shl i64 %index335, 2
  %next.gep336 = getelementptr i8, ptr %1, i64 %i.hx ; 2 uses
  %i.hy = getelementptr i8, ptr %next.gep336, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep336, align 8, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.hy, align 8, !tbaa !82
  %index.next337 = add nuw i64 %index335, 8       ; 2 uses
  %i.hz = icmp eq i64 %index.next337, %n.vec333
  br i1 %i.hz, label %middle.block338, label %vector.body334, !llvm.loop !1364

middle.block338:                                  ; preds = %vector.body334
  %cmp.n339 = icmp eq i64 %i.ht, %n.vec333
  br i1 %cmp.n339, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm5ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i178, label %.lr.ph.i.i174.preheader

.lr.ph.i.i174.preheader:                          ; preds = %.lr.ph.i.preheader.i172, %middle.block338
  %.05.i.i175.ph = phi i64 [ %i.ht, %.lr.ph.i.preheader.i172 ], [ %i.hu, %middle.block338 ]
  %storemerge4.i.i176.ph = phi ptr [ %1, %.lr.ph.i.preheader.i172 ], [ %i.hw, %middle.block338 ]
  br label %.lr.ph.i.i174

.lr.ph.i.i174:                                    ; preds = %.lr.ph.i.i174.preheader, %.lr.ph.i.i174
  %.05.i.i175 = phi i64 [ %i.ia, %.lr.ph.i.i174 ], [ %.05.i.i175.ph, %.lr.ph.i.i174.preheader ]
  %storemerge4.i.i176 = phi ptr [ %i.ib, %.lr.ph.i.i174 ], [ %storemerge4.i.i176.ph, %.lr.ph.i.i174.preheader ] ; 2 uses
  %i.ia = add i64 %.05.i.i175, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i176, align 4, !tbaa !82
  %i.ib = getelementptr inbounds nuw i8, ptr %storemerge4.i.i176, i64 4
  %.not.i.i177 = icmp eq i64 %i.ia, 0
  br i1 %.not.i.i177, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm5ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i178, label %.lr.ph.i.i174, !llvm.loop !1365

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm5ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i178: ; preds = %.lr.ph.i.i174, %middle.block338
  %i.ic = trunc i64 %i.ht to i32
  %i.id = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i173, %i.ic
  store i32 %i.id, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm5ELm0ELb1EEEvED2Ev.exit179

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm5ELm0ELb1EEEvED2Ev.exit179: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm5ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i178, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  %i.ie = load i64, ptr %i.b, align 8, !tbaa !141 ; 7 uses
  %.not3.i.i180 = icmp eq i64 %i.ie, 0
  br i1 %.not3.i.i180, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit188, label %.lr.ph.i.preheader.i181

.lr.ph.i.preheader.i181:                          ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm5ELm0ELb1EEEvED2Ev.exit179
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i182 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  %min.iters.check343 = icmp ult i64 %i.ie, 8
  br i1 %min.iters.check343, label %.lr.ph.i.i183.preheader, label %vector.ph344

vector.ph344:                                     ; preds = %.lr.ph.i.preheader.i181
  %n.vec345 = and i64 %i.ie, -8                   ; 3 uses
  %i.if = and i64 %i.ie, 7
  %i.ig = shl i64 %n.vec345, 2
  %i.ih = getelementptr i8, ptr %0, i64 %i.ig
  br label %vector.body346

vector.body346:                                   ; preds = %vector.body346, %vector.ph344
  %index347 = phi i64 [ 0, %vector.ph344 ], [ %index.next349, %vector.body346 ] ; 2 uses
  %i.ii = shl i64 %index347, 2
  %next.gep348 = getelementptr i8, ptr %0, i64 %i.ii ; 2 uses
  %i.ij = getelementptr i8, ptr %next.gep348, i64 16
  store <4 x i32> splat (i32 -2147483648), ptr %next.gep348, align 8, !tbaa !82
  store <4 x i32> splat (i32 -2147483648), ptr %i.ij, align 8, !tbaa !82
  %index.next349 = add nuw i64 %index347, 8       ; 2 uses
  %i.ik = icmp eq i64 %index.next349, %n.vec345
  br i1 %i.ik, label %middle.block350, label %vector.body346, !llvm.loop !1366

middle.block350:                                  ; preds = %vector.body346
  %cmp.n351 = icmp eq i64 %i.ie, %n.vec345
  br i1 %cmp.n351, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i187, label %.lr.ph.i.i183.preheader

.lr.ph.i.i183.preheader:                          ; preds = %.lr.ph.i.preheader.i181, %middle.block350
  %.05.i.i184.ph = phi i64 [ %i.ie, %.lr.ph.i.preheader.i181 ], [ %i.if, %middle.block350 ]
  %storemerge4.i.i185.ph = phi ptr [ %0, %.lr.ph.i.preheader.i181 ], [ %i.ih, %middle.block350 ]
  br label %.lr.ph.i.i183

.lr.ph.i.i183:                                    ; preds = %.lr.ph.i.i183.preheader, %.lr.ph.i.i183
  %.05.i.i184 = phi i64 [ %i.il, %.lr.ph.i.i183 ], [ %.05.i.i184.ph, %.lr.ph.i.i183.preheader ]
  %storemerge4.i.i185 = phi ptr [ %i.im, %.lr.ph.i.i183 ], [ %storemerge4.i.i185.ph, %.lr.ph.i.i183.preheader ] ; 2 uses
  %i.il = add i64 %.05.i.i184, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i185, align 4, !tbaa !82
  %i.im = getelementptr inbounds nuw i8, ptr %storemerge4.i.i185, i64 4
  %.not.i.i186 = icmp eq i64 %i.il, 0
  br i1 %.not.i.i186, label %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i187, label %.lr.ph.i.i183, !llvm.loop !1367

_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i187: ; preds = %.lr.ph.i.i183, %middle.block350
  %i.in = trunc i64 %i.ie to i32
  %i.io = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i182, %i.in
  store i32 %i.io, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !41
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit188

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvED2Ev.exit188: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit.loopexit.i187, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm5ELm0ELb1EEEvED2Ev.exit179
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  resume { ptr, i32 } %.pn79.pn

bb.cg:                                            ; preds = %bb.cd, %bb.cc, %bb.bx, %bb.bw, %bb.bq, %bb.bp, %bb.be, %bb.bd, %bb.av, %bb.au, %bb.al, %bb.ak, %bb.aa, %bb.z, %bb.r, %bb.q, %bb.h, %bb.g
  %i.ip = landingpad { ptr, i32 }
          catch ptr null
  %i.iq = extractvalue { ptr, i32 } %i.ip, 0
  call void @__clang_call_terminate(ptr %i.iq) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z21test_swap_and_move_ndIiLm10EEvv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
_ZN5boost9container13static_vectorIiLm10EvEC2EOS2_.exit:
  %0 = alloca %"class.boost::container::static_vector.19", align 16 ; 12 uses
  %1 = alloca %"class.boost::container::static_vector.19", align 16 ; 12 uses
  %2 = alloca %"class.boost::container::static_vector.19", align 16 ; 15 uses
  %3 = alloca %"class.boost::container::static_vector.19", align 16 ; 15 uses
  %4 = alloca %"class.boost::container::static_vector.19", align 16 ; 9 uses
  %5 = alloca %"class.boost::container::static_vector.232", align 8 ; 10 uses
  %6 = alloca %"class.boost::container::static_vector.19", align 8 ; 7 uses
  %7 = alloca %"class.boost::container::static_vector.232", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %0, align 16, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %1, align 16, !tbaa !41
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %8, align 16, !tbaa !41
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.k, align 16, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 8, ptr %i.l, align 16, !tbaa !41
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 8, ptr %9, align 16, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 9, ptr %i.m, align 4, !tbaa !41
  store i64 10, ptr %i.a, align 8, !tbaa !95
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 9, ptr %i.n, align 4, !tbaa !41
  store i64 10, ptr %i.b, align 8, !tbaa !95
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 12
  store <4 x i32> <i32 100, i32 101, i32 102, i32 103>, ptr %2, align 16, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12
  store <4 x i32> <i32 100, i32 101, i32 102, i32 103>, ptr %3, align 16, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 104, ptr %i.u, align 16, !tbaa !41
  store i64 5, ptr %i.c, align 8, !tbaa !95
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 104, ptr %i.v, align 16, !tbaa !41
  store i64 5, ptr %i.d, align 8, !tbaa !95
  call void @_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEE14priv_deep_swapIS4_mS7_EEvRNS1_IT_T0_T1_EE(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %0)
  call void @_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEE14priv_deep_swapIS4_mS7_EEvRNS1_IT_T0_T1_EE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.w = load i64, ptr %i.a, align 8, !tbaa !95
  %i.x = icmp eq i64 %i.w, 5
  %i.y = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.1, i32 noundef 482, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.x) ; 0 uses
  %i.z = load i64, ptr %i.c, align 8, !tbaa !95
  %i.aa = icmp eq i64 %i.z, 10
  %i.ab = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.1, i32 noundef 483, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.aa) ; 0 uses
  %i.ac = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.1, i32 noundef 484, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ad = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.1, i32 noundef 485, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ae = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.1, i32 noundef 486, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.af = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.1, i32 noundef 487, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !95
  %i.ah = icmp eq i64 %i.ag, 5
  %i.ai = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.1, i32 noundef 488, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.ah) ; 0 uses
  %i.aj = load i64, ptr %i.d, align 8, !tbaa !95
  %i.ak = icmp eq i64 %i.aj, 10
  %i.al = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.1, i32 noundef 489, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.ak) ; 0 uses
  %i.am = load i32, ptr %0, align 16, !tbaa !41
  %i.an = icmp eq i32 %i.am, 100
  %i.ao = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.an) ; 0 uses
  %i.ap = load i32, ptr %1, align 16, !tbaa !41
  %i.aq = icmp eq i32 %i.ap, 100
  %i.ar = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.aq) ; 0 uses
  %i.as = load i32, ptr %i.e, align 4, !tbaa !41
  %i.at = icmp eq i32 %i.as, 101
  %i.au = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.at) ; 0 uses
  %i.av = load i32, ptr %i.f, align 4, !tbaa !41
  %i.aw = icmp eq i32 %i.av, 101
  %i.ax = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.aw) ; 0 uses
  %i.ay = load i32, ptr %i.g, align 8, !tbaa !41
  %i.az = icmp eq i32 %i.ay, 102
  %i.ba = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.az) ; 0 uses
  %i.bb = load i32, ptr %i.h, align 8, !tbaa !41
  %i.bc = icmp eq i32 %i.bb, 102
  %i.bd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.bc) ; 0 uses
  %i.be = load i32, ptr %i.i, align 4, !tbaa !41
  %i.bf = icmp eq i32 %i.be, 103
  %i.bg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.bf) ; 0 uses
  %i.bh = load i32, ptr %i.j, align 4, !tbaa !41
  %i.bi = icmp eq i32 %i.bh, 103
  %i.bj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.bi) ; 0 uses
  %i.bk = load i32, ptr %8, align 16, !tbaa !41
  %i.bl = icmp eq i32 %i.bk, 104
  %i.bm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.bl) ; 0 uses
  %i.bn = load i32, ptr %i.k, align 16, !tbaa !41
  %i.bo = icmp eq i32 %i.bn, 104
  %i.bp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.bo) ; 0 uses
  %i.bq = load i32, ptr %2, align 16, !tbaa !41
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.br) ; 0 uses
  %i.bt = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.bu = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.bv = load i32, ptr %3, align 16, !tbaa !41
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.bw) ; 0 uses
  %i.by = load i32, ptr %i.o, align 4, !tbaa !41
  %i.bz = icmp eq i32 %i.by, 1
  %i.ca = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.bz) ; 0 uses
  %i.cb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cd = load i32, ptr %i.p, align 4, !tbaa !41
  %i.ce = icmp eq i32 %i.cd, 1
  %i.cf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.ce) ; 0 uses
  %i.cg = load i32, ptr %i.q, align 8, !tbaa !41
  %i.ch = icmp eq i32 %i.cg, 2
  %i.ci = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.ch) ; 0 uses
  %i.cj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ck = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cl = load i32, ptr %i.r, align 8, !tbaa !41
  %i.cm = icmp eq i32 %i.cl, 2
  %i.cn = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.cm) ; 0 uses
  %i.co = load i32, ptr %i.s, align 4, !tbaa !41
  %i.cp = icmp eq i32 %i.co, 3
  %i.cq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.cp) ; 0 uses
  %i.cr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cs = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ct = load i32, ptr %i.t, align 4, !tbaa !41
  %i.cu = icmp eq i32 %i.ct, 3
  %i.cv = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.cu) ; 0 uses
  %i.cw = load i32, ptr %i.u, align 16, !tbaa !41
  %i.cx = icmp eq i32 %i.cw, 4
  %i.cy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.cx) ; 0 uses
  %i.cz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.da = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.db = load i32, ptr %i.v, align 16, !tbaa !41
  %i.dc = icmp eq i32 %i.db, 4
  %i.dd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.dc) ; 0 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.df = load i32, ptr %i.de, align 4, !tbaa !41
  %i.dg = icmp eq i32 %i.df, 5
  %i.dh = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.dg) ; 0 uses
  %i.di = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.dj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !41
  %i.dm = icmp eq i32 %i.dl, 5
  %i.dn = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.dm) ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !41
  %i.dq = icmp eq i32 %i.dp, 6
  %i.dr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.dq) ; 0 uses
  %i.ds = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.dt = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !41
  %i.dw = icmp eq i32 %i.dv, 6
  %i.dx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.dw) ; 0 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !41
  %i.ea = icmp eq i32 %i.dz, 7
  %i.eb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.ea) ; 0 uses
  %i.ec = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ed = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !41
  %i.eg = icmp eq i32 %i.ef, 7
  %i.eh = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.eg) ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ej = load i32, ptr %i.ei, align 16, !tbaa !41
  %i.ek = icmp eq i32 %i.ej, 8
  %i.el = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.ek) ; 0 uses
  %i.em = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.en = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ep = load i32, ptr %i.eo, align 16, !tbaa !41
  %i.eq = icmp eq i32 %i.ep, 8
  %i.er = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.eq) ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.et = load i32, ptr %i.es, align 4, !tbaa !41
  %i.eu = icmp eq i32 %i.et, 9
  %i.ev = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.eu) ; 0 uses
  %i.ew = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ex = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !41
  %i.fa = icmp eq i32 %i.ez, 9
  %i.fb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.fa) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %4, align 16, !tbaa !41
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 4, ptr %i.fg, align 16, !tbaa !41
  store i64 5, ptr %i.fc, align 8, !tbaa !95
  store i32 100, ptr %5, align 8, !tbaa !41
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i32 101, ptr %i.fh, align 4, !tbaa !41
  %i.fi = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 102, ptr %i.fi, align 8, !tbaa !41
  store i64 3, ptr %i.fd, align 8, !tbaa !156
  call void @_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorIiLm5ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEE14priv_deep_swapINS3_IiLm10ELm0ELb1EEEmS7_EEvRNS1_IT_T0_T1_EE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(48) %4)
  %i.fj = load i64, ptr %i.fc, align 8, !tbaa !95
  %i.fk = icmp eq i64 %i.fj, 3
  %i.fl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.1, i32 noundef 524, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.fk) ; 0 uses
  %i.fm = load i64, ptr %i.fd, align 8, !tbaa !156
  %i.fn = icmp eq i64 %i.fm, 5
  %i.fo = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.1, i32 noundef 525, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.fn) ; 0 uses
  %i.fp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.1, i32 noundef 528, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.fq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.1, i32 noundef 529, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.fr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.1, i32 noundef 532, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.fs = load i32, ptr %4, align 16, !tbaa !41
  %i.ft = icmp eq i32 %i.fs, 100
  %i.fu = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 534, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.ft) ; 0 uses
  %i.fv = load i32, ptr %i.fe, align 4, !tbaa !41
  %i.fw = icmp eq i32 %i.fv, 101
  %i.fx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 534, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.fw) ; 0 uses
  %i.fy = load i32, ptr %i.ff, align 8, !tbaa !41
  %i.fz = icmp eq i32 %i.fy, 102
  %i.ga = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 534, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.fz) ; 0 uses
  %i.gb = load i32, ptr %5, align 8, !tbaa !41
  %i.gc = icmp eq i32 %i.gb, 0
  %i.gd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.gc) ; 0 uses
  %i.ge = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gh = load i32, ptr %i.fh, align 4, !tbaa !41
  %i.gi = icmp eq i32 %i.gh, 1
  %i.gj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.gi) ; 0 uses
  %i.gk = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gn = load i32, ptr %i.fi, align 8, !tbaa !41
  %i.go = icmp eq i32 %i.gn, 2
  %i.gp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.go) ; 0 uses
  %i.gq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gs = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !41
  %i.gv = icmp eq i32 %i.gu, 3
  %i.gw = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.gv) ; 0 uses
  %i.gx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !41
  %i.hc = icmp eq i32 %i.hb, 4
  %i.hd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext %i.hc) ; 0 uses
  %i.he = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.hf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.hg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  store i64 10, ptr %i.hh, align 8, !tbaa !93
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false), !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.hi = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store i64 5, ptr %i.hi, align 8, !tbaa !154
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm5ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc192 unwind label %bb.a

.noexc192:                                        ; preds = %_ZN5boost9container13static_vectorIiLm10EvEC2EOS2_.exit
  unreachable

bb.a:                                             ; preds = %_ZN5boost9container13static_vectorIiLm10EvEC2EOS2_.exit
  %i.hj = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %i.hk = extractvalue { ptr, i32 } %i.hj, 0
  %i.hl = extractvalue { ptr, i32 } %i.hj, 1
  %i.hm = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container9bad_allocE) #25
  %i.hn = icmp eq i32 %i.hl, %i.hm
  %i.ho = call ptr @__cxa_begin_catch(ptr %i.hk) #25 ; 0 uses
  br i1 %i.hn, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.hp = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke374 unwind label %bb.e ; 0 uses

.invoke374:                                       ; preds = %bb.c, %bb.b
  call void @__cxa_end_catch()
  %i.hq = load i64, ptr %i.hh, align 8, !tbaa !95 ; 3 uses
  %or.cond = icmp ugt i64 %i.hq, 9
  br i1 %or.cond, label %.loopexit240, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.invoke374
  %i.hr = getelementptr [4 x i8], ptr %6, i64 %i.hq
  %i.hs = shl nuw nsw i64 %i.hq, 2
  %i.ht = sub nuw nsw i64 40, %i.hs
  call void @llvm.memset.p0.i64(ptr align 4 %i.hr, i8 0, i64 range(i64 0, 41) %i.ht, i1 false), !tbaa !41
  br label %.loopexit240

.loopexit240:                                     ; preds = %.lr.ph.preheader.i.i.i.i, %.invoke374
  store i64 10, ptr %i.hh, align 8, !tbaa !93
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm5ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc200 unwind label %bb.f

.noexc200:                                        ; preds = %.loopexit240
  unreachable

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.123, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 547, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv)
          to label %.invoke374 unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.hu = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.e:                                             ; preds = %bb.b
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.f:                                             ; preds = %.loopexit240
  %i.hw = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %i.hx = extractvalue { ptr, i32 } %i.hw, 0
  %i.hy = extractvalue { ptr, i32 } %i.hw, 1
  %i.hz = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container9bad_allocE) #25 ; 3 uses
  %i.ia = icmp eq i32 %i.hy, %i.hz
  %i.ib = call ptr @__cxa_begin_catch(ptr %i.hx) #25 ; 0 uses
  br i1 %i.ia, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.ic = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke373 unwind label %bb.m ; 0 uses

.invoke373:                                       ; preds = %bb.k, %bb.g
  call void @__cxa_end_catch()
  %i.id = load i64, ptr %i.hh, align 8, !tbaa !95 ; 3 uses
  %i.ie = icmp ugt i64 %i.id, 5
  br i1 %i.ie, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.invoke373
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm5ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc207 unwind label %bb.n

.noexc207:                                        ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %.invoke373
  %i.if = load i64, ptr %i.hi, align 8, !tbaa !156 ; 4 uses
  %i.ig = icmp ult i64 %i.if, %i.id
  br i1 %i.ig, label %_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i.i.i.i204, label %bb.j

_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i.i.i.i204: ; preds = %bb.i
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.if
  %i.ii = getelementptr inbounds nuw [4 x i8], ptr %7, i64 %i.if
  %i.ij = sub nuw nsw i64 %i.id, %i.if
  %i.ik = shl nuw nsw i64 %i.ij, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ii, ptr nonnull align 4 %i.ih, i64 %i.ik, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container18copy_n_source_destIPiS2_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S5_E4typeES5_mRS6_.exit.i.i.i.i204
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.125, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 550, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv)
          to label %.loopexit unwind label %bb.n

bb.k:                                             ; preds = %bb.f
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.124, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 549, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv)
          to label %.invoke373 unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.m:                                             ; preds = %bb.g
  %i.im = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.n:                                             ; preds = %bb.h, %bb.j
  %i.in = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %i.io = extractvalue { ptr, i32 } %i.in, 0
  %i.ip = extractvalue { ptr, i32 } %i.in, 1
  %i.iq = icmp eq i32 %i.ip, %i.hz
  %i.ir = call ptr @__cxa_begin_catch(ptr %i.io) #25 ; 0 uses
  br i1 %i.iq, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.is = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke unwind label %bb.r    ; 0 uses

.invoke:                                          ; preds = %bb.p, %bb.o
  call void @__cxa_end_catch()
  br label %.loopexit

.loopexit:                                        ; preds = %.invoke, %bb.j
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorIiLm5ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc219 unwind label %bb.s

.noexc219:                                        ; preds = %.loopexit
  unreachable

bb.p:                                             ; preds = %bb.n
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.125, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 550, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv)
          to label %.invoke unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.r:                                             ; preds = %bb.o
  %i.iu = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.s:                                             ; preds = %.loopexit
  %i.iv = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %.12 = extractvalue { ptr, i32 } %i.iv, 1
  %.1282 = extractvalue { ptr, i32 } %i.iv, 0
  %i.iw = icmp eq i32 %.12, %i.hz
  %i.ix = call ptr @__cxa_begin_catch(ptr %.1282) #25 ; 0 uses
  br i1 %i.iw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.iy = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke375 unwind label %bb.w ; 0 uses

bb.u:                                             ; preds = %bb.s
  invoke void @_ZN5boost6detail17throw_failed_implEPKcS2_S2_iS2_(ptr noundef nonnull @.str.126, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.1, i32 noundef 552, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndIiLm10EEvv)
          to label %.invoke375 unwind label %bb.v

.invoke375:                                       ; preds = %bb.u, %bb.t
  call void @__cxa_end_catch()
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  ret void

bb.v:                                             ; preds = %bb.u
  %i.iz = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.w:                                             ; preds = %bb.t
  %i.ja = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.d, %bb.l, %bb.q, %bb.v, %bb.e, %bb.m, %bb.r, %bb.w
  %.pn95.pn.pn = phi { ptr, i32 } [ %i.il, %bb.l ], [ %i.iu, %bb.r ], [ %i.ja, %bb.w ], [ %i.iz, %bb.v ], [ %i.hu, %bb.d ], [ %i.im, %bb.m ], [ %i.it, %bb.q ], [ %i.hv, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  resume { ptr, i32 } %.pn95.pn.pn

bb.y:                                             ; preds = %bb.w, %bb.v, %bb.r, %bb.q, %bb.m, %bb.l, %bb.e, %bb.d
  %i.jb = landingpad { ptr, i32 }
          catch ptr null
  %i.jc = extractvalue { ptr, i32 } %i.jb, 0
  call void @__clang_call_terminate(ptr %i.jc) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z21test_swap_and_move_ndI8value_ndLm10EEvv() local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
_ZN5boost9container13static_vectorI8value_ndLm10EvEC2EOS3_.exit:
  %0 = alloca %"class.boost::container::static_vector.43", align 16 ; 12 uses
  %1 = alloca %"class.boost::container::static_vector.43", align 16 ; 12 uses
  %2 = alloca %"class.boost::container::static_vector.43", align 16 ; 15 uses
  %3 = alloca %"class.boost::container::static_vector.43", align 16 ; 15 uses
  %4 = alloca %"class.boost::container::static_vector.43", align 16 ; 9 uses
  %5 = alloca %"class.boost::container::static_vector.245", align 8 ; 10 uses
  %6 = alloca %"class.boost::container::static_vector.43", align 8 ; 7 uses
  %7 = alloca %"class.boost::container::static_vector.245", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #25
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %0, align 16, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 12
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %1, align 16, !tbaa !41
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %8, align 16, !tbaa !41
  store <4 x i32> <i32 4, i32 5, i32 6, i32 7>, ptr %i.k, align 16, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 8, ptr %i.l, align 16, !tbaa !41
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 8, ptr %9, align 16, !tbaa !41
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 9, ptr %i.m, align 4, !tbaa !41
  store i64 10, ptr %i.a, align 8, !tbaa !120
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 9, ptr %i.n, align 4, !tbaa !41
  store i64 10, ptr %i.b, align 8, !tbaa !120
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 12
  store <4 x i32> <i32 100, i32 101, i32 102, i32 103>, ptr %2, align 16, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12
  store <4 x i32> <i32 100, i32 101, i32 102, i32 103>, ptr %3, align 16, !tbaa !41
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store i32 104, ptr %i.u, align 16, !tbaa !41
  store i64 5, ptr %i.c, align 8, !tbaa !120
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i32 104, ptr %i.v, align 16, !tbaa !41
  store i64 5, ptr %i.d, align 8, !tbaa !120
  call void @_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEE14priv_deep_swapIS5_mS8_EEvRNS1_IT_T0_T1_EE(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %0)
  call void @_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm10ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEE14priv_deep_swapIS5_mS8_EEvRNS1_IT_T0_T1_EE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %1)
  %i.w = load i64, ptr %i.a, align 8, !tbaa !120
  %i.x = icmp eq i64 %i.w, 5
  %i.y = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.104, ptr noundef nonnull @.str.1, i32 noundef 482, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.x) ; 0 uses
  %i.z = load i64, ptr %i.c, align 8, !tbaa !120
  %i.aa = icmp eq i64 %i.z, 10
  %i.ab = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.105, ptr noundef nonnull @.str.1, i32 noundef 483, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.aa) ; 0 uses
  %i.ac = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.106, ptr noundef nonnull @.str.1, i32 noundef 484, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ad = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.107, ptr noundef nonnull @.str.1, i32 noundef 485, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ae = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.108, ptr noundef nonnull @.str.1, i32 noundef 486, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.af = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.109, ptr noundef nonnull @.str.1, i32 noundef 487, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !120
  %i.ah = icmp eq i64 %i.ag, 5
  %i.ai = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.110, ptr noundef nonnull @.str.1, i32 noundef 488, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.ah) ; 0 uses
  %i.aj = load i64, ptr %i.d, align 8, !tbaa !120
  %i.ak = icmp eq i64 %i.aj, 10
  %i.al = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.111, ptr noundef nonnull @.str.1, i32 noundef 489, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.ak) ; 0 uses
  %i.am = load i32, ptr %0, align 16, !tbaa !77
  %i.an = icmp eq i32 %i.am, 100
  %i.ao = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.an) ; 0 uses
  %i.ap = load i32, ptr %1, align 16, !tbaa !77
  %i.aq = icmp eq i32 %i.ap, 100
  %i.ar = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.aq) ; 0 uses
  %i.as = load i32, ptr %i.e, align 4, !tbaa !77
  %i.at = icmp eq i32 %i.as, 101
  %i.au = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.at) ; 0 uses
  %i.av = load i32, ptr %i.f, align 4, !tbaa !77
  %i.aw = icmp eq i32 %i.av, 101
  %i.ax = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.aw) ; 0 uses
  %i.ay = load i32, ptr %i.g, align 8, !tbaa !77
  %i.az = icmp eq i32 %i.ay, 102
  %i.ba = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.az) ; 0 uses
  %i.bb = load i32, ptr %i.h, align 8, !tbaa !77
  %i.bc = icmp eq i32 %i.bb, 102
  %i.bd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.bc) ; 0 uses
  %i.be = load i32, ptr %i.i, align 4, !tbaa !77
  %i.bf = icmp eq i32 %i.be, 103
  %i.bg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.bf) ; 0 uses
  %i.bh = load i32, ptr %i.j, align 4, !tbaa !77
  %i.bi = icmp eq i32 %i.bh, 103
  %i.bj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.bi) ; 0 uses
  %i.bk = load i32, ptr %8, align 16, !tbaa !77
  %i.bl = icmp eq i32 %i.bk, 104
  %i.bm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 492, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.bl) ; 0 uses
  %i.bn = load i32, ptr %i.k, align 16, !tbaa !77
  %i.bo = icmp eq i32 %i.bn, 104
  %i.bp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.113, ptr noundef nonnull @.str.1, i32 noundef 493, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.bo) ; 0 uses
  %i.bq = load i32, ptr %2, align 16, !tbaa !77
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.br) ; 0 uses
  %i.bt = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.bu = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.bv = load i32, ptr %3, align 16, !tbaa !77
  %i.bw = icmp eq i32 %i.bv, 0
  %i.bx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.bw) ; 0 uses
  %i.by = load i32, ptr %i.o, align 4, !tbaa !77
  %i.bz = icmp eq i32 %i.by, 1
  %i.ca = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.bz) ; 0 uses
  %i.cb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cc = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cd = load i32, ptr %i.p, align 4, !tbaa !77
  %i.ce = icmp eq i32 %i.cd, 1
  %i.cf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.ce) ; 0 uses
  %i.cg = load i32, ptr %i.q, align 8, !tbaa !77
  %i.ch = icmp eq i32 %i.cg, 2
  %i.ci = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.ch) ; 0 uses
  %i.cj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ck = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cl = load i32, ptr %i.r, align 8, !tbaa !77
  %i.cm = icmp eq i32 %i.cl, 2
  %i.cn = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.cm) ; 0 uses
  %i.co = load i32, ptr %i.s, align 4, !tbaa !77
  %i.cp = icmp eq i32 %i.co, 3
  %i.cq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.cp) ; 0 uses
  %i.cr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.cs = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ct = load i32, ptr %i.t, align 4, !tbaa !77
  %i.cu = icmp eq i32 %i.ct, 3
  %i.cv = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.cu) ; 0 uses
  %i.cw = load i32, ptr %i.u, align 16, !tbaa !77
  %i.cx = icmp eq i32 %i.cw, 4
  %i.cy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.cx) ; 0 uses
  %i.cz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.da = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.db = load i32, ptr %i.v, align 16, !tbaa !77
  %i.dc = icmp eq i32 %i.db, 4
  %i.dd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.dc) ; 0 uses
  %i.de = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.df = load i32, ptr %i.de, align 4, !tbaa !77
  %i.dg = icmp eq i32 %i.df, 5
  %i.dh = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.dg) ; 0 uses
  %i.di = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.dj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !77
  %i.dm = icmp eq i32 %i.dl, 5
  %i.dn = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.dm) ; 0 uses
  %i.do = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.dp = load i32, ptr %i.do, align 8, !tbaa !77
  %i.dq = icmp eq i32 %i.dp, 6
  %i.dr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.dq) ; 0 uses
  %i.ds = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.dt = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.du = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dv = load i32, ptr %i.du, align 8, !tbaa !77
  %i.dw = icmp eq i32 %i.dv, 6
  %i.dx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.dw) ; 0 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !77
  %i.ea = icmp eq i32 %i.dz, 7
  %i.eb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.ea) ; 0 uses
  %i.ec = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ed = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !77
  %i.eg = icmp eq i32 %i.ef, 7
  %i.eh = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.eg) ; 0 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ej = load i32, ptr %i.ei, align 16, !tbaa !77
  %i.ek = icmp eq i32 %i.ej, 8
  %i.el = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.ek) ; 0 uses
  %i.em = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.en = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ep = load i32, ptr %i.eo, align 16, !tbaa !77
  %i.eq = icmp eq i32 %i.ep, 8
  %i.er = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.eq) ; 0 uses
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.et = load i32, ptr %i.es, align 4, !tbaa !77
  %i.eu = icmp eq i32 %i.et, 9
  %i.ev = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 497, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.eu) ; 0 uses
  %i.ew = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 498, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ex = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 499, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !77
  %i.fa = icmp eq i32 %i.ez, 9
  %i.fb = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 500, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.fa) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.fc = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ff = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %4, align 16, !tbaa !41
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 4, ptr %i.fg, align 16, !tbaa !41
  store i64 5, ptr %i.fc, align 8, !tbaa !120
  store i32 100, ptr %5, align 8, !tbaa !41
  %i.fh = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i32 101, ptr %i.fh, align 4, !tbaa !41
  %i.fi = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 102, ptr %i.fi, align 8, !tbaa !41
  store i64 3, ptr %i.fd, align 8, !tbaa !162
  call void @_ZN5boost9container19vector_alloc_holderINS0_3dtl24static_storage_allocatorI8value_ndLm5ELm0ELb1EEEmNS_11move_detail17integral_constantIjLj0EEEE14priv_deep_swapINS3_IS4_Lm10ELm0ELb1EEEmS8_EEvRNS1_IT_T0_T1_EE(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(48) %4)
  %i.fj = load i64, ptr %i.fc, align 8, !tbaa !120
  %i.fk = icmp eq i64 %i.fj, 3
  %i.fl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.118, ptr noundef nonnull @.str.1, i32 noundef 524, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.fk) ; 0 uses
  %i.fm = load i64, ptr %i.fd, align 8, !tbaa !162
  %i.fn = icmp eq i64 %i.fm, 5
  %i.fo = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.119, ptr noundef nonnull @.str.1, i32 noundef 525, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.fn) ; 0 uses
  %i.fp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.1, i32 noundef 528, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.fq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.1, i32 noundef 529, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.fr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.122, ptr noundef nonnull @.str.1, i32 noundef 532, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.fs = load i32, ptr %4, align 16, !tbaa !77
  %i.ft = icmp eq i32 %i.fs, 100
  %i.fu = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 534, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.ft) ; 0 uses
  %i.fv = load i32, ptr %i.fe, align 4, !tbaa !77
  %i.fw = icmp eq i32 %i.fv, 101
  %i.fx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 534, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.fw) ; 0 uses
  %i.fy = load i32, ptr %i.ff, align 8, !tbaa !77
  %i.fz = icmp eq i32 %i.fy, 102
  %i.ga = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.112, ptr noundef nonnull @.str.1, i32 noundef 534, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.fz) ; 0 uses
  %i.gb = load i32, ptr %5, align 8, !tbaa !77
  %i.gc = icmp eq i32 %i.gb, 0
  %i.gd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.gc) ; 0 uses
  %i.ge = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gh = load i32, ptr %i.fh, align 4, !tbaa !77
  %i.gi = icmp eq i32 %i.gh, 1
  %i.gj = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.gi) ; 0 uses
  %i.gk = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gl = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gm = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gn = load i32, ptr %i.fi, align 8, !tbaa !77
  %i.go = icmp eq i32 %i.gn, 2
  %i.gp = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.go) ; 0 uses
  %i.gq = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gr = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gs = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !77
  %i.gv = icmp eq i32 %i.gu, 3
  %i.gw = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.gv) ; 0 uses
  %i.gx = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gy = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.gz = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.hb = load i32, ptr %i.ha, align 8, !tbaa !77
  %i.hc = icmp eq i32 %i.hb, 4
  %i.hd = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.114, ptr noundef nonnull @.str.1, i32 noundef 537, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext %i.hc) ; 0 uses
  %i.he = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.115, ptr noundef nonnull @.str.1, i32 noundef 538, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.hf = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.116, ptr noundef nonnull @.str.1, i32 noundef 539, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  %i.hg = call noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.117, ptr noundef nonnull @.str.1, i32 noundef 540, ptr noundef nonnull @__PRETTY_FUNCTION__._Z21test_swap_and_move_ndI8value_ndLm10EEvv, i1 noundef zeroext true) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.hh = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  store i64 10, ptr %i.hh, align 8, !tbaa !118
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %6, i8 0, i64 40, i1 false), !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.hi = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store i64 5, ptr %i.hi, align 8, !tbaa !160
  invoke void @_ZN5boost9container3dtl24static_storage_allocatorI8value_ndLm5ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #24
          to label %.noexc217 unwind label %bb.a

.noexc217:                                        ; preds = %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2EOS3_.exit
  unreachable

bb.a:                                             ; preds = %_ZN5boost9container13static_vectorI8value_ndLm10EvEC2EOS3_.exit
  %i.hj = landingpad { ptr, i32 }
          catch ptr @_ZTIN5boost9container9bad_allocE
          catch ptr null                          ; 2 uses
  %i.hk = extractvalue { ptr, i32 } %i.hj, 0
  %i.hl = extractvalue { ptr, i32 } %i.hj, 1
  %i.hm = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN5boost9container9bad_allocE) #25
  %i.hn = icmp eq i32 %i.hl, %i.hm
  %i.ho = call ptr @__cxa_begin_catch(ptr %i.hk) #25 ; 0 uses
  br i1 %i.hn, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.hp = invoke noundef nonnull align 4 dereferenceable(8) ptr @_ZN5boost6detail12test_resultsEv()
          to label %.invoke424 unwind label %bb.e ; 0 uses

.invoke424:                                       ; preds = %bb.c, %bb.b
  call void @__cxa_end_catch()
  %i.hq = load i64, ptr %i.hh, align 8, !tbaa !120 ; 3 uses
  %or.cond = icmp ugt i64 %i.hq, 9
  br i1 %or.cond, label %.loopexit293, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.invoke424
end_hunk_0

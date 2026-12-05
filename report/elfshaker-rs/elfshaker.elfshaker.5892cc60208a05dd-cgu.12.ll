Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker.elfshaker.5892cc60208a05dd-cgu.12?download=true
inline.NumInlined: 320
inline.NumDeleted: 185
begin_hunk_0_@_RINvMsd_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_9PackIndex17for_each_snapshotNCNvNtCs7BtpbLEd5q3_9elfshaker4pack3runs0_0INtNtCs3oUPovFnLWP_4core6result6ResultuNtB6_9PackErrorEEB1i_:bb.a

bb.e:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !216
  store i64 %.sroa.6.i.sroa.0.0.copyload68, ptr %i.t, align 8, !noalias !216
  store i64 %.sroa.6.i.sroa.7.sroa.0.0.copyload75, ptr %.sroa.6.i.sroa.7.0..sroa_idx71, align 8, !noalias !216
  store i64 %.sroa.6.i.sroa.7.sroa.7.0.copyload78, ptr %.sroa.6.i.sroa.7.sroa.7.0..sroa.6.i.sroa.7.0..sroa_idx71.sroa_idx, align 8, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !216
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %.val36.i = load ptr, ptr %i.bf, align 8, !alias.scope !215, !nonnull !5, !noundef !5 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %.val37.i = load i64, ptr %i.bg, align 8, !alias.scope !215, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !219
  store ptr %1, ptr %i.o, align 8, !noalias !219, !captures !13
  %i.bh = getelementptr inbounds nuw [12 x i8], ptr %.val36.i, i64 %.val37.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !219
  store ptr %.val36.i, ptr %i.n, align 8, !noalias !219
  store ptr %i.bh, ptr %i.ao, align 8, !noalias !219
  store ptr %i.o, ptr %i.ap, align 8, !noalias !219
  invoke void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1y_NtB1y_9PackIndex23entry_refs_from_handlesB16_E0ENtB1y_12FileEntryRefINtNtB6_6result6ResultzNtB1y_9PackErrorENCINvXso_B3F_IB3D_INtNtCs1xwejQucwHj_5alloc3vec3VecB3i_EB3Z_EINtNtNtB4_6traits7collect12FromIteratorIB3D_B3i_B3Z_EE9from_iterBQ_E0B4y_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.n)
          to label %bb.g unwind label %bb.f, !noalias !216

bb.f:                                             ; preds = %bb.e
  %i.bi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.t) #26
          to label %.body unwind label %bb.k, !noalias !216

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !219
  %i.bj = load i64, ptr %i.r, align 8, !range !14, !noalias !216, !noundef !5 ; 2 uses
  %.not35.i = icmp eq i64 %i.bj, -1
  %i.bk = load <2 x i64>, ptr %i.aq, align 8, !noalias !216 ; 3 uses
  %.sroa.67.i.sroa.9.0.copyload93 = load i64, ptr %.sroa.67.i.sroa.9.0..sroa_idx, align 8, !noalias !216 ; 2 uses
  br i1 %.not35.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.528.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.bl = load <2 x i64>, ptr %.sroa.528.0..sroa_idx.i, align 8, !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !216
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i unwind label %bb.i, !noalias !216

bb.i:                                             ; preds = %bb.h
  %i.bm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.body unwind label %bb.j, !noalias !216

bb.j:                                             ; preds = %bb.i
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !216
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i: ; preds = %bb.h
  %i.bo = extractelement <2 x i64> %i.bk, i64 0
  %i.bp = extractelement <2 x i64> %i.bk, i64 1
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !216

bb.k:                                             ; preds = %bb.f
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !216
  unreachable

.thread:                                          ; preds = %bb.aw, %_RINvYINtNtNtCs3oUPovFnLWP_4core5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringENtNtNtNtBa_4iter6traits8iterator8Iterator3zipIB4_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB2c_10FileHandleEEECs7BtpbLEd5q3_9elfshaker.exit
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 -2, ptr %i.br, align 8
  store i64 0, ptr %0, align 8
  br label %bb.l

bb.l:                                             ; preds = %.noexc11, %bb.av, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.442.0..sroa_idx, i64 noundef 40, i64 noundef 16)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  ret void

.noexc11:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i, %bb.d
  %.sroa.12.sroa.8.sroa.0.0.ph = phi i64 [ %.sroa.6.i.sroa.7.sroa.0.0.copyload75, %bb.d ], [ %i.bp, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.12.sroa.0.0.ph = phi i64 [ %.sroa.6.i.sroa.0.0.copyload68, %bb.d ], [ %i.bo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.12.sroa.8.sroa.8.0.ph = phi i64 [ %.sroa.6.i.sroa.7.sroa.7.0.copyload78, %bb.d ], [ %.sroa.67.i.sroa.9.0.copyload93, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %.sroa.7.0.ph = phi i64 [ %i.bd, %bb.d ], [ %i.bj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  %i.bs = phi <2 x i64> [ %i.be, %bb.d ], [ %i.bl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefEECs7BtpbLEd5q3_9elfshaker.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !216
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.7.0.ph, ptr %i.bt, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.sroa.0.0.ph, ptr %.sroa.464.0..sroa_idx, align 8
  %.sroa.464.sroa.4.0..sroa.464.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.12.sroa.8.sroa.0.0.ph, ptr %.sroa.464.sroa.4.0..sroa.464.0..sroa_idx.sroa_idx, align 8
  %.sroa.464.sroa.5.0..sroa.464.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.12.sroa.8.sroa.8.0.ph, ptr %.sroa.464.sroa.5.0..sroa.464.0..sroa_idx.sroa_idx, align 8
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x i64> %i.bs, ptr %.sroa.565.0..sroa_idx, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  br label %bb.l

bb.m:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !216
  store i64 %.sroa.6.i.sroa.0.0.copyload68, ptr %i.u, align 8
  store i64 %.sroa.6.i.sroa.7.sroa.0.0.copyload75, ptr %.sroa.453.0..sroa_idx, align 8
  store i64 %.sroa.6.i.sroa.7.sroa.7.0.copyload78, ptr %.sroa.453.sroa.4.0..sroa.453.0..sroa_idx.sroa_idx, align 8
  store <2 x i64> %i.bk, ptr %.sroa.453.sroa.5.0..sroa.453.0..sroa_idx.sroa_idx, align 8
  store i64 %.sroa.67.i.sroa.9.0.copyload93, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx, align 8
  invoke fastcc void @_RINvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB6_8Snapshot13apply_changesNtB6_12FileEntryRefECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(40) %i.w, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.u)
          to label %bb.n unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i, %bb.n, %bb.m, %.thread27.i, %bb.o
  %lpad.loopexit.split-lp405 = landingpad { ptr, i32 }
          cleanup
  br label %.body17

.body17:                                          ; preds = %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa, %bb.aj, %bb.ap, %.thread65.i.i, %bb.ar
  %eh.lpad-body18 = phi { ptr, i32 } [ %.pn50.i.i, %bb.ap ], [ %i.ds, %bb.aj ], [ %lpad.thr_comm.split-lp.i, %bb.ar ], [ %i.cr, %bb.aa ], [ %.pn16.pn61.i.i, %.thread65.i.i ], [ %lpad.loopexit.split-lp405, %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_12FileEntryRefEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.u) #26
          to label %.body unwind label %bb.ax

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !nonnull !5, !noundef !5
  %i.bw = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !5 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !220
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, i64 noundef %i.bx, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc13 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !220

.noexc13:                                         ; preds = %bb.n
  %i.by = load i64, ptr %i.k, align 8, !range !10, !noalias !220, !noundef !5
  %i.bz = trunc nuw i64 %i.by to i1
  %i.ca = load i64, ptr %i.ar, align 8, !range !11, !noalias !220, !noundef !5 ; 3 uses
  br i1 %i.bz, label %bb.o, label %bb.p, !prof !7

bb.o:                                             ; preds = %.noexc13
  %i.cb = load i64, ptr %i.as, align 8, !noalias !220
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ca, i64 %i.cb) #24
          to label %.noexc14 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !221

.noexc14:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %.noexc13
  %i.cc = load ptr, ptr %i.as, align 8, !noalias !220, !nonnull !5, !noundef !5 ; 2 uses
  %i.cd = icmp ule i64 %i.bx, %i.ca
  call void @llvm.assume(i1 %i.cd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !220
  %.not.i12 = icmp eq i64 %i.bx, 0
  br i1 %.not.i12, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.r, %bb.p
  store i64 %i.ca, ptr %i.m, align 8, !noalias !220
  store ptr %i.cc, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !220
  store i64 %i.bx, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !220
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !220
  invoke void @_RNvXNtCs4u2a9tqgjUw_9hashbrown3mapINtB2_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.w)
          to label %bb.s unwind label %bb.ar, !noalias !221

bb.r:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cc, ptr nonnull readonly align 1 %i.bv, i64 %i.bx, i1 false), !noalias !222
  br label %bb.q

bb.s:                                             ; preds = %bb.q
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %i.j, i64 40, i1 false), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !220
  call void @llvm.experimental.noalias.scope.decl(metadata !223)
  call void @llvm.experimental.noalias.scope.decl(metadata !224)
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  call void @llvm.experimental.noalias.scope.decl(metadata !226)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !220
  store ptr %2, ptr %i.i, align 8, !noalias !227
  %i.ce = load ptr, ptr %i.at, align 8, !alias.scope !224, !noalias !220, !nonnull !5, !noundef !5
  %i.cf = load i64, ptr %i.au, align 8, !alias.scope !224, !noalias !220, !noundef !5
  %i.cg = invoke noundef zeroext i1 @_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtCs1xwejQucwHj_5alloc6string6StringNtB5_13SliceContains14slice_containsCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.ce, i64 noundef %i.cf)
          to label %bb.u unwind label %.loopexit.split-lp141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

bb.t:                                             ; preds = %bb.x
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread65.i.i

bb.u:                                             ; preds = %bb.s
  br i1 %i.cg, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !227
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !227
  %.sroa.025.0.copyload.i.i = load ptr, ptr %i.l, align 8, !alias.scope !226, !noalias !220, !nonnull !5, !noundef !5 ; 5 uses
  %.sroa.426.0.copyload.i.i = load i64, ptr %.sroa.426.0..sroa_idx.i.i, align 8, !alias.scope !226, !noalias !220 ; 4 uses
  %.sroa.528.0.copyload.i.i = load i64, ptr %.sroa.528.0..sroa_idx.i.i, align 8, !alias.scope !226, !noalias !220
  %.val24.i.i.i.i.i.i = load <16 x i8>, ptr %.sroa.025.0.copyload.i.i, align 16, !noalias !229
  %i.ch = icmp eq i64 %.sroa.426.0.copyload.i.i, 0
  br i1 %i.ch, label %bb.x, label %3

3:                                                ; preds = %bb.v
  %4 = add i64 %.sroa.426.0.copyload.i.i, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 40) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, !prof !7

_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a: ; preds = %3
  %7 = extractvalue { i64, i1 } %5, 0
  %8 = add nuw i64 %7, 8
  %9 = and i64 %8, -16                            ; 3 uses
  %i.ci = add i64 %.sroa.426.0.copyload.i.i, 17
  %i.cj = add i64 %i.ci, %9                       ; 3 uses
  %i.ck = icmp ult i64 %i.cj, %9
  br i1 %i.ck, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, label %10, !prof !7

10:                                               ; preds = %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a
  %11 = icmp ugt i64 %i.cj, 9223372036854775792
  br i1 %11, label %12, label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

12:                                               ; preds = %10
  br label %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %12, %10, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a, %3
  %.sroa.9.0.i.i.i.i.i.i = phi i64 [ %9, %10 ], [ undef, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %12 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i.i = phi i64 [ %i.cj, %10 ], [ undef, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ undef, %12 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 16, %10 ], [ 0, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i.a ], [ 0, %12 ], [ 0, %3 ]
  %13 = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i.i
  %14 = getelementptr inbounds i8, ptr %.sroa.025.0.copyload.i.i, i64 %13
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !227
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 9, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.an unwind label %.loopexit.split-lp141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

bb.x:                                             ; preds = %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.v
  %.sroa.510.0.i.i.i.i.i = phi ptr [ %14, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.v ]
  %.sroa.49.0.i.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i.i, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ undef, %bb.v ]
  %.sink.i.i.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i.i, %_RNvMs1_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ 0, %bb.v ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.025.0.copyload.i.i, i64 16
  %i.cm = icmp sgt <16 x i8> %.val24.i.i.i.i.i.i, splat (i8 -1)
  %i.cn = getelementptr i8, ptr %.sroa.025.0.copyload.i.i, i64 %.sroa.426.0.copyload.i.i
  %i.co = getelementptr i8, ptr %i.cn, i64 1
  call void @llvm.experimental.noalias.scope.decl(metadata !230)
  store i64 %.sink.i.i.i.i.i.i, ptr %i.f, align 8, !alias.scope !231, !noalias !227
  store i64 %.sroa.49.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %.sroa.510.0.i.i.i.i.i, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %.sroa.025.0.copyload.i.i, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %i.cl, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %i.co, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store <16 x i1> %i.cm, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store i64 %.sroa.528.0.copyload.i.i, ptr %.sroa.1024.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !227
  store ptr %i.i, ptr %i.av, align 8, !alias.scope !232, !noalias !227
  invoke void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENCINvMsd_B1O_NtB1O_9PackIndex13push_snapshotB1M_INtB19_7HashSetB1M_EE0ENtB1O_10FileHandleINtNtB6_6result6ResultzNtB1O_9PackErrorENCINvXso_B45_IB43_INtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetB3K_EB4p_EINtNtNtB4_6traits7collect12FromIteratorIB43_B3K_B4p_EE9from_iterBQ_E0B4Y_ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %i.f)
          to label %bb.y unwind label %bb.t, !noalias !228

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !227
  %i.cp = load i64, ptr %i.g, align 8, !range !10, !noalias !227, !noundef !5
  %i.cq = trunc nuw i64 %i.cp to i1
  %.sroa.5.i.sroa.0.0.copyload5.i = load i64, ptr %i.aw, align 8, !noalias !227 ; 4 uses
  %.sroa.5.i.sroa.7.0.copyload9.i = load ptr, ptr %.sroa.5.i.sroa.7.0..sroa_idx8.i, align 8, !noalias !227 ; 2 uses
  %.sroa.5.i.sroa.8.0.copyload13.i = load i64, ptr %.sroa.5.i.sroa.8.0..sroa_idx12.i, align 8, !noalias !227 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.0..sroa_idx15.i, i64 24, i1 false), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !227
  br i1 %i.cq, label %bb.z, label %bb.ac

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.i, i64 24, i1 false), !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.9.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !227
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %bb.aa, !noalias !228

bb.aa:                                            ; preds = %bb.z
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body17 unwind label %bb.ab, !noalias !228

bb.ab:                                            ; preds = %bb.aa
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !228
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.z
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.noexc15 unwind label %.loopexit.split-lp136.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

.noexc15:                                         ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !220
  %.not5.i = icmp eq i64 %.sroa.5.i.sroa.0.0.copyload5.i, -1
  br i1 %.not5.i, label %.thread122, label %bb.at

bb.ac:                                            ; preds = %bb.y
  store i64 %.sroa.5.i.sroa.0.0.copyload5.i, ptr %i.h, align 8, !noalias !227
  store ptr %.sroa.5.i.sroa.7.0.copyload9.i, ptr %.sroa.5.i.sroa.7.0..sroa_idx6.i, align 8, !noalias !227
  store i64 %.sroa.5.i.sroa.8.0.copyload13.i, ptr %.sroa.5.i.sroa.8.0..sroa_idx10.i, align 8, !noalias !227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.0..sroa_idx14.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.sroa.9.i, i64 24, i1 false), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.sroa.9.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !227
  %i.ct = load ptr, ptr %i.i, align 8, !noalias !227, !nonnull !5, !align !6, !noundef !5
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 192
  invoke void @_RNvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_8Snapshot11get_changes(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.h)
          to label %bb.ad unwind label %bb.am, !noalias !228

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !227
  %i.cv = load ptr, ptr %i.i, align 8, !noalias !227, !nonnull !5, !align !6, !noundef !5
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 192
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cw)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i.i unwind label %.thread45.i.i, !noalias !228

.thread45.i.i:                                    ; preds = %bb.ad
  %i.cx = landingpad { ptr, i32 }
          cleanup
  %i.cy = load ptr, ptr %i.i, align 8, !noalias !227, !nonnull !5, !align !6, !noundef !5
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cz, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !228
  br label %.thread53.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i.i: ; preds = %bb.ad
  %i.da = load ptr, ptr %i.i, align 8, !noalias !227, !nonnull !5, !align !6, !noundef !5 ; 6 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.db, ptr noundef nonnull align 8 dereferenceable(48) %i.d, i64 48, i1 false), !noalias !228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !234
  %i.dc = getelementptr inbounds nuw i8, ptr %i.da, i64 16 ; 2 uses
  %i.dd = load i64, ptr %i.dc, align 8, !alias.scope !235, !noalias !228, !noundef !5 ; 3 uses
  %i.de = load i64, ptr %i.da, align 8, !range !9, !alias.scope !235, !noalias !228, !noundef !5
  %i.df = icmp eq i64 %i.dd, %i.de
  br i1 %i.df, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i.i
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaL1QbXo9JQH_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %._crit_edge.i.i unwind label %bb.af, !noalias !236

._crit_edge.i.i:                                  ; preds = %bb.ae
  %.pre.i.i = load ptr, ptr %i.i, align 8, !noalias !227
  br label %bb.ah

bb.af:                                            ; preds = %bb.ae
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c) #26
          to label %.thread53.i.i unwind label %bb.ag, !noalias !228

bb.ag:                                            ; preds = %bb.af
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !228
  unreachable

bb.ah:                                            ; preds = %._crit_edge.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i.i
  %i.di = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.da, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker.exit.i.i ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !alias.scope !235, !noalias !228, !nonnull !5, !noundef !5
  %i.dl = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.dd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !228
  %i.dm = add i64 %i.dd, 1
  store i64 %i.dm, ptr %i.dc, align 8, !alias.scope !235, !noalias !228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !227
  %i.dn = getelementptr inbounds nuw i8, ptr %i.di, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !227
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 40 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !alias.scope !237, !noalias !228, !noundef !5 ; 3 uses
  %i.dq = load i64, ptr %i.dn, align 8, !range !9, !alias.scope !237, !noalias !228, !noundef !5
  %i.dr = icmp eq i64 %i.dp, %i.dq
  br i1 %i.dr, label %bb.ai, label %.thread.i

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.dn)
          to label %.thread.i unwind label %bb.aj, !noalias !238

bb.aj:                                            ; preds = %bb.ai
  %i.ds = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_10FileHandleEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b) #26
          to label %.body17 unwind label %bb.ak, !noalias !228

bb.ak:                                            ; preds = %bb.aj
  %i.dt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !228
  unreachable

.thread.i:                                        ; preds = %bb.ai, %bb.ah
  %i.du = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %i.dv = load ptr, ptr %i.du, align 8, !alias.scope !237, !noalias !228, !nonnull !5, !noundef !5
  %i.dw = getelementptr inbounds nuw [48 x i8], ptr %i.dv, i64 %i.dp
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dw, ptr noundef nonnull align 8 dereferenceable(48) %i.e, i64 48, i1 false), !noalias !228
  %i.dx = add i64 %i.dp, 1
  store i64 %i.dx, ptr %i.do, align 8, !alias.scope !237, !noalias !228
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !220
  br label %.thread122

.thread53.i.i:                                    ; preds = %bb.af, %.thread45.i.i
  %.sroa.02.252.i.i = phi i1 [ true, %.thread45.i.i ], [ false, %bb.af ]
  %.pn50.i.i = phi { ptr, i32 } [ %i.cx, %.thread45.i.i ], [ %i.dg, %bb.af ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBE_10FileHandleEECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #26
          to label %bb.ap unwind label %bb.al, !noalias !228

bb.al:                                            ; preds = %.thread65.i.i, %.loopexit.split-lp141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %.thread53.i.i
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #25, !noalias !239
  unreachable

bb.am:                                            ; preds = %bb.ac
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %.thread65.i.i unwind label %bb.al, !noalias !228

bb.an:                                            ; preds = %bb.w
  %i.ea = load i64, ptr %i.a, align 8, !range !10, !noalias !227, !noundef !5
  %i.eb = trunc nuw i64 %i.ea to i1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !range !11, !noalias !227, !noundef !5 ; 3 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.eb, label %bb.ao, label %.thread27.i, !prof !7

bb.ao:                                            ; preds = %bb.an
  %i.ef = load i64, ptr %i.ee, align 8, !noalias !227
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.ed, i64 %i.ef) #24
          to label %bb.aq unwind label %.loopexit.split-lp141.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !228

.thread27.i:                                      ; preds = %bb.an
end_hunk_0
begin_hunk_1_@_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECs7BtpbLEd5q3_9elfshaker
declare hidden void @_RINvNtCse7cAXHj51Pq_3log13___private_api3loguNtB2_12GlobalLoggerECs7BtpbLEd5q3_9elfshaker(ptr noundef nonnull, ptr noundef nonnull, i64 noundef range(i64 1, 6), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack16assign_to_frames(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 576460752303423488), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 144115188075855872)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCs3oUPovFnLWP_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec16in_place_collectINtB6_3VecTNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderIBP_NtNtB15_7packidx9FileEntryEEEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6filter6FilterINtNtB36_3zip3ZipINtNtB6_9into_iter8IntoIterBZ_EIB4d_B1P_EENCINvMsa_B11_NtB11_4Pack15extract_entriesRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0EE9from_iterCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo4algo15run_in_parallelTNtNtB4_4pack10PackReaderINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtB6_7packidx9FileEntryEEINtNtCs3oUPovFnLWP_4core6result6ResultNtBY_12ExtractStatsNtNtB4_5error5ErrorENCINvMsa_BY_NtBY_4Pack15extract_entriesRNtNtCsaL1QbXo9JQH_3std4path4PathEs0_0INtNtB1n_9into_iter8IntoIterBV_EECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i64 noundef, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(1)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB6_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB24_5error5ErrorEEB20_IB1F_zB2S_ENCINvXNtNtB4_6traits5accumB1E_NtB3z_3Sum3sumBQ_E0B20_ECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef, i32 noundef range(i32 0, 1000000000), i64 noundef, i32 noundef range(i32 0, 1000000000)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core4timeNtB5_8DurationNtNtB7_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsf_NtNtCs3oUPovFnLWP_4core5slice3cmpNtNtCs1xwejQucwHj_5alloc6string6StringNtB5_13SliceContains14slice_containsCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance), i64 noundef range(i64 0, 384307168202282326)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtCs4u2a9tqgjUw_9hashbrown3set8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENCINvMsd_B1O_NtB1O_9PackIndex13push_snapshotB1M_INtB19_7HashSetB1M_EE0ENtB1O_10FileHandleINtNtB6_6result6ResultzNtB1O_9PackErrorENCINvXso_B45_IB43_INtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetB3K_EB4p_EINtNtNtB4_6traits7collect12FromIteratorIB43_B3K_B4p_EE9from_iterBQ_E0B4Y_ECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs8_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_8Snapshot11get_changes(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #13

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENCINvMsd_B1W_NtB1W_9PackIndex13push_snapshotB1U_INtB1b_3VecB1U_EE0ENtB1W_10FileHandleINtNtB6_6result6ResultzNtB1W_9PackErrorENCINvXso_B45_IB43_INtNtNtNtCsaL1QbXo9JQH_3std11collections4hash3set7HashSetB3K_EB4p_EINtNtNtB4_6traits7collect12FromIteratorIB43_B3K_B4p_EE9from_iterBQ_E0B4Y_ECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs11create_fileRNtNtCsaL1QbXo9JQH_3std4path4PathECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i32 noundef range(i32 0, 2), i32) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB2_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE13with_capacityCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), i64 noundef, i32 noundef range(i32 0, -1)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #15

; Function Attrs: noinline nonlazybind uwtable
declare void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSBZ_7sort_byNCINvNtNtB13_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0INtNtB1R_3vec3VecBZ_EEB13_(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 144115188075855872), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryNCINvMNtCs1xwejQucwHj_5alloc5sliceSB1m_7sort_byNCINvNtNtB1q_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathE0E0ECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull align 8, i64 noundef range(i64 0, 144115188075855872), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshr.i64(i64, i64, i64) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecIBw_NtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack9PackFrameENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderIBw_NtNtBM_7packidx9FileEntryEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack9PackFrameENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack10PackReaderINtNtB7_3vec3VecNtNtBT_7packidx9FileEntryEEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleuEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB1C_5error5ErrorEENtNtNtB11_3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs7_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB5_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_CscCEFg35tJHG_9zstd_safeNtB5_4DCtxNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCskuiImRAV2ip_9elfshaker3log10measure_okNCINvNtNtB4_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0uNtNtBP_5error5ErrorECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer16serialize_structCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer16serialize_structCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB3y_10FileHandleEEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtB10_6string6StringEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRIBR_NtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecAhj14_EECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYQINtNtCs974quTetXso_9rmp_serde6encode10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer11collect_seqRINtNtB10_3vec3VecNtNtNtB1U_3ffi6os_str8OsStringEECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { i64, ptr } @_RINvNtNtNtCs1xwejQucwHj_5alloc2io4copy7generic17stack_buffer_copyNtNtCsaL1QbXo9JQH_3std2fs4FileNtNtNtB15_2io5stdio6StdoutECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEENCINvMsa_NtNtB1Y_4repo4packNtB2P_4Pack15extract_entriesRNtNtCsaL1QbXo9JQH_3std4path4PathE0ENtNtNtBa_6traits8iterator8Iterator4foldyNCINvNtB8_7flatten11flatten_oneINtNtBc_6option6OptionyEyNCINvXsC_NtB4d_5accumyNtB5Q_3Sum3sumINtB4S_7FlatMapBX_B5i_B2G_EE0E0ECs7BtpbLEd5q3_9elfshaker(ptr noundef nonnull, ptr noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u32Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u32Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i32 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerINtNtCs1xwejQucwHj_5alloc3vec3VechEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(32), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer13serialize_u64Cs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs3oUPovFnLWP_4core4iter8adaptersINtB2_12GenericShuntINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterINtNtB6_6result6ResultNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack12ExtractStatsNtNtB2b_5error5ErrorEEIB1M_zB2Z_EENtNtNtB4_6traits8iterator8Iterator4nextCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(40)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsj_NtCs974quTetXso_9rmp_serde6encodeQINtB5_10SerializerQINtNtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriter9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileEENtNtCs6LlcditsbhK_5serde3ser10Serializer15serialize_tupleCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtCskuiImRAV2ip_9elfshaker7packidx14ObjectMetadataEINtB4_18SpecFromIterNestedB13_INtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6cloned6ClonedINtNtNtNtB8_11collections5btree3map6ValuesmB13_EEE9from_iterCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address) dead_on_return dereferenceable(72)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs3_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter4IterNtNtCs1xwejQucwHj_5alloc6string6StringEIBX_INtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtB26_10FileHandleEEEINtB5_7ZipImplBW_B1Z_E3newCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noundef, ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCskuiImRAV2ip_9elfshaker7packidx10FileHandleENCINvMsd_B1y_NtB1y_9PackIndex23entry_refs_from_handlesB16_E0ENtB1y_12FileEntryRefINtNtB6_6result6ResultzNtB1y_9PackErrorENCINvXso_B3F_IB3D_INtNtCs1xwejQucwHj_5alloc3vec3VecB3i_EB3Z_EINtNtNtB4_6traits7collect12FromIteratorIB3D_B3i_B3Z_EE9from_iterBQ_E0B4y_ECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvNtCs7BtpbLEd5q3_9elfshaker4list19format_snapshot_row(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCs4u2a9tqgjUw_9hashbrown3mapINtB2_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([40 x i8]) align 8 captures(none) dereferenceable(40), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40)) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #14

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecINtNtCskuiImRAV2ip_9elfshaker7packidx9ChangeSetNtBP_10FileHandleEE8grow_oneBR_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaL1QbXo9JQH_3std(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctlz.i16(i16, i1 immarg) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #14

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_implhECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvNtCsjdYVxJKtkyg_8foldhash4seed19gen_per_hasher_seed() unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare void @_RNvMs_NtNtCsjdYVxJKtkyg_8foldhash4seed6globalNtB4_10GlobalSeed9init_slow() unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvXsg_Cs1XKMWD4UPJk_13generic_arrayINtB6_12GenericArrayhINtNtCs6q71FM3kdqy_7typenum4uint4UIntIBV_IBV_IBV_IBV_IBV_IBV_NtBX_5UTermNtNtBZ_3bit2B1ENtB26_2B0EB2j_EB2j_EB2j_EB2j_EB2j_EEINtNtB6_8sequence15GenericSequencehE8generateNCNvXNtB6_5implsBz_NtNtCs3oUPovFnLWP_4core7default7Default7default0ECs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 1 captures(none) dereferenceable(64)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #17

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_6PackIdNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef ptr @_RNvMs_NtNtNtCs1xwejQucwHj_5alloc2io8buffered9bufwriterINtB4_9BufWriterNtNtCsaL1QbXo9JQH_3std2fs4FileE14write_all_coldCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #9

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE17extend_from_sliceCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtNtB8_2io5error5ErrorNtB6_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7BtpbLEd5q3_9elfshaker(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline nonlazybind uwtable
declare noundef i64 @_RNvCsjdYVxJKtkyg_8foldhash15hash_bytes_long(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvCsjdYVxJKtkyg_8foldhash17hash_bytes_medium(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), i64 noundef, i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs1xwejQucwHj_5alloc6string6StringNtB6_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuENtNtNtNtCs7ew5ejTEOoB_14allocator_api26stable5alloc6global6GlobalECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRmNtB6_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsa_NtCs3oUPovFnLWP_4core5arrayAhj14_NtNtB7_3fmt5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(20), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj14_NtB6_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs974quTetXso_9rmp_serde6decode5ErrorNtB6_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRNtNtCs974quTetXso_9rmp_serde6encode5ErrorNtB6_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs3oUPovFnLWP_4core3fmtRAhj4_NtB6_5Debug3fmtCs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs3oUPovFnLWP_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter10debug_list(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull align 8 ptr @_RINvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB6_9DebugList7entriesRNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdINtNtNtBa_5slice4iter4IterB14_EECs7BtpbLEd5q3_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(16), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs6_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_9DebugList6finish(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #21 = { inlinehint }
attributes #22 = { noinline noreturn }
attributes #23 = { noinline }
attributes #24 = { noreturn }
attributes #25 = { cold noreturn nounwind }
attributes #26 = { cold }
attributes #27 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 2, !"RtLibUseGOT", i32 1}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"rustc version 1.100.0-nightly (787af2b8c 2026-08-25)"}
!5 = !{}
!6 = !{i64 8}
!7 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!8 = !{i64 -2, i64 -9223372036854775792}
!9 = !{i64 0, i64 -9223372036854775808}
!10 = !{i64 0, i64 2}
!11 = !{i64 0, i64 -9223372036854775807}
!12 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!13 = !{!"address", !"read_provenance"}
!14 = !{i64 -1, i64 -9223372036854775797}
!15 = !{i32 0, i32 -1}
!16 = !{i64 -1, i64 -9223372036854775804}
!17 = distinct !{!17, i1 true, !"_RINvMs3_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuE12remove_entryBO_ECs7BtpbLEd5q3_9elfshaker"}
!18 = distinct !{!18, !17, !"_RINvMs3_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuE12remove_entryBO_ECs7BtpbLEd5q3_9elfshaker: argument 1"}
!19 = distinct !{!19, i1 true, !"_RNvXs1_NtCsjdYVxJKtkyg_8foldhash4fastNtB5_11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher12build_hasher"}
!20 = distinct !{!20, !19, !"_RNvXs1_NtCsjdYVxJKtkyg_8foldhash4fastNtB5_11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher12build_hasher: argument 1"}
!21 = distinct !{!21, !17, !"_RINvMs3_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuE12remove_entryBO_ECs7BtpbLEd5q3_9elfshaker: argument 2"}
!22 = distinct !{!22, !17, !"_RINvMs3_NtCs4u2a9tqgjUw_9hashbrown3mapINtB6_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuE12remove_entryBO_ECs7BtpbLEd5q3_9elfshaker: argument 0"}
!23 = distinct !{!23, i1 true, !"_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs7BtpbLEd5q3_9elfshaker"}
!24 = distinct !{!24, !23, !"_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs7BtpbLEd5q3_9elfshaker: argument 1"}
!25 = distinct !{!25, !23, !"_RINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB6_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE4findNCINvNtB8_3map14equivalent_keyBQ_BQ_uE0ECs7BtpbLEd5q3_9elfshaker: argument 0"}
!26 = distinct !{!26, i1 true, !"_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner10find_inner"}
!27 = distinct !{!27, !26, !"_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner10find_inner: argument 0"}
!28 = distinct !{!28, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!29 = distinct !{!29, !28, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!30 = distinct !{!30, i1 true, !"_RNCINvNtCs4u2a9tqgjUw_9hashbrown3map14equivalent_keyNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefBO_uE0Cs7BtpbLEd5q3_9elfshaker"}
!31 = distinct !{!31, !30, !"_RNCINvNtCs4u2a9tqgjUw_9hashbrown3map14equivalent_keyNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefBO_uE0Cs7BtpbLEd5q3_9elfshaker: argument 0"}
!32 = distinct !{!32, i1 true, !"_RNvXCs5QdseIwwYqL_10equivalentNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefINtB2_10EquivalentBs_E10equivalentCs7BtpbLEd5q3_9elfshaker"}
!33 = distinct !{!33, !32, !"_RNvXCs5QdseIwwYqL_10equivalentNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefINtB2_10EquivalentBs_E10equivalentCs7BtpbLEd5q3_9elfshaker: argument 1"}
!34 = distinct !{!34, i1 true, !"_RNvXsO_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_12FileEntryRefNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq"}
!35 = distinct !{!35, !34, !"_RNvXsO_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_12FileEntryRefNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 1"}
!36 = distinct !{!36, i1 true, !"_RNCINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB8_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs7BtpbLEd5q3_9elfshaker"}
!37 = distinct !{!37, !36, !"_RNCINvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB8_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE4findNCINvNtBa_3map14equivalent_keyBS_BS_uE0E0Cs7BtpbLEd5q3_9elfshaker: argument 0"}
!38 = distinct !{!38, !32, !"_RNvXCs5QdseIwwYqL_10equivalentNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefINtB2_10EquivalentBs_E10equivalentCs7BtpbLEd5q3_9elfshaker: argument 0"}
!39 = distinct !{!39, !34, !"_RNvXsO_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_12FileEntryRefNtNtCs3oUPovFnLWP_4core3cmp9PartialEq2eq: argument 0"}
!40 = distinct !{!40, i1 true, !"_RNvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE6removeCs7BtpbLEd5q3_9elfshaker"}
!41 = distinct !{!41, !40, !"_RNvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE6removeCs7BtpbLEd5q3_9elfshaker: argument 1"}
!42 = distinct !{!42, i1 true, !"_RNvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE13erase_no_dropCs7BtpbLEd5q3_9elfshaker"}
!43 = distinct !{!43, !42, !"_RNvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE13erase_no_dropCs7BtpbLEd5q3_9elfshaker: argument 0"}
!44 = distinct !{!44, i1 true, !"_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner5erase"}
!45 = distinct !{!45, !44, !"_RNvMsa_NtCs4u2a9tqgjUw_9hashbrown3rawNtB5_13RawTableInner5erase: argument 0"}
!46 = distinct !{!46, !40, !"_RNvMs6_NtCs4u2a9tqgjUw_9hashbrown3rawINtB5_8RawTableTNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuEE6removeCs7BtpbLEd5q3_9elfshaker: argument 0"}
!47 = distinct !{!47, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!48 = distinct !{!48, !47, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!49 = distinct !{!49, i1 true, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128"}
!50 = distinct !{!50, !49, !"_RNvNtNtNtCs3oUPovFnLWP_4core9core_arch3x864sse215__mm_loadu_si128: argument 0"}
!51 = distinct !{!51, i1 true, !"_RNvXsL_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_12FileEntryRefNtNtCs3oUPovFnLWP_4core5clone5Clone5clone"}
!52 = distinct !{!52, !51, !"_RNvXsL_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_12FileEntryRefNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 0"}
!53 = distinct !{!53, !51, !"_RNvXsL_NtCskuiImRAV2ip_9elfshaker7packidxNtB5_12FileEntryRefNtNtCs3oUPovFnLWP_4core5clone5Clone5clone: argument 1"}
!54 = distinct !{!54, i1 true, !"_RNvMs3_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuE6insertCs7BtpbLEd5q3_9elfshaker"}
!55 = distinct !{!55, !54, !"_RNvMs3_NtCs4u2a9tqgjUw_9hashbrown3mapINtB5_7HashMapNtNtCskuiImRAV2ip_9elfshaker7packidx12FileEntryRefuE6insertCs7BtpbLEd5q3_9elfshaker: argument 0"}
!56 = distinct !{!56, i1 true, !"_RNvXs1_NtCsjdYVxJKtkyg_8foldhash4fastNtB5_11RandomStateNtNtCs3oUPovFnLWP_4core4hash11BuildHasher12build_hasher"}
end_hunk_1

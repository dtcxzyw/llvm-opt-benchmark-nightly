Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/ThreadLocalDetail?download=true
inline.NumInlined: 1463
inline.NumDeleted: 730
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZNK5folly18threadlocal_detail16SharedPtrDeleterclEPvNS_18TLPDestructionModeE:bb.a
  store ptr null, ptr %i.a, align 8, !tbaa !25
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIvLN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !31
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !call_target !38, !inline_history !176
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31, !call_target !40, !inline_history !176
  br label %_ZNSt12__shared_ptrIvLN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !27
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !28
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIvLN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit, !prof !41

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #31
  br label %_ZNSt12__shared_ptrIvLN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit

_ZNSt12__shared_ptrIvLN9__gnu_cxx12_Lock_policyE2EE5resetEv.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress nofree noinline norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZN5folly18threadlocal_detail14ElementWrapper15castForgetAlignEPFvPvNS_18TLPDestructionModeEE(ptr noundef %0) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = ptrtoint ptr %0 to i64
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef zeroext i1 @_ZNK5folly18threadlocal_detail14ThreadEntrySet11basicSanityEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #7 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly18threadlocal_detail14ThreadEntrySet5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 15
  %i.d = load i8, ptr %i.c, align 1, !tbaa !51
  %i.e = icmp eq i8 %i.d, -1
  br i1 %i.e, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE5clearEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !52   ; 4 uses
  %i.h = and i64 %i.g, 252
  %.not.i.i.i = icmp eq i64 %i.h, 0               ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.j = load i8, ptr %i.i, align 1, !tbaa !27
  %i.k = and i8 %i.j, 15
  %i.l = icmp ult i64 %i.g, 256
  br i1 %i.l, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %.not.i.i.i, label %.preheader.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.c
  %.pre.i.i.i = and i64 %i.g, 255
  br label %bb.e

.preheader.i.i.i:                                 ; preds = %bb.c, %.preheader.i.i.i
  %.017.i.i.i = phi i64 [ %i.p, %.preheader.i.i.i ], [ 0, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.n = shl nsw i64 %.017.i.i.i, 8
  %i.o = getelementptr inbounds i8, ptr %i.m, i64 %i.n
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.o, i8 0, i64 16, i1 false)
  %i.p = add nuw i64 %.017.i.i.i, 1               ; 2 uses
  %i.q = load i64, ptr %i.f, align 8, !tbaa !52
  %i.r = and i64 %i.q, 255                        ; 2 uses
  %.0.highbits.i.i.i = lshr i64 %i.p, %i.r
  %i.s = icmp eq i64 %.0.highbits.i.i.i, 0
  br i1 %i.s, label %.preheader.i.i.i, label %bb.d, !llvm.loop !177

bb.d:                                             ; preds = %.preheader.i.i.i
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 14
  store i8 %i.k, ptr %i.u, align 2, !tbaa !56
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %._crit_edge.i.i.i ], [ %i.r, %bb.d ] ; 2 uses
  %i.v = phi ptr [ %i.b, %._crit_edge.i.i.i ], [ %i.t, %bb.d ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.w, align 8, !tbaa !57
  store i64 %.pre-phi.i.i.i, ptr %i.f, align 8, !tbaa !52
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %i.x = phi i64 [ %.pre-phi.i.i.i, %bb.e ], [ %i.g, %bb.b ] ; 2 uses
  %i.y = phi ptr [ %i.v, %bb.e ], [ %i.b, %bb.b ] ; 2 uses
  br i1 %.not.i.i.i, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE5clearEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 14
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !27
  %i.ab = icmp eq i64 %i.x, 0
  %i.ac = shl i8 %i.aa, 4
  %i.ad = zext i8 %i.ac to i64
  %i.ae = add nuw nsw i64 %i.ad, 16
  %i.af = shl i64 256, %i.x
  %.0.i.i.i.i = select i1 %i.ab, i64 %i.ae, i64 %i.af
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.a, align 8, !tbaa !48
  store i64 0, ptr %i.f, align 8, !tbaa !52
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %.0.i.i.i.i) #31
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE5clearEv.exit

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE5clearEv.exit: ; preds = %bb.a, %bb.f, %bb.g
  %i.ag = load ptr, ptr %0, align 8, !tbaa !60    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.ai, %i.ag
  br i1 %.not.i.i, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE5clearEv.exit, label %_ZSt8_DestroyIPN5folly18threadlocal_detail14ThreadEntrySet7ElementES3_EvT_S5_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN5folly18threadlocal_detail14ThreadEntrySet7ElementES3_EvT_S5_RSaIT0_E.exit.i.i: ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE5clearEv.exit
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !61
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE5clearEv.exit

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE5clearEv.exit: ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE5clearEv.exit, %_ZSt8_DestroyIPN5folly18threadlocal_detail14ThreadEntrySet7ElementES3_EvT_S5_RSaIT0_E.exit.i.i
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN6google10LogMessage6streamEv(ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #12

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define noundef i64 @_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52   ; 3 uses
  %i.c = icmp ult i64 %i.b, 512
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i64 %i.b, 256
  br i1 %i.d, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !62
  %i.g = and i64 %i.f, -16
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !64
  %i.j = icmp eq ptr %1, %i.i
  br i1 %i.j, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %2 = zext i64 %i.l to i128
  %3 = mul nuw i128 %2, 14181476777654086739
  %4 = lshr i128 %3, 64
  %5 = trunc nuw i128 %4 to i64
  %i.m = mul i64 %i.l, -4265267296055464877
  %i.n = xor i64 %i.m, %5
  %i.o = mul i64 %i.n, -4265267296055464877       ; 2 uses
  %i.p = lshr i64 %i.o, 14
  %i.q = and i64 %i.p, 255
  %i.r = lshr i64 %i.o, 22
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1) ; 2 uses
  %i.s = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.t = or disjoint i64 %i.s, 1
  %i.u = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.v = insertelement <16 x i8> poison, i8 %i.u, i64 0
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.x = and i64 %i.b, 255                        ; 2 uses
  %i.y = shl nuw i64 1, %i.x
  %notmask.i = shl nsw i64 -1, %i.x
  %i.z = xor i64 %notmask.i, -1
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g
  %.024.i62 = phi i64 [ %i.y, %bb.d ], [ %i.ay, %bb.g ]
  %.026.i61 = phi i64 [ %i.r, %bb.d ], [ %i.az, %bb.g ] ; 2 uses
  %i.ab = and i64 %.026.i61, %i.z
  %i.ac = shl nuw nsw i64 %i.ab, 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ac ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 144
  tail call void @llvm.prefetch.p0(ptr %i.ae, i32 0, i32 3, i32 1)
  %i.af = load <16 x i8>, ptr %i.ad, align 16     ; 2 uses
  %i.ag = icmp eq <16 x i8> %i.af, %i.w
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = and i32 %i.ai, 16383
  %.not = icmp eq i32 %i.aj, 0
  %i.ak = extractelement <16 x i8> %i.af, i64 15
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.al = icmp ne ptr %i.ad, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.al)
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %.critedge.i
  %.sroa.019.0 = phi i32 [ %i.av, %.critedge.i ], [ %i.ai, %.preheader ] ; 4 uses
  %i.am = icmp ne i32 %.sroa.019.0, 0
  tail call void @llvm.assume(i1 %i.am)
  %i.an = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.019.0, i1 true)
  %i.ao = shl nuw nsw i32 %i.an, 4
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr i8, ptr %i.ad, i64 %i.ap  ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !64
  %i.at = icmp eq ptr %1, %i.as
  br i1 %i.at, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44.loopexit, label %.critedge.i, !prof !65

.critedge.i:                                      ; preds = %bb.f
  %i.au = add nuw nsw i32 %.sroa.019.0, 65535
  %i.av = and i32 %i.au, %.sroa.019.0             ; 2 uses
  %i.aw = and i32 %i.av, 16382
  %.not58 = icmp eq i32 %i.aw, 0
  br i1 %.not58, label %.loopexit, label %bb.f, !llvm.loop !1

.loopexit:                                        ; preds = %.critedge.i, %bb.e
  %i.ax = icmp eq i8 %i.ak, 0
  br i1 %i.ax, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread, label %bb.g, !prof !65

bb.g:                                             ; preds = %.loopexit
  %i.ay = add i64 %.024.i62, -1                   ; 2 uses
  %i.az = add i64 %i.t, %.026.i61
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread, label %bb.e, !llvm.loop !2

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44.loopexit: ; preds = %bb.f
  %i.ba = getelementptr i8, ptr %i.aq, i64 16
  br label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44: ; preds = %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44.loopexit, %bb.c
  %.sroa.018.149 = phi ptr [ %i.h, %bb.c ], [ %i.ba, %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44.loopexit ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.018.149, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !67
  br label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread: ; preds = %.loopexit, %bb.g, %bb.c, %bb.b, %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44
  %.0 = phi i64 [ %i.bc, %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit.thread44 ], [ -1, %bb.c ], [ -1, %bb.b ], [ -1, %bb.g ], [ -1, %.loopexit ]
  ret i64 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @llvm.prefetch.p0(ptr readonly captures(none), i32 immarg range(i32 0, 2), i32 immarg range(i32 0, 4), i32 immarg range(i32 0, 2)) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define noundef ptr @_ZNK5folly18threadlocal_detail14ThreadEntrySet15getPtrForThreadEPNS0_11ThreadEntryE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52   ; 3 uses
  %i.c = icmp ult i64 %i.b, 512
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i64 %i.b, 256
  br i1 %i.d, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !62
  %i.g = and i64 %i.f, -16
  %i.h = inttoptr i64 %i.g to ptr                 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !64
  %i.j = icmp eq ptr %1, %i.i
  br i1 %i.j, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %2 = zext i64 %i.l to i128
  %3 = mul nuw i128 %2, 14181476777654086739
  %4 = lshr i128 %3, 64
  %5 = trunc nuw i128 %4 to i64
  %i.m = mul i64 %i.l, -4265267296055464877
  %i.n = xor i64 %i.m, %5
  %i.o = mul i64 %i.n, -4265267296055464877       ; 2 uses
  %i.p = lshr i64 %i.o, 14
  %i.q = and i64 %i.p, 255
  %i.r = lshr i64 %i.o, 22
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1) ; 2 uses
  %i.s = shl nuw nsw i64 %.sroa.speculated.i.i.i.i, 1
  %i.t = or disjoint i64 %i.s, 1
  %i.u = trunc nuw i64 %.sroa.speculated.i.i.i.i to i8
  %i.v = insertelement <16 x i8> poison, i8 %i.u, i64 0
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.x = and i64 %i.b, 255                        ; 2 uses
  %i.y = shl nuw i64 1, %i.x
  %notmask.i.i = shl nsw i64 -1, %i.x
  %i.z = xor i64 %notmask.i.i, -1
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.024.i62.i = phi i64 [ %i.y, %bb.d ], [ %i.ay, %bb.g ]
  %.026.i61.i = phi i64 [ %i.r, %bb.d ], [ %i.az, %bb.g ] ; 2 uses
  %i.ab = and i64 %.026.i61.i, %i.z
  %i.ac = shl nuw nsw i64 %i.ab, 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ac ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 144
  tail call void @llvm.prefetch.p0(ptr %i.ae, i32 0, i32 3, i32 1)
  %i.af = load <16 x i8>, ptr %i.ad, align 16     ; 2 uses
  %i.ag = icmp eq <16 x i8> %i.af, %i.w
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = and i32 %i.ai, 16383
  %.not.i = icmp eq i32 %i.aj, 0
  %i.ak = extractelement <16 x i8> %i.af, i64 15
  br i1 %.not.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.e
  %i.al = icmp ne ptr %i.ad, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.al)
  br label %bb.f

bb.f:                                             ; preds = %.critedge.i.i, %.preheader.i
  %.sroa.019.0.i = phi i32 [ %i.av, %.critedge.i.i ], [ %i.ai, %.preheader.i ] ; 4 uses
  %i.am = icmp ne i32 %.sroa.019.0.i, 0
  tail call void @llvm.assume(i1 %i.am)
  %i.an = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.019.0.i, i1 true)
  %i.ao = shl nuw nsw i32 %i.an, 4
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr i8, ptr %i.ad, i64 %i.ap  ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !64
  %i.at = icmp eq ptr %1, %i.as
  br i1 %i.at, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit, label %.critedge.i.i, !prof !65

.critedge.i.i:                                    ; preds = %bb.f
  %i.au = add nuw nsw i32 %.sroa.019.0.i, 65535
  %i.av = and i32 %i.au, %.sroa.019.0.i           ; 2 uses
  %i.aw = and i32 %i.av, 16382
  %.not58.i = icmp eq i32 %i.aw, 0
  br i1 %.not58.i, label %.loopexit.i, label %bb.f, !llvm.loop !1

.loopexit.i:                                      ; preds = %.critedge.i.i, %bb.e
  %i.ax = icmp eq i8 %i.ak, 0
  br i1 %i.ax, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.g, !prof !65

bb.g:                                             ; preds = %.loopexit.i
  %i.ay = add i64 %.024.i62.i, -1                 ; 2 uses
  %i.az = add i64 %i.t, %.026.i61.i
  %.not.i.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.e, !llvm.loop !2

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit: ; preds = %bb.f
  %i.ba = getelementptr i8, ptr %i.aq, i64 16
  br label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit: ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit, %bb.c
  %.sroa.018.149.i = phi ptr [ %i.h, %bb.c ], [ %i.ba, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit ]
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.018.149.i, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !67 ; 2 uses
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit
  %i.be = load ptr, ptr %0, align 8, !tbaa !60
  %i.bf = getelementptr inbounds nuw [24 x i8], ptr %i.be, i64 %i.bc
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !178
  br label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread: ; preds = %.loopexit.i, %bb.g, %bb.b, %bb.c, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit, %bb.h
  %.0 = phi ptr [ %i.bg, %bb.h ], [ null, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.g ], [ null, %.loopexit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable
define noundef zeroext i1 @_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #14 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52   ; 3 uses
  %i.c = icmp ult i64 %i.b, 512
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i64 %i.b, 256
  br i1 %i.d, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !62
  %i.g = and i64 %i.f, -16
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = load ptr, ptr %i.h, align 16, !tbaa !64
  %i.j = icmp eq ptr %1, %i.i
  br label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %2 = zext i64 %i.l to i128
  %3 = mul nuw i128 %2, 14181476777654086739
  %4 = lshr i128 %3, 64
  %5 = trunc nuw i128 %4 to i64
  %i.m = mul i64 %i.l, -4265267296055464877
  %i.n = xor i64 %i.m, %5
  %i.o = mul i64 %i.n, -4265267296055464877       ; 2 uses
  %i.p = lshr i64 %i.o, 14
  %i.q = and i64 %i.p, 255
  %i.r = lshr i64 %i.o, 22
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1) ; 2 uses
  %i.s = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.t = or disjoint i64 %i.s, 1
  %i.u = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.v = insertelement <16 x i8> poison, i8 %i.u, i64 0
  %i.w = shufflevector <16 x i8> %i.v, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.x = and i64 %i.b, 255                        ; 2 uses
  %i.y = shl nuw i64 1, %i.x
  %notmask.i = shl nsw i64 -1, %i.x
  %i.z = xor i64 %notmask.i, -1
  %i.aa = load ptr, ptr %i.k, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g
  %.024.i43 = phi i64 [ %i.y, %bb.d ], [ %i.ay, %bb.g ]
  %.026.i42 = phi i64 [ %i.r, %bb.d ], [ %i.az, %bb.g ] ; 2 uses
  %i.ab = and i64 %.026.i42, %i.z
  %i.ac = shl nuw nsw i64 %i.ab, 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ac ; 4 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 144
  tail call void @llvm.prefetch.p0(ptr %i.ae, i32 0, i32 3, i32 1)
  %i.af = load <16 x i8>, ptr %i.ad, align 16     ; 2 uses
  %i.ag = icmp eq <16 x i8> %i.af, %i.w
  %i.ah = bitcast <16 x i1> %i.ag to i16
  %i.ai = zext i16 %i.ah to i32                   ; 2 uses
  %i.aj = and i32 %i.ai, 16383
  %.not = icmp eq i32 %i.aj, 0
  %i.ak = extractelement <16 x i8> %i.af, i64 15
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.al = icmp ne ptr %i.ad, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.al)
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %.critedge.i
  %.sroa.018.0 = phi i32 [ %i.av, %.critedge.i ], [ %i.ai, %.preheader ] ; 4 uses
  %i.am = icmp ne i32 %.sroa.018.0, 0
  tail call void @llvm.assume(i1 %i.am)
  %i.an = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.018.0, i1 true)
  %i.ao = shl nuw nsw i32 %i.an, 4
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr i8, ptr %i.ad, i64 %i.ap
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !64
  %i.at = icmp eq ptr %1, %i.as
  br i1 %i.at, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit, label %.critedge.i, !prof !65

.critedge.i:                                      ; preds = %bb.f
  %i.au = add nuw nsw i32 %.sroa.018.0, 65535
  %i.av = and i32 %i.au, %.sroa.018.0             ; 2 uses
  %i.aw = and i32 %i.av, 16382
  %.not40 = icmp eq i32 %i.aw, 0
  br i1 %.not40, label %.loopexit, label %bb.f, !llvm.loop !1

.loopexit:                                        ; preds = %.critedge.i, %bb.e
  %i.ax = icmp eq i8 %i.ak, 0
  br i1 %i.ax, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit, label %bb.g, !prof !65

bb.g:                                             ; preds = %.loopexit
  %i.ay = add i64 %.024.i43, -1                   ; 2 uses
  %i.az = add i64 %i.t, %.026.i42
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit, label %bb.e, !llvm.loop !2

_ZNK5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findIS6_EENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEERKT_.exit: ; preds = %bb.g, %.loopexit, %bb.f, %bb.c, %bb.b
  %.sroa.017.1 = phi i1 [ %i.j, %bb.c ], [ false, %bb.b ], [ true, %bb.f ], [ false, %.loopexit ], [ false, %bb.g ]
  ret i1 %.sroa.017.1
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5folly18threadlocal_detail14ThreadEntrySet6insertEPNS0_11ThreadEntryE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.21", align 8     ; 4 uses
  %3 = alloca %"class.std::tuple", align 8        ; 4 uses
  %4 = alloca %"class.std::tuple.24", align 1     ; 3 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52   ; 3 uses
  %i.e = icmp ult i64 %i.d, 512
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i64 %i.d, 256
  br i1 %i.f, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !62
  %i.i = and i64 %i.h, -16
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %i.j, align 16, !tbaa !64
  %i.l = icmp eq ptr %1, %i.k
  br i1 %i.l, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread38, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread

bb.d:                                             ; preds = %bb.a
  %i.m = ptrtoint ptr %1 to i64                   ; 2 uses
  %5 = zext i64 %i.m to i128
  %6 = mul nuw i128 %5, 14181476777654086739
  %7 = lshr i128 %6, 64
  %8 = trunc nuw i128 %7 to i64
  %i.n = mul i64 %i.m, -4265267296055464877
  %i.o = xor i64 %i.n, %8
  %i.p = mul i64 %i.o, -4265267296055464877       ; 2 uses
  %i.q = lshr i64 %i.p, 14
  %i.r = and i64 %i.q, 255
  %i.s = lshr i64 %i.p, 22
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1) ; 2 uses
  %i.t = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.u = or disjoint i64 %i.t, 1
  %i.v = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.w = insertelement <16 x i8> poison, i8 %i.v, i64 0
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.y = and i64 %i.d, 255                        ; 2 uses
  %i.z = shl nuw i64 1, %i.y
  %notmask.i = shl nsw i64 -1, %i.y
  %i.aa = xor i64 %notmask.i, -1
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g
  %.024.i.i52 = phi i64 [ %i.z, %bb.d ], [ %i.az, %bb.g ]
  %.026.i.i51 = phi i64 [ %i.s, %bb.d ], [ %i.ba, %bb.g ] ; 2 uses
  %i.ac = and i64 %.026.i.i51, %i.aa
  %i.ad = shl nuw nsw i64 %i.ac, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad ; 4 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 144
  tail call void @llvm.prefetch.p0(ptr %i.af, i32 0, i32 3, i32 1)
  %i.ag = load <16 x i8>, ptr %i.ae, align 16     ; 2 uses
  %i.ah = icmp eq <16 x i8> %i.ag, %i.x
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = zext i16 %i.ai to i32                   ; 2 uses
  %i.ak = and i32 %i.aj, 16383
  %.not = icmp eq i32 %i.ak, 0
  %i.al = extractelement <16 x i8> %i.ag, i64 15
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.am = icmp ne ptr %i.ae, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.am)
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %.critedge.i.i
  %.sroa.011.0 = phi i32 [ %i.aw, %.critedge.i.i ], [ %i.aj, %.preheader ] ; 4 uses
  %i.an = icmp ne i32 %.sroa.011.0, 0
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.011.0, i1 true)
  %i.ap = shl nuw nsw i32 %i.ao, 4
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr i8, ptr %i.ae, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !64
  %i.au = icmp eq ptr %1, %i.at
  br i1 %i.au, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread38, label %.critedge.i.i, !prof !65

.critedge.i.i:                                    ; preds = %bb.f
  %i.av = add nuw nsw i32 %.sroa.011.0, 65535
  %i.aw = and i32 %i.av, %.sroa.011.0             ; 2 uses
  %i.ax = and i32 %i.aw, 16382
  %.not50 = icmp eq i32 %i.ax, 0
  br i1 %.not50, label %.loopexit, label %bb.f, !llvm.loop !1

.loopexit:                                        ; preds = %.critedge.i.i, %bb.e
  %i.ay = icmp eq i8 %i.al, 0
  br i1 %i.ay, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.g, !prof !65

bb.g:                                             ; preds = %.loopexit
  %i.az = add i64 %.024.i.i52, -1                 ; 2 uses
  %i.ba = add i64 %i.u, %.026.i.i51
  %.not.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.e, !llvm.loop !2

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread: ; preds = %.loopexit, %bb.g, %bb.c, %bb.b
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !61 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !70
  %.not.i = icmp eq ptr %i.bc, %i.be
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bc, i8 0, i64 16, i1 false), !tbaa !27
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store ptr %1, ptr %i.bf, align 8, !tbaa !71
  %i.bg = load ptr, ptr %i.bb, align 8, !tbaa !61
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 2 uses
  store ptr %i.bh, ptr %i.bb, align 8, !tbaa !61
  %.pre = load ptr, ptr %0, align 8, !tbaa !60
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12emplace_backIJRPNS1_11ThreadEntryEEEERS3_DpOT_.exit

bb.i:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread
  %i.bi = load ptr, ptr %0, align 8, !tbaa !60    ; 5 uses
  %i.bj = ptrtoint ptr %i.bc to i64
  %i.bk = ptrtoint ptr %i.bi to i64               ; 2 uses
  %i.bl = sub i64 %i.bj, %i.bk                    ; 3 uses
  %i.bm = icmp eq i64 %i.bl, 9223372036854775800
  br i1 %i.bm, label %bb.j, label %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #41
  unreachable

_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.bn = sdiv exact i64 %i.bl, 24                ; 3 uses
  %.sroa.speculated.i.i.i4 = tail call i64 @llvm.umax.i64(i64 %i.bn, i64 1)
  %i.bo = add nsw i64 %.sroa.speculated.i.i.i4, %i.bn ; 2 uses
  %i.bp = icmp ult i64 %i.bo, %i.bn
  %i.bq = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 384307168202282325)
  %i.br = select i1 %i.bp, i64 384307168202282325, i64 %i.bq ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.br, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bs = mul nuw nsw i64 %i.br, 24
  %i.bt = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bs) #42 ; 6 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.bl ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, i8 0, i64 16, i1 false), !tbaa !27
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  store ptr %1, ptr %i.bv, align 8, !tbaa !71
  %.not10.i.i.i.i.i = icmp eq ptr %i.bi, %i.bc
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit32.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bx, %.lr.ph.i.i.i.i.i ], [ %i.bt, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i ], [ %i.bi, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !72, !alias.scope !186
  %i.bw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bw, %i.bc
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit32.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit32.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bt, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bx, %.lr.ph.i.i.i.i.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i33.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i33.i.i, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRPNS1_11ThreadEntryEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit32.i.i
  %i.bz = load ptr, ptr %i.bd, align 8, !tbaa !70
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.bk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.cb) #43
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRPNS1_11ThreadEntryEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRPNS1_11ThreadEntryEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit32.i.i
  store ptr %i.bt, ptr %0, align 8, !tbaa !60
  store ptr %i.by, ptr %i.bb, align 8, !tbaa !61
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %i.bt, i64 %i.br
  store ptr %i.cc, ptr %i.bd, align 8, !tbaa !70
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12emplace_backIJRPNS1_11ThreadEntryEEEERS3_DpOT_.exit

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12emplace_backIJRPNS1_11ThreadEntryEEEERS3_DpOT_.exit: ; preds = %bb.h, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRPNS1_11ThreadEntryEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %i.cd = phi ptr [ %.pre, %bb.h ], [ %i.bt, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRPNS1_11ThreadEntryEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  %i.ce = phi ptr [ %i.bh, %bb.h ], [ %i.by, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRPNS1_11ThreadEntryEEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cd to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = sdiv exact i64 %i.ch, 24
  %i.cj = add nsw i64 %i.ci, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !187
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !187
  store ptr %i.a, ptr %3, align 8, !tbaa !75, !alias.scope !188, !noalias !187
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !187
  %i.ck = ptrtoint ptr %1 to i64                  ; 2 uses
  %9 = zext i64 %i.ck to i128
  %10 = mul nuw i128 %9, 14181476777654086739
  %11 = lshr i128 %10, 64
  %12 = trunc nuw i128 %11 to i64
  %i.cl = mul i64 %i.ck, -4265267296055464877
  %i.cm = xor i64 %i.cl, %12
  %i.cn = mul i64 %i.cm, -4265267296055464877     ; 2 uses
  %i.co = lshr i64 %i.cn, 14
  %i.cp = and i64 %i.co, 255
  %i.cq = lshr i64 %i.cn, 22
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE19tryEmplaceValueImplIS6_JRKSt21piecewise_construct_tSt5tupleIJRKS6_EESD_IJEEEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkISI_ISE_mEEEEEbESI_ImmERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.21") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 %i.cq, i64 %.sroa.speculated.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4), !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !187
  %.sroa.03.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !77, !noalias !187
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31, !noalias !187
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i.i, i64 8
  store i64 %i.cj, ptr %i.cr, align 8, !tbaa !57
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread38

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread38: ; preds = %bb.f, %bb.c, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12emplace_backIJRPNS1_11ThreadEntryEEEERS3_DpOT_.exit
  %.0 = phi i1 [ false, %bb.c ], [ true, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12emplace_backIJRPNS1_11ThreadEntryEEEERS3_DpOT_.exit ], [ false, %bb.f ]
  ret i1 %.0
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #17

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #17

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE19tryEmplaceValueImplIS6_JRKSt21piecewise_construct_tSt5tupleIJRKS6_EESD_IJEEEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkISI_ISE_mEEEEEbESI_ImmERKT_DpOT0_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.21") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5, ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 1 dereferenceable(1) %7) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52   ; 3 uses
  %i.c = lshr i64 %i.b, 8                         ; 3 uses
  %.not = icmp eq i64 %i.c, 0
  %.pre = load ptr, ptr %1, align 8, !tbaa !48    ; 3 uses
  br i1 %.not, label %.thread69, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = shl i64 %3, 1
  %i.e = or disjoint i64 %i.d, 1
  %i.f = trunc i64 %3 to i8
  %i.g = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %i.h = shufflevector <16 x i8> %i.g, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.i = and i64 %i.b, 255                        ; 4 uses
  %i.j = shl nuw i64 1, %i.i
  %notmask.i = shl nsw i64 -1, %i.i
  %i.k = xor i64 %notmask.i, -1
  %i.l = load ptr, ptr %4, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.e
  %.024.i82 = phi i64 [ %i.j, %bb.b ], [ %i.aj, %bb.e ]
  %.026.i81 = phi i64 [ %2, %bb.b ], [ %i.ak, %bb.e ] ; 2 uses
  %i.m = and i64 %.026.i81, %i.k
  %i.n = shl nuw nsw i64 %i.m, 8
  %i.o = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.n ; 4 uses
  %i.p = getelementptr i8, ptr %i.o, i64 144
  tail call void @llvm.prefetch.p0(ptr %i.p, i32 0, i32 3, i32 1)
  %i.q = load <16 x i8>, ptr %i.o, align 16       ; 2 uses
  %i.r = icmp eq <16 x i8> %i.q, %i.h
  %i.s = bitcast <16 x i1> %i.r to i16
  %i.t = zext i16 %i.s to i32                     ; 2 uses
  %i.u = and i32 %i.t, 16383
  %.not71 = icmp eq i32 %i.u, 0
  %i.v = extractelement <16 x i8> %i.q, i64 15
  br i1 %.not71, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.w = icmp ne ptr %i.o, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.w)
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %.critedge.i
  %.sroa.044.0 = phi i32 [ %i.ag, %.critedge.i ], [ %i.t, %.preheader ] ; 4 uses
  %i.x = icmp ne i32 %.sroa.044.0, 0
  tail call void @llvm.assume(i1 %i.x)
  %i.y = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.044.0, i1 true)
  %i.z = zext nneg i32 %i.y to i64                ; 2 uses
  %i.aa = shl nuw nsw i64 %i.z, 4
  %i.ab = getelementptr i8, ptr %i.o, i64 %i.aa   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !64
  %i.ae = icmp eq ptr %i.l, %i.ad
  br i1 %i.ae, label %bb.f, label %.critedge.i, !prof !65

.critedge.i:                                      ; preds = %bb.d
  %i.af = add nuw nsw i32 %.sroa.044.0, 65535
  %i.ag = and i32 %i.af, %.sroa.044.0             ; 2 uses
  %i.ah = and i32 %i.ag, 16382
  %.not72 = icmp eq i32 %i.ah, 0
  br i1 %.not72, label %.loopexit, label %bb.d, !llvm.loop !1

.loopexit:                                        ; preds = %.critedge.i, %bb.c
  %i.ai = icmp eq i8 %i.v, 0
  br i1 %i.ai, label %.thread69, label %bb.e, !prof !65

bb.e:                                             ; preds = %.loopexit
  %i.aj = add i64 %.024.i82, -1                   ; 2 uses
  %i.ak = add i64 %i.e, %.026.i81
  %.not.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i, label %.thread69, label %bb.c, !llvm.loop !2

bb.f:                                             ; preds = %bb.d
  %i.al = getelementptr i8, ptr %i.ab, i64 16
  br label %bb.o

.thread69:                                        ; preds = %bb.e, %.loopexit, %bb.a
  %.pre-phi93 = phi i64 [ %i.b, %bb.a ], [ %i.i, %.loopexit ], [ %i.i, %bb.e ] ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.pre, i64 14
  %i.an = load i8, ptr %i.am, align 1, !tbaa !27
  %i.ao = and i8 %i.an, 15
  %i.ap = zext nneg i8 %i.ao to i64               ; 2 uses
  %i.aq = shl i64 %i.ap, %.pre-phi93              ; 2 uses
  %.not.i32 = icmp ult i64 %i.c, %i.aq
  br i1 %.not.i32, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16reserveForInsertEm.exit, label %bb.g

bb.g:                                             ; preds = %.thread69
  %i.ar = shl nuw i64 1, %.pre-phi93
  tail call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE20reserveForInsertImplEmmmm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.c, i64 noundef %i.ar, i64 noundef %i.ap, i64 noundef %i.aq)
  %.pre89 = load i64, ptr %i.a, align 8, !tbaa !52
  %.pre90 = load ptr, ptr %1, align 8, !tbaa !48
  %.pre91 = and i64 %.pre89, 255
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16reserveForInsertEm.exit

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16reserveForInsertEm.exit: ; preds = %.thread69, %bb.g
  %.pre-phi = phi i64 [ %.pre-phi93, %.thread69 ], [ %.pre91, %bb.g ]
  %i.as = phi ptr [ %.pre, %.thread69 ], [ %.pre90, %bb.g ] ; 4 uses
  %notmask.i33 = shl nsw i64 -1, %.pre-phi
  %i.at = xor i64 %notmask.i33, -1                ; 2 uses
  %i.au = and i64 %2, %i.at
  %i.av = shl nuw nsw i64 %i.au, 8                ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.av ; 2 uses
  %i.ax = load <16 x i8>, ptr %i.aw, align 16, !tbaa !27
  %i.ay = icmp eq <16 x i8> %i.ax, zeroinitializer
  %i.az = bitcast <16 x i1> %i.ay to i16
  %i.ba = and i16 %i.az, 16383                    ; 2 uses
  %.not73 = icmp eq i16 %i.ba, 0
  br i1 %.not73, label %bb.h, label %bb.l

bb.h:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16reserveForInsertEm.exit
  %i.bb = shl i64 %3, 1
  %i.bc = or disjoint i64 %i.bb, 1
  br label %bb.i

bb.i:                                             ; preds = %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit, %bb.h
  %i.bd = phi i64 [ %i.av, %bb.h ], [ %i.bk, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit ]
  %.030 = phi i64 [ %2, %bb.h ], [ %i.bi, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 15 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !78  ; 2 uses
  %.not.i34 = icmp eq i8 %i.bg, -2
  br i1 %.not.i34, label %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bh = add i8 %i.bg, 1
  store i8 %i.bh, ptr %i.bf, align 1, !tbaa !78
  br label %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit

_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit: ; preds = %bb.i, %bb.j
  %i.bi = add i64 %i.bc, %.030                    ; 2 uses
  %i.bj = and i64 %i.bi, %i.at
  %i.bk = shl nuw nsw i64 %i.bj, 8                ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bk
  %i.bm = load <16 x i8>, ptr %i.bl, align 16     ; 2 uses
  %i.bn = icmp eq <16 x i8> %i.bm, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16
  %i.bp = and i16 %i.bo, 16383                    ; 2 uses
  %.not74 = icmp eq i16 %i.bp, 0
  br i1 %.not74, label %bb.i, label %bb.k, !llvm.loop !189

bb.k:                                             ; preds = %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit
  %i.bq = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bk ; 2 uses
  %i.br = extractelement <16 x i8> %i.bm, i64 14
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 14
  %i.bt = add i8 %i.br, 16
  store i8 %i.bt, ptr %i.bs, align 2, !tbaa !56
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16reserveForInsertEm.exit
  %.sroa.038.0.in = phi i16 [ %i.ba, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16reserveForInsertEm.exit ], [ %i.bp, %bb.k ]
  %.1 = phi ptr [ %i.aw, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16reserveForInsertEm.exit ], [ %i.bq, %bb.k ] ; 3 uses
  %i.bu = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.038.0.in, i1 true)
  %i.bv = zext nneg i16 %i.bu to i64              ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.1, i64 %i.bv ; 2 uses
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !27
  %i.by = icmp eq i8 %i.bx, 0
  br i1 %i.by, label %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE6setTagEmm.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.7) #44
  unreachable

_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE6setTagEmm.exit: ; preds = %bb.l
  %i.bz = trunc i64 %3 to i8
  store i8 %i.bz, ptr %i.bw, align 1, !tbaa !27
  %i.ca = shl nuw nsw i64 %i.bv, 4
  %i.cb = getelementptr i8, ptr %.1, i64 %i.ca    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmm:bb.a
  store i8 0, ptr %6, align 8, !tbaa !86, !alias.scope !203
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.j, ptr %i.bg, align 8, !tbaa !204
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.d, ptr %.sroa.494.0..sroa_idx, align 8, !tbaa !205
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.c, ptr %.sroa.595.0..sroa_idx, align 8, !tbaa !206
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr %i.e, ptr %.sroa.696.0..sroa_idx, align 8, !tbaa !205
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store ptr %i.h, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !207
  %.sroa.897.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 48
  store ptr %i.g, ptr %.sroa.897.0..sroa_idx, align 8, !tbaa !205
  %.sroa.998.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 56
  store ptr %0, ptr %.sroa.998.0..sroa_idx, align 8, !tbaa !208
  %.sroa.1099.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.b, ptr %.sroa.1099.0..sroa_idx, align 8, !tbaa !205
  %.sroa.11100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 72
  store ptr %i.i, ptr %.sroa.11100.0..sroa_idx, align 8, !tbaa !204
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 80
  store ptr %i.a, ptr %.sroa.12.0..sroa_idx, align 8, !tbaa !205
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 88
  store ptr %i.f, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !205
  %i.bh = icmp eq i64 %1, 0
  br i1 %i.bh, label %bb.aa, label %bb.b

bb.b:                                             ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16initializeChunksEPhmm.exit
  %or.cond = and i1 %i.r, %i.m
  br i1 %or.cond, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.bi = icmp ne ptr %i.k, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.h
  %.054133 = phi i64 [ 0, %bb.c ], [ %.155, %bb.h ] ; 4 uses
  %.056132 = phi i64 [ 0, %bb.c ], [ %i.bz, %bb.h ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.k, i64 %.056132
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !27  ; 2 uses
  %.not116 = icmp eq i8 %i.bk, 0
  br i1 %.not116, label %bb.h, label %bb.e, !prof !41

bb.e:                                             ; preds = %bb.d
  %i.bl = getelementptr inbounds nuw i8, ptr %i.v, i64 %.054133 ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !27
  %i.bn = icmp eq i8 %i.bm, 0
  br i1 %i.bn, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.7) #44
  unreachable

bb.g:                                             ; preds = %bb.e
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !27
  %i.bo = shl i64 %.054133, 4
  %i.bp = getelementptr i8, ptr %i.v, i64 %i.bo   ; 2 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 16     ; 2 uses
  call void @llvm.assume(i1 %i.bi)
  %i.br = shl i64 %.056132, 4
  %i.bs = getelementptr i8, ptr %i.k, i64 %i.br   ; 2 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  %i.bu = getelementptr i8, ptr %i.bs, i64 24
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bq) ]
  %i.bv = load ptr, ptr %i.bt, align 8, !tbaa !64
  store ptr %i.bv, ptr %i.bq, align 8, !tbaa !79
  %i.bw = getelementptr i8, ptr %i.bp, i64 24
  %i.bx = load i64, ptr %i.bu, align 8, !tbaa !57
  store i64 %i.bx, ptr %i.bw, align 8, !tbaa !67
  %i.by = add nuw i64 %.054133, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.155 = phi i64 [ %i.by, %bb.g ], [ %.054133, %bb.d ] ; 3 uses
  %i.bz = add i64 %.056132, 1
  %i.ca = icmp ult i64 %.155, %1
  br i1 %i.ca, label %bb.d, label %bb.i, !llvm.loop !197

bb.i:                                             ; preds = %bb.h
  %i.cb = add i64 %.155, -1                       ; 2 uses
  %i.cc = shl i64 %i.cb, 4
  %i.cd = getelementptr i8, ptr %i.v, i64 %i.cc
  %i.ce = getelementptr i8, ptr %i.cd, i64 16     ; 2 uses
  %i.cf = icmp ne ptr %i.v, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cf)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  %i.cg = and i64 %i.cb, 255                      ; 2 uses
  %i.ch = icmp samesign ult i64 %i.cg, 16
  call void @llvm.assume(i1 %i.ch)
  %i.ci = ptrtoint ptr %i.ce to i64
  %i.cj = or i64 %i.cg, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !57
  br label %bb.aa

bb.j:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  %.not = icmp ugt i64 %4, 256                    ; 2 uses
  br i1 %.not, label %bb.k, label %.thread

.thread:                                          ; preds = %bb.j
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %7, i8 0, i64 %4, i1 false)
  br label %.lr.ph131.preheader

bb.k:                                             ; preds = %bb.j
  %i.cl = icmp slt i64 %4, 0
  br i1 %i.cl, label %bb.l, label %bb.m, !prof !41

bb.l:                                             ; preds = %bb.k
  invoke void @_ZSt17__throw_bad_allocv() #41
          to label %.noexc unwind label %bb.n

.noexc:                                           ; preds = %bb.l
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %4) #42
          to label %bb.o unwind label %bb.n       ; 3 uses

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  resume { ptr, i32 } %i.cn

bb.o:                                             ; preds = %bb.m
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !81
  %.pre141 = load i64, ptr %i.b, align 8, !tbaa !57
  %.pre142 = load i64, ptr %i.a, align 8, !tbaa !57 ; 2 uses
  %.pre143 = shl i64 %.pre141, 8
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.cm, i8 0, i64 %4, i1 false)
  %.not58128 = icmp eq i64 %.pre142, 0
  br i1 %.not58128, label %._crit_edge, label %.lr.ph131.preheader

.lr.ph131.preheader:                              ; preds = %.thread, %bb.o
  %.0113157 = phi ptr [ %7, %.thread ], [ %i.cm, %bb.o ] ; 4 uses
  %i.co = phi ptr [ %i.k, %.thread ], [ %.pre, %bb.o ]
  %i.cp = phi i64 [ %1, %.thread ], [ %.pre142, %bb.o ]
  %.pre-phi156 = phi i64 [ %i.p, %.thread ], [ %.pre143, %bb.o ]
  %i.cq = getelementptr i8, ptr %i.co, i64 %.pre-phi156
  br label %.lr.ph131

.loopexit:                                        ; preds = %bb.w, %.lr.ph131
  %.1.lcssa = phi i64 [ %.041129, %.lr.ph131 ], [ %i.cx, %bb.w ] ; 2 uses
  %.not58 = icmp eq i64 %.1.lcssa, 0
  br i1 %.not58, label %._crit_edge, label %.lr.ph131, !llvm.loop !198

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.loopexit
  %.042130.pn = phi ptr [ %.042130, %.loopexit ], [ %i.cq, %.lr.ph131.preheader ]
  %.041129 = phi i64 [ %.1.lcssa, %.loopexit ], [ %i.cp, %.lr.ph131.preheader ] ; 2 uses
  %.042130 = getelementptr i8, ptr %.042130.pn, i64 -256 ; 5 uses
  %i.cr = load <16 x i8>, ptr %.042130, align 16, !tbaa !27
  %i.cs = icmp eq <16 x i8> %i.cr, zeroinitializer
  %i.ct = bitcast <16 x i1> %i.cs to i16
  %i.cu = and i16 %i.ct, 16383                    ; 2 uses
  %.not114123 = icmp eq i16 %i.cu, 16383
  br i1 %.not114123, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph131
  %i.cv = xor i16 %i.cu, 16383
  %.sroa.079.0.extract.trunc = zext nneg i16 %i.cv to i32
  %i.cw = icmp ne ptr %.042130, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cw)
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph, %bb.w
  %.1126 = phi i64 [ %.041129, %.lr.ph ], [ %i.cx, %bb.w ]
  %.sroa.079.0125 = phi i32 [ %.sroa.079.0.extract.trunc, %.lr.ph ], [ %.sroa.079.1, %bb.w ] ; 3 uses
  %.sroa.8.0124 = phi i32 [ 0, %.lr.ph ], [ %.sroa.8.1, %bb.w ] ; 2 uses
  %i.cx = add i64 %.1126, -1                      ; 2 uses
  %i.cy = and i32 %.sroa.079.0125, 1
  %.not.i72 = icmp eq i32 %i.cy, 0
  br i1 %.not.i72, label %bb.q, label %bb.r, !prof !41

bb.q:                                             ; preds = %bb.p
  %i.cz = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.079.0125, i1 true) ; 2 uses
  %i.da = add i32 %i.cz, %.sroa.8.0124
  %i.db = add nuw nsw i32 %i.cz, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.sroa.8.1.in = phi i32 [ %i.da, %bb.q ], [ %.sroa.8.0124, %bb.p ] ; 2 uses
  %.pn115 = phi i32 [ %i.db, %bb.q ], [ 1, %bb.p ]
  %.sroa.079.1 = lshr i32 %.sroa.079.0125, %.pn115 ; 2 uses
  %.sroa.8.1 = add i32 %.sroa.8.1.in, 1
  %i.dc = zext i32 %.sroa.8.1.in to i64           ; 2 uses
  %i.dd = shl nuw nsw i64 %i.dc, 4
  %i.de = getelementptr i8, ptr %.042130, i64 %i.dd ; 2 uses
  %i.df = getelementptr i8, ptr %i.de, i64 16     ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !64
  %i.dh = ptrtoint ptr %i.dg to i64               ; 2 uses
  %8 = zext i64 %i.dh to i128
  %9 = mul nuw i128 %8, 14181476777654086739
  %10 = lshr i128 %9, 64
  %11 = trunc nuw i128 %10 to i64
  %i.di = mul i64 %i.dh, -4265267296055464877
  %i.dj = xor i64 %i.di, %11
  %i.dk = mul i64 %i.dj, -4265267296055464877     ; 2 uses
  %i.dl = lshr i64 %i.dk, 14
  %i.dm = and i64 %i.dl, 255
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.dm, i64 1) ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.042130, i64 %i.dc
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !27
  %i.dp = zext i8 %i.do to i64
  %i.dq = icmp eq i64 %.sroa.speculated.i.i, %i.dp
  br i1 %i.dq, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmE30__folly_detail_safe_assert_arg, ptr noundef nonnull @.str.7) #44
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.dr = lshr i64 %i.dk, 22
  %i.ds = shl nuw nsw i64 %.sroa.speculated.i.i, 1
  %i.dt = or disjoint i64 %i.ds, 1
  %i.du = load i64, ptr %i.ba, align 8, !tbaa !52
  %i.dv = and i64 %i.du, 255
  %notmask.i.i = shl nsw i64 -1, %i.dv
  %i.dw = xor i64 %notmask.i.i, -1                ; 2 uses
  %i.dx = load ptr, ptr %0, align 8, !tbaa !48    ; 2 uses
  %i.dy = and i64 %i.dr, %i.dw                    ; 4 uses
  %i.dz = shl nuw nsw i64 %i.dy, 8                ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.0113157, i64 %i.dy
  %i.eb = load i8, ptr %i.ea, align 1, !tbaa !27  ; 2 uses
  %i.ec = icmp ult i8 %i.eb, 14
  br i1 %i.ec, label %._crit_edge.i, label %.lr.ph.i74, !prof !209

.lr.ph.i74:                                       ; preds = %bb.t, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i
  %i.ed = phi i64 [ %i.el, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i ], [ %i.dz, %bb.t ]
  %i.ee = phi i64 [ %i.ek, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i ], [ %i.dy, %bb.t ]
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.ed
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 15 ; 2 uses
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !78  ; 2 uses
  %.not.i.i = icmp eq i8 %i.eh, -2
  br i1 %.not.i.i, label %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i74
  %i.ei = add i8 %i.eh, 1
  store i8 %i.ei, ptr %i.eg, align 1, !tbaa !78
  br label %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i

_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i: ; preds = %bb.u, %.lr.ph.i74
  %i.ej = add i64 %i.dt, %i.ee
  %i.ek = and i64 %i.ej, %i.dw                    ; 4 uses
  %i.el = shl nuw nsw i64 %i.ek, 8                ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.0113157, i64 %i.ek
  %i.en = load i8, ptr %i.em, align 1, !tbaa !27  ; 2 uses
  %i.eo = icmp ult i8 %i.en, 14
  br i1 %i.eo, label %._crit_edge.i, label %.lr.ph.i74, !prof !210, !llvm.loop !199

._crit_edge.i:                                    ; preds = %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i, %bb.t
  %.lcssa22.i = phi i64 [ %i.dy, %bb.t ], [ %i.ek, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i ]
  %.0.lcssa.i = phi i8 [ 0, %bb.t ], [ 16, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i ]
  %.pn.i = phi i64 [ %i.dz, %bb.t ], [ %i.el, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i ]
  %.lcssa.i = phi i8 [ %i.eb, %bb.t ], [ %i.en, %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE25incrOutboundOverflowCountEv.exit.i ] ; 2 uses
  %.lcssa21.i = getelementptr inbounds nuw i8, ptr %i.dx, i64 %.pn.i ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %.0113157, i64 %.lcssa22.i
  %i.eq = add nuw nsw i8 %.lcssa.i, 1
  store i8 %i.eq, ptr %i.ep, align 1, !tbaa !27
  %i.er = zext nneg i8 %.lcssa.i to i64           ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 %i.er ; 2 uses
  %i.et = load i8, ptr %i.es, align 1, !tbaa !27
  %i.eu = icmp eq i8 %i.et, 0
  br i1 %i.eu, label %bb.w, label %bb.v

bb.v:                                             ; preds = %._crit_edge.i
  call void (ptr, ...) @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef nonnull @_ZZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE6setTagEmmE30__folly_detail_safe_assert_arg_0, ptr noundef nonnull @.str.7) #44
  unreachable

bb.w:                                             ; preds = %._crit_edge.i
  %i.ev = trunc nuw i64 %.sroa.speculated.i.i to i8
  store i8 %i.ev, ptr %i.es, align 1, !tbaa !27
  %i.ew = getelementptr inbounds nuw i8, ptr %.lcssa21.i, i64 14 ; 2 uses
  %i.ex = load i8, ptr %i.ew, align 2, !tbaa !56
  %i.ey = add i8 %i.ex, %.0.lcssa.i
  store i8 %i.ey, ptr %i.ew, align 2, !tbaa !56
  %i.ez = shl nuw nsw i64 %i.er, 4
  %i.fa = getelementptr i8, ptr %.lcssa21.i, i64 %i.ez ; 2 uses
  %i.fb = getelementptr i8, ptr %i.fa, i64 16     ; 2 uses
  %i.fc = icmp ne ptr %.lcssa21.i, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fc)
  %i.fd = getelementptr i8, ptr %i.de, i64 24
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fb) ]
  %i.fe = load ptr, ptr %i.df, align 8, !tbaa !64
  store ptr %i.fe, ptr %i.fb, align 8, !tbaa !79
  %i.ff = getelementptr i8, ptr %i.fa, i64 24
  %i.fg = load i64, ptr %i.fd, align 8, !tbaa !57
  store i64 %i.fg, ptr %i.ff, align 8, !tbaa !67
  %.not114 = icmp eq i32 %.sroa.079.1, 0
  br i1 %.not114, label %.loopexit, label %bb.p, !llvm.loop !200

._crit_edge:                                      ; preds = %.loopexit, %bb.o
  %.0113158 = phi ptr [ %i.cm, %bb.o ], [ %.0113157, %.loopexit ] ; 2 uses
  %i.fh = load i64, ptr %i.ba, align 8, !tbaa !52
  %i.fi = and i64 %i.fh, 255
  %i.fj = shl nuw i64 1, %i.fi
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge, %bb.x
  %.0.in = phi i64 [ %i.fj, %._crit_edge ], [ %.0, %bb.x ]
  %.0 = add i64 %.0.in, -1                        ; 3 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %.0113158, i64 %.0
  %i.fl = load i8, ptr %i.fk, align 1, !tbaa !27  ; 3 uses
  %i.fm = icmp eq i8 %i.fl, 0
  br i1 %i.fm, label %bb.x, label %bb.y, !llvm.loop !201

bb.y:                                             ; preds = %bb.x
  %i.fn = load ptr, ptr %0, align 8, !tbaa !48
  %i.fo = shl nsw i64 %.0, 8
  %i.fp = getelementptr inbounds i8, ptr %i.fn, i64 %i.fo ; 2 uses
  %i.fq = zext nneg i8 %i.fl to i64
  %i.fr = add nsw i64 %i.fq, -1                   ; 2 uses
  %i.fs = shl nuw nsw i64 %i.fr, 4
  %i.ft = getelementptr i8, ptr %i.fp, i64 %i.fs
  %i.fu = getelementptr i8, ptr %i.ft, i64 16     ; 2 uses
  %i.fv = icmp ne ptr %i.fp, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.fv)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fu) ]
  %i.fw = icmp ult i8 %i.fl, 17
  call void @llvm.assume(i1 %i.fw)
  %i.fx = ptrtoint ptr %i.fu to i64
  %i.fy = or i64 %i.fr, %i.fx
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fy, ptr %i.fz, align 8, !tbaa !57
  br i1 %.not, label %bb.z, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

bb.z:                                             ; preds = %bb.y
  call void @_ZdlPvm(ptr noundef nonnull %.0113158, i64 noundef %4) #43
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %bb.aa

bb.aa:                                            ; preds = %bb.i, %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE0_Lb1EED2Ev.exit, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE16initializeChunksEPhmm.exit
  store i8 1, ptr %i.j, align 1, !tbaa !84
  %i.ga = load i64, ptr %i.d, align 8, !tbaa !57
  %.not.i.i.i = icmp eq i64 %i.ga, 0
  br i1 %.not.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gb = load ptr, ptr %i.c, align 8, !tbaa !81  ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gc = load i64, ptr %i.e, align 8, !tbaa !57
  call void @_ZdlPvm(ptr noundef nonnull %i.gb, i64 noundef %i.gc) #31
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev.exit: ; preds = %bb.aa, %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #12

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly6detail16throw_exception_ISt9bad_allocJEEEvDpT0_() local_unnamed_addr #20 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::bad_alloc", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #31
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %0, align 8, !tbaa !33
  invoke void @_ZN5folly15throw_exceptionISt9bad_allocEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) #22
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #31
  resume { ptr, i32 } %i.a
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly15throw_exceptionISt9bad_allocEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #20 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #31 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.a, align 8, !tbaa !33
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #41
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #21

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #22

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !86, !range !92, !noundef !93
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !212, !nonnull !93
  %i.e = load i8, ptr %i.d, align 1, !tbaa !84, !range !92, !noundef !93
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.e, !prof !65

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !213, !nonnull !93, !align !214
  %i.i = load i64, ptr %i.h, align 8, !tbaa !57
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !215, !nonnull !93, !align !214
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !216, !nonnull !93, !align !214
  %i.o = load i64, ptr %i.n, align 8, !tbaa !57
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !217  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !218, !nonnull !93, !align !214
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !83
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !219, !nonnull !93, !align !214
  %i.w = load i64, ptr %i.v, align 8, !tbaa !57
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !215, !nonnull !93, !align !214
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !81
  store ptr %i.z, ptr %i.q, align 8, !tbaa !48
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !220, !nonnull !93, !align !214
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !57 ; 2 uses
  %i.ae = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ad, i1 true)
  %i.af = icmp eq i64 %i.ad, 0
  %i.ag = load i64, ptr %i.aa, align 8, !tbaa !52
  %i.ah = and i64 %i.ag, -256
  %i.ai = select i1 %i.af, i64 4294967295, i64 %i.ae
  %i.aj = or i64 %i.ah, %i.ai
  store i64 %i.aj, ptr %i.aa, align 8, !tbaa !52
  tail call void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE1EE5checkEv() #31
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.02.i.i = phi ptr [ %i.l, %bb.d ], [ %i.t, %bb.e ] ; 2 uses
  %.0.i.i = phi i64 [ %i.o, %bb.d ], [ %i.w, %bb.e ]
  %.not.i.i.i = icmp eq ptr %.02.i.i, null
  br i1 %.not.i.i.i, label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %.02.i.i, i64 noundef %.0.i.i) #31
  br label %_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit

_ZN5folly6detail14ScopeGuardImplIZNS_3f146detail8F14TableINS3_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE10rehashImplEmmmmmEUlvE_Lb1EE7executeEv.exit: ; preds = %bb.g, %bb.f, %bb.c, %bb.a
  ret void
}

; Function Attrs: cold noreturn nounwind
declare void @_ZN5folly6detail21safe_assert_terminateILb0EEEvPKNS0_15safe_assert_argEz(ptr noundef, ...) local_unnamed_addr #23

; Function Attrs: noreturn nounwind
declare void @_ZN5folly6detail18ScopeGuardImplBase9terminateEv() local_unnamed_addr #24

; Function Attrs: nounwind
declare void @_ZN5folly3f146detail12F14LinkCheckILNS1_17F14IntrinsicsModeE1EE5checkEv() local_unnamed_addr #21

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN5folly18threadlocal_detail14ThreadEntrySet6insertERKNS1_7ElementE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair.21", align 8     ; 4 uses
  %3 = alloca %"class.std::tuple", align 8        ; 4 uses
  %4 = alloca %"class.std::tuple.24", align 1     ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52   ; 3 uses
  %i.e = icmp ult i64 %i.d, 512
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = icmp samesign ult i64 %i.d, 256
  br i1 %i.f, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8, !tbaa !62
  %i.i = and i64 %i.h, -16
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !64
  %i.l = load ptr, ptr %i.j, align 16, !tbaa !64
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread41, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread

bb.d:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !64   ; 2 uses
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %5 = zext i64 %i.o to i128
  %6 = mul nuw i128 %5, 14181476777654086739
  %7 = lshr i128 %6, 64
  %8 = trunc nuw i128 %7 to i64
  %i.p = mul i64 %i.o, -4265267296055464877
  %i.q = xor i64 %i.p, %8
  %i.r = mul i64 %i.q, -4265267296055464877       ; 2 uses
  %i.s = lshr i64 %i.r, 14
  %i.t = and i64 %i.s, 255
  %i.u = lshr i64 %i.r, 22
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1) ; 2 uses
  %i.v = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.w = or disjoint i64 %i.v, 1
  %i.x = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.y = insertelement <16 x i8> poison, i8 %i.x, i64 0
  %i.z = shufflevector <16 x i8> %i.y, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.aa = and i64 %i.d, 255                       ; 2 uses
  %i.ab = shl nuw i64 1, %i.aa
  %notmask.i = shl nsw i64 -1, %i.aa
  %i.ac = xor i64 %notmask.i, -1
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g
  %.024.i.i55 = phi i64 [ %i.ab, %bb.d ], [ %i.bb, %bb.g ]
  %.026.i.i54 = phi i64 [ %i.u, %bb.d ], [ %i.bc, %bb.g ] ; 2 uses
  %i.ae = and i64 %.026.i.i54, %i.ac
  %i.af = shl nuw nsw i64 %i.ae, 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.af ; 4 uses
  %i.ah = getelementptr i8, ptr %i.ag, i64 144
  tail call void @llvm.prefetch.p0(ptr %i.ah, i32 0, i32 3, i32 1)
  %i.ai = load <16 x i8>, ptr %i.ag, align 16     ; 2 uses
  %i.aj = icmp eq <16 x i8> %i.ai, %i.z
  %i.ak = bitcast <16 x i1> %i.aj to i16
  %i.al = zext i16 %i.ak to i32                   ; 2 uses
  %i.am = and i32 %i.al, 16383
  %.not = icmp eq i32 %i.am, 0
  %i.an = extractelement <16 x i8> %i.ai, i64 15
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.e
  %i.ao = icmp ne ptr %i.ag, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ao)
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %.critedge.i.i
  %.sroa.014.0 = phi i32 [ %i.ay, %.critedge.i.i ], [ %i.al, %.preheader ] ; 4 uses
  %i.ap = icmp ne i32 %.sroa.014.0, 0
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.014.0, i1 true)
  %i.ar = shl nuw nsw i32 %i.aq, 4
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr i8, ptr %i.ag, i64 %i.as
  %i.au = getelementptr i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !64
  %i.aw = icmp eq ptr %i.n, %i.av
  br i1 %i.aw, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread41, label %.critedge.i.i, !prof !65

.critedge.i.i:                                    ; preds = %bb.f
  %i.ax = add nuw nsw i32 %.sroa.014.0, 65535
  %i.ay = and i32 %i.ax, %.sroa.014.0             ; 2 uses
  %i.az = and i32 %i.ay, 16382
  %.not53 = icmp eq i32 %i.az, 0
  br i1 %.not53, label %.loopexit, label %bb.f, !llvm.loop !1

.loopexit:                                        ; preds = %.critedge.i.i, %bb.e
  %i.ba = icmp eq i8 %i.an, 0
  br i1 %i.ba, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.g, !prof !65

bb.g:                                             ; preds = %.loopexit
  %i.bb = add i64 %.024.i.i55, -1                 ; 2 uses
  %i.bc = add i64 %i.w, %.026.i.i54
  %.not.i.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.e, !llvm.loop !2

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread: ; preds = %.loopexit, %bb.g, %bb.c, %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !61 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !70
  %.not.i = icmp eq ptr %i.be, %i.bg
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !72
  %i.bh = load ptr, ptr %i.bd, align 8, !tbaa !61
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 24 ; 2 uses
  store ptr %i.bi, ptr %i.bd, align 8, !tbaa !61
  %.pre = load ptr, ptr %0, align 8, !tbaa !60
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE9push_backERKS3_.exit

bb.i:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread
  %i.bj = load ptr, ptr %0, align 8, !tbaa !60    ; 5 uses
  %i.bk = ptrtoint ptr %i.be to i64
  %i.bl = ptrtoint ptr %i.bj to i64               ; 2 uses
  %i.bm = sub i64 %i.bk, %i.bl                    ; 3 uses
  %i.bn = icmp eq i64 %i.bm, 9223372036854775800
  br i1 %i.bn, label %bb.j, label %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #41
  unreachable

_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.i
  %i.bo = sdiv exact i64 %i.bm, 24                ; 3 uses
  %.sroa.speculated.i.i.i7 = tail call i64 @llvm.umax.i64(i64 %i.bo, i64 1)
  %i.bp = add nsw i64 %.sroa.speculated.i.i.i7, %i.bo ; 2 uses
  %i.bq = icmp ult i64 %i.bp, %i.bo
  %i.br = tail call i64 @llvm.umin.i64(i64 %i.bp, i64 384307168202282325)
  %i.bs = select i1 %i.bq, i64 384307168202282325, i64 %i.br ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.bs, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.bt = mul nuw nsw i64 %i.bs, 24
  %i.bu = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #42 ; 6 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bm
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !72
  %.not10.i.i.i.i.i = icmp eq ptr %i.bj, %i.be
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.bx, %.lr.ph.i.i.i.i.i ], [ %i.bu, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i ], [ %i.bj, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i.i, i64 24, i1 false), !tbaa.struct !72, !alias.scope !230
  %i.bw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.bw, %i.be
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bu, %_ZNKSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.bx, %.lr.ph.i.i.i.i.i ]
  %i.by = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i23.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  %i.bz = load ptr, ptr %i.bf, align 8, !tbaa !70
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = sub i64 %i.ca, %i.bl
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.cb) #43
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i
  store ptr %i.bu, ptr %0, align 8, !tbaa !60
  store ptr %i.by, ptr %i.bd, align 8, !tbaa !61
  %i.cc = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bs
  store ptr %i.cc, ptr %i.bf, align 8, !tbaa !70
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE9push_backERKS3_.exit

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE9push_backERKS3_.exit: ; preds = %bb.h, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %i.cd = phi ptr [ %.pre, %bb.h ], [ %i.bu, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  %i.ce = phi ptr [ %i.bi, %bb.h ], [ %i.by, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cd to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = sdiv exact i64 %i.ch, 24
  %i.cj = add nsw i64 %i.ci, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !231
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !231
  store ptr %i.b, ptr %3, align 8, !tbaa !75, !alias.scope !232, !noalias !231
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !231
  %i.ck = load ptr, ptr %i.b, align 8, !tbaa !64, !noalias !233
  %i.cl = ptrtoint ptr %i.ck to i64               ; 2 uses
  %9 = zext i64 %i.cl to i128
  %10 = mul nuw i128 %9, 14181476777654086739
  %11 = lshr i128 %10, 64
  %12 = trunc nuw i128 %11 to i64
  %i.cm = mul i64 %i.cl, -4265267296055464877
  %i.cn = xor i64 %i.cm, %12
  %i.co = mul i64 %i.cn, -4265267296055464877     ; 2 uses
  %i.cp = lshr i64 %i.co, 14
  %i.cq = and i64 %i.cp, 255
  %i.cr = lshr i64 %i.co, 22
  %.sroa.speculated.i.i.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cq, i64 1)
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE19tryEmplaceValueImplIS6_JRKSt21piecewise_construct_tSt5tupleIJRKS6_EESD_IJEEEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkISI_ISE_mEEEEEbESI_ImmERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.21") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 %i.cr, i64 %.sroa.speculated.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4), !noalias !231
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !231
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !231
  %.sroa.03.0.copyload.i.i = load ptr, ptr %2, align 8, !tbaa !77, !noalias !231
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31, !noalias !231
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i.i, i64 8
  store i64 %i.cj, ptr %i.cs, align 8, !tbaa !57
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread41

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread41: ; preds = %bb.f, %bb.c, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE9push_backERKS3_.exit
  %.0 = phi i1 [ false, %bb.c ], [ true, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE9push_backERKS3_.exit ], [ false, %bb.f ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly18threadlocal_detail14ThreadEntrySet5eraseEPNS0_11ThreadEntryE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.folly::threadlocal_detail::ThreadEntrySet::Element") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %2) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::pair.21", align 8     ; 4 uses
  %4 = alloca %"class.std::tuple", align 8        ; 4 uses
  %5 = alloca %"class.std::tuple.24", align 1     ; 3 uses
  %6 = alloca %"struct.folly::threadlocal_detail::ThreadEntrySet::Element", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !52   ; 3 uses
  %i.d = icmp ult i64 %i.c, 512
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i64 %i.c, 256
  br i1 %i.e, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load i64, ptr %i.f, align 8, !tbaa !62   ; 2 uses
  %i.h = and i64 %i.g, -16
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = and i64 %i.g, 15
  %i.k = load ptr, ptr %i.i, align 16, !tbaa !64
  %i.l = icmp eq ptr %2, %i.k
  br i1 %i.l, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread

bb.d:                                             ; preds = %bb.a
  %i.m = ptrtoint ptr %2 to i64                   ; 2 uses
  %7 = zext i64 %i.m to i128
  %8 = mul nuw i128 %7, 14181476777654086739
  %9 = lshr i128 %8, 64
  %10 = trunc nuw i128 %9 to i64
  %i.n = mul i64 %i.m, -4265267296055464877
  %i.o = xor i64 %i.n, %10
  %i.p = mul i64 %i.o, -4265267296055464877       ; 2 uses
  %i.q = lshr i64 %i.p, 14
  %i.r = and i64 %i.q, 255
  %i.s = lshr i64 %i.p, 22
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1) ; 2 uses
  %i.t = shl nuw nsw i64 %.sroa.speculated.i.i.i, 1
  %i.u = or disjoint i64 %i.t, 1
  %i.v = trunc nuw i64 %.sroa.speculated.i.i.i to i8
  %i.w = insertelement <16 x i8> poison, i8 %i.v, i64 0
  %i.x = shufflevector <16 x i8> %i.w, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.y = and i64 %i.c, 255                        ; 2 uses
  %i.z = shl nuw i64 1, %i.y
  %notmask.i = shl nsw i64 -1, %i.y
  %i.aa = xor i64 %notmask.i, -1
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g
  %.024.i.i97 = phi i64 [ %i.z, %bb.d ], [ %i.az, %bb.g ]
  %.026.i.i96 = phi i64 [ %i.s, %bb.d ], [ %i.ba, %bb.g ] ; 2 uses
  %i.ac = and i64 %.026.i.i96, %i.aa
  %i.ad = shl nuw nsw i64 %i.ac, 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.ad ; 4 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 144
  tail call void @llvm.prefetch.p0(ptr %i.af, i32 0, i32 3, i32 1)
  %i.ag = load <16 x i8>, ptr %i.ae, align 16     ; 2 uses
  %i.ah = icmp eq <16 x i8> %i.ag, %i.x
  %i.ai = bitcast <16 x i1> %i.ah to i16
  %i.aj = zext i16 %i.ai to i32                   ; 2 uses
  %i.ak = and i32 %i.aj, 16383
  %.not83 = icmp eq i32 %i.ak, 0
  %i.al = extractelement <16 x i8> %i.ag, i64 15
  br i1 %.not83, label %.loopexit, label %.preheader90

.preheader90:                                     ; preds = %bb.e
  %i.am = icmp ne ptr %i.ae, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.am)
  br label %bb.f

bb.f:                                             ; preds = %.preheader90, %.critedge.i.i
  %.sroa.026.0 = phi i32 [ %i.aw, %.critedge.i.i ], [ %i.aj, %.preheader90 ] ; 4 uses
  %i.an = icmp ne i32 %.sroa.026.0, 0
  tail call void @llvm.assume(i1 %i.an)
  %i.ao = tail call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.026.0, i1 true)
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = shl nuw nsw i64 %i.ap, 4
  %i.ar = getelementptr i8, ptr %i.ae, i64 %i.aq  ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 16
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !64
  %i.au = icmp eq ptr %2, %i.at
  br i1 %i.au, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69.loopexit, label %.critedge.i.i, !prof !65

.critedge.i.i:                                    ; preds = %bb.f
  %i.av = add nuw nsw i32 %.sroa.026.0, 65535
  %i.aw = and i32 %i.av, %.sroa.026.0             ; 2 uses
  %i.ax = and i32 %i.aw, 16382
  %.not84 = icmp eq i32 %i.ax, 0
  br i1 %.not84, label %.loopexit, label %bb.f, !llvm.loop !1

.loopexit:                                        ; preds = %.critedge.i.i, %bb.e
  %i.ay = icmp eq i8 %i.al, 0
  br i1 %i.ay, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.g, !prof !65

bb.g:                                             ; preds = %.loopexit
  %i.az = add i64 %.024.i.i97, -1                 ; 2 uses
  %i.ba = add i64 %i.u, %.026.i.i96
  %.not.i.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread, label %bb.e, !llvm.loop !2

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread: ; preds = %.loopexit, %bb.g, %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !27
  br label %bb.q

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69.loopexit: ; preds = %bb.f
  %i.bb = getelementptr i8, ptr %i.ar, i64 16
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69: ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69.loopexit, %bb.c
  %.sroa.7.175 = phi i64 [ %i.j, %bb.c ], [ %i.ap, %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69.loopexit ] ; 4 uses
  %.sroa.025.174 = phi ptr [ %i.i, %bb.c ], [ %i.bb, %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69.loopexit ] ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.025.174, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !67 ; 3 uses
  %.neg.i.i.i = mul nsw i64 %.sroa.7.175, -16     ; 2 uses
  %i.be = getelementptr i8, ptr %.sroa.025.174, i64 %.neg.i.i.i
  %i.bf = getelementptr i8, ptr %i.be, i64 -2
  %i.bg = load i8, ptr %i.bf, align 2, !tbaa !56
  %.not.i = icmp ult i8 %i.bg, 16
  br i1 %.not.i, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE13eraseIterIntoIZNS1_11F14BasicMapIS7_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEEOT_EUlOSK_E_EEvSN_SP_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69
  %i.bh = ptrtoint ptr %2 to i64                  ; 2 uses
  %11 = zext i64 %i.bh to i128
  %12 = mul nuw i128 %11, 14181476777654086739
  %13 = lshr i128 %12, 64
  %14 = trunc nuw i128 %13 to i64
  %i.bi = mul i64 %i.bh, -4265267296055464877
  %i.bj = xor i64 %i.bi, %14
  %i.bk = mul i64 %i.bj, -4265267296055464877     ; 2 uses
  %i.bl = lshr i64 %i.bk, 14
  %i.bm = and i64 %i.bl, 255
  %i.bn = lshr i64 %i.bk, 22
  %.sroa.speculated.i.i.i17 = tail call i64 @llvm.umax.i64(i64 %i.bm, i64 1)
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE13eraseIterIntoIZNS1_11F14BasicMapIS7_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEEOT_EUlOSK_E_EEvSN_SP_.exit

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE13eraseIterIntoIZNS1_11F14BasicMapIS7_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEEOT_EUlOSK_E_EEvSN_SP_.exit: ; preds = %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69, %bb.h
  %.sroa.5.0.i = phi i64 [ 0, %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69 ], [ %.sroa.speculated.i.i.i17, %bb.h ]
  %.sroa.04.0.i = phi i64 [ 0, %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread69 ], [ %i.bn, %bb.h ]
  tail call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEESB_ImmE(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr nonnull %.sroa.025.174, i64 %.sroa.7.175, i64 %.sroa.04.0.i, i64 %.sroa.5.0.i)
  %i.bo = getelementptr inbounds i8, ptr %.sroa.025.174, i64 -16
  %i.bp = getelementptr inbounds i8, ptr %i.bo, i64 %.neg.i.i.i ; 2 uses
  %.not19.i121 = icmp eq i64 %.sroa.7.175, 0
  br i1 %.not19.i121, label %.preheader.preheader, label %.lr.ph

.preheader.preheader:                             ; preds = %bb.i, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE13eraseIterIntoIZNS1_11F14BasicMapIS7_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEEOT_EUlOSK_E_EEvSN_SP_.exit
  br label %.preheader

bb.i:                                             ; preds = %.lr.ph
  %.not19.i = icmp eq i64 %i.bq, 0
  br i1 %.not19.i, label %.preheader.preheader, label %.lr.ph, !llvm.loop !4

.lr.ph:                                           ; preds = %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE13eraseIterIntoIZNS1_11F14BasicMapIS7_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEEOT_EUlOSK_E_EEvSN_SP_.exit, %bb.i
  %.sroa.10.0122 = phi i64 [ %i.bq, %bb.i ], [ %.sroa.7.175, %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE13eraseIterIntoIZNS1_11F14BasicMapIS7_E18tableEraseIterIntoIRKNS_16variadic_noop_fnEEEvNS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEEOT_EUlOSK_E_EEvSN_SP_.exit ]
  %i.bq = add nsw i64 %.sroa.10.0122, -1          ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !27
  %.not85 = icmp eq i8 %i.bs, 0
  br i1 %.not85, label %bb.i, label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit, !prof !41, !llvm.loop !4

bb.j:                                             ; preds = %.critedge.i
  %i.bt = add i64 %.0.i99, 1                      ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit, label %.preheader, !llvm.loop !5

.preheader:                                       ; preds = %.preheader.preheader, %bb.j
  %.0.i99 = phi i64 [ %i.bt, %bb.j ], [ 1, %.preheader.preheader ]
  %.017.i98 = phi ptr [ %i.by, %bb.j ], [ %i.bp, %.preheader.preheader ] ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.017.i98, i64 14
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !27
  %i.bx = and i8 %i.bw, 15
  %.not86 = icmp eq i8 %i.bx, 0
  br i1 %.not86, label %.critedge.i, label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit, !prof !65

.critedge.i:                                      ; preds = %.preheader
  %i.by = getelementptr inbounds i8, ptr %.017.i98, i64 -256 ; 3 uses
  %i.bz = load <16 x i8>, ptr %i.by, align 16, !tbaa !27
  %i.ca = icmp eq <16 x i8> %i.bz, zeroinitializer
  %i.cb = bitcast <16 x i1> %i.ca to i16
  %i.cc = and i16 %i.cb, 16383
  %.not87 = icmp eq i16 %i.cc, 16383
  br i1 %.not87, label %bb.j, label %bb.k, !prof !41

bb.k:                                             ; preds = %.critedge.i
  %i.cd = icmp ne ptr %i.by, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit

_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit: ; preds = %.lr.ph, %.preheader, %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !94 ; 3 uses
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 24, i1 false), !tbaa.struct !72
  %i.ch = load ptr, ptr %1, align 8, !tbaa !60    ; 2 uses
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.ch, i64 %i.bd ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ci, i64 24, i1 false), !tbaa.struct !72
  %i.cj = ptrtoint ptr %i.cf to i64
  %i.ck = ptrtoint ptr %i.ch to i64               ; 2 uses
  %i.cl = sub i64 %i.cj, %i.ck
  %i.cm = sdiv exact i64 %i.cl, 24
  %i.cn = add nsw i64 %i.cm, -1
  %.not = icmp eq i64 %i.bd, %i.cn
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.cg, i64 24, i1 false), !tbaa.struct !72
  %i.co = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !240
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31, !noalias !240
  store ptr %i.co, ptr %4, align 8, !tbaa !75, !alias.scope !241, !noalias !240
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31, !noalias !240
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !64, !noalias !242
  %i.cq = ptrtoint ptr %i.cp to i64               ; 2 uses
  %15 = zext i64 %i.cq to i128
  %16 = mul nuw i128 %15, 14181476777654086739
  %17 = lshr i128 %16, 64
  %18 = trunc nuw i128 %17 to i64
  %i.cr = mul i64 %i.cq, -4265267296055464877
  %i.cs = xor i64 %i.cr, %18
  %i.ct = mul i64 %i.cs, -4265267296055464877     ; 2 uses
  %i.cu = lshr i64 %i.ct, 14
  %i.cv = and i64 %i.cu, 255
  %i.cw = lshr i64 %i.ct, 22
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.cv, i64 1)
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE19tryEmplaceValueImplIS6_JRKSt21piecewise_construct_tSt5tupleIJRKS6_EESD_IJEEEEESt4pairINS1_11F14ItemIterIPNS1_8F14ChunkISI_ISE_mEEEEEbESI_ImmERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.21") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 %i.cw, i64 %.sroa.speculated.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.co, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %5), !noalias !240
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31, !noalias !240
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31, !noalias !240
  %.sroa.03.0.copyload.i.i = load ptr, ptr %3, align 8, !tbaa !77, !noalias !240
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !240
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.03.0.copyload.i.i, i64 8
  store i64 %i.bd, ptr %i.cx, align 8, !tbaa !57
  %.pre = load ptr, ptr %i.ce, align 8, !tbaa !61
  %.pre105 = load ptr, ptr %1, align 8, !tbaa !60
  %.pre106 = ptrtoint ptr %.pre105 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit
  %.pre-phi = phi i64 [ %.pre106, %bb.l ], [ %i.ck, %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit ] ; 2 uses
  %i.cy = phi ptr [ %.pre, %bb.l ], [ %i.cf, %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE11advanceImplEbb.exit ]
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -24 ; 3 uses
  store ptr %i.cz, ptr %i.ce, align 8, !tbaa !61
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %.pre-phi
  %i.dc = sdiv exact i64 %i.db, 24
  %.sroa.speculated.i = call i64 @llvm.umax.i64(i64 %i.dc, i64 1)
  %i.dd = shl i64 %.sroa.speculated.i, 2
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !70 ; 2 uses
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = sub i64 %i.dg, %.pre-phi
  %i.di = sdiv exact i64 %i.dh, 24
  %.not88 = icmp ugt i64 %i.dd, %i.di
  br i1 %.not88, label %_ZN5folly18threadlocal_detail14ThreadEntrySet8compressEv.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dj = icmp eq ptr %i.df, %i.cz
  br i1 %i.dj, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dk = call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS4_EELb1EE8_S_do_itERS6_(ptr noundef nonnull align 8 dereferenceable(48) %1) #31 ; 0 uses
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit.i

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit.i: ; preds = %bb.o, %bb.n
  %i.dl = load ptr, ptr %i.a, align 8, !tbaa !48
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 15
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !51
  %i.do = icmp eq i8 %i.dn, -1
  br i1 %i.do, label %_ZN5folly18threadlocal_detail14ThreadEntrySet8compressEv.exit, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit.i
  call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE11reserveImplEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0)
  br label %_ZN5folly18threadlocal_detail14ThreadEntrySet8compressEv.exit

_ZN5folly18threadlocal_detail14ThreadEntrySet8compressEv.exit: ; preds = %bb.p, %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit.i, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.q

bb.q:                                             ; preds = %_ZN5folly18threadlocal_detail14ThreadEntrySet8compressEv.exit, %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE4findERKS6_.exit.thread
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK5folly18threadlocal_detail14ThreadEntrySet12compressibleEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #25 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !61
  %i.c = load ptr, ptr %0, align 8, !tbaa !60
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 24
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.g, i64 1)
  %i.h = shl i64 %.sroa.speculated, 2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = sub i64 %i.k, %i.e
  %i.m = sdiv exact i64 %i.l, 24
  %i.n = icmp ule i64 %i.h, %i.m
  ret i1 %i.n
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly18threadlocal_detail14ThreadEntrySet8compressEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #26 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !61
  %i.e = icmp eq ptr %i.b, %i.d
  br i1 %i.e, label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS4_EELb1EE8_S_do_itERS6_(ptr noundef nonnull align 8 dereferenceable(24) %0) #31 ; 0 uses
  br label %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit

_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 15
  %i.j = load i8, ptr %i.i, align 1, !tbaa !51
  %i.k = icmp eq i8 %i.j, -1
  br i1 %i.k, label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE7reserveEm.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit
  tail call void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE11reserveImplEm(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef 0)
  br label %_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE7reserveEm.exit

_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE7reserveEm.exit: ; preds = %_ZNSt6vectorIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE13shrink_to_fitEv.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE9eraseImplENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEESB_ImmE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i64 %3, i64 %4) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52
  %i.c = add i64 %i.b, -256                       ; 2 uses
  store i64 %i.c, ptr %i.a, align 8, !tbaa !52
  %i.d = and i64 %2, 255                          ; 2 uses
  %i.e = icmp samesign ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.e)
  %i.f = ptrtoint ptr %1 to i64
  %i.g = or i64 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !62
  %i.j = icmp eq i64 %i.g, %i.i
  br i1 %i.j, label %bb.b, label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.k = icmp ult i64 %i.c, 256
  br i1 %i.k, label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE17precheckedAdvanceEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i.i.i = mul i64 %2, -16
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 %.neg.i.i.i.i ; 2 uses
  %.not19.i4.i.i = icmp eq i64 %2, 0
  br i1 %.not19.i4.i.i, label %.critedge.i.i.i.preheader, label %thread-pre-split.i.i

.critedge.i.i.i.preheader:                        ; preds = %bb.d, %bb.c
  br label %.critedge.i.i.i

bb.d:                                             ; preds = %thread-pre-split.i.i
  %.not19.i.i.i = icmp eq i64 %i.p, 0
  br i1 %.not19.i.i.i, label %.critedge.i.i.i.preheader, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %bb.c, %bb.d
  %i.n = phi i64 [ %i.p, %bb.d ], [ %2, %bb.c ]
  %i.o = phi ptr [ %i.q, %bb.d ], [ %1, %bb.c ]
  %i.p = add i64 %i.n, -1                         ; 4 uses
  %i.q = getelementptr inbounds i8, ptr %i.o, i64 -16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.p
  %i.s = load i8, ptr %i.r, align 1, !tbaa !27
  %.not.i.i = icmp eq i8 %i.s, 0
  br i1 %.not.i.i, label %bb.d, label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE17precheckedAdvanceEv.exit.i, !prof !41, !llvm.loop !4

.critedge.i.i.i:                                  ; preds = %.critedge.i.i.i.preheader, %.critedge.i.i.i
  %.017.i.i.i = phi ptr [ %i.t, %.critedge.i.i.i ], [ %i.m, %.critedge.i.i.i.preheader ]
  %i.t = getelementptr inbounds i8, ptr %.017.i.i.i, i64 -256 ; 4 uses
  %i.u = load <16 x i8>, ptr %i.t, align 16, !tbaa !27
  %i.v = icmp eq <16 x i8> %i.u, zeroinitializer
  %i.w = bitcast <16 x i1> %i.v to i16
  %i.x = and i16 %i.w, 16383                      ; 2 uses
  %.not2.i.i = icmp eq i16 %i.x, 16383
  br i1 %.not2.i.i, label %.critedge.i.i.i, label %bb.e, !prof !41, !llvm.loop !5

bb.e:                                             ; preds = %.critedge.i.i.i
  %i.y = xor i16 %i.x, 16383
  %i.z = zext nneg i16 %i.y to i32
  %i.aa = tail call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.z, i1 true)
  %i.ab = xor i32 %i.aa, 31
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = icmp ne ptr %i.t, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = shl nuw nsw i64 %i.ac, 4
  %i.af = getelementptr i8, ptr %i.t, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.af, i64 16
  br label %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE17precheckedAdvanceEv.exit.i

_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE17precheckedAdvanceEv.exit.i: ; preds = %thread-pre-split.i.i, %bb.e, %bb.b
  %.sroa.01.0.i = phi ptr [ null, %bb.b ], [ %i.ag, %bb.e ], [ %i.q, %thread-pre-split.i.i ]
  %.sroa.7.0.i = phi i64 [ 0, %bb.b ], [ %i.ac, %bb.e ], [ %i.p, %thread-pre-split.i.i ]
  %i.ah = and i64 %.sroa.7.0.i, 255               ; 2 uses
  %i.ai = icmp samesign ult i64 %i.ah, 16
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = ptrtoint ptr %.sroa.01.0.i to i64
  %i.ak = or i64 %i.ah, %i.aj
  store i64 %i.ak, ptr %i.h, align 8, !tbaa !57
  br label %_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEE.exit

_ZN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE29adjustSizeAndBeginBeforeEraseENS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKS6_mEEEEE.exit: ; preds = %bb.a, %_ZN5folly3f146detail11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEE17precheckedAdvanceEv.exit.i
  %i.al = getelementptr inbounds i8, ptr %1, i64 -16
  %.neg.i.i.i = mul i64 %2, -16
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 %.neg.i.i.i ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 %2 ; 2 uses
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !27
  %.not.i.i7 = icmp eq i8 %i.ao, 0
  br i1 %.not.i.i7, label %bb.f, label %_ZN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEE8clearTagEm.exit.i
end_hunk_1
begin_hunk_2_@_ZNSt11shared_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEEaSEOS5_:bb.a
  store i32 %i.n, ptr %i.b, align 4, !tbaa !28
  %i.o = icmp ugt i32 %i.n, 2047
  %i.p = and i32 %i.m, 16
  %.not.i.i.i.i = icmp eq i32 %i.p, 0
  %or.cond.i.i.i = or i1 %i.o, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i, label %bb.e, !prof !145

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef 16)
          to label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i unwind label %bb.i

_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %_ZNSt11shared_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEED2Ev.exit

bb.f:                                             ; preds = %bb.a
  %i.q = ptrtoint ptr %i.f to i64
  %i.r = lshr i32 %i.h, 11
  %i.s = and i32 %i.r, 2097120
  %.idx.i = zext nneg i32 %i.s to i64
  %i.t = getelementptr inbounds nuw i8, ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE15deferredReadersE, i64 %.idx.i
  %i.u = cmpxchg ptr %i.t, i64 %i.q, i64 0 seq_cst seq_cst, align 8
  %i.v = extractvalue { i64, i1 } %i.u, 1
  br i1 %i.v, label %_ZNSt11shared_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.w = atomicrmw add ptr %i.f, i32 -2048 seq_cst, align 4 ; 2 uses
  %i.x = add i32 %i.w, -2048                      ; 2 uses
  store i32 %i.x, ptr %i.a, align 4, !tbaa !28
  %i.y = icmp ugt i32 %i.x, 2047
  %i.z = and i32 %i.w, 16
  %.not.i.i.i = icmp eq i32 %i.z, 0
  %or.cond.i.i = or i1 %i.y, %.not.i.i.i
  br i1 %or.cond.i.i, label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i, label %bb.h, !prof !145

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef 16)
          to label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i unwind label %bb.i

_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZNSt11shared_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEED2Ev.exit

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.c
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #40
  unreachable

_ZNSt11shared_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEED2Ev.exit: ; preds = %bb.a, %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i, %bb.f, %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i, %.noexc
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN5folly18threadlocal_detail11ThreadEntry14releaseElementEj(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"struct.folly::SharedMutexImpl<false>::WaitForever", align 1 ; 3 uses
  %3 = alloca %"class.folly::LockedPtr.72", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !129  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  %i.g = zext i32 %1 to i64                       ; 5 uses
  %i.h = load atomic i64, ptr %i.f acquire, align 8
  %i.i = icmp ugt i64 %i.h, %i.g
  br i1 %i.i, label %bb.b, label %bb.c, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.k = load atomic ptr, ptr %i.j acquire, align 8
  br label %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit

bb.c:                                             ; preds = %bb.a
  %i.l = tail call noundef ptr @_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEE7at_slowEm(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 noundef %i.g)
  br label %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit

_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit: ; preds = %bb.b, %bb.c
  %i.m = phi ptr [ %i.k, %bb.b ], [ %i.l, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.g
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6807)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 4 uses
  store ptr %i.q, ptr %3, align 8, !tbaa !136, !alias.scope !6807
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i16 0, ptr %i.r, align 8, !tbaa !137, !alias.scope !6807
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 10 ; 2 uses
  store i16 0, ptr %i.s, align 2, !tbaa !138, !alias.scope !6807
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31, !noalias !6807
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31, !noalias !6807
  %i.t = load atomic i32, ptr %i.q monotonic, align 4, !noalias !6807 ; 4 uses
  store i32 %i.t, ptr %i.c, align 4, !tbaa !28, !noalias !6807
  %i.u = and i32 %i.t, -1408
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit
  %i.w = or disjoint i32 %i.t, 2048
  %i.x = cmpxchg ptr %i.q, i32 %i.t, i32 %i.w seq_cst seq_cst, align 4, !noalias !6807 ; 2 uses
  %i.y = extractvalue { i32, i1 } %i.x, 1
  br i1 %i.y, label %bb.e, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.i.i.i.i.i.i

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.z = extractvalue { i32, i1 } %i.x, 0
  store i32 %i.z, ptr %i.c, align 4, !noalias !6807
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store i16 2, ptr %i.r, align 8, !tbaa !137, !alias.scope !6807
  br label %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit

bb.f:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.i.i.i.i.i.i, %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit
  %i.aa = call noundef zeroext i1 @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE14lockSharedImplINS3_11WaitForeverEEEbRjPNS_16SharedMutexTokenERT_(ptr noundef nonnull align 4 dereferenceable(4) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 2 dereferenceable(4) %i.r, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 0 uses
  br label %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit

_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31, !noalias !6807
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31, !noalias !6807
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load atomic i64, ptr %i.ab monotonic, align 8
  %.not = icmp ult i64 %i.ac, %i.g
  br i1 %.not, label %bb.m, label %bb.g

bb.g:                                             ; preds = %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit
  %i.ad = load ptr, ptr %0, align 8, !tbaa !148
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.g ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !149 ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !150 ; 2 uses
  %i.ai = and i64 %i.ah, 1
  %.not.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i, label %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = and i64 %i.ah, -2                       ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = inttoptr i64 %i.aj to ptr               ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !154 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = invoke noundef zeroext i1 %i.an(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %i.al, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i.i unwind label %bb.l, !inline_history !6806 ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  call void @__clang_call_terminate(ptr %i.aq) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i.i:               ; preds = %bb.k, %bb.j
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 32) #43
  br label %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit.i

_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i.i, %bb.i, %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ae, i8 0, i64 16, i1 false), !tbaa !27
  br label %bb.m

bb.m:                                             ; preds = %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit, %bb.g, %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit.i
  %i.ar = phi ptr [ null, %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit ], [ null, %bb.g ], [ %i.af, %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit.i ]
  %i.as = load ptr, ptr %3, align 8, !tbaa !136   ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.as, null
  %.neg.i.i = select i1 %.not.i.i13, i64 0, i64 -48
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %.neg.i.i ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.av = load i64, ptr %i.au, align 8, !tbaa !52 ; 3 uses
  %i.aw = icmp ult i64 %i.av, 512
  br i1 %i.aw, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ax = icmp samesign ult i64 %i.av, 256
  br i1 %i.ax, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !62
  %i.ba = and i64 %i.az, -16
  %i.bb = inttoptr i64 %i.ba to ptr               ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 16, !tbaa !64
  %i.bd = icmp eq ptr %0, %i.bc
  br i1 %i.bd, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread

bb.p:                                             ; preds = %bb.m
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.bf = ptrtoint ptr %0 to i64                  ; 2 uses
  %4 = zext i64 %i.bf to i128
  %5 = mul nuw i128 %4, 14181476777654086739
  %6 = lshr i128 %5, 64
  %7 = trunc nuw i128 %6 to i64
  %i.bg = mul i64 %i.bf, -4265267296055464877
  %i.bh = xor i64 %i.bg, %7
  %i.bi = mul i64 %i.bh, -4265267296055464877     ; 2 uses
  %i.bj = lshr i64 %i.bi, 14
  %i.bk = and i64 %i.bj, 255
  %i.bl = lshr i64 %i.bi, 22
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bk, i64 1) ; 2 uses
  %i.bm = shl nuw nsw i64 %.sroa.speculated.i.i.i.i, 1
  %i.bn = or disjoint i64 %i.bm, 1
  %i.bo = trunc nuw i64 %.sroa.speculated.i.i.i.i to i8
  %i.bp = insertelement <16 x i8> poison, i8 %i.bo, i64 0
  %i.bq = shufflevector <16 x i8> %i.bp, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.br = and i64 %i.av, 255                      ; 2 uses
  %i.bs = shl nuw i64 1, %i.br
  %notmask.i.i = shl nsw i64 -1, %i.br
  %i.bt = xor i64 %notmask.i.i, -1
  %i.bu = load ptr, ptr %i.be, align 8, !tbaa !48
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.p
  %.024.i62.i = phi i64 [ %i.bs, %bb.p ], [ %i.cs, %bb.s ]
  %.026.i61.i = phi i64 [ %i.bl, %bb.p ], [ %i.ct, %bb.s ] ; 2 uses
  %i.bv = and i64 %.026.i61.i, %i.bt
  %i.bw = shl nuw nsw i64 %i.bv, 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bw ; 4 uses
  %i.by = getelementptr i8, ptr %i.bx, i64 144
  call void @llvm.prefetch.p0(ptr %i.by, i32 0, i32 3, i32 1)
  %i.bz = load <16 x i8>, ptr %i.bx, align 16     ; 2 uses
  %i.ca = icmp eq <16 x i8> %i.bz, %i.bq
  %i.cb = bitcast <16 x i1> %i.ca to i16
  %i.cc = zext i16 %i.cb to i32                   ; 2 uses
  %i.cd = and i32 %i.cc, 16383
  %.not.i14 = icmp eq i32 %i.cd, 0
  %i.ce = extractelement <16 x i8> %i.bz, i64 15
  br i1 %.not.i14, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.q
  %i.cf = icmp ne ptr %i.bx, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.cf)
  br label %bb.r

bb.r:                                             ; preds = %.critedge.i.i, %.preheader.i
  %.sroa.019.0.i = phi i32 [ %i.cp, %.critedge.i.i ], [ %i.cc, %.preheader.i ] ; 4 uses
  %i.cg = icmp ne i32 %.sroa.019.0.i, 0
  call void @llvm.assume(i1 %i.cg)
  %i.ch = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.019.0.i, i1 true)
  %i.ci = shl nuw nsw i32 %i.ch, 4
  %i.cj = zext nneg i32 %i.ci to i64
  %i.ck = getelementptr i8, ptr %i.bx, i64 %i.cj  ; 2 uses
  %i.cl = getelementptr i8, ptr %i.ck, i64 16
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !64
  %i.cn = icmp eq ptr %0, %i.cm
  br i1 %i.cn, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit, label %.critedge.i.i, !prof !65

.critedge.i.i:                                    ; preds = %bb.r
  %i.co = add nuw nsw i32 %.sroa.019.0.i, 65535
  %i.cp = and i32 %i.co, %.sroa.019.0.i           ; 2 uses
  %i.cq = and i32 %i.cp, 16382
  %.not58.i = icmp eq i32 %i.cq, 0
  br i1 %.not58.i, label %.loopexit.i, label %bb.r, !llvm.loop !1

.loopexit.i:                                      ; preds = %.critedge.i.i, %bb.q
  %i.cr = icmp eq i8 %i.ce, 0
  br i1 %i.cr, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.s, !prof !65

bb.s:                                             ; preds = %.loopexit.i
  %i.cs = add i64 %.024.i62.i, -1                 ; 2 uses
  %i.ct = add i64 %i.bn, %.026.i61.i
  %.not.i.i15 = icmp eq i64 %i.cs, 0
  br i1 %.not.i.i15, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.q, !llvm.loop !2

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit: ; preds = %bb.r
  %i.cu = getelementptr i8, ptr %i.ck, i64 16
  br label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit: ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit, %bb.o
  %.sroa.018.149.i = phi ptr [ %i.bb, %bb.o ], [ %i.cu, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit ]
  %i.cv = getelementptr inbounds nuw i8, ptr %.sroa.018.149.i, i64 8
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !67 ; 2 uses
  %i.cx = icmp slt i64 %i.cw, 0
  br i1 %i.cx, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.t

bb.t:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit
  %i.cy = load ptr, ptr %i.at, align 8, !tbaa !60
  %i.cz = getelementptr inbounds nuw [24 x i8], ptr %i.cy, i64 %i.cw
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, i8 0, i64 16, i1 false)
  br label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread: ; preds = %.loopexit.i, %bb.s, %bb.n, %bb.o, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit, %bb.t
  %i.da = load i16, ptr %i.r, align 8, !tbaa !137 ; 2 uses
  %.not.i.i18 = icmp eq i16 %i.da, 0
  br i1 %.not.i.i18, label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread
  %i.db = load ptr, ptr %3, align 8, !tbaa !136   ; 7 uses
  switch i16 %i.da, label %bb.aa [
    i16 1, label %bb.v
    i16 3, label %bb.z
  ]

bb.v:                                             ; preds = %bb.u
  %i.dc = load atomic i32, ptr %i.db acquire, align 4
  %i.dd = and i32 %i.dc, 768
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.df = invoke noundef zeroext i1 @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE32tryUnlockTokenlessSharedDeferredEv(ptr noundef nonnull align 4 dereferenceable(4) %i.db)
          to label %.noexc unwind label %bb.ac

.noexc:                                           ; preds = %bb.w
  br i1 %i.df, label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit, label %bb.x

bb.x:                                             ; preds = %.noexc, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.dg = atomicrmw add ptr %i.db, i32 -2048 seq_cst, align 4 ; 2 uses
  %i.dh = add i32 %i.dg, -2048                    ; 2 uses
  store i32 %i.dh, ptr %i.b, align 4, !tbaa !28
  %i.di = icmp ugt i32 %i.dh, 2047
  %i.dj = and i32 %i.dg, 16
  %.not.i.i.i.i = icmp eq i32 %i.dj, 0
  %or.cond.i.i.i = or i1 %i.di, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i, label %bb.y, !prof !145

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %i.db, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef 16)
          to label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i unwind label %bb.ac

_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit

bb.z:                                             ; preds = %bb.u
  %i.dk = load i16, ptr %i.s, align 2, !tbaa !138
  %i.dl = zext i16 %i.dk to i64
  %i.dm = ptrtoint ptr %i.db to i64
  %.idx.i = shl nuw nsw i64 %i.dl, 5
  %i.dn = getelementptr inbounds nuw i8, ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE15deferredReadersE, i64 %.idx.i
  %i.do = cmpxchg ptr %i.dn, i64 %i.dm, i64 0 seq_cst seq_cst, align 8
  %i.dp = extractvalue { i64, i1 } %i.do, 1
  br i1 %i.dp, label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.dq = atomicrmw add ptr %i.db, i32 -2048 seq_cst, align 4 ; 2 uses
  %i.dr = add i32 %i.dq, -2048                    ; 2 uses
  store i32 %i.dr, ptr %i.a, align 4, !tbaa !28
  %i.ds = icmp ugt i32 %i.dr, 2047
  %i.dt = and i32 %i.dq, 16
  %.not.i.i.i19 = icmp eq i32 %i.dt, 0
  %or.cond.i.i = or i1 %i.ds, %.not.i.i.i19
  br i1 %or.cond.i.i, label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i, label %bb.ab, !prof !145

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %i.db, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef 16)
          to label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i unwind label %bb.ac

_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i: ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit

bb.ac:                                            ; preds = %bb.ab, %bb.y, %bb.w
  %i.du = landingpad { ptr, i32 }
          catch ptr null
  %i.dv = extractvalue { ptr, i32 } %i.du, 0
  call void @__clang_call_terminate(ptr %i.dv) #40
  unreachable

_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit: ; preds = %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i, %bb.z, %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i, %.noexc, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  ret ptr %i.ar
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly18threadlocal_detail11ThreadEntry14cleanupElementEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %0, i32 noundef %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !148
  %i.d = zext i32 %1 to i64                       ; 2 uses
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.d ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !149  ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %_ZN5folly18threadlocal_detail14ElementWrapper7disposeENS_18TLPDestructionModeE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !150  ; 2 uses
  %i.i = and i64 %i.h, -2
  %i.j = and i64 %i.h, 1
  %.not.i = icmp eq i64 %i.j, 0
  %i.k = inttoptr i64 %i.i to ptr                 ; 4 uses
  br i1 %.not.i, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.a, align 8, !tbaa !26
  store i32 0, ptr %i.b, align 4, !tbaa !152
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !154
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt25__throw_bad_function_callv() #41
          to label %.noexc.i unwind label %bb.g

.noexc.i:                                         ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !156
  invoke void %i.o(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %_ZNKSt8functionIFvPvN5folly18TLPDestructionModeEEEclES0_S2_.exit.i unwind label %bb.g, !inline_history !6

_ZNKSt8functionIFvPvN5folly18TLPDestructionModeEEEclES0_S2_.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZN5folly18threadlocal_detail14ElementWrapper7disposeENS_18TLPDestructionModeE.exit

bb.f:                                             ; preds = %bb.b
  invoke void %i.k(ptr noundef nonnull %i.f, i32 noundef 0)
          to label %_ZN5folly18threadlocal_detail14ElementWrapper7disposeENS_18TLPDestructionModeE.exit unwind label %bb.g, !inline_history !7

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #40
  unreachable

_ZN5folly18threadlocal_detail14ElementWrapper7disposeENS_18TLPDestructionModeE.exit: ; preds = %bb.a, %_ZNKSt8functionIFvPvN5folly18TLPDestructionModeEEEclES0_S2_.exit.i, %bb.f
  %i.r = load ptr, ptr %0, align 8, !tbaa !148
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.r, i64 %i.d ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !150  ; 2 uses
  %i.v = and i64 %i.u, 1
  %.not.i2 = icmp eq i64 %i.v, 0
  br i1 %.not.i2, label %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5folly18threadlocal_detail14ElementWrapper7disposeENS_18TLPDestructionModeE.exit
  %i.w = and i64 %i.u, -2                         ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = inttoptr i64 %i.w to ptr                 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !154 ; 2 uses
  %.not.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i, label %_ZNSt14_Function_baseD2Ev.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = invoke noundef zeroext i1 %i.aa(ptr noundef nonnull align 8 dereferenceable(32) %i.y, ptr noundef nonnull align 8 dereferenceable(32) %i.y, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit.i unwind label %bb.k, !inline_history !8 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #40
  unreachable

_ZNSt14_Function_baseD2Ev.exit.i:                 ; preds = %bb.j, %bb.i
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef 32) #43
  br label %_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit

_ZN5folly18threadlocal_detail14ElementWrapper7cleanupEv.exit: ; preds = %_ZN5folly18threadlocal_detail14ElementWrapper7disposeENS_18TLPDestructionModeE.exit, %bb.h, %_ZNSt14_Function_baseD2Ev.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !27
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly18threadlocal_detail11ThreadEntry24resetElementImplAfterSetERKNS0_14ElementWrapperEj(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #16 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"struct.folly::SharedMutexImpl<false>::WaitForever", align 1 ; 3 uses
  %4 = alloca %"class.folly::LockedPtr.72", align 8 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !129  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 2 uses
  %i.g = zext i32 %2 to i64                       ; 4 uses
  %i.h = load atomic i64, ptr %i.f acquire, align 8
  %i.i = icmp ugt i64 %i.h, %i.g
  br i1 %i.i, label %bb.b, label %bb.c, !prof !65

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.k = load atomic ptr, ptr %i.j acquire, align 8
  br label %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit

bb.c:                                             ; preds = %bb.a
  %i.l = tail call noundef ptr @_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEE7at_slowEm(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 noundef %i.g)
  br label %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit

_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit: ; preds = %bb.b, %bb.c
  %i.m = phi ptr [ %i.k, %bb.b ], [ %i.l, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.g
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !140  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6810)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 4 uses
  store ptr %i.q, ptr %4, align 8, !tbaa !136, !alias.scope !6810
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i16 0, ptr %i.r, align 8, !tbaa !137, !alias.scope !6810
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 10 ; 2 uses
  store i16 0, ptr %i.s, align 2, !tbaa !138, !alias.scope !6810
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31, !noalias !6810
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #31, !noalias !6810
  %i.t = load atomic i32, ptr %i.q monotonic, align 4, !noalias !6810 ; 4 uses
  store i32 %i.t, ptr %i.c, align 4, !tbaa !28, !noalias !6810
  %i.u = and i32 %i.t, -1408
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit
  %i.w = or disjoint i32 %i.t, 2048
  %i.x = cmpxchg ptr %i.q, i32 %i.t, i32 %i.w seq_cst seq_cst, align 4, !noalias !6810 ; 2 uses
  %i.y = extractvalue { i32, i1 } %i.x, 1
  br i1 %i.y, label %bb.e, label %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.i.i.i.i.i.i

_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.i.i.i.i.i.i: ; preds = %bb.d
  %i.z = extractvalue { i32, i1 } %i.x, 0
  store i32 %i.z, ptr %i.c, align 4, !noalias !6810
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store i16 2, ptr %i.r, align 8, !tbaa !137, !alias.scope !6810
  br label %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit

bb.f:                                             ; preds = %_ZNSt13__atomic_baseIjE23compare_exchange_strongERjjSt12memory_orderS2_.exit.i.i.i.i.i.i, %_ZN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEixEm.exit
  %i.aa = call noundef zeroext i1 @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE14lockSharedImplINS3_11WaitForeverEEEbRjPNS_16SharedMutexTokenERT_(ptr noundef nonnull align 4 dereferenceable(4) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 2 dereferenceable(4) %i.r, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 0 uses
  br label %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit

_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #31, !noalias !6810
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31, !noalias !6810
  call void @_ZN5folly18threadlocal_detail11ThreadEntry14cleanupElementEj(ptr noundef nonnull align 8 dereferenceable(64) %0, i32 noundef %2)
  %i.ab = load ptr, ptr %0, align 8, !tbaa !148
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !6811
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !146, !range !92, !noundef !93
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.g

bb.g:                                             ; preds = %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit
  %i.ag = load ptr, ptr %1, align 8, !tbaa !149
  %.not = icmp eq ptr %i.ag, null
  %.pre38 = load ptr, ptr %4, align 8, !tbaa !136 ; 5 uses
  br i1 %.not, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i.i = icmp eq ptr %.pre38, null
  %.neg.i.i = select i1 %.not.i.i, i64 0, i64 -48
  %i.ah = getelementptr inbounds i8, ptr %.pre38, i64 %.neg.i.i ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !52 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 512
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = icmp samesign ult i64 %i.aj, 256
  br i1 %i.al, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit

bb.j:                                             ; preds = %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.an = ptrtoint ptr %0 to i64                  ; 2 uses
  %5 = zext i64 %i.an to i128
  %6 = mul nuw i128 %5, 14181476777654086739
  %7 = lshr i128 %6, 64
  %8 = trunc nuw i128 %7 to i64
  %i.ao = mul i64 %i.an, -4265267296055464877
  %i.ap = xor i64 %i.ao, %8
  %i.aq = mul i64 %i.ap, -4265267296055464877     ; 2 uses
  %i.ar = lshr i64 %i.aq, 14
  %i.as = and i64 %i.ar, 255
  %i.at = lshr i64 %i.aq, 22
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.as, i64 1) ; 2 uses
  %i.au = shl nuw nsw i64 %.sroa.speculated.i.i.i.i, 1
  %i.av = or disjoint i64 %i.au, 1
  %i.aw = trunc nuw i64 %.sroa.speculated.i.i.i.i to i8
  %i.ax = insertelement <16 x i8> poison, i8 %i.aw, i64 0
  %i.ay = shufflevector <16 x i8> %i.ax, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.az = and i64 %i.aj, 255                      ; 2 uses
  %i.ba = shl nuw i64 1, %i.az
  %notmask.i.i = shl nsw i64 -1, %i.az
  %i.bb = xor i64 %notmask.i.i, -1
  %i.bc = load ptr, ptr %i.am, align 8, !tbaa !48
  br label %bb.k

bb.k:                                             ; preds = %bb.m, %bb.j
  %.024.i43.i = phi i64 [ %i.ba, %bb.j ], [ %i.ca, %bb.m ]
  %.026.i42.i = phi i64 [ %i.at, %bb.j ], [ %i.cb, %bb.m ] ; 2 uses
  %i.bd = and i64 %.026.i42.i, %i.bb
  %i.be = shl nuw nsw i64 %i.bd, 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.be ; 4 uses
  %i.bg = getelementptr i8, ptr %i.bf, i64 144
  call void @llvm.prefetch.p0(ptr %i.bg, i32 0, i32 3, i32 1)
  %i.bh = load <16 x i8>, ptr %i.bf, align 16     ; 2 uses
  %i.bi = icmp eq <16 x i8> %i.bh, %i.ay
  %i.bj = bitcast <16 x i1> %i.bi to i16
  %i.bk = zext i16 %i.bj to i32                   ; 2 uses
  %i.bl = and i32 %i.bk, 16383
  %.not.i = icmp eq i32 %i.bl, 0
  %i.bm = extractelement <16 x i8> %i.bh, i64 15
  br i1 %.not.i, label %.loopexit.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.k
  %i.bn = icmp ne ptr %i.bf, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.bn)
  br label %bb.l

bb.l:                                             ; preds = %.critedge.i.i, %.preheader.i
  %.sroa.018.0.i = phi i32 [ %i.bx, %.critedge.i.i ], [ %i.bk, %.preheader.i ] ; 4 uses
  %i.bo = icmp ne i32 %.sroa.018.0.i, 0
  call void @llvm.assume(i1 %i.bo)
  %i.bp = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.018.0.i, i1 true)
  %i.bq = shl nuw nsw i32 %i.bp, 4
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = getelementptr i8, ptr %i.bf, i64 %i.br
  %i.bt = getelementptr i8, ptr %i.bs, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !64
  %i.bv = icmp eq ptr %0, %i.bu
  br i1 %i.bv, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32, label %.critedge.i.i, !prof !65

.critedge.i.i:                                    ; preds = %bb.l
  %i.bw = add nuw nsw i32 %.sroa.018.0.i, 65535
  %i.bx = and i32 %i.bw, %.sroa.018.0.i           ; 2 uses
  %i.by = and i32 %i.bx, 16382
  %.not40.i = icmp eq i32 %i.by, 0
  br i1 %.not40.i, label %.loopexit.i, label %bb.l, !llvm.loop !1

.loopexit.i:                                      ; preds = %.critedge.i.i, %bb.k
  %i.bz = icmp eq i8 %i.bm, 0
  br i1 %i.bz, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread, label %bb.m, !prof !65

bb.m:                                             ; preds = %.loopexit.i
  %i.ca = add i64 %.024.i43.i, -1                 ; 2 uses
  %i.cb = add i64 %i.av, %.026.i42.i
  %.not.i.i16 = icmp eq i64 %i.ca, 0
  br i1 %.not.i.i16, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread, label %bb.k, !llvm.loop !2

_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit: ; preds = %bb.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !62
  %i.ce = and i64 %i.cd, -16
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = load ptr, ptr %i.cf, align 16, !tbaa !64
  %i.ch = icmp eq ptr %0, %i.cg
  br i1 %i.ch, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread

_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread: ; preds = %bb.m, %.loopexit.i, %bb.i, %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit
  invoke void @_ZN5folly18threadlocal_detail14StaticMetaBase24ensureThreadEntryIsInSetEPNS0_11ThreadEntryERNS_12SynchronizedINS0_14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEERNS_9LockedPtrISA_NS_6detail22SynchronizedLockPolicyILNSD_22SynchronizedMutexLevelE2ELNSD_23SynchronizedMutexMethodE0EEEEE(ptr nonnull align 8 poison, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(52) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread._ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32_crit_edge unwind label %bb.t

_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread._ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32_crit_edge: ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread
  %.pre = load ptr, ptr %4, align 8, !tbaa !136
  br label %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32

_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32: ; preds = %bb.l, %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread._ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32_crit_edge, %bb.g, %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit
  %i.ci = phi ptr [ %.pre, %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread._ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32_crit_edge ], [ %.pre38, %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit ], [ %.pre38, %bb.g ], [ %.pre38, %bb.l ] ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.ci, null
  %.neg.i.i18 = select i1 %.not.i.i17, i64 0, i64 -48
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 %.neg.i.i18 ; 4 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !52 ; 3 uses
  %i.cm = icmp ult i64 %i.cl, 512
  br i1 %i.cm, label %bb.n, label %bb.p

bb.n:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32
  %i.cn = icmp samesign ult i64 %i.cl, 256
  br i1 %i.cn, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 40
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !62
  %i.cq = and i64 %i.cp, -16
  %i.cr = inttoptr i64 %i.cq to ptr               ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 16, !tbaa !64
  %i.ct = icmp eq ptr %0, %i.cs
  br i1 %i.ct, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread

bb.p:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread32
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cv = ptrtoint ptr %0 to i64                  ; 2 uses
  %9 = zext i64 %i.cv to i128
  %10 = mul nuw i128 %9, 14181476777654086739
  %11 = lshr i128 %10, 64
  %12 = trunc nuw i128 %11 to i64
  %i.cw = mul i64 %i.cv, -4265267296055464877
  %i.cx = xor i64 %i.cw, %12
  %i.cy = mul i64 %i.cx, -4265267296055464877     ; 2 uses
  %i.cz = lshr i64 %i.cy, 14
  %i.da = and i64 %i.cz, 255
  %i.db = lshr i64 %i.cy, 22
  %.sroa.speculated.i.i.i.i19 = call i64 @llvm.umax.i64(i64 %i.da, i64 1) ; 2 uses
  %i.dc = shl nuw nsw i64 %.sroa.speculated.i.i.i.i19, 1
  %i.dd = or disjoint i64 %i.dc, 1
  %i.de = trunc nuw i64 %.sroa.speculated.i.i.i.i19 to i8
  %i.df = insertelement <16 x i8> poison, i8 %i.de, i64 0
  %i.dg = shufflevector <16 x i8> %i.df, <16 x i8> poison, <16 x i32> zeroinitializer
  %i.dh = and i64 %i.cl, 255                      ; 2 uses
  %i.di = shl nuw i64 1, %i.dh
  %notmask.i.i20 = shl nsw i64 -1, %i.dh
  %i.dj = xor i64 %notmask.i.i20, -1
  %i.dk = load ptr, ptr %i.cu, align 8, !tbaa !48
  br label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.p
  %.024.i62.i = phi i64 [ %i.di, %bb.p ], [ %i.ei, %bb.s ]
  %.026.i61.i = phi i64 [ %i.db, %bb.p ], [ %i.ej, %bb.s ] ; 2 uses
  %i.dl = and i64 %.026.i61.i, %i.dj
  %i.dm = shl nuw nsw i64 %i.dl, 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 %i.dm ; 4 uses
  %i.do = getelementptr i8, ptr %i.dn, i64 144
  call void @llvm.prefetch.p0(ptr %i.do, i32 0, i32 3, i32 1)
  %i.dp = load <16 x i8>, ptr %i.dn, align 16     ; 2 uses
  %i.dq = icmp eq <16 x i8> %i.dp, %i.dg
  %i.dr = bitcast <16 x i1> %i.dq to i16
  %i.ds = zext i16 %i.dr to i32                   ; 2 uses
  %i.dt = and i32 %i.ds, 16383
  %.not.i21 = icmp eq i32 %i.dt, 0
  %i.du = extractelement <16 x i8> %i.dp, i64 15
  br i1 %.not.i21, label %.loopexit.i24, label %.preheader.i22

.preheader.i22:                                   ; preds = %bb.q
  %i.dv = icmp ne ptr %i.dn, @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance
  call void @llvm.assume(i1 %i.dv)
  br label %bb.r

bb.r:                                             ; preds = %.critedge.i.i23, %.preheader.i22
  %.sroa.019.0.i = phi i32 [ %i.ef, %.critedge.i.i23 ], [ %i.ds, %.preheader.i22 ] ; 4 uses
  %i.dw = icmp ne i32 %.sroa.019.0.i, 0
  call void @llvm.assume(i1 %i.dw)
  %i.dx = call noundef range(i32 0, 32) i32 @llvm.cttz.i32(i32 %.sroa.019.0.i, i1 true)
  %i.dy = shl nuw nsw i32 %i.dx, 4
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = getelementptr i8, ptr %i.dn, i64 %i.dz  ; 2 uses
  %i.eb = getelementptr i8, ptr %i.ea, i64 16
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !64
  %i.ed = icmp eq ptr %0, %i.ec
  br i1 %i.ed, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit, label %.critedge.i.i23, !prof !65

.critedge.i.i23:                                  ; preds = %bb.r
  %i.ee = add nuw nsw i32 %.sroa.019.0.i, 65535
  %i.ef = and i32 %i.ee, %.sroa.019.0.i           ; 2 uses
  %i.eg = and i32 %i.ef, 16382
  %.not58.i = icmp eq i32 %i.eg, 0
  br i1 %.not58.i, label %.loopexit.i24, label %bb.r, !llvm.loop !1

.loopexit.i24:                                    ; preds = %.critedge.i.i23, %bb.q
  %i.eh = icmp eq i8 %i.du, 0
  br i1 %i.eh, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.s, !prof !65

bb.s:                                             ; preds = %.loopexit.i24
  %i.ei = add i64 %.024.i62.i, -1                 ; 2 uses
  %i.ej = add i64 %i.dd, %.026.i61.i
  %.not.i.i25 = icmp eq i64 %i.ei, 0
  br i1 %.not.i.i25, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.q, !llvm.loop !2

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit: ; preds = %bb.r
  %i.ek = getelementptr i8, ptr %i.ea, i64 16
  br label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit: ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit, %bb.o
  %.sroa.018.149.i = phi ptr [ %i.cr, %bb.o ], [ %i.ek, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.loopexit ]
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.018.149.i, i64 8
  %i.em = load i64, ptr %i.el, align 8, !tbaa !67 ; 2 uses
  %i.en = icmp slt i64 %i.em, 0
  br i1 %i.en, label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread, label %bb.u

bb.t:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet8containsEPNS0_11ThreadEntryE.exit.thread
  %i.eo = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  resume { ptr, i32 } %i.eo

bb.u:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit
  %i.ep = load ptr, ptr %i.cj, align 8, !tbaa !60
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %i.ep, i64 %i.em
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.eq, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !6811
  br label %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread

_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread: ; preds = %.loopexit.i24, %bb.s, %bb.n, %bb.o, %bb.u, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit, %_ZN5folly16SynchronizedBaseINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEELNS_6detail22SynchronizedMutexLevelE2EE5rlockEv.exit
  %i.er = load i16, ptr %i.r, align 8, !tbaa !137 ; 2 uses
  %.not.i.i28 = icmp eq i16 %i.er, 0
  br i1 %.not.i.i28, label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit, label %bb.v

bb.v:                                             ; preds = %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread
  %i.es = load ptr, ptr %4, align 8, !tbaa !136   ; 7 uses
  switch i16 %i.er, label %bb.ab [
    i16 1, label %bb.w
    i16 3, label %bb.aa
  ]

bb.w:                                             ; preds = %bb.v
  %i.et = load atomic i32, ptr %i.es acquire, align 4
  %i.eu = and i32 %i.et, 768
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ew = invoke noundef zeroext i1 @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE32tryUnlockTokenlessSharedDeferredEv(ptr noundef nonnull align 4 dereferenceable(4) %i.es)
          to label %.noexc unwind label %bb.ad

.noexc:                                           ; preds = %bb.x
  br i1 %i.ew, label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %.noexc, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #31
  %i.ex = atomicrmw add ptr %i.es, i32 -2048 seq_cst, align 4 ; 2 uses
  %i.ey = add i32 %i.ex, -2048                    ; 2 uses
  store i32 %i.ey, ptr %i.b, align 4, !tbaa !28
  %i.ez = icmp ugt i32 %i.ey, 2047
  %i.fa = and i32 %i.ex, 16
  %.not.i.i.i.i = icmp eq i32 %i.fa, 0
  %or.cond.i.i.i = or i1 %i.ez, %.not.i.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i, label %bb.z, !prof !145

bb.z:                                             ; preds = %bb.y
  invoke void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %i.es, ptr noundef nonnull align 4 dereferenceable(4) %i.b, i32 noundef 16)
          to label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i unwind label %bb.ad

_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i: ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #31
  br label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit

bb.aa:                                            ; preds = %bb.v
  %i.fb = load i16, ptr %i.s, align 2, !tbaa !138
  %i.fc = zext i16 %i.fb to i64
  %i.fd = ptrtoint ptr %i.es to i64
  %.idx.i = shl nuw nsw i64 %i.fc, 5
  %i.fe = getelementptr inbounds nuw i8, ptr @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE15deferredReadersE, i64 %.idx.i
  %i.ff = cmpxchg ptr %i.fe, i64 %i.fd, i64 0 seq_cst seq_cst, align 8
  %i.fg = extractvalue { i64, i1 } %i.ff, 1
  br i1 %i.fg, label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  %i.fh = atomicrmw add ptr %i.es, i32 -2048 seq_cst, align 4 ; 2 uses
  %i.fi = add i32 %i.fh, -2048                    ; 2 uses
  store i32 %i.fi, ptr %i.a, align 4, !tbaa !28
  %i.fj = icmp ugt i32 %i.fi, 2047
  %i.fk = and i32 %i.fh, 16
  %.not.i.i.i = icmp eq i32 %i.fk, 0
  %or.cond.i.i = or i1 %i.fj, %.not.i.i.i
  br i1 %or.cond.i.i, label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i, label %bb.ac, !prof !145

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4) %i.es, ptr noundef nonnull align 4 dereferenceable(4) %i.a, i32 noundef 16)
          to label %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i unwind label %bb.ad

_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i: ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit

bb.ad:                                            ; preds = %bb.ac, %bb.z, %bb.x
  %i.fl = landingpad { ptr, i32 }
          catch ptr null
  %i.fm = extractvalue { ptr, i32 } %i.fl, 0
  call void @__clang_call_terminate(ptr %i.fm) #40
  unreachable

_ZN5folly9LockedPtrINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_6detail22SynchronizedLockPolicyILNS9_22SynchronizedMutexLevelE2ELNS9_23SynchronizedMutexMethodE0EEEED2Ev.exit: ; preds = %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i, %bb.aa, %_ZN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEE18unlockSharedInlineEv.exit.i.i, %.noexc, %_ZNK5folly18threadlocal_detail14ThreadEntrySet11getIndexForEPNS0_11ThreadEntryE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5folly18threadlocal_detail24ThreadLocalShutdownGuardD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  store atomic i8 1, ptr @_ZN5folly18threadlocal_detail23threadLocalShuttingDownE release, align 1
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #35

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZN5folly18threadlocal_detail20GlibcThreadLocalInit26GlibcThreadLocalInitHelperD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store ptr %0, ptr %i.a, align 8, !tbaa !6813
  call void asm sideeffect "", "*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(ptr) align 8 dereferenceable(8) %i.a) #31, !srcloc !173
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  ret void
}

; Function Attrs: nounwind
declare i32 @__cxa_thread_atexit(ptr, ptr, ptr) local_unnamed_addr #31

; Function Attrs: mustprogress uwtable
declare void @_ZN5folly15SharedMutexImplILb1EvSt6atomicNS_24SharedMutexPolicyDefaultEE25wakeRegisteredWaitersImplERjj(ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), i32 noundef) #26 align 2

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__I_000101() #36 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr @_ZGVZN5folly18threadlocal_detail20GlibcThreadLocalInitC1EvE20glibcThreadLocalInit, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %__cxx_global_var_init.39.exit, !prof !6814

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_thread_atexit(ptr nonnull @_ZN5folly18threadlocal_detail20GlibcThreadLocalInit26GlibcThreadLocalInitHelperD2Ev, ptr nonnull @_ZZN5folly18threadlocal_detail20GlibcThreadLocalInitC1EvE20glibcThreadLocalInit, ptr nonnull @__dso_handle) #31 ; 0 uses
  store i8 1, ptr @_ZGVZN5folly18threadlocal_detail20GlibcThreadLocalInitC1EvE20glibcThreadLocalInit, align 8
  br label %__cxx_global_var_init.39.exit

__cxx_global_var_init.39.exit:                    ; preds = %bb.a, %bb.b
  %i.d = tail call align 1 ptr @llvm.threadlocal.address.p0(ptr align 1 @_ZZN5folly18threadlocal_detail20GlibcThreadLocalInitC1EvE20glibcThreadLocalInit)
  tail call void asm sideeffect "", "*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(%"struct.folly::threadlocal_detail::GlibcThreadLocalInit::GlibcThreadLocalInitHelper") align 1 dereferenceable(1) %i.d) #31, !srcloc !173
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__I_000102() #37 section ".text.startup" {
bb.a:
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5folly18threadlocal_detail24ThreadLocalShutdownGuardD2Ev, ptr nonnull @_ZN5folly18threadlocal_detail24threadLocalShutdownGuardE, ptr nonnull @__dso_handle) #31 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #38

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #39

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #39

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #39

attributes #0 = { mustprogress norecurse nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree noreturn }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree noinline norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #16 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { cold noreturn }
attributes #23 = { cold noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nounwind }
attributes #32 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #33 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #34 = { cold mustprogress noinline nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #35 = { nofree nounwind }
attributes #36 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #37 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #38 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #39 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #40 = { noreturn nounwind }
attributes #41 = { noreturn }
attributes #42 = { builtin allocsize(0) }
attributes #43 = { builtin nounwind }
attributes #44 = { cold noreturn nounwind }
attributes #45 = { allocsize(0) }
attributes #46 = { nounwind willreturn memory(none) }
attributes #47 = { cold }
attributes #48 = { cold nounwind }
attributes #49 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!10, !11, !12, !13, !14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "_Sp_counted_base<(__gnu_cxx::_Lock_policy)2>", scope: !39, file: !34, line: 125, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE")
!1 = distinct !{!1, !53}
!2 = distinct !{!2, !53}
!3 = distinct !{!3, !53}
!4 = distinct !{!4, !53}
!5 = distinct !{!5, !53}
!6 = distinct !{null, null}
!7 = distinct !{null}
!8 = distinct !{null, null}
!9 = distinct !{!9, !53}
!10 = !{i32 7, !"Dwarf Version", i32 5}
!11 = !{i32 2, !"Debug Info Version", i32 3}
!12 = !{i32 7, !"openmp", i32 51}
!13 = !{i32 8, !"PIC Level", i32 2}
!14 = !{i32 7, !"uwtable", i32 2}
!15 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
!19 = !{!"int", !18, i64 0}
!20 = !{!"__libc_errno", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"any pointer", !18, i64 0}
!23 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !22, i64 0}
!24 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !23, i64 0}
!25 = !{!24, !23, i64 0}
!26 = !{!22, !22, i64 0}
!27 = !{!18, !18, i64 0}
!28 = !{!19, !19, i64 0}
!29 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !19, i64 8, !19, i64 12}
!30 = !{!29, !19, i64 8}
!31 = !{!29, !19, i64 12}
!32 = !{!"vtable pointer", !17, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/bits/shared_ptr_base.h", directory: "", checksumkind: CSK_MD5, checksum: "398b697f034a380e2062e59e71a6eec9")
!35 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !0, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!36 = !{null, !35}
!37 = !DISubroutineType(types: !36)
!38 = !DISubprogram(name: "_M_dispose", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv", scope: !0, file: !34, line: 139, type: !37, scopeLine: 139, containingType: !0, virtualIndex: 2, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagPureVirtual | DISPFlagOptimized)
!39 = !DINamespace(name: "std", scope: null)
!40 = !DISubprogram(name: "_M_destroy", linkageName: "_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv", scope: !0, file: !34, line: 143, type: !37, scopeLine: 143, containingType: !0, virtualIndex: 3, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!41 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!42 = !{!"p1 _ZTSN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEE", !22, i64 0}
!43 = !{!"long", !18, i64 0}
!44 = !{!"_ZTSN5folly3f146detail23PackedSizeAndChunkShiftE", !43, i64 0}
!45 = !{!"_ZTSN5folly3f146detail18PackedChunkItemPtrIPSt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEE", !43, i64 0}
!46 = !{!"_ZTSN5folly3f146detail31SizeAndChunkShiftAndPackedBeginINS1_11F14ItemIterIPNS1_8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEEEELb1EEE", !44, i64 0, !45, i64 8}
!47 = !{!"_ZTSN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEEE", !42, i64 0, !46, i64 8}
!48 = !{!47, !42, i64 0}
!49 = !{!"_ZTSSt5arrayIhLm15EE", !18, i64 0}
!50 = !{!"_ZTSN5folly3f146detail17F14EmptyTagVectorE", !49, i64 0, !18, i64 15}
!51 = !{!50, !18, i64 15}
!52 = !{!44, !43, i64 0}
!53 = !{!"llvm.loop.mustprogress"}
!54 = !{!"_ZTSSt5arrayIhLm14EE", !18, i64 0}
!55 = !{!"_ZTSN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEE", !54, i64 0, !18, i64 14, !18, i64 15}
!56 = !{!55, !18, i64 14}
!57 = !{!43, !43, i64 0}
!58 = !{!"p1 _ZTSN5folly18threadlocal_detail14ThreadEntrySet7ElementE", !22, i64 0}
!59 = !{!"_ZTSNSt12_Vector_baseIN5folly18threadlocal_detail14ThreadEntrySet7ElementESaIS3_EE17_Vector_impl_dataE", !58, i64 0, !58, i64 8, !58, i64 16}
!60 = !{!59, !58, i64 0}
!61 = !{!59, !58, i64 8}
!62 = !{!45, !43, i64 0}
!63 = !{!"p1 _ZTSN5folly18threadlocal_detail11ThreadEntryE", !22, i64 0}
!64 = !{!63, !63, i64 0}
!65 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!66 = !{!"_ZTSSt4pairIKPN5folly18threadlocal_detail11ThreadEntryEmE", !63, i64 0, !43, i64 8}
!67 = !{!66, !43, i64 8}
!68 = !{!"_ZTSN5folly18threadlocal_detail14ElementWrapperE", !22, i64 0, !43, i64 8}
!69 = !{!"_ZTSN5folly18threadlocal_detail14ThreadEntrySet7ElementE", !68, i64 0, !63, i64 16}
!70 = !{!59, !58, i64 16}
!71 = !{!69, !63, i64 16}
!72 = !{i64 0, i64 8, !26, i64 8, i64 8, !57, i64 16, i64 8, !64}
!73 = !{!"any p2 pointer", !22, i64 0}
!74 = !{!"p2 _ZTSN5folly18threadlocal_detail11ThreadEntryE", !73, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!"p1 _ZTSSt4pairIKPN5folly18threadlocal_detail11ThreadEntryEmE", !22, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!55, !18, i64 15}
!79 = !{!66, !63, i64 0}
!80 = !{!"bool", !18, i64 0}
!81 = !{!42, !42, i64 0}
!82 = !{!"p1 omnipotent char", !22, i64 0}
!83 = !{!82, !82, i64 0}
!84 = !{!80, !80, i64 0}
!85 = !{!"_ZTSN5folly6detail18ScopeGuardImplBaseE", !80, i64 0}
!86 = !{!85, !80, i64 0}
!87 = !{!"p1 bool", !22, i64 0}
!88 = !{!"p1 long", !22, i64 0}
!89 = !{!"p2 _ZTSN5folly3f146detail8F14ChunkISt4pairIKPNS_18threadlocal_detail11ThreadEntryEmEEE", !73, i64 0}
!90 = !{!"p2 omnipotent char", !73, i64 0}
!91 = !{!"p1 _ZTSN5folly3f146detail8F14TableINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEEE", !22, i64 0}
!92 = !{i8 0, i8 2}
!93 = !{}
!94 = !{!58, !58, i64 0}
!95 = !{!"_ZTSSt13__atomic_baseIjE", !19, i64 0}
!96 = !{!"_ZTSSt6atomicIjE", !95, i64 0}
!97 = !{!"_ZTSN5folly6detail19relaxed_atomic_baseIjEE", !96, i64 0}
!98 = !{!"_ZTSN5folly6detail28relaxed_atomic_integral_baseIjEE", !97, i64 0}
!99 = !{!"_ZTSN5folly14relaxed_atomicIjEE", !98, i64 0}
!100 = !{!"p1 int", !22, i64 0}
!101 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !100, i64 0, !100, i64 8, !100, i64 16}
!102 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE12_Vector_implE", !101, i64 0}
!103 = !{!"_ZTSSt12_Vector_baseIjSaIjEE", !102, i64 0}
!104 = !{!"_ZTSSt6vectorIjSaIjEE", !103, i64 0}
!105 = !{!"_ZTSSt12__mutex_base", !18, i64 0}
!106 = !{!"_ZTSSt5mutex", !105, i64 0}
!107 = !{!"_ZTSN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEE", !96, i64 0}
!108 = !{!"_ZTSSt13__atomic_baseIlE", !43, i64 0}
!109 = !{!"_ZTSSt6atomicIlE", !108, i64 0}
!110 = !{!"_ZTSN5folly6detail19relaxed_atomic_baseIlEE", !109, i64 0}
!111 = !{!"_ZTSN5folly6detail28relaxed_atomic_integral_baseIlEE", !110, i64 0}
!112 = !{!"_ZTSN5folly14relaxed_atomicIlEE", !111, i64 0}
!113 = !{!"_ZTSSt13__atomic_baseImE", !43, i64 0}
!114 = !{!"_ZTSSt6atomicImE", !113, i64 0}
!115 = !{!"p1 _ZTSN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEE5arrayE", !22, i64 0}
!116 = !{!"_ZTSSt13__atomic_baseIPN5folly17atomic_grow_arrayINS0_12SynchronizedINS0_18threadlocal_detail14ThreadEntrySetENS0_15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEEENS0_32atomic_grow_array_policy_defaultIS9_S6_EEE5arrayEE", !115, i64 0}
!117 = !{!"_ZTSSt6atomicIPN5folly17atomic_grow_arrayINS0_12SynchronizedINS0_18threadlocal_detail14ThreadEntrySetENS0_15SharedMutexImplILb0EvS_NS0_24SharedMutexPolicyDefaultEEEEENS0_32atomic_grow_array_policy_defaultIS8_S_EEE5arrayEE", !116, i64 0}
!118 = !{!"_ZTSN5folly17atomic_grow_arrayINS_12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEENS_32atomic_grow_array_policy_defaultIS8_S5_EEEE", !114, i64 0, !117, i64 8}
!119 = !{!"_ZTSN5folly18threadlocal_detail14StaticMetaBaseE", !99, i64 0, !104, i64 8, !106, i64 32, !107, i64 72, !107, i64 76, !19, i64 80, !22, i64 88, !80, i64 96, !112, i64 104, !118, i64 112}
!120 = !{!119, !22, i64 88}
!121 = !{!119, !80, i64 96}
!122 = !{!101, !100, i64 0}
!123 = !{!101, !100, i64 16}
!124 = !{!"p1 _ZTSN5folly18threadlocal_detail14ElementWrapperE", !22, i64 0}
!125 = !{!"p1 _ZTSN5folly18threadlocal_detail15ThreadEntryListE", !22, i64 0}
!126 = !{!"p1 _ZTSN5folly18threadlocal_detail14StaticMetaBaseE", !22, i64 0}
!127 = !{!"_ZTSN5folly6detail15aligned_storageILm8ELm8EE4typeE", !18, i64 0}
!128 = !{!"_ZTSN5folly18threadlocal_detail11ThreadEntryE", !124, i64 0, !114, i64 8, !125, i64 16, !63, i64 24, !126, i64 32, !80, i64 40, !43, i64 48, !127, i64 56}
!129 = !{!128, !126, i64 32}
!130 = !{!119, !19, i64 80}
!131 = !{!"p1 _ZTSN5folly15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEE", !22, i64 0}
!132 = !{!"_ZTSN5folly16SharedMutexToken5StateE", !18, i64 0}
!133 = !{!"short", !18, i64 0}
!134 = !{!"_ZTSN5folly16SharedMutexTokenE", !132, i64 0, !133, i64 2}
!135 = !{!"_ZTSSt11shared_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEE", !131, i64 0, !134, i64 8}
!136 = !{!135, !131, i64 0}
!137 = !{!134, !132, i64 0}
!138 = !{!134, !133, i64 2}
!139 = !{!"p1 _ZTSN5folly12SynchronizedINS_18threadlocal_detail14ThreadEntrySetENS_15SharedMutexImplILb0EvSt6atomicNS_24SharedMutexPolicyDefaultEEEEE", !22, i64 0}
!140 = !{!139, !139, i64 0}
!141 = !{!"_ZTSSt11unique_lockIN5folly15SharedMutexImplILb0EvSt6atomicNS0_24SharedMutexPolicyDefaultEEEE", !131, i64 0, !80, i64 8}
!142 = !{!141, !131, i64 0}
!143 = !{!141, !80, i64 8}
!144 = !{!"branch_weights", i32 2146410443, i32 1073205}
!145 = !{!"branch_weights", i32 4001, i32 1}
!146 = !{!128, !80, i64 40}
!147 = !{!128, !125, i64 16}
!148 = !{!128, !124, i64 0}
!149 = !{!68, !22, i64 0}
!150 = !{!68, !43, i64 8}
!151 = !{!"_ZTSN5folly18TLPDestructionModeE", !18, i64 0}
!152 = !{!151, !151, i64 0}
!153 = !{!"_ZTSSt14_Function_base", !18, i64 0, !22, i64 16}
!154 = !{!153, !22, i64 16}
!155 = !{!"_ZTSSt8functionIFvPvN5folly18TLPDestructionModeEEE", !153, i64 0, !22, i64 24}
!156 = !{!155, !22, i64 24}
!157 = !{!115, !115, i64 0}
!158 = !{!"p1 _ZTSNSt3_V214error_categoryE", !22, i64 0}
!159 = !{!158, !158, i64 0}
!160 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !82, i64 0}
!161 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !160, i64 0, !43, i64 8, !18, i64 16}
!162 = !{!161, !82, i64 0}
!163 = !{!161, !43, i64 8}
!164 = !{!"_ZTSN5folly18threadlocal_detail15ThreadEntryListE", !63, i64 0, !43, i64 8}
!165 = !{!164, !43, i64 8}
!166 = !{!164, !63, i64 0}
!167 = !{!128, !63, i64 24}
!168 = !{i64 9301954}
!169 = !{!100, !100, i64 0}
!170 = !{!101, !100, i64 8}
!171 = !{i64 0, i64 8, !57, i64 8, i64 8, !57}
!172 = !{!131, !131, i64 0}
!173 = !{i64 7524219}
!174 = distinct !{null, null, null}
!175 = distinct !{null}
!176 = distinct !{null, null, null, null}
!177 = distinct !{!177, !53}
!178 = !{!69, !22, i64 0}
!179 = distinct !{!179, i1 true, !"_ZSt19__relocate_object_aIN5folly18threadlocal_detail14ThreadEntrySet7ElementES3_SaIS3_EEvPT_PT0_RT1_"}
!180 = distinct !{!180, !179, !"_ZSt19__relocate_object_aIN5folly18threadlocal_detail14ThreadEntrySet7ElementES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!181 = distinct !{!181, !179, !"_ZSt19__relocate_object_aIN5folly18threadlocal_detail14ThreadEntrySet7ElementES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!182 = distinct !{!182, i1 true, !"_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE11try_emplaceIJEEESt4pairINS1_22ValueContainerIteratorIPSA_IKS6_mEEEbERSC_DpOT_"}
!183 = distinct !{!183, !182, !"_ZN5folly3f146detail11F14BasicMapINS1_20ValueContainerPolicyIPNS_18threadlocal_detail11ThreadEntryEmvvvEEE11try_emplaceIJEEESt4pairINS1_22ValueContainerIteratorIPSA_IKS6_mEEEbERSC_DpOT_: argument 0"}
!184 = distinct !{!184, i1 true, !"_ZSt16forward_as_tupleIJRKPN5folly18threadlocal_detail11ThreadEntryEEESt5tupleIJDpOT_EES9_"}
end_hunk_2

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/Lut3DOpCPU?download=true
inline.NumInlined: 813
inline.NumDeleted: 378
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZNSt23_Sp_counted_ptr_inplaceIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info:bb.a
_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9RangeTreeD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(128) dereferenceable(128) initializes((0, 8)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9RangeTreeE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val = load ptr, ptr %i.h, align 8             ; 3 uses
  %.not.i.i.i2 = icmp eq ptr %.val, null
  br i1 %.not.i.i.i2, label %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer7baseIndESaIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val1 = load ptr, ptr %i.i, align 8
  %i.j = ptrtoint ptr %.val1 to i64
  %i.k = ptrtoint ptr %.val to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %.val, i64 noundef %i.l) #26
  br label %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer7baseIndESaIS3_EED2Ev.exit

_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer7baseIndESaIS3_EED2Ev.exit: ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !61   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !62   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer7baseIndESaIS3_EED2Ev.exit, %_ZSt8_DestroyIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.as, %_ZSt8_DestroyIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelEEvPT_.exit.i.i.i ], [ %i.n, %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer7baseIndESaIS3_EED2Ev.exit ] ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 88
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 104
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !60
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i

_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i:          ; preds = %bb.d, %.lr.ph.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !59   ; 3 uses
  %.not.i.i.i1.i.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i1.i.i.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 80
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !60
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.y to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i.i.i

_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i.i.i:         ; preds = %bb.e, %_ZNSt6vectorImSaImEED2Ev.exit.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i3.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i3.i.i.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !48
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIfSaIfEED2Ev.exit.i.i.i.i.i:          ; preds = %bb.f, %_ZNSt6vectorImSaImEED2Ev.exit2.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !47 ; 3 uses
  %.not.i.i.i4.i.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i4.i.i.i.i.i, label %_ZSt8_DestroyIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelEEvPT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !48
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.am to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.ar) #26
  br label %_ZSt8_DestroyIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelEEvPT_.exit.i.i.i

_ZSt8_DestroyIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelEEvPT_.exit.i.i.i: ; preds = %bb.g, %_ZNSt6vectorIfSaIfEED2Ev.exit.i.i.i.i.i
  %i.as = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 112 ; 2 uses
  %.not.i.i.i3 = icmp eq ptr %i.as, %i.p
  br i1 %.not.i.i.i3, label %_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelEEvPT_.exit.i.i.i
  %.val.pr.i = load ptr, ptr %i.m, align 8, !tbaa !61
  br label %_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer7baseIndESaIS3_EED2Ev.exit
  %.val.i = phi ptr [ %.val.pr.i, %_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.n, %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer7baseIndESaIS3_EED2Ev.exit ] ; 3 uses
  %.not.i.i2.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i2.i, label %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelESaIS3_EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val1.i = load ptr, ptr %i.at, align 8, !tbaa !63
  %i.au = ptrtoint ptr %.val1.i to i64
  %i.av = ptrtoint ptr %.val.i to i64
  %i.aw = sub i64 %i.au, %i.av
  tail call void @_ZdlPvm(ptr noundef nonnull %.val.i, i64 noundef %i.aw) #26
  br label %_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelESaIS3_EED2Ev.exit

_ZNSt6vectorIN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9treeLevelES3_EvT_S5_RSaIT0_E.exit.i, %bb.h
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(176) dereferenceable(176) initializes((0, 8), (24, 32)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9RangeTreeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.h) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererD0Ev(ptr noundef nonnull align 8 dereferenceable(176) initializes((0, 8), (24, 32)) %0) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererE, i64 16), ptr %0, align 8, !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !48
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26, !inline_history !133
  br label %_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererD2Ev.exit

_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRendererD2Ev.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer9RangeTreeD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %i.h) #25, !inline_history !133
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 176) #26
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNK16OpenColorIO_v2_512_GLOBAL__N_116InvLut3DRenderer5applyEPKvPvl(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(176) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef writeonly captures(none) %2, i64 noundef %3) unnamed_addr #19 align 2 {
.preheader151:
  %i.a = alloca [4 x i64], align 16               ; 22 uses
  %i.b = alloca [4 x i64], align 16               ; 19 uses
  %i.c = alloca [20 x i64], align 16              ; 7 uses
  %i.d = alloca [20 x i64], align 16              ; 7 uses
  %i.e = alloca [4 x double], align 16            ; 13 uses
  %i.f = alloca [4 x [4 x double]], align 16      ; 20 uses
  %i.g = alloca [20 x double], align 16           ; 7 uses
  %i.h = alloca [4 x double], align 16            ; 9 uses
  %i.i = alloca [4 x double], align 16            ; 12 uses
  %i.j = alloca [3 x i64], align 16               ; 8 uses
  %i.k = alloca [8 x i64], align 16               ; 7 uses
  %i.l = alloca [8 x i64], align 16               ; 9 uses
  %i.m = alloca [8 x i64], align 16               ; 11 uses
  %i.n = alloca [16 x i64], align 16              ; 7 uses
  %i.o = alloca [16 x i64], align 16              ; 14 uses
  %i.p = alloca [16 x i64], align 16              ; 6 uses
  %i.q = alloca [3 x i64], align 16               ; 6 uses
  %i.r = alloca [3 x float], align 4              ; 10 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.t = load i64, ptr %i.s, align 8, !tbaa !64
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load i64, ptr %i.u, align 8, !tbaa !65  ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val120 = load i64, ptr %i.v, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #25
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.x = load i64, ptr %i.w, align 8, !tbaa !64   ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load i64, ptr %i.y, align 8, !tbaa !64
  %i.aa = mul i64 %i.z, %i.x                      ; 5 uses
  store i64 %i.aa, ptr %i.j, align 16, !tbaa !64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store i64 %i.x, ptr %i.ab, align 8, !tbaa !64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  store i64 1, ptr %i.ac, align 16, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.k, i8 0, i64 16, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store <2 x i64> splat (i64 1), ptr %i.ad, align 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store <2 x i64> splat (i64 1), ptr %i.ae, align 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store <2 x i64> splat (i64 1), ptr %i.af, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #25
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.ag, i8 0, i64 48, i1 false)
  store i64 2, ptr %i.l, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 1, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store i64 2, ptr %i.ai, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.l, i64 40
  store i64 2, ptr %i.aj, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  store i64 2, ptr %i.ak, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #25
  store i64 %i.aa, ptr %i.m, align 16, !tbaa !64
  %i.al = add i64 %i.x, %i.aa                     ; 2 uses
  %i.am = add i64 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 %i.am, ptr %i.an, align 8, !tbaa !64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %i.al, ptr %i.ao, align 16, !tbaa !64
  %i.ap = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %i.x, ptr %i.ap, align 8, !tbaa !64
  %i.aq = add i64 %i.x, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %i.aq, ptr %i.ar, align 16, !tbaa !64
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store i64 1, ptr %i.as, align 8, !tbaa !64
  %i.at = add i64 %i.aa, 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store i64 %i.at, ptr %i.au, align 16, !tbaa !64
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 %i.aa, ptr %i.av, align 8, !tbaa !64
  %i.aw = add i64 %i.t, -3
  %i.ax = uitofp i64 %i.aw to float               ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.not = icmp eq i64 %.val, 0                    ; 2 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader151
  %min.iters.check = icmp ult i64 %.val, 4
  br i1 %min.iters.check, label %.lr.ph.preheader250, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %.val, -4                      ; 3 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.val, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %index ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ba, align 16, !tbaa !64
  %wide.load241 = load <2 x i64>, ptr %i.bb, align 16, !tbaa !64
  %i.bc = mul <2 x i64> %wide.load, %broadcast.splat
  %i.bd = mul <2 x i64> %wide.load241, %broadcast.splat
  store <2 x i64> %i.bc, ptr %i.ba, align 16, !tbaa !64
  store <2 x i64> %i.bd, ptr %i.bb, align 16, !tbaa !64
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !134

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.val, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader250

.lr.ph.preheader250:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0113164.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %.preheader151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.n, i8 0, i64 128, i1 false), !tbaa !64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.p, i8 0, i64 128, i1 false), !tbaa !64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store <2 x i64> splat (i64 1), ptr %i.bf, align 8, !tbaa !64
  %4 = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store <2 x i64> splat (i64 1), ptr %4, align 8, !tbaa !64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  store <2 x i64> splat (i64 1), ptr %i.bg, align 8, !tbaa !64
  %5 = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store <2 x i64> splat (i64 1), ptr %5, align 8, !tbaa !64
  %i.bh = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  store <2 x i64> splat (i64 1), ptr %i.bh, align 8, !tbaa !64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  store <2 x i64> splat (i64 1), ptr %i.bi, align 8, !tbaa !64
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  store <2 x i64> splat (i64 1), ptr %i.bj, align 8, !tbaa !64
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  store i64 1, ptr %i.bk, align 8, !tbaa !64
  %i.bl = icmp sgt i64 %3, 0
  br i1 %i.bl, label %.lr.ph175, label %._crit_edge176

.lr.ph:                                           ; preds = %.lr.ph.preheader250, %.lr.ph
  %.0113164 = phi i64 [ %i.bp, %.lr.ph ], [ %.0113164.ph, %.lr.ph.preheader250 ] ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.0113164 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !64
  %i.bo = mul i64 %i.bn, %.val
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !64
  %i.bp = add nuw nsw i64 %.0113164, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.bp, %.val
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !135

.lr.ph175:                                        ; preds = %._crit_edge
  %i.bq = add i64 %.val120, -1                    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.ci = shl nuw i64 %.val, 3
  %.val129.pre = load ptr, ptr %i.ay, align 8, !tbaa !61 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.val129.pre, i64 64
  %i.ck = getelementptr inbounds nuw i8, ptr %.val129.pre, i64 72
  %i.cl = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %.8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.a

._crit_edge176:                                   ; preds = %bb.ad, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #25
  ret void

bb.a:                                             ; preds = %.lr.ph175, %bb.ad
  %.0109174 = phi i64 [ 0, %.lr.ph175 ], [ %i.tf, %bb.ad ]
  %.0110173 = phi ptr [ %2, %.lr.ph175 ], [ %i.te, %bb.ad ] ; 5 uses
  %.0111172 = phi ptr [ %1, %.lr.ph175 ], [ %i.td, %bb.ad ] ; 4 uses
  %i.co = load <2 x float>, ptr %.0111172, align 4, !tbaa !56 ; 2 uses
  %i.cp = fcmp ogt <2 x float> %i.co, zeroinitializer
  %i.cq = select <2 x i1> %i.cp, <2 x float> %i.co, <2 x float> zeroinitializer ; 2 uses
  %i.cr = fcmp ogt <2 x float> %i.cq, splat (float 1.000000e+00)
  %i.cs = select <2 x i1> %i.cr, <2 x float> splat (float 1.000000e+00), <2 x float> %i.cq ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.0111172, i64 8
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !56 ; 2 uses
  %i.cv = fcmp ogt float %i.cu, 0.000000e+00
  %.sroa.speculated2.i133 = select i1 %i.cv, float %i.cu, float 0.000000e+00 ; 2 uses
  %i.cw = fcmp ogt float %.sroa.speculated2.i133, 1.000000e+00
  %.sroa.speculated.i134 = select i1 %i.cw, float 1.000000e+00, float %.sroa.speculated2.i133 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  %i.cx = load ptr, ptr %i.ck, align 8, !tbaa !69
  %i.cy = load ptr, ptr %i.cj, align 8, !tbaa !59
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = sub i64 %i.cz, %i.da
  %i.dc = ashr exact i64 %i.db, 3
  store i64 %i.dc, ptr %i.o, align 16, !tbaa !64
  store i64 0, ptr %i.n, align 16, !tbaa !64
  store i64 0, ptr %i.p, align 16, !tbaa !64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.r, i8 0, i64 12, i1 false)
  %i.dd = getelementptr inbounds nuw i8, ptr %.0110173, i64 4
  %i.de = getelementptr inbounds nuw i8, ptr %.0110173, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %.0111172, i64 12
  %i.dg = getelementptr inbounds nuw i8, ptr %.0110173, i64 12
  %i.dh = fpext <2 x float> %i.cs to <2 x double>
  %i.di = fpext float %.sroa.speculated.i134 to double
  %i.dj = extractelement <2 x float> %i.cs, i64 0 ; 2 uses
  %i.dk = extractelement <2 x float> %i.cs, i64 1 ; 2 uses
  br label %.preheader149

.preheader149:                                    ; preds = %bb.a, %.loopexit
  %i.dl = phi float [ 0.000000e+00, %bb.a ], [ %i.sh, %.loopexit ] ; 3 uses
  %.0.195 = phi i64 [ 0, %bb.a ], [ %.0.196, %.loopexit ] ; 2 uses
  %.0106171 = phi i64 [ 0, %bb.a ], [ %i.sk, %.loopexit ] ; 4 uses
  %i.dm = phi <2 x float> [ zeroinitializer, %bb.a ], [ %i.si, %.loopexit ] ; 3 uses
  %i.dn = phi <2 x i64> [ zeroinitializer, %bb.a ], [ %i.sj, %.loopexit ] ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.0106171 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !64 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.0106171
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !64
  %i.ds = icmp ult i64 %i.dp, %i.dr
  br i1 %i.ds, label %.lr.ph170, label %.loopexit

.lr.ph170:                                        ; preds = %.preheader149
  %i.dt = load i64, ptr %i.j, align 16
  %i.du = load i64, ptr %i.ab, align 8
  %i.dv = load i64, ptr %i.ac, align 16
  %.val130 = load ptr, ptr %i.az, align 8
  %i.dw = load ptr, ptr %i.bu, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph170, %bb.ac
  %.0.194 = phi i64 [ %.0.195, %.lr.ph170 ], [ %.0.193, %bb.ac ] ; 4 uses
  %i.dx = phi i64 [ %i.dp, %.lr.ph170 ], [ %i.sd, %bb.ac ] ; 2 uses
  %i.dy = phi ptr [ %i.do, %.lr.ph170 ], [ %i.sc, %bb.ac ] ; 2 uses
  %.1169 = phi i64 [ %.0106171, %.lr.ph170 ], [ %.4, %bb.ac ] ; 6 uses
  %i.dz = phi <2 x i64> [ %i.dn, %.lr.ph170 ], [ %i.sb, %bb.ac ] ; 4 uses
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.p, i64 %.1169 ; 3 uses
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !64 ; 6 uses
  %i.ec = getelementptr inbounds nuw [112 x i8], ptr %.val129.pre, i64 %.1169 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %i.ee = mul i64 %i.eb, %.val                    ; 4 uses
  %i.ef = load ptr, ptr %i.ed, align 8, !tbaa !47 ; 3 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.ee
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !56
  %i.ei = fcmp ult float %i.dj, %i.eh
  br i1 %i.ei, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ej = add i64 %i.ee, 1                        ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.ej
  %i.el = load float, ptr %i.ek, align 4, !tbaa !56
  %i.em = fcmp ult float %i.dk, %i.el
  br i1 %i.em, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.en = add i64 %i.ee, 2                        ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.ef, i64 %i.en
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !56
  %i.eq = fcmp ult float %.sroa.speculated.i134, %i.ep
  br i1 %i.eq, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.er = getelementptr inbounds nuw i8, ptr %i.ec, i64 40
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !47 ; 3 uses
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.ee
  %i.eu = load float, ptr %i.et, align 4, !tbaa !56
  %i.ev = fcmp ugt float %i.dj, %i.eu
  br i1 %i.ev, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.ej
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !56
  %i.ey = fcmp ugt float %i.dk, %i.ex
  br i1 %i.ey, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.en
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !56
  %i.fb = fcmp ugt float %.sroa.speculated.i134, %i.fa
  %i.fc = add nuw i64 %i.dx, 1
  store i64 %i.fc, ptr %i.dy, align 8, !tbaa !64
  %i.fd = add i64 %i.eb, 1
  store i64 %i.fd, ptr %i.ea, align 8, !tbaa !64
  br i1 %i.fb, label %bb.ac, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.fe = icmp eq i64 %.1169, %i.bq
  br i1 %i.fe, label %.preheader, label %bb.ab

.preheader:                                       ; preds = %bb.h
  br i1 %.not, label %._crit_edge168, label %.lr.ph167

.lr.ph167:                                        ; preds = %.preheader
  %i.ff = getelementptr inbounds nuw [32 x i8], ptr %.val130, i64 %i.eb
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.q, ptr align 8 %i.ff, i64 %i.ci, i1 false), !tbaa !64
  %.0..0..pre = load i64, ptr %i.q, align 16, !tbaa !64
  %.8. = load <2 x i64>, ptr %.8..8..sroa_idx, align 8, !tbaa !64
  br label %._crit_edge168

._crit_edge168:                                   ; preds = %.lr.ph167, %.preheader
  %.0. = phi i64 [ %.0..0..pre, %.lr.ph167 ], [ %.0.194, %.preheader ] ; 4 uses
  %i.fg = phi <2 x i64> [ %.8., %.lr.ph167 ], [ %i.dz, %.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #25
  %i.fh = mul i64 %i.dt, %.0.
  %i.fi = extractelement <2 x i64> %i.fg, i64 0
  %i.fj = mul i64 %i.du, %i.fi
  %i.fk = extractelement <2 x i64> %i.fg, i64 1
  %i.fl = mul i64 %i.dv, %i.fk
  %i.fm = getelementptr [4 x i8], ptr %i.dw, i64 %i.fl
end_hunk_0

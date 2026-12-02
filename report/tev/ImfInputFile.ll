Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImfInputFile?download=true
inline.NumInlined: 1046
inline.NumDeleted: 627
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN7Imf_3_47ContextD2Ev:bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78   ; 5 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIP19_priv_exr_context_tED2B8ne180100Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 acq_rel, align 8
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt3__110shared_ptrIP19_priv_exr_context_tED2B8ne180100Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #22, !inline_history !180
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #22
  br label %_ZNSt3__110shared_ptrIP19_priv_exr_context_tED2B8ne180100Ev.exit

_ZNSt3__110shared_ptrIP19_priv_exr_context_tED2B8ne180100Ev.exit: ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_49InputFileC2EPKci(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Imf_3_4::ContextInitializer", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 0, ptr %i.a, align 8
  store i64 104, ptr %3, align 8, !tbaa !106
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i8 0, i64 80, i1 false)
  store i32 -2, ptr %i.c, align 8, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 92
  store float -1.000000e+00, ptr %i.d, align 4, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 2, ptr %i.e, align 8
  store i32 3, ptr %i.f, align 8, !tbaa !112
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr null, ptr %i.g, align 8, !tbaa !113
  call void @_ZN7Imf_3_49InputFileC2EPKcRKNS_18ContextInitializerEi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(120) %3, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_49InputFileC2ERNS_7IStreamEi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.Imf_3_4::ContextInitializer", align 8 ; 11 uses
  %i.a = tail call noundef ptr @_ZNK7Imf_3_47IStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 0, ptr %i.b, align 8
  store i64 104, ptr %3, align 8, !tbaa !106
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 88
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, i8 0, i64 80, i1 false)
  store i32 -2, ptr %i.d, align 8, !tbaa !107
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 92
  store float -1.000000e+00, ptr %i.e, align 4, !tbaa !108
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 2, ptr %i.f, align 8
  store i32 3, ptr %i.g, align 8, !tbaa !112
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 112
  store ptr null, ptr %i.h, align 8, !tbaa !113
  %i.i = call noundef nonnull align 8 dereferenceable(120) ptr @_ZN7Imf_3_418ContextInitializer14setInputStreamEPNS_7IStreamE(ptr noundef nonnull align 8 dereferenceable(120) %3, ptr noundef nonnull %1)
  call void @_ZN7Imf_3_49InputFileC2EPKcRKNS_18ContextInitializerEi(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.a, ptr noundef nonnull align 8 dereferenceable(120) %i.i, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret void
}

declare noundef ptr @_ZNK7Imf_3_47IStream8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #1

declare noundef nonnull align 8 dereferenceable(120) ptr @_ZN7Imf_3_418ContextInitializer14setInputStreamEPNS_7IStreamE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN7Imf_3_49InputFileC2EPNS_13InputPartDataE(ptr noundef nonnull align 8 dereferenceable(32) initializes((0, 16)) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78   ; 2 uses
  %i.d = load <2 x ptr>, ptr %i.a, align 8, !tbaa !80
  store <2 x ptr> %i.d, ptr %0, align 8, !tbaa !80
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN7Imf_3_47ContextC2ERKS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZN7Imf_3_47ContextC2ERKS0_.exit

_ZN7Imf_3_47ContextC2ERKS0_.exit:                 ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !188)
  %i.h = invoke noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #21
          to label %bb.c unwind label %bb.e, !noalias !189 ; 12 uses

bb.c:                                             ; preds = %_ZN7Imf_3_47ContextC2ERKS0_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.j, i8 0, i64 16, i1 false), !noalias !189
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN7Imf_3_49InputFile4DataENS_9allocatorIS3_EEEE, i64 16), ptr %i.h, align 8, !tbaa !12, !noalias !189
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.l = load i32, ptr %i.i, align 8, !tbaa !114, !noalias !189
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.k, i8 0, i64 40, i1 false), !noalias !189
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr %0, ptr %i.m, align 8, !tbaa !62, !noalias !189
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  store i32 %i.l, ptr %i.n, align 8, !tbaa !63, !noalias !189
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 160 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !noalias !189
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.r, i8 0, i64 64, i1 false), !noalias !189
  store ptr %i.q, ptr %i.p, align 8, !tbaa !64, !noalias !189
  %i.s = getelementptr inbounds nuw i8, ptr %i.h, i64 176
  store i32 -1, ptr %i.s, align 8, !tbaa !65, !noalias !189
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 180
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.t, i8 0, i64 36, i1 false), !noalias !189
  store ptr %i.k, ptr %i.g, align 8, !tbaa !69, !alias.scope !190
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.h, ptr %i.u, align 8, !tbaa !70, !alias.scope !190
  store ptr %1, ptr %i.o, align 8, !tbaa !79
  invoke void @_ZN7Imf_3_49InputFile10initializeEv(ptr noundef nonnull align 8 dereferenceable(32) %0)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  ret void

bb.e:                                             ; preds = %_ZN7Imf_3_47ContextC2ERKS0_.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__110shared_ptrIN7Imf_3_49InputFile4DataEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.g) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.w, %bb.f ], [ %i.v, %bb.e ]
  tail call void @_ZN7Imf_3_47ContextD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #22
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZNK7Imf_3_49InputFile8fileNameEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK7Imf_3_47Context8fileNameEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  ret ptr %i.a
}

declare noundef ptr @_ZNK7Imf_3_47Context8fileNameEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(25) ptr @_ZNK7Imf_3_49InputFile6headerEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(25) ptr @_ZN7Imf_3_49InputFile4Data9getHeaderEi(ptr noundef nonnull align 8 dereferenceable(192) %i.b, i32 noundef 0)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.d, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(25) ptr @_ZN7Imf_3_49InputFile4Data9getHeaderEi(ptr noundef nonnull align 8 dereferenceable(192) %0, i32 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.Imf_3_4::Header", align 8   ; 7 uses
  %3 = alloca %"class.std::__1::basic_stringstream", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.c = tail call noundef i32 @_ZNK7Imf_3_47Context9partCountEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) ; 2 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.d = icmp sgt i32 %1, -1
  %i.e = icmp slt i32 %1, %i.c
  %or.cond = and i1 %i.d, %i.e
  br i1 %or.cond, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !115  ; 3 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !116  ; 3 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = ashr exact i64 %i.l, 5                   ; 4 uses
  %i.n = trunc i64 %i.m to i32
  %.not = icmp slt i32 %1, %i.n
  br i1 %.not, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %narrow = add nuw nsw i32 %1, 1                 ; 2 uses
  %i.o = zext nneg i32 %narrow to i64             ; 4 uses
  %i.p = icmp ult i64 %i.m, %i.o
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = sub nuw nsw i64 %i.o, %i.m
  invoke void @_ZNSt3__16vectorIN7Imf_3_46HeaderENS_9allocatorIS2_EEE8__appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.q)
          to label %.lr.ph.preheader unwind label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.r = icmp ugt i64 %i.m, %i.o
  br i1 %i.r, label %bb.f, label %.lr.ph.preheader

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.i, i64 %i.o ; 3 uses
  %.not6.i.i.i = icmp eq ptr %i.s, %i.h
  br i1 %.not6.i.i.i, label %_ZNSt3__16vectorIN7Imf_3_46HeaderENS_9allocatorIS2_EEE17__destruct_at_endB8ne180100EPS2_.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.f, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %i.h, %bb.f ]
  %i.t = getelementptr inbounds i8, ptr %.07.i.i.i, i64 -32 ; 3 uses
  tail call void @_ZN7Imf_3_46HeaderD1Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.t) #22
  %.not.i.i.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIN7Imf_3_46HeaderENS_9allocatorIS2_EEE17__destruct_at_endB8ne180100EPS2_.exit.i, label %.lr.ph.i.i.i

_ZNSt3__16vectorIN7Imf_3_46HeaderENS_9allocatorIS2_EEE17__destruct_at_endB8ne180100EPS2_.exit.i: ; preds = %.lr.ph.i.i.i, %bb.f
  store ptr %i.s, ptr %i.g, align 8, !tbaa !115
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNSt3__16vectorIN7Imf_3_46HeaderENS_9allocatorIS2_EEE17__destruct_at_endB8ne180100EPS2_.exit.i, %bb.e, %bb.d
  %sext = shl i64 %i.l, 27
  %i.u = ashr i64 %sext, 32
  br label %.lr.ph

bb.g:                                             ; preds = %bb.d, %bb.m
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.i
  %indvars.iv = phi i64 [ %i.u, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.x = trunc nsw i64 %indvars.iv to i32
  invoke void @_ZNK7Imf_3_47Context6headerEi(ptr dead_on_unwind nonnull writable sret(%"class.Imf_3_4::Header") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %i.w, i32 noundef %i.x)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.lr.ph
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.z = getelementptr inbounds nuw [32 x i8], ptr %i.y, i64 %indvars.iv
  %i.aa = invoke noundef nonnull align 8 dereferenceable(25) ptr @_ZN7Imf_3_46HeaderaSEOS0_(ptr noundef nonnull align 8 dereferenceable(25) %i.z, ptr noundef nonnull align 8 dereferenceable(25) %2)
          to label %bb.i unwind label %bb.k       ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @_ZN7Imf_3_46HeaderD1Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %2) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %narrow, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit.loopexit, label %.lr.ph, !llvm.loop !191

bb.j:                                             ; preds = %.lr.ph
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7Imf_3_46HeaderD1Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %2) #22
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.pn28 = phi { ptr, i32 } [ %i.ac, %bb.k ], [ %i.ab, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.y

.loopexit.loopexit:                               ; preds = %bb.i
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !116
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %4 = phi ptr [ %i.i, %bb.b ], [ %.pre, %.loopexit.loopexit ]
  %5 = zext nneg i32 %1 to i64
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %4, i64 %5
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #22
  ret ptr %i.ad

bb.m:                                             ; preds = %bb.a
  invoke void @_Z13iex_debugTrapv()
          to label %bb.n unwind label %bb.g

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  invoke void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEEC1B8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.o unwind label %bb.t

bb.o:                                             ; preds = %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.af = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.ae, ptr noundef nonnull @.str.12, i64 noundef 34)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit unwind label %bb.u

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit: ; preds = %bb.o
  %i.ag = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i32 noundef %1)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit
  %i.ah = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.ag, ptr noundef nonnull @.str.13, i64 noundef 7)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34 unwind label %bb.u

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34: ; preds = %bb.p
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEElsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.ah, i32 noundef %i.c)
          to label %bb.q unwind label %bb.u

bb.q:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34
  %i.aj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull @.str.14, i64 noundef 10)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit36 unwind label %bb.u

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit36: ; preds = %bb.q
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.al = invoke noundef ptr @_ZNK7Imf_3_47Context8fileNameEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ak)
          to label %bb.r unwind label %bb.u       ; 2 uses

bb.r:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit36
  %i.am = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.al) #22
  %i.an = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__124__put_character_sequenceB8ne180100IcNS_11char_traitsIcEEEERNS_13basic_ostreamIT_T0_EES7_PKS4_m(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noundef nonnull %i.al, i64 noundef %i.am)
          to label %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit38 unwind label %bb.u ; 0 uses

_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit38: ; preds = %bb.r
  %i.ao = call ptr @__cxa_allocate_exception(i64 56) #22 ; 3 uses
  invoke void @_ZN7Iex_3_46ArgExcC1ERNSt3__118basic_stringstreamIcNS1_11char_traitsIcEENS1_9allocatorIcEEEE(ptr noundef nonnull align 8 dereferenceable(56) %i.ao, ptr noundef nonnull align 8 dereferenceable(128) %3)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit38
  invoke void @__cxa_throw(ptr nonnull %i.ao, ptr nonnull @_ZTIN7Iex_3_46ArgExcE, ptr nonnull @_ZN7Iex_3_46ArgExcD1Ev) #24
          to label %bb.z unwind label %bb.u

bb.t:                                             ; preds = %bb.n
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.u:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.s, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit36, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit34, %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.v:                                             ; preds = %_ZNSt3__1lsB8ne180100INS_11char_traitsIcEEEERNS_13basic_ostreamIcT_EES6_PKc.exit38
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.ao) #22
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.u ], [ %i.ar, %bb.v ]
  call void @_ZNSt3__118basic_stringstreamIcNS_11char_traitsIcEENS_9allocatorIcEEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %3) #22
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.t
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.w ], [ %i.ap, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.y

bb.y:                                             ; preds = %bb.g, %bb.l, %bb.x
  %.pn28.pn.pn = phi { ptr, i32 } [ %i.v, %bb.g ], [ %.pn.pn, %bb.x ], [ %.pn28, %bb.l ]
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #22
  resume { ptr, i32 } %.pn28.pn.pn

bb.z:                                             ; preds = %bb.s
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZNK7Imf_3_49InputFile7versionEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %.sink = select i1 %.not, ptr %0, ptr %i.e
  %i.f = tail call noundef i32 @_ZNK7Imf_3_47Context7versionEv(ptr noundef nonnull align 8 dereferenceable(16) %.sink)
  ret i32 %i.f
}

declare noundef i32 @_ZNK7Imf_3_47Context7versionEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_49InputFile14setFrameBufferERKNS_11FrameBufferE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 4 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(192) %i.b)
  invoke void @_ZN7Imf_3_49InputFile4Data20lockedSetFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(192) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %_ZN7Imf_3_49InputFile4Data14setFrameBufferERKNS_11FrameBufferE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(192) %i.b) #22
  resume { ptr, i32 } %i.c

_ZN7Imf_3_49InputFile4Data14setFrameBufferERKNS_11FrameBufferE.exit: ; preds = %bb.a
  tail call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(192) %i.b) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7Imf_3_49InputFile4Data14setFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  invoke void @_ZN7Imf_3_49InputFile4Data20lockedSetFrameBufferERKNS_11FrameBufferE(ptr noundef nonnull align 8 dereferenceable(192) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #22
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #22
  resume { ptr, i32 } %i.a
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7Imf_3_49InputFile11frameBufferEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69   ; 3 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b)
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !69   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7Imf_3_421CompositeDeepScanLine11frameBufferEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e)
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #22
  resume { ptr, i32 } %i.g

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.0 = phi ptr [ %i.h, %bb.d ], [ %i.f, %bb.b ]
  tail call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #22
  ret ptr %.0
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZNK7Imf_3_421CompositeDeepScanLine11frameBufferEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK7Imf_3_49InputFile10isCompleteEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !69
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !79   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  %i.f = load i32, ptr %i.e, align 4, !tbaa !89
  br label %_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit

_ZNK7Imf_3_49InputFile4Data10getPartIdxEv.exit:   ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  %i.h = tail call noundef zeroext i1 @_ZNK7Imf_3_47Context15chunkTableValidEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.g)
  ret i1 %i.h
}

declare noundef zeroext i1 @_ZNK7Imf_3_47Context15chunkTableValidEi(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK7Imf_3_49InputFile21isOptimizationEnabledEv(ptr noundef nonnull align 8 dereferenceable(32) %0) local_unnamed_addr #0 align 2 {
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/external_sst_file_ingestion_job?download=true
inline.NumInlined: 4287
inline.NumDeleted: 1564
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN7rocksdb27ExternalSstFileIngestionJob10NeedsFlushEPbPNS_12SuperVersionE:bb.a
  %i.fz = sub i64 %i.fx, %i.fy
  call void @_ZdlPvm(ptr noundef nonnull %i.fs, i64 noundef %i.fz) #29
  br label %_ZN7rocksdb10autovectorINS_12UserKeyRangeELm8EED2Ev.exit49

_ZN7rocksdb10autovectorINS_12UserKeyRangeELm8EED2Ev.exit49: ; preds = %_ZN7rocksdb10autovectorINS_12UserKeyRangeELm8EE5clearEv.exit.i47, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.ap

bb.ae:                                            ; preds = %bb.d, %_ZN7rocksdb10autovectorINS_12UserKeyRangeELm8EED2Ev.exit
  %i.ga = load i8, ptr %0, align 8, !tbaa !192
  %i.gb = icmp eq i8 %i.ga, 0
  br i1 %i.gb, label %bb.af, label %bb.ao

bb.af:                                            ; preds = %bb.ae
  %i.gc = load i8, ptr %2, align 1, !tbaa !179, !range !176, !noundef !177
  %i.gd = trunc nuw i8 %i.gc to i1
  br i1 %i.gd, label %bb.ag, label %bb.ao

bb.ag:                                            ; preds = %bb.af
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 9853
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !569, !range !176, !noundef !177
  %i.gg = trunc nuw i8 %i.gf to i1
  br i1 %i.gg, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store ptr @.str.71, ptr %8, align 8, !tbaa !387
  %i.gh = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 28, ptr %i.gh, align 8, !tbaa !388
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  store ptr @.str, ptr %9, align 8, !tbaa !387
  %i.gi = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.gi, align 8, !tbaa !388
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit unwind label %bb.aj

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit: ; preds = %bb.ah
  %.not.i51 = icmp eq ptr %0, %7
  br i1 %.not.i51, label %_ZN7rocksdb6StatusaSEOS0_.exit54, label %bb.ai

bb.ai:                                            ; preds = %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit
  %i.gj = load <4 x i8>, ptr %7, align 8, !tbaa !47
  store <4 x i8> %i.gj, ptr %0, align 8, !tbaa !47
  store <4 x i8> zeroinitializer, ptr %7, align 8, !tbaa !47
  %i.gk = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  %i.gl = load i8, ptr %i.gk, align 4, !tbaa !179, !range !176, !noundef !177
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.gl, ptr %i.gm, align 4, !tbaa !189
  store i8 0, ptr %i.gk, align 4, !tbaa !189
  %i.gn = getelementptr inbounds nuw i8, ptr %7, i64 5 ; 2 uses
  %i.go = load i8, ptr %i.gn, align 1, !tbaa !47
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.go, ptr %i.gp, align 1, !tbaa !190
  store i8 0, ptr %i.gn, align 1, !tbaa !190
  %i.gq = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !191
  store ptr null, ptr %i.gq, align 8, !tbaa !191
  %i.gs = load ptr, ptr %i.a, align 8, !tbaa !191 ; 2 uses
  store ptr %i.gr, ptr %i.a, align 8, !tbaa !191
  %.not.i.i.i.i.i52 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i.i.i.i52, label %_ZN7rocksdb6StatusaSEOS0_.exit54, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i53

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i53: ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %i.gs) #29
  br label %_ZN7rocksdb6StatusaSEOS0_.exit54

_ZN7rocksdb6StatusaSEOS0_.exit54:                 ; preds = %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit, %bb.ai, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i53
  %i.gt = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !191 ; 2 uses
  %.not.i.i55 = icmp eq ptr %i.gu, null
  br i1 %.not.i.i55, label %_ZN7rocksdb6StatusD2Ev.exit57, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i56

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i56: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit54
  call void @_ZdaPv(ptr noundef nonnull %i.gu) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit57

_ZN7rocksdb6StatusD2Ev.exit57:                    ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit54, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i56
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ah
  %i.gv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.ap

bb.ak:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit57, %bb.ag
  %i.gw = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !402
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 40
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !411
  %.not = icmp eq i64 %i.gz, 0
  br i1 %.not, label %bb.ao, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr @.str.72, ptr %11, align 8, !tbaa !387
  %i.ha = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 164, ptr %i.ha, align 8, !tbaa !388
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  store ptr @.str, ptr %12, align 8, !tbaa !387
  %i.hb = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.hb, align 8, !tbaa !388
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %12, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit59 unwind label %bb.an

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit59: ; preds = %bb.al
  %.not.i60 = icmp eq ptr %0, %10
  br i1 %.not.i60, label %_ZN7rocksdb6StatusaSEOS0_.exit63, label %bb.am

bb.am:                                            ; preds = %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit59
  %i.hc = load <4 x i8>, ptr %10, align 8, !tbaa !47
  store <4 x i8> %i.hc, ptr %0, align 8, !tbaa !47
  store <4 x i8> zeroinitializer, ptr %10, align 8, !tbaa !47
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 4, !tbaa !179, !range !176, !noundef !177
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.he, ptr %i.hf, align 4, !tbaa !189
  store i8 0, ptr %i.hd, align 4, !tbaa !189
  %i.hg = getelementptr inbounds nuw i8, ptr %10, i64 5 ; 2 uses
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !47
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.hh, ptr %i.hi, align 1, !tbaa !190
  store i8 0, ptr %i.hg, align 1, !tbaa !190
  %i.hj = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !191
  store ptr null, ptr %i.hj, align 8, !tbaa !191
  %i.hl = load ptr, ptr %i.a, align 8, !tbaa !191 ; 2 uses
  store ptr %i.hk, ptr %i.a, align 8, !tbaa !191
  %.not.i.i.i.i.i61 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i.i.i61, label %_ZN7rocksdb6StatusaSEOS0_.exit63, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i62

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i62: ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %i.hl) #29
  br label %_ZN7rocksdb6StatusaSEOS0_.exit63

_ZN7rocksdb6StatusaSEOS0_.exit63:                 ; preds = %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit59, %bb.am, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.i.i.i62
  %i.hm = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !191 ; 2 uses
  %.not.i.i64 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i64, label %_ZN7rocksdb6StatusD2Ev.exit66, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i65

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i65: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit63
  call void @_ZdaPv(ptr noundef nonnull %i.hn) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit66

_ZN7rocksdb6StatusD2Ev.exit66:                    ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit63, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i65
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.ho = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.ap

bb.ao:                                            ; preds = %bb.ae, %bb.af, %_ZN7rocksdb6StatusD2Ev.exit66, %bb.ak
  ret void

bb.ap:                                            ; preds = %bb.an, %bb.aj, %_ZN7rocksdb10autovectorINS_12UserKeyRangeELm8EED2Ev.exit49, %bb.e
  %.pn27 = phi { ptr, i32 } [ %i.ho, %bb.an ], [ %i.gv, %bb.aj ], [ %i.u, %bb.e ], [ %.pn24.pn, %_ZN7rocksdb10autovectorINS_12UserKeyRangeELm8EED2Ev.exit49 ]
  %i.hp = load ptr, ptr %i.a, align 8, !tbaa !191 ; 2 uses
  %.not.i.i67 = icmp eq ptr %i.hp, null
  br i1 %.not.i.i67, label %_ZN7rocksdb6StatusD2Ev.exit69, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i68

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i68: ; preds = %bb.ap
  call void @_ZdaPv(ptr noundef nonnull %i.hp) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit69

_ZN7rocksdb6StatusD2Ev.exit69:                    ; preds = %bb.ap, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i68
  resume { ptr, i32 } %.pn27
}

declare void @_ZN7rocksdb16ColumnFamilyData26RangesOverlapWithMemtablesERKNS_10autovectorINS_12UserKeyRangeELm8EEEPNS_12SuperVersionEbPb(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(3088), ptr noundef nonnull align 8 dereferenceable(296), ptr noundef, i1 noundef zeroext, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb27ExternalSstFileIngestionJob3RunEv(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17528) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %3 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %4 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %6 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %7 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %8 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %9 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %10 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %11 = alloca %"class.rocksdb::Slice", align 8   ; 5 uses
  %12 = alloca %"class.rocksdb::Status", align 8  ; 21 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %13 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %15 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %17 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %18 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %19 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %20 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %i.d = alloca i32, align 4                      ; 12 uses
  %21 = alloca %"class.rocksdb::Status", align 8  ; 15 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !196
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2832
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !888  ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 17472
  %i.j = load i8, ptr %i.i, align 8, !tbaa !889, !range !176, !noundef !177
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !890
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i64, ptr %i.n, align 8, !tbaa !896
  %i.p = and i64 %i.o, 4294967295
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !567  ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !458
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 136
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = tail call noundef zeroext i1 %i.u(ptr noundef nonnull align 8 dereferenceable(7560) %i.r)
  br i1 %i.v, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  store ptr @.str.73, ptr %10, align 8, !tbaa !387
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 61, ptr %i.w, align 8, !tbaa !388
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  store ptr @.str, ptr %11, align 8, !tbaa !387
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !388
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 13, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %11, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.av

bb.e:                                             ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #27
  %i.y = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 9 uses
  store ptr null, ptr %i.y, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, i8 0, i64 6, i1 false), !tbaa !47
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 9851
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !897, !range !176, !noundef !177
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !898 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !903
  %i.ag = icmp ne ptr %i.af, %i.ad
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.054 = phi i1 [ %i.ag, %bb.f ], [ false, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !570
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 264
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8
  store i64 %i.ak, ptr %i.c, align 8, !tbaa !413
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !196 ; 6 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !384
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 10288
  store i32 %i.am, ptr %i.an, align 8, !tbaa !904
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 9888 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 9952
  %i.aq = load i8, ptr %i.ap, align 8, !tbaa !401, !range !176, !noundef !177
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.h, label %.critedge78

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !571 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 9896 ; 5 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !48
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 9928 ; 5 uses
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = icmp eq i64 %i.ay, 0
  %i.ba = select i1 %i.aw, i1 true, i1 %i.az
  br i1 %i.ba, label %bb.i, label %.preheader139

.preheader139:                                    ; preds = %bb.h
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 1832
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !572
  %.not68148 = icmp sgt i32 %i.bc, 0
  br i1 %.not68148, label %.lr.ph150, label %.critedge78

.lr.ph150:                                        ; preds = %.preheader139
  %i.bd = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 9920 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.at, i64 2776
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 10136
  br label %bb.r

bb.i:                                             ; preds = %bb.h
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 2880
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !573 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !517
  %i.bv = icmp ne i64 %i.bu, 0
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 88
  %i.bx = load i64, ptr %i.bw, align 8
  %i.by = icmp ne i64 %i.bx, 0
  %i.bz = select i1 %i.bv, i1 true, i1 %i.by
  br i1 %i.bz, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.al, i64 1832
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !572
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph154, label %.critedge78

.lr.ph154:                                        ; preds = %.preheader
  %i.cd = getelementptr inbounds nuw i8, ptr %i.at, i64 2776
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 10152
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 10144 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 10160
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 10176 ; 2 uses
  br label %bb.l

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #27
  store ptr @.str.74, ptr %13, align 8, !tbaa !387
  %i.ci = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 60, ptr %i.ci, align 8, !tbaa !388
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #27
  store ptr @.str, ptr %14, align 8, !tbaa !387
  %i.cj = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.cj, align 8, !tbaa !388
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit unwind label %bb.k

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %.critedge80

bb.k:                                             ; preds = %bb.j
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #27
  br label %.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %.lr.ph154, %._crit_edge
  %i.cl = phi ptr [ %i.al, %.lr.ph154 ], [ %i.ct, %._crit_edge ]
  %indvars.iv228 = phi i64 [ 0, %.lr.ph154 ], [ %indvars.iv.next229, %._crit_edge ] ; 9 uses
  %i.cm = load ptr, ptr %i.cd, align 8, !tbaa !637
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cm, i64 %indvars.iv228 ; 2 uses
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !638 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !638 ; 2 uses
  %i.cr = icmp eq ptr %i.co, %i.cq
  br i1 %i.cr, label %._crit_edge, label %.lr.ph152.preheader

.lr.ph152.preheader:                              ; preds = %bb.l
  %i.cs = trunc nuw nsw i64 %indvars.iv228 to i32
  br label %.lr.ph152

._crit_edge.loopexit:                             ; preds = %bb.q
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !196
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.l
  %i.ct = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.cl, %bb.l ] ; 2 uses
  %indvars.iv.next229 = add nuw nsw i64 %indvars.iv228, 1 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 1832
  %i.cv = load i32, ptr %i.cu, align 8, !tbaa !572
  %i.cw = sext i32 %i.cv to i64
  %i.cx = icmp slt i64 %indvars.iv.next229, %i.cw
end_hunk_0
begin_hunk_1_@_ZN7rocksdb27ExternalSstFileIngestionJob3RunEv:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #27
  br label %.loopexit.split-lp.loopexit.split-lp

bb.w:                                             ; preds = %bb.s
  %i.ex = load ptr, ptr %i.bg, align 8, !tbaa !637
  %i.ey = getelementptr inbounds nuw [24 x i8], ptr %i.ex, i64 %indvars.iv ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !638 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !638 ; 2 uses
  %i.fc = icmp eq ptr %i.ez, %i.fb
  br i1 %i.fc, label %.critedge76, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w, %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread
  %.sroa.0120.0147 = phi ptr [ %i.hf, %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread ], [ %i.ez, %bb.w ] ; 2 uses
  %i.fd = load ptr, ptr %.sroa.0120.0147, align 8, !tbaa !639 ; 5 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 48 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fd, i64 80 ; 2 uses
  %i.fg = load i64, ptr %i.au, align 8, !tbaa !48
  %i.fh = icmp eq i64 %i.fg, 0
  %i.fi = load i64, ptr %i.ax, align 8            ; 2 uses
  %i.fj = icmp eq i64 %i.fi, 0
  %i.fk = select i1 %i.fh, i1 true, i1 %i.fj
  br i1 %i.fk, label %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread, label %bb.x

bb.x:                                             ; preds = %.lr.ph
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fd, i64 56 ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !48 ; 2 uses
  %i.fn = icmp eq i64 %i.fm, 0
  br i1 %i.fn, label %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fd, i64 88 ; 4 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !48
  %i.fq = icmp eq i64 %i.fp, 0
  br i1 %i.fq, label %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fr = load ptr, ptr %i.bh, align 8, !tbaa !415
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.fs = load ptr, ptr %i.be, align 8, !tbaa !46
  store ptr %i.fs, ptr %8, align 8
  store i64 %i.fi, ptr %i.bi, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.ft = load ptr, ptr %i.fe, align 8, !tbaa !46
  store ptr %i.ft, ptr %9, align 8
  store i64 %i.fm, ptr %i.bj, align 8
  %i.fu = invoke noundef i32 @_ZN7rocksdb17sstableKeyCompareEPKNS_10ComparatorERKNS_5SliceES5_(ptr noundef %i.fr, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %9)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %i.fv = icmp sgt i32 %i.fu, -1
  br i1 %i.fv, label %bb.aa, label %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread

bb.aa:                                            ; preds = %.noexc
  %i.fw = load ptr, ptr %i.bh, align 8, !tbaa !415
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.fx = load ptr, ptr %i.ao, align 8, !tbaa !46
  %i.fy = load i64, ptr %i.au, align 8, !tbaa !48
  store ptr %i.fx, ptr %6, align 8
  store i64 %i.fy, ptr %i.bk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.fz = load ptr, ptr %i.ff, align 8, !tbaa !46
  %i.ga = load i64, ptr %i.fo, align 8, !tbaa !48
  store ptr %i.fz, ptr %7, align 8
  store i64 %i.ga, ptr %i.bl, align 8
  %i.gb = invoke noundef i32 @_ZN7rocksdb17sstableKeyCompareEPKNS_10ComparatorERKNS_5SliceES5_(ptr noundef %i.fw, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7)
          to label %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.gc = icmp slt i32 %i.gb, 1
  br i1 %i.gc, label %bb.ab, label %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread

bb.ab:                                            ; preds = %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit
  %i.gd = load i64, ptr %i.au, align 8, !tbaa !48 ; 2 uses
  %i.ge = icmp eq i64 %i.gd, 0
  %i.gf = load i64, ptr %i.ax, align 8
  %i.gg = icmp eq i64 %i.gf, 0
  %i.gh = select i1 %i.ge, i1 true, i1 %i.gg
  br i1 %i.gh, label %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gi = load i64, ptr %i.fl, align 8, !tbaa !48 ; 2 uses
  %i.gj = icmp eq i64 %i.gi, 0
  br i1 %i.gj, label %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gk = load i64, ptr %i.fo, align 8, !tbaa !48
  %i.gl = icmp eq i64 %i.gk, 0
  br i1 %i.gl, label %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gm = load ptr, ptr %i.bh, align 8, !tbaa !415
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.gn = load ptr, ptr %i.ao, align 8, !tbaa !46
  store ptr %i.gn, ptr %4, align 8
  store i64 %i.gd, ptr %i.bm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.go = load ptr, ptr %i.fe, align 8, !tbaa !46
  store ptr %i.go, ptr %5, align 8
  store i64 %i.gi, ptr %i.bn, align 8
  %i.gp = invoke noundef i32 @_ZN7rocksdb17sstableKeyCompareEPKNS_10ComparatorERKNS_5SliceES5_(ptr noundef %i.gm, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %.noexc88 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc88:                                         ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.gq = icmp slt i32 %i.gp, 1
  br i1 %i.gq, label %bb.af, label %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread

bb.af:                                            ; preds = %.noexc88
  %i.gr = load ptr, ptr %i.bh, align 8, !tbaa !415
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.gs = load ptr, ptr %i.be, align 8, !tbaa !46
  %i.gt = load i64, ptr %i.ax, align 8, !tbaa !48
  store ptr %i.gs, ptr %2, align 8
  store i64 %i.gt, ptr %i.bo, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.gu = load ptr, ptr %i.ff, align 8, !tbaa !46
  %i.gv = load i64, ptr %i.fo, align 8, !tbaa !48
  store ptr %i.gu, ptr %3, align 8
  store i64 %i.gv, ptr %i.bp, align 8
  %i.gw = invoke noundef i32 @_ZN7rocksdb17sstableKeyCompareEPKNS_10ComparatorERKNS_5SliceES5_(ptr noundef %i.gr, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  %i.gx = icmp sgt i32 %i.gw, -1
  br i1 %i.gx, label %bb.ag, label %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread

bb.ag:                                            ; preds = %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fd, i64 16
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !428
  %i.ha = and i64 %i.gz, 4611686018427387903
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.er, ptr %i.a, align 4, !tbaa !441
  store i64 %i.ha, ptr %i.b, align 8, !tbaa !413
  %i.hb = invoke { ptr, i8 } @_ZNSt8_Rb_treeISt4pairIimES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_emplace_uniqueIJRiRmEEES0_ISt17_Rb_tree_iteratorIS1_EbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.bq, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %_ZN7rocksdb11VersionEdit10DeleteFileEim.exit91 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN7rocksdb11VersionEdit10DeleteFileEim.exit91:   ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread

_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread: ; preds = %bb.ac, %bb.ab, %.noexc88, %bb.ad, %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #27
  store ptr @.str.76, ptr %19, align 8, !tbaa !387
  %i.hc = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 58, ptr %i.hc, align 8, !tbaa !388
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  store ptr @.str, ptr %20, align 8, !tbaa !387
  %i.hd = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.hd, align 8, !tbaa !388
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %20, i8 noundef zeroext 0)
          to label %.critedge unwind label %bb.ah

.critedge:                                        ; preds = %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %.critedge80

bb.ah:                                            ; preds = %_ZN7rocksdb24ExternalFileRangeChecker8ContainsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_.exit.thread
  %i.he = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #27
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread: ; preds = %.lr.ph, %.noexc, %bb.x, %bb.y, %_ZN7rocksdb11VersionEdit10DeleteFileEim.exit91, %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit
  %i.hf = getelementptr inbounds nuw i8, ptr %.sroa.0120.0147, i64 8 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, %i.fb
  br i1 %i.hg, label %.critedge76, label %.lr.ph

.critedge76:                                      ; preds = %_ZNK7rocksdb24ExternalFileRangeChecker8OverlapsERKNS_12KeyRangeInfoERKNS_11InternalKeyES6_b.exit.thread, %bb.w
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.hh = load ptr, ptr %i.e, align 8, !tbaa !196 ; 2 uses
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 1832
  %i.hj = load i32, ptr %i.hi, align 8, !tbaa !572
  %i.hk = sext i32 %i.hj to i64
  %.not68 = icmp slt i64 %indvars.iv.next, %i.hk
  br i1 %.not68, label %bb.r, label %.critedge78, !llvm.loop !886

.critedge78:                                      ; preds = %.critedge76, %._crit_edge, %.preheader139, %.preheader, %bb.g
  %i.hl = getelementptr inbounds nuw i8, ptr %1, i64 9824
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !546 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 9832
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !546 ; 3 uses
  %.promoted = load i8, ptr %12, align 8          ; 2 uses
  %.promoted157 = load ptr, ptr %i.y, align 8     ; 4 uses
  %i.hp = icmp eq ptr %i.hm, %i.ho
  br i1 %i.hp, label %.critedge82, label %.lr.ph164

.lr.ph164:                                        ; preds = %.critedge78
  %23 = getelementptr inbounds nuw i8, ptr %21, i64 1 ; 2 uses
  %24 = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %12, i64 2 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %12, i64 3 ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %21, i64 4 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %12, i64 4 ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %21, i64 5 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %12, i64 5 ; 6 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 6 uses
  %i.hx = load <4 x i8>, ptr %24, align 1
  %.promoted182 = load i8, ptr %i.hv, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i32 0, ptr %i.d, align 4, !tbaa !441
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  invoke void @_ZN7rocksdb27ExternalSstFileIngestionJob23AssignLevelsForOneBatchERNS_13FileBatchInfoEPNS_12SuperVersionEbPmPiSt8optionalIiE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %21, ptr noundef nonnull align 8 dereferenceable(17528) %1, ptr noundef nonnull align 8 dereferenceable(169) %i.hm, ptr noundef %i.h, i1 noundef zeroext %.054, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 0)
          to label %bb.ai unwind label %.loopexit.split-lp

bb.ai:                                            ; preds = %.lr.ph164
  %i.hy = load i8, ptr %21, align 8, !tbaa !478   ; 2 uses
  %i.hz = load <4 x i8>, ptr %23, align 1, !tbaa !47 ; 5 uses
  store <4 x i8> zeroinitializer, ptr %21, align 8, !tbaa !47
  store i8 0, ptr %i.hs, align 4, !tbaa !189
  %i.ia = load i8, ptr %i.hu, align 1, !tbaa !47  ; 3 uses
  store i8 0, ptr %i.hu, align 1, !tbaa !190
  %i.ib = load ptr, ptr %i.hw, align 8, !tbaa !191 ; 3 uses
  store ptr null, ptr %i.hw, align 8, !tbaa !191
  %.not.i.i.i.i.i.peel = icmp eq ptr %.promoted157, null
  br i1 %.not.i.i.i.i.i.peel, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel, label %_ZN7rocksdb6StatusaSEOS0_.exit.peel

_ZN7rocksdb6StatusaSEOS0_.exit.peel:              ; preds = %bb.ai
  call void @_ZdaPv(ptr noundef nonnull %.promoted157) #29
  %.pr.peel = load ptr, ptr %i.hw, align 8, !tbaa !191 ; 2 uses
  %.not.i.i.peel = icmp eq ptr %.pr.peel, null
  br i1 %.not.i.i.peel, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.peel

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.peel: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.peel
  call void @_ZdaPv(ptr noundef nonnull %.pr.peel) #29
  br label %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel

_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel:       ; preds = %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i.peel, %_ZN7rocksdb6StatusaSEOS0_.exit.peel, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  %i.ic = icmp eq i8 %i.hy, 0
  %25 = extractelement <4 x i8> %i.hz, i64 0      ; 2 uses
  %26 = extractelement <4 x i8> %i.hz, i64 1      ; 2 uses
  %i.id = extractelement <4 x i8> %i.hz, i64 2    ; 2 uses
  %27 = extractelement <4 x i8> %i.hz, i64 3      ; 2 uses
  br i1 %i.ic, label %bb.aj, label %.loopexit234

bb.aj:                                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel
  %i.ie = load i32, ptr %i.d, align 4, !tbaa !441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  %i.if = getelementptr inbounds nuw i8, ptr %i.hm, i64 176 ; 2 uses
  %i.ig = icmp eq ptr %i.if, %i.ho
  br i1 %i.ig, label %..critedge82_crit_edge, label %.peel.next

.peel.next:                                       ; preds = %bb.aj, %bb.ar
  %i.ih = phi i8 [ %i.im, %bb.ar ], [ %i.ia, %bb.aj ]
  %.sroa.0111.0163 = phi ptr [ %i.jp, %bb.ar ], [ %i.if, %bb.aj ] ; 2 uses
  %.sroa.0114.0162.in = phi i32 [ %i.jo, %bb.ar ], [ %i.ie, %bb.aj ]
  %i.ii = phi ptr [ %i.in, %bb.ar ], [ %i.ib, %bb.aj ] ; 3 uses
  %i.ij = phi <4 x i8> [ %i.il, %bb.ar ], [ %i.hz, %bb.aj ]
  %.sroa.0114.0162 = zext i32 %.sroa.0114.0162.in to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i32 0, ptr %i.d, align 4, !tbaa !441
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #27
  %.sroa.0114.0.insert.insert = or disjoint i64 %.sroa.0114.0162, 4294967296
  invoke void @_ZN7rocksdb27ExternalSstFileIngestionJob23AssignLevelsForOneBatchERNS_13FileBatchInfoEPNS_12SuperVersionEbPmPiSt8optionalIiE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %21, ptr noundef nonnull align 8 dereferenceable(17528) %1, ptr noundef nonnull align 8 dereferenceable(169) %.sroa.0111.0163, ptr noundef %i.h, i1 noundef zeroext %.054, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 %.sroa.0114.0.insert.insert)
          to label %bb.ak unwind label %.loopexit

bb.ak:                                            ; preds = %.peel.next
  %i.ik = load i8, ptr %21, align 8, !tbaa !478   ; 2 uses
  %i.il = load <4 x i8>, ptr %23, align 1, !tbaa !47 ; 9 uses
  store <4 x i8> zeroinitializer, ptr %21, align 8, !tbaa !47
  store i8 0, ptr %i.hs, align 4, !tbaa !189
  %i.im = load i8, ptr %i.hu, align 1, !tbaa !47  ; 3 uses
  store i8 0, ptr %i.hu, align 1, !tbaa !190
  %i.in = load ptr, ptr %i.hw, align 8, !tbaa !191 ; 3 uses
  store ptr null, ptr %i.hw, align 8, !tbaa !191
  %.not.i.i.i.i.i = icmp eq ptr %i.ii, null
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZN7rocksdb6StatusaSEOS0_.exit

_ZN7rocksdb6StatusaSEOS0_.exit:                   ; preds = %bb.ak
  call void @_ZdaPv(ptr noundef nonnull %i.ii) #29
  %.pr = load ptr, ptr %i.hw, align 8, !tbaa !191 ; 2 uses
  %.not.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i, label %_ZN7rocksdb6StatusaSEOS0_.exit.thread, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i: ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @_ZdaPv(ptr noundef nonnull %.pr) #29
  br label %_ZN7rocksdb6StatusaSEOS0_.exit.thread

_ZN7rocksdb6StatusaSEOS0_.exit.thread:            ; preds = %bb.ak, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i, %_ZN7rocksdb6StatusaSEOS0_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  %i.io = icmp eq i8 %i.ik, 0
  br i1 %i.io, label %bb.ar, label %.loopexit234.loopexit

.loopexit234.loopexit:                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread
  %28 = extractelement <4 x i8> %i.il, i64 0
  %29 = extractelement <4 x i8> %i.il, i64 1
  %30 = extractelement <4 x i8> %i.il, i64 2
  %i.ip = extractelement <4 x i8> %i.il, i64 3
  br label %.loopexit234

.loopexit234:                                     ; preds = %.loopexit234.loopexit, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel
  %.lcssa223 = phi i8 [ %i.hy, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel ], [ %i.ik, %.loopexit234.loopexit ]
  %.lcssa221 = phi i8 [ %25, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel ], [ %28, %.loopexit234.loopexit ]
  %.lcssa219 = phi i8 [ %26, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel ], [ %29, %.loopexit234.loopexit ]
  %.lcssa217 = phi i8 [ %i.id, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel ], [ %30, %.loopexit234.loopexit ]
  %.lcssa215 = phi i8 [ %27, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel ], [ %i.ip, %.loopexit234.loopexit ]
  %.lcssa213 = phi i8 [ %i.ia, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel ], [ %i.im, %.loopexit234.loopexit ]
  %.lcssa211 = phi ptr [ %i.ib, %_ZN7rocksdb6StatusaSEOS0_.exit.thread.peel ], [ %i.in, %.loopexit234.loopexit ]
  store i8 %.lcssa221, ptr %24, align 1
  store i8 %.lcssa219, ptr %i.hq, align 2
  store i8 %.lcssa217, ptr %i.hr, align 1
  store i8 %.lcssa215, ptr %i.ht, align 4
  store i8 %.lcssa213, ptr %i.hv, align 1
  store i8 %.lcssa223, ptr %12, align 8
  store ptr %.lcssa211, ptr %i.y, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !193, !nonnull !177, !align !194
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #27
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %22, ptr noundef nonnull align 8 dereferenceable(16) %12)
          to label %bb.al unwind label %bb.ap

bb.al:                                            ; preds = %.loopexit234
  %i.is = getelementptr inbounds nuw i8, ptr %i.ir, i64 56
  %i.it = load ptr, ptr %22, align 8, !tbaa !46
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 2, ptr noundef nonnull align 8 dereferenceable(16) %i.is, ptr noundef nonnull @.str.77, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.40, i64 32), ptr noundef %i.it)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %bb.al
  %i.iu = load ptr, ptr %22, align 8, !tbaa !46   ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.iw = icmp eq ptr %i.iu, %i.iv
  br i1 %i.iw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.am
  %i.ix = load i64, ptr %i.iv, align 8, !tbaa !47
  %i.iy = add i64 %i.ix, 1
  call void @_ZdlPvm(ptr noundef %i.iu, i64 noundef %i.iy) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.iz, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !47
  %.not.i.i94 = icmp eq ptr %0, %12
  br i1 %.not.i.i94, label %bb.at, label %bb.an

bb.an:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ja = load <4 x i8>, ptr %12, align 8, !tbaa !47
  store <4 x i8> %i.ja, ptr %0, align 8, !tbaa !47
  store <4 x i8> zeroinitializer, ptr %12, align 8, !tbaa !47
  %i.jb = load i8, ptr %i.ht, align 4, !tbaa !179, !range !176, !noundef !177
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i8 %i.jb, ptr %i.jc, align 4, !tbaa !189
  store i8 0, ptr %i.ht, align 4, !tbaa !189
  %i.jd = load i8, ptr %i.hv, align 1, !tbaa !47
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.jd, ptr %i.je, align 1, !tbaa !190
  store i8 0, ptr %i.hv, align 1, !tbaa !190
  %i.jf = load ptr, ptr %i.y, align 8, !tbaa !191
  store ptr null, ptr %i.y, align 8, !tbaa !191
  store ptr %i.jf, ptr %i.iz, align 8, !tbaa !191
  br label %bb.at

.loopexit:                                        ; preds = %.peel.next
  %lpad.loopexit232 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

.loopexit.split-lp:                               ; preds = %.lr.ph164
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.ao:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %.lcssa208 = phi i8 [ %i.ih, %.loopexit ], [ %.promoted182, %.loopexit.split-lp ]
  %.lcssa193 = phi i8 [ 0, %.loopexit ], [ %.promoted, %.loopexit.split-lp ]
  %.lcssa190 = phi ptr [ %i.ii, %.loopexit ], [ %.promoted157, %.loopexit.split-lp ]
  %lpad.phi233 = phi { ptr, i32 } [ %lpad.loopexit232, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %i.jg = phi <4 x i8> [ %i.ij, %.loopexit ], [ %i.hx, %.loopexit.split-lp ]
  store <4 x i8> %i.jg, ptr %24, align 1
  store i8 %.lcssa208, ptr %i.hv, align 1
  store i8 %.lcssa193, ptr %12, align 8
  store ptr %.lcssa190, ptr %i.y, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #27
  br label %bb.as

bb.ap:                                            ; preds = %.loopexit234
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

bb.aq:                                            ; preds = %bb.al
  %i.ji = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jj = load ptr, ptr %22, align 8, !tbaa !46   ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.jl = icmp eq ptr %i.jj, %i.jk
  br i1 %i.jl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95: ; preds = %bb.aq
  %i.jm = load i64, ptr %i.jk, align 8, !tbaa !47
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jn) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97: ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95, %bb.ap
  %.pn69 = phi { ptr, i32 } [ %i.jh, %bb.ap ], [ %i.ji, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i95 ], [ %i.ji, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #27
  br label %bb.as

bb.ar:                                            ; preds = %_ZN7rocksdb6StatusaSEOS0_.exit.thread
  %i.jo = load i32, ptr %i.d, align 4, !tbaa !441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  %i.jp = getelementptr inbounds nuw i8, ptr %.sroa.0111.0163, i64 176 ; 2 uses
  %i.jq = icmp eq ptr %i.jp, %i.ho
  br i1 %i.jq, label %..critedge82_crit_edge.loopexit, label %.peel.next, !llvm.loop !887

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97, %bb.ao
  %.pn69.pn = phi { ptr, i32 } [ %.pn69, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit97 ], [ %lpad.phi233, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  br label %.loopexit.split-lp.loopexit.split-lp

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  br label %.critedge80

..critedge82_crit_edge.loopexit:                  ; preds = %bb.ar
  %31 = extractelement <4 x i8> %i.il, i64 0
  %32 = extractelement <4 x i8> %i.il, i64 1
  %33 = extractelement <4 x i8> %i.il, i64 2
  %34 = extractelement <4 x i8> %i.il, i64 3
  br label %..critedge82_crit_edge

..critedge82_crit_edge:                           ; preds = %..critedge82_crit_edge.loopexit, %bb.aj
  %.lcssa222 = phi i8 [ %25, %bb.aj ], [ %31, %..critedge82_crit_edge.loopexit ]
  %.lcssa220 = phi i8 [ %26, %bb.aj ], [ %32, %..critedge82_crit_edge.loopexit ]
  %.lcssa218 = phi i8 [ %i.id, %bb.aj ], [ %33, %..critedge82_crit_edge.loopexit ]
  %.lcssa216 = phi i8 [ %27, %bb.aj ], [ %34, %..critedge82_crit_edge.loopexit ]
  %.lcssa214 = phi i8 [ %i.ia, %bb.aj ], [ %i.im, %..critedge82_crit_edge.loopexit ]
  %.lcssa212 = phi ptr [ %i.ib, %bb.aj ], [ %i.in, %..critedge82_crit_edge.loopexit ]
  store i8 %.lcssa222, ptr %24, align 1
  store i8 %.lcssa220, ptr %i.hq, align 2
  store i8 %.lcssa218, ptr %i.hr, align 1
  store i8 %.lcssa216, ptr %i.ht, align 4
  store i8 %.lcssa214, ptr %i.hv, align 1
  br label %.critedge82

.critedge82:                                      ; preds = %..critedge82_crit_edge, %.critedge78
  %i.jr = phi ptr [ %.lcssa212, %..critedge82_crit_edge ], [ %.promoted157, %.critedge78 ] ; 2 uses
  %i.js = phi i8 [ 0, %..critedge82_crit_edge ], [ %.promoted, %.critedge78 ] ; 2 uses
  store i8 %i.js, ptr %12, align 8
  store ptr %i.jr, ptr %i.y, align 8
  invoke void @_ZN7rocksdb27ExternalSstFileIngestionJob40CreateEquivalentFileIngestingCompactionsEv(ptr noundef nonnull align 8 dereferenceable(17528) %1)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %.critedge82
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.jt, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !tbaa !47
  %.not.i.i98 = icmp eq ptr %0, %12
  br i1 %.not.i.i98, label %.critedge80, label %.critedge80.thread

.critedge80.thread:                               ; preds = %bb.au
  store i8 %i.js, ptr %0, align 8, !tbaa !192
  %i.ju = getelementptr inbounds nuw i8, ptr %12, i64 1
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.jw = load <4 x i8>, ptr %i.ju, align 1, !tbaa !47
  store <4 x i8> %i.jw, ptr %i.jv, align 1, !tbaa !47
  %i.jx = getelementptr inbounds nuw i8, ptr %12, i64 5
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !47
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i8 %i.jy, ptr %i.jz, align 1, !tbaa !190
  store ptr %i.jr, ptr %i.jt, align 8, !tbaa !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  br label %_ZN7rocksdb6StatusD2Ev.exit104

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph152, %bb.z, %bb.aa, %bb.ae, %bb.af, %bb.ag, %.critedge82
  %lpad.loopexit.split-lp359 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

.critedge80:                                      ; preds = %bb.at, %bb.au, %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit85, %.critedge, %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit
  %.pr134 = load ptr, ptr %i.y, align 8, !tbaa !191 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %.not.i.i102 = icmp eq ptr %.pr134, null
  br i1 %.not.i.i102, label %_ZN7rocksdb6StatusD2Ev.exit104, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i103

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i103: ; preds = %.critedge80
  call void @_ZdaPv(ptr noundef nonnull %.pr134) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit104

_ZN7rocksdb6StatusD2Ev.exit104:                   ; preds = %.critedge80.thread, %.critedge80, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  br label %bb.av

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.as, %bb.ah, %bb.k, %bb.v, %bb.u
  %.pn72.pn = phi { ptr, i32 } [ %i.he, %bb.ah ], [ %i.ck, %bb.k ], [ %i.ev, %bb.u ], [ %.pn69.pn, %bb.as ], [ %i.ew, %bb.v ], [ %lpad.loopexit.split-lp359, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  %i.ka = load ptr, ptr %i.y, align 8, !tbaa !191 ; 2 uses
  %.not.i.i105 = icmp eq ptr %i.ka, null
  br i1 %.not.i.i105, label %_ZN7rocksdb6StatusD2Ev.exit107, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i106

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i106: ; preds = %.loopexit.split-lp.loopexit.split-lp
  call void @_ZdaPv(ptr noundef nonnull %i.ka) #29
  br label %_ZN7rocksdb6StatusD2Ev.exit107

_ZN7rocksdb6StatusD2Ev.exit107:                   ; preds = %.loopexit.split-lp.loopexit.split-lp, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i106
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #27
  resume { ptr, i32 } %.pn72.pn

bb.av:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit104, %bb.d
  ret void
}

declare noundef zeroext i1 @_ZNK7rocksdb16ColumnFamilyData26RangeOverlapWithCompactionERKNS_5SliceES3_i(ptr noundef nonnull align 8 dereferenceable(3088), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb27ExternalSstFileIngestionJob23AssignLevelsForOneBatchERNS_13FileBatchInfoEPNS_12SuperVersionEbPmPiSt8optionalIiE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17528) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(169) %2, ptr nofree noundef readonly captures(none) %3, i1 noundef zeroext %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) initializes((0, 4)) %6, i64 %7) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %8 = alloca %"class.rocksdb::Status", align 8   ; 30 uses
  %i.c = alloca i64, align 8                      ; 7 uses
  %9 = alloca %"class.rocksdb::Status", align 8   ; 9 uses
  %10 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %11 = alloca %"struct.rocksdb::ParsedInternalKey", align 8 ; 9 uses
  %12 = alloca %"struct.rocksdb::ParsedInternalKey", align 8 ; 9 uses
  %13 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %14 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %15 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %16 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %19 = alloca %"class.rocksdb::Slice", align 8   ; 6 uses
  %20 = alloca %"class.rocksdb::Status", align 8  ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.rocksdb::IOStatus", align 8 ; 10 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %24 = alloca %"class.rocksdb::Status", align 8  ; 6 uses
  %i.e = alloca i64, align 8                      ; 6 uses
  %i.f = alloca i64, align 8                      ; 6 uses
  %25 = alloca %"struct.rocksdb::FileMetaData", align 8 ; 18 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %28 = alloca %"class.std::unique_ptr.499", align 8 ; 8 uses
  %29 = alloca %"struct.rocksdb::FileOptions", align 8 ; 28 uses
  %30 = alloca %"class.rocksdb::IOStatus", align 8 ; 12 uses
  %31 = alloca %"class.std::shared_ptr", align 16 ; 8 uses
  %32 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 21 uses
  store ptr null, ptr %i.g, align 8, !tbaa !50
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 6, i1 false), !tbaa !47
  store i32 2147483647, ptr %6, align 4, !tbaa !441
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.i = load i64, ptr %i.h, align 8, !tbaa !544, !noalias !913
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !551, !noalias !913
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !550, !noalias !913
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = ashr exact i64 %i.p, 3
  %i.r = add i64 %i.q, %i.i                       ; 2 uses
  %.not343 = icmp eq i64 %i.r, 0
  br i1 %.not343, label %.critedge124, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 136
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 9854 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 12 uses
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 5 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 5 ; 12 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 5 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 4 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %13, i64 5 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %15, i64 5 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 9874 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %20, i64 4 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %20, i64 5 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 17440 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %22, i64 4 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %22, i64 5
  %i.ay = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %25, i64 191
  %i.bf = getelementptr inbounds nuw i8, ptr %25, i64 190
  %i.bg = getelementptr inbounds nuw i8, ptr %25, i64 416
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bj = getelementptr inbounds nuw i8, ptr %29, i64 48
  %i.bk = getelementptr inbounds nuw i8, ptr %29, i64 56
  %i.bl = getelementptr inbounds nuw i8, ptr %29, i64 60
  %i.bm = getelementptr inbounds nuw i8, ptr %29, i64 64
  %i.bn = getelementptr inbounds nuw i8, ptr %29, i64 72 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %29, i64 120 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %29, i64 80 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %29, i64 88 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %29, i64 104
  %i.bs = getelementptr inbounds nuw i8, ptr %29, i64 112
  %i.bt = getelementptr inbounds nuw i8, ptr %29, i64 131
  %i.bu = getelementptr inbounds nuw i8, ptr %29, i64 136
  %i.bv = getelementptr inbounds nuw i8, ptr %29, i64 137
  %i.bw = getelementptr inbounds nuw i8, ptr %29, i64 138
  %i.bx = getelementptr inbounds nuw i8, ptr %29, i64 140
  %i.by = getelementptr inbounds nuw i8, ptr %29, i64 144 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %29, i64 160 ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %29, i64 152
  %i.cb = getelementptr inbounds nuw i8, ptr %29, i64 176 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %29, i64 192 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %29, i64 184
  %i.ce = getelementptr inbounds nuw i8, ptr %29, i64 208
  %i.cf = getelementptr inbounds nuw i8, ptr %25, i64 224
  %i.cg = getelementptr inbounds nuw i8, ptr %25, i64 256
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ck = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %25, i64 384 ; 2 uses
end_hunk_1

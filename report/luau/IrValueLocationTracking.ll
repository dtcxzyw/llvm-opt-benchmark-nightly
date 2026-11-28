Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/IrValueLocationTracking?download=true
inline.NumInlined: 209
inline.NumDeleted: 96
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4Luau7CodeGen23IrValueLocationTracking24processStoreLocationHintEPKNS0_17StoreLocationHintE:bb.a
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !68, !range !49, !noundef !34
  %i.bs = trunc nuw i8 %i.br to i1
  br i1 %i.bs, label %.sink.split, label %bb.p

.sink.split:                                      ; preds = %bb.o
  %i.bt = load i8, ptr @_ZN5FFlag31LuauCodegenDseRestoreHintUpdateE, align 8, !tbaa !48, !range !49, !noundef !34
  %i.bu = trunc nuw i8 %i.bt to i1
  %brmerge.not = and i1 %.not3341.not, %i.bu
  %i.bv = load i32, ptr %i.a, align 4, !tbaa !78
  %.str.1..str.2 = select i1 %brmerge.not, ptr @.str.1, ptr @.str.2
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen10LogBuilder22formatAppendWithPrefixEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %i.bo, ptr noundef nonnull %.str.1..str.2, i32 noundef %i.bv, i32 noundef %i.l)
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit, %bb.o, %_ZNKSt6bitsetILm256EE4testEm.exit
  %i.bw = load i32, ptr %i.a, align 4, !tbaa !78
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.ak
  store i32 %i.bw, ptr %i.by, align 4, !tbaa !50
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen23IrValueLocationTracking19invalidateRestoreOpENS0_4IrOpEb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2088) %0, i32 %1, i1 noundef zeroext %2) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = and i32 %1, 15
  %i.b = icmp eq i32 %i.a, 6
  br i1 %i.b, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.c = lshr i32 %1, 4                           ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = zext nneg i32 %i.c to i64                ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.e ; 4 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !50   ; 2 uses
  %.not = icmp eq i32 %i.g, -1
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33, !nonnull !34, !align !35
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = zext i32 %i.g to i64
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !39
  %i.m = getelementptr inbounds nuw [64 x i8], ptr %i.l, i64 %i.k ; 3 uses
  br i1 %2, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = load i8, ptr %i.m, align 8, !tbaa !29
  %i.o = tail call noundef zeroext i8 @_ZN4Luau7CodeGen15getCmdValueKindENS0_5IrCmdE(i8 noundef zeroext %i.n)
  switch i8 %i.o, label %bb.e [
    i8 7, label %.critedge
    i8 5, label %.critedge
    i8 3, label %.critedge
    i8 4, label %.critedge
  ]

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 58 ; 2 uses
  %i.q = load i8, ptr %i.p, align 2, !tbaa !81, !range !49, !noundef !34
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !17
  tail call void %i.t(ptr noundef %i.v, ptr noundef nonnull align 8 dereferenceable(59) %i.m)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !33, !nonnull !34, !align !35 ; 2 uses
  %i.x = load i32, ptr %i.f, align 4, !tbaa !50
  %i.y = zext i32 %i.x to i64                     ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 184
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !43
  %i.ac = load ptr, ptr %i.z, align 8, !tbaa !44  ; 2 uses
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %i.af = sub i64 %i.ad, %i.ae
  %i.ag = ashr exact i64 %i.af, 3
  %.not.i = icmp ugt i64 %i.ag, %i.y
  br i1 %.not.i, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread

_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit: ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.y ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 4
  %.sroa.050.0.extract.trunc = trunc i64 %i.ai to i32
  %i.aj = icmp eq i32 %1, %.sroa.050.0.extract.trunc
  br i1 %i.aj, label %_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread

_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit: ; preds = %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit
  store i56 0, ptr %i.ah, align 4
  %i.ak = load ptr, ptr %0, align 8, !tbaa !15    ; 3 uses
  %.not30 = icmp eq ptr %i.ak, null
  br i1 %.not30, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !57, !nonnull !34, !align !35
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 117
  %i.an = load i8, ptr %i.am, align 1, !tbaa !68, !range !49, !noundef !34
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ap = load i8, ptr %i.p, align 2, !tbaa !81, !range !49, !noundef !34
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load i32, ptr %i.f, align 4, !tbaa !50
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen10LogBuilder22formatAppendWithPrefixEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull @.str.6, i32 noundef %i.ar, i32 noundef %i.c)
  br label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread

_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread: ; preds = %bb.g, %_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit, %bb.h, %bb.i, %bb.j, %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit
  store i32 -1, ptr %i.f, align 4, !tbaa !50
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.e ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !50 ; 2 uses
  %.not31 = icmp eq i32 %i.au, -1
  br i1 %.not31, label %.critedge, label %bb.k

bb.k:                                             ; preds = %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread
  %i.av = load ptr, ptr %i.h, align 8, !tbaa !33, !nonnull !34, !align !35 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = zext i32 %i.au to i64                   ; 2 uses
  %i.ay = load ptr, ptr %i.aw, align 8, !tbaa !39
  %i.az = getelementptr inbounds nuw [64 x i8], ptr %i.ay, i64 %i.ax ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 58 ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !81, !range !49, !noundef !34
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 2080
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !18
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !17
  tail call void %i.be(ptr noundef %i.bg, ptr noundef nonnull align 8 dereferenceable(59) %i.az)
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !33
  %.pre60 = load i32, ptr %i.at, align 4, !tbaa !50
  %.pre61 = zext i32 %.pre60 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pre-phi = phi i64 [ %.pre61, %bb.l ], [ %i.ax, %bb.k ] ; 2 uses
  %i.bh = phi ptr [ %.pre, %bb.l ], [ %i.av, %bb.k ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 184
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 192
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !43
  %i.bl = load ptr, ptr %i.bi, align 8, !tbaa !44 ; 2 uses
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = sub i64 %i.bm, %i.bn
  %i.bp = ashr exact i64 %i.bo, 3
  %.not.i34 = icmp ugt i64 %i.bp, %.pre-phi
  br i1 %.not.i34, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread

_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36: ; preds = %bb.m
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %.pre-phi ; 2 uses
  %i.br = load i64, ptr %i.bq, align 4            ; 2 uses
  %.sroa.043.0.extract.trunc = trunc i64 %i.br to i32
  %i.bs = icmp eq i32 %1, %.sroa.043.0.extract.trunc
  br i1 %i.bs, label %_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit42, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread

_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit42: ; preds = %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36
  store i56 0, ptr %i.bq, align 4
  %i.bt = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %.not32 = icmp eq ptr %i.bt, null
  br i1 %.not32, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread, label %bb.n

bb.n:                                             ; preds = %_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit42
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !57, !nonnull !34, !align !35
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 117
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !68, !range !49, !noundef !34
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.o, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread

bb.o:                                             ; preds = %bb.n
  %i.by = load i8, ptr %i.ba, align 2, !tbaa !81, !range !49, !noundef !34
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.sroa.043.5.extract.shift59 = lshr i64 %i.br, 40
  %.sroa.043.5.extract.trunc = trunc i64 %.sroa.043.5.extract.shift59 to i8
  %i.ca = tail call noundef ptr @_ZN4Luau7CodeGen22getConversionCmdSuffixENS0_5IrCmdE(i8 noundef zeroext %.sroa.043.5.extract.trunc)
  %i.cb = load ptr, ptr %0, align 8, !tbaa !15
  %i.cc = load i32, ptr %i.at, align 4, !tbaa !50
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen10LogBuilder22formatAppendWithPrefixEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %i.cb, ptr noundef nonnull @.str.7, i32 noundef %i.cc, i32 noundef %i.c, ptr noundef %i.ca)
  br label %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread

_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread: ; preds = %bb.m, %_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE.exit42, %bb.n, %bb.o, %bb.p, %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36
  store i32 -1, ptr %i.at, align 4, !tbaa !50
  br label %.critedge

.critedge:                                        ; preds = %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit.thread, %_ZNK4Luau7CodeGen10IrFunction19findRestoreLocationEjb.exit36.thread, %bb.d, %bb.d, %bb.d, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau7CodeGen10IrFunction21recordRestoreLocationEjNS0_20ValueRestoreLocationE(ptr noundef nonnull align 8 dereferenceable(928) %0, i32 noundef %1, i64 %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !43   ; 2 uses
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !44   ; 6 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3                   ; 4 uses
  %.not = icmp ugt i64 %i.i, %i.a
  br i1 %.not, label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE6resizeEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = add i32 %1, 1
  %i.k = zext i32 %i.j to i64                     ; 4 uses
  %i.l = icmp samesign ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = sub nuw nsw i64 %i.k, %i.i
  tail call void @_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.m)
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !44
  br label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE6resizeEm.exit

bb.d:                                             ; preds = %bb.b
  %i.n = icmp samesign ugt i64 %i.i, %i.k
  br i1 %i.n, label %bb.e, label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE6resizeEm.exit

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.k ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.o
  br i1 %.not.i.i, label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN4Luau7CodeGen20ValueRestoreLocationES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4Luau7CodeGen20ValueRestoreLocationES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.e
  store ptr %i.o, ptr %i.c, align 8, !tbaa !43
  br label %_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN4Luau7CodeGen20ValueRestoreLocationESaIS2_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPN4Luau7CodeGen20ValueRestoreLocationES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.e, %bb.d, %bb.c, %bb.a
  %i.p = phi ptr [ %i.e, %_ZSt8_DestroyIPN4Luau7CodeGen20ValueRestoreLocationES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.e, %bb.e ], [ %i.e, %bb.d ], [ %.pre, %bb.c ], [ %i.e, %bb.a ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.a
  %.sroa.0.0.extract.trunc = trunc i64 %2 to i56
  store i56 %.sroa.0.0.extract.trunc, ptr %i.q, align 4
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau7CodeGen10LogBuilder22formatAppendWithPrefixEPKcz(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ...) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !57, !nonnull !34, !align !35
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = load i32, ptr %i.b, align 8, !tbaa !82
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !83
  %i.g = and i64 %i.f, -2
  %i.h = icmp eq i64 %i.g, 4611686018427387902
  br i1 %i.h, label %bb.c, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #14
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull @.str.9, i64 noundef 2) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZN4Luau13vformatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcP13__va_list_tag(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen23IrValueLocationTracking18beforeInstLoweringERNS0_6IrInstE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2088) %0, ptr noundef nonnull align 8 dereferenceable(59) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !29
  switch i8 %i.a, label %_ZN4Luau7CodeGen23IrValueLocationTracking23invalidateRestoreVmRegsEii.exit [
    i8 13, label %bb.b
    i8 14, label %bb.d
    i8 15, label %bb.f
    i8 16, label %bb.f
    i8 17, label %bb.f
    i8 18, label %bb.f
    i8 19, label %bb.f
    i8 20, label %bb.f
    i8 21, label %bb.f
    i8 119, label %bb.h
    i8 121, label %bb.j
    i8 122, label %bb.m
    i8 124, label %bb.p
    i8 125, label %bb.p
    i8 126, label %bb.p
    i8 -128, label %bb.p
    i8 -127, label %bb.r
    i8 -86, label %bb.ah
    i8 -101, label %bb.u
    i8 -99, label %bb.w
    i8 -98, label %bb.w
    i8 -95, label %bb.y
    i8 -93, label %bb.y
    i8 -91, label %bb.aa
    i8 -89, label %bb.ac
    i8 -87, label %bb.af
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !30
  %.not.i.not = icmp eq i32 %i.d, 0
  br i1 %.not.i.not, label %bb.c, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit, !prof !31

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i32 noundef 1)
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit:       ; preds = %bb.b, %bb.c
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !32
  %.sroa.023.0.copyload = load i32, ptr %i.e, align 4, !tbaa !36
  tail call void @_ZN4Luau7CodeGen23IrValueLocationTracking19invalidateRestoreOpENS0_4IrOpEb(ptr noundef nonnull align 8 dereferenceable(2088) %0, i32 %.sroa.023.0.copyload, i1 noundef zeroext true)
  br label %_ZN4Luau7CodeGen23IrValueLocationTracking23invalidateRestoreVmRegsEii.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !30
  %.not.i46.not = icmp eq i32 %i.h, 0
  br i1 %.not.i46.not, label %bb.e, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit47, !prof !31

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.f, i32 noundef 1)
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit47

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit47:     ; preds = %bb.d, %bb.e
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !32
  %.sroa.022.0.copyload = load i32, ptr %i.i, align 4, !tbaa !36
  tail call void @_ZN4Luau7CodeGen23IrValueLocationTracking19invalidateRestoreOpENS0_4IrOpEb(ptr noundef nonnull align 8 dereferenceable(2088) %0, i32 %.sroa.022.0.copyload, i1 noundef zeroext false)
  br label %_ZN4Luau7CodeGen23IrValueLocationTracking23invalidateRestoreVmRegsEii.exit

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i32, ptr %i.k, align 8, !tbaa !30
  %.not.i48.not = icmp eq i32 %i.l, 0
  br i1 %.not.i48.not, label %bb.g, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit49, !prof !31

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.j, i32 noundef 1)
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit49

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit49:     ; preds = %bb.f, %bb.g
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !32
  %.sroa.021.0.copyload = load i32, ptr %i.m, align 4, !tbaa !36
  tail call void @_ZN4Luau7CodeGen23IrValueLocationTracking19invalidateRestoreOpENS0_4IrOpEb(ptr noundef nonnull align 8 dereferenceable(2088) %0, i32 %.sroa.021.0.copyload, i1 noundef zeroext false)
  br label %_ZN4Luau7CodeGen23IrValueLocationTracking23invalidateRestoreVmRegsEii.exit

bb.h:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !30
  %.not.i50.not = icmp eq i32 %i.p, 0
  br i1 %.not.i50.not, label %bb.i, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit51, !prof !31

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.n, i32 noundef 1)
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit51

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit51:     ; preds = %bb.h, %bb.i
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !32
  %.sroa.020.0.copyload = load i32, ptr %i.q, align 4, !tbaa !36
  %i.r = lshr i32 %.sroa.020.0.copyload, 4
  tail call void @_ZN4Luau7CodeGen23IrValueLocationTracking23invalidateRestoreVmRegsEii(ptr noundef nonnull align 8 dereferenceable(2088) %0, i32 noundef %i.r, i32 noundef -1)
  br label %_ZN4Luau7CodeGen23IrValueLocationTracking23invalidateRestoreVmRegsEii.exit

bb.j:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !30   ; 2 uses
  %.not.i52 = icmp ugt i32 %i.u, 1
  br i1 %.not.i52, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit53, label %bb.k, !prof !69

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.s, i32 noundef 2)
  %.pre89 = load i32, ptr %i.t, align 8, !tbaa !30
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit53
end_hunk_0

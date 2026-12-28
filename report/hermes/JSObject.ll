Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/JSObject?download=true
inline.NumInlined: 2965
inline.NumDeleted: 1137
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN6hermes2vm8JSObject19checkPropertyUpdateERNS0_7RuntimeENS0_13PropertyFlagsENS0_19DefinePropertyFlagsENS0_11HermesValueENS0_6HandleIS6_EENS0_11PropOpFlagsE:bb.a
  %.sroa.0.0.copyload.i117 = load i32, ptr %i.cx, align 4, !tbaa !23 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !113
  %i.da = ptrtoint ptr %i.cw to i64
  %i.db = and i64 %i.da, 562949949227008
  %i.dc = inttoptr i64 %i.db to ptr
  %i.dd = icmp eq ptr %i.cz, %i.dc
  br i1 %i.dd, label %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit, label %bb.as, !prof !83

bb.as:                                            ; preds = %bb.ar
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 856
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i117, 0
  %i.df = zext i32 %.sroa.0.0.copyload.i117 to i64
  %i.dg = ptrtoint ptr %0 to i64
  %i.dh = add i64 %i.df, %i.dg
  %i.di = inttoptr i64 %i.dh to ptr
  %i.dj = select i1 %.not.i.i.i.i.i, ptr null, ptr %i.di
  tail call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.de, ptr noundef nonnull align 4 dereferenceable(4) %i.cw, ptr noundef %i.dj) #18
  br label %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit

_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit: ; preds = %bb.ar, %bb.as
  store i32 %.sroa.0.0.copyload.i117, ptr %i.cw, align 4, !tbaa !23
  br label %bb.at

bb.at:                                            ; preds = %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit, %bb.aq
  br i1 %.not49, label %bb.au, label %bb.aw

bb.au:                                            ; preds = %bb.at
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %.sroa.0.0.copyload.i118 = load i32, ptr %i.dl, align 4, !tbaa !23 ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !113
  %i.do = ptrtoint ptr %i.dk to i64
  %i.dp = and i64 %i.do, 562949949227008
  %i.dq = inttoptr i64 %i.dp to ptr
  %i.dr = icmp eq ptr %i.dn, %i.dq
  br i1 %i.dr, label %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit120, label %bb.av, !prof !83

bb.av:                                            ; preds = %bb.au
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 856
  %.not.i.i.i.i.i119 = icmp eq i32 %.sroa.0.0.copyload.i118, 0
  %i.dt = zext i32 %.sroa.0.0.copyload.i118 to i64
  %i.du = ptrtoint ptr %0 to i64
  %i.dv = add i64 %i.dt, %i.du
  %i.dw = inttoptr i64 %i.dv to ptr
  %i.dx = select i1 %.not.i.i.i.i.i119, ptr null, ptr %i.dw
  tail call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.ds, ptr noundef nonnull align 4 dereferenceable(4) %i.dk, ptr noundef %i.dx) #18
  br label %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit120

_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit120: ; preds = %bb.au, %bb.av
  store i32 %.sroa.0.0.copyload.i118, ptr %i.dk, align 4, !tbaa !23
  br label %bb.aw

bb.aw:                                            ; preds = %bb.ac, %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit120, %bb.at, %bb.y, %bb.ae, %bb.ah, %bb.ai
  %.pre-phi = phi i16 [ %.pre, %bb.ac ], [ %i.b, %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit120 ], [ %i.b, %bb.at ], [ %i.b, %bb.y ], [ %i.b, %bb.ae ], [ %i.b, %bb.ah ], [ %i.b, %bb.ai ]
  %.sroa.0148.0 = phi i16 [ %i.bp, %bb.ac ], [ %1, %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit120 ], [ %1, %bb.at ], [ %1, %bb.y ], [ %1, %bb.ae ], [ %1, %bb.ah ], [ %1, %bb.ai ] ; 2 uses
  %.sroa.0183.0 = phi i16 [ %spec.select, %bb.ac ], [ %.sroa.0183.0.extract.trunc, %_ZN6hermes2vm9GCPointerINS0_8CallableEE3setERNS0_11PointerBaseERKS3_RNS0_7HadesGCE.exit120 ], [ %.sroa.0183.0.extract.trunc, %bb.at ], [ %.sroa.0183.0.extract.trunc, %bb.y ], [ %.sroa.0183.0.extract.trunc, %bb.ae ], [ %.sroa.0183.0.extract.trunc, %bb.ah ], [ %.sroa.0183.0.extract.trunc, %bb.ai ] ; 5 uses
  %.not62 = icmp eq i16 %.pre-phi, 0
  %i.dy = shl i16 %.sroa.0183.0, 1                ; 3 uses
  %i.dz = and i16 %i.dy, 2
  %i.ea = and i16 %.sroa.0148.0, -3
  %i.eb = or disjoint i16 %i.dz, %i.ea
  %.sroa.0148.1 = select i1 %.not62, i16 %.sroa.0148.0, i16 %i.eb ; 2 uses
  %i.ec = and i16 %.sroa.0183.0, 16
  %.not63 = icmp eq i16 %i.ec, 0
  %i.ed = and i16 %i.dy, 4
  %i.ee = and i16 %.sroa.0148.1, -5
  %i.ef = or disjoint i16 %i.ee, %i.ed
  %.sroa.0148.2 = select i1 %.not63, i16 %.sroa.0148.1, i16 %i.ef ; 2 uses
  %i.eg = and i16 %.sroa.0183.0, 32
  %.not64 = icmp eq i16 %i.eg, 0
  %i.eh = and i16 %i.dy, 8
  %i.ei = and i16 %.sroa.0148.2, -9
  %i.ej = or disjoint i16 %i.ei, %i.eh
  %.sroa.0148.3 = select i1 %.not64, i16 %.sroa.0148.2, i16 %i.ej ; 3 uses
  %i.ek = and i16 %.sroa.0183.0, 256
  %.not65 = icmp eq i16 %i.ek, 0
  br i1 %.not65, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.el = and i16 %.sroa.0148.3, -17
  br label %bb.bb

bb.ay:                                            ; preds = %bb.aw
  %i.em = and i16 %.sroa.0183.0, 192
  %.not226 = icmp eq i16 %i.em, 0
  br i1 %.not226, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.en = or i16 %.sroa.0148.3, 16
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %.sroa.2.0.insert.ext.i121 = zext i16 %.sroa.0148.3 to i64
  %.sroa.2.0.insert.shift.i122 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i121, 32
  %.sroa.0.0.insert.insert.i124 = or disjoint i64 %.sroa.2.0.insert.shift.i122, 1
  br label %.critedge

bb.bb:                                            ; preds = %bb.az, %bb.ax
  %storemerge = phi i16 [ %i.en, %bb.az ], [ %i.el, %bb.ax ]
  %.sroa.2.0.insert.ext.i125 = zext i16 %storemerge to i64
  %.sroa.2.0.insert.shift.i126 = shl nuw nsw i64 %.sroa.2.0.insert.ext.i125, 32
  %.sroa.0.0.insert.insert.i128 = or disjoint i64 %.sroa.2.0.insert.shift.i126, 2
  br label %.critedge

.critedge:                                        ; preds = %_ZN6hermes2vm11TwineChar16C2EPKc.exit90, %_ZN6hermes2vm11TwineChar16C2EPKc.exit96, %_ZN6hermes2vm11TwineChar16C2EPKc.exit103, %bb.ba, %bb.bb, %_ZN6hermes2vm11TwineChar16C2EPKc.exit112, %bb.ab, %bb.ag, %bb.aj, %bb.ap, %bb.x, %bb.u, %bb.m, %_ZN6hermes2vm11TwineChar16C2EPKc.exit84, %_ZN6hermes2vm11TwineChar16C2EPKc.exit, %bb.s, %bb.b
  %.sroa.0220.3 = phi i64 [ %.sroa.0.0.insert.insert.i, %bb.b ], [ 0, %bb.x ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit84 ], [ 0, %bb.u ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ %.sroa.0.0.insert.insert.i78, %bb.s ], [ %.sroa.0.0.insert.insert.i73, %bb.m ], [ %.sroa.0.0.insert.insert.i128, %bb.bb ], [ %.sroa.0.0.insert.insert.i124, %bb.ba ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit103 ], [ 0, %bb.ag ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit96 ], [ 0, %bb.ab ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit112 ], [ 0, %bb.aj ], [ undef, %_ZN6hermes2vm11TwineChar16C2EPKc.exit90 ], [ 0, %bb.ap ]
  %.sroa.12.2 = phi i8 [ 1, %bb.b ], [ 1, %bb.x ], [ 0, %_ZN6hermes2vm11TwineChar16C2EPKc.exit84 ], [ 1, %bb.u ], [ 0, %_ZN6hermes2vm11TwineChar16C2EPKc.exit ], [ 1, %bb.s ], [ 1, %bb.m ], [ 1, %bb.bb ], [ 1, %bb.ba ], [ 0, %_ZN6hermes2vm11TwineChar16C2EPKc.exit103 ], [ 1, %bb.ag ], [ 0, %_ZN6hermes2vm11TwineChar16C2EPKc.exit96 ], [ 1, %bb.ab ], [ 0, %_ZN6hermes2vm11TwineChar16C2EPKc.exit112 ], [ 1, %bb.aj ], [ 0, %_ZN6hermes2vm11TwineChar16C2EPKc.exit90 ], [ 1, %bb.ap ]
  %.fca.0.insert = insertvalue { i64, i8 } poison, i64 %.sroa.0220.3, 0
  %.fca.1.insert = insertvalue { i64, i8 } %.fca.0.insert, i8 %.sroa.12.2, 1
  ret { i64, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 65536) i32 @_ZN6hermes2vm8JSObject17defineOwnComputedENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEENS0_19DefinePropertyFlagsES7_NS0_11PropOpFlagsE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr %2, i32 %3, ptr %4, i32 %5) local_unnamed_addr #1 align 2 !guid !630 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !tbaa !362
  %i.b = icmp ugt i64 %i.a, -281474976710657
  br i1 %i.b, label %bb.b, label %_ZN6hermes2vm21toPropertyKeyIfObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE.exit, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_ZN6hermes2vm13toPropertyKeyERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr nonnull %2)
  br label %_ZN6hermes2vm21toPropertyKeyIfObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE.exit

_ZN6hermes2vm21toPropertyKeyIfObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.not = icmp eq ptr %.sroa.02.0.i, inttoptr (i64 -1 to ptr)
  br i1 %.not, label %bb.d, label %bb.c, !prof !80

bb.c:                                             ; preds = %_ZN6hermes2vm21toPropertyKeyIfObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE.exit
  %i.d = tail call i32 @_ZN6hermes2vm8JSObject26defineOwnComputedPrimitiveENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEENS0_19DefinePropertyFlagsES7_NS0_11PropOpFlagsE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, ptr %.sroa.02.0.i, i32 %3, ptr %4, i32 %5)
  br label %bb.d

bb.d:                                             ; preds = %_ZN6hermes2vm21toPropertyKeyIfObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE.exit, %bb.c
  %.sroa.012.0 = phi i32 [ %i.d, %bb.c ], [ 0, %_ZN6hermes2vm21toPropertyKeyIfObjectERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEE.exit ]
  ret i32 %.sroa.012.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm8JSObject15getNameIfExistsB5cxx11ERNS0_11PointerBaseE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 align 2 !guid !631 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 14 uses
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %bb.a
  %.026.i = phi ptr [ %1, %bb.a ], [ %i.w, %.critedge.i ] ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.026.i, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %i.d = and i32 %i.c, 160
  %or.cond.not.i = icmp eq i32 %i.d, 0
  br i1 %or.cond.not.i, label %bb.c, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader, !prof !356

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.026.i, i64 12
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.e, align 4, !tbaa !23
  %i.f = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.g = add i64 %i.f, %i.a
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = tail call { i64, i8 } @_ZN6hermes2vm11HiddenClass19findPropertyNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE(ptr noundef %i.h, ptr noundef nonnull align 1 dereferenceable(1) %2, i32 140) #18 ; 2 uses
  %.fca.1.extract.i = extractvalue { i64, i8 } %i.i, 1
  %i.j = trunc nuw i8 %.fca.1.extract.i to i1
  br i1 %i.j, label %bb.d, label %.critedge.i

bb.d:                                             ; preds = %bb.c
  %.fca.0.extract.i = extractvalue { i64, i8 } %i.i, 0 ; 2 uses
  %.sroa.1.0.extract.shift.i.i = lshr i64 %.fca.0.extract.i, 32 ; 2 uses
  %i.k = icmp ult i64 %.fca.0.extract.i, 21474836480
  br i1 %i.k, label %bb.e, label %bb.f, !prof !83

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.026.i, i64 20
  br label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.026.i, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.m, align 4, !tbaa !23
  %i.n = zext i32 %.sroa.0.0.copyload.i.i.i.i.i to i64
  %i.o = add i64 %i.n, %i.a
  %i.p = inttoptr i64 %i.o to ptr
  %i.q = add nuw nsw i64 %.sroa.1.0.extract.shift.i.i, 4294967291
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = and i64 %i.q, 4294967295
  br label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit

.critedge.i:                                      ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.026.i, i64 8
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.t, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  %i.u = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.v = add i64 %i.u, %i.a                       ; 2 uses
  %i.w = inttoptr i64 %i.v to ptr
  %.not29.i = icmp eq i64 %i.v, 0
  %.not.i = or i1 %.not.i.i.i.i.i, %.not29.i
  br i1 %.not.i, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader, label %bb.b

_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit: ; preds = %bb.f, %bb.e
  %.sink6.i.i.i = phi i64 [ %i.s, %bb.f ], [ %.sroa.1.0.extract.shift.i.i, %bb.e ]
  %.sink.i.i.i = phi ptr [ %i.r, %bb.f ], [ %i.l, %bb.e ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.i.i, i64 %.sink6.i.i.i
  %.sroa.0.0.i.i.i = load i32, ptr %i.x, align 4, !tbaa !23 ; 7 uses
  %i.y = trunc i32 %.sroa.0.0.i.i.i to i8
  %i.z = and i8 %i.y, 15
  switch i8 %i.z, label %default.unreachable [
    i8 0, label %bb.g
    i8 8, label %bb.g
    i8 1, label %bb.h
    i8 9, label %bb.h
    i8 2, label %bb.i
    i8 10, label %bb.i
    i8 3, label %bb.j
    i8 11, label %bb.j
    i8 4, label %4
    i8 12, label %4
    i8 5, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader
    i8 13, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader
    i8 6, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader
    i8 14, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader
    i8 7, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader
    i8 15, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader
  ]

bb.g:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit
  %.not.i.i.i.i.i21 = icmp eq i32 %.sroa.0.0.i.i.i, 0
  %i.aa = zext i32 %.sroa.0.0.i.i.i to i64
  %i.ab = add i64 %i.aa, %i.a
  %i.ac = select i1 %.not.i.i.i.i.i21, i64 -281474976710656, i64 %i.ab
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread55

bb.h:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit
  %i.ad = and i32 %.sroa.0.0.i.i.i, -8
  %i.ae = zext i32 %i.ad to i64
  %i.af = add i64 %i.ae, %i.a
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread55

bb.i:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit
  %i.ag = and i32 %.sroa.0.0.i.i.i, -8
  %i.ah = zext i32 %i.ag to i64
  %i.ai = add i64 %i.ah, %i.a
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread55

bb.j:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit
  %i.aj = and i32 %.sroa.0.0.i.i.i, -8
  %i.ak = zext i32 %i.aj to i64
  %i.al = add i64 %i.ak, %i.a
  %i.am = inttoptr i64 %i.al to ptr
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load double, ptr %i.an, align 8, !tbaa !350 ; 2 uses
  %3 = fcmp uno double %i.ao, 0.000000e+00
  br i1 %3, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit, !prof !80

4:                                                ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit
  %5 = ashr i32 %.sroa.0.0.i.i.i, 3
  %6 = sitofp i32 %5 to double
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

default.unreachable:                              ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit
  unreachable

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit: ; preds = %bb.j, %4
  %.sroa.05.0.i.in = phi double [ %6, %4 ], [ %i.ao, %bb.j ]
  %.sroa.05.0.i = bitcast double %.sroa.05.0.i.in to i64 ; 2 uses
  %7 = icmp ugt i64 %.sroa.05.0.i, -844424930131969
  br i1 %7, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread55, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread55: ; preds = %bb.i, %bb.h, %bb.g, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit
  %.sroa.05.0.i57 = phi i64 [ %.sroa.05.0.i, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit ], [ %i.ai, %bb.i ], [ %i.af, %bb.h ], [ %i.ac, %bb.g ]
  %i.ap = and i64 %.sroa.05.0.i57, 281474976710655
  %i.aq = inttoptr i64 %i.ap to ptr               ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = add i32 %i.ar, -50331648
  %i.at = icmp ult i32 %i.as, 134217728
  br i1 %i.at, label %.critedge, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader

_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader: ; preds = %bb.b, %.critedge.i, %bb.j, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread55
  br label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread

.critedge:                                        ; preds = %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread55
  tail call void @_ZN6hermes2vm9converterB5cxx11EPKNS0_15StringPrimitiveE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull %i.aq) #18
  br label %bb.s

_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread: ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader, %.critedge.i27
  %.026.i22 = phi ptr [ %i.bp, %.critedge.i27 ], [ %1, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread.preheader ] ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.026.i22, i64 4
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = and i32 %i.av, 160
  %or.cond.not.i23 = icmp eq i32 %i.aw, 0
  br i1 %or.cond.not.i23, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, !prof !356

bb.k:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread
  %i.ax = getelementptr inbounds nuw i8, ptr %.026.i22, i64 12
  %.sroa.0.0.copyload.i.i.i.i25 = load i32, ptr %i.ax, align 4, !tbaa !23
  %i.ay = zext i32 %.sroa.0.0.copyload.i.i.i.i25 to i64
  %i.az = add i64 %i.ay, %i.a
  %i.ba = inttoptr i64 %i.az to ptr
  %i.bb = tail call { i64, i8 } @_ZN6hermes2vm11HiddenClass19findPropertyNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE(ptr noundef %i.ba, ptr noundef nonnull align 1 dereferenceable(1) %2, i32 139) #18 ; 2 uses
  %.fca.1.extract.i26 = extractvalue { i64, i8 } %i.bb, 1
  %i.bc = trunc nuw i8 %.fca.1.extract.i26 to i1
  br i1 %i.bc, label %bb.l, label %.critedge.i27

bb.l:                                             ; preds = %bb.k
  %.fca.0.extract.i32 = extractvalue { i64, i8 } %i.bb, 0 ; 2 uses
  %.sroa.1.0.extract.shift.i.i33 = lshr i64 %.fca.0.extract.i32, 32 ; 2 uses
  %i.bd = icmp ult i64 %.fca.0.extract.i32, 21474836480
  br i1 %i.bd, label %bb.m, label %bb.n, !prof !83

bb.m:                                             ; preds = %bb.l
  %i.be = getelementptr inbounds nuw i8, ptr %.026.i22, i64 20
  br label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39

bb.n:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %.026.i22, i64 16
  %.sroa.0.0.copyload.i.i.i.i.i34 = load i32, ptr %i.bf, align 4, !tbaa !23
  %i.bg = zext i32 %.sroa.0.0.copyload.i.i.i.i.i34 to i64
  %i.bh = add i64 %i.bg, %i.a
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = add nuw nsw i64 %.sroa.1.0.extract.shift.i.i33, 4294967291
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bl = and i64 %i.bj, 4294967295
  br label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39

.critedge.i27:                                    ; preds = %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %.026.i22, i64 8
  %.sroa.0.0.copyload.i.i.i28 = load i32, ptr %i.bm, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i29 = icmp eq i32 %.sroa.0.0.copyload.i.i.i28, 0
  %i.bn = zext i32 %.sroa.0.0.copyload.i.i.i28 to i64
  %i.bo = add i64 %i.bn, %i.a                     ; 2 uses
  %i.bp = inttoptr i64 %i.bo to ptr
  %.not29.i30 = icmp eq i64 %i.bo, 0
  %.not.i31 = or i1 %.not.i.i.i.i.i29, %.not29.i30
  br i1 %.not.i31, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread

_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39: ; preds = %bb.n, %bb.m
  %.sink6.i.i.i36 = phi i64 [ %i.bl, %bb.n ], [ %.sroa.1.0.extract.shift.i.i33, %bb.m ]
  %.sink.i.i.i37 = phi ptr [ %i.bk, %bb.n ], [ %i.be, %bb.m ]
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.i.i37, i64 %.sink6.i.i.i36
  %.sroa.0.0.i.i.i38 = load i32, ptr %i.bq, align 4, !tbaa !23 ; 7 uses
  %i.br = trunc i32 %.sroa.0.0.i.i.i38 to i8
  %i.bs = and i8 %i.br, 15
  switch i8 %i.bs, label %default.unreachable [
    i8 0, label %bb.o
    i8 8, label %bb.o
    i8 1, label %bb.p
    i8 9, label %bb.p
    i8 2, label %bb.q
    i8 10, label %bb.q
    i8 3, label %bb.r
    i8 11, label %bb.r
    i8 4, label %9
    i8 12, label %9
    i8 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i8 13, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i8 6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i8 14, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i8 7, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i8 15, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ]

bb.o:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39
  %.not.i.i.i.i.i42 = icmp eq i32 %.sroa.0.0.i.i.i38, 0
  %i.bt = zext i32 %.sroa.0.0.i.i.i38 to i64
  %i.bu = add i64 %i.bt, %i.a
  %i.bv = select i1 %.not.i.i.i.i.i42, i64 -281474976710656, i64 %i.bu
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44.thread67

bb.p:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39
  %i.bw = and i32 %.sroa.0.0.i.i.i38, -8
  %i.bx = zext i32 %i.bw to i64
  %i.by = add i64 %i.bx, %i.a
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44.thread67

bb.q:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39
  %i.bz = and i32 %.sroa.0.0.i.i.i38, -8
  %i.ca = zext i32 %i.bz to i64
  %i.cb = add i64 %i.ca, %i.a
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44.thread67

bb.r:                                             ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39
  %i.cc = and i32 %.sroa.0.0.i.i.i38, -8
  %i.cd = zext i32 %i.cc to i64
  %i.ce = add i64 %i.cd, %i.a
  %i.cf = inttoptr i64 %i.ce to ptr
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !350 ; 2 uses
  %8 = fcmp uno double %i.ch, 0.000000e+00
  br i1 %8, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44, !prof !80

9:                                                ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39
  %10 = ashr i32 %.sroa.0.0.i.i.i38, 3
  %11 = sitofp i32 %10 to double
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44: ; preds = %bb.r, %9
  %.sroa.05.0.i40.in = phi double [ %11, %9 ], [ %i.ch, %bb.r ]
  %.sroa.05.0.i40 = bitcast double %.sroa.05.0.i40.in to i64 ; 2 uses
  %12 = icmp ugt i64 %.sroa.05.0.i40, -844424930131969
  br i1 %12, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44.thread67, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44.thread67: ; preds = %bb.q, %bb.p, %bb.o, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44
  %.sroa.05.0.i4069 = phi i64 [ %.sroa.05.0.i40, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44 ], [ %i.cb, %bb.q ], [ %i.by, %bb.p ], [ %i.bv, %bb.o ]
  %i.ci = and i64 %.sroa.05.0.i4069, 281474976710655
  %i.cj = inttoptr i64 %i.ci to ptr               ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = add i32 %i.ck, -50331648
  %i.cm = icmp ult i32 %i.cl, 134217728
  br i1 %i.cm, label %.critedge20, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

.critedge20:                                      ; preds = %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44.thread67
  tail call void @_ZN6hermes2vm9converterB5cxx11EPKNS0_15StringPrimitiveE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull %i.cj) #18
  br label %bb.s

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit.thread, %.critedge.i27, %bb.r, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZN6hermes2vm8JSObject18tryGetNamedNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE.exit39, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit44.thread67
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.cn, ptr %0, align 8, !tbaa !632
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.co, align 8, !tbaa !633
  store i8 0, ptr %i.cn, align 8, !tbaa !82
  br label %bb.s

bb.s:                                             ; preds = %.critedge20, %.critedge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  ret void
}

declare void @_ZN6hermes2vm9converterB5cxx11EPKNS0_15StringPrimitiveE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN6hermes2vm8JSObject17preventExtensionsEPS1_(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 align 2 !guid !634 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4
  %i.c = or i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 65536) i32 @_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %2) local_unnamed_addr #1 align 2 !guid !635 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = and i32 %i.d, 128
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 @_ZN6hermes2vm7JSProxy17preventExtensionsENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS0_11PropOpFlagsE(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %2) #18
  %i.g = and i32 %i.f, 65535
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = or i32 %i.d, 1
  store i32 %i.h, ptr %i.c, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.04.0 = phi i32 [ %i.g, %bb.b ], [ 257, %bb.c ]
  ret i32 %.sroa.04.0
}

declare i32 @_ZN6hermes2vm7JSProxy17preventExtensionsENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN6hermes2vm8JSObject4sealENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #1 align 2 !guid !636 {
bb.a:
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.a = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = and i32 %i.d, 128
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %.critedge, label %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit, !prof !83

_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit: ; preds = %bb.a
  %i.f = tail call i32 @_ZN6hermes2vm7JSProxy17preventExtensionsENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS0_11PropOpFlagsE(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 1) #18
  %.mask = and i32 %i.f, 255
  %i.g = icmp eq i32 %.mask, 0
  br i1 %i.g, label %bb.g, label %bb.b, !prof !80

.critedge:                                        ; preds = %bb.a
  %i.h = or i32 %i.d, 1
  store i32 %i.h, ptr %i.c, align 4
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.i = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 2
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %.sroa.0.0.copyload.i.i.i8 = load i32, ptr %i.n, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i8, 0
  %i.o = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.p = zext i32 %.sroa.0.0.copyload.i.i.i8 to i64
  %i.q = add i64 %i.p, %i.o
  %i.r = or i64 %i.q, -281474976710656
  %i.s = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !86   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 192 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !96   ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 200
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !97
  %i.z = icmp ult ptr %i.w, %i.y
  br i1 %i.z, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.aa, ptr %i.v, align 8, !tbaa !96
  store i64 %i.s, ptr %i.w, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.e:                                             ; preds = %bb.c
  %i.ab = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.u, i64 %i.s) #18
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i.i.i.i = phi ptr [ %i.w, %bb.d ], [ %i.ab, %bb.e ]
  %i.ac = tail call ptr @_ZN6hermes2vm11HiddenClass22makeAllNonConfigurableENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %1) #18
  %.sroa.0.0.copyload.i.i9 = load i64, ptr %0, align 8, !tbaa !81
  %i.ad = and i64 %.sroa.0.0.copyload.i.i9, 281474976710655
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12 ; 3 uses
  %.sroa.0.0.copyload.i.i.i10 = load i64, ptr %i.ac, align 8, !tbaa !81 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !113
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = and i64 %i.ai, 562949949227008
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = icmp eq ptr %i.ah, %i.ak
  br i1 %i.al, label %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit, label %bb.f, !prof !83

bb.f:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %i.am = and i64 %.sroa.0.0.copyload.i.i.i10, 281474976710655
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.ao = inttoptr i64 %i.am to ptr
  tail call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.an, ptr noundef nonnull align 4 dereferenceable(4) %i.af, ptr noundef %i.ao) #18
  %.sroa.0.0.copyload.i.i11.pre = load i64, ptr %0, align 8, !tbaa !81
  %.pre = and i64 %.sroa.0.0.copyload.i.i11.pre, 281474976710655
  %.pre19 = inttoptr i64 %.pre to ptr
  br label %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit

_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit: ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit, %bb.f
  %.pre-phi20 = phi ptr [ %i.ae, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit ], [ %.pre19, %bb.f ]
  %i.ap = sub i64 %.sroa.0.0.copyload.i.i.i10, %i.o
  %i.aq = trunc i64 %i.ap to i32
  store i32 %i.aq, ptr %i.af, align 4, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %.pre-phi20, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = or i32 %i.as, 2
  store i32 %i.at, ptr %i.ar, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit, %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit
  %.0 = phi i32 [ 1, %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit ], [ 0, %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit ], [ 1, %bb.b ]
  ret i32 %.0
}

declare ptr @_ZN6hermes2vm11HiddenClass22makeAllNonConfigurableENS0_6HandleIS1_EERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZN6hermes2vm8JSObject6freezeENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #1 align 2 !guid !637 {
bb.a:
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.a = and i64 %.sroa.0.0.copyload.i.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = and i32 %i.d, 128
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %.critedge, label %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit, !prof !83

_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit: ; preds = %bb.a
  %i.f = tail call i32 @_ZN6hermes2vm7JSProxy17preventExtensionsENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeENS0_11PropOpFlagsE(ptr nonnull %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 1) #18
  %.mask = and i32 %i.f, 255
  %i.g = icmp eq i32 %.mask, 0
  br i1 %i.g, label %bb.g, label %bb.b, !prof !80

.critedge:                                        ; preds = %bb.a
  %i.h = or i32 %i.d, 1
  store i32 %i.h, ptr %i.c, align 4
  br label %bb.b

bb.b:                                             ; preds = %.critedge, %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.i = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.j = inttoptr i64 %i.i to ptr                 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.l = load i32, ptr %i.k, align 4
  %i.m = and i32 %i.l, 4
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %.sroa.0.0.copyload.i.i.i8 = load i32, ptr %i.n, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i8, 0
  %i.o = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.p = zext i32 %.sroa.0.0.copyload.i.i.i8 to i64
  %i.q = add i64 %i.p, %i.o
  %i.r = or i64 %i.q, -281474976710656
  %i.s = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !86   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 192 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !96   ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 200
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !97
  %i.z = icmp ult ptr %i.w, %i.y
  br i1 %i.z, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.aa, ptr %i.v, align 8, !tbaa !96
  store i64 %i.s, ptr %i.w, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.e:                                             ; preds = %bb.c
  %i.ab = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.u, i64 %i.s) #18
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i.i.i.i = phi ptr [ %i.w, %bb.d ], [ %i.ab, %bb.e ]
  %i.ac = tail call ptr @_ZN6hermes2vm11HiddenClass15makeAllReadOnlyENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %1) #18
  %.sroa.0.0.copyload.i.i9 = load i64, ptr %0, align 8, !tbaa !81
  %i.ad = and i64 %.sroa.0.0.copyload.i.i9, 281474976710655
  %i.ae = inttoptr i64 %i.ad to ptr               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12 ; 3 uses
  %.sroa.0.0.copyload.i.i.i10 = load i64, ptr %i.ac, align 8, !tbaa !81 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !113
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = and i64 %i.ai, 562949949227008
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = icmp eq ptr %i.ah, %i.ak
  br i1 %i.al, label %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit, label %bb.f, !prof !83

bb.f:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %i.am = and i64 %.sroa.0.0.copyload.i.i.i10, 281474976710655
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.ao = inttoptr i64 %i.am to ptr
  tail call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.an, ptr noundef nonnull align 4 dereferenceable(4) %i.af, ptr noundef %i.ao) #18
  %.sroa.0.0.copyload.i.i11.pre = load i64, ptr %0, align 8, !tbaa !81
  %.pre = and i64 %.sroa.0.0.copyload.i.i11.pre, 281474976710655
  %.pre21 = inttoptr i64 %.pre to ptr
  br label %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit

_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit: ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit, %bb.f
  %.pre-phi22 = phi ptr [ %i.ae, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit ], [ %.pre21, %bb.f ]
  %i.ap = sub i64 %.sroa.0.0.copyload.i.i.i10, %i.o
  %i.aq = trunc i64 %i.ap to i32
  store i32 %i.aq, ptr %i.af, align 4, !tbaa !23
  %i.ar = getelementptr inbounds nuw i8, ptr %.pre-phi22, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = or i32 %i.as, 4
  store i32 %i.at, ptr %i.ar, align 4
  %.sroa.0.0.copyload.i.i12 = load i64, ptr %0, align 8, !tbaa !81
  %i.au = and i64 %.sroa.0.0.copyload.i.i12, 281474976710655
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = or i32 %i.ax, 2
  store i32 %i.ay, ptr %i.aw, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit, %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit
  %.0 = phi i32 [ 1, %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit ], [ 0, %_ZN6hermes2vm8JSObject17preventExtensionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_11PropOpFlagsE.exit ], [ 1, %bb.b ]
  ret i32 %.0
}

declare ptr @_ZN6hermes2vm11HiddenClass15makeAllReadOnlyENS0_6HandleIS1_EERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes2vm8JSObject37updatePropertyFlagsWithoutTransitionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_13PropertyFlagsES6_NS_8OptValueIN4llvh8ArrayRefINS0_8SymbolIDEEEEE(ptr nofree readonly captures(none) %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i16 %2, i16 %3, ptr nofree noundef readonly byval(%"class.hermes::OptValue.232") align 8 captures(none) %4) local_unnamed_addr #1 align 2 !guid !638 {
bb.a:
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.a = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.c, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  %i.d = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.e = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.f = add i64 %i.e, %i.d
  %i.g = or i64 %i.f, -281474976710656
  %i.h = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !86   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 192 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !96   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 200
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !97
  %i.o = icmp ult ptr %i.l, %i.n
  br i1 %i.o, label %bb.b, label %bb.c, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.p, ptr %i.k, align 8, !tbaa !96
  store i64 %i.h, ptr %i.l, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.c:                                             ; preds = %bb.a
  %i.q = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.j, i64 %i.h) #18
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.b, %bb.c
  %.0.i.i.i.i.i.i = phi ptr [ %i.l, %bb.b ], [ %i.q, %bb.c ]
  %i.r = tail call ptr @_ZN6hermes2vm11HiddenClass37updatePropertyFlagsWithoutTransitionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_13PropertyFlagsES6_NS_8OptValueIN4llvh8ArrayRefINS0_8SymbolIDEEEEE(ptr %.0.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i16 %2, i16 %3, ptr noundef nonnull byval(%"class.hermes::OptValue.232") align 8 %4) #18
  %.sroa.0.0.copyload.i.i8 = load i64, ptr %0, align 8, !tbaa !81
  %i.s = and i64 %.sroa.0.0.copyload.i.i8, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12 ; 3 uses
  %.sroa.0.0.copyload.i.i.i9 = load i64, ptr %i.r, align 8, !tbaa !81 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !113
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = and i64 %i.x, 562949949227008
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = icmp eq ptr %i.w, %i.z
  br i1 %i.aa, label %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit, label %bb.d, !prof !83

bb.d:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %i.ab = and i64 %.sroa.0.0.copyload.i.i.i9, 281474976710655
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.ad = inttoptr i64 %i.ab to ptr
  tail call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.ac, ptr noundef nonnull align 4 dereferenceable(4) %i.u, ptr noundef %i.ad) #18
  br label %_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit

_ZN6hermes2vm9GCPointerINS0_11HiddenClassEE10setNonNullERNS0_11PointerBaseEPS2_RNS0_7HadesGCE.exit: ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit, %bb.d
  %i.ae = sub i64 %.sroa.0.0.copyload.i.i.i9, %i.d
  %i.af = trunc i64 %i.ae to i32
  store i32 %i.af, ptr %i.u, align 4, !tbaa !23
  ret void
}

declare ptr @_ZN6hermes2vm11HiddenClass37updatePropertyFlagsWithoutTransitionsENS0_6HandleIS1_EERNS0_7RuntimeENS0_13PropertyFlagsES6_NS_8OptValueIN4llvh8ArrayRefINS0_8SymbolIDEEEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i16, i16, ptr noundef byval(%"class.hermes::OptValue.232") align 8) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden range(i32 0, 65536) i32 @_ZN6hermes2vm8JSObject12isExtensibleENS0_12PseudoHandleIS1_EERNS0_7RuntimeE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #1 align 2 !guid !639 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = and i32 %i.b, 128
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %0 to i64
  %i.e = or i64 %i.d, -281474976710656            ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !86   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 192 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96   ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !97
  %i.l = icmp ult ptr %i.i, %i.k
  br i1 %i.l, label %bb.c, label %bb.d, !prof !83

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.m, ptr %i.h, align 8, !tbaa !96
  store i64 %i.e, ptr %i.i, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.d:                                             ; preds = %bb.b
  %i.n = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.g, i64 %i.e) #18
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.i, %bb.c ], [ %i.n, %bb.d ]
  %i.o = tail call i32 @_ZN6hermes2vm7JSProxy12isExtensibleENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %1) #18
  %i.p = and i32 %i.o, 65535
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %i.q = and i32 %i.b, 1
  %.not.i = icmp eq i32 %i.q, 0
  %i.r = select i1 %.not.i, i32 257, i32 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %.sroa.04.0 = phi i32 [ %i.p, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ], [ %i.r, %bb.e ]
  ret i32 %.sroa.04.0
}

declare i32 @_ZN6hermes2vm7JSProxy12isExtensibleENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm8JSObject8isSealedENS0_12PseudoHandleIS1_EERNS0_7RuntimeE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #1 align 2 !guid !640 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = and i32 %i.b, 2
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = ptrtoint ptr %0 to i64
  %i.f = or i64 %i.e, -281474976710656            ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !86   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !96   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !97   ; 2 uses
  %i.m = icmp ult ptr %i.j, %i.l
  br i1 %i.m, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !96
  store i64 %i.f, ptr %i.j, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.h, i64 %i.f) #18 ; 2 uses
  %.sroa.0.0.copyload.i.i.pre = load i64, ptr %i.o, align 8, !tbaa !81
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !86  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre15 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !96
  %.phi.trans.insert16 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre17 = load ptr, ptr %.phi.trans.insert16, align 8, !tbaa !97
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.d, %bb.e
  %i.p = phi ptr [ %i.l, %bb.d ], [ %.pre17, %bb.e ]
  %i.q = phi ptr [ %i.n, %bb.d ], [ %.pre15, %bb.e ] ; 4 uses
  %i.r = phi ptr [ %i.h, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %.sroa.0.0.copyload.i.i = phi i64 [ %i.f, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ]
  %.0.i.i.i.i.i.i = phi ptr [ %i.j, %bb.d ], [ %i.o, %bb.e ] ; 2 uses
  %i.s = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.u, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  %i.v = ptrtoint ptr %1 to i64
  %i.w = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.x = add i64 %i.w, %i.v
  %i.y = or i64 %i.x, -281474976710656
  %i.z = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.y ; 2 uses
  %i.aa = icmp ult ptr %i.q, %i.p
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !83

bb.f:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !96
  store i64 %i.z, ptr %i.q, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.g:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ad = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.r, i64 %i.z) #18
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i.i.i.i6 = phi ptr [ %i.q, %bb.f ], [ %i.ad, %bb.g ]
  %i.ae = tail call noundef zeroext i1 @_ZN6hermes2vm11HiddenClass21areAllNonConfigurableENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i6, ptr noundef nonnull align 8 dereferenceable(9816) %1) #18
  br i1 %i.ae, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %.sroa.0.0.copyload.i.i.i7 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i7, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr               ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = lshr i32 %i.ah, 24
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr @_ZN6hermes2vm6VTable11vtableArrayE, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !357
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !402
  %i.ao = tail call noundef zeroext i1 %i.an(ptr noundef nonnull %i.ag, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef 0) #18, !inline_history !11
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i8 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.ap = and i64 %.sroa.0.0.copyload.i.i8, 281474976710655
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = or i32 %i.as, 2
  store i32 %i.at, ptr %i.ar, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit, %bb.h, %bb.b, %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.i ], [ false, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit ], [ false, %bb.h ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN6hermes2vm11HiddenClass21areAllNonConfigurableENS0_6HandleIS1_EERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef zeroext i1 @_ZN6hermes2vm8JSObject8isFrozenENS0_12PseudoHandleIS1_EERNS0_7RuntimeE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1) local_unnamed_addr #1 align 2 !guid !641 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4              ; 2 uses
  %i.c = and i32 %i.b, 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 1
  %.not5 = icmp eq i32 %i.d, 0
  br i1 %.not5, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = ptrtoint ptr %0 to i64
  %i.f = or i64 %i.e, -281474976710656            ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !86   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 192 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !96   ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !97   ; 2 uses
  %i.m = icmp ult ptr %i.j, %i.l
  br i1 %i.m, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !96
  store i64 %i.f, ptr %i.j, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.e:                                             ; preds = %bb.c
  %i.o = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.h, i64 %i.f) #18 ; 2 uses
  %.sroa.0.0.copyload.i.i.pre = load i64, ptr %i.o, align 8, !tbaa !81
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !86  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre17 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !96
  %.phi.trans.insert18 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre19 = load ptr, ptr %.phi.trans.insert18, align 8, !tbaa !97
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.d, %bb.e
  %i.p = phi ptr [ %i.l, %bb.d ], [ %.pre19, %bb.e ]
  %i.q = phi ptr [ %i.n, %bb.d ], [ %.pre17, %bb.e ] ; 4 uses
  %i.r = phi ptr [ %i.h, %bb.d ], [ %.pre, %bb.e ] ; 2 uses
  %.sroa.0.0.copyload.i.i = phi i64 [ %i.f, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ]
  %.0.i.i.i.i.i.i = phi ptr [ %i.j, %bb.d ], [ %i.o, %bb.e ] ; 3 uses
  %i.s = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.u, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i, 0
  %i.v = ptrtoint ptr %1 to i64
  %i.w = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.x = add i64 %i.w, %i.v
  %i.y = or i64 %i.x, -281474976710656
  %i.z = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.y ; 2 uses
  %i.aa = icmp ult ptr %i.q, %i.p
  br i1 %i.aa, label %bb.f, label %bb.g, !prof !83

bb.f:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !96
  store i64 %i.z, ptr %i.q, align 8, !tbaa !81
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

bb.g:                                             ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %i.ad = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.r, i64 %i.z) #18
  br label %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit

_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit: ; preds = %bb.f, %bb.g
  %.0.i.i.i.i.i.i6 = phi ptr [ %i.q, %bb.f ], [ %i.ad, %bb.g ]
  %i.ae = tail call noundef zeroext i1 @_ZN6hermes2vm11HiddenClass14areAllReadOnlyENS0_6HandleIS1_EERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i6, ptr noundef nonnull align 8 dereferenceable(9816) %1) #18
  br i1 %i.ae, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit
  %.sroa.0.0.copyload.i.i.i7 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.af = and i64 %.sroa.0.0.copyload.i.i.i7, 281474976710655
  %i.ag = inttoptr i64 %i.af to ptr               ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4
  %i.ai = lshr i32 %i.ah, 24
  %i.aj = zext nneg i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr @_ZN6hermes2vm6VTable11vtableArrayE, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !357
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !402
  %i.ao = tail call noundef zeroext i1 %i.an(ptr noundef nonnull %i.ag, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef 1) #18, !inline_history !11
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.sroa.0.0.copyload.i.i8 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.ap = and i64 %.sroa.0.0.copyload.i.i8, 281474976710655
  %i.aq = inttoptr i64 %i.ap to ptr
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = or i32 %i.as, 4
  store i32 %i.at, ptr %i.ar, align 4
  %.sroa.0.0.copyload.i.i9 = load i64, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !81
  %i.au = and i64 %.sroa.0.0.copyload.i.i9, 281474976710655
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4
  %i.ay = or i32 %i.ax, 2
  store i32 %i.ay, ptr %i.aw, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit, %bb.h, %bb.b, %bb.a
  %.1 = phi i1 [ true, %bb.a ], [ false, %bb.b ], [ true, %bb.i ], [ false, %_ZN6hermes2vm7Runtime10makeHandleINS0_11HiddenClassEEENS0_6HandleIT_EERKNS0_9GCPointerIS5_EE.exit ], [ false, %bb.h ]
  ret i1 %.1
}

declare noundef zeroext i1 @_ZN6hermes2vm11HiddenClass14areAllReadOnlyENS0_6HandleIS1_EERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

declare void @_ZN6hermes2vm11HiddenClass11addPropertyENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsE(ptr dead_on_unwind writable sret(%"class.hermes::vm::CallResult.235") align 8, ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16) local_unnamed_addr #3

declare ptr @_ZN6hermes2vm11HiddenClass14updatePropertyENS0_6HandleIS1_EERNS0_7RuntimeENS0_15DictPropertyMap11PropertyPosENS0_13PropertyFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16) local_unnamed_addr #3

declare noundef zeroext i1 @_ZN6hermes2vm11isSameValueENS0_11HermesValueES1_(i64, i64) local_unnamed_addr #3

declare i32 @_ZN6hermes2vm7JSArray9setLengthENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEENS0_11PropOpFlagsE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), ptr, i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define hidden ptr @_ZN6hermes2vm21getForInPropertyNamesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERjS6_(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nofree readonly captures(none) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #1 !guid !645 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca double, align 8                   ; 4 uses
  %i.d = alloca double, align 8                   ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca double, align 8                   ; 4 uses
  %4 = alloca %"class.llvh::SmallSet.313", align 8 ; 16 uses
  %5 = alloca %"class.llvh::SmallSet.316", align 8 ; 19 uses
  %6 = alloca %"class.hermes::vm::GCScope", align 8 ; 16 uses
  %i.g = alloca double, align 8                   ; 4 uses
  %7 = alloca %"class.hermes::vm::MutableHandle.246", align 8 ; 15 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %1, align 8, !tbaa !81
  %i.h = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.j, align 4, !tbaa !23
  %i.k = ptrtoint ptr %0 to i64                   ; 19 uses
  %i.l = zext i32 %.sroa.0.0.copyload.i.i.i to i64
  %i.m = add i64 %i.l, %i.k
  %i.n = or i64 %i.m, -281474976710656            ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !86   ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 192 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !96   ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 200
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !97   ; 2 uses
  %i.u = icmp ult ptr %i.r, %i.t
  br i1 %i.u, label %bb.b, label %bb.c, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  store ptr %i.v, ptr %i.q, align 8, !tbaa !96
  store i64 %i.n, ptr %i.r, align 8, !tbaa !81
  br label %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit

bb.c:                                             ; preds = %bb.a
  %i.w = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.p, i64 %i.n) #18
  %.pre = load ptr, ptr %i.o, align 8, !tbaa !86  ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 192
  %.pre114 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !96
  %.phi.trans.insert115 = getelementptr inbounds nuw i8, ptr %.pre, i64 200
  %.pre116 = load ptr, ptr %.phi.trans.insert115, align 8, !tbaa !97
  br label %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit

_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit: ; preds = %bb.b, %bb.c
  %i.x = phi ptr [ %i.t, %bb.b ], [ %.pre116, %bb.c ]
  %i.y = phi ptr [ %i.v, %bb.b ], [ %.pre114, %bb.c ] ; 4 uses
  %i.z = phi ptr [ %i.p, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %.0.i.i.i.i.i = phi ptr [ %i.r, %bb.b ], [ %i.w, %bb.c ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.aa = icmp ult ptr %i.y, %i.x
  br i1 %i.aa, label %bb.d, label %bb.e, !prof !83

bb.d:                                             ; preds = %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 192
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !96
  store i64 -281474976710656, ptr %i.y, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit

bb.e:                                             ; preds = %_ZN6hermes2vm6HandleINS0_11HiddenClassEEC2ERNS0_15HandleRootOwnerEPS2_.exit
  %i.ad = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.z, i64 -281474976710656) #18
  br label %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit

_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit: ; preds = %bb.d, %bb.e
  %.0.i.i.i.i.i.i = phi ptr [ %i.y, %bb.d ], [ %i.ad, %bb.e ] ; 2 uses
  store ptr %.0.i.i.i.i.i.i, ptr %7, align 8, !tbaa !355
  %.sroa.0.0.copyload.i.i34 = load i64, ptr %1, align 8, !tbaa !81 ; 3 uses
  %i.ae = and i64 %.sroa.0.0.copyload.i.i34, 281474976710655
  %i.af = inttoptr i64 %i.ae to ptr               ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %.sroa.0.0.copyload.i.i.i35 = load i32, ptr %i.ag, align 4, !tbaa !23
  %i.ah = zext i32 %.sroa.0.0.copyload.i.i.i35 to i64
  %i.ai = add i64 %i.ah, %i.k
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  %i.al = load i8, ptr %i.ak, align 2
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread, label %bb.f

bb.f:                                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = and i32 %i.ao, 168
  %or.cond99 = icmp eq i32 %i.ap, 0
  br i1 %or.cond99, label %bb.g, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.copyload.i.i36 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.aq = and i64 %.sroa.0.0.copyload.i.i36, 281474976710655
  %i.ar = inttoptr i64 %i.aq to ptr
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 44
  %.sroa.0.0.copyload.i.i.i37 = load i32, ptr %i.as, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i37, 0
  %i.at = zext i32 %.sroa.0.0.copyload.i.i.i37 to i64
  %i.au = add i64 %i.at, %i.k
  %i.av = or i64 %i.au, -281474976710656
  %i.aw = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.av ; 2 uses
  store i64 %i.aw, ptr %.0.i.i.i.i.i.i, align 8, !tbaa !362
  %i.ax = and i64 %i.aw, 281474976710655
  %.not = icmp eq i64 %i.ax, 0
  %.sroa.0.0.copyload.i.i42.pre117 = load i64, ptr %1, align 8, !tbaa !81 ; 2 uses
  br i1 %.not, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.09.0.copyload = load ptr, ptr %7, align 8 ; 3 uses
  %i.ay = and i64 %.sroa.0.0.copyload.i.i42.pre117, 281474976710655
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.ba, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i, 0
  %i.bb = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.bc = add i64 %i.bb, %i.k
  %i.bd = or i64 %i.bc, -281474976710656
  %i.be = select i1 %.not.i.i.i.i.i.i, i64 -281474976710656, i64 %i.bd ; 3 uses
  %i.bf = load ptr, ptr %i.o, align 8, !tbaa !86  ; 3 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 192 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !96 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 200
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !97
  %i.bk = icmp ult ptr %i.bh, %i.bj
  br i1 %i.bk, label %bb.i, label %bb.j, !prof !83

bb.i:                                             ; preds = %bb.h
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store ptr %i.bl, ptr %i.bg, align 8, !tbaa !96
  store i64 %i.be, ptr %i.bh, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i

bb.j:                                             ; preds = %bb.h
  %i.bm = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.bf, i64 %i.be) #18 ; 2 uses
  %.sroa.0.0.copyload.i.i1542.pre.i = load i64, ptr %i.bm, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i

_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i: ; preds = %bb.j, %bb.i
  %.sroa.0.0.copyload.i.i1542.i = phi i64 [ %i.be, %bb.i ], [ %.sroa.0.0.copyload.i.i1542.pre.i, %bb.j ]
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.bh, %bb.i ], [ %i.bm, %bb.j ]
  %i.bn = and i64 %.sroa.0.0.copyload.i.i1542.i, 281474976710655 ; 2 uses
  %.not43.i = icmp eq i64 %i.bn, 0
  br i1 %.not43.i, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i
  %.sroa.0.0.copyload.i.i2350.i = load i64, ptr %.sroa.09.0.copyload, align 8, !tbaa !81
  %i.bo = and i64 %.sroa.0.0.copyload.i.i2350.i, 281474976710655
  %i.bp = inttoptr i64 %i.bo to ptr
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i

.lr.ph.i:                                         ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i, %.critedge14.i
  %.in.i = phi i64 [ %i.cv, %.critedge14.i ], [ %i.bn, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i ]
  %.01044.i = phi i32 [ %i.bt, %.critedge14.i ], [ 0, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i ] ; 6 uses
  %i.bq = inttoptr i64 %.in.i to ptr              ; 3 uses
  %.sroa.0.0.copyload.i.i16.i = load i64, ptr %.sroa.09.0.copyload, align 8, !tbaa !81
  %i.br = and i64 %.sroa.0.0.copyload.i.i16.i, 281474976710655
  %i.bs = inttoptr i64 %i.br to ptr               ; 2 uses
  %i.bt = add i32 %.01044.i, 1                    ; 6 uses
  %i.bu = icmp ult i32 %.01044.i, 4096
  br i1 %i.bu, label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i
  %i.bv = add i32 %.01044.i, -4096
  %i.bw = lshr i32 %i.bv, 10
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bs, i64 32776
  %i.by = zext nneg i32 %i.bw to i64
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !362
  %i.cb = and i64 %i.ca, 281474976710655
  %i.cc = inttoptr i64 %i.cb to ptr
  %i.cd = and i32 %.01044.i, 1023
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i

_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i: ; preds = %bb.k, %.lr.ph.i
  %.sink8.i.i = phi ptr [ %i.cc, %bb.k ], [ %i.bs, %.lr.ph.i ]
  %.sink7.i.i = phi i32 [ %i.cd, %bb.k ], [ %.01044.i, %.lr.ph.i ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.sink8.i.i, i64 8
  %i.cf = zext nneg i32 %.sink7.i.i to i64
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.cf
  %.sroa.0.0.i.i = load i64, ptr %i.cg, align 8, !tbaa !81 ; 2 uses
  %.mask.i.i = and i64 %.sroa.0.0.i.i, -140737488355328
  %i.ch = icmp eq i64 %.mask.i.i, -1548112371908608
  br i1 %i.ch, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, label %bb.l, !llvm.loop !642

bb.l:                                             ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i
  %i.ci = and i64 %.sroa.0.0.i.i, 281474976710655
  %i.cj = inttoptr i64 %i.ci to ptr
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  %.sroa.0.0.copyload.i.i.i18.i = load i32, ptr %i.ck, align 4, !tbaa !23
  %i.cl = zext i32 %.sroa.0.0.copyload.i.i.i18.i to i64
  %i.cm = getelementptr i8, ptr %0, i64 %i.cl
  %.not12.i = icmp eq ptr %i.cm, %i.cj
  br i1 %.not12.i, label %bb.m, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, !llvm.loop !642

bb.m:                                             ; preds = %bb.l
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.co = load i32, ptr %i.cn, align 4
  %i.cp = and i32 %i.co, 128
  %.not40.i = icmp eq i32 %i.cp, 0
  br i1 %.not40.i, label %.critedge14.i, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, !llvm.loop !642

.critedge14.i:                                    ; preds = %bb.m
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.sroa.0.0.copyload.i.i.i21.i = load i32, ptr %i.cq, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i22.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i21.i, 0
  %i.cr = zext i32 %.sroa.0.0.copyload.i.i.i21.i to i64
  %i.cs = add i64 %i.cr, %i.k
  %i.ct = or i64 %i.cs, -281474976710656
  %i.cu = select i1 %.not.i.i.i.i.i22.i, i64 -281474976710656, i64 %i.ct ; 2 uses
  store i64 %i.cu, ptr %.0.i.i.i.i.i.i.i, align 8, !tbaa !362
  %i.cv = and i64 %i.cu, 281474976710655          ; 2 uses
  %.not.i = icmp eq i64 %i.cv, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.critedge14.i
  %.sroa.0.0.copyload.i.i23.i = load i64, ptr %.sroa.09.0.copyload, align 8, !tbaa !81
  %i.cw = and i64 %.sroa.0.0.copyload.i.i23.i, 281474976710655
  %i.cx = inttoptr i64 %i.cw to ptr               ; 2 uses
  %i.cy = icmp ult i32 %i.bt, 4096
  br i1 %i.cy, label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i, label %bb.n

bb.n:                                             ; preds = %._crit_edge.i
  %i.cz = add i32 %.01044.i, -4095
  %i.da = lshr i32 %i.cz, 10
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 32776
  %i.dc = zext nneg i32 %i.da to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dc
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !362
  %i.df = and i64 %i.de, 281474976710655
  %i.dg = inttoptr i64 %i.df to ptr
  %i.dh = and i32 %i.bt, 1023
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i

_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i: ; preds = %bb.n, %._crit_edge.i, %._crit_edge.thread.i
  %.010.lcssa51.i = phi i32 [ %i.bt, %bb.n ], [ %i.bt, %._crit_edge.i ], [ 0, %._crit_edge.thread.i ]
  %.sink8.i24.i = phi ptr [ %i.dg, %bb.n ], [ %i.cx, %._crit_edge.i ], [ %i.bp, %._crit_edge.thread.i ]
  %.sink7.i25.i = phi i32 [ %i.dh, %bb.n ], [ %i.bt, %._crit_edge.i ], [ 0, %._crit_edge.thread.i ]
  %i.di = getelementptr inbounds nuw i8, ptr %.sink8.i24.i, i64 8
  %i.dj = zext nneg i32 %.sink7.i25.i to i64
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.di, i64 %i.dj
  %.sroa.0.0.i26.i = load i64, ptr %i.dk, align 8, !tbaa !81
  %.mask.i28.i = and i64 %.sroa.0.0.i26.i, -140737488355328
  %i.dl = icmp eq i64 %.mask.i28.i, -1548112371908608
  br i1 %i.dl, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit, label %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread

_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread: ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit.i, %bb.l, %bb.m, %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i
  store i32 0, ptr %2, align 4, !tbaa !23
  br label %bb.q

_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit: ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE2atILNS3_6InlineE0EEES2_RNS0_11PointerBaseEj.exit27.i
  %i.dm = add i32 %.010.lcssa51.i, 1              ; 2 uses
  store i32 %i.dm, ptr %2, align 4, !tbaa !23
  %.not32 = icmp eq i32 %i.dm, 0
  br i1 %.not32, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit
  %i.dn = load ptr, ptr %7, align 8, !tbaa !355   ; 2 uses
  %.sroa.0.0.copyload.i.i39 = load i64, ptr %i.dn, align 8, !tbaa !81
  %i.do = and i64 %.sroa.0.0.copyload.i.i39, 281474976710655
  %i.dp = inttoptr i64 %i.do to ptr               ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %i.dr = load atomic i32, ptr %i.dq monotonic, align 4 ; 3 uses
  %i.ds = icmp ult i32 %i.dr, 4097
  br i1 %i.ds, label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit, label %bb.p, !prof !83

bb.p:                                             ; preds = %bb.o
  %i.dt = add i32 %i.dr, -4097                    ; 2 uses
  %i.du = shl i32 %i.dt, 10
  %i.dv = add i32 %i.du, 4096
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dp, i64 32776
  %i.dx = zext i32 %i.dt to i64
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dx
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !362
  %i.ea = and i64 %i.dz, 281474976710655
  %i.eb = inttoptr i64 %i.ea to ptr
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 4
  %i.ed = load atomic i32, ptr %i.ec monotonic, align 4
  %i.ee = add i32 %i.dv, %i.ed
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit

_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit: ; preds = %bb.o, %bb.p
  %.0.i = phi i32 [ %i.ee, %bb.p ], [ %i.dr, %bb.o ]
  store i32 %.0.i, ptr %3, align 4, !tbaa !23
  br label %bb.cn

bb.q:                                             ; preds = %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, %_ZN6hermes2vm12_GLOBAL__N_119matchesProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEENS4_INS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit
  %.sroa.0.0.copyload.i.i40 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.ef = and i64 %.sroa.0.0.copyload.i.i40, 281474976710655
  %i.eg = inttoptr i64 %i.ef to ptr
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 44 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !113
  %i.el = ptrtoint ptr %i.eh to i64
  %i.em = and i64 %i.el, 562949949227008
  %i.en = inttoptr i64 %i.em to ptr
  %i.eo = icmp ne ptr %i.ek, %i.en
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8489
  %i.eq = load i8, ptr %i.ep, align 1, !range !64
  %i.er = trunc nuw i8 %i.eq to i1
  %or.cond.i.i.i = select i1 %i.eo, i1 %i.er, i1 false, !prof !646
  br i1 %or.cond.i.i.i, label %bb.r, label %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit, !prof !646

bb.r:                                             ; preds = %bb.q
  %i.es = load i32, ptr %i.eh, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.es, 0
  br i1 %.not.i.i.i, label %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @_ZN6hermes2vm7HadesGC28snapshotWriteBarrierInternalENS0_17CompressedPointerE(ptr noundef nonnull align 8 dereferenceable(8112) %i.ei, i32 %i.es) #18
  br label %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit

_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit: ; preds = %bb.q, %bb.r, %bb.s
  store i32 0, ptr %i.eh, align 4, !tbaa !23
  %i.et = load ptr, ptr %7, align 8, !tbaa !383
  store i64 -281474976710656, ptr %i.et, align 8, !tbaa !362
  %.sroa.0.0.copyload.i.i42.pre = load i64, ptr %1, align 8, !tbaa !81
  br label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread: ; preds = %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit, %bb.f, %bb.g, %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit
  %.sroa.0.0.copyload.i.i42 = phi i64 [ %.sroa.0.0.copyload.i.i34, %_ZN6hermes2vm13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEC2ERNS0_15HandleRootOwnerEPS4_.exit ], [ %.sroa.0.0.copyload.i.i34, %bb.f ], [ %.sroa.0.0.copyload.i.i42.pre117, %bb.g ], [ %.sroa.0.0.copyload.i.i42.pre, %_ZN6hermes2vm11HiddenClass15clearForInCacheERNS0_7RuntimeE.exit ]
  %.sroa.0.0.copyload.i.i41 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.eu = and i64 %.sroa.0.0.copyload.i.i41, 281474976710655
  %i.ev = inttoptr i64 %i.eu to ptr
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 12
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !112 ; 3 uses
  %i.ey = and i64 %.sroa.0.0.copyload.i.i42, 281474976710655
  %i.ez = inttoptr i64 %i.ey to ptr               ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 12
  %.sroa.0.0.copyload.i.i.i43 = load i32, ptr %i.fa, align 4, !tbaa !23
  %i.fb = zext i32 %.sroa.0.0.copyload.i.i.i43 to i64
  %i.fc = add i64 %i.fb, %i.k
  %i.fd = inttoptr i64 %i.fc to ptr
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 10
  %i.ff = load i8, ptr %i.fe, align 2
  %i.fg = trunc i8 %i.ff to i1
  br i1 %i.fg, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread, label %bb.t

bb.t:                                             ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fi = load i32, ptr %i.fh, align 4
  %i.fj = and i32 %i.fi, 168
  %or.cond100 = icmp eq i32 %i.fj, 0
  br i1 %or.cond100, label %bb.u, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread

bb.u:                                             ; preds = %bb.t
  %i.fk = tail call ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE15createLongLivedERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %i.ex) #18
  br label %bb.v

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread: ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread, %bb.t
  %i.fl = tail call ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %i.ex) #18
  br label %bb.v

bb.v:                                             ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread, %bb.u
  %storemerge = phi ptr [ %i.fl, %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit46.thread ], [ %i.fk, %bb.u ] ; 2 uses
  %.not101 = icmp eq ptr %storemerge, inttoptr (i64 -1 to ptr)
  br i1 %.not101, label %bb.cn, label %bb.w, !prof !80

bb.w:                                             ; preds = %bb.v
  %i.fm = ptrtoint ptr %storemerge to i64         ; 2 uses
  %i.fn = or i64 %i.fm, -281474976710656
  %i.fo = load ptr, ptr %7, align 8, !tbaa !383
  store i64 %i.fn, ptr %i.fo, align 8, !tbaa !362
  %.sroa.0.0.copyload.i.i.i47 = load i64, ptr %1, align 8, !tbaa !81
  %i.fp = and i64 %.sroa.0.0.copyload.i.i.i47, 281474976710655
  %i.fq = inttoptr i64 %i.fp to ptr               ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  %.sroa.0.0.copyload.i.i.i.i48 = load i32, ptr %i.fr, align 4, !tbaa !23
  %i.fs = zext i32 %.sroa.0.0.copyload.i.i.i.i48 to i64
  %i.ft = add i64 %i.fs, %i.k
  %i.fu = inttoptr i64 %i.ft to ptr
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 10
  %i.fw = load i8, ptr %i.fv, align 2
  %i.fx = trunc i8 %i.fw to i1
  br i1 %i.fx, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = and i32 %i.fz, 168
  %or.cond.i49 = icmp eq i32 %i.ga, 0
  br i1 %or.cond.i49, label %bb.z, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i: ; preds = %bb.x, %bb.w
  %i.gb = and i64 %i.fm, 281474976710655
  %i.gc = inttoptr i64 %i.gb to ptr               ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 4
  %i.ge = load atomic i32, ptr %i.gd monotonic, align 4 ; 3 uses
  %i.gf = icmp ult i32 %i.ge, 4097
  br i1 %i.gf, label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, label %bb.y, !prof !83

bb.y:                                             ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i
  %i.gg = add i32 %i.ge, -4097                    ; 2 uses
  %i.gh = shl i32 %i.gg, 10
  %i.gi = add i32 %i.gh, 4096
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gc, i64 32776
  %i.gk = zext i32 %i.gg to i64
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.gj, i64 %i.gk
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !362
  %i.gn = and i64 %i.gm, 281474976710655
  %i.go = inttoptr i64 %i.gn to ptr
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.gq = load atomic i32, ptr %i.gp monotonic, align 4
  %i.gr = add i32 %i.gi, %i.gq
  br label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread

_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread: ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i, %bb.y
  %.0.i.i.i = phi i32 [ %i.gr, %bb.y ], [ %i.ge, %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit.thread.i ]
  tail call void @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE11shrinkRightERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(8) %i.gc, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %.0.i.i.i) #18
  br label %bb.al

bb.z:                                             ; preds = %bb.x
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %.sroa.0.0.copyload.i.i.i25.i = load i32, ptr %i.gs, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i.i51 = icmp eq i32 %.sroa.0.0.copyload.i.i.i25.i, 0
  %i.gt = zext i32 %.sroa.0.0.copyload.i.i.i25.i to i64
  %i.gu = add i64 %i.gt, %i.k
  %i.gv = or i64 %i.gu, -281474976710656
  %i.gw = select i1 %.not.i.i.i.i.i.i51, i64 -281474976710656, i64 %i.gv ; 2 uses
  %i.gx = load ptr, ptr %i.o, align 8, !tbaa !86  ; 4 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 192 ; 2 uses
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !96 ; 4 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gx, i64 200
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !97 ; 2 uses
  %i.hc = icmp ult ptr %i.gz, %i.hb
  br i1 %i.hc, label %bb.aa, label %bb.ab, !prof !83

bb.aa:                                            ; preds = %bb.z
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gz, i64 8 ; 2 uses
  store ptr %i.hd, ptr %i.gy, align 8, !tbaa !96
  store i64 %i.gw, ptr %i.gz, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52

bb.ab:                                            ; preds = %bb.z
  %i.he = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.gx, i64 %i.gw) #18
  %.pre.i = load ptr, ptr %i.o, align 8, !tbaa !86 ; 3 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 192
  %.pre60.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !96
  %.phi.trans.insert61.i = getelementptr inbounds nuw i8, ptr %.pre.i, i64 200
  %.pre62.i = load ptr, ptr %.phi.trans.insert61.i, align 8, !tbaa !97
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52

_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52: ; preds = %bb.ab, %bb.aa
  %i.hf = phi ptr [ %i.hb, %bb.aa ], [ %.pre62.i, %bb.ab ]
  %i.hg = phi ptr [ %i.hd, %bb.aa ], [ %.pre60.i, %bb.ab ] ; 4 uses
  %i.hh = phi ptr [ %i.gx, %bb.aa ], [ %.pre.i, %bb.ab ] ; 3 uses
  %.0.i.i.i.i.i.i.i53 = phi ptr [ %i.gz, %bb.aa ], [ %i.he, %bb.ab ] ; 5 uses
  %i.hi = icmp ult ptr %i.hg, %i.hf
  br i1 %i.hi, label %bb.ac, label %bb.ad, !prof !83

bb.ac:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hh, i64 192
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hg, i64 8 ; 2 uses
  store ptr %i.hk, ptr %i.hj, align 8, !tbaa !96
  store i64 -1688849860263936, ptr %i.hg, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i

bb.ad:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i52
  %i.hl = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.hh, i64 -1688849860263936) #18
  %.pre63.i = load ptr, ptr %i.o, align 8, !tbaa !86 ; 2 uses
  %.phi.trans.insert64.i = getelementptr inbounds nuw i8, ptr %.pre63.i, i64 192
  %.pre65.i = load ptr, ptr %.phi.trans.insert64.i, align 8, !tbaa !96
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i: ; preds = %bb.ad, %bb.ac
  %i.hm = phi ptr [ %i.hk, %bb.ac ], [ %.pre65.i, %bb.ad ] ; 4 uses
  %i.hn = phi ptr [ %i.hh, %bb.ac ], [ %.pre63.i, %bb.ad ] ; 6 uses
  %.0.i.i.i.i.i.i26.i = phi ptr [ %i.hg, %bb.ac ], [ %i.hl, %bb.ad ] ; 4 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 192 ; 4 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %i.hn, i64 208 ; 5 uses
  %i.hq = load i32, ptr %i.hp, align 8, !tbaa !382 ; 6 uses
  %.sroa.0.0.copyload.i.i2758.i = load i64, ptr %.0.i.i.i.i.i.i.i53, align 8, !tbaa !81 ; 2 uses
  %i.hr = and i64 %.sroa.0.0.copyload.i.i2758.i, 281474976710655 ; 2 uses
  %.not59.i = icmp eq i64 %i.hr, 0
  br i1 %.not59.i, label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.._crit_edge_crit_edge.i, label %.lr.ph.i54

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.._crit_edge_crit_edge.i: ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %.pre69.i = zext i32 %i.hq to i64
  br label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit

.lr.ph.i54:                                       ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hn, i64 144 ; 3 uses
  %i.ht = zext i32 %i.hq to i64                   ; 4 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hn, i64 200 ; 3 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ak, %.lr.ph.i54
  %.sroa.0.0.copyload.i.i3867.i = phi i64 [ %.sroa.0.0.copyload.i.i2758.i, %.lr.ph.i54 ], [ %i.jw, %bb.ak ]
  %.in.i55 = phi i64 [ %i.hr, %.lr.ph.i54 ], [ %i.kb, %bb.ak ]
  %i.hv = inttoptr i64 %.in.i55 to ptr            ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 12
  %.sroa.0.0.copyload.i.i.i29.i = load i32, ptr %i.hw, align 4, !tbaa !23
  %i.hx = zext i32 %.sroa.0.0.copyload.i.i.i29.i to i64
  %i.hy = add i64 %i.hx, %i.k
  %i.hz = inttoptr i64 %i.hy to ptr
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 10
  %i.ib = load i8, ptr %i.ia, align 2
  %i.ic = trunc i8 %i.ib to i1
  br i1 %i.ic, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.id = getelementptr inbounds nuw i8, ptr %i.hv, i64 4 ; 2 uses
  %i.ie = load i32, ptr %i.id, align 4            ; 3 uses
  %i.if = and i32 %i.ie, 168
  %or.cond57.i = icmp eq i32 %i.if, 0
  br i1 %or.cond57.i, label %bb.ah, label %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i

_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i: ; preds = %bb.af, %bb.ae
  %i.ig = load ptr, ptr %7, align 8, !tbaa !355
  %.sroa.0.0.copyload.i.i33.i = load i64, ptr %i.ig, align 8, !tbaa !81
  %i.ih = and i64 %.sroa.0.0.copyload.i.i33.i, 281474976710655
  %i.ii = inttoptr i64 %i.ih to ptr               ; 3 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 4
  %i.ik = load atomic i32, ptr %i.ij monotonic, align 4 ; 3 uses
  %i.il = icmp ult i32 %i.ik, 4097
  br i1 %i.il, label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread96, label %bb.ag, !prof !83

bb.ag:                                            ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i
  %i.im = add i32 %i.ik, -4097                    ; 2 uses
  %i.in = shl i32 %i.im, 10
  %i.io = add i32 %i.in, 4096
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ii, i64 32776
  %i.iq = zext i32 %i.im to i64
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.iq
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !362
  %i.it = and i64 %i.is, 281474976710655
  %i.iu = inttoptr i64 %i.it to ptr
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 4
  %i.iw = load atomic i32, ptr %i.iv monotonic, align 4
  %i.ix = add i32 %i.io, %i.iw
  br label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread96

_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread96: ; preds = %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i, %bb.ag
  %.0.i.i34.i = phi i32 [ %i.ix, %bb.ag ], [ %i.ik, %_ZNK6hermes2vm8JSObject16shouldCacheForInERNS0_7RuntimeE.exit32.thread.i ]
  call void @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE11shrinkRightERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(8) %i.ii, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %.0.i.i34.i) #18
  %i.iy = load ptr, ptr %i.hs, align 8, !tbaa !363
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.iy, i64 %i.ht
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !383
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 128
  store i32 %i.hq, ptr %i.hp, align 8, !tbaa !382
  store ptr %i.jb, ptr %i.hu, align 8, !tbaa !97
  store ptr %i.hm, ptr %i.ho, align 8, !tbaa !96
  br label %bb.al

bb.ah:                                            ; preds = %bb.af
  %i.jc = and i32 %i.ie, 64
  %.not22.i = icmp eq i32 %i.jc, 0
  br i1 %.not22.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.jd = and i32 %i.ie, -233
  store i32 %i.jd, ptr %i.id, align 4
  call void @_ZN6hermes2vm8Callable20defineLazyPropertiesENS0_6HandleIS1_EERNS0_7RuntimeE(ptr nonnull %.0.i.i.i.i.i.i.i53, ptr noundef nonnull align 8 dereferenceable(9816) %0) #18
  %.sroa.0.0.copyload.i.i38.pre.i = load i64, ptr %.0.i.i.i.i.i.i.i53, align 8, !tbaa !81
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.sroa.0.0.copyload.i.i38.i = phi i64 [ %.sroa.0.0.copyload.i.i38.pre.i, %bb.ai ], [ %.sroa.0.0.copyload.i.i3867.i, %bb.ah ]
  %i.je = and i64 %.sroa.0.0.copyload.i.i38.i, 281474976710655
  %i.jf = inttoptr i64 %i.je to ptr
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 12
  %.sroa.0.0.copyload.i.i.i39.i = load i32, ptr %i.jg, align 4, !tbaa !23
  %i.jh = zext i32 %.sroa.0.0.copyload.i.i.i39.i to i64
  %i.ji = add i64 %i.jh, %i.k
  %i.jj = or i64 %i.ji, -281474976710656
  store i64 %i.jj, ptr %.0.i.i.i.i.i.i26.i, align 8, !tbaa !362
  %i.jk = call noundef i32 @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE9push_backERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleIS2_EE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i26.i) #18
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread93, label %bb.ak, !prof !80

_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread93: ; preds = %bb.aj
  %i.jm = load ptr, ptr %i.hs, align 8, !tbaa !363
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %i.ht
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !383
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 128
  store i32 %i.hq, ptr %i.hp, align 8, !tbaa !382
  store ptr %i.jp, ptr %i.hu, align 8, !tbaa !97
  store ptr %i.hm, ptr %i.ho, align 8, !tbaa !96
  br label %bb.cn

bb.ak:                                            ; preds = %bb.aj
  %.sroa.0.0.copyload.i.i40.i = load i64, ptr %.0.i.i.i.i.i.i.i53, align 8, !tbaa !81
  %i.jq = and i64 %.sroa.0.0.copyload.i.i40.i, 281474976710655
  %i.jr = inttoptr i64 %i.jq to ptr
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %.sroa.0.0.copyload.i.i.i41.i = load i32, ptr %i.js, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i42.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i41.i, 0
  %i.jt = zext i32 %.sroa.0.0.copyload.i.i.i41.i to i64
  %i.ju = add i64 %i.jt, %i.k
  %i.jv = or i64 %i.ju, -281474976710656
  %i.jw = select i1 %.not.i.i.i.i.i42.i, i64 -281474976710656, i64 %i.jv ; 3 uses
  store i64 %i.jw, ptr %.0.i.i.i.i.i.i.i53, align 8, !tbaa !362
  %i.jx = load ptr, ptr %i.hs, align 8, !tbaa !363
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jx, i64 %i.ht
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !383
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jz, i64 128
  store i32 %i.hq, ptr %i.hp, align 8, !tbaa !382
  store ptr %i.ka, ptr %i.hu, align 8, !tbaa !97
  store ptr %i.hm, ptr %i.ho, align 8, !tbaa !96
  %i.kb = and i64 %i.jw, 281474976710655          ; 2 uses
  %.not.i57 = icmp eq i64 %i.kb, 0
  br i1 %.not.i57, label %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit, label %bb.ae, !llvm.loop !643

_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit: ; preds = %bb.ak, %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.._crit_edge_crit_edge.i
  %.pre68.pre-phi.i = phi i64 [ %.pre69.i, %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.._crit_edge_crit_edge.i ], [ %i.ht, %bb.ak ]
  store i64 -1548112371908608, ptr %.0.i.i.i.i.i.i26.i, align 8, !tbaa !362
  %i.kc = call noundef i32 @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE9push_backERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleIS2_EE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i26.i) #18
  %i.kd = getelementptr inbounds nuw i8, ptr %i.hn, i64 144
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !363
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %.pre68.pre-phi.i
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !383
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 128
  store i32 %i.hq, ptr %i.hp, align 8, !tbaa !382
  %i.ki = getelementptr inbounds nuw i8, ptr %i.hn, i64 200
  store ptr %i.kh, ptr %i.ki, align 8, !tbaa !97
  store ptr %i.hm, ptr %i.ho, align 8, !tbaa !96
  %i.kj = icmp eq i32 %i.kc, 0
  br i1 %i.kj, label %bb.cn, label %bb.al

bb.al:                                            ; preds = %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread96, %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread, %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit
  %i.kk = load ptr, ptr %7, align 8, !tbaa !355
  %.sroa.0.0.copyload.i.i59 = load i64, ptr %i.kk, align 8, !tbaa !81
  %i.kl = and i64 %.sroa.0.0.copyload.i.i59, 281474976710655
  %i.km = inttoptr i64 %i.kl to ptr               ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 4
  %i.ko = load atomic i32, ptr %i.kn monotonic, align 4 ; 3 uses
  %i.kp = icmp ult i32 %i.ko, 4097
  br i1 %i.kp, label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit61, label %bb.am, !prof !83

bb.am:                                            ; preds = %bb.al
  %i.kq = add i32 %i.ko, -4097                    ; 2 uses
  %i.kr = shl i32 %i.kq, 10
  %i.ks = add i32 %i.kr, 4096
  %i.kt = getelementptr inbounds nuw i8, ptr %i.km, i64 32776
  %i.ku = zext i32 %i.kq to i64
  %i.kv = getelementptr inbounds nuw [8 x i8], ptr %i.kt, i64 %i.ku
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !362
  %i.kx = and i64 %i.kw, 281474976710655
  %i.ky = inttoptr i64 %i.kx to ptr
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 4
  %i.la = load atomic i32, ptr %i.kz monotonic, align 4
  %i.lb = add i32 %i.ks, %i.la
  br label %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit61

_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit61: ; preds = %bb.al, %bb.am
  %.0.i60 = phi i32 [ %i.lb, %bb.am ], [ %i.ko, %bb.al ] ; 4 uses
  store i32 %.0.i60, ptr %2, align 4, !tbaa !23
  %i.lc = load ptr, ptr %i.o, align 8, !tbaa !86  ; 4 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 192 ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !96 ; 4 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.lc, i64 200
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !97 ; 2 uses
  %i.lh = icmp ult ptr %i.le, %i.lg
  br i1 %i.lh, label %bb.an, label %bb.ao, !prof !83

bb.an:                                            ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit61
  %i.li = getelementptr inbounds nuw i8, ptr %i.le, i64 8 ; 2 uses
  store ptr %i.li, ptr %i.ld, align 8, !tbaa !96
  store i64 -1688849860263936, ptr %i.le, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i64

bb.ao:                                            ; preds = %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit61
  %i.lj = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.lc, i64 -1688849860263936) #18
  %.pre.i62 = load ptr, ptr %i.o, align 8, !tbaa !86 ; 3 uses
  %.phi.trans.insert.i63 = getelementptr inbounds nuw i8, ptr %.pre.i62, i64 192
  %.pre201.i = load ptr, ptr %.phi.trans.insert.i63, align 8, !tbaa !96
  %.phi.trans.insert202.i = getelementptr inbounds nuw i8, ptr %.pre.i62, i64 200
  %.pre203.i = load ptr, ptr %.phi.trans.insert202.i, align 8, !tbaa !97
  br label %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i64

_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i64: ; preds = %bb.ao, %bb.an
  %i.lk = phi ptr [ %i.lg, %bb.an ], [ %.pre203.i, %bb.ao ] ; 2 uses
  %i.ll = phi ptr [ %i.li, %bb.an ], [ %.pre201.i, %bb.ao ] ; 4 uses
  %i.lm = phi ptr [ %i.lc, %bb.an ], [ %.pre.i62, %bb.ao ] ; 3 uses
  %.0.i.i.i.i.i.i.i65 = phi ptr [ %i.le, %bb.an ], [ %i.lj, %bb.ao ] ; 10 uses
  %i.ln = icmp ult ptr %i.ll, %i.lk
  br i1 %i.ln, label %bb.ap, label %bb.aq, !prof !83

bb.ap:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i64
  %i.lo = getelementptr inbounds nuw i8, ptr %i.lm, i64 192
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ll, i64 8 ; 2 uses
  store ptr %i.lp, ptr %i.lo, align 8, !tbaa !96
  store i64 -1266636858327041, ptr %i.ll, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i

bb.aq:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_11HermesValueEEC2ERNS0_15HandleRootOwnerES2_.exit.i64
  %i.lq = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.lm, i64 -1266636858327041) #18
  %.pre204.i = load ptr, ptr %i.o, align 8, !tbaa !86 ; 3 uses
  %.phi.trans.insert205.i = getelementptr inbounds nuw i8, ptr %.pre204.i, i64 192
  %.pre206.i = load ptr, ptr %.phi.trans.insert205.i, align 8, !tbaa !96
  %.phi.trans.insert207.i = getelementptr inbounds nuw i8, ptr %.pre204.i, i64 200
  %.pre208.i = load ptr, ptr %.phi.trans.insert207.i, align 8, !tbaa !97
  br label %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i

_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i: ; preds = %bb.aq, %bb.ap
  %i.lr = phi ptr [ %i.lk, %bb.ap ], [ %.pre208.i, %bb.aq ]
  %i.ls = phi ptr [ %i.lp, %bb.ap ], [ %.pre206.i, %bb.aq ] ; 4 uses
  %i.lt = phi ptr [ %i.lm, %bb.ap ], [ %.pre204.i, %bb.aq ] ; 2 uses
  %.0.i.i.i.i.i.i71.i = phi ptr [ %i.ll, %bb.ap ], [ %i.lq, %bb.aq ] ; 4 uses
  %.sroa.0.0.copyload.i.i.i66 = load i64, ptr %1, align 8, !tbaa !81
  %i.lu = or i64 %.sroa.0.0.copyload.i.i.i66, -281474976710656 ; 2 uses
  %i.lv = icmp ult ptr %i.ls, %i.lr
  br i1 %i.lv, label %bb.ar, label %bb.as, !prof !83

bb.ar:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lt, i64 192
  %i.lx = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  store ptr %i.lx, ptr %i.lw, align 8, !tbaa !96
  store i64 %i.lu, ptr %i.ls, align 8, !tbaa !81
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67

bb.as:                                            ; preds = %_ZN6hermes2vm13MutableHandleINS0_8SymbolIDEEC2ERNS0_15HandleRootOwnerES2_.exit.i
  %i.ly = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.lt, i64 %i.lu) #18
  br label %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67

_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67: ; preds = %bb.as, %bb.ar
  %.0.i.i.i.i.i.i72.i = phi ptr [ %i.ls, %bb.ar ], [ %i.ly, %bb.as ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.lz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.lz, ptr %4, align 8, !tbaa !363
  %i.ma = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i32 0, ptr %i.ma, align 8, !tbaa !364
  %i.mb = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.mb, align 4, !tbaa !365
  %i.mc = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 5 uses
  store i32 0, ptr %i.mc, align 8, !tbaa !366
  %i.md = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  store ptr null, ptr %i.md, align 8, !tbaa !367
  %i.me = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.mc, ptr %i.me, align 8, !tbaa !368
  %i.mf = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %i.mc, ptr %i.mf, align 8, !tbaa !369
  %i.mg = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  store i64 0, ptr %i.mg, align 8, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.mh = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store ptr %i.mh, ptr %5, align 8, !tbaa !363
  %i.mi = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i32 0, ptr %i.mi, align 8, !tbaa !364
  %i.mj = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 4, ptr %i.mj, align 4, !tbaa !365
  %i.mk = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 5 uses
  store i32 0, ptr %i.mk, align 8, !tbaa !366
  %i.ml = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 3 uses
  store ptr null, ptr %i.ml, align 8, !tbaa !367
  %i.mm = getelementptr inbounds nuw i8, ptr %5, i64 72
  store ptr %i.mk, ptr %i.mm, align 8, !tbaa !368
  %i.mn = getelementptr inbounds nuw i8, ptr %5, i64 80
  store ptr %i.mk, ptr %i.mn, align 8, !tbaa !369
  %i.mo = getelementptr inbounds nuw i8, ptr %5, i64 88 ; 3 uses
  store i64 0, ptr %i.mo, align 8, !tbaa !370
  %.sroa.0.0.copyload.i.i73193.i = load i64, ptr %.0.i.i.i.i.i.i72.i, align 8, !tbaa !81
  %i.mp = and i64 %.sroa.0.0.copyload.i.i73193.i, 281474976710655
  %.not194.i = icmp eq i64 %i.mp, 0
  br i1 %.not194.i, label %.loopexit.i71, label %.lr.ph197.i

.lr.ph197.i:                                      ; preds = %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67
  %i.mq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.mr = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %6, i64 160 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %6, i64 152
  %i.mv = getelementptr inbounds nuw i8, ptr %6, i64 156
  %i.mw = getelementptr inbounds nuw i8, ptr %6, i64 192 ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %6, i64 200
  %i.my = getelementptr inbounds nuw i8, ptr %6, i64 208 ; 3 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 9240
  %i.na = insertelement <2 x ptr> poison, ptr %i.ms, i64 0
  %i.nb = insertelement <2 x ptr> %i.na, ptr %i.mr, i64 1
  br label %bb.at

bb.at:                                            ; preds = %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i, %.lr.ph197.i
  %.0196.i = phi i32 [ %.0.i60, %.lr.ph197.i ], [ %.1.lcssa.i, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i ] ; 2 uses
  %.053195.i = phi i1 [ false, %.lr.ph197.i ], [ true, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %0, ptr %6, align 8, !tbaa !647
  %i.nc = load ptr, ptr %i.o, align 8, !tbaa !86
  store ptr %i.nc, ptr %i.mq, align 8, !tbaa !648
  store ptr %i.mt, ptr %i.mr, align 8, !tbaa !363
  store i32 4, ptr %i.mv, align 4, !tbaa !365
  store ptr %i.ms, ptr %i.mt, align 8
  store i32 1, ptr %i.mu, align 8, !tbaa !364
  store <2 x ptr> %i.nb, ptr %i.mw, align 8, !tbaa !383
  store i32 0, ptr %i.my, align 8, !tbaa !382
  store ptr %6, ptr %i.o, align 8, !tbaa !86
  %i.nd = call ptr @_ZN6hermes2vm8JSObject18getOwnPropertyKeysENS0_6HandleIS1_EERNS0_7RuntimeENS0_12OwnKeysFlagsE(ptr nonnull %.0.i.i.i.i.i.i72.i, ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 2) ; 3 uses
  %.not169.i = icmp eq ptr %i.nd, inttoptr (i64 -1 to ptr)
  br i1 %.not169.i, label %.loopexit.sink.split.i, label %bb.au, !prof !80

bb.au:                                            ; preds = %bb.at
  %i.ne = load ptr, ptr %i.mw, align 8, !tbaa !96
  %i.nf = load i32, ptr %i.my, align 8, !tbaa !382 ; 2 uses
  %.sroa.0.0.copyload.i.i74.i = load i64, ptr %i.nd, align 8, !tbaa !81
  %i.ng = and i64 %.sroa.0.0.copyload.i.i74.i, 281474976710655
  %i.nh = inttoptr i64 %i.ng to ptr
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 24
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !381 ; 2 uses
  %.not66189.not.i = icmp eq i32 %i.nj, 0
  br i1 %.not66189.not.i, label %.thread158.i, label %.lr.ph.i68

.lr.ph.i68:                                       ; preds = %bb.au
  %i.nk = zext i32 %i.nf to i64
  br label %bb.av

bb.av:                                            ; preds = %.thread149.i, %.lr.ph.i68
  %.1192.i = phi i32 [ %.0196.i, %.lr.ph.i68 ], [ %.4.i, %.thread149.i ] ; 7 uses
  %.063190.i = phi i32 [ 0, %.lr.ph.i68 ], [ %i.th, %.thread149.i ] ; 4 uses
  %i.nl = load ptr, ptr %i.mr, align 8, !tbaa !363
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.nl, i64 %i.nk
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !383
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 128
  store i32 %i.nf, ptr %i.my, align 8, !tbaa !382
  store ptr %i.no, ptr %i.mx, align 8, !tbaa !97
  store ptr %i.ne, ptr %i.mw, align 8, !tbaa !96
  %.sroa.0.0.copyload.i.i75.i = load i64, ptr %i.nd, align 8, !tbaa !81
  %i.np = and i64 %.sroa.0.0.copyload.i.i75.i, 281474976710655
  %i.nq = inttoptr i64 %i.np to ptr               ; 3 uses
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 20
  %i.ns = load i32, ptr %i.nr, align 4, !tbaa !385 ; 2 uses
  %.not.i.i = icmp uge i32 %.063190.i, %i.ns
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nq, i64 24
  %i.nu = load i32, ptr %i.nt, align 4
  %i.nv = icmp ult i32 %.063190.i, %i.nu
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.nv, i1 false
  br i1 %or.cond.i.i, label %bb.aw, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i

bb.aw:                                            ; preds = %bb.av
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nq, i64 28
  %.sroa.0.0.copyload.i.i.i.i.i = load i32, ptr %i.nw, align 4, !tbaa !23
  %i.nx = zext i32 %.sroa.0.0.copyload.i.i.i.i.i to i64
  %i.ny = add i64 %i.nx, %i.k
  %i.nz = inttoptr i64 %i.ny to ptr               ; 2 uses
  %i.oa = sub nuw i32 %.063190.i, %i.ns           ; 4 uses
  %i.ob = icmp ult i32 %i.oa, 4096
  br i1 %i.ob, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.oc = add i32 %i.oa, -4096
  %i.od = lshr i32 %i.oc, 10
  %i.oe = getelementptr inbounds nuw i8, ptr %i.nz, i64 16392
  %i.of = zext nneg i32 %i.od to i64
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.oe, i64 %i.of
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !352
  %i.oi = zext i32 %i.oh to i64
  %i.oj = add i64 %i.oi, %i.k
  %i.ok = inttoptr i64 %i.oj to ptr
  %i.ol = and i32 %i.oa, 1023
  br label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i

_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i: ; preds = %bb.ax, %bb.aw
  %.sink8.i.i.i = phi ptr [ %i.ok, %bb.ax ], [ %i.nz, %bb.aw ]
  %.sink7.i.i.i = phi i32 [ %i.ol, %bb.ax ], [ %i.oa, %bb.aw ]
  %i.om = getelementptr inbounds nuw i8, ptr %.sink8.i.i.i, i64 8
  %i.on = zext nneg i32 %.sink7.i.i.i to i64
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.om, i64 %i.on
  %.sroa.0.0.i.i.i = load i32, ptr %i.oo, align 4, !tbaa !23 ; 9 uses
  %i.op = trunc i32 %.sroa.0.0.i.i.i to i8
  %i.oq = and i8 %i.op, 15
  switch i8 %i.oq, label %default.unreachable [
    i8 0, label %bb.ay
    i8 8, label %bb.ay
    i8 1, label %bb.az
    i8 9, label %bb.az
    i8 2, label %bb.ba
    i8 10, label %bb.ba
    i8 3, label %bb.bb
    i8 11, label %bb.bb
    i8 4, label %bb.bc
    i8 12, label %bb.bc
    i8 5, label %bb.bd
    i8 13, label %bb.bd
    i8 6, label %bb.be
    i8 14, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread.i
    i8 7, label %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i
    i8 15, label %bb.bf
  ]

bb.ay:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %.not.i.i.i.i.i.i75 = icmp eq i32 %.sroa.0.0.i.i.i, 0
  %i.or = zext i32 %.sroa.0.0.i.i.i to i64
  %i.os = add i64 %i.or, %i.k
  %i.ot = or i64 %i.os, -281474976710656
  %i.ou = select i1 %.not.i.i.i.i.i.i75, i64 -281474976710656, i64 %i.ot
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

bb.az:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.ov = and i32 %.sroa.0.0.i.i.i, -8
  %i.ow = zext i32 %i.ov to i64
  %i.ox = add i64 %i.ow, %i.k
  %i.oy = or i64 %i.ox, -562949953421312
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

bb.ba:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.oz = and i32 %.sroa.0.0.i.i.i, -8
  %i.pa = zext i32 %i.oz to i64
  %i.pb = add i64 %i.pa, %i.k
  %i.pc = or i64 %i.pb, -844424930131968
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

bb.bb:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.pd = and i32 %.sroa.0.0.i.i.i, -8
  %i.pe = zext i32 %i.pd to i64
  %i.pf = add i64 %i.pe, %i.k
  %i.pg = inttoptr i64 %i.pf to ptr
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 8
  %i.pi = load double, ptr %i.ph, align 8, !tbaa !350 ; 2 uses
  %i.pj = fcmp uno double %i.pi, 0.000000e+00
  %i.pk = bitcast double %i.pi to i64
  %spec.select.i.i.i = select i1 %i.pj, i64 9221120237041090560, i64 %i.pk, !prof !80
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

bb.bc:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.pl = ashr i32 %.sroa.0.0.i.i.i, 3
  %i.pm = sitofp i32 %i.pl to double
  %i.pn = bitcast double %i.pm to i64
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

bb.bd:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.po = lshr i32 %.sroa.0.0.i.i.i, 3
  %i.pp = zext nneg i32 %i.po to i64
  %i.pq = or disjoint i64 %i.pp, -1266637395197952
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

bb.be:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %i.pr = icmp ugt i32 %.sroa.0.0.i.i.i, 15
  %i.ps = zext i1 %i.pr to i64
  %i.pt = or disjoint i64 %i.ps, -1407374883553280
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i

_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i: ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i, %bb.av
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread.i

bb.bf:                                            ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread.i

default.unreachable:                              ; preds = %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  unreachable

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread.i: ; preds = %bb.bf, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i
  %.sroa.05.0.i.ph.i = phi i64 [ -1688849860263936, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.i ], [ -1970324836974592, %_ZNK6hermes2vm9ArrayImpl2atERNS0_7RuntimeEj.exit.thread.i ], [ -1548112371908608, %bb.bf ]
  store i64 %.sroa.05.0.i.ph.i, ptr %.0.i.i.i.i.i.i.i65, align 8, !tbaa !362
  br label %bb.bk

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i: ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ay
  %.sroa.05.0.i.i = phi i64 [ %i.ou, %bb.ay ], [ %i.oy, %bb.az ], [ %i.pc, %bb.ba ], [ %spec.select.i.i.i, %bb.bb ], [ %i.pn, %bb.bc ], [ %i.pq, %bb.bd ], [ %i.pt, %bb.be ] ; 5 uses
  store i64 %.sroa.05.0.i.i, ptr %.0.i.i.i.i.i.i.i65, align 8, !tbaa !362
  %.mask.i.i74 = and i64 %.sroa.05.0.i.i, -281474976710656
  %i.pu = icmp eq i64 %.mask.i.i74, -844424930131968
  br i1 %i.pu, label %bb.bg, label %bb.bk

bb.bg:                                            ; preds = %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i
  %i.pv = load ptr, ptr %i.o, align 8, !tbaa !86  ; 3 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 192 ; 2 uses
  %i.px = load ptr, ptr %i.pw, align 8, !tbaa !96 ; 3 uses
  %i.py = getelementptr inbounds nuw i8, ptr %i.pv, i64 200
  %i.pz = load ptr, ptr %i.py, align 8, !tbaa !97
  %i.qa = icmp ult ptr %i.px, %i.pz
  br i1 %i.qa, label %bb.bh, label %bb.bi, !prof !83

bb.bh:                                            ; preds = %bb.bg
  %i.qb = getelementptr inbounds nuw i8, ptr %i.px, i64 8
  store ptr %i.qb, ptr %i.pw, align 8, !tbaa !96
  store i64 %.sroa.05.0.i.i, ptr %i.px, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEPS5_.exit.i

bb.bi:                                            ; preds = %bb.bg
  %i.qc = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.pv, i64 %.sroa.05.0.i.i) #18
  %.sroa.0.0.copyload.i.i.i.i77.pre.i = load i64, ptr %i.qc, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEPS5_.exit.i

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEPS5_.exit.i: ; preds = %bb.bi, %bb.bh
  %.sroa.0.0.copyload.i.i.i.i77.i = phi i64 [ %.sroa.05.0.i.i, %bb.bh ], [ %.sroa.0.0.copyload.i.i.i.i77.pre.i, %bb.bi ]
  %i.qd = and i64 %.sroa.0.0.copyload.i.i.i.i77.i, 281474976710655
  %i.qe = inttoptr i64 %i.qd to ptr
  %i.qf = call ptr @_ZN6hermes2vm15IdentifierTable28getSymbolHandleFromPrimitiveERNS0_7RuntimeENS0_12PseudoHandleINS0_15StringPrimitiveEEE(ptr noundef nonnull align 8 dereferenceable(84) %i.mz, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr %i.qe) #18 ; 2 uses
  %.not170.i = icmp eq ptr %i.qf, inttoptr (i64 -1 to ptr)
  br i1 %.not170.i, label %.loopexit.sink.split.i, label %bb.bj, !prof !80

bb.bj:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEPS5_.exit.i
  %.sroa.0.0.copyload.i.i.i.i78.i = load i64, ptr %i.qf, align 8, !tbaa !81
  %i.qg = and i64 %.sroa.0.0.copyload.i.i.i.i78.i, 4294967295
  %i.qh = or disjoint i64 %i.qg, -1266637395197952
  store i64 %i.qh, ptr %.0.i.i.i.i.i.i71.i, align 8, !tbaa !362
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.i, %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit.thread.i
  br i1 %.053195.i, label %bb.bq, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.qi = call noundef i32 @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE9push_backERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleIS2_EE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #18
  %i.qj = icmp eq i32 %i.qi, 0
  br i1 %i.qj, label %.loopexit.sink.split.i, label %bb.bm, !prof !80

bb.bm:                                            ; preds = %bb.bl
  %i.qk = load i64, ptr %.0.i.i.i.i.i.i.i65, align 8 ; 2 uses
  %i.ql = icmp ult i64 %i.qk, -1970324836974592
  br i1 %i.ql, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  store i64 %i.qk, ptr %i.d, align 8, !tbaa !403
  %i.qm = call i64 @_ZN4llvh8SmallSetIdLj4ESt4lessIdEE6insertERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.d) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  br label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i"

bb.bo:                                            ; preds = %bb.bm
  %.sroa.0.0.copyload.i.i.i.i69 = load i64, ptr %.0.i.i.i.i.i.i71.i, align 8, !tbaa !81
  %i.qn = trunc i64 %.sroa.0.0.copyload.i.i.i.i69 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #18
  store i32 %i.qn, ptr %i.e, align 4, !tbaa !23
  %i.qo = call i64 @_ZN4llvh8SmallSetIjLj4ESt4lessIjEE6insertERKj(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.e) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #18
  %i.qp = call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #18 ; 2 uses
  %i.qq = extractvalue { ptr, i64 } %i.qp, 0
  %i.qr = extractvalue { ptr, i64 } %i.qp, 1
  %i.qs = call i64 @_ZN6hermes2vm12toArrayIndexENS0_10StringViewE(ptr %i.qq, i64 %i.qr) #18 ; 2 uses
  %i.qt = and i64 %i.qs, 4294967296
  %.not.i80.i = icmp eq i64 %i.qt, 0
  br i1 %.not.i80.i, label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i", label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #18
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.qs to i32
  %i.qu = uitofp i32 %.sroa.0.0.extract.trunc.i.i to double
  store double %i.qu, ptr %i.f, align 8, !tbaa !403
  %i.qv = call i64 @_ZN4llvh8SmallSetIdLj4ESt4lessIdEE6insertERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.f) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  br label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i"

"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i": ; preds = %bb.bp, %bb.bo, %bb.bn
  %i.qw = add i32 %.1192.i, 1
  br label %.thread149.i

bb.bq:                                            ; preds = %bb.bk
  %i.qx = load i64, ptr %.0.i.i.i.i.i.i.i65, align 8 ; 2 uses
  %i.qy = icmp ult i64 %i.qx, -1970324836974592
  %i.qz = bitcast i64 %i.qx to double             ; 3 uses
  br i1 %i.qy, label %bb.br, label %bb.bv

bb.br:                                            ; preds = %bb.bq
  %i.ra = load i64, ptr %i.mo, align 8, !tbaa !370
  %i.rb = icmp eq i64 %i.ra, 0
  br i1 %i.rb, label %bb.bs, label %bb.bu

bb.bs:                                            ; preds = %bb.br
  %i.rc = load ptr, ptr %5, align 8, !tbaa !363   ; 3 uses
  %i.rd = load i32, ptr %i.mi, align 8, !tbaa !364 ; 2 uses
  %i.re = zext i32 %i.rd to i64                   ; 2 uses
  %.idx.i.i.i = shl nuw nsw i64 %i.re, 3
  %i.rf = getelementptr inbounds nuw i8, ptr %i.rc, i64 %.idx.i.i.i ; 3 uses
  %.not11.i.i.i = icmp eq i32 %i.rd, 0
  br i1 %.not11.i.i.i, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.bs, %bb.bt
  %.0812.i.i.i = phi ptr [ %i.ri, %bb.bt ], [ %i.rc, %bb.bs ] ; 3 uses
  %i.rg = load double, ptr %.0812.i.i.i, align 8, !tbaa !403
  %i.rh = fcmp oeq double %i.rg, %i.qz
  br i1 %i.rh, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i.i.i
  %i.ri = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %i.ri, %i.rf
  br i1 %.not.i.i.i73, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !12

_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i: ; preds = %bb.bt, %.lr.ph.i.i.i, %bb.bs
  %.1.i.i.i = phi ptr [ %i.rf, %bb.bs ], [ %.0812.i.i.i, %.lr.ph.i.i.i ], [ %i.rf, %bb.bt ]
  %i.rj = getelementptr inbounds nuw [8 x i8], ptr %i.rc, i64 %i.re
  %.not178.i = icmp eq ptr %.1.i.i.i, %i.rj
  br i1 %.not178.i, label %.critedge.thread147.i, label %.thread149.i, !prof !386

bb.bu:                                            ; preds = %bb.br
  %i.rk = load ptr, ptr %i.ml, align 8, !tbaa !367 ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.rk, null
  br i1 %.not10.i.i.i.i.i, label %.critedge.thread147.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.bu, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.rk, %bb.bu ] ; 4 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.mk, %bb.bu ] ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.rm = load double, ptr %i.rl, align 8, !tbaa !403
  %i.rn = fcmp olt double %i.rm, %i.qz            ; 3 uses
  %.19.i.i.i.i.i = select i1 %i.rn, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 2 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.rn, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i.i.i72 = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i72, label %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !13

_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ro = icmp eq ptr %.19.i.i.i.i.i, %i.mk
  br i1 %i.ro, label %.critedge.thread147.i, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i

_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i: ; preds = %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.rn, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.rp = load double, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !403
  %i.rq = fcmp ule double %i.rp, %i.qz
  br i1 %i.rq, label %.thread149.i, label %.critedge.thread147.i, !prof !649

bb.bv:                                            ; preds = %bb.bq
  %.sroa.0.0.copyload.i.i81.i = load i64, ptr %.0.i.i.i.i.i.i71.i, align 8, !tbaa !81
  %i.rr = trunc i64 %.sroa.0.0.copyload.i.i81.i to i32 ; 3 uses
  %i.rs = load i64, ptr %i.mg, align 8, !tbaa !370
  %i.rt = icmp eq i64 %i.rs, 0
  br i1 %i.rt, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.ru = load ptr, ptr %4, align 8, !tbaa !363   ; 3 uses
  %i.rv = load i32, ptr %i.ma, align 8, !tbaa !364 ; 2 uses
  %i.rw = zext i32 %i.rv to i64                   ; 2 uses
  %.idx.i.i93.i = shl nuw nsw i64 %i.rw, 2
  %i.rx = getelementptr inbounds nuw i8, ptr %i.ru, i64 %.idx.i.i93.i ; 3 uses
  %.not11.i.i94.i = icmp eq i32 %i.rv, 0
  br i1 %.not11.i.i94.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, label %.lr.ph.i.i95.i

.lr.ph.i.i95.i:                                   ; preds = %bb.bw, %bb.bx
  %.0812.i.i96.i = phi ptr [ %i.sa, %bb.bx ], [ %i.ru, %bb.bw ] ; 3 uses
  %i.ry = load i32, ptr %.0812.i.i96.i, align 4, !tbaa !23
  %i.rz = icmp eq i32 %i.ry, %i.rr
  br i1 %i.rz, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i95.i
  %i.sa = getelementptr inbounds nuw i8, ptr %.0812.i.i96.i, i64 4 ; 2 uses
  %.not.i.i97.i = icmp eq ptr %i.sa, %i.rx
  br i1 %.not.i.i97.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, label %.lr.ph.i.i95.i, !llvm.loop !14

_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i: ; preds = %bb.bx, %.lr.ph.i.i95.i, %bb.bw
  %.1.i.i98.i = phi ptr [ %i.rx, %bb.bw ], [ %.0812.i.i96.i, %.lr.ph.i.i95.i ], [ %i.rx, %bb.bx ]
  %i.sb = getelementptr inbounds nuw [4 x i8], ptr %i.ru, i64 %i.rw
  %.not172.i = icmp eq ptr %.1.i.i98.i, %i.sb
  br i1 %.not172.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, label %.thread149.i

bb.by:                                            ; preds = %bb.bv
  %i.sc = load ptr, ptr %i.md, align 8, !tbaa !367 ; 2 uses
  %.not10.i.i.i.i82.i = icmp eq ptr %i.sc, null
  br i1 %.not10.i.i.i.i82.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, label %.lr.ph.i.i.i.i83.i

.lr.ph.i.i.i.i83.i:                               ; preds = %bb.by, %.lr.ph.i.i.i.i83.i
  %.012.i.i.i.i84.i = phi ptr [ %.1.i.i.i.i89.i, %.lr.ph.i.i.i.i83.i ], [ %i.sc, %bb.by ] ; 4 uses
  %.0811.i.i.i.i85.i = phi ptr [ %.19.i.i.i.i86.i, %.lr.ph.i.i.i.i83.i ], [ %i.mc, %bb.by ] ; 2 uses
  %i.sd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i84.i, i64 32
  %i.se = load i32, ptr %i.sd, align 4, !tbaa !23
  %i.sf = icmp ult i32 %i.se, %i.rr               ; 3 uses
  %.19.i.i.i.i86.i = select i1 %i.sf, ptr %.0811.i.i.i.i85.i, ptr %.012.i.i.i.i84.i ; 2 uses
  %.1.in.v.i.i.i.i87.i = select i1 %i.sf, i64 24, i64 16
  %.1.in.i.i.i.i88.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i84.i, i64 %.1.in.v.i.i.i.i87.i
  %.1.i.i.i.i89.i = load ptr, ptr %.1.in.i.i.i.i88.i, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i.i90.i = icmp eq ptr %.1.i.i.i.i89.i, null
  br i1 %.not.i.i.i.i90.i, label %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i, label %.lr.ph.i.i.i.i83.i, !llvm.loop !4

_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i83.i
  %i.sg = icmp eq ptr %.19.i.i.i.i86.i, %i.mc
  br i1 %i.sg, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i

_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i: ; preds = %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i
  %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.sf, ptr %.0811.i.i.i.i85.i, ptr %.012.i.i.i.i84.i
  %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.sh = load i32, ptr %.19.i.i.i.i86.sroa.sel.v.sroa.sel.v.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !23
  %.not171.i = icmp ugt i32 %i.sh, %i.rr
  br i1 %.not171.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, label %.thread149.i

_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i: ; preds = %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i, %_ZNKSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE14_M_lower_boundEPKSt13_Rb_tree_nodeIjEPKSt18_Rb_tree_node_baseRKj.exit.i.i.i.i, %bb.by, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i
  %i.si = load i64, ptr %i.mo, align 8, !tbaa !370
  %i.sj = icmp eq i64 %i.si, 0
  %i.sk = load i32, ptr %i.mi, align 8
  %.not173174.i = icmp eq i32 %i.sk, 0
  %.not173.i = select i1 %i.sj, i1 %.not173174.i, i1 false
  br i1 %.not173.i, label %.critedge.thread147.i, label %bb.bz, !prof !83

bb.bz:                                            ; preds = %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i
  %i.sl = call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #18 ; 2 uses
  %i.sm = extractvalue { ptr, i64 } %i.sl, 0
  %i.sn = extractvalue { ptr, i64 } %i.sl, 1
  %i.so = call i64 @_ZN6hermes2vm12toArrayIndexENS0_10StringViewE(ptr %i.sm, i64 %i.sn) #18 ; 2 uses
  %i.sp = and i64 %i.so, 4294967296
  %.not176.i = icmp eq i64 %i.sp, 0
  br i1 %.not176.i, label %.critedge.thread147.i, label %.critedge.i, !prof !83

.critedge.i:                                      ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #18
  %.sroa.0108.0.extract.trunc.i = trunc i64 %i.so to i32
  %i.sq = uitofp i32 %.sroa.0108.0.extract.trunc.i to double
  store double %i.sq, ptr %i.g, align 8, !tbaa !403
  %i.sr = call noundef i64 @_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %.not177.i = icmp eq i64 %i.sr, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  br i1 %.not177.i, label %.critedge.thread147.i, label %.thread149.i, !prof !386

.critedge.thread147.i:                            ; preds = %.critedge.i, %bb.bz, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.thread.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i, %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i.i.i, %bb.bu, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i
  %i.ss = call noundef i32 @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE9push_backERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleIS2_EE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #18
  %i.st = icmp eq i32 %i.ss, 0
  br i1 %i.st, label %.loopexit.sink.split.i, label %bb.ca, !prof !80

bb.ca:                                            ; preds = %.critedge.thread147.i
  %i.su = load i64, ptr %.0.i.i.i.i.i.i.i65, align 8 ; 2 uses
  %i.sv = icmp ult i64 %i.su, -1970324836974592
  br i1 %i.sv, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 %i.su, ptr %i.a, align 8, !tbaa !403
  %i.sw = call i64 @_ZN4llvh8SmallSetIdLj4ESt4lessIdEE6insertERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i"

bb.cc:                                            ; preds = %bb.ca
  %.sroa.0.0.copyload.i.i.i99.i = load i64, ptr %.0.i.i.i.i.i.i71.i, align 8, !tbaa !81
  %i.sx = trunc i64 %.sroa.0.0.copyload.i.i.i99.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i32 %i.sx, ptr %i.b, align 4, !tbaa !23
  %i.sy = call i64 @_ZN4llvh8SmallSetIjLj4ESt4lessIjEE6insertERKj(ptr noundef nonnull align 8 dereferenceable(80) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.sz = call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %0, ptr nonnull %.0.i.i.i.i.i.i.i65) #18 ; 2 uses
  %i.ta = extractvalue { ptr, i64 } %i.sz, 0
  %i.tb = extractvalue { ptr, i64 } %i.sz, 1
  %i.tc = call i64 @_ZN6hermes2vm12toArrayIndexENS0_10StringViewE(ptr %i.ta, i64 %i.tb) #18 ; 2 uses
  %i.td = and i64 %i.tc, 4294967296
  %.not.i100.i = icmp eq i64 %i.td, 0
  br i1 %.not.i100.i, label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i", label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %.sroa.0.0.extract.trunc.i101.i = trunc i64 %i.tc to i32
  %i.te = uitofp i32 %.sroa.0.0.extract.trunc.i101.i to double
  store double %i.te, ptr %i.c, align 8, !tbaa !403
  %i.tf = call i64 @_ZN4llvh8SmallSetIdLj4ESt4lessIdEE6insertERKd(ptr noundef nonnull align 8 dereferenceable(96) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i"

"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i": ; preds = %bb.cd, %bb.cc, %bb.cb
  %i.tg = add i32 %.1192.i, 1
  br label %.thread149.i

.thread149.i:                                     ; preds = %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i", %.critedge.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i, %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i"
  %.4.i = phi i32 [ %i.qw, %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit.i" ], [ %.1192.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit.i.i ], [ %.1192.i, %.critedge.i ], [ %i.tg, %"_ZZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEjENK3$_0clENS2_IS9_EENS2_INS0_8SymbolIDEEE.exit102.i" ], [ %.1192.i, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd.exit.i ], [ %.1192.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit.i.i ], [ %.1192.i, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5countERKj.exit.i ] ; 2 uses
  %i.th = add nuw i32 %.063190.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.th, %i.nj
  br i1 %exitcond.not.i, label %.thread158.i, label %bb.av, !llvm.loop !644

.thread158.i:                                     ; preds = %.thread149.i, %bb.au
  %.1.lcssa.i = phi i32 [ %.0196.i, %bb.au ], [ %.4.i, %.thread149.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i103.i = load i64, ptr %.0.i.i.i.i.i.i72.i, align 8, !tbaa !81 ; 2 uses
  %i.ti = and i64 %.sroa.0.0.copyload.i.i.i.i103.i, 281474976710655
  %i.tj = inttoptr i64 %i.ti to ptr               ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %i.tj, i64 4
  %i.tl = load i32, ptr %i.tk, align 4
  %i.tm = and i32 %i.tl, 128
  %.not.i104.i = icmp eq i32 %i.tm, 0
  br i1 %.not.i104.i, label %bb.ce, label %bb.cf, !prof !83

bb.ce:                                            ; preds = %.thread158.i
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tj, i64 8
  %.sroa.0.0.copyload.i.i.i.i105.i = load i32, ptr %i.tn, align 4, !tbaa !23 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload.i.i.i.i105.i, 0
  %i.to = zext i32 %.sroa.0.0.copyload.i.i.i.i105.i to i64
  %i.tp = add i64 %i.to, %i.k
  %i.tq = inttoptr i64 %i.tp to ptr
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i, label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i

bb.cf:                                            ; preds = %.thread158.i
  %i.tr = or i64 %.sroa.0.0.copyload.i.i.i.i103.i, -281474976710656 ; 2 uses
  %i.ts = load ptr, ptr %i.o, align 8, !tbaa !86  ; 3 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 192 ; 2 uses
  %i.tu = load ptr, ptr %i.tt, align 8, !tbaa !96 ; 4 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.ts, i64 200
  %i.tw = load ptr, ptr %i.tv, align 8, !tbaa !97
  %i.tx = icmp ult ptr %i.tu, %i.tw
  br i1 %i.tx, label %bb.cg, label %bb.ch, !prof !83

bb.cg:                                            ; preds = %bb.cf
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tu, i64 8
  store ptr %i.ty, ptr %i.tt, align 8, !tbaa !96
  store i64 %i.tr, ptr %i.tu, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i

bb.ch:                                            ; preds = %bb.cf
  %i.tz = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ts, i64 %i.tr) #18
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i: ; preds = %bb.ch, %bb.cg
  %.0.i.i.i.i.i.i.i.i = phi ptr [ %i.tu, %bb.cg ], [ %i.tz, %bb.ch ]
  %i.ua = call ptr @_ZN6hermes2vm7JSProxy14getPrototypeOfENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeE(ptr %.0.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %0) #18
  br label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i

_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i: ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i, %bb.ce
  %.sroa.06.0.i.i = phi ptr [ %i.ua, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit.i.i ], [ %i.tq, %bb.ce ] ; 2 uses
  %.not179.i = icmp eq ptr %.sroa.06.0.i.i, inttoptr (i64 -1 to ptr)
  br i1 %.not179.i, label %.loopexit.sink.split.i, label %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i, !prof !650

_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i: ; preds = %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i, %bb.ce
  %.sroa.06.0.i234.i = phi ptr [ %.sroa.06.0.i.i, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i ], [ null, %bb.ce ]
  %i.ub = ptrtoint ptr %.sroa.06.0.i234.i to i64
  %i.uc = or i64 %i.ub, -281474976710656
  store i64 %i.uc, ptr %.0.i.i.i.i.i.i72.i, align 8, !tbaa !362
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %.sroa.0.0.copyload.i.i73.i = load i64, ptr %.0.i.i.i.i.i.i72.i, align 8, !tbaa !81
  %i.ud = and i64 %.sroa.0.0.copyload.i.i73.i, 281474976710655
  %.not.i70 = icmp eq i64 %i.ud, 0
  br i1 %.not.i70, label %.loopexit.i71, label %bb.at

.loopexit.sink.split.i:                           ; preds = %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.i, %bb.at, %.critedge.thread147.i, %bb.bl, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_15StringPrimitiveEEENS0_6HandleIT_EEPS5_.exit.i
  call void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212) %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %.loopexit.i71

.loopexit.i71:                                    ; preds = %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i, %.loopexit.sink.split.i, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67
  %i.ue = phi i1 [ true, %.loopexit.sink.split.i ], [ false, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67 ], [ false, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i ]
  %.sroa.7136.0.i = phi i32 [ undef, %.loopexit.sink.split.i ], [ %.0.i60, %_ZN6hermes2vm13MutableHandleINS0_8JSObjectEEC2ERNS0_15HandleRootOwnerEPS2_.exit.i67 ], [ %.1.lcssa.i, %_ZN6hermes2vm8JSObject14getPrototypeOfENS0_12PseudoHandleIS1_EERNS0_7RuntimeE.exit.thread.i ] ; 2 uses
  %i.uf = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ug = load ptr, ptr %i.ml, align 8, !tbaa !367
  call void @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE8_M_eraseEPSt13_Rb_tree_nodeIdE(ptr noundef nonnull align 8 dereferenceable(48) %i.uf, ptr noundef %i.ug)
  %i.uh = load ptr, ptr %5, align 8, !tbaa !363   ; 2 uses
  %i.ui = icmp eq ptr %i.uh, %i.mh
  br i1 %i.ui, label %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i, label %bb.ci

bb.ci:                                            ; preds = %.loopexit.i71
  call void @free(ptr noundef %i.uh) #18
  br label %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i

_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i:    ; preds = %bb.ci, %.loopexit.i71
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.uj = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.uk = load ptr, ptr %i.md, align 8, !tbaa !367
  call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %i.uj, ptr noundef %i.uk)
  %i.ul = load ptr, ptr %4, align 8, !tbaa !363   ; 2 uses
  %i.um = icmp eq ptr %i.ul, %i.lz
  br i1 %i.um, label %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit, label %bb.cj

bb.cj:                                            ; preds = %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i
  call void @free(ptr noundef %i.ul) #18
  br label %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit

_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit: ; preds = %_ZN4llvh8SmallSetIdLj4ESt4lessIdEED2Ev.exit.i, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  br i1 %i.ue, label %bb.cn, label %bb.ck

bb.ck:                                            ; preds = %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit
  %.not33 = icmp eq i32 %.0.i60, 0
  store i32 %.sroa.7136.0.i, ptr %3, align 4, !tbaa !23
  %i.un = lshr i32 %.sroa.7136.0.i, 2
  %i.uo = icmp ugt i32 %i.un, %i.ex
  %or.cond = select i1 %.not33, i1 true, i1 %i.uo
  %.sroa.0.0.copyload.pre119 = load ptr, ptr %7, align 8 ; 3 uses
  br i1 %or.cond, label %bb.cn, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %.sroa.0.0.copyload.i.i76 = load i64, ptr %.0.i.i.i.i.i, align 8, !tbaa !81
  %i.up = and i64 %.sroa.0.0.copyload.i.i76, 281474976710655
  %i.uq = inttoptr i64 %i.up to ptr
  %.sroa.0.0.copyload.i.i.i77 = load i64, ptr %.sroa.0.0.copyload.pre119, align 8, !tbaa !81 ; 2 uses
  %i.ur = and i64 %.sroa.0.0.copyload.i.i.i77, 281474976710655 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.uq, i64 44 ; 3 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %0, i64 1632
  %i.uu = load ptr, ptr %i.ut, align 8, !tbaa !113
  %i.uv = ptrtoint ptr %i.us to i64
  %i.uw = and i64 %i.uv, 562949949227008
  %i.ux = inttoptr i64 %i.uw to ptr
  %i.uy = icmp eq ptr %i.uu, %i.ux
  br i1 %i.uy, label %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit, label %bb.cm, !prof !83

bb.cm:                                            ; preds = %bb.cl
  %i.uz = inttoptr i64 %i.ur to ptr
  %i.va = getelementptr inbounds nuw i8, ptr %0, i64 856
  call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.va, ptr noundef nonnull align 4 dereferenceable(4) %i.us, ptr noundef %i.uz) #18
  %.sroa.0.0.copyload.pre.pre = load ptr, ptr %7, align 8
  br label %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit

_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit: ; preds = %bb.cl, %bb.cm
  %.sroa.0.0.copyload.pre = phi ptr [ %.sroa.0.0.copyload.pre119, %bb.cl ], [ %.sroa.0.0.copyload.pre.pre, %bb.cm ]
  %.not.i.i.i.i.i.i78 = icmp eq i64 %i.ur, 0
  %i.vb = sub i64 %.sroa.0.0.copyload.i.i.i77, %i.k
  %i.vc = trunc i64 %i.vb to i32
  %.sroa.0.0.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i78, i32 0, i32 %i.vc
  store i32 %.sroa.0.0.i.i.i.i.i.i, ptr %i.us, align 4, !tbaa !23
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ck, %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit, %bb.v, %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread93, %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit, %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit, %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit
  %.sroa.089.2 = phi ptr [ %i.dn, %_ZNK6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE4sizeERNS0_11PointerBaseE.exit ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit ], [ inttoptr (i64 -1 to ptr), %bb.v ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm12_GLOBAL__N_115setProtoClassesERNS0_7RuntimeENS0_6HandleINS0_8JSObjectEEERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE.exit.thread93 ], [ inttoptr (i64 -1 to ptr), %_ZN6hermes2vm12_GLOBAL__N_122appendAllPropertyNamesENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeERNS0_13MutableHandleINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEEj.exit ], [ %.sroa.0.0.copyload.pre, %_ZN6hermes2vm11HiddenClass13setForInCacheEPNS0_18SegmentedArrayBaseINS0_11HermesValueEEERNS0_7RuntimeE.exit ], [ %.sroa.0.0.copyload.pre119, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  ret ptr %.sroa.089.2
}

declare ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE15createLongLivedERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #3

declare ptr @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE6createERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN6hermes2vm8JSObject19allocatePropStorageENS0_6HandleIS1_EERNS0_7RuntimeEj(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef %2) local_unnamed_addr #5 comdat align 2 !guid !651 {
bb.a:
  %i.a = icmp ult i32 %2, 6
  br i1 %i.a, label %bb.e, label %bb.b, !prof !83

bb.b:                                             ; preds = %bb.a
  %i.b = add i32 %2, -5                           ; 2 uses
  %i.c = tail call { i32, i64 } @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEjj(ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 noundef %i.b, i32 noundef %i.b) ; 2 uses
  %i.d = extractvalue { i32, i64 } %i.c, 0
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.e, label %bb.c, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.f = extractvalue { i32, i64 } %i.c, 1        ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %0, align 8, !tbaa !81
  %i.g = and i64 %.sroa.0.0.copyload.i.i, 281474976710655
  %i.h = inttoptr i64 %i.g to ptr
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 1632
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !113
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = and i64 %i.l, 562949949227008
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = icmp eq ptr %i.k, %i.n
  br i1 %i.o, label %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit, label %bb.d, !prof !83

bb.d:                                             ; preds = %bb.c
  %i.p = and i64 %i.f, 281474976710655
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.r = inttoptr i64 %i.p to ptr
  tail call void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112) %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef %i.r) #18
  br label %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit

_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit: ; preds = %bb.c, %bb.d
  %i.s = ptrtoint ptr %1 to i64
  %i.t = sub i64 %i.f, %i.s
  %i.u = trunc i64 %i.t to i32
  store i32 %i.u, ptr %i.i, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit, %bb.b, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %_ZN6hermes2vm9GCPointerINS0_16ArrayStorageBaseINS0_13HermesValue32EEEE10setNonNullERNS0_11PointerBaseEPS4_RNS0_7HadesGCE.exit ], [ 0, %bb.b ]
  ret i32 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { i32, i64 } @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEjj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 comdat align 2 !guid !652 {
bb.a:
  %i.a = icmp ugt i32 %1, 1027070
  br i1 %i.a, label %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit, label %bb.b, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.b = shl nuw nsw i32 %1, 2
  %i.c = add nuw nsw i32 %i.b, 12
  %i.d = and i32 %i.c, 8388600                    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1648 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !78   ; 2 uses
  %i.g = zext nneg i32 %i.d to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !79
  %.not.i.not.i.i.i.i.i.i = icmp ugt ptr %i.h, %i.j
  br i1 %.not.i.not.i.i.i.i.i.i, label %bb.c, label %bb.d, !prof !80

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.l = tail call noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112) %i.k, i32 noundef %i.d) #18
  br label %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread

bb.d:                                             ; preds = %bb.b
  store ptr %i.h, ptr %i.e, align 8, !tbaa !78
  br label %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread

_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread: ; preds = %bb.c, %bb.d
  %i.m = phi ptr [ %i.l, %bb.c ], [ %i.f, %bb.d ] ; 3 uses
  store i64 0, ptr %i.m, align 4
  %i.n = or disjoint i32 %i.d, 251658240
  store i32 %i.n, ptr %i.m, align 4, !tbaa !82
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = or i64 %i.o, -281474976710656
  br label %bb.e

_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit: ; preds = %bb.a
  %i.q = tail call noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE27throwExcessiveCapacityErrorERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816) %0, i32 noundef %1) #18 ; 2 uses
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.e, !prof !386

bb.e:                                             ; preds = %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit
  %.sroa.0.0.i12 = phi i32 [ 1, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread ], [ %i.q, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ]
  %.sroa.3.0.i10 = phi i64 [ %i.p, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit.thread ], [ undef, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ] ; 2 uses
  %i.s = and i64 %.sroa.3.0.i10, 281474976710655
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 856
  tail call void @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE20resizeWithinCapacityEPS3_RNS0_7HadesGCEj(ptr noundef %i.t, ptr noundef nonnull align 8 dereferenceable(8112) %i.u, i32 noundef %2) #18
  br label %bb.f

bb.f:                                             ; preds = %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit, %bb.e
  %.sroa.3.0.i11 = phi i64 [ %.sroa.3.0.i10, %bb.e ], [ undef, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ]
  %.sroa.05.0 = phi i32 [ %.sroa.0.0.i12, %bb.e ], [ 0, %_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE6createERNS0_7RuntimeEj.exit ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.05.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.3.0.i11, 1
  ret { i32, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

declare noundef ptr @_ZN6hermes2vm7HadesGC9allocSlowEj(ptr noundef nonnull align 8 dereferenceable(8112), i32 noundef) local_unnamed_addr #3

declare { i32, i64 } @_ZN6hermes2vm15toPrimitive_RJSERNS0_7RuntimeENS0_6HandleINS0_11HermesValueEEENS0_13PreferredTypeE(ptr noundef nonnull align 8 dereferenceable(9816), ptr, i32 noundef) local_unnamed_addr #3

declare noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212), i64) local_unnamed_addr #3

declare i32 @_ZN6hermes2vm9ArrayImpl18_setOwnIndexedImplENS0_6HandleINS0_8JSObjectEEERNS0_7RuntimeEjNS2_INS0_11HermesValueEEE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, ptr) local_unnamed_addr #3

declare noundef ptr @_ZN6hermes2vm15IdentifierTable13getStringPrimERNS0_7RuntimeENS0_8SymbolIDE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(9816), i32) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 !guid !654 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !404
  tail call void @_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE8_M_eraseEPSt13_Rb_tree_nodeIjE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !405  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #22
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !653

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #9

declare i64 @_ZN6hermes2vm11HiddenClass12findPropertyENS0_12PseudoHandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS0_13PropertyFlagsERNS0_23NamedPropertyDescriptorE(ptr, ptr noundef nonnull align 8 dereferenceable(9816), i32, i16, ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #3

declare void @_ZN6hermes2vm11TwineChar16C1EPKNS0_15StringPrimitiveE(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef) unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden { i32, i64 } @_ZN6hermes2vm8JSObject17getNamedSlotValueENS0_12PseudoHandleIS1_EERNS0_7RuntimeENS0_23NamedPropertyDescriptorE(ptr %0, ptr noundef nonnull align 8 dereferenceable(9816) %1, i64 %2) local_unnamed_addr #5 comdat align 2 !guid !655 {
bb.a:
  %.sroa.410.0.extract.shift = lshr i64 %2, 32    ; 3 uses
  %.sroa.410.0.extract.trunc = trunc nuw i64 %.sroa.410.0.extract.shift to i32
  %i.a = and i64 %2, 1280
  %or.cond = icmp eq i64 %i.a, 0
  br i1 %or.cond, label %bb.e, label %bb.b, !prof !356

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %0 to i64
  %i.c = or i64 %i.b, -281474976710656            ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !86   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !96   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !97
  %i.j = icmp ult ptr %i.g, %i.i
  br i1 %i.j, label %bb.c, label %bb.d, !prof !83

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %i.f, align 8, !tbaa !96
  store i64 %i.c, ptr %i.g, align 8, !tbaa !81
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.e, i64 %i.c) #18
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit

_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i.i.i.i = phi ptr [ %i.g, %bb.c ], [ %i.l, %bb.d ] ; 2 uses
  %i.m = tail call { i32, i64 } @_ZN6hermes2vm8JSObject24getNamedWithReceiver_RJSENS0_6HandleIS1_EERNS0_7RuntimeENS0_8SymbolIDENS2_INS0_11HermesValueEEENS0_11PropOpFlagsEPNS0_18PropertyCacheEntryE(ptr %.0.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(9816) %1, i32 %.sroa.410.0.extract.trunc, ptr %.0.i.i.i.i.i.i, i32 0, ptr noundef null) ; 2 uses
  %i.n = extractvalue { i32, i64 } %i.m, 0
  %i.o = extractvalue { i32, i64 } %i.m, 1
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.e:                                             ; preds = %bb.a
  %i.p = icmp ult i64 %2, 21474836480
  br i1 %i.p, label %bb.f, label %bb.g, !prof !83

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  br label %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i.i.i.i = load i32, ptr %i.r, align 4, !tbaa !23
  %i.s = ptrtoint ptr %1 to i64
  %i.t = zext i32 %.sroa.0.0.copyload.i.i.i.i to i64
  %i.u = add i64 %i.t, %i.s
  %i.v = inttoptr i64 %i.u to ptr
  %i.w = add nuw nsw i64 %.sroa.410.0.extract.shift, 4294967291
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.y = and i64 %i.w, 4294967295
  br label %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit

_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit: ; preds = %bb.f, %bb.g
  %.sink6.i.i = phi i64 [ %i.y, %bb.g ], [ %.sroa.410.0.extract.shift, %bb.f ]
  %.sink.i.i = phi ptr [ %i.x, %bb.g ], [ %i.q, %bb.f ]
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %.sink.i.i, i64 %.sink6.i.i
  %.sroa.0.0.i.i = load i32, ptr %i.z, align 4, !tbaa !23 ; 9 uses
  %i.aa = trunc i32 %.sroa.0.0.i.i to i8
  %i.ab = and i8 %i.aa, 15
  switch i8 %i.ab, label %default.unreachable [
    i8 0, label %bb.h
    i8 8, label %bb.h
    i8 1, label %bb.i
    i8 9, label %bb.i
    i8 2, label %bb.j
    i8 10, label %bb.j
    i8 3, label %bb.k
    i8 11, label %bb.k
    i8 4, label %bb.l
    i8 12, label %bb.l
    i8 5, label %bb.m
    i8 13, label %bb.m
    i8 6, label %bb.n
    i8 14, label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit
    i8 7, label %bb.o
    i8 15, label %bb.p
  ]

bb.h:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.i.i, 0
  %i.ac = ptrtoint ptr %1 to i64
  %i.ad = zext i32 %.sroa.0.0.i.i to i64
  %i.ae = add i64 %i.ad, %i.ac
  %i.af = or i64 %i.ae, -281474976710656
  %i.ag = select i1 %.not.i.i.i.i.i, i64 -281474976710656, i64 %i.af
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.i:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  %i.ah = and i32 %.sroa.0.0.i.i, -8
  %i.ai = ptrtoint ptr %1 to i64
  %i.aj = zext i32 %i.ah to i64
  %i.ak = add i64 %i.aj, %i.ai
  %i.al = or i64 %i.ak, -562949953421312
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.j:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  %i.am = and i32 %.sroa.0.0.i.i, -8
  %i.an = ptrtoint ptr %1 to i64
  %i.ao = zext i32 %i.am to i64
  %i.ap = add i64 %i.ao, %i.an
  %i.aq = or i64 %i.ap, -844424930131968
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.k:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  %i.ar = and i32 %.sroa.0.0.i.i, -8
  %i.as = ptrtoint ptr %1 to i64
  %i.at = zext i32 %i.ar to i64
  %i.au = add i64 %i.at, %i.as
  %i.av = inttoptr i64 %i.au to ptr
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !350 ; 2 uses
  %i.ay = fcmp uno double %i.ax, 0.000000e+00
  %i.az = bitcast double %i.ax to i64
  %spec.select.i.i = select i1 %i.ay, i64 9221120237041090560, i64 %i.az, !prof !80
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.l:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  %i.ba = ashr i32 %.sroa.0.0.i.i, 3
  %i.bb = sitofp i32 %i.ba to double
  %i.bc = bitcast double %i.bb to i64
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.m:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  %i.bd = lshr i32 %.sroa.0.0.i.i, 3
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = or disjoint i64 %i.be, -1266637395197952
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.n:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  %i.bg = icmp ugt i32 %.sroa.0.0.i.i, 15
  %i.bh = zext i1 %i.bg to i64
  %i.bi = or disjoint i64 %i.bh, -1407374883553280
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.o:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

bb.p:                                             ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  br label %_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit

default.unreachable:                              ; preds = %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit
  unreachable

_ZNK6hermes2vm13HermesValue329unboxToHVERNS0_11PointerBaseE.exit: ; preds = %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit
  %.sroa.016.0 = phi i32 [ %i.n, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ], [ 1, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit ], [ 1, %bb.h ], [ 1, %bb.i ], [ 1, %bb.j ], [ 1, %bb.k ], [ 1, %bb.l ], [ 1, %bb.m ], [ 1, %bb.n ], [ 1, %bb.o ], [ 1, %bb.p ]
  %.sroa.3.0 = phi i64 [ %i.o, %_ZN6hermes2vm15HandleRootOwner10makeHandleINS0_8JSObjectEEENS0_6HandleIT_EEONS0_12PseudoHandleIS5_EE.exit ], [ -1688849860263936, %_ZN6hermes2vm8JSObject23getNamedSlotValueUnsafeEPS1_RNS0_11PointerBaseENS0_23NamedPropertyDescriptorE.exit ], [ %i.ag, %bb.h ], [ %i.al, %bb.i ], [ %i.aq, %bb.j ], [ %spec.select.i.i, %bb.k ], [ %i.bc, %bb.l ], [ %i.bf, %bb.m ], [ %i.bi, %bb.n ], [ -1970324836974592, %bb.o ], [ -1548112371908608, %bb.p ]
  %.fca.0.insert = insertvalue { i32, i64 } poison, i32 %.sroa.016.0, 0
  %.fca.1.insert = insertvalue { i32, i64 } %.fca.0.insert, i64 %.sroa.3.0, 1
  ret { i32, i64 } %.fca.1.insert
}

declare { i64, i8 } @_ZN6hermes2vm11HiddenClass19findPropertyNoAllocEPS1_RNS0_11PointerBaseENS0_8SymbolIDE(ptr noundef, ptr noundef nonnull align 1 dereferenceable(1), i32) local_unnamed_addr #3

declare void @_ZN6hermes2vm7HadesGC28snapshotWriteBarrierInternalENS0_17CompressedPointerE(ptr noundef nonnull align 8 dereferenceable(8112), i32) local_unnamed_addr #3

declare noundef i32 @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE9push_backERNS0_13MutableHandleIS3_EERNS0_7RuntimeENS0_6HandleIS2_EE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(9816), ptr) local_unnamed_addr #3

declare void @_ZN6hermes2vm18SegmentedArrayBaseINS0_11HermesValueEE11shrinkRightERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #3

declare ptr @_ZN6hermes2vm15IdentifierTable28getSymbolHandleFromPrimitiveERNS0_7RuntimeENS0_12PseudoHandleINS0_15StringPrimitiveEEE(ptr noundef nonnull align 8 dereferenceable(84), ptr noundef nonnull align 8 dereferenceable(9816), ptr) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i64 @_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5countERKd(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 !guid !656 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !370
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !363    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !364  ; 2 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.g, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i ; 3 uses
  %.not11.i = icmp eq i32 %i.f, 0
  br i1 %.not11.i, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.i = load double, ptr %1, align 8, !tbaa !403
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i
  %.0812.i = phi ptr [ %i.d, %.lr.ph.i ], [ %i.l, %bb.d ] ; 3 uses
  %i.j = load double, ptr %.0812.i, align 8, !tbaa !403
  %i.k = fcmp oeq double %i.j, %i.i
  br i1 %i.k, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.l, %i.h
  br i1 %.not.i, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit, label %bb.c, !llvm.loop !12

_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit: ; preds = %bb.c, %bb.d, %bb.b
  %.1.i = phi ptr [ %i.h, %bb.b ], [ %.0812.i, %bb.c ], [ %i.h, %bb.d ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %i.n = icmp ne ptr %.1.i, %i.m
  br label %_ZNKSt3setIdSt4lessIdESaIdEE5countERKd.exit

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !367  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not10.i.i.i, label %_ZNKSt3setIdSt4lessIdESaIdEE5countERKd.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.e
  %i.r = load double, ptr %1, align 8, !tbaa !403 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.f ] ; 3 uses
  %.0811.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i ], [ %.19.i.i.i, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.t = load double, ptr %i.s, align 8, !tbaa !403
  %i.u = fcmp olt double %i.t, %i.r               ; 2 uses
  %.19.i.i.i = select i1 %i.u, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.u, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i, label %bb.f, !llvm.loop !13

_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i: ; preds = %bb.f
  %i.v = icmp eq ptr %.19.i.i.i, %i.q
  br i1 %i.v, label %_ZNKSt3setIdSt4lessIdESaIdEE5countERKd.exit, label %bb.g

bb.g:                                             ; preds = %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.x = load double, ptr %i.w, align 8, !tbaa !403
  %i.y = fcmp uge double %i.r, %i.x
  br label %_ZNKSt3setIdSt4lessIdESaIdEE5countERKd.exit

_ZNKSt3setIdSt4lessIdESaIdEE5countERKd.exit:      ; preds = %bb.g, %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i, %bb.e, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit
  %.0.shrunk = phi i1 [ %i.n, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit ], [ false, %bb.e ], [ false, %_ZNKSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE14_M_lower_boundEPKSt13_Rb_tree_nodeIdEPKSt18_Rb_tree_node_baseRKd.exit.i.i ], [ %i.y, %bb.g ]
  %.0 = zext i1 %.0.shrunk to i64
  ret i64 %.0
}

declare { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816), ptr) local_unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6hermes2vm7GCScopeD1Ev(ptr noundef nonnull align 8 dereferenceable(212)) unnamed_addr #10

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4llvh8SmallSetIdLj4ESt4lessIdEE6insertERKd(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 comdat align 2 !guid !659 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !370
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !387 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load double, ptr %1, align 8, !tbaa !403 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load double, ptr %i.g, align 8, !tbaa !403 ; 2 uses
  %i.i = fcmp olt double %i.f, %i.h               ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !657

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !368
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #20
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load double, ptr %.phi.trans.insert.i.i, align 8, !tbaa !403
  %.pre18.i.i = load double, ptr %1, align 8, !tbaa !403
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi double [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi double [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = fcmp olt double %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load double, ptr %1, align 8, !tbaa !403
  %i.t = load double, ptr %i.r, align 8, !tbaa !403
  %i.u = fcmp olt double %i.s, %i.t
  br label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load double, ptr %1, align 8, !tbaa !403
  store double %i.y, ptr %i.x, align 8, !tbaa !403
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #18
  %i.z = load i64, ptr %i.a, align 8, !tbaa !370
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !370
  br label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %0, align 8, !tbaa !363   ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !364 ; 5 uses
  %i.ae = zext i32 %i.ad to i64                   ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 3
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.ag = load double, ptr %1, align 8, !tbaa !403
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i
  %.0812.i = phi ptr [ %i.ab, %.lr.ph.i ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ah = load double, ptr %.0812.i, align 8, !tbaa !403
  %i.ai = fcmp oeq double %i.ah, %i.ag
  br i1 %i.ai, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.af
  br i1 %.not.i, label %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit, label %bb.h, !llvm.loop !12

_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit: ; preds = %bb.h, %bb.i
  %.1.i = phi ptr [ %.0812.i, %bb.h ], [ %i.af, %bb.i ]
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.ak
  br i1 %.not, label %bb.j, label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit

bb.j:                                             ; preds = %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit
  %i.al = icmp ult i32 %i.ad, 4
  br i1 %i.al, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.g, %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !365
  %.not.i13 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i13, label %_ZN4llvh23SmallVectorTemplateBaseIdLb1EE9push_backERKd.exit, label %bb.k, !prof !83

bb.k:                                             ; preds = %.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ao, i64 noundef 0, i64 noundef 8) #18
  %.pre.i = load i32, ptr %i.ac, align 8, !tbaa !364
  %.pre84 = load ptr, ptr %0, align 8, !tbaa !363
  %.pre85 = zext i32 %.pre.i to i64
  br label %_ZN4llvh23SmallVectorTemplateBaseIdLb1EE9push_backERKd.exit

_ZN4llvh23SmallVectorTemplateBaseIdLb1EE9push_backERKd.exit: ; preds = %.thread, %bb.k
  %.pre-phi = phi i64 [ %i.ae, %.thread ], [ %.pre85, %bb.k ]
  %i.ap = phi ptr [ %i.ab, %.thread ], [ %.pre84, %bb.k ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %.pre-phi
  %i.ar = load i64, ptr %1, align 8
  store i64 %i.ar, ptr %i.aq, align 1
  %i.as = load i32, ptr %i.ac, align 8, !tbaa !364
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.ac, align 8, !tbaa !364
  br label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit

.lr.ph:                                           ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 72
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit41
  %i.ax = phi i32 [ %i.ad, %.lr.ph ], [ %i.by, %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit41 ] ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !363
  %i.az = zext i32 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -8 ; 4 uses
  %.02022.i.i.i18 = load ptr, ptr %i.au, align 8, !tbaa !387 ; 2 uses
  %.not23.i.i.i19 = icmp eq ptr %.02022.i.i.i18, null
  br i1 %.not23.i.i.i19, label %._crit_edge.thread.i.i.i36, label %.lr.ph.i.i.i20

.lr.ph.i.i.i20:                                   ; preds = %bb.l
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !403 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i20
  %.02024.i.i.i21 = phi ptr [ %.02022.i.i.i18, %.lr.ph.i.i.i20 ], [ %.020.i.i.i24, %bb.m ] ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.02024.i.i.i21, i64 32
  %i.be = load double, ptr %i.bd, align 8, !tbaa !403 ; 2 uses
  %i.bf = fcmp olt double %i.bc, %i.be            ; 2 uses
  %.in.v.i.i.i22 = select i1 %i.bf, i64 16, i64 24
  %.in.i.i.i23 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i21, i64 %.in.v.i.i.i22
  %.020.i.i.i24 = load ptr, ptr %.in.i.i.i23, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %.020.i.i.i24, null
  br i1 %.not.i.i.i25, label %._crit_edge.i.i.i26, label %bb.m, !llvm.loop !657

._crit_edge.i.i.i26:                              ; preds = %bb.m
  br i1 %i.bf, label %._crit_edge.thread.i.i.i36, label %bb.o

._crit_edge.thread.i.i.i36:                       ; preds = %._crit_edge.i.i.i26, %bb.l
  %.019.lcssa29.i.i.i37 = phi ptr [ %.02024.i.i.i21, %._crit_edge.i.i.i26 ], [ %i.av, %bb.l ] ; 4 uses
  %i.bg = load ptr, ptr %i.aw, align 8, !tbaa !368
  %i.bh = icmp eq ptr %.019.lcssa29.i.i.i37, %i.bg
  br i1 %i.bh, label %select.unfold.i.i33, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i36
  %i.bi = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i37) #20
  %.phi.trans.insert.i.i38 = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.pre.i.i39 = load double, ptr %.phi.trans.insert.i.i38, align 8, !tbaa !403
  %.pre18.i.i40 = load double, ptr %i.bb, align 8, !tbaa !403
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i26
  %i.bj = phi double [ %.pre18.i.i40, %bb.n ], [ %i.bc, %._crit_edge.i.i.i26 ]
  %i.bk = phi double [ %.pre.i.i39, %bb.n ], [ %i.be, %._crit_edge.i.i.i26 ]
  %.019.lcssa28.i.i.i27 = phi ptr [ %.019.lcssa29.i.i.i37, %bb.n ], [ %.02024.i.i.i21, %._crit_edge.i.i.i26 ]
  %i.bl = fcmp olt double %i.bk, %i.bj
  br i1 %i.bl, label %select.unfold.i.i33, label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit41

select.unfold.i.i33:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i36
  %.sroa.4.0.i.ph.i.i34 = phi ptr [ %.019.lcssa29.i.i.i37, %._crit_edge.thread.i.i.i36 ], [ %.019.lcssa28.i.i.i27, %bb.o ] ; 3 uses
  %i.bm = icmp eq ptr %.sroa.4.0.i.ph.i.i34, %i.av
  br i1 %i.bm, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i33
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i34, i64 32
  %i.bo = load double, ptr %i.bb, align 8, !tbaa !403
  %i.bp = load double, ptr %i.bn, align 8, !tbaa !403
  %i.bq = fcmp olt double %i.bo, %i.bp
  br label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35

_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35: ; preds = %bb.p, %select.unfold.i.i33
  %i.br = phi i1 [ %i.bq, %bb.p ], [ true, %select.unfold.i.i33 ]
  %i.bs = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load double, ptr %i.bb, align 8, !tbaa !403
  store double %i.bu, ptr %i.bt, align 8, !tbaa !403
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.br, ptr noundef nonnull %i.bs, ptr noundef nonnull %.sroa.4.0.i.ph.i.i34, ptr noundef nonnull align 8 dereferenceable(32) %i.av) #18
  %i.bv = load i64, ptr %i.a, align 8, !tbaa !370
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.a, align 8, !tbaa !370
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !364
  br label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit41

_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit41:    ; preds = %bb.o, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35
  %i.bx = phi i32 [ %i.ax, %bb.o ], [ %.pre, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35 ]
  %i.by = add i32 %i.bx, -1                       ; 3 uses
  store i32 %i.by, ptr %i.ac, align 8, !tbaa !364
  %.not.i17 = icmp eq i32 %i.by, 0
  br i1 %.not.i17, label %._crit_edge, label %bb.l, !llvm.loop !658

._crit_edge:                                      ; preds = %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit41
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %.02022.i.i.i42 = load ptr, ptr %i.bz, align 8, !tbaa !387 ; 2 uses
  %.not23.i.i.i43 = icmp eq ptr %.02022.i.i.i42, null
  br i1 %.not23.i.i.i43, label %._crit_edge.thread.i.i.i60, label %.lr.ph.i.i.i44

.lr.ph.i.i.i44:                                   ; preds = %._crit_edge
  %i.cb = load double, ptr %1, align 8, !tbaa !403 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.i44
  %.02024.i.i.i45 = phi ptr [ %.02022.i.i.i42, %.lr.ph.i.i.i44 ], [ %.020.i.i.i48, %bb.q ] ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.02024.i.i.i45, i64 32
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !403 ; 2 uses
  %i.ce = fcmp olt double %i.cb, %i.cd            ; 2 uses
  %.in.v.i.i.i46 = select i1 %i.ce, i64 16, i64 24
  %.in.i.i.i47 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i45, i64 %.in.v.i.i.i46
  %.020.i.i.i48 = load ptr, ptr %.in.i.i.i47, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i49 = icmp eq ptr %.020.i.i.i48, null
  br i1 %.not.i.i.i49, label %._crit_edge.i.i.i50, label %bb.q, !llvm.loop !657

._crit_edge.i.i.i50:                              ; preds = %bb.q
  br i1 %i.ce, label %._crit_edge.thread.i.i.i60, label %bb.s

._crit_edge.thread.i.i.i60:                       ; preds = %._crit_edge.i.i.i50, %._crit_edge
  %.019.lcssa29.i.i.i61 = phi ptr [ %.02024.i.i.i45, %._crit_edge.i.i.i50 ], [ %i.ca, %._crit_edge ] ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !368
  %i.ch = icmp eq ptr %.019.lcssa29.i.i.i61, %i.cg
  br i1 %i.ch, label %select.unfold.i.i57, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i.i.i60
  %i.ci = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i61) #20
  %.phi.trans.insert.i.i62 = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %.pre.i.i63 = load double, ptr %.phi.trans.insert.i.i62, align 8, !tbaa !403
  %.pre18.i.i64 = load double, ptr %1, align 8, !tbaa !403
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i50
  %i.cj = phi double [ %.pre18.i.i64, %bb.r ], [ %i.cb, %._crit_edge.i.i.i50 ]
  %i.ck = phi double [ %.pre.i.i63, %bb.r ], [ %i.cd, %._crit_edge.i.i.i50 ]
  %.019.lcssa28.i.i.i51 = phi ptr [ %.019.lcssa29.i.i.i61, %bb.r ], [ %.02024.i.i.i45, %._crit_edge.i.i.i50 ]
  %i.cl = fcmp olt double %i.ck, %i.cj
  br i1 %i.cl, label %select.unfold.i.i57, label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit

select.unfold.i.i57:                              ; preds = %bb.s, %._crit_edge.thread.i.i.i60
  %.sroa.4.0.i.ph.i.i58 = phi ptr [ %.019.lcssa29.i.i.i61, %._crit_edge.thread.i.i.i60 ], [ %.019.lcssa28.i.i.i51, %bb.s ] ; 3 uses
  %i.cm = icmp eq ptr %.sroa.4.0.i.ph.i.i58, %i.ca
  br i1 %i.cm, label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59, label %bb.t

bb.t:                                             ; preds = %select.unfold.i.i57
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i58, i64 32
  %i.co = load double, ptr %1, align 8, !tbaa !403
  %i.cp = load double, ptr %i.cn, align 8, !tbaa !403
  %i.cq = fcmp olt double %i.co, %i.cp
  br label %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59

_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59: ; preds = %bb.t, %select.unfold.i.i57
  %i.cr = phi i1 [ %i.cq, %bb.t ], [ true, %select.unfold.i.i57 ]
  %i.cs = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cu = load double, ptr %1, align 8, !tbaa !403
  store double %i.cu, ptr %i.ct, align 8, !tbaa !403
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cr, ptr noundef nonnull %i.cs, ptr noundef nonnull %.sroa.4.0.i.ph.i.i58, ptr noundef nonnull align 8 dereferenceable(32) %i.ca) #18
  %i.cv = load i64, ptr %i.a, align 8, !tbaa !370
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.a, align 8, !tbaa !370
  br label %_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit

_ZNSt3setIdSt4lessIdESaIdEE6insertERKd.exit:      ; preds = %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59, %bb.s, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit, %_ZN4llvh23SmallVectorTemplateBaseIdLb1EE9push_backERKd.exit
  %.sroa.09.1.in = phi i64 [ 1, %_ZNK4llvh8SmallSetIdLj4ESt4lessIdEE5vfindERKd.exit ], [ 1, %bb.e ], [ 4294967297, %_ZN4llvh23SmallVectorTemplateBaseIdLb1EE9push_backERKd.exit ], [ 4294967297, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 4294967297, %bb.s ], [ 4294967297, %_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE10_M_insert_IRKdNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIdEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59 ]
  ret i64 %.sroa.09.1.in
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i64 @_ZN4llvh8SmallSetIjLj4ESt4lessIjEE6insertERKj(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #1 comdat align 2 !guid !661 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !370
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %.02022.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !387 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = load i32, ptr %1, align 4, !tbaa !23     ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i32, ptr %i.g, align 4, !tbaa !23   ; 2 uses
  %i.i = icmp ult i32 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !368
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #20
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !23
  %.pre18.i.i = load i32, ptr %1, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i32 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i32 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i32 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i32, ptr %1, align 4, !tbaa !23
  %i.t = load i32, ptr %i.r, align 4, !tbaa !23
  %i.u = icmp ult i32 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i32, ptr %1, align 4, !tbaa !23
  store i32 %i.y, ptr %i.x, align 4, !tbaa !23
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #18
  %i.z = load i64, ptr %i.a, align 8, !tbaa !370
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !370
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %0, align 8, !tbaa !363   ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !364 ; 5 uses
  %i.ae = zext i32 %i.ad to i64                   ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.ae, 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.ad, 0
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.ag = load i32, ptr %1, align 4, !tbaa !23
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %.lr.ph.i
  %.0812.i = phi ptr [ %i.ab, %.lr.ph.i ], [ %i.aj, %bb.i ] ; 3 uses
  %i.ah = load i32, ptr %.0812.i, align 4, !tbaa !23
  %i.ai = icmp eq i32 %i.ah, %i.ag
  br i1 %i.ai, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %.0812.i, i64 4 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, %i.af
  br i1 %.not.i, label %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, label %bb.h, !llvm.loop !14

_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit: ; preds = %bb.h, %bb.i
  %.1.i = phi ptr [ %.0812.i, %bb.h ], [ %i.af, %bb.i ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %i.ae
  %.not = icmp eq ptr %.1.i, %i.ak
  br i1 %.not, label %bb.j, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

bb.j:                                             ; preds = %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit
  %i.al = icmp ult i32 %i.ad, 4
  br i1 %i.al, label %.thread, label %.lr.ph

.thread:                                          ; preds = %bb.g, %bb.j
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.an = load i32, ptr %i.am, align 4, !tbaa !365
  %.not.i13 = icmp ult i32 %i.ad, %i.an
  br i1 %.not.i13, label %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit, label %bb.k, !prof !83

bb.k:                                             ; preds = %.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.ao, i64 noundef 0, i64 noundef 4) #18
  %.pre.i = load i32, ptr %i.ac, align 8, !tbaa !364
  %.pre84 = load ptr, ptr %0, align 8, !tbaa !363
  %.pre85 = zext i32 %.pre.i to i64
  br label %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit

_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit: ; preds = %.thread, %bb.k
  %.pre-phi = phi i64 [ %i.ae, %.thread ], [ %.pre85, %bb.k ]
  %i.ap = phi ptr [ %i.ab, %.thread ], [ %.pre84, %bb.k ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %.pre-phi
  %i.ar = load i32, ptr %1, align 4
  store i32 %i.ar, ptr %i.aq, align 1
  %i.as = load i32, ptr %i.ac, align 8, !tbaa !364
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.ac, align 8, !tbaa !364
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

.lr.ph:                                           ; preds = %bb.j
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 56
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph, %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41
  %i.ax = phi i32 [ %i.ad, %.lr.ph ], [ %i.by, %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41 ] ; 2 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !363
  %i.az = zext i32 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.az
  %i.bb = getelementptr inbounds i8, ptr %i.ba, i64 -4 ; 4 uses
  %.02022.i.i.i18 = load ptr, ptr %i.au, align 8, !tbaa !387 ; 2 uses
  %.not23.i.i.i19 = icmp eq ptr %.02022.i.i.i18, null
  br i1 %.not23.i.i.i19, label %._crit_edge.thread.i.i.i36, label %.lr.ph.i.i.i20

.lr.ph.i.i.i20:                                   ; preds = %bb.l
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !23 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i20
  %.02024.i.i.i21 = phi ptr [ %.02022.i.i.i18, %.lr.ph.i.i.i20 ], [ %.020.i.i.i24, %bb.m ] ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.02024.i.i.i21, i64 32
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !23 ; 2 uses
  %i.bf = icmp ult i32 %i.bc, %i.be               ; 2 uses
  %.in.v.i.i.i22 = select i1 %i.bf, i64 16, i64 24
  %.in.i.i.i23 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i21, i64 %.in.v.i.i.i22
  %.020.i.i.i24 = load ptr, ptr %.in.i.i.i23, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %.020.i.i.i24, null
  br i1 %.not.i.i.i25, label %._crit_edge.i.i.i26, label %bb.m, !llvm.loop !5

._crit_edge.i.i.i26:                              ; preds = %bb.m
  br i1 %i.bf, label %._crit_edge.thread.i.i.i36, label %bb.o

._crit_edge.thread.i.i.i36:                       ; preds = %._crit_edge.i.i.i26, %bb.l
  %.019.lcssa29.i.i.i37 = phi ptr [ %.02024.i.i.i21, %._crit_edge.i.i.i26 ], [ %i.av, %bb.l ] ; 4 uses
  %i.bg = load ptr, ptr %i.aw, align 8, !tbaa !368
  %i.bh = icmp eq ptr %.019.lcssa29.i.i.i37, %i.bg
  br i1 %i.bh, label %select.unfold.i.i33, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i36
  %i.bi = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i37) #20
  %.phi.trans.insert.i.i38 = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %.pre.i.i39 = load i32, ptr %.phi.trans.insert.i.i38, align 4, !tbaa !23
  %.pre18.i.i40 = load i32, ptr %i.bb, align 4, !tbaa !23
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i26
  %i.bj = phi i32 [ %.pre18.i.i40, %bb.n ], [ %i.bc, %._crit_edge.i.i.i26 ]
  %i.bk = phi i32 [ %.pre.i.i39, %bb.n ], [ %i.be, %._crit_edge.i.i.i26 ]
  %.019.lcssa28.i.i.i27 = phi ptr [ %.019.lcssa29.i.i.i37, %bb.n ], [ %.02024.i.i.i21, %._crit_edge.i.i.i26 ]
  %i.bl = icmp ult i32 %i.bk, %i.bj
  br i1 %i.bl, label %select.unfold.i.i33, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41

select.unfold.i.i33:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i36
  %.sroa.4.0.i.ph.i.i34 = phi ptr [ %.019.lcssa29.i.i.i37, %._crit_edge.thread.i.i.i36 ], [ %.019.lcssa28.i.i.i27, %bb.o ] ; 3 uses
  %i.bm = icmp eq ptr %.sroa.4.0.i.ph.i.i34, %i.av
  br i1 %i.bm, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i33
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i34, i64 32
  %i.bo = load i32, ptr %i.bb, align 4, !tbaa !23
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !23
  %i.bq = icmp ult i32 %i.bo, %i.bp
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35: ; preds = %bb.p, %select.unfold.i.i33
  %i.br = phi i1 [ %i.bq, %bb.p ], [ true, %select.unfold.i.i33 ]
  %i.bs = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bu = load i32, ptr %i.bb, align 4, !tbaa !23
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !23
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.br, ptr noundef nonnull %i.bs, ptr noundef nonnull %.sroa.4.0.i.ph.i.i34, ptr noundef nonnull align 8 dereferenceable(32) %i.av) #18
  %i.bv = load i64, ptr %i.a, align 8, !tbaa !370
  %i.bw = add i64 %i.bv, 1
  store i64 %i.bw, ptr %i.a, align 8, !tbaa !370
  %.pre = load i32, ptr %i.ac, align 8, !tbaa !364
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41

_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41:    ; preds = %bb.o, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35
  %i.bx = phi i32 [ %i.ax, %bb.o ], [ %.pre, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i35 ]
  %i.by = add i32 %i.bx, -1                       ; 3 uses
  store i32 %i.by, ptr %i.ac, align 8, !tbaa !364
  %.not.i17 = icmp eq i32 %i.by, 0
  br i1 %.not.i17, label %._crit_edge, label %bb.l, !llvm.loop !660

._crit_edge:                                      ; preds = %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit41
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %.02022.i.i.i42 = load ptr, ptr %i.bz, align 8, !tbaa !387 ; 2 uses
  %.not23.i.i.i43 = icmp eq ptr %.02022.i.i.i42, null
  br i1 %.not23.i.i.i43, label %._crit_edge.thread.i.i.i60, label %.lr.ph.i.i.i44

.lr.ph.i.i.i44:                                   ; preds = %._crit_edge
  %i.cb = load i32, ptr %1, align 4, !tbaa !23    ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %.lr.ph.i.i.i44
  %.02024.i.i.i45 = phi ptr [ %.02022.i.i.i42, %.lr.ph.i.i.i44 ], [ %.020.i.i.i48, %bb.q ] ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.02024.i.i.i45, i64 32
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !23 ; 2 uses
  %i.ce = icmp ult i32 %i.cb, %i.cd               ; 2 uses
  %.in.v.i.i.i46 = select i1 %i.ce, i64 16, i64 24
  %.in.i.i.i47 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i45, i64 %.in.v.i.i.i46
  %.020.i.i.i48 = load ptr, ptr %.in.i.i.i47, align 8, !tbaa !387 ; 2 uses
  %.not.i.i.i49 = icmp eq ptr %.020.i.i.i48, null
  br i1 %.not.i.i.i49, label %._crit_edge.i.i.i50, label %bb.q, !llvm.loop !5

._crit_edge.i.i.i50:                              ; preds = %bb.q
  br i1 %i.ce, label %._crit_edge.thread.i.i.i60, label %bb.s

._crit_edge.thread.i.i.i60:                       ; preds = %._crit_edge.i.i.i50, %._crit_edge
  %.019.lcssa29.i.i.i61 = phi ptr [ %.02024.i.i.i45, %._crit_edge.i.i.i50 ], [ %i.ca, %._crit_edge ] ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !368
  %i.ch = icmp eq ptr %.019.lcssa29.i.i.i61, %i.cg
  br i1 %i.ch, label %select.unfold.i.i57, label %bb.r

bb.r:                                             ; preds = %._crit_edge.thread.i.i.i60
  %i.ci = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i61) #20
  %.phi.trans.insert.i.i62 = getelementptr inbounds nuw i8, ptr %i.ci, i64 32
  %.pre.i.i63 = load i32, ptr %.phi.trans.insert.i.i62, align 4, !tbaa !23
  %.pre18.i.i64 = load i32, ptr %1, align 4, !tbaa !23
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i.i50
  %i.cj = phi i32 [ %.pre18.i.i64, %bb.r ], [ %i.cb, %._crit_edge.i.i.i50 ]
  %i.ck = phi i32 [ %.pre.i.i63, %bb.r ], [ %i.cd, %._crit_edge.i.i.i50 ]
  %.019.lcssa28.i.i.i51 = phi ptr [ %.019.lcssa29.i.i.i61, %bb.r ], [ %.02024.i.i.i45, %._crit_edge.i.i.i50 ]
  %i.cl = icmp ult i32 %i.ck, %i.cj
  br i1 %i.cl, label %select.unfold.i.i57, label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

select.unfold.i.i57:                              ; preds = %bb.s, %._crit_edge.thread.i.i.i60
  %.sroa.4.0.i.ph.i.i58 = phi ptr [ %.019.lcssa29.i.i.i61, %._crit_edge.thread.i.i.i60 ], [ %.019.lcssa28.i.i.i51, %bb.s ] ; 3 uses
  %i.cm = icmp eq ptr %.sroa.4.0.i.ph.i.i58, %i.ca
  br i1 %i.cm, label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59, label %bb.t

bb.t:                                             ; preds = %select.unfold.i.i57
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i58, i64 32
  %i.co = load i32, ptr %1, align 4, !tbaa !23
  %i.cp = load i32, ptr %i.cn, align 4, !tbaa !23
  %i.cq = icmp ult i32 %i.co, %i.cp
  br label %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59

_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59: ; preds = %bb.t, %select.unfold.i.i57
  %i.cr = phi i1 [ %i.cq, %bb.t ], [ true, %select.unfold.i.i57 ]
  %i.cs = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cu = load i32, ptr %1, align 4, !tbaa !23
  store i32 %i.cu, ptr %i.ct, align 4, !tbaa !23
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cr, ptr noundef nonnull %i.cs, ptr noundef nonnull %.sroa.4.0.i.ph.i.i58, ptr noundef nonnull align 8 dereferenceable(32) %i.ca) #18
  %i.cv = load i64, ptr %i.a, align 8, !tbaa !370
  %i.cw = add i64 %i.cv, 1
  store i64 %i.cw, ptr %i.a, align 8, !tbaa !370
  br label %_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit

_ZNSt3setIjSt4lessIjESaIjEE6insertERKj.exit:      ; preds = %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59, %bb.s, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit, %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit
  %.sroa.09.1.in = phi i64 [ 1, %_ZNK4llvh8SmallSetIjLj4ESt4lessIjEE5vfindERKj.exit ], [ 1, %bb.e ], [ 4294967297, %_ZN4llvh23SmallVectorTemplateBaseIjLb1EE9push_backERKj.exit ], [ 4294967297, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 4294967297, %bb.s ], [ 4294967297, %_ZNSt8_Rb_treeIjjSt9_IdentityIjESt4lessIjESaIjEE10_M_insert_IRKjNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIjEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i59 ]
  ret i64 %.sroa.09.1.in
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE8_M_eraseEPSt13_Rb_tree_nodeIdE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 !guid !663 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !404
  tail call void @_ZNSt8_Rb_treeIddSt9_IdentityIdESt4lessIdESaIdEE8_M_eraseEPSt13_Rb_tree_nodeIdE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !405  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #22
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !662

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_13GCPointerBaseEPKNS0_6GCCellE(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZN6hermes12hermes_fatalEPKc(ptr noundef) local_unnamed_addr #13

declare void @_ZN6hermes2vm7HadesGC16writeBarrierSlowEPKNS0_17GCHermesValueBaseINS0_13HermesValue32EEES3_(ptr noundef nonnull align 8 dereferenceable(8112), ptr noundef, i32) local_unnamed_addr #3

declare noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE27throwExcessiveCapacityErrorERNS0_7RuntimeEj(ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef) local_unnamed_addr #3

declare noundef i32 @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE5shiftERNS0_13MutableHandleIS3_EERNS0_7RuntimeEjjj(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(9816), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN6hermes2vm16ArrayStorageBaseINS0_13HermesValue32EE20resizeWithinCapacityEPS3_RNS0_7HadesGCEj(ptr noundef, ptr noundef nonnull align 8 dereferenceable(8112), i32 noundef) local_unnamed_addr #3

declare void @_ZN6hermes2vm11HiddenClass28initializeMissingPropertyMapENS0_6HandleIS1_EERNS0_7RuntimeE(ptr, ptr noundef nonnull align 8 dereferenceable(9816)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt16__introsort_loopIPjlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #1 comdat !guid !669 {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %_ZSt14__partial_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph45

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIPjN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit
  %i.g = icmp eq i64 %i.au, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph45, !llvm.loop !664

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.020.lcssa = phi ptr [ %1, %.lr.ph ], [ %.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_RT0_(ptr noundef %0, ptr noundef %.020.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.i.i
  %.07.i.i = phi ptr [ %i.h, %_ZSt10__pop_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.i.i ], [ %.020.lcssa, %._crit_edge ]
  %i.h = getelementptr inbounds i8, ptr %.07.i.i, i64 -4 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !23   ; 2 uses
  %i.j = load i32, ptr %0, align 4, !tbaa !23
  store i32 %i.j, ptr %i.h, align 4, !tbaa !23
  %i.k = ptrtoint ptr %i.h to i64
  %i.l = sub i64 %i.k, %i.a                       ; 3 uses
  %i.m = ashr exact i64 %i.l, 2                   ; 3 uses
  %i.n = add nsw i64 %i.m, -1
  %i.o = lshr i64 %i.n, 1
  %i.p = icmp sgt i64 %i.m, 2
  br i1 %i.p, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.029.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.q = shl i64 %.029.i.i.i.i, 1                 ; 3 uses
  %i.r = add i64 %i.q, 2                          ; 2 uses
  %i.s = getelementptr inbounds [4 x i8], ptr %0, i64 %i.r
  %i.t = getelementptr [4 x i8], ptr %0, i64 %i.q
  %i.u = getelementptr i8, ptr %i.t, i64 4
  %i.v = load i32, ptr %i.s, align 4, !tbaa !23
  %i.w = load i32, ptr %i.u, align 4, !tbaa !23
  %i.x = icmp ult i32 %i.v, %i.w
  %i.y = or disjoint i64 %i.q, 1
  %spec.select.i.i.i.i = select i1 %i.x, i64 %i.y, i64 %i.r ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !23
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i.i.i.i
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !23
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.o
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !15

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.l, 4
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.m, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !23
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.al, ptr %i.am, align 4, !tbaa !23
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.01317.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.01317.i.i.i.i.i = phi i64 [ %.018.i.i67.i.i.i, %bb.e ], [ %.01317.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.018.in.i.i.i.i.i = add nsw i64 %.01317.i.i.i.i.i, -1
  %.018.i.i67.i.i.i = lshr i64 %.018.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i67.i.i.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !23 ; 2 uses
  %i.ap = icmp ult i32 %i.ao, %i.i
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %.01317.i.i.i.i.i
  store i32 %i.ao, ptr %i.aq, align 4, !tbaa !23
  %.not8.i.i.i = icmp eq i64 %.018.i.i67.i.i.i, 0
  br i1 %.not8.i.i.i, label %_ZSt10__pop_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !16

_ZSt10__pop_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.013.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.01317.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %.013.lcssa.i.i.i.i.i
  store i32 %i.i, ptr %i.ar, align 4, !tbaa !23
  %i.as = icmp sgt i64 %i.l, 4
  br i1 %i.as, label %.lr.ph.i.i, label %_ZSt14__partial_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_.exit, !llvm.loop !665

.lr.ph45:                                         ; preds = %.lr.ph, %bb.b
  %.0121944 = phi i64 [ %i.au, %bb.b ], [ %2, %.lr.ph ]
  %.02043 = phi ptr [ %.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %i.at = phi i64 [ %i.bs, %bb.b ], [ %i.c, %.lr.ph ]
  %i.au = add nsw i64 %.0121944, -1               ; 3 uses
  %i.av = lshr i64 %i.at, 3
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %.02043, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.e, align 4, !tbaa !23  ; 5 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !23 ; 5 uses
  %i.ba = icmp ult i32 %i.ay, %i.az
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !23 ; 6 uses
  br i1 %i.ba, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph45
  %i.bc = icmp ult i32 %i.az, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = load i32, ptr %0, align 4, !tbaa !23
  store i32 %i.az, ptr %0, align 4, !tbaa !23
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !23
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.be = icmp ult i32 %i.ay, %i.bb
  %i.bf = load i32, ptr %0, align 4, !tbaa !23    ; 2 uses
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.bb, ptr %0, align 4, !tbaa !23
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !23
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  store i32 %i.ay, ptr %0, align 4, !tbaa !23
  store i32 %i.bf, ptr %i.e, align 4, !tbaa !23
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph45
  %i.bg = icmp ult i32 %i.ay, %i.bb
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %0, align 4, !tbaa !23
  store i32 %i.ay, ptr %0, align 4, !tbaa !23
  store i32 %i.bh, ptr %i.e, align 4, !tbaa !23
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bi = icmp ult i32 %i.az, %i.bb
  %i.bj = load i32, ptr %0, align 4, !tbaa !23    ; 2 uses
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %i.bb, ptr %0, align 4, !tbaa !23
  store i32 %i.bj, ptr %i.ax, align 4, !tbaa !23
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  store i32 %i.az, ptr %0, align 4, !tbaa !23
  store i32 %i.bj, ptr %i.aw, align 4, !tbaa !23
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i

_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader, %bb.r
  %.013.i.i = phi ptr [ %.114.i.i, %bb.r ], [ %.02043, %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader ]
  %.0.i.i = phi ptr [ %i.bn, %bb.r ], [ %i.e, %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i.preheader ]
  %i.bk = load i32, ptr %0, align 4, !tbaa !23    ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i
  %.1.i.i = phi ptr [ %.0.i.i, %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i ], [ %i.bn, %bb.p ] ; 8 uses
  %i.bl = load i32, ptr %.1.i.i, align 4, !tbaa !23 ; 2 uses
  %i.bm = icmp ult i32 %i.bl, %i.bk
  %i.bn = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 4 ; 2 uses
  br i1 %i.bm, label %bb.p, label %.preheader.i.i, !llvm.loop !666

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.013.pn.i.i = phi ptr [ %.114.i.i, %.preheader.i.i ], [ %.013.i.i, %bb.p ]
  %.114.i.i = getelementptr inbounds i8, ptr %.013.pn.i.i, i64 -4 ; 5 uses
  %i.bo = load i32, ptr %.114.i.i, align 4, !tbaa !23 ; 2 uses
  %i.bp = icmp ult i32 %i.bk, %i.bo
  br i1 %i.bp, label %.preheader.i.i, label %bb.q, !llvm.loop !667

bb.q:                                             ; preds = %.preheader.i.i
  %i.bq = icmp ult ptr %.1.i.i, %.114.i.i
  br i1 %i.bq, label %bb.r, label %_ZSt27__unguarded_partition_pivotIPjN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit

bb.r:                                             ; preds = %bb.q
  store i32 %i.bo, ptr %.1.i.i, align 4, !tbaa !23
  store i32 %i.bl, ptr %.114.i.i, align 4, !tbaa !23
  br label %_ZSt22__move_median_to_firstIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_S4_T0_.exit.i, !llvm.loop !668

_ZSt27__unguarded_partition_pivotIPjN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIPjlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_T1_(ptr noundef nonnull %.1.i.i, ptr noundef %.02043, i64 noundef %i.au)
  %i.br = ptrtoint ptr %.1.i.i to i64
  %i.bs = sub i64 %i.br, %i.a                     ; 2 uses
  %i.bt = icmp sgt i64 %i.bs, 64
  br i1 %i.bt, label %bb.b, label %_ZSt14__partial_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_.exit, !llvm.loop !664

_ZSt14__partial_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIPjN9__gnu_cxx5__ops15_Iter_less_iterEET_S4_S4_T0_.exit, %_ZSt10__pop_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_S4_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt22__final_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #1 comdat !guid !673 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %.pre21.i = load i32, ptr %0, align 4, !tbaa !23
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.c

bb.c:                                             ; preds = %bb.h, %bb.b
  %i.e = phi i32 [ %.pre21.i, %bb.b ], [ %i.o, %bb.h ] ; 2 uses
  %.019.i.idx = phi i64 [ 4, %bb.b ], [ %.019.i.add, %bb.h ] ; 4 uses
  %.pn18.i = phi ptr [ %0, %bb.b ], [ %.019.i.ptr, %bb.h ] ; 3 uses
  %.019.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.019.i.idx ; 4 uses
  %i.f = load i32, ptr %.019.i.ptr, align 4, !tbaa !23 ; 6 uses
  %i.g = icmp ult i32 %i.f, %i.e
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.h = icmp samesign ugt i64 %.019.i.idx, 4
  br i1 %i.h, label %bb.e, label %bb.f, !prof !83

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.019.i.idx, i1 false)
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %.pn18.i, i64 4
  store i32 %i.e, ptr %i.i, align 4, !tbaa !23
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i

_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i:     ; preds = %bb.f, %bb.e
  store i32 %i.f, ptr %0, align 4, !tbaa !23
  br label %bb.h

bb.g:                                             ; preds = %bb.c
  %i.j = load i32, ptr %.pn18.i, align 4, !tbaa !23 ; 2 uses
  %i.k = icmp ult i32 %i.f, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.g, %.lr.ph.i.i
  %i.l = phi i32 [ %i.m, %.lr.ph.i.i ], [ %i.j, %bb.g ]
  %.013.i.i = phi ptr [ %.0.i.i, %.lr.ph.i.i ], [ %.pn18.i, %bb.g ] ; 3 uses
  %.0912.i.i = phi ptr [ %.013.i.i, %.lr.ph.i.i ], [ %.019.i.ptr, %bb.g ]
  store i32 %i.l, ptr %.0912.i.i, align 4, !tbaa !23
  %.0.i.i = getelementptr inbounds i8, ptr %.013.i.i, i64 -4 ; 2 uses
  %i.m = load i32, ptr %.0.i.i, align 4, !tbaa !23 ; 2 uses
  %i.n = icmp ult i32 %i.f, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !670

_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.g
  %.09.lcssa.i.i = phi ptr [ %.019.i.ptr, %bb.g ], [ %.013.i.i, %.lr.ph.i.i ]
  store i32 %i.f, ptr %.09.lcssa.i.i, align 4, !tbaa !23
  %.pre.i = load i32, ptr %0, align 4, !tbaa !23
  br label %bb.h

bb.h:                                             ; preds = %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i
  %i.o = phi i32 [ %i.f, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.019.i.add = add nuw nsw i64 %.019.i.idx, 4    ; 2 uses
  %.not.i = icmp eq i64 %.019.i.add, 64
  br i1 %.not.i, label %_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %bb.c, !llvm.loop !671

_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit: ; preds = %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.not5.i = icmp eq ptr %i.p, %1
  br i1 %.not5.i, label %_ZSt26__unguarded_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i8
  %.06.i = phi ptr [ %i.w, %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i8 ], [ %i.p, %_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit ] ; 5 uses
  %i.q = load i32, ptr %.06.i, align 4, !tbaa !23 ; 3 uses
  %.011.i.i = getelementptr inbounds i8, ptr %.06.i, i64 -4 ; 2 uses
  %i.r = load i32, ptr %.011.i.i, align 4, !tbaa !23 ; 2 uses
  %i.s = icmp ult i32 %i.q, %i.r
  br i1 %i.s, label %.lr.ph.i.i11, label %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i8

.lr.ph.i.i11:                                     ; preds = %.lr.ph.i, %.lr.ph.i.i11
  %i.t = phi i32 [ %i.u, %.lr.ph.i.i11 ], [ %i.r, %.lr.ph.i ]
  %.013.i.i12 = phi ptr [ %.0.i.i14, %.lr.ph.i.i11 ], [ %.011.i.i, %.lr.ph.i ] ; 3 uses
  %.0912.i.i13 = phi ptr [ %.013.i.i12, %.lr.ph.i.i11 ], [ %.06.i, %.lr.ph.i ]
  store i32 %i.t, ptr %.0912.i.i13, align 4, !tbaa !23
  %.0.i.i14 = getelementptr inbounds i8, ptr %.013.i.i12, i64 -4 ; 2 uses
  %i.u = load i32, ptr %.0.i.i14, align 4, !tbaa !23 ; 2 uses
  %i.v = icmp ult i32 %i.q, %i.u
  br i1 %i.v, label %.lr.ph.i.i11, label %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i8, !llvm.loop !670

_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i8: ; preds = %.lr.ph.i.i11, %.lr.ph.i
  %.09.lcssa.i.i9 = phi ptr [ %.06.i, %.lr.ph.i ], [ %.013.i.i12, %.lr.ph.i.i11 ]
  store i32 %i.q, ptr %.09.lcssa.i.i9, align 4, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %.06.i, i64 4 ; 2 uses
  %.not.i10 = icmp eq ptr %i.w, %1
  br i1 %.not.i10, label %_ZSt26__unguarded_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %.lr.ph.i, !llvm.loop !672

bb.i:                                             ; preds = %bb.a
  %i.x = icmp eq ptr %0, %1
  br i1 %i.x, label %_ZSt26__unguarded_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.i
  %.016.i15 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %.not17.i = icmp eq ptr %.016.i15, %1
  br i1 %.not17.i, label %_ZSt26__unguarded_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %.lr.ph.i16

.lr.ph.i16:                                       ; preds = %.preheader.i
  %.pre21.i17 = load i32, ptr %0, align 4, !tbaa !23
  br label %bb.j

bb.j:                                             ; preds = %bb.p, %.lr.ph.i16
  %i.y = phi i32 [ %.pre21.i17, %.lr.ph.i16 ], [ %i.ap, %bb.p ] ; 2 uses
  %.019.i18 = phi ptr [ %.016.i15, %.lr.ph.i16 ], [ %.0.i23, %bb.p ] ; 6 uses
  %.pn18.i19 = phi ptr [ %0, %.lr.ph.i16 ], [ %.019.i18, %bb.p ] ; 4 uses
  %i.z = load i32, ptr %.019.i18, align 4, !tbaa !23 ; 6 uses
  %i.aa = icmp ult i32 %i.z, %i.y
  br i1 %i.aa, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ab = ptrtoint ptr %.019.i18 to i64
  %i.ac = sub i64 %i.ab, %i.b                     ; 3 uses
  %i.ad = ashr exact i64 %i.ac, 2                 ; 2 uses
  %i.ae = icmp sgt i64 %i.ad, 1
  br i1 %i.ae, label %bb.l, label %bb.m, !prof !83

bb.l:                                             ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %.pn18.i19, i64 8
  %i.ag = sub nsw i64 0, %i.ad
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.af, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ah, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %i.ac, i1 false)
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i29

bb.m:                                             ; preds = %bb.k
  %i.ai = icmp eq i64 %i.ac, 4
  br i1 %i.ai, label %bb.n, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i29

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %.pn18.i19, i64 4
  store i32 %i.y, ptr %i.aj, align 4, !tbaa !23
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i29

_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i29:   ; preds = %bb.n, %bb.m, %bb.l
  store i32 %i.z, ptr %0, align 4, !tbaa !23
  br label %bb.p

bb.o:                                             ; preds = %bb.j
  %i.ak = load i32, ptr %.pn18.i19, align 4, !tbaa !23 ; 2 uses
  %i.al = icmp ult i32 %i.z, %i.ak
  br i1 %i.al, label %.lr.ph.i.i25, label %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i20

.lr.ph.i.i25:                                     ; preds = %bb.o, %.lr.ph.i.i25
  %i.am = phi i32 [ %i.an, %.lr.ph.i.i25 ], [ %i.ak, %bb.o ]
  %.013.i.i26 = phi ptr [ %.0.i.i28, %.lr.ph.i.i25 ], [ %.pn18.i19, %bb.o ] ; 3 uses
  %.0912.i.i27 = phi ptr [ %.013.i.i26, %.lr.ph.i.i25 ], [ %.019.i18, %bb.o ]
  store i32 %i.am, ptr %.0912.i.i27, align 4, !tbaa !23
  %.0.i.i28 = getelementptr inbounds i8, ptr %.013.i.i26, i64 -4 ; 2 uses
  %i.an = load i32, ptr %.0.i.i28, align 4, !tbaa !23 ; 2 uses
  %i.ao = icmp ult i32 %i.z, %i.an
  br i1 %i.ao, label %.lr.ph.i.i25, label %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i20, !llvm.loop !670

_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i20: ; preds = %.lr.ph.i.i25, %bb.o
  %.09.lcssa.i.i21 = phi ptr [ %.019.i18, %bb.o ], [ %.013.i.i26, %.lr.ph.i.i25 ]
  store i32 %i.z, ptr %.09.lcssa.i.i21, align 4, !tbaa !23
  %.pre.i22 = load i32, ptr %0, align 4, !tbaa !23
  br label %bb.p

bb.p:                                             ; preds = %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i20, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i29
  %i.ap = phi i32 [ %i.z, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit.i29 ], [ %.pre.i22, %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i20 ]
  %.0.i23 = getelementptr inbounds nuw i8, ptr %.019.i18, i64 4 ; 2 uses
  %.not.i24 = icmp eq ptr %.0.i23, %1
  br i1 %.not.i24, label %_ZSt26__unguarded_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit, label %bb.j, !llvm.loop !671

_ZSt26__unguarded_insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit: ; preds = %bb.p, %_ZSt25__unguarded_linear_insertIPjN9__gnu_cxx5__ops14_Val_less_iterEEvT_T0_.exit.i8, %.preheader.i, %bb.i, %_ZSt16__insertion_sortIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_T0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt11__make_heapIPjN9__gnu_cxx5__ops15_Iter_less_iterEEvT_S4_RT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 comdat !guid !675 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %i.c, 4
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us
  %.013.us = phi i64 [ %i.am, %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013.us
  %i.q = load i32, ptr %i.p, align 4, !tbaa !23   ; 2 uses
  %i.r = icmp slt i64 %.013.us, %i.i
  br i1 %i.r, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.029.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.013.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.029.i.us, 1                    ; 3 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %0, i64 %i.t
  %i.v = getelementptr [4 x i8], ptr %0, i64 %i.s
  %i.w = getelementptr i8, ptr %i.v, i64 4
  %i.x = load i32, ptr %i.u, align 4, !tbaa !23
  %i.y = load i32, ptr %i.w, align 4, !tbaa !23
  %i.z = icmp ult i32 %i.x, %i.y
  %i.aa = or disjoint i64 %i.s, 1
  %spec.select.i.us = select i1 %i.z, i64 %i.aa, i64 %i.t ; 6 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.us
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !23
  %i.ad = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i.us
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !23
  %i.ae = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ae, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !15

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.af = icmp sgt i64 %spec.select.i.us, %.013.us
  br i1 %i.af, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.01317.i.i.us = phi i64 [ %.018.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.018.in.i.i.us = add nsw i64 %.01317.i.i.us, -1
  %.018.i.i.us = sdiv i64 %.018.in.i.i.us, 2      ; 4 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i.us
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !23 ; 2 uses
  %i.ai = icmp ult i32 %i.ah, %i.q
  br i1 %i.ai, label %bb.c, label %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01317.i.i.us
  store i32 %i.ah, ptr %i.aj, align 4, !tbaa !23
  %i.ak = icmp sgt i64 %.018.i.i.us, %.013.us
  br i1 %i.ak, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us, !llvm.loop !16

_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.013.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.013.us, %.split.us ], [ %.01317.i.i.us, %.lr.ph.i.i.us ], [ %.018.i.i.us, %bb.c ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013.lcssa.i.i.us
  store i32 %i.q, ptr %i.al, align 4, !tbaa !23
  %.not.us = icmp eq i64 %.013.us, 0
  %i.am = add nsw i64 %.013.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !674

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit
  %.013 = phi i64 [ %i.bm, %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !23 ; 2 uses
  %i.ap = icmp slt i64 %.013, %i.i
  br i1 %i.ap, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.029.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.013, %.split ] ; 2 uses
  %i.aq = shl i64 %.029.i, 1                      ; 3 uses
  %i.ar = add i64 %i.aq, 2                        ; 2 uses
  %i.as = getelementptr inbounds [4 x i8], ptr %0, i64 %i.ar
  %i.at = getelementptr [4 x i8], ptr %0, i64 %i.aq
  %i.au = getelementptr i8, ptr %i.at, i64 4
  %i.av = load i32, ptr %i.as, align 4, !tbaa !23
  %i.aw = load i32, ptr %i.au, align 4, !tbaa !23
  %i.ax = icmp ult i32 %i.av, %i.aw
  %i.ay = or disjoint i64 %i.aq, 1
  %spec.select.i = select i1 %i.ax, i64 %i.ay, i64 %i.ar ; 4 uses
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !23
  %i.bb = getelementptr inbounds [4 x i8], ptr %0, i64 %.029.i
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !23
  %i.bc = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.bc, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !15

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.013, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bd = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.be = load i32, ptr %i.n, align 4, !tbaa !23
  store i32 %i.be, ptr %i.o, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.128.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bf = icmp sgt i64 %.128.i, %.013
  br i1 %i.bf, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.01317.i.i = phi i64 [ %.018.i.i, %bb.f ], [ %.128.i, %bb.e ] ; 3 uses
  %.018.in.i.i = add nsw i64 %.01317.i.i, -1
  %.018.i.i = sdiv i64 %.018.in.i.i, 2            ; 4 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.018.i.i
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !23 ; 2 uses
  %i.bi = icmp ult i32 %i.bh, %i.ao
  br i1 %i.bi, label %bb.f, label %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.01317.i.i
  store i32 %i.bh, ptr %i.bj, align 4, !tbaa !23
  %i.bk = icmp sgt i64 %.018.i.i, %.013
  br i1 %i.bk, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit, !llvm.loop !16

_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.013.lcssa.i.i = phi i64 [ %.128.i, %bb.e ], [ %.018.i.i, %bb.f ], [ %.01317.i.i, %.lr.ph.i.i ]
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.013.lcssa.i.i
  store i32 %i.ao, ptr %i.bl, align 4, !tbaa !23
  %.not = icmp eq i64 %.013, 0
  %i.bm = add nsw i64 %.013, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !674

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit.us, %_ZSt13__adjust_heapIPjljN9__gnu_cxx5__ops15_Iter_less_iterEEvT_T0_S5_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.or.v4i16(<4 x i16>) #17

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { noreturn nounwind }
attributes #20 = { nounwind willreturn memory(read) }
attributes #21 = { builtin nounwind allocsize(0) }
attributes #22 = { builtin nounwind }

!llvm.module.flags = !{!17, !18}
!llvm.ident = !{!19}
!llvm.errno.tbaa = !{!23}

!0 = distinct !{ptr @_ZN6hermes2vm8JSObject26getComputedSlotValueUnsafeENS0_12PseudoHandleIS1_EERNS0_7RuntimeENS0_26ComputedPropertyDescriptorE, null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{!3, !74}
!4 = distinct !{!4, !74}
!5 = distinct !{!5, !74}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{null}
!11 = distinct !{null}
!12 = distinct !{!12, !74}
!13 = distinct !{!13, !74}
!14 = distinct !{!14, !74}
!15 = distinct !{!15, !74}
!16 = distinct !{!16, !74}
!17 = !{i32 8, !"PIC Level", i32 2}
!18 = !{i32 7, !"uwtable", i32 2}
!19 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!20 = !{!"Simple C++ TBAA"}
!21 = !{!"omnipotent char", !20, i64 0}
!22 = !{!"int", !21, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{i64 -4340708591686690997}
!25 = !{i64 -8961643819089256400}
!26 = !{i64 -2038329382508032085}
!27 = !{i64 6969872932110864635}
!28 = !{i64 6682637833535831424}
!29 = !{i64 9193336520424439437}
!30 = !{i64 -6330641092883420190}
!31 = !{i64 -1891735349275632814}
!32 = !{i64 1388497528491962900}
!33 = !{i64 4317065732591254488}
!34 = !{i64 -135400307385342766}
!35 = !{i64 7163409175855733271}
!36 = !{i64 2008958290863324104}
!37 = !{i64 6122714991607911089}
!38 = !{i64 -1146025185144108866}
!39 = !{i64 -5431685035893359870}
!40 = !{i64 -39732956175737991}
!41 = !{i64 5704913235018373131}
!42 = !{i64 -2170290673572693891}
!43 = !{i64 7567432474390463999}
!44 = !{i64 1201295978815413401}
!45 = !{i64 7244417289807063609}
!46 = !{i64 121101957743742301}
!47 = !{i64 143501921562072746}
!48 = !{i64 -3476971223654202590}
!49 = !{i64 8292051956512622044}
!50 = !{i64 -5132578871638026633}
!51 = !{i64 1190041257657958999}
!52 = !{i64 -1133521699827916771}
!53 = !{i64 -5362595983001761164}
!54 = !{i64 7557386373061964629}
!55 = !{i64 7196272641377775055}
!56 = !{i64 -7079236203576081973}
!57 = !{i64 -5286484809914504804}
!58 = !{i64 6442337404468383610}
!59 = !{i64 694457380352144374}
!60 = !{i64 8631224016599829864}
!61 = !{i64 6987050533327255311}
!62 = !{i64 7507260153835112362}
!63 = !{!"bool", !21, i64 0}
!64 = !{i8 0, i8 2}
!65 = !{}
!66 = !{!"any pointer", !21, i64 0}
!67 = !{!"p1 omnipotent char", !66, i64 0}
!68 = !{!"_ZTSSt14_Rb_tree_color", !21, i64 0}
!69 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !66, i64 0}
!70 = !{!"_ZTSSt18_Rb_tree_node_base", !68, i64 0, !69, i64 8, !69, i64 16, !69, i64 24}
!71 = !{!"long", !21, i64 0}
!72 = !{!"_ZTSSt15_Rb_tree_header", !70, i64 0, !71, i64 32}
!73 = !{!"p1 _ZTSN6hermes2vm6VTableE", !66, i64 0}
!74 = !{!"llvm.loop.mustprogress"}
!75 = !{!"p1 _ZTSN6hermes2vm15StorageProviderE", !66, i64 0}
!76 = !{!"_ZTSN6hermes2vm14AlignedStorageE", !67, i64 0, !75, i64 8}
!77 = !{!"_ZTSN6hermes2vm18AlignedHeapSegmentE", !76, i64 0, !67, i64 16, !67, i64 24}
!78 = !{!77, !67, i64 16}
!79 = !{!77, !67, i64 24}
!80 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!81 = !{!71, !71, i64 0}
!82 = !{!21, !21, i64 0}
!83 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!84 = !{!"p1 _ZTSN6hermes2vm7GCScopeE", !66, i64 0}
!85 = !{!"_ZTSN6hermes2vm15HandleRootOwnerE", !84, i64 8}
!86 = !{!85, !84, i64 8}
!87 = !{!"p1 _ZTSN6hermes2vm15HandleRootOwnerE", !66, i64 0}
!88 = !{!"_ZTSN4llvh15SmallVectorBaseE", !66, i64 0, !22, i64 8, !22, i64 12}
!89 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIPN6hermes2vm17PinnedHermesValueEvEE", !88, i64 0}
!90 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIPN6hermes2vm17PinnedHermesValueELb1EEE", !89, i64 0}
!91 = !{!"_ZTSN4llvh15SmallVectorImplIPN6hermes2vm17PinnedHermesValueEEE", !90, i64 0}
!92 = !{!"_ZTSN4llvh18SmallVectorStorageIPN6hermes2vm17PinnedHermesValueELj4EEE", !21, i64 0}
!93 = !{!"_ZTSN4llvh11SmallVectorIPN6hermes2vm17PinnedHermesValueELj4EEE", !91, i64 0, !92, i64 16}
!94 = !{!"p1 _ZTSN6hermes2vm17PinnedHermesValueE", !66, i64 0}
!95 = !{!"_ZTSN6hermes2vm7GCScopeE", !87, i64 0, !84, i64 8, !21, i64 16, !93, i64 144, !94, i64 192, !94, i64 200, !22, i64 208}
!96 = !{!95, !94, i64 192}
!97 = !{!95, !94, i64 200}
!98 = !{!"_ZTSN6hermes2vm6GCCellE", !21, i64 0}
!99 = !{!"_ZTSN6hermes2vm8SymbolIDE", !22, i64 0}
!100 = !{!"_ZTSN6hermes2vm10GCSymbolIDE", !99, i64 0}
!101 = !{!"_ZTSN6hermes2vm13PropertyFlagsE", !21, i64 0}
!102 = !{!"_ZTSN6hermes2vm10ClassFlagsE", !21, i64 0, !21, i64 0, !21, i64 0, !21, i64 0}
!103 = !{!"_ZTSN6hermes2vm12BasedPointerE", !22, i64 0}
!104 = !{!"_ZTSN6hermes2vm17CompressedPointerE", !103, i64 0}
!105 = !{!"_ZTSN6hermes2vm13GCPointerBaseE", !104, i64 0}
!106 = !{!"_ZTSN6hermes2vm9GCPointerINS0_15DictPropertyMapEEE", !105, i64 0}
!107 = !{!"_ZTSN6hermes2vm6detail10TransitionE", !99, i64 0, !101, i64 4}
!108 = !{!"_ZTSN6hermes2vm6detail13TransitionMapE", !107, i64 0, !21, i64 8}
!109 = !{!"_ZTSN6hermes2vm9GCPointerINS0_11HiddenClassEEE", !105, i64 0}
!110 = !{!"_ZTSN6hermes2vm9GCPointerINS0_18SegmentedArrayBaseINS0_11HermesValueEEEEE", !105, i64 0}
!111 = !{!"_ZTSN6hermes2vm11HiddenClassE", !98, i64 0, !100, i64 4, !101, i64 8, !102, i64 10, !22, i64 12, !106, i64 16, !108, i64 24, !109, i64 40, !110, i64 44}
!112 = !{!111, !22, i64 12}
!113 = !{!76, !67, i64 0}
!114 = !{!"_ZTSN6hermes2vm6GCBase11GCCallbacksE"}
!115 = !{!"_ZTSN6hermes2vm11HermesValueE", !71, i64 0}
!116 = !{!"_ZTSN6hermes2vm17PinnedHermesValueE", !115, i64 0}
!117 = !{!"p1 _ZTSN6hermes2vm8JSObjectE", !66, i64 0}
!118 = !{!"_ZTSN4llvh25SmallVectorTemplateCommonIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEvEE", !88, i64 0}
!119 = !{!"_ZTSN4llvh23SmallVectorTemplateBaseIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELb1EEE", !118, i64 0}
!120 = !{!"_ZTSN4llvh15SmallVectorImplIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEEEE", !119, i64 0}
!121 = !{!"_ZTSN4llvh18SmallVectorStorageIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EEE", !21, i64 0}
!122 = !{!"_ZTSN4llvh11SmallVectorIN6hermes8OptValueINS1_2vm16RegExpMatchRangeEEELj4EEE", !120, i64 0, !121, i64 16}
!123 = !{!"_ZTSN6hermes2vm14SynthTraceModeE", !21, i64 0}
!124 = !{!"p1 _ZTSN6hermes2vm16SamplingProfilerE", !66, i64 0}
!125 = !{!"_ZTSSt10_Head_baseILm0EPN6hermes2vm16SamplingProfilerELb0EE", !124, i64 0}
!126 = !{!"_ZTSSt11_Tuple_implILm0EJPN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EEE", !125, i64 0}
!127 = !{!"_ZTSSt5tupleIJPN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EEE", !126, i64 0}
!128 = !{!"_ZTSSt15__uniq_ptr_implIN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EE", !127, i64 0}
!129 = !{!"_ZTSSt15__uniq_ptr_dataIN6hermes2vm16SamplingProfilerESt14default_deleteIS2_ELb1ELb1EE", !128, i64 0}
!130 = !{!"_ZTSSt10unique_ptrIN6hermes2vm16SamplingProfilerESt14default_deleteIS2_EE", !129, i64 0}
!131 = !{!"p1 _ZTSN6hermes2vm16TimeLimitMonitorE", !66, i64 0}
!132 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !66, i64 0}
!133 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !132, i64 0}
!134 = !{!"_ZTSSt12__shared_ptrIN6hermes2vm16TimeLimitMonitorELN9__gnu_cxx12_Lock_policyE2EE", !131, i64 0, !133, i64 8}
!135 = !{!"_ZTSSt10shared_ptrIN6hermes2vm16TimeLimitMonitorEE", !134, i64 0}
!136 = !{!"_ZTSN6hermes2vm11GCExecTraceE"}
!137 = !{!"p1 _ZTSN6hermes2vm6GCBase11GCCallbacksE", !66, i64 0}
!138 = !{!"p1 _ZTSN6hermes2vm11PointerBaseE", !66, i64 0}
!139 = !{!"p1 _ZTSN6hermes2vm12CrashManagerE", !66, i64 0}
!140 = !{!"_ZTSSt12__shared_ptrIN6hermes2vm12CrashManagerELN9__gnu_cxx12_Lock_policyE2EE", !139, i64 0, !133, i64 8}
!141 = !{!"_ZTSSt10shared_ptrIN6hermes2vm12CrashManagerEE", !140, i64 0}
!142 = !{!"_ZTSN6hermes2vm6GCBase8HeapKindE", !21, i64 0}
!143 = !{!"_ZTSSt14_Function_base", !21, i64 0, !66, i64 16}
!144 = !{!"_ZTSSt8functionIFvRKN6hermes2vm16GCAnalyticsEventEEE", !143, i64 0, !66, i64 24}
!145 = !{!"p1 _ZTSN6hermes2vm16GCAnalyticsEventE", !66, i64 0}
!146 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16GCAnalyticsEventESaIS2_EE17_Vector_impl_dataE", !145, i64 0, !145, i64 8, !145, i64 16}
!147 = !{!"_ZTSNSt12_Vector_baseIN6hermes2vm16GCAnalyticsEventESaIS2_EE12_Vector_implE", !146, i64 0}
!148 = !{!"_ZTSSt12_Vector_baseIN6hermes2vm16GCAnalyticsEventESaIS2_EE", !147, i64 0}
!149 = !{!"_ZTSSt6vectorIN6hermes2vm16GCAnalyticsEventESaIS2_EE", !148, i64 0}
!150 = !{!"_ZTSNSt6chrono8durationIlSt5ratioILl1ELl1000000000EEEE", !71, i64 0}
!151 = !{!"_ZTSNSt6chrono10time_pointINS_3_V212steady_clockENS_8durationIlSt5ratioILl1ELl1000000000EEEEEE", !150, i64 0}
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.or.v4i16
!432 = !{!"branch_weights", !"expected", i32 1072669, i32 2146410979}
!433 = !{i64 5628050324523732487}
!434 = !{i64 6940402270390916967}
!435 = !{i64 -5862672161063509440}
!436 = !{i64 -5733959026988761884}
!437 = !{!342, !22, i64 9232}
!438 = !{i64 -6330752094409209931}
!439 = !{i64 7243589984561210908}
!440 = !{!342, !117, i64 744}
!441 = !{i64 -5137078922269546171}
!442 = !{i64 839331142945025254}
!443 = !{i64 1158098411796770472}
!444 = !{i64 -6058199032403505368}
!445 = !{i64 2330682106546838606}
!446 = !{i64 -8744247432818763934}
!447 = !{i64 6380458458708611694}
!448 = !{i64 2516939792330722664}
!449 = !{i64 6268514087856568213}
!450 = !{i64 7808114704365388330}
!451 = !{i64 9169184593436014015}
!452 = distinct !{null}
!453 = distinct !{null}
!454 = distinct !{!454, !74}
!455 = distinct !{!455, !74}
!456 = distinct !{!456, !74}
!457 = distinct !{!457, !74}
!458 = distinct !{!458, !74}
!459 = distinct !{!459, !74}
!460 = !{i64 8918098602100741486}
!461 = !{!360, !66, i64 40}
!462 = !{!99, !22, i64 0}
!463 = !{i64 -7957139653674648911}
!464 = distinct !{!464, !74}
!465 = !{i64 -1244540778620847439}
!466 = !{i64 3287518446943658255}
!467 = !{i64 -4785731995782489140}
!468 = !{i64 -3602434617376320195}
!469 = !{i64 -9040241448622185444}
!470 = !{i64 3815214834358149760}
!471 = !{i64 8474545650708352181}
!472 = distinct !{!472, !74}
!473 = !{i64 1108126424183407122}
!474 = distinct !{!474, !74}
!475 = !{i64 -9137476502612787917}
!476 = !{i64 -7045747024313362542}
!477 = !{i64 -3653664264727706167}
!478 = !{!"_ZTSN6hermes2vm12WeakRootBaseE", !104, i64 0}
!479 = !{!"_ZTSN6hermes2vm8WeakRootINS0_11HiddenClassEEE", !478, i64 0}
!480 = !{!"_ZTSN6hermes2vm18PropertyCacheEntryE", !479, i64 0, !22, i64 4}
!481 = !{!480, !22, i64 4}
!482 = distinct !{!482, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!483 = distinct !{!483, !482, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!484 = distinct !{!484, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!485 = distinct !{!485, !484, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!486 = !{i64 1805850724739263303}
!487 = !{!483}
!488 = !{!485, !483}
!489 = distinct !{!489, i1 true, !"_ZNK6hermes2vm10StringView7toTwineEv"}
!490 = distinct !{!490, !489, !"_ZNK6hermes2vm10StringView7toTwineEv: argument 0"}
!491 = !{i64 1578773894018842950}
!492 = !{!490}
!493 = !{!"_ZTSN6hermes2vm10StringViewE", !21, i64 0, !22, i64 8, !22, i64 11, !22, i64 11, !22, i64 12}
!494 = !{!493, !22, i64 12}
!495 = !{i64 1519961788918872515}
!496 = !{i64 1693220535797114758}
!497 = !{!"branch_weights", !"expected", i32 1252057, i32 2146231591}
!498 = !{i64 6629999394841140357}
!499 = !{i64 -1925972228253136022}
!500 = !{i64 3473934923401442056}
!501 = !{!"branch_weights", !"expected", i32 1238314, i32 2146245334}
!502 = !{i64 2061206313441757941}
!503 = !{i64 8368276464652781267}
!504 = distinct !{!504, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!505 = distinct !{!505, !504, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!506 = distinct !{!506, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!507 = distinct !{!507, !506, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!508 = distinct !{!508, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!509 = distinct !{!509, !508, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!510 = distinct !{!510, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!511 = distinct !{!511, !510, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!512 = distinct !{!512, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!513 = distinct !{!513, !512, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!514 = distinct !{!514, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!515 = distinct !{!515, !514, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!516 = distinct !{!516, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!517 = distinct !{!517, !516, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!518 = distinct !{!518, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!519 = distinct !{!519, !518, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!520 = distinct !{!520, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!521 = distinct !{!521, !520, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!522 = distinct !{!522, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!523 = distinct !{!523, !522, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!524 = distinct !{!524, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!525 = distinct !{!525, !524, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!526 = distinct !{!526, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!527 = distinct !{!527, !526, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!528 = distinct !{!528, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!529 = distinct !{!529, !528, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!530 = distinct !{!530, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!531 = distinct !{!531, !530, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!532 = distinct !{!532, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!533 = distinct !{!533, !532, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!534 = distinct !{!534, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!535 = distinct !{!535, !534, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!536 = distinct !{!536, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!537 = distinct !{!537, !536, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!538 = distinct !{!538, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!539 = distinct !{!539, !538, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!540 = distinct !{!540, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!541 = distinct !{!541, !540, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!542 = distinct !{!542, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!543 = distinct !{!543, !542, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!544 = distinct !{!544, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!545 = distinct !{!545, !544, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!546 = distinct !{!546, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!547 = distinct !{!547, !546, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!548 = distinct !{!548, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!549 = distinct !{!549, !548, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!550 = distinct !{!550, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!551 = distinct !{!551, !550, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!552 = !{i64 3422846900794979880}
!553 = !{!505}
!554 = !{!507}
!555 = !{!507, !505}
!556 = !{!509, !507, !505}
!557 = !{!513, !511}
!558 = !{!511}
!559 = !{!513}
!560 = !{!515, !513, !511}
!561 = !{!517}
!562 = !{!519}
!563 = !{!519, !517}
!564 = !{!521, !519, !517}
!565 = !{!525, !523}
!566 = !{!523}
!567 = !{!525}
!568 = !{!527, !525, !523}
!569 = !{!529}
!570 = !{!531}
!571 = !{!531, !529}
!572 = !{!533, !531, !529}
!573 = !{!537, !535}
!574 = !{!535}
!575 = !{!537}
!576 = !{!539, !537, !535}
!577 = !{!541}
!578 = !{!543}
!579 = !{!543, !541}
!580 = !{!545, !543, !541}
!581 = !{!547}
!582 = !{!549}
!583 = !{!549, !547}
!584 = !{!551, !549, !547}
!585 = !{i64 2525270044620469228}
!586 = distinct !{!586, i1 true, !"_ZNK6hermes2vm10StringViewcvNS0_11TwineChar16EEv"}
!587 = distinct !{!587, !586, !"_ZNK6hermes2vm10StringViewcvNS0_11TwineChar16EEv: argument 0"}
!588 = distinct !{!588, i1 true, !"_ZNK6hermes2vm10StringView7toTwineEv"}
!589 = distinct !{!589, !588, !"_ZNK6hermes2vm10StringView7toTwineEv: argument 0"}
!590 = distinct !{!590, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!591 = distinct !{!591, !590, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!592 = distinct !{!592, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!593 = distinct !{!593, !592, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!594 = distinct !{!594, i1 true, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_"}
!595 = distinct !{!595, !594, !"_ZN6hermes2vmplERKNS0_11TwineChar16ES3_: argument 0"}
!596 = distinct !{!596, i1 true, !"_ZNK6hermes2vm11TwineChar166concatERKS1_"}
!597 = distinct !{!597, !596, !"_ZNK6hermes2vm11TwineChar166concatERKS1_: argument 0"}
!598 = distinct !{!598, i1 true, !"_ZN6hermes2vm11TwineChar1610createNullEv"}
!599 = distinct !{!599, !598, !"_ZN6hermes2vm11TwineChar1610createNullEv: argument 0"}
!600 = !{i64 -7261697646962252495}
!601 = !{!589, !587}
!602 = !{!593, !591}
!603 = !{!597, !595}
!604 = !{!595}
!605 = !{!597}
!606 = !{!599, !597, !595}
!607 = !{i64 -254770688139923444}
!608 = distinct !{null, null}
!609 = !{i64 -3363373009292282018}
!610 = !{!"branch_weights", !"expected", i32 1330774, i32 2146152874}
!611 = !{!"branch_weights", !"expected", i32 1073742, i32 2146409906}
!612 = !{!"branch_weights", !"expected", i32 1073741, i32 2146409907}
!613 = !{!"branch_weights", !"expected", i32 2147481505, i32 2143}
!614 = !{i64 4519098872345271271}
!615 = !{i64 1214504700995266276}
!616 = !{i64 8960970213876680889}
!617 = !{i64 -2704952526010156375}
!618 = !{i64 -6920141754110455579}
!619 = !{i64 1541730047260297320}
!620 = !{!"_ZTSN4llvh16AlignedCharArrayILm8ELm16EEE", !21, i64 0}
!621 = !{!"_ZTSN4llvh21AlignedCharArrayUnionISt4pairIN6hermes2vm6HandleINS3_11HiddenClassEEEjEcccccccccEE", !620, i64 0}
!622 = !{!"_ZTSN4llvh15optional_detail15OptionalStorageISt4pairIN6hermes2vm6HandleINS4_11HiddenClassEEEjELb1EEE", !621, i64 0, !63, i64 16}
!623 = !{!"_ZTSN4llvh8OptionalISt4pairIN6hermes2vm6HandleINS3_11HiddenClassEEEjEEE", !622, i64 0}
!624 = !{!623, !63, i64 16}
!625 = !{!"_ZTSN6hermes2vm6HandleINS0_11HiddenClassEEE", !354, i64 0}
!626 = !{!"_ZTSSt4pairIN6hermes2vm6HandleINS1_11HiddenClassEEEjE", !625, i64 0, !22, i64 8}
!627 = !{!626, !22, i64 8}
!628 = !{i64 6002763242714826030}
!629 = !{i64 8914959499936620468}
!630 = !{i64 4742006762163037477}
!631 = !{i64 1203798145925967637}
!632 = !{!157, !67, i64 0}
!633 = !{!158, !71, i64 8}
!634 = !{i64 289341267457138981}
!635 = !{i64 4496497822934721898}
!636 = !{i64 -4859772350154020311}
!637 = !{i64 6228002758341937395}
!638 = !{i64 -8024225517265759121}
!639 = !{i64 -2001431522758878812}
!640 = !{i64 -3851989739053754989}
!641 = !{i64 -6506201365616216419}
!642 = distinct !{!642, !74}
!643 = distinct !{!643, !74}
!644 = distinct !{!644, !74}
!645 = !{i64 7486134205336391520}
!646 = !{!"branch_weights", i32 1, i32 4001}
!647 = !{!87, !87, i64 0}
!648 = !{!95, !84, i64 8}
!649 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!650 = !{!"branch_weights", !"expected", i32 1716613, i32 2145767035}
!651 = !{i64 -5441357161708275986}
!652 = !{i64 102268432220486070}
!653 = distinct !{!653, !74}
!654 = !{i64 288804344011267560}
!655 = !{i64 -5697523276422453934}
!656 = !{i64 6078943215840475125}
!657 = distinct !{!657, !74}
!658 = distinct !{!658, !74}
!659 = !{i64 -6062615019941865689}
!660 = distinct !{!660, !74}
!661 = !{i64 5571365603608004257}
!662 = distinct !{!662, !74}
!663 = !{i64 -1180480102887600379}
!664 = distinct !{!664, !74}
!665 = distinct !{!665, !74}
!666 = distinct !{!666, !74}
!667 = distinct !{!667, !74}
!668 = distinct !{!668, !74}
!669 = !{i64 -6269291020754704663}
!670 = distinct !{!670, !74}
!671 = distinct !{!671, !74}
!672 = distinct !{!672, !74}
!673 = !{i64 -3187688521387236958}
!674 = distinct !{!674, !74}
!675 = !{i64 8472977392146797936}
end_hunk_1

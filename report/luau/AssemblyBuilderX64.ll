Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/AssemblyBuilderX64?download=true
inline.NumInlined: 717
inline.NumDeleted: 189
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4Luau7CodeGen3X6418AssemblyBuilderX643cmpENS1_10OperandX64ES3_:bb.a
  %i.e = icmp eq i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond5.i = select i1 %or.cond.i, i1 %i.e, i1 false
  br i1 %or.cond5.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegMemAndImmENS1_10OperandX64ES3_hhhh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext -128, i8 noundef zeroext -127, i8 noundef zeroext -125, i8 noundef zeroext 7)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i8 %.sroa.055.0.extract.trunc.i, 0
  %or.cond8.i = icmp ult i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond90.i = select i1 %i.f, i1 %or.cond8.i, i1 false
  br i1 %or.cond90.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext 58, i8 noundef zeroext 59)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.g:                                             ; preds = %bb.e
  %i.g = icmp eq i8 %.sroa.027.0.extract.trunc.i, 0
  %or.cond11.i = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond11.i, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i64 %1, i8 noundef zeroext 56, i8 noundef zeroext 57)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644and_ENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.055.0.extract.trunc.i = trunc i64 %1 to i8 ; 3 uses
  %.sroa.027.0.extract.trunc.i = trunc i64 %2 to i8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.4, i64 %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq i8 %.sroa.055.0.extract.trunc.i, 1
  %or.cond.i = icmp ult i8 %.sroa.055.0.extract.trunc.i, 2
  %i.e = icmp eq i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond5.i = select i1 %or.cond.i, i1 %i.e, i1 false
  br i1 %or.cond5.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegMemAndImmENS1_10OperandX64ES3_hhhh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext -128, i8 noundef zeroext -127, i8 noundef zeroext -125, i8 noundef zeroext 4)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i8 %.sroa.055.0.extract.trunc.i, 0
  %or.cond8.i = icmp ult i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond90.i = select i1 %i.f, i1 %or.cond8.i, i1 false
  br i1 %or.cond90.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext 34, i8 noundef zeroext 35)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.g:                                             ; preds = %bb.e
  %i.g = icmp eq i8 %.sroa.027.0.extract.trunc.i, 0
  %or.cond11.i = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond11.i, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i64 %1, i8 noundef zeroext 32, i8 noundef zeroext 33)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643or_ENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.055.0.extract.trunc.i = trunc i64 %1 to i8 ; 3 uses
  %.sroa.027.0.extract.trunc.i = trunc i64 %2 to i8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.5, i64 %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq i8 %.sroa.055.0.extract.trunc.i, 1
  %or.cond.i = icmp ult i8 %.sroa.055.0.extract.trunc.i, 2
  %i.e = icmp eq i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond5.i = select i1 %or.cond.i, i1 %i.e, i1 false
  br i1 %or.cond5.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegMemAndImmENS1_10OperandX64ES3_hhhh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext -128, i8 noundef zeroext -127, i8 noundef zeroext -125, i8 noundef zeroext 1)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i8 %.sroa.055.0.extract.trunc.i, 0
  %or.cond8.i = icmp ult i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond90.i = select i1 %i.f, i1 %or.cond8.i, i1 false
  br i1 %or.cond90.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext 10, i8 noundef zeroext 11)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.g:                                             ; preds = %bb.e
  %i.g = icmp eq i8 %.sroa.027.0.extract.trunc.i, 0
  %or.cond11.i = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond11.i, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i64 %1, i8 noundef zeroext 8, i8 noundef zeroext 9)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644xor_ENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.055.0.extract.trunc.i = trunc i64 %1 to i8 ; 3 uses
  %.sroa.027.0.extract.trunc.i = trunc i64 %2 to i8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.6, i64 %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq i8 %.sroa.055.0.extract.trunc.i, 1
  %or.cond.i = icmp ult i8 %.sroa.055.0.extract.trunc.i, 2
  %i.e = icmp eq i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond5.i = select i1 %or.cond.i, i1 %i.e, i1 false
  br i1 %or.cond5.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegMemAndImmENS1_10OperandX64ES3_hhhh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext -128, i8 noundef zeroext -127, i8 noundef zeroext -125, i8 noundef zeroext 6)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i8 %.sroa.055.0.extract.trunc.i, 0
  %or.cond8.i = icmp ult i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond90.i = select i1 %i.f, i1 %or.cond8.i, i1 false
  br i1 %or.cond90.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext 50, i8 noundef zeroext 51)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.g:                                             ; preds = %bb.e
  %i.g = icmp eq i8 %.sroa.027.0.extract.trunc.i, 0
  %or.cond11.i = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond11.i, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i64 %1, i8 noundef zeroext 48, i8 noundef zeroext 49)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643salENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeShiftEPKcNS1_10OperandX64ES5_h(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.7, i64 %1, i64 %2, i8 noundef zeroext 4)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeShiftEPKcNS1_10OperandX64ES5_h(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.5.0.extract.shift = lshr i64 %2, 16
  %.sroa.5.0.extract.trunc = trunc i64 %.sroa.5.0.extract.shift to i8 ; 3 uses
  %.sroa.416.0.extract.shift = lshr i64 %3, 32    ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %.sroa.5.0.extract.trunc, 7       ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %5 = select i1 %i.e, i8 8, i8 0
  %i.f = lshr i8 %.sroa.5.0.extract.trunc, 6
  %i.g = and i8 %i.f, 1
  %6 = or disjoint i8 %5, %i.g                    ; 2 uses
  %7 = icmp ne i8 %i.d, 1                         ; 4 uses
  %8 = icmp ult i8 %.sroa.5.0.extract.trunc, 32
  %.not7.i = or i1 %8, %7
  %9 = icmp eq i8 %6, 0
  %.not.i = and i1 %.not7.i, %9
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = or disjoint i8 %6, 64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !59   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.i, align 8, !tbaa !59
  store i8 %i.h, ptr %i.j, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit: ; preds = %bb.c, %bb.d
  %i.l = and i64 %3, 255
  %i.m = icmp eq i64 %i.l, 2                      ; 2 uses
  %i.n = icmp eq i64 %.sroa.416.0.extract.shift, 1
  %or.cond = and i1 %i.m, %i.n
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  %i.o = select i1 %7, i8 -47, i8 -48
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !59   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  store ptr %i.r, ptr %i.p, align 8, !tbaa !59
  store i8 %i.o, ptr %i.q, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %4, i32 noundef 0)
  br label %bb.i

bb.f:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !59   ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store ptr %i.u, ptr %i.s, align 8, !tbaa !59
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.v = select i1 %7, i8 -63, i8 -64
  store i8 %i.v, ptr %i.t, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %4, i32 noundef 1)
  %i.w = trunc i64 %.sroa.416.0.extract.shift to i8
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !59   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store ptr %i.y, ptr %i.s, align 8, !tbaa !59
  store i8 %i.w, ptr %i.x, align 1, !tbaa !18
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.z = select i1 %7, i8 -45, i8 -46
  store i8 %i.z, ptr %i.t, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %4, i32 noundef 0)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !69
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !69
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !60
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !59
  %i.ah = ptrtoint ptr %i.ae to i64
  %i.ai = ptrtoint ptr %i.ag to i64
  %i.aj = sub i64 %i.ah, %i.ai
  %i.ak = and i64 %i.aj, 4294967280
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.j, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643sarENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeShiftEPKcNS1_10OperandX64ES5_h(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.8, i64 %1, i64 %2, i8 noundef zeroext 7)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643shlENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeShiftEPKcNS1_10OperandX64ES5_h(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.9, i64 %1, i64 %2, i8 noundef zeroext 4)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643shrENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeShiftEPKcNS1_10OperandX64ES5_h(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.10, i64 %1, i64 %2, i8 noundef zeroext 5)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643rolENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeShiftEPKcNS1_10OperandX64ES5_h(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.11, i64 %1, i64 %2, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643rorENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeShiftEPKcNS1_10OperandX64ES5_h(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.12, i64 %1, i64 %2, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643movENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.069.0.extract.trunc = trunc i64 %1 to i8 ; 2 uses
  %.sroa.15136.0.extract.shift = lshr i64 %1, 16
  %.sroa.15136.0.extract.trunc = trunc i64 %.sroa.15136.0.extract.shift to i8 ; 17 uses
  %.sroa.25.0.extract.shift = lshr i64 %1, 24
  %.sroa.25.0.extract.trunc = trunc i64 %.sroa.25.0.extract.shift to i8
  %.sroa.033.0.extract.trunc = trunc i64 %2 to i8 ; 3 uses
  %.sroa.952.0.extract.shift = lshr i64 %2, 32    ; 5 uses
  %.sroa.952.0.extract.trunc = trunc nuw i64 %.sroa.952.0.extract.shift to i32 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.13, i64 %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq i8 %.sroa.069.0.extract.trunc, 0 ; 2 uses
  %i.e = icmp eq i8 %.sroa.033.0.extract.trunc, 2 ; 2 uses
  %or.cond = select i1 %i.d, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.d, label %bb.q

bb.d:                                             ; preds = %bb.c
  %i.f = and i8 %.sroa.15136.0.extract.trunc, 7   ; 5 uses
  %i.g = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp eq i8 %i.f, 4
  %3 = select i1 %i.i, i8 8, i8 0
  %i.j = lshr i8 %.sroa.15136.0.extract.trunc, 6
  %i.k = and i8 %i.j, 1
  %4 = or disjoint i8 %3, %i.k                    ; 2 uses
  %5 = icmp ne i8 %i.f, 1
  %6 = icmp ult i8 %.sroa.15136.0.extract.trunc, 32
  %.not7.i = or i1 %6, %5
  %7 = icmp eq i8 %4, 0
  %.not.i = and i1 %.not7.i, %7
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = or disjoint i8 %4, 64
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.o, ptr %i.m, align 8, !tbaa !59
  store i8 %i.l, ptr %i.n, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit: ; preds = %bb.f, %bb.e, %bb.d
  switch i8 %i.f, label %bb.n [
    i8 1, label %bb.g
    i8 2, label %bb.j
    i8 3, label %bb.l
  ]

bb.g:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  %i.p = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit253

bb.h:                                             ; preds = %bb.g
  %i.r = lshr i8 %.sroa.15136.0.extract.trunc, 6
  %i.s = and i8 %i.r, 1                           ; 2 uses
  %i.t = icmp ult i8 %.sroa.15136.0.extract.trunc, 32
  %i.u = icmp eq i8 %i.s, 0
  %.not.i252 = and i1 %i.t, %i.u
  br i1 %.not.i252, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit253, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = or disjoint i8 %i.s, 64
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !59   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store ptr %i.y, ptr %i.w, align 8, !tbaa !59
  store i8 %i.v, ptr %i.x, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit253

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit253: ; preds = %bb.i, %bb.h, %bb.g
  %i.z = lshr i8 %.sroa.15136.0.extract.trunc, 3
  %i.aa = and i8 %i.z, 7
  %i.ab = or disjoint i8 %i.aa, -80
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !59 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !59
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !18
  %i.af = trunc i64 %.sroa.952.0.extract.shift to i8
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !59 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store ptr %i.ah, ptr %i.ac, align 8, !tbaa !59
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !18
  br label %bb.ah

bb.j:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !59 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !59
  store i8 102, ptr %i.aj, align 1, !tbaa !18
  %i.al = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.am = trunc nuw i8 %i.al to i1
  %i.an = and i8 %.sroa.15136.0.extract.trunc, 64
  %i.ao = icmp ne i8 %i.an, 0
  %or.cond283.not = select i1 %i.am, i1 %i.ao, i1 false
  br i1 %or.cond283.not, label %bb.k, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit256.a

bb.k:                                             ; preds = %bb.j
  %i.ap = load ptr, ptr %i.ai, align 8, !tbaa !59 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store ptr %i.aq, ptr %i.ai, align 8, !tbaa !59
  store i8 65, ptr %i.ap, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit256.a

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit256.a: ; preds = %bb.k, %bb.j
  %i.ar = lshr i8 %.sroa.15136.0.extract.trunc, 3
  %i.as = or i8 %i.ar, -72
  %i.at = load ptr, ptr %i.ai, align 8, !tbaa !59 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.ai, align 8, !tbaa !59
  store i8 %i.as, ptr %i.at, align 1, !tbaa !18
  %i.av = trunc i64 %.sroa.952.0.extract.shift to i16
  %i.aw = load ptr, ptr %i.ai, align 8, !tbaa !59 ; 2 uses
  store i16 %i.av, ptr %i.aw, align 1
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  store ptr %i.ax, ptr %i.ai, align 8, !tbaa !59
  br label %bb.ah

bb.l:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  %i.ay = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.az = trunc nuw i8 %i.ay to i1
  %i.ba = and i8 %.sroa.15136.0.extract.trunc, 64
  %i.bb = icmp ne i8 %i.ba, 0
  %or.cond286.not = select i1 %i.az, i1 %i.bb, i1 false
  br i1 %or.cond286.not, label %bb.m, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit259

bb.m:                                             ; preds = %bb.l
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !59 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !59
  store i8 65, ptr %i.bd, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit259

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit259: ; preds = %bb.m, %bb.l
  %i.bf = lshr i8 %.sroa.15136.0.extract.trunc, 3
  %i.bg = or i8 %i.bf, -72
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !59 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 1
  store ptr %i.bj, ptr %i.bh, align 8, !tbaa !59
  store i8 %i.bg, ptr %i.bi, align 1, !tbaa !18
  %i.bk = load ptr, ptr %i.bh, align 8, !tbaa !59 ; 2 uses
  store i32 %.sroa.952.0.extract.trunc, ptr %i.bk, align 1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  store ptr %i.bl, ptr %i.bh, align 8, !tbaa !59
  br label %bb.ah

bb.n:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  %i.bm = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.o, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit262

bb.o:                                             ; preds = %bb.n
  %i.bo = icmp eq i8 %i.f, 4
  %8 = select i1 %i.bo, i8 8, i8 0
  %i.bp = lshr i8 %.sroa.15136.0.extract.trunc, 6
  %i.bq = and i8 %i.bp, 1
  %9 = or disjoint i8 %8, %i.bq                   ; 2 uses
  %10 = icmp ne i8 %i.f, 1
  %11 = icmp ult i8 %.sroa.15136.0.extract.trunc, 32
  %.not7.i260 = or i1 %11, %10
  %12 = icmp eq i8 %9, 0
  %.not.i261 = and i1 %.not7.i260, %12
  br i1 %.not.i261, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit262, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.br = or disjoint i8 %9, 64
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !59 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !59
  store i8 %i.br, ptr %i.bt, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit262

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit262: ; preds = %bb.p, %bb.o, %bb.n
  %i.bv = lshr i8 %.sroa.15136.0.extract.trunc, 3
  %i.bw = or i8 %i.bv, -72
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !59 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 1
  store ptr %i.bz, ptr %i.bx, align 8, !tbaa !59
  store i8 %i.bw, ptr %i.by, align 1, !tbaa !18
  %i.ca = ashr i64 %2, 32
  %i.cb = load ptr, ptr %i.bx, align 8, !tbaa !59 ; 2 uses
  store i64 %i.ca, ptr %i.cb, align 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  store ptr %i.cc, ptr %i.bx, align 8, !tbaa !59
  br label %bb.ah

bb.q:                                             ; preds = %bb.c
  %i.cd = icmp eq i8 %.sroa.069.0.extract.trunc, 1 ; 2 uses
  %or.cond5 = select i1 %i.cd, i1 %i.e, i1 false
  br i1 %or.cond5, label %bb.r, label %bb.ad

bb.r:                                             ; preds = %bb.q
  %i.ce = and i8 %.sroa.25.0.extract.trunc, 15
  %i.cf = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = and i64 %1, 251658240
  %i.ci = icmp eq i64 %i.ch, 67108864
  %i.cj = select i1 %i.ci, i32 8, i32 0
  %i.ck = trunc i64 %1 to i32
  %i.cl = lshr i32 %i.ck, 13
  %i.cm = and i32 %i.cl, 2
  %i.cn = or disjoint i32 %i.cj, %i.cm
  %i.co = lshr i8 %.sroa.15136.0.extract.trunc, 6
  %i.cp = and i8 %i.co, 1
  %i.cq = trunc nuw nsw i32 %i.cn to i8
  %i.cr = or disjoint i8 %i.cp, %i.cq             ; 2 uses
  %.not.i263 = icmp eq i8 %i.cr, 0
  br i1 %.not.i263, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cs = or disjoint i8 %i.cr, 64
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !59 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  store ptr %i.cv, ptr %i.ct, align 8, !tbaa !59
  store i8 %i.cs, ptr %i.cu, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit: ; preds = %bb.t, %bb.s, %bb.r
  switch i8 %i.ce, label %bb.aa [
    i8 1, label %bb.u
    i8 2, label %bb.x
  ]

bb.u:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit
  %i.cw = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.v, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit269

bb.v:                                             ; preds = %bb.u
  %i.cy = and i64 %1, 251658240
  %i.cz = icmp eq i64 %i.cy, 67108864
  %i.da = select i1 %i.cz, i32 8, i32 0
  %i.db = trunc i64 %1 to i32
  %i.dc = lshr i32 %i.db, 13
  %i.dd = and i32 %i.dc, 2
  %i.de = or disjoint i32 %i.da, %i.dd
  %i.df = lshr i8 %.sroa.15136.0.extract.trunc, 6
  %i.dg = and i8 %i.df, 1
  %i.dh = trunc nuw nsw i32 %i.de to i8
  %i.di = or disjoint i8 %i.dg, %i.dh             ; 2 uses
  %.not.i268 = icmp eq i8 %i.di, 0
  br i1 %.not.i268, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit269, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = or disjoint i8 %i.di, 64
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !59 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 1
  store ptr %i.dm, ptr %i.dk, align 8, !tbaa !59
  store i8 %i.dj, ptr %i.dl, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit269

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit269: ; preds = %bb.w, %bb.v, %bb.u
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !59 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  store ptr %i.dp, ptr %i.dn, align 8, !tbaa !59
  store i8 -58, ptr %i.do, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i8 noundef zeroext 0, i32 noundef 1)
  %i.dq = trunc i64 %.sroa.952.0.extract.shift to i8
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !59 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 1
  store ptr %i.ds, ptr %i.dn, align 8, !tbaa !59
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !18
  br label %bb.ah

bb.x:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !59 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 1
  store ptr %i.dv, ptr %i.dt, align 8, !tbaa !59
  store i8 102, ptr %i.du, align 1, !tbaa !18
  %i.dw = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %bb.y, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit275

bb.y:                                             ; preds = %bb.x
  %i.dy = and i64 %1, 251658240
  %i.dz = icmp eq i64 %i.dy, 67108864
  %i.ea = select i1 %i.dz, i32 8, i32 0
  %i.eb = trunc i64 %1 to i32
  %i.ec = lshr i32 %i.eb, 13
  %i.ed = and i32 %i.ec, 2
  %i.ee = or disjoint i32 %i.ea, %i.ed
  %i.ef = lshr i8 %.sroa.15136.0.extract.trunc, 6
  %i.eg = and i8 %i.ef, 1
  %i.eh = trunc nuw nsw i32 %i.ee to i8
  %i.ei = or disjoint i8 %i.eg, %i.eh             ; 2 uses
  %.not.i274 = icmp eq i8 %i.ei, 0
  br i1 %.not.i274, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit275, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ej = or disjoint i8 %i.ei, 64
  %i.ek = load ptr, ptr %i.dt, align 8, !tbaa !59 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  store ptr %i.el, ptr %i.dt, align 8, !tbaa !59
  store i8 %i.ej, ptr %i.ek, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit275

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit275: ; preds = %bb.z, %bb.y, %bb.x
  %i.em = load ptr, ptr %i.dt, align 8, !tbaa !59 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  store ptr %i.en, ptr %i.dt, align 8, !tbaa !59
  store i8 -57, ptr %i.em, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i8 noundef zeroext 0, i32 noundef 2)
  %i.eo = trunc i64 %.sroa.952.0.extract.shift to i16
  %i.ep = load ptr, ptr %i.dt, align 8, !tbaa !59 ; 2 uses
  store i16 %i.eo, ptr %i.ep, align 1
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 2
  store ptr %i.eq, ptr %i.dt, align 8, !tbaa !59
  br label %bb.ah

bb.aa:                                            ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit
  %i.er = load i8, ptr @_ZN5FFlag19LuauCodegenRexWidthE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.es = trunc nuw i8 %i.er to i1
  br i1 %i.es, label %bb.ab, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit281

bb.ab:                                            ; preds = %bb.aa
  %i.et = and i64 %1, 251658240
  %i.eu = icmp eq i64 %i.et, 67108864
  %i.ev = select i1 %i.eu, i32 8, i32 0
  %i.ew = trunc i64 %1 to i32
  %i.ex = lshr i32 %i.ew, 13
  %i.ey = and i32 %i.ex, 2
  %i.ez = or disjoint i32 %i.ev, %i.ey
  %i.fa = lshr i8 %.sroa.15136.0.extract.trunc, 6
  %i.fb = and i8 %i.fa, 1
  %i.fc = trunc nuw nsw i32 %i.ez to i8
  %i.fd = or disjoint i8 %i.fb, %i.fc             ; 2 uses
  %.not.i280 = icmp eq i8 %i.fd, 0
  br i1 %.not.i280, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit281, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fe = or disjoint i8 %i.fd, 64
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !59 ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 1
  store ptr %i.fh, ptr %i.ff, align 8, !tbaa !59
  store i8 %i.fe, ptr %i.fg, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit281

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit281: ; preds = %bb.ac, %bb.ab, %bb.aa
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !59 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 1
  store ptr %i.fk, ptr %i.fi, align 8, !tbaa !59
  store i8 -57, ptr %i.fj, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i8 noundef zeroext 0, i32 noundef 4)
  %i.fl = load ptr, ptr %i.fi, align 8, !tbaa !59 ; 2 uses
  store i32 %.sroa.952.0.extract.trunc, ptr %i.fl, align 1
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  store ptr %i.fm, ptr %i.fi, align 8, !tbaa !59
  br label %bb.ah

bb.ad:                                            ; preds = %bb.q
  %or.cond8 = icmp ult i8 %.sroa.033.0.extract.trunc, 2
  %or.cond250 = select i1 %i.d, i1 %or.cond8, i1 false
  br i1 %or.cond250, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext -118, i8 noundef zeroext -117)
  br label %bb.ah

bb.af:                                            ; preds = %bb.ad
  %i.fn = icmp eq i8 %.sroa.033.0.extract.trunc, 0
  %or.cond11 = select i1 %i.cd, i1 %i.fn, i1 false
  br i1 %or.cond11, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i64 %1, i8 noundef zeroext -120, i8 noundef zeroext -119)
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit269, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit281, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit275, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit253, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit259, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit262, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit256.a, %bb.ag, %bb.af, %bb.ae
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !69
  %i.fq = add i32 %i.fp, 1
  store i32 %i.fq, ptr %i.fo, align 8, !tbaa !69
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !60
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !59
  %i.fv = ptrtoint ptr %i.fs to i64
  %i.fw = ptrtoint ptr %i.fu to i64
  %i.fx = sub i64 %i.fv, %i.fw
  %i.fy = and i64 %i.fx, 4294967280
  %i.fz = icmp eq i64 %i.fy, 0
  br i1 %i.fz, label %bb.ai, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.ai:                                            ; preds = %bb.ah
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.ah, %bb.ai
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.108, ptr noundef %1)
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2)
  %i.a = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17
  %i.g = icmp eq i64 %i.f, 4611686018427387903
  br i1 %i.g, label %bb.c, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = icmp eq i64 %i.j, 4611686018427387903
  br i1 %i.k, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.h, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.m = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.110, i64 noundef 1) ; 0 uses
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %3)
  %i.n = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !53   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !17
  %i.t = icmp eq i64 %i.s, 4611686018427387903
  br i1 %i.t, label %bb.h, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit5

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit5:    ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17
  %i.x = icmp eq i64 %i.w, 4611686018427387903
  br i1 %i.x, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit6

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit6: ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit6, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit5
  %.sink7 = phi ptr [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit6 ], [ %i.u, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit5 ]
  %i.z = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink7, ptr noundef nonnull @.str.109, i64 noundef 1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i8 %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = and i8 %1, 7                             ; 2 uses
  %i.b = icmp eq i8 %i.a, 4
  %2 = select i1 %i.b, i8 8, i8 0
  %i.c = lshr i8 %1, 6
  %i.d = and i8 %i.c, 1
  %3 = or disjoint i8 %2, %i.d                    ; 2 uses
  %4 = icmp ne i8 %i.a, 1
  %5 = icmp ult i8 %1, 32
  %.not7 = or i1 %5, %4
  %6 = icmp eq i8 %3, 0
  %.not = and i1 %.not7, %6
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = or disjoint i8 %3, 64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.f, align 8, !tbaa !59
  store i8 %i.e, ptr %i.g, align 1, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645placeEh(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i8 noundef zeroext %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.c, ptr %i.a, align 8, !tbaa !59
  store i8 %1, ptr %i.b, align 1, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649placeImm8Ei(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = trunc i32 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store ptr %i.d, ptr %i.b, align 8, !tbaa !59
  store i8 %i.a, ptr %i.c, align 1, !tbaa !18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeImm16Es(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i16 noundef signext %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  store i16 %1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  store ptr %i.c, ptr %i.a, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeImm32Ei(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i32 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  store i32 %1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store ptr %i.c, ptr %i.a, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeImm64El(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i64 noundef %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  store i64 %1, ptr %i.b, align 1
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.a, align 8, !tbaa !59
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i64 %1) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i8
  %.sroa.4.0.extract.shift = lshr i64 %1, 16
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8 ; 4 uses
  switch i8 %.sroa.0.0.extract.trunc, label %.thread [
    i8 0, label %bb.b
    i8 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = and i8 %.sroa.4.0.extract.trunc, 7       ; 2 uses
  %i.b = icmp eq i8 %i.a, 4
  %2 = select i1 %i.b, i8 8, i8 0
  %i.c = lshr i8 %.sroa.4.0.extract.trunc, 6
  %i.d = and i8 %i.c, 1
  %3 = or disjoint i8 %2, %i.d
  %i.e = icmp eq i8 %i.a, 1
  %i.f = icmp ugt i8 %.sroa.4.0.extract.trunc, 31
  %i.g = and i1 %i.f, %i.e
  %i.h = select i1 %i.g, i8 64, i8 0
  %i.i = or disjoint i8 %3, %i.h
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.j = and i64 %1, 251658240
  %i.k = icmp eq i64 %i.j, 67108864
  %i.l = select i1 %i.k, i32 8, i32 0
  %i.m = trunc i64 %1 to i32
  %i.n = lshr i32 %i.m, 13
  %i.o = and i32 %i.n, 2
  %i.p = or disjoint i32 %i.l, %i.o
  %i.q = lshr i8 %.sroa.4.0.extract.trunc, 6
  %i.r = and i8 %i.q, 1
  %i.s = trunc nuw nsw i32 %i.p to i8
  %i.t = or disjoint i8 %i.r, %i.s
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i8 [ %i.i, %bb.b ], [ %i.t, %bb.c ]   ; 2 uses
  %.not = icmp eq i8 %.0, 0
  br i1 %.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = or i8 %.0, 64
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !59   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store ptr %i.x, ptr %i.v, align 8, !tbaa !59
  store i8 %i.u, ptr %i.w, align 1, !tbaa !18
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i64 %1, i8 noundef zeroext %2, i32 noundef %3) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.017.0.extract.trunc = trunc i64 %1 to i8
  %.sroa.3.0.extract.shift = lshr i64 %1, 8
  %.sroa.3.0.extract.trunc = trunc i64 %.sroa.3.0.extract.shift to i8 ; 3 uses
  %.sroa.4.0.extract.shift = lshr i64 %1, 16
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8 ; 7 uses
  %.sroa.10.0.extract.shift = lshr i64 %1, 32     ; 6 uses
  %.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.10.0.extract.shift to i32 ; 10 uses
  switch i8 %.sroa.017.0.extract.trunc, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = shl i8 %2, 3
  %i.b = lshr i8 %.sroa.4.0.extract.trunc, 3
  %i.c = and i8 %i.b, 7
  %i.d = or disjoint i8 %i.c, %i.a
  %i.e = or i8 %i.d, -64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.f, align 8, !tbaa !59
  store i8 %i.e, ptr %i.g, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i64 %.sroa.10.0.extract.shift, 0 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = trunc i64 %.sroa.10.0.extract.shift to i8
  %i.j = sext i8 %i.i to i32
  %i.k = icmp eq i32 %i.j, %.sroa.10.0.extract.trunc
  %. = select i1 %i.k, i32 1, i32 2
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = and i8 %.sroa.4.0.extract.trunc, 56
  %i.m = icmp ne i8 %i.l, 40                      ; 2 uses
  %not. = xor i1 %i.m, true
  %spec.select37 = zext i1 %not. to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.not32 = phi i1 [ false, %bb.d ], [ %i.m, %bb.e ] ; 2 uses
  %.0 = phi i32 [ %., %bb.d ], [ %spec.select37, %bb.e ] ; 3 uses
  %.not53 = icmp eq i8 %.sroa.3.0.extract.trunc, -128
  br i1 %.not53, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not54 = icmp eq i8 %.sroa.4.0.extract.trunc, -128
  br i1 %.not54, label %bb.l, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = shl i8 %2, 3
  %i.o = and i8 %i.n, 56
  %.0.tr35 = trunc nuw nsw i32 %.0 to i8
  %i.p = shl nuw i8 %.0.tr35, 6
  %i.q = or disjoint i8 %i.p, %i.o
  %i.r = or disjoint i8 %i.q, 4
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !59   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store ptr %i.u, ptr %i.s, align 8, !tbaa !59
  store i8 %i.r, ptr %i.t, align 1, !tbaa !18
  %i.v = lshr i64 %1, 28
  %i.w = and i64 %i.v, 15
  %i.x = getelementptr inbounds nuw i8, ptr @_ZZN4Luau7CodeGen3X64L16getScaleEncodingEhE6scales, i64 %i.w
  %i.y = load i8, ptr %i.x, align 1, !tbaa !18
  %i.z = shl i8 %i.y, 6
  %i.aa = and i8 %.sroa.3.0.extract.trunc, 56
  %i.ab = or disjoint i8 %i.z, %i.aa
  %i.ac = lshr i8 %.sroa.4.0.extract.trunc, 3
  %i.ad = and i8 %i.ac, 7
  %i.ae = or disjoint i8 %i.ab, %i.ad
  %i.af = load ptr, ptr %i.s, align 8, !tbaa !59  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store ptr %i.ag, ptr %i.s, align 8, !tbaa !59
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !18
  br i1 %.not32, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i32 %.sroa.10.0.extract.trunc, 128
  %i.ai = icmp ult i32 %i.ah, 256
  br i1 %i.ai, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aj = trunc i64 %.sroa.10.0.extract.shift to i8
  %i.ak = load ptr, ptr %i.s, align 8, !tbaa !59  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.s, align 8, !tbaa !59
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.k:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !59  ; 2 uses
  store i32 %.sroa.10.0.extract.trunc, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  store ptr %i.an, ptr %i.s, align 8, !tbaa !59
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.l:                                             ; preds = %bb.g
  %i.ao = and i64 %1, 4026531840
  %.not31 = icmp eq i64 %i.ao, 268435456
  br i1 %.not31, label %.thread52, label %bb.m

bb.m:                                             ; preds = %bb.l
  %sum.shift = lshr i64 %1, 28
  %i.ap = shl i8 %2, 3
  %i.aq = and i8 %i.ap, 56
  %i.ar = or disjoint i8 %i.aq, 4
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !59 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.as, align 8, !tbaa !59
  store i8 %i.ar, ptr %i.at, align 1, !tbaa !18
  %i.av = and i64 %sum.shift, 15
  %i.aw = getelementptr inbounds nuw i8, ptr @_ZZN4Luau7CodeGen3X64L16getScaleEncodingEhE6scales, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !18
  %i.ay = shl i8 %i.ax, 6
  %i.az = and i8 %.sroa.3.0.extract.trunc, 56
  %i.ba = or disjoint i8 %i.ay, %i.az
  %i.bb = or disjoint i8 %i.ba, 5
  %i.bc = load ptr, ptr %i.as, align 8, !tbaa !59 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1
  store ptr %i.bd, ptr %i.as, align 8, !tbaa !59
  store i8 %i.bb, ptr %i.bc, align 1, !tbaa !18
  %i.be = load ptr, ptr %i.as, align 8, !tbaa !59 ; 2 uses
  store i32 %.sroa.10.0.extract.trunc, ptr %i.be, align 1
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  store ptr %i.bf, ptr %i.as, align 8, !tbaa !59
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.n:                                             ; preds = %bb.f
  %i.bg = and i8 %.sroa.4.0.extract.trunc, 56
  %i.bh = icmp eq i8 %i.bg, 32
  br i1 %i.bh, label %bb.o, label %bb.s

bb.o:                                             ; preds = %bb.n
  %i.bi = shl i8 %2, 3
  %i.bj = and i8 %i.bi, 56
  %.0.tr34 = trunc nuw nsw i32 %.0 to i8
  %i.bk = shl nuw i8 %.0.tr34, 6
  %i.bl = or disjoint i8 %i.bk, %i.bj
  %i.bm = or disjoint i8 %i.bl, 4
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !59 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1
  store ptr %i.bp, ptr %i.bn, align 8, !tbaa !59
  store i8 %i.bm, ptr %i.bo, align 1, !tbaa !18
  %i.bq = lshr i64 %1, 28
  %i.br = and i64 %i.bq, 15
  %i.bs = getelementptr inbounds nuw i8, ptr @_ZZN4Luau7CodeGen3X64L16getScaleEncodingEhE6scales, i64 %i.br
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !18
  %i.bu = shl i8 %i.bt, 6
  %i.bv = or disjoint i8 %i.bu, 36
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !59 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 1
  store ptr %i.bx, ptr %i.bn, align 8, !tbaa !59
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !18
  br i1 %.not, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.by = add i32 %.sroa.10.0.extract.trunc, 128
  %i.bz = icmp ult i32 %i.by, 256
  br i1 %i.bz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ca = trunc i64 %.sroa.10.0.extract.shift to i8
  %i.cb = load ptr, ptr %i.bn, align 8, !tbaa !59 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1
  store ptr %i.cc, ptr %i.bn, align 8, !tbaa !59
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.r:                                             ; preds = %bb.p
  %i.cd = load ptr, ptr %i.bn, align 8, !tbaa !59 ; 2 uses
  store i32 %.sroa.10.0.extract.trunc, ptr %i.cd, align 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 4
  store ptr %i.ce, ptr %i.bn, align 8, !tbaa !59
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.s:                                             ; preds = %bb.n
  switch i8 %.sroa.4.0.extract.trunc, label %bb.u [
    i8 0, label %bb.t
    i8 -128, label %.thread52
  ]

bb.t:                                             ; preds = %bb.s
  %i.cf = shl i8 %2, 3
  %i.cg = and i8 %i.cf, 56
  %i.ch = or disjoint i8 %i.cg, 5
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !59 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1
  store ptr %i.ck, ptr %i.ci, align 8, !tbaa !59
  store i8 %i.ch, ptr %i.cj, align 1, !tbaa !18
  %i.cl = load ptr, ptr %i.ci, align 8, !tbaa !59 ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !57
  %i.co = ptrtoint ptr %i.cl to i64
  %i.cp = ptrtoint ptr %i.cn to i64
  %.neg57 = sub i64 %i.cp, %i.co
  %.neg58 = trunc i64 %.neg57 to i32
  %reass.sub59 = sub i32 %.sroa.10.0.extract.trunc, %3
  %reass.sub = add i32 %reass.sub59, -4
  %i.cq = add i32 %reass.sub, %.neg58
  store i32 %i.cq, ptr %i.cl, align 1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  store ptr %i.cr, ptr %i.ci, align 8, !tbaa !59
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.u:                                             ; preds = %bb.s
  %i.cs = shl i8 %2, 3
  %i.ct = and i8 %i.cs, 56
  %i.cu = lshr i8 %.sroa.4.0.extract.trunc, 3
  %i.cv = and i8 %i.cu, 7
  %.0.tr = trunc nuw nsw i32 %.0 to i8
  %i.cw = shl nuw i8 %.0.tr, 6
  %i.cx = or disjoint i8 %i.cw, %i.ct
  %i.cy = or disjoint i8 %i.cx, %i.cv
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !59 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  store ptr %i.db, ptr %i.cz, align 8, !tbaa !59
  store i8 %i.cy, ptr %i.da, align 1, !tbaa !18
  br i1 %.not32, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dc = add i32 %.sroa.10.0.extract.trunc, 128
  %i.dd = icmp ult i32 %i.dc, 256
  br i1 %i.dd, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.de = trunc i64 %.sroa.10.0.extract.shift to i8
  %i.df = load ptr, ptr %i.cz, align 8, !tbaa !59 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 1
  store ptr %i.dg, ptr %i.cz, align 8, !tbaa !59
  store i8 %i.de, ptr %i.df, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

bb.x:                                             ; preds = %bb.v
  %i.dh = load ptr, ptr %i.cz, align 8, !tbaa !59 ; 2 uses
  store i32 %.sroa.10.0.extract.trunc, ptr %i.dh, align 1
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 4
  store ptr %i.di, ptr %i.cz, align 8, !tbaa !59
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

.thread52:                                        ; preds = %bb.s, %bb.l
  %i.dj = shl i8 %2, 3
  %i.dk = and i8 %i.dj, 56
  %i.dl = or disjoint i8 %i.dk, 4
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !59 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 1
  store ptr %i.do, ptr %i.dm, align 8, !tbaa !59
  store i8 %i.dl, ptr %i.dn, align 1, !tbaa !18
  %i.dp = load ptr, ptr %i.dm, align 8, !tbaa !59 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 1
  store ptr %i.dq, ptr %i.dm, align 8, !tbaa !59
  store i8 37, ptr %i.dp, align 1, !tbaa !18
  %i.dr = load ptr, ptr %i.dm, align 8, !tbaa !59 ; 2 uses
  store i32 %.sroa.10.0.extract.trunc, ptr %i.dr, align 1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  store ptr %i.ds, ptr %i.dm, align 8, !tbaa !59
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6413placeImm8Or32Ei.exit: ; preds = %bb.h, %bb.o, %.thread52, %bb.u, %bb.t, %bb.m, %bb.j, %bb.k, %bb.q, %bb.r, %bb.w, %bb.x, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %1, 16
  %.sroa.2.0.extract.trunc = trunc i64 %.sroa.2.0.extract.shift to i8 ; 4 uses
  %i.a = and i8 %.sroa.2.0.extract.trunc, 7       ; 3 uses
  %i.b = icmp eq i8 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !59   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store ptr %i.e, ptr %i.c, align 8, !tbaa !59
  store i8 102, ptr %i.d, align 1, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = icmp eq i8 %i.a, 4
  %i.g = icmp eq i8 %i.a, 1                       ; 2 uses
  %i.h = icmp ugt i8 %.sroa.2.0.extract.trunc, 31
  %i.i = and i1 %i.h, %i.g
  %i.j = select i1 %i.i, i32 64, i32 0            ; 2 uses
  %i.k = trunc nuw nsw i32 %i.j to i8
  %i.l = select i1 %i.f, i8 8, i8 %i.k            ; 2 uses
  %i.m = and i64 %2, 255
  %i.n = icmp eq i64 %i.m, 2
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = lshr i8 %.sroa.2.0.extract.trunc, 6
  %i.p = and i8 %i.o, 1
  %5 = or disjoint i8 %i.l, %i.p
  %6 = zext nneg i8 %5 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.3.0.extract.trunc.i = trunc i64 %.sroa.3.0.extract.shift.i to i8 ; 3 uses
  %i.q = lshr i8 %.sroa.2.0.extract.trunc, 4
  %i.r = and i8 %i.q, 4
  %i.s = zext nneg i8 %i.r to i32
  %i.t = trunc i64 %2 to i32
  %i.u = lshr i32 %i.t, 13
  %i.v = and i32 %i.u, 2
  %i.w = or disjoint i32 %i.v, %i.s
  %i.x = lshr i8 %.sroa.3.0.extract.trunc.i, 6
  %i.y = and i8 %i.x, 1
  %i.z = zext nneg i8 %i.y to i32
  %i.aa = and i8 %.sroa.3.0.extract.trunc.i, 7
  %i.ab = icmp eq i8 %i.aa, 1
  %i.ac = icmp ugt i8 %.sroa.3.0.extract.trunc.i, 31
  %i.ad = and i1 %i.ac, %i.ab
  %i.ae = select i1 %i.ad, i32 64, i32 0
  %7 = zext nneg i8 %i.l to i32
  %8 = or disjoint i32 %i.w, %i.z
  %9 = or disjoint i32 %8, %i.ae
  %i.af = or i32 %9, %7
  %10 = or i32 %i.af, %i.j
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %6, %bb.d ], [ %10, %bb.e ]   ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %11 = trunc nuw nsw i32 %.0.i to i8
  %i.ag = or i8 %11, 64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !59
  store i8 %i.ag, ptr %i.ai, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.ak = select i1 %i.g, i8 %3, i8 %4
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !59 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.an, ptr %i.al, align 8, !tbaa !59
  store i8 %i.ak, ptr %i.am, align 1, !tbaa !18
  %sum.shift.i = lshr i64 %1, 19
  %i.ao = trunc i64 %sum.shift.i to i8
  %i.ap = and i8 %i.ao, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.ap, i32 noundef 0)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !69
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !69
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !60
  %i.av = load ptr, ptr %i.al, align 8, !tbaa !59
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = and i64 %i.ay, 4294967280
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegMemAndRegENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext %3, i8 noundef zeroext %4) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i64 %1, i8 noundef zeroext %3, i8 noundef zeroext %4)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv(ptr noundef nonnull align 8 dereferenceable(268) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !69
  %i.c = add i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !69
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = and i64 %i.j, 4294967280
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645mov64ENS1_11RegisterX64El(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 %1, i64 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !53   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !17
  %i.j = add i64 %i.i, -4611686018427387891
  %i.k = icmp ult i64 %i.j, 13
  br i1 %i.k, label %bb.d, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.n = load i64, ptr %i.m, align 8, !tbaa !17
  %i.o = add i64 %i.n, -4611686018427387891
  %i.p = icmp ult i64 %i.o, 13
  br i1 %i.p, label %bb.f, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.q, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.l, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.r = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.14, i64 noundef 13) ; 0 uses
  %.sroa.3.0.insert.ext = zext i8 %1 to i64
  %.sroa.3.0.insert.shift = shl nuw nsw i64 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %.sroa.2.0.insert.insert)
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.15, i64 noundef %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  %i.s = and i8 %1, 7                             ; 2 uses
  %i.t = icmp eq i8 %i.s, 4
  %3 = select i1 %i.t, i8 8, i8 0
  %i.u = lshr i8 %1, 6
  %i.v = and i8 %i.u, 1
  %4 = or disjoint i8 %3, %i.v                    ; 2 uses
  %5 = icmp ne i8 %i.s, 1
  %6 = icmp ult i8 %1, 32
  %.not7.i = or i1 %6, %5
  %7 = icmp eq i8 %4, 0
  %.not.i = and i1 %.not7.i, %7
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = or disjoint i8 %4, 64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !59   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.z, ptr %i.x, align 8, !tbaa !59
  store i8 %i.w, ptr %i.y, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit: ; preds = %bb.h, %bb.i
  %i.aa = lshr i8 %1, 3
  %i.ab = or i8 %i.aa, -72
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !59 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !59
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !18
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !59 ; 2 uses
  store i64 %2, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !59
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !69
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 8, !tbaa !69
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !60
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.ag to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = and i64 %i.ao, 4294967280
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.j, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.j:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.0.extract.trunc = trunc i64 %1 to i8
  %.sroa.2.0.extract.shift = lshr i64 %1, 8
  %.sroa.4.0.extract.shift = lshr i64 %1, 16      ; 3 uses
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8 ; 2 uses
  %.sroa.9.0.extract.shift = lshr i64 %1, 24      ; 3 uses
  %.sroa.9.0.extract.trunc = trunc i64 %.sroa.9.0.extract.shift to i8 ; 2 uses
  %.sroa.12.0.extract.shift = lshr i64 %1, 32     ; 2 uses
  %.sroa.12.0.extract.trunc = trunc nuw i64 %.sroa.12.0.extract.shift to i32 ; 7 uses
  switch i8 %.sroa.0.0.extract.trunc, label %bb.ac [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.z
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = and i64 %.sroa.4.0.extract.shift, 7
  %i.b = getelementptr inbounds nuw [128 x i8], ptr @_ZZN4Luau7CodeGen3X6418AssemblyBuilderX6415getRegisterNameENS1_11RegisterX64EE5names, i64 %i.a
  %i.c = lshr i64 %1, 19
  %i.d = and i64 %i.c, 31
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.114, ptr noundef %i.f)
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  %i.g = icmp eq i8 %.sroa.4.0.extract.trunc, 0
  %i.h = and i8 %.sroa.9.0.extract.trunc, 15
  %.not18 = icmp eq i8 %i.h, 0                    ; 2 uses
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = and i64 %.sroa.9.0.extract.shift, 15
  %i.j = getelementptr inbounds nuw [8 x i8], ptr @_ZZN4Luau7CodeGen3X6418AssemblyBuilderX6411getSizeNameENS1_7SizeX64EE9sizeNames, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.115, ptr noundef %i.k)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.116, i32 noundef %.sroa.12.0.extract.trunc)
  br label %bb.ac

bb.g:                                             ; preds = %bb.c
  br i1 %.not18, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.l = and i64 %.sroa.9.0.extract.shift, 15
  %i.m = getelementptr inbounds nuw [8 x i8], ptr @_ZZN4Luau7CodeGen3X6418AssemblyBuilderX6411getSizeNameENS1_7SizeX64EE9sizeNames, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !13
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.115, ptr noundef %i.n)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.117)
  %.not25 = icmp eq i8 %.sroa.4.0.extract.trunc, -128 ; 2 uses
  br i1 %.not25, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = and i64 %.sroa.4.0.extract.shift, 7
  %i.p = getelementptr inbounds nuw [128 x i8], ptr @_ZZN4Luau7CodeGen3X6418AssemblyBuilderX6415getRegisterNameENS1_11RegisterX64EE5names, i64 %i.o
  %i.q = lshr i64 %1, 19
  %i.r = and i64 %i.q, 31
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !13
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.114, ptr noundef %i.t)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.u = and i64 %1, 65280
  %.not26 = icmp eq i64 %i.u, 32768
  br i1 %.not26, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = select i1 %.not25, ptr @.str.120, ptr @.str.119
  %i.w = and i64 %.sroa.2.0.extract.shift, 7
  %i.x = getelementptr inbounds nuw [128 x i8], ptr @_ZZN4Luau7CodeGen3X6418AssemblyBuilderX6415getRegisterNameENS1_11RegisterX64EE5names, i64 %i.w
  %i.y = lshr i64 %1, 11
  %i.z = and i64 %i.y, 31
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.z
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !13
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.118, ptr noundef nonnull %i.v, ptr noundef %i.ab)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ac = lshr i8 %.sroa.9.0.extract.trunc, 4     ; 2 uses
  %.not16 = icmp eq i8 %i.ac, 1
  br i1 %.not16, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = zext nneg i8 %i.ac to i32
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.121, i32 noundef %i.ad)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not17 = icmp eq i64 %.sroa.12.0.extract.shift, 0
  br i1 %.not17, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %or.cond = icmp ult i64 %1, 42949672960
  br i1 %or.cond, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.122, i32 noundef %.sroa.12.0.extract.trunc)
  br label %bb.u

bb.r:                                             ; preds = %bb.p
  %i.ae = icmp sgt i32 %.sroa.12.0.extract.trunc, 0
  br i1 %i.ae, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.123, i32 noundef %.sroa.12.0.extract.trunc)
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.af = sub nsw i32 0, %.sroa.12.0.extract.trunc
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.124, i32 noundef %i.af)
  br label %bb.u

bb.u:                                             ; preds = %bb.q, %bb.t, %bb.s, %bb.o
  %i.ag = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !53 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !17
  %i.am = icmp eq i64 %i.al, 4611686018427387903
  br i1 %i.am, label %bb.w, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.w:                                             ; preds = %bb.v
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.v
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull @.str.125, i64 noundef 1) ; 0 uses
  br label %bb.ac

bb.x:                                             ; preds = %bb.u
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !17
  %i.ar = icmp eq i64 %i.aq, 4611686018427387903
  br i1 %i.ar, label %bb.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.y:                                             ; preds = %bb.x
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.x
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.as, ptr noundef nonnull @.str.125, i64 noundef 1) ; 0 uses
  br label %bb.ac

bb.z:                                             ; preds = %bb.a
  %or.cond5 = icmp ult i64 %1, 42949672960
  br i1 %or.cond5, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.126, i32 noundef %.sroa.12.0.extract.trunc)
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.127, i32 noundef %.sroa.12.0.extract.trunc)
  br label %bb.ac

bb.ac:                                            ; preds = %bb.a, %bb.aa, %bb.ab, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %bb.f, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, ...) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %3 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.b = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !53
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @_ZN4Luau13vformatAppendERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcP13__va_list_tag(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.va_start.p0(ptr nonnull %3)
  %i.g = call i32 @vsnprintf(ptr noundef nonnull %i.a, i64 noundef 256, ptr noundef %1, ptr noundef nonnull %3) #19 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %3)
  %i.h = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #19 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = sub i64 4611686018427387903, %i.j
  %i.l = icmp ult i64 %i.k, %i.h
  br i1 %i.l, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull %i.a, i64 noundef %i.h) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645movsxENS1_11RegisterX64ENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.351.0.insert.ext = zext i8 %1 to i64
  %.sroa.351.0.insert.shift = shl nuw nsw i64 %.sroa.351.0.insert.ext, 16
  %.sroa.250.0.insert.insert = or disjoint i64 %.sroa.351.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.16, i64 %.sroa.250.0.insert.insert, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.521.0.extract.shift = lshr i64 %2, 16
  %.sroa.521.0.extract.trunc = trunc i64 %.sroa.521.0.extract.shift to i8 ; 3 uses
  %.sroa.6.0.extract.shift = lshr i64 %2, 24
  %.sroa.6.0.extract.trunc = trunc i64 %.sroa.6.0.extract.shift to i8
  %i.d = and i64 %2, 255                          ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i8 %.sroa.521.0.extract.trunc, 7     ; 2 uses
  %i.g = and i8 %.sroa.6.0.extract.trunc, 15
  %i.h = select i1 %i.e, i8 %i.f, i8 %i.g
  %i.i = and i8 %1, 7                             ; 2 uses
  %i.j = icmp eq i8 %i.i, 4
  %i.k = icmp eq i8 %i.i, 1
  %i.l = icmp ugt i8 %1, 31
  %i.m = and i1 %i.l, %i.k
  %i.n = select i1 %i.m, i32 64, i32 0            ; 2 uses
  %i.o = trunc nuw nsw i32 %i.n to i8
  %i.p = select i1 %i.j, i8 8, i8 %i.o            ; 2 uses
  %i.q = icmp eq i64 %i.d, 2
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = lshr i8 %1, 6
  %i.s = and i8 %i.r, 1
  %3 = or disjoint i8 %i.p, %i.s
  %4 = zext nneg i8 %3 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = lshr i8 %1, 4
  %i.u = and i8 %i.t, 4
  %i.v = zext nneg i8 %i.u to i32
  %i.w = trunc i64 %2 to i32
  %i.x = lshr i32 %i.w, 13
  %i.y = and i32 %i.x, 2
  %i.z = or disjoint i32 %i.y, %i.v
  %i.aa = lshr i8 %.sroa.521.0.extract.trunc, 6
  %i.ab = and i8 %i.aa, 1
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = icmp eq i8 %i.f, 1
  %i.ae = icmp ugt i8 %.sroa.521.0.extract.trunc, 31
  %i.af = and i1 %i.ae, %i.ad
  %i.ag = select i1 %i.af, i32 64, i32 0
  %5 = zext nneg i8 %i.p to i32
  %6 = or disjoint i32 %i.z, %i.ac
  %7 = or disjoint i32 %6, %i.ag
  %i.ah = or i32 %7, %5
  %8 = or i32 %i.ah, %i.n
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %4, %bb.d ], [ %8, %bb.e ]    ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %9 = trunc nuw nsw i32 %.0.i to i8
  %i.ai = or i8 %9, 64
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !59
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !59
  store i8 15, ptr %i.an, align 1, !tbaa !18
  %i.ap = icmp eq i8 %i.h, 1
  %i.aq = select i1 %i.ap, i8 -66, i8 -65
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.as, ptr %i.am, align 8, !tbaa !59
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !18
  %i.at = lshr i8 %1, 3
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.at, i32 noundef 0)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !69
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !69
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !60
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !59
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = and i64 %i.bc, 4294967280
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i8 %1, i64 %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = and i8 %1, 7                             ; 2 uses
  %i.b = icmp eq i8 %i.a, 4
  %i.c = icmp eq i8 %i.a, 1
  %i.d = icmp ugt i8 %1, 31
  %i.e = and i1 %i.d, %i.c
  %i.f = select i1 %i.e, i32 64, i32 0            ; 2 uses
  %i.g = trunc nuw nsw i32 %i.f to i8
  %i.h = select i1 %i.b, i8 8, i8 %i.g            ; 2 uses
  %i.i = and i64 %2, 255
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = lshr i8 %1, 6
  %i.l = and i8 %i.k, 1
  %3 = or disjoint i8 %i.h, %i.l
  %4 = zext nneg i8 %3 to i32
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.3.0.extract.shift = lshr i64 %2, 16
  %.sroa.3.0.extract.trunc = trunc i64 %.sroa.3.0.extract.shift to i8 ; 3 uses
  %i.m = lshr i8 %1, 4
  %i.n = and i8 %i.m, 4
  %i.o = zext nneg i8 %i.n to i32
  %i.p = trunc i64 %2 to i32
  %i.q = lshr i32 %i.p, 13
  %i.r = and i32 %i.q, 2
  %i.s = or disjoint i32 %i.r, %i.o
  %i.t = lshr i8 %.sroa.3.0.extract.trunc, 6
  %i.u = and i8 %i.t, 1
  %i.v = zext nneg i8 %i.u to i32
  %i.w = and i8 %.sroa.3.0.extract.trunc, 7
  %i.x = icmp eq i8 %i.w, 1
  %i.y = icmp ugt i8 %.sroa.3.0.extract.trunc, 31
  %i.z = and i1 %i.y, %i.x
  %i.aa = select i1 %i.z, i32 64, i32 0
  %5 = zext nneg i8 %i.h to i32
  %6 = or disjoint i32 %i.s, %i.v
  %7 = or disjoint i32 %6, %i.aa
  %i.ab = or i32 %7, %5
  %8 = or i32 %i.ab, %i.f
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %4, %bb.b ], [ %8, %bb.c ]      ; 2 uses
  %.not = icmp eq i32 %.0, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %9 = trunc nuw nsw i32 %.0 to i8
  %i.ac = or i8 %9, 64
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !59 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !59
  store i8 %i.ac, ptr %i.ae, align 1, !tbaa !18
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6420placeRegAndModRegMemENS1_10OperandX64ES3_i(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i64 %1, i64 %2, i32 noundef %3) local_unnamed_addr #4 align 2 {
bb.a:
  %sum.shift = lshr i64 %1, 19
  %i.a = trunc i64 %sum.shift to i8
  %i.b = and i8 %i.a, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.b, i32 noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645movzxENS1_11RegisterX64ENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.351.0.insert.ext = zext i8 %1 to i64
  %.sroa.351.0.insert.shift = shl nuw nsw i64 %.sroa.351.0.insert.ext, 16
  %.sroa.250.0.insert.insert = or disjoint i64 %.sroa.351.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.17, i64 %.sroa.250.0.insert.insert, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.521.0.extract.shift = lshr i64 %2, 16
  %.sroa.521.0.extract.trunc = trunc i64 %.sroa.521.0.extract.shift to i8 ; 3 uses
  %.sroa.6.0.extract.shift = lshr i64 %2, 24
  %.sroa.6.0.extract.trunc = trunc i64 %.sroa.6.0.extract.shift to i8
  %i.d = and i64 %2, 255                          ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i8 %.sroa.521.0.extract.trunc, 7     ; 2 uses
  %i.g = and i8 %.sroa.6.0.extract.trunc, 15
  %i.h = select i1 %i.e, i8 %i.f, i8 %i.g
  %i.i = and i8 %1, 7                             ; 2 uses
  %i.j = icmp eq i8 %i.i, 4
  %i.k = icmp eq i8 %i.i, 1
  %i.l = icmp ugt i8 %1, 31
  %i.m = and i1 %i.l, %i.k
  %i.n = select i1 %i.m, i32 64, i32 0            ; 2 uses
  %i.o = trunc nuw nsw i32 %i.n to i8
  %i.p = select i1 %i.j, i8 8, i8 %i.o            ; 2 uses
  %i.q = icmp eq i64 %i.d, 2
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = lshr i8 %1, 6
  %i.s = and i8 %i.r, 1
  %3 = or disjoint i8 %i.p, %i.s
  %4 = zext nneg i8 %3 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = lshr i8 %1, 4
  %i.u = and i8 %i.t, 4
  %i.v = zext nneg i8 %i.u to i32
  %i.w = trunc i64 %2 to i32
  %i.x = lshr i32 %i.w, 13
  %i.y = and i32 %i.x, 2
  %i.z = or disjoint i32 %i.y, %i.v
  %i.aa = lshr i8 %.sroa.521.0.extract.trunc, 6
  %i.ab = and i8 %i.aa, 1
  %i.ac = zext nneg i8 %i.ab to i32
  %i.ad = icmp eq i8 %i.f, 1
  %i.ae = icmp ugt i8 %.sroa.521.0.extract.trunc, 31
  %i.af = and i1 %i.ae, %i.ad
  %i.ag = select i1 %i.af, i32 64, i32 0
  %5 = zext nneg i8 %i.p to i32
  %6 = or disjoint i32 %i.z, %i.ac
  %7 = or disjoint i32 %6, %i.ag
  %i.ah = or i32 %7, %5
  %8 = or i32 %i.ah, %i.n
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %4, %bb.d ], [ %8, %bb.e ]    ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %9 = trunc nuw nsw i32 %.0.i to i8
  %i.ai = or i8 %9, 64
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !59
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !59
  store i8 15, ptr %i.an, align 1, !tbaa !18
  %i.ap = icmp eq i8 %i.h, 1
  %i.aq = select i1 %i.ap, i8 -74, i8 -73
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.as, ptr %i.am, align 8, !tbaa !59
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !18
  %i.at = lshr i8 %1, 3
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.at, i32 noundef 0)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.av = load i32, ptr %i.au, align 8, !tbaa !69
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr %i.au, align 8, !tbaa !69
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !60
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !59
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = and i64 %i.bc, 4294967280
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643divENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.18, i64 %1, i8 noundef zeroext -10, i8 noundef zeroext -9, i8 noundef zeroext 6)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i8 noundef zeroext %3, i8 noundef zeroext %4, i8 noundef zeroext %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.522.0.extract.shift = lshr i64 %2, 16
  %.sroa.522.0.extract.trunc = trunc i64 %.sroa.522.0.extract.shift to i8 ; 4 uses
  %.sroa.6.0.extract.shift = lshr i64 %2, 24
  %.sroa.6.0.extract.trunc = trunc i64 %.sroa.6.0.extract.shift to i8
  %i.d = and i64 %2, 255
  %i.e = icmp eq i64 %i.d, 0
  %i.f = and i8 %.sroa.522.0.extract.trunc, 7     ; 3 uses
  %i.g = and i8 %.sroa.6.0.extract.trunc, 15
  %i.h = select i1 %i.e, i8 %i.f, i8 %i.g
  %.sroa.0.0.extract.trunc.i = trunc i64 %2 to i8
  switch i8 %.sroa.0.0.extract.trunc.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit [
    i8 0, label %bb.d
    i8 1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = icmp eq i8 %i.f, 4
  %6 = select i1 %i.i, i8 8, i8 0
  %i.j = lshr i8 %.sroa.522.0.extract.trunc, 6
  %i.k = and i8 %i.j, 1
  %7 = or disjoint i8 %6, %i.k
  %i.l = icmp eq i8 %i.f, 1
  %i.m = icmp ugt i8 %.sroa.522.0.extract.trunc, 31
  %i.n = and i1 %i.m, %i.l
  %i.o = select i1 %i.n, i8 64, i8 0
  %i.p = or disjoint i8 %7, %i.o
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.q = and i64 %2, 251658240
  %i.r = icmp eq i64 %i.q, 67108864
  %i.s = select i1 %i.r, i32 8, i32 0
  %i.t = trunc i64 %2 to i32
  %i.u = lshr i32 %i.t, 13
  %i.v = and i32 %i.u, 2
  %i.w = or disjoint i32 %i.s, %i.v
  %i.x = lshr i8 %.sroa.522.0.extract.trunc, 6
  %i.y = and i8 %i.x, 1
  %i.z = trunc nuw nsw i32 %i.w to i8
  %i.aa = or disjoint i8 %i.y, %i.z
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i8 [ %i.p, %bb.d ], [ %i.aa, %bb.e ] ; 2 uses
  %.not.i = icmp eq i8 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = or i8 %.0.i, 64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !59 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !59
  store i8 %i.ab, ptr %i.ad, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit: ; preds = %bb.c, %bb.f, %bb.g
  %i.af = icmp eq i8 %i.h, 1
  %i.ag = select i1 %i.af, i8 %3, i8 %4
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !59 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !59
  store i8 %i.ag, ptr %i.ai, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %5, i32 noundef 0)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !69
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !69
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !60
  %i.ap = load ptr, ptr %i.ah, align 8, !tbaa !59
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = and i64 %i.as, 4294967280
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644idivENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.19, i64 %1, i8 noundef zeroext -10, i8 noundef zeroext -9, i8 noundef zeroext 7)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643mulENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.20, i64 %1, i8 noundef zeroext -10, i8 noundef zeroext -9, i8 noundef zeroext 4)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644imulENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.21, i64 %1, i8 noundef zeroext -10, i8 noundef zeroext -9, i8 noundef zeroext 5)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643negENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.22, i64 %1, i8 noundef zeroext -10, i8 noundef zeroext -9, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644not_ENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.23, i64 %1, i8 noundef zeroext -10, i8 noundef zeroext -9, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643decENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.24, i64 %1, i8 noundef zeroext -2, i8 noundef zeroext -1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643incENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6419placeUnaryModRegMemEPKcNS1_10OperandX64Ehhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.25, i64 %1, i8 noundef zeroext -2, i8 noundef zeroext -1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644imulENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.21, i64 %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.3.0.extract.shift = lshr i64 %1, 16
  %.sroa.3.0.extract.trunc = trunc i64 %.sroa.3.0.extract.shift to i8 ; 4 uses
  %i.d = and i8 %.sroa.3.0.extract.trunc, 7       ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %i.f = icmp eq i8 %i.d, 1
  %i.g = icmp ugt i8 %.sroa.3.0.extract.trunc, 31
  %i.h = and i1 %i.g, %i.f
  %i.i = select i1 %i.h, i32 64, i32 0            ; 2 uses
  %i.j = trunc nuw nsw i32 %i.i to i8
  %i.k = select i1 %i.e, i8 8, i8 %i.j            ; 2 uses
  %i.l = and i64 %2, 255
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i8 %.sroa.3.0.extract.trunc, 6
  %i.o = and i8 %i.n, 1
  %3 = or disjoint i8 %i.k, %i.o
  %4 = zext nneg i8 %3 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.3.0.extract.trunc.i = trunc i64 %.sroa.3.0.extract.shift.i to i8 ; 3 uses
  %i.p = lshr i8 %.sroa.3.0.extract.trunc, 4
  %i.q = and i8 %i.p, 4
  %i.r = zext nneg i8 %i.q to i32
  %i.s = trunc i64 %2 to i32
  %i.t = lshr i32 %i.s, 13
  %i.u = and i32 %i.t, 2
  %i.v = or disjoint i32 %i.u, %i.r
  %i.w = lshr i8 %.sroa.3.0.extract.trunc.i, 6
  %i.x = and i8 %i.w, 1
  %i.y = zext nneg i8 %i.x to i32
  %i.z = and i8 %.sroa.3.0.extract.trunc.i, 7
  %i.aa = icmp eq i8 %i.z, 1
  %i.ab = icmp ugt i8 %.sroa.3.0.extract.trunc.i, 31
  %i.ac = and i1 %i.ab, %i.aa
  %i.ad = select i1 %i.ac, i32 64, i32 0
  %5 = zext nneg i8 %i.k to i32
  %6 = or disjoint i32 %i.v, %i.y
  %7 = or disjoint i32 %6, %i.ad
  %i.ae = or i32 %7, %5
  %8 = or i32 %i.ae, %i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %4, %bb.d ], [ %8, %bb.e ]    ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %9 = trunc nuw nsw i32 %.0.i to i8
  %i.af = or i8 %9, 64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !59
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !59
  store i8 15, ptr %i.ak, align 1, !tbaa !18
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !59
  store i8 -81, ptr %i.am, align 1, !tbaa !18
  %sum.shift.i = lshr i64 %1, 19
  %i.ao = trunc i64 %sum.shift.i to i8
  %i.ap = and i8 %i.ao, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.ap, i32 noundef 0)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !69
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !69
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !60
  %i.av = load ptr, ptr %i.aj, align 8, !tbaa !59
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = and i64 %i.ay, 4294967280
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644imulENS1_10OperandX64ES3_i(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.4.0.extract.shift = lshr i64 %1, 16
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0.insert.ext = zext i32 %3 to i64
  %.sroa.5.0.insert.shift = shl nuw i64 %.sroa.5.0.insert.ext, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.shift, 276856834
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_S5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.21, i64 %1, i64 %2, i64 %.sroa.0.0.insert.insert)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %.sroa.4.0.extract.trunc, 7       ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %i.f = icmp eq i8 %i.d, 1
  %i.g = icmp ugt i8 %.sroa.4.0.extract.trunc, 31
  %i.h = and i1 %i.g, %i.f
  %i.i = select i1 %i.h, i32 64, i32 0            ; 2 uses
  %i.j = trunc nuw nsw i32 %i.i to i8
  %i.k = select i1 %i.e, i8 8, i8 %i.j            ; 2 uses
  %i.l = and i64 %2, 255
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i8 %.sroa.4.0.extract.trunc, 6
  %i.o = and i8 %i.n, 1
  %4 = or disjoint i8 %i.k, %i.o
  %5 = zext nneg i8 %4 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.3.0.extract.trunc.i = trunc i64 %.sroa.3.0.extract.shift.i to i8 ; 3 uses
  %i.p = lshr i8 %.sroa.4.0.extract.trunc, 4
  %i.q = and i8 %i.p, 4
  %i.r = zext nneg i8 %i.q to i32
  %i.s = trunc i64 %2 to i32
  %i.t = lshr i32 %i.s, 13
  %i.u = and i32 %i.t, 2
  %i.v = or disjoint i32 %i.u, %i.r
  %i.w = lshr i8 %.sroa.3.0.extract.trunc.i, 6
  %i.x = and i8 %i.w, 1
  %i.y = zext nneg i8 %i.x to i32
  %i.z = and i8 %.sroa.3.0.extract.trunc.i, 7
  %i.aa = icmp eq i8 %i.z, 1
  %i.ab = icmp ugt i8 %.sroa.3.0.extract.trunc.i, 31
  %i.ac = and i1 %i.ab, %i.aa
  %i.ad = select i1 %i.ac, i32 64, i32 0
  %6 = zext nneg i8 %i.k to i32
  %7 = or disjoint i32 %i.v, %i.y
  %8 = or disjoint i32 %7, %i.ad
  %i.ae = or i32 %8, %6
  %9 = or i32 %i.ae, %i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %5, %bb.d ], [ %9, %bb.e ]    ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %10 = trunc nuw nsw i32 %.0.i to i8
  %i.af = or i8 %10, 64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !59
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.aj = add i32 %3, 128
  %i.ak = icmp ult i32 %i.aj, 256
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 7 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !59 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.an, ptr %i.al, align 8, !tbaa !59
  %sum.shift.i = lshr i64 %1, 19
  %i.ao = trunc i64 %sum.shift.i to i8
  %i.ap = and i8 %i.ao, 31                        ; 2 uses
  br i1 %i.ak, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  store i8 107, ptr %i.am, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.ap, i32 noundef 1)
  %i.aq = trunc nsw i32 %3 to i8
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !59 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.as, ptr %i.al, align 8, !tbaa !59
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !18
  %.pre = load ptr, ptr %i.al, align 8, !tbaa !59
  br label %bb.j

bb.i:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  store i8 105, ptr %i.am, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.ap, i32 noundef 4)
  %i.at = load ptr, ptr %i.al, align 8, !tbaa !59 ; 2 uses
  store i32 %3, ptr %i.at, align 1
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  store ptr %i.au, ptr %i.al, align 8, !tbaa !59
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.av = phi ptr [ %i.au, %bb.i ], [ %.pre, %bb.h ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !69
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !69
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !60
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.av to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = and i64 %i.bd, 4294967280
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %bb.k, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.j, %bb.k
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_S5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3, i64 %4) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.108, ptr noundef %1)
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2)
  %i.a = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17
  %i.g = icmp eq i64 %i.f, 4611686018427387903
  br i1 %i.g, label %bb.c, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = icmp eq i64 %i.j, 4611686018427387903
  br i1 %i.k, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.h, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.m = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.110, i64 noundef 1) ; 0 uses
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %3)
  %i.n = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !53   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !17
  %i.t = icmp eq i64 %i.s, 4611686018427387903
  br i1 %i.t, label %bb.h, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit7

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit7:    ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17
  %i.x = icmp eq i64 %i.w, 4611686018427387903
  br i1 %i.x, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit8

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit8: ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit8, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit7
  %.sink11 = phi ptr [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit8 ], [ %i.u, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit7 ]
  %i.z = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink11, ptr noundef nonnull @.str.110, i64 noundef 1) ; 0 uses
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %4)
  %i.aa = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !53 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !17
  %i.ag = icmp eq i64 %i.af, 4611686018427387903
  br i1 %i.ag, label %bb.m, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9:    ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  br label %bb.p

bb.n:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !17
  %i.ak = icmp eq i64 %i.aj, 4611686018427387903
  br i1 %i.ak, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10

bb.o:                                             ; preds = %bb.n
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10: ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9
  %.sink12 = phi ptr [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10 ], [ %i.ah, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9 ]
  %i.am = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink12, ptr noundef nonnull @.str.109, i64 noundef 1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644testENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.055.0.extract.trunc.i = trunc i64 %1 to i8 ; 3 uses
  %.sroa.027.0.extract.trunc.i = trunc i64 %2 to i8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.26, i64 %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = icmp eq i8 %.sroa.055.0.extract.trunc.i, 1
  %or.cond.i = icmp ult i8 %.sroa.055.0.extract.trunc.i, 2
  %i.e = icmp eq i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond5.i = select i1 %or.cond.i, i1 %i.e, i1 false
  br i1 %or.cond5.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegMemAndImmENS1_10OperandX64ES3_hhhh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext -10, i8 noundef zeroext -9, i8 noundef zeroext -9, i8 noundef zeroext 0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq i8 %.sroa.055.0.extract.trunc.i, 0
  %or.cond8.i = icmp ult i8 %.sroa.027.0.extract.trunc.i, 2
  %or.cond90.i = select i1 %i.f, i1 %or.cond8.i, i1 false
  br i1 %or.cond90.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext -124, i8 noundef zeroext -123)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.g:                                             ; preds = %bb.e
  %i.g = icmp eq i8 %.sroa.027.0.extract.trunc.i, 0
  %or.cond11.i = select i1 %i.d, i1 %i.g, i1 false
  br i1 %or.cond11.i, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i64 %1, i8 noundef zeroext -124, i8 noundef zeroext -123)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6411placeBinaryEPKcNS1_10OperandX64ES5_hhhhhhhh.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643leaENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.27, i64 %1, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = shl i64 %1, 8
  %.sroa.3.0.insert.ext32 = and i64 %i.d, 117440512
  %i.e = and i64 %2, -251658241
  %.sroa.04.0.insert.insert = or disjoint i64 %i.e, %.sroa.3.0.insert.ext32
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegAndRegMemENS1_10OperandX64ES3_hh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %.sroa.04.0.insert.insert, i8 noundef zeroext -115, i8 noundef zeroext -115)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644pushENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.28, i64 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.2.0.extract.shift = lshr i64 %1, 16
  %.sroa.2.0.extract.trunc = trunc i64 %.sroa.2.0.extract.shift to i8 ; 4 uses
  %i.d = and i8 %.sroa.2.0.extract.trunc, 7       ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %2 = select i1 %i.e, i8 8, i8 0
  %3 = lshr i8 %.sroa.2.0.extract.trunc, 6
  %4 = and i8 %3, 1
  %5 = or disjoint i8 %2, %4                      ; 2 uses
  %6 = icmp ne i8 %i.d, 1
  %7 = icmp ult i8 %.sroa.2.0.extract.trunc, 32
  %.not7.i = or i1 %7, %6
  %8 = icmp eq i8 %5, 0
  %.not.i = and i1 %.not7.i, %8
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = or disjoint i8 %5, 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.i, ptr %i.g, align 8, !tbaa !59
  store i8 %i.f, ptr %i.h, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit: ; preds = %bb.c, %bb.d
  %i.j = lshr i8 %.sroa.2.0.extract.trunc, 3
  %i.k = and i8 %i.j, 7
  %i.l = or disjoint i8 %i.k, 80
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.o, ptr %i.m, align 8, !tbaa !59
  store i8 %i.l, ptr %i.n, align 1, !tbaa !18
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !69
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8, !tbaa !69
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !60
  %i.u = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = and i64 %i.x, 4294967280
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %bb.e, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.e:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.108, ptr noundef %1)
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2)
  %i.a = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17
  %i.g = icmp eq i64 %i.f, 4611686018427387903
  br i1 %i.g, label %bb.c, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = icmp eq i64 %i.j, 4611686018427387903
  br i1 %i.k, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.h, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.m = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.109, i64 noundef 1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643popENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.29, i64 %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.2.0.extract.shift = lshr i64 %1, 16
  %.sroa.2.0.extract.trunc = trunc i64 %.sroa.2.0.extract.shift to i8 ; 4 uses
  %i.d = and i8 %.sroa.2.0.extract.trunc, 7       ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %2 = select i1 %i.e, i8 8, i8 0
  %3 = lshr i8 %.sroa.2.0.extract.trunc, 6
  %4 = and i8 %3, 1
  %5 = or disjoint i8 %2, %4                      ; 2 uses
  %6 = icmp ne i8 %i.d, 1
  %7 = icmp ult i8 %.sroa.2.0.extract.trunc, 32
  %.not7.i = or i1 %7, %6
  %8 = icmp eq i8 %5, 0
  %.not.i = and i1 %.not7.i, %8
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = or disjoint i8 %5, 64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !59   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.i, ptr %i.g, align 8, !tbaa !59
  store i8 %i.f, ptr %i.h, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit: ; preds = %bb.c, %bb.d
  %i.j = lshr i8 %.sroa.2.0.extract.trunc, 3
  %i.k = or i8 %i.j, 88
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.n, ptr %i.l, align 8, !tbaa !59
  store i8 %i.k, ptr %i.m, align 1, !tbaa !18
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !69
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !60
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !59
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = and i64 %i.w, 4294967280
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.e, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.e:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643retEv(ptr noundef nonnull align 8 dereferenceable(268) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKc(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.30)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.d, align 8, !tbaa !59
  store i8 -61, ptr %i.e, align 1, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !69
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = and i64 %i.o, 4294967280
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKc(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1) local_unnamed_addr #3 align 2 {
bb.a:
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.107, ptr noundef %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645setccENS0_12ConditionX64ENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 noundef zeroext %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %1 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @_ZN4Luau7CodeGen3X64L21setccTextForConditionE, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %i.f, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %2 to i8
  %.sroa.4.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.4.0.extract.trunc.i = trunc i64 %.sroa.4.0.extract.shift.i to i8 ; 4 uses
  switch i8 %.sroa.0.0.extract.trunc.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit [
    i8 0, label %bb.d
    i8 1, label %bb.e
  ]

bb.d:                                             ; preds = %bb.c
  %i.g = and i8 %.sroa.4.0.extract.trunc.i, 7     ; 2 uses
  %i.h = icmp eq i8 %i.g, 4
  %3 = select i1 %i.h, i8 8, i8 0
  %i.i = lshr i8 %.sroa.4.0.extract.trunc.i, 6
  %i.j = and i8 %i.i, 1
  %4 = or disjoint i8 %3, %i.j
  %i.k = icmp eq i8 %i.g, 1
  %i.l = icmp ugt i8 %.sroa.4.0.extract.trunc.i, 31
  %i.m = and i1 %i.l, %i.k
  %i.n = select i1 %i.m, i8 64, i8 0
  %i.o = or disjoint i8 %4, %i.n
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = and i64 %2, 251658240
  %i.q = icmp eq i64 %i.p, 67108864
  %i.r = select i1 %i.q, i32 8, i32 0
  %i.s = trunc i64 %2 to i32
  %i.t = lshr i32 %i.s, 13
  %i.u = and i32 %i.t, 2
  %i.v = or disjoint i32 %i.r, %i.u
  %i.w = lshr i8 %.sroa.4.0.extract.trunc.i, 6
  %i.x = and i8 %i.w, 1
  %i.y = trunc nuw nsw i32 %i.v to i8
  %i.z = or disjoint i8 %i.x, %i.y
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i8 [ %i.o, %bb.d ], [ %i.z, %bb.e ] ; 2 uses
  %.not.i = icmp eq i8 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = or i8 %.0.i, 64
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !59 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  store ptr %i.ad, ptr %i.ab, align 8, !tbaa !59
  store i8 %i.aa, ptr %i.ac, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit: ; preds = %bb.c, %bb.f, %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !59 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !59
  store i8 15, ptr %i.af, align 1, !tbaa !18
  %i.ah = zext i8 %1 to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @_ZN4Luau7CodeGen3X64L16codeForConditionE, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !18
  %i.ak = or i8 %i.aj, -112
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !59 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store ptr %i.am, ptr %i.ae, align 8, !tbaa !59
  store i8 %i.ak, ptr %i.al, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext 0, i32 noundef 0)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !69
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.an, align 8, !tbaa !69
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !60
  %i.as = load ptr, ptr %i.ae, align 8, !tbaa !59
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = ptrtoint ptr %i.as to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = and i64 %i.av, 4294967280
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644cmovENS0_12ConditionX64ENS1_11RegisterX64ENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 noundef zeroext %1, i8 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = zext i8 %1 to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr @_ZN4Luau7CodeGen3X64L20cmovTextForConditionE, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  %.sroa.352.0.insert.ext = zext i8 %2 to i64
  %.sroa.352.0.insert.shift = shl nuw nsw i64 %.sroa.352.0.insert.ext, 16
  %.sroa.251.0.insert.insert = or disjoint i64 %.sroa.352.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %i.f, i64 %.sroa.251.0.insert.insert, i64 %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = and i8 %2, 7                             ; 2 uses
  %i.h = icmp eq i8 %i.g, 4
  %i.i = icmp eq i8 %i.g, 1
  %i.j = icmp ugt i8 %2, 31
  %i.k = and i1 %i.j, %i.i
  %i.l = select i1 %i.k, i32 64, i32 0            ; 2 uses
  %i.m = trunc nuw nsw i32 %i.l to i8
  %i.n = select i1 %i.h, i8 8, i8 %i.m            ; 2 uses
  %i.o = and i64 %3, 255
  %i.p = icmp eq i64 %i.o, 2
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = lshr i8 %2, 6
  %i.r = and i8 %i.q, 1
  %4 = or disjoint i8 %i.n, %i.r
  %5 = zext nneg i8 %4 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.extract.shift.i = lshr i64 %3, 16
  %.sroa.3.0.extract.trunc.i = trunc i64 %.sroa.3.0.extract.shift.i to i8 ; 3 uses
  %i.s = lshr i8 %2, 4
  %i.t = and i8 %i.s, 4
  %i.u = zext nneg i8 %i.t to i32
  %i.v = trunc i64 %3 to i32
  %i.w = lshr i32 %i.v, 13
  %i.x = and i32 %i.w, 2
  %i.y = or disjoint i32 %i.x, %i.u
  %i.z = lshr i8 %.sroa.3.0.extract.trunc.i, 6
  %i.aa = and i8 %i.z, 1
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = and i8 %.sroa.3.0.extract.trunc.i, 7
  %i.ad = icmp eq i8 %i.ac, 1
  %i.ae = icmp ugt i8 %.sroa.3.0.extract.trunc.i, 31
  %i.af = and i1 %i.ae, %i.ad
  %i.ag = select i1 %i.af, i32 64, i32 0
  %6 = zext nneg i8 %i.n to i32
  %7 = or disjoint i32 %i.y, %i.ab
  %8 = or disjoint i32 %7, %i.ag
  %i.ah = or i32 %8, %6
  %9 = or i32 %i.ah, %i.l
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %5, %bb.d ], [ %9, %bb.e ]    ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %10 = trunc nuw nsw i32 %.0.i to i8
  %i.ai = or i8 %10, 64
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !59
  store i8 %i.ai, ptr %i.ak, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !59
  store i8 15, ptr %i.an, align 1, !tbaa !18
  %i.ap = zext i8 %1 to i64
  %i.aq = getelementptr inbounds nuw i8, ptr @_ZN4Luau7CodeGen3X64L16codeForConditionE, i64 %i.ap
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !18
  %i.as = or i8 %i.ar, 64
  %i.at = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.am, align 8, !tbaa !59
  store i8 %i.as, ptr %i.at, align 1, !tbaa !18
  %i.av = lshr i8 %2, 3
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %3, i8 noundef zeroext %i.av, i32 noundef 0)
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !69
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.aw, align 8, !tbaa !69
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !60
  %i.bb = load ptr, ptr %i.am, align 8, !tbaa !59
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = ptrtoint ptr %i.bb to i64
  %i.be = sub i64 %i.bc, %i.bd
  %i.bf = and i64 %i.be, 4294967280
  %i.bg = icmp eq i64 %i.bf, 0
  br i1 %i.bg, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643jccENS0_12ConditionX64ERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 noundef zeroext %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = zext i8 %1 to i64                        ; 2 uses
  %i.b = getelementptr inbounds nuw [8 x i8], ptr @_ZN4Luau7CodeGen3X64L19jccTextForConditionE, i64 %i.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr @_ZN4Luau7CodeGen3X64L16codeForConditionE, i64 %i.a
  %i.e = load i8, ptr %i.d, align 1, !tbaa !18
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.f, align 8, !tbaa !59
  store i8 15, ptr %i.g, align 1, !tbaa !18
  %i.i = xor i8 %i.e, -128
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.f, align 8, !tbaa !59
  store i8 %i.i, ptr %i.j, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeLabelERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull align 4 dereferenceable(8) %2)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i8, ptr %i.l, align 8, !tbaa !52, !range !23, !noundef !24
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 4, !tbaa !70
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %i.c, i64 %.sroa.0.0.copyload.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !69
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 8, !tbaa !69
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !60
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = and i64 %i.w, 4294967280
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeJccEPKcRNS0_5LabelEh.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeJccEPKcRNS0_5LabelEh.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeJccEPKcRNS0_5LabelEh.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeJccEPKcRNS0_5LabelEh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %2, i8 noundef zeroext %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.c, ptr %i.a, align 8, !tbaa !59
  store i8 15, ptr %i.b, align 1, !tbaa !18
  %i.d = xor i8 %3, -128
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.a, align 8, !tbaa !59
  store i8 %i.d, ptr %i.e, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeLabelERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull align 4 dereferenceable(8) %2)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load i8, ptr %i.g, align 8, !tbaa !52, !range !23, !noundef !24
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i64, ptr %2, align 4, !tbaa !70
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %.sroa.0.0.copyload)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !69
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !60
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = and i64 %i.r, 4294967280
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643jmpERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.c, ptr %i.a, align 8, !tbaa !59
  store i8 -23, ptr %i.b, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeLabelERNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull align 4 dereferenceable(8) %1)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = load i8, ptr %i.d, align 8, !tbaa !52, !range !23, !noundef !24
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i64, ptr %1, align 4, !tbaa !70
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS0_5LabelE(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.31, i64 %.sroa.0.0.copyload)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !69
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !59
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = and i64 %i.o, 4294967280
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410placeLabelERNS0_5LabelE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(8) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !72   ; 2 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !73
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.c, label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_11RegisterX64ENS0_5LabelE:bb.a
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = icmp eq i64 %i.j, 4611686018427387903
  br i1 %i.k, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.h, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.m = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.110, i64 noundef 1) ; 0 uses
  %.sroa.02.0.extract.trunc = trunc i64 %3 to i32
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.113, i32 noundef %.sroa.02.0.extract.trunc)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX644int3Ev(ptr noundef nonnull align 8 dereferenceable(268) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKc(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.33)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.d, align 8, !tbaa !59
  store i8 -52, ptr %i.e, align 1, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !69
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = and i64 %i.o, 4294967280
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643ud2Ev(ptr noundef nonnull align 8 dereferenceable(268) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKc(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.34)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.d, align 8, !tbaa !59
  store i8 15, ptr %i.e, align 1, !tbaa !18
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.d, align 8, !tbaa !59
  store i8 11, ptr %i.g, align 1, !tbaa !18
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643cqoEv(ptr noundef nonnull align 8 dereferenceable(268) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKc(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.35)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.d, align 8, !tbaa !59
  store i8 72, ptr %i.e, align 1, !tbaa !18
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.d, align 8, !tbaa !59
  store i8 -103, ptr %i.g, align 1, !tbaa !18
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !69
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.i, align 8, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !60
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = and i64 %i.q, 4294967280
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643cdqEv(ptr noundef nonnull align 8 dereferenceable(268) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKc(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.36)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.d, align 8, !tbaa !59
  store i8 -103, ptr %i.e, align 1, !tbaa !18
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !69
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.g, align 8, !tbaa !69
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = and i64 %i.o, 4294967280
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643bsrENS1_11RegisterX64ENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.314.0.insert.ext = zext i8 %1 to i64
  %.sroa.314.0.insert.shift = shl nuw nsw i64 %.sroa.314.0.insert.ext, 16
  %.sroa.213.0.insert.insert = or disjoint i64 %.sroa.314.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.37, i64 %.sroa.213.0.insert.insert, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7                             ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %i.f = icmp eq i8 %i.d, 1
  %i.g = icmp ugt i8 %1, 31
  %i.h = and i1 %i.g, %i.f
  %i.i = select i1 %i.h, i32 64, i32 0            ; 2 uses
  %i.j = trunc nuw nsw i32 %i.i to i8
  %i.k = select i1 %i.e, i8 8, i8 %i.j            ; 2 uses
  %i.l = and i64 %2, 255
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i8 %1, 6
  %i.o = and i8 %i.n, 1
  %3 = or disjoint i8 %i.k, %i.o
  %4 = zext nneg i8 %3 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.3.0.extract.trunc.i = trunc i64 %.sroa.3.0.extract.shift.i to i8 ; 3 uses
  %i.p = lshr i8 %1, 4
  %i.q = and i8 %i.p, 4
  %i.r = zext nneg i8 %i.q to i32
  %i.s = trunc i64 %2 to i32
  %i.t = lshr i32 %i.s, 13
  %i.u = and i32 %i.t, 2
  %i.v = or disjoint i32 %i.u, %i.r
  %i.w = lshr i8 %.sroa.3.0.extract.trunc.i, 6
  %i.x = and i8 %i.w, 1
  %i.y = zext nneg i8 %i.x to i32
  %i.z = and i8 %.sroa.3.0.extract.trunc.i, 7
  %i.aa = icmp eq i8 %i.z, 1
  %i.ab = icmp ugt i8 %.sroa.3.0.extract.trunc.i, 31
  %i.ac = and i1 %i.ab, %i.aa
  %i.ad = select i1 %i.ac, i32 64, i32 0
  %5 = zext nneg i8 %i.k to i32
  %6 = or disjoint i32 %i.v, %i.y
  %7 = or disjoint i32 %6, %i.ad
  %i.ae = or i32 %7, %5
  %8 = or i32 %i.ae, %i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %4, %bb.d ], [ %8, %bb.e ]    ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %9 = trunc nuw nsw i32 %.0.i to i8
  %i.af = or i8 %9, 64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !59
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !59
  store i8 15, ptr %i.ak, align 1, !tbaa !18
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !59
  store i8 -67, ptr %i.am, align 1, !tbaa !18
  %i.ao = lshr i8 %1, 3
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.ao, i32 noundef 0)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !69
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !69
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !60
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !59
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = and i64 %i.ax, 4294967280
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643bsfENS1_11RegisterX64ENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.314.0.insert.ext = zext i8 %1 to i64
  %.sroa.314.0.insert.shift = shl nuw nsw i64 %.sroa.314.0.insert.ext, 16
  %.sroa.213.0.insert.insert = or disjoint i64 %.sroa.314.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.38, i64 %.sroa.213.0.insert.insert, i64 %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7                             ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %i.f = icmp eq i8 %i.d, 1
  %i.g = icmp ugt i8 %1, 31
  %i.h = and i1 %i.g, %i.f
  %i.i = select i1 %i.h, i32 64, i32 0            ; 2 uses
  %i.j = trunc nuw nsw i32 %i.i to i8
  %i.k = select i1 %i.e, i8 8, i8 %i.j            ; 2 uses
  %i.l = and i64 %2, 255
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = lshr i8 %1, 6
  %i.o = and i8 %i.n, 1
  %3 = or disjoint i8 %i.k, %i.o
  %4 = zext nneg i8 %3 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.3.0.extract.trunc.i = trunc i64 %.sroa.3.0.extract.shift.i to i8 ; 3 uses
  %i.p = lshr i8 %1, 4
  %i.q = and i8 %i.p, 4
  %i.r = zext nneg i8 %i.q to i32
  %i.s = trunc i64 %2 to i32
  %i.t = lshr i32 %i.s, 13
  %i.u = and i32 %i.t, 2
  %i.v = or disjoint i32 %i.u, %i.r
  %i.w = lshr i8 %.sroa.3.0.extract.trunc.i, 6
  %i.x = and i8 %i.w, 1
  %i.y = zext nneg i8 %i.x to i32
  %i.z = and i8 %.sroa.3.0.extract.trunc.i, 7
  %i.aa = icmp eq i8 %i.z, 1
  %i.ab = icmp ugt i8 %.sroa.3.0.extract.trunc.i, 31
  %i.ac = and i1 %i.ab, %i.aa
  %i.ad = select i1 %i.ac, i32 64, i32 0
  %5 = zext nneg i8 %i.k to i32
  %6 = or disjoint i32 %i.v, %i.y
  %7 = or disjoint i32 %6, %i.ad
  %i.ae = or i32 %7, %5
  %8 = or i32 %i.ae, %i.i
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i = phi i32 [ %4, %bb.d ], [ %8, %bb.e ]    ; 2 uses
  %.not.i = icmp eq i32 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %9 = trunc nuw nsw i32 %.0.i to i8
  %i.af = or i8 %9, 64
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !59 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !59
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit: ; preds = %bb.f, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.aj, align 8, !tbaa !59
  store i8 15, ptr %i.ak, align 1, !tbaa !18
  %i.am = load ptr, ptr %i.aj, align 8, !tbaa !59 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store ptr %i.an, ptr %i.aj, align 8, !tbaa !59
  store i8 -68, ptr %i.am, align 1, !tbaa !18
  %i.ao = lshr i8 %1, 3
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.ao, i32 noundef 0)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !69
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.ap, align 8, !tbaa !69
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !60
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !59
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = and i64 %i.ax, 4294967280
  %i.az = icmp eq i64 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.h:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64ENS1_10OperandX64E.exit, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645bswapENS1_11RegisterX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.3.0.insert.ext = zext i8 %1 to i64
  %.sroa.3.0.insert.shift = shl nuw nsw i64 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.39, i64 %.sroa.2.0.insert.insert)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i8 %1, 7                             ; 2 uses
  %i.e = icmp eq i8 %i.d, 4
  %2 = select i1 %i.e, i8 8, i8 0
  %i.f = lshr i8 %1, 6
  %i.g = and i8 %i.f, 1
  %3 = or disjoint i8 %2, %i.g                    ; 2 uses
  %4 = icmp ne i8 %i.d, 1
  %5 = icmp ult i8 %1, 32
  %.not7.i = or i1 %5, %4
  %6 = icmp eq i8 %3, 0
  %.not.i = and i1 %.not7.i, %6
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = or disjoint i8 %3, 64
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !59   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.i, align 8, !tbaa !59
  store i8 %i.h, ptr %i.j, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit: ; preds = %bb.c, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 5 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !59   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store ptr %i.n, ptr %i.l, align 8, !tbaa !59
  store i8 15, ptr %i.m, align 1, !tbaa !18
  %i.o = lshr i8 %1, 3
  %i.p = and i8 %i.o, 7
  %i.q = or disjoint i8 %i.p, -56
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !59   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store ptr %i.s, ptr %i.l, align 8, !tbaa !59
  store i8 %i.q, ptr %i.r, align 1, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.u = load i32, ptr %i.t, align 8, !tbaa !69
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr %i.t, align 8, !tbaa !69
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !60
  %i.y = load ptr, ptr %i.l, align 8, !tbaa !59
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = and i64 %i.ab, 4294967280
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.e:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_11RegisterX64E.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643nopEj(ptr noundef nonnull align 8 dereferenceable(268) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %.not15 = icmp eq i32 %1, 0
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 75 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 256
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit
  %.016 = phi i32 [ %1, %.lr.ph ], [ %i.e, %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit ] ; 3 uses
  %i.e = add i32 %.016, -9
  %i.f = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.g = trunc nuw i8 %i.f to i1                  ; 9 uses
  switch i32 %.016, label %bb.z [
    i32 1, label %bb.c
    i32 2, label %bb.e
    i32 3, label %bb.h
    i32 4, label %bb.k
    i32 5, label %bb.n
    i32 6, label %bb.q
    i32 7, label %bb.t
    i32 8, label %bb.w
  ]

bb.c:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.d, label %bb.ac

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.40)
  br label %bb.ac

bb.e:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.41, i32 noundef 2)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.i, ptr %i.b, align 8, !tbaa !59
  store i8 102, ptr %i.h, align 1, !tbaa !18
  br label %bb.ac

bb.h:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.42, i32 noundef 3)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.b, align 8, !tbaa !59
  store i8 15, ptr %i.j, align 1, !tbaa !18
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store ptr %i.m, ptr %i.b, align 8, !tbaa !59
  store i8 31, ptr %i.l, align 1, !tbaa !18
  br label %bb.ac

bb.k:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.42, i32 noundef 4)
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.n = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  store ptr %i.o, ptr %i.b, align 8, !tbaa !59
  store i8 15, ptr %i.n, align 1, !tbaa !18
  %i.p = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.q, ptr %i.b, align 8, !tbaa !59
  store i8 31, ptr %i.p, align 1, !tbaa !18
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  store ptr %i.s, ptr %i.b, align 8, !tbaa !59
  store i8 64, ptr %i.r, align 1, !tbaa !18
  br label %bb.ac

bb.n:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.43, i32 noundef 5)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store ptr %i.u, ptr %i.b, align 8, !tbaa !59
  store i8 15, ptr %i.t, align 1, !tbaa !18
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  store ptr %i.w, ptr %i.b, align 8, !tbaa !59
  store i8 31, ptr %i.v, align 1, !tbaa !18
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store ptr %i.y, ptr %i.b, align 8, !tbaa !59
  store i8 68, ptr %i.x, align 1, !tbaa !18
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store ptr %i.aa, ptr %i.b, align 8, !tbaa !59
  store i8 0, ptr %i.z, align 1, !tbaa !18
  br label %bb.ac

bb.q:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.44, i32 noundef 6)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !59
  store i8 102, ptr %i.ab, align 1, !tbaa !18
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.b, align 8, !tbaa !59
  store i8 15, ptr %i.ad, align 1, !tbaa !18
  %i.af = load ptr, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store ptr %i.ag, ptr %i.b, align 8, !tbaa !59
  store i8 31, ptr %i.af, align 1, !tbaa !18
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.b, align 8, !tbaa !59
  store i8 68, ptr %i.ah, align 1, !tbaa !18
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  store ptr %i.ak, ptr %i.b, align 8, !tbaa !59
  store i8 0, ptr %i.aj, align 1, !tbaa !18
  br label %bb.ac

bb.t:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.42, i32 noundef 7)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.al = load ptr, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  store ptr %i.am, ptr %i.b, align 8, !tbaa !59
  store i8 15, ptr %i.al, align 1, !tbaa !18
end_hunk_1
begin_hunk_2_@_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh:bb.a
  %i.al = and i8 %i.ak, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %4, i8 noundef zeroext %i.al, i32 noundef 0)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !69
  %i.ao = add i32 %i.an, 1
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !69
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !60
  %i.ar = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = and i64 %i.au, 4294967280
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vaddpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.49, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 88, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vaddsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.50, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 88, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vaddssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.51, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 88, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vsubsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.52, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 92, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vsubssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.53, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 92, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vsubpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.54, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 92, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmulsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.55, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 89, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmulssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.56, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 89, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmulpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.57, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 89, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vdivsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.58, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 94, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vdivssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.59, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 94, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vdivpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.60, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 94, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vandpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.61, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 84, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vandpdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.62, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 84, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vandnpdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.63, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 85, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vxorpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.64, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 87, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vxorpdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.65, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 87, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645vorpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.66, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 86, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645vorpdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.67, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 86, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vucomisdENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.68, i64 %1, i64 %2, i8 noundef zeroext 46, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3, i8 noundef zeroext %4, i1 noundef zeroext %5, i8 noundef zeroext %6, i8 noundef zeroext %7) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.17.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.17.0.extract.trunc.i = trunc i64 %.sroa.17.0.extract.shift.i to i8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 9 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.d, align 8, !tbaa !59
  store i8 -60, ptr %i.e, align 1, !tbaa !18
  %i.g = shl i8 %.sroa.17.0.extract.trunc.i, 1
  %i.h = and i8 %i.g, -128
  %i.i = trunc i64 %3 to i32                      ; 2 uses
  %i.j = lshr i32 %i.i, 8
  %i.k = and i32 %i.j, 64
  %i.l = lshr i32 %i.i, 17
  %i.m = and i32 %i.l, 32
  %i.n = or disjoint i32 %i.m, %i.k
  %i.o = trunc nuw nsw i32 %i.n to i8
  %i.p = or disjoint i8 %i.h, %i.o
  %i.q = xor i8 %i.p, -32
  %i.r = or i8 %i.q, %6
  %i.s = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store ptr %i.t, ptr %i.d, align 8, !tbaa !59
  store i8 %i.r, ptr %i.s, align 1, !tbaa !18
  %8 = and i8 %.sroa.17.0.extract.trunc.i, 7
  %9 = icmp eq i8 %8, 6
  %10 = select i1 %9, i8 4, i8 0
  %i.u = select i1 %5, i8 -8, i8 120
  %i.v = or disjoint i8 %i.u, %10
  %i.w = or i8 %i.v, %7
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store ptr %i.y, ptr %i.d, align 8, !tbaa !59
  store i8 %i.w, ptr %i.x, align 1, !tbaa !18
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !59   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 1
  store ptr %i.aa, ptr %i.d, align 8, !tbaa !59
  store i8 %4, ptr %i.z, align 1, !tbaa !18
  %sum.shift.i = lshr i64 %2, 19
  %i.ab = trunc i64 %sum.shift.i to i8
  %i.ac = and i8 %i.ab, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %3, i8 noundef zeroext %i.ac, i32 noundef 0)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !69
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !69
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !60
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !59
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = and i64 %i.al, 4294967280
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vucomissENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.69, i64 %1, i64 %2, i8 noundef zeroext 46, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6410vcvttsd2siENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = and i64 %1, 458752
  %i.b = icmp eq i64 %i.a, 262144
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.70, i64 %1, i64 %2, i8 noundef zeroext 44, i1 noundef zeroext %i.b, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649vcvtsi2sdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.34.0.extract.shift = lshr i64 %3, 16
  %.sroa.34.0.extract.trunc = trunc i64 %.sroa.34.0.extract.shift to i8
  %.sroa.4.0.extract.shift = lshr i64 %3, 24
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8
  %i.a = and i64 %3, 255
  %i.b = icmp eq i64 %i.a, 0
  %i.c = and i8 %.sroa.34.0.extract.trunc, 7
  %i.d = and i8 %.sroa.4.0.extract.trunc, 15
  %i.e = select i1 %i.b, i8 %i.c, i8 %i.d
  %i.f = icmp eq i8 %i.e, 4
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.71, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 42, i1 noundef zeroext %i.f, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649vcvtsi2ssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.34.0.extract.shift = lshr i64 %3, 16
  %.sroa.34.0.extract.trunc = trunc i64 %.sroa.34.0.extract.shift to i8
  %.sroa.4.0.extract.shift = lshr i64 %3, 24
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8
  %i.a = and i64 %3, 255
  %i.b = icmp eq i64 %i.a, 0
  %i.c = and i8 %.sroa.34.0.extract.trunc, 7
  %i.d = and i8 %.sroa.4.0.extract.trunc, 15
  %i.e = select i1 %i.b, i8 %i.c, i8 %i.d
  %i.f = icmp eq i8 %i.e, 4
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.72, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 42, i1 noundef zeroext %i.f, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649vcvtsd2ssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.34.0.extract.shift = lshr i64 %3, 16
  %.sroa.34.0.extract.trunc = trunc i64 %.sroa.34.0.extract.shift to i8
  %.sroa.4.0.extract.shift = lshr i64 %3, 24
  %.sroa.4.0.extract.trunc = trunc i64 %.sroa.4.0.extract.shift to i8
  %i.a = and i64 %3, 255
  %i.b = icmp eq i64 %i.a, 0
  %i.c = and i8 %.sroa.34.0.extract.trunc, 7
  %i.d = and i8 %.sroa.4.0.extract.trunc, 15
  %i.e = select i1 %i.b, i8 %i.c, i8 %i.d
  %i.f = icmp eq i8 %i.e, 4
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.73, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 90, i1 noundef zeroext %i.f, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649vcvtss2sdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.74, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 90, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vroundsdENS1_10OperandX64ES3_S3_NS1_15RoundingModeX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = trunc i32 %4 to i8
  %i.b = or i8 %i.a, 8
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.75, i64 %1, i64 %2, i64 %3, i8 noundef zeroext %i.b, i8 noundef zeroext 11, i1 noundef zeroext false, i8 noundef zeroext 3, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3, i64 %4, i8 noundef zeroext %5, i8 noundef zeroext %6, i1 noundef zeroext %7, i8 noundef zeroext %8, i8 noundef zeroext %9) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = and i64 %3, 16711680
  %i.e = icmp eq i64 %i.d, 8388608
  %.sroa.531.0.insert.ext = zext i8 %5 to i64
  %.sroa.531.0.insert.shift = shl nuw nsw i64 %.sroa.531.0.insert.ext, 32
  %.sroa.027.0.insert.insert = or disjoint i64 %.sroa.531.0.insert.shift, 276856834 ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_S5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %4, i64 %2, i64 %.sroa.027.0.insert.insert)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3, i64 %4, i64 %.sroa.027.0.insert.insert)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  %.sroa.17.0.extract.shift.i = lshr i64 %2, 16
  %.sroa.17.0.extract.trunc.i = trunc i64 %.sroa.17.0.extract.shift.i to i8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.f, align 8, !tbaa !59
  store i8 -60, ptr %i.g, align 1, !tbaa !18
  %i.i = shl i8 %.sroa.17.0.extract.trunc.i, 1
  %i.j = and i8 %i.i, -128
  %i.k = trunc i64 %4 to i32                      ; 2 uses
  %i.l = lshr i32 %i.k, 8
  %i.m = and i32 %i.l, 64
  %i.n = lshr i32 %i.k, 17
  %i.o = and i32 %i.n, 32
  %i.p = or disjoint i32 %i.o, %i.m
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.j, %i.q
  %i.s = xor i8 %i.r, -32
  %i.t = or i8 %i.s, %8
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store ptr %i.v, ptr %i.f, align 8, !tbaa !59
  store i8 %i.t, ptr %i.u, align 1, !tbaa !18
  %i.w = select i1 %7, i32 128, i32 0
  %i.x = trunc i64 %3 to i32
  %i.y = lshr i32 %i.x, 16
  %i.z = and i32 %i.y, 120
  %i.aa = and i8 %.sroa.17.0.extract.trunc.i, 7
  %i.ab = icmp eq i8 %i.aa, 6
  %i.ac = select i1 %i.ab, i32 4, i32 0
  %i.ad = or disjoint i32 %i.ac, %i.z
  %i.ae = or disjoint i32 %i.ad, %i.w
  %i.af = trunc nuw i32 %i.ae to i8
  %i.ag = xor i8 %i.af, 120
  %i.ah = or i8 %i.ag, %9
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 1
  store ptr %i.aj, ptr %i.f, align 8, !tbaa !59
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !18
  %i.ak = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  store ptr %i.al, ptr %i.f, align 8, !tbaa !59
  store i8 %6, ptr %i.ak, align 1, !tbaa !18
  %sum.shift.i = lshr i64 %2, 19
  %i.am = trunc i64 %sum.shift.i to i8
  %i.an = and i8 %i.am, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %4, i8 noundef zeroext %i.an, i32 noundef 1)
  %i.ao = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  store ptr %i.ap, ptr %i.f, align 8, !tbaa !59
  store i8 %5, ptr %i.ao, align 1, !tbaa !18
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !69
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !69
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !60
end_hunk_2
begin_hunk_3_@_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh:bb.a

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vroundssENS1_10OperandX64ES3_S3_NS1_15RoundingModeX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3, i32 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = trunc i32 %4 to i8
  %i.b = or i8 %i.a, 8
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.76, i64 %1, i64 %2, i64 %3, i8 noundef zeroext %i.b, i8 noundef zeroext 10, i1 noundef zeroext false, i8 noundef zeroext 3, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vroundpsENS1_10OperandX64ES3_NS1_15RoundingModeX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %3, 247
  %i.e = or disjoint i32 %i.d, 8
  %.sroa.518.0.insert.ext = zext nneg i32 %i.e to i64
  %.sroa.518.0.insert.shift = shl nuw nsw i64 %.sroa.518.0.insert.ext, 32
  %.sroa.014.0.insert.insert = or disjoint i64 %.sroa.518.0.insert.shift, 276856834
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_S5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.77, i64 %1, i64 %2, i64 %.sroa.014.0.insert.insert)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.sroa.17.0.extract.shift.i = lshr i64 %1, 16
  %.sroa.17.0.extract.trunc.i = trunc i64 %.sroa.17.0.extract.shift.i to i8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 11 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.f, align 8, !tbaa !59
  store i8 -60, ptr %i.g, align 1, !tbaa !18
  %i.i = shl i8 %.sroa.17.0.extract.trunc.i, 1
  %i.j = and i8 %i.i, -128
  %i.k = trunc i64 %2 to i32                      ; 2 uses
  %i.l = lshr i32 %i.k, 8
  %i.m = and i32 %i.l, 64
  %i.n = lshr i32 %i.k, 17
  %i.o = and i32 %i.n, 32
  %i.p = or disjoint i32 %i.o, %i.m
  %i.q = trunc nuw nsw i32 %i.p to i8
  %i.r = or disjoint i8 %i.j, %i.q
  %i.s = xor i8 %i.r, -29
  %i.t = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store ptr %i.u, ptr %i.f, align 8, !tbaa !59
  store i8 %i.s, ptr %i.t, align 1, !tbaa !18
  %i.v = and i8 %.sroa.17.0.extract.trunc.i, 7
  %i.w = icmp eq i8 %i.v, 6
  %i.x = select i1 %i.w, i8 125, i8 121
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1
  store ptr %i.z, ptr %i.f, align 8, !tbaa !59
  store i8 %i.x, ptr %i.y, align 1, !tbaa !18
  %i.aa = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store ptr %i.ab, ptr %i.f, align 8, !tbaa !59
  store i8 8, ptr %i.aa, align 1, !tbaa !18
  %sum.shift.i = lshr i64 %1, 19
  %i.ac = trunc i64 %sum.shift.i to i8
  %i.ad = and i8 %i.ac, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2, i8 noundef zeroext %i.ad, i32 noundef 1)
  %i.ae = trunc i32 %3 to i8
  %i.af = or i8 %i.ae, 8
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 1
  store ptr %i.ah, ptr %i.f, align 8, !tbaa !59
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !69
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !69
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !60
  %i.an = load ptr, ptr %i.f, align 8, !tbaa !59
  %i.ao = ptrtoint ptr %i.am to i64
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = and i64 %i.aq, 4294967280
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.d, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeVexENS1_10OperandX64ES3_S3_bhh(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(268) %0, i64 %1, i64 %2, i64 %3, i1 noundef zeroext %4, i8 noundef zeroext %5, i8 noundef zeroext %6) local_unnamed_addr #4 align 2 {
bb.a:
  %.sroa.17.0.extract.shift = lshr i64 %1, 16
  %.sroa.17.0.extract.trunc = trunc i64 %.sroa.17.0.extract.shift to i8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.c, ptr %i.a, align 8, !tbaa !59
  store i8 -60, ptr %i.b, align 1, !tbaa !18
  %i.d = shl i8 %.sroa.17.0.extract.trunc, 1
  %i.e = and i8 %i.d, -128
  %i.f = trunc i64 %3 to i32                      ; 2 uses
  %i.g = lshr i32 %i.f, 8
  %i.h = and i32 %i.g, 64
  %i.i = lshr i32 %i.f, 17
  %i.j = and i32 %i.i, 32
  %i.k = or disjoint i32 %i.j, %i.h
  %i.l = trunc nuw nsw i32 %i.k to i8
  %i.m = or disjoint i8 %i.e, %i.l
  %i.n = xor i8 %i.m, -32
  %i.o = or i8 %i.n, %5
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  store ptr %i.q, ptr %i.a, align 8, !tbaa !59
  store i8 %i.o, ptr %i.p, align 1, !tbaa !18
  %i.r = select i1 %4, i32 128, i32 0
  %i.s = trunc i64 %2 to i32
  %i.t = lshr i32 %i.s, 16
  %i.u = and i32 %i.t, 120
  %i.v = or disjoint i32 %i.u, %i.r
  %i.w = and i8 %.sroa.17.0.extract.trunc, 7
  %i.x = icmp eq i8 %i.w, 6
  %i.y = select i1 %i.x, i32 4, i32 0
  %i.z = or disjoint i32 %i.v, %i.y
  %i.aa = trunc nuw i32 %i.z to i8
  %i.ab = xor i8 %i.aa, 120
  %i.ac = or i8 %i.ab, %6
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 1
  store ptr %i.ae, ptr %i.a, align 8, !tbaa !59
  store i8 %i.ac, ptr %i.ad, align 1, !tbaa !18
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vsqrtpdENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.78, i64 %1, i64 %2, i8 noundef zeroext 81, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vsqrtpsENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.79, i64 %1, i64 %2, i8 noundef zeroext 81, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vsqrtsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.80, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 81, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vsqrtssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.81, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 81, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmovsdENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.82, i64 %1, i64 %2, i8 noundef zeroext 16, i8 noundef zeroext 17, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3, i8 noundef zeroext %4, i8 noundef zeroext %5, i1 noundef zeroext %6, i8 noundef zeroext %7, i8 noundef zeroext %8) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load i8, ptr %i.a, align 8, !tbaa !52, !range !23, !noundef !24
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = and i64 %2, 255
  %i.e = icmp eq i64 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !59   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  store ptr %i.h, ptr %i.f, align 8, !tbaa !59
  store i8 -60, ptr %i.g, align 1, !tbaa !18
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !59   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.j, ptr %i.f, align 8, !tbaa !59
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.17.0.extract.shift.i = lshr i64 %3, 16
  %.sroa.17.0.extract.trunc.i = trunc i64 %.sroa.17.0.extract.shift.i to i8 ; 2 uses
  %i.k = shl i8 %.sroa.17.0.extract.trunc.i, 1
  %i.l = and i8 %i.k, -128
  %i.m = trunc i64 %2 to i32                      ; 2 uses
  %i.n = lshr i32 %i.m, 8
  %i.o = and i32 %i.n, 64
  %i.p = lshr i32 %i.m, 17
  %i.q = and i32 %i.p, 32
  %i.r = or disjoint i32 %i.q, %i.o
  %i.s = trunc nuw nsw i32 %i.r to i8
  %i.t = or disjoint i8 %i.l, %i.s
  %i.u = xor i8 %i.t, -32
  %i.v = or i8 %i.u, %7
  store i8 %i.v, ptr %i.i, align 1, !tbaa !18
  %i.w = and i8 %.sroa.17.0.extract.trunc.i, 7
  %i.x = icmp eq i8 %i.w, 6
  %9 = select i1 %i.x, i8 4, i8 0
  %i.y = select i1 %6, i8 -8, i8 120
  %i.z = or disjoint i8 %i.y, %9
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %.sroa.17.0.extract.shift.i58 = lshr i64 %2, 16
  %.sroa.17.0.extract.trunc.i59 = trunc i64 %.sroa.17.0.extract.shift.i58 to i8 ; 2 uses
  %i.aa = shl i8 %.sroa.17.0.extract.trunc.i59, 1
  %i.ab = and i8 %i.aa, -128
  %i.ac = trunc i64 %3 to i32                     ; 2 uses
  %i.ad = lshr i32 %i.ac, 8
  %i.ae = and i32 %i.ad, 64
  %i.af = lshr i32 %i.ac, 17
  %i.ag = and i32 %i.af, 32
  %i.ah = or disjoint i32 %i.ag, %i.ae
  %i.ai = trunc nuw nsw i32 %i.ah to i8
  %i.aj = or disjoint i8 %i.ab, %i.ai
  %i.ak = xor i8 %i.aj, -32
  %i.al = or i8 %i.ak, %7
  store i8 %i.al, ptr %i.i, align 1, !tbaa !18
  %10 = select i1 %6, i8 -128, i8 0
  %i.am = and i8 %.sroa.17.0.extract.trunc.i59, 7
  %i.an = icmp eq i8 %i.am, 6
  %i.ao = select i1 %i.an, i8 124, i8 120
  %i.ap = or disjoint i8 %i.ao, %10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink77 = phi i8 [ %i.ap, %bb.e ], [ %i.z, %bb.d ]
  %.sink69 = phi i8 [ %4, %bb.e ], [ %5, %bb.d ]
  %.sink68 = phi i64 [ %2, %bb.e ], [ %3, %bb.d ]
  %.sink = phi i64 [ %3, %bb.e ], [ %2, %bb.d ]
  %i.aq = or i8 %.sink77, %8
  %i.ar = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  store ptr %i.as, ptr %i.f, align 8, !tbaa !59
  store i8 %i.aq, ptr %i.ar, align 1, !tbaa !18
  %i.at = load ptr, ptr %i.f, align 8, !tbaa !59  ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  store ptr %i.au, ptr %i.f, align 8, !tbaa !59
  store i8 %.sink69, ptr %i.at, align 1, !tbaa !18
  %sum.shift.i60 = lshr i64 %.sink68, 19
  %i.av = trunc i64 %sum.shift.i60 to i8
  %i.aw = and i8 %i.av, 31
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %.sink, i8 noundef zeroext %i.aw, i32 noundef 0)
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !69
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 8, !tbaa !69
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !60
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !59
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = and i64 %i.bg, 4294967280
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.g, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.f, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmovsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.82, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 16, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmovssENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.83, i64 %1, i64 %2, i8 noundef zeroext 16, i8 noundef zeroext 17, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmovssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.83, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 16, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vmovapdENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.84, i64 %1, i64 %2, i8 noundef zeroext 40, i8 noundef zeroext 41, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vmovapsENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.85, i64 %1, i64 %2, i8 noundef zeroext 40, i8 noundef zeroext 41, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vmovupdENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.86, i64 %1, i64 %2, i8 noundef zeroext 16, i8 noundef zeroext 17, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 1)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX647vmovupsENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.87, i64 %1, i64 %2, i8 noundef zeroext 16, i8 noundef zeroext 17, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645vmovqENS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.3.0.extract.shift = lshr i64 %1, 16
  %.sroa.3.0.extract.trunc = trunc i64 %.sroa.3.0.extract.shift to i8
  %i.a = and i8 %.sroa.3.0.extract.trunc, 7
  switch i8 %i.a, label %bb.d [
    i8 5, label %bb.b
    i8 4, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.88, i64 %1, i64 %2, i8 noundef zeroext 110, i1 noundef zeroext true, i8 noundef zeroext 1, i8 noundef zeroext 1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.88, i64 %2, i64 %1, i8 noundef zeroext 126, i1 noundef zeroext true, i8 noundef zeroext 1, i8 noundef zeroext 1)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmaxpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.89, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 95, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmaxsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.90, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 95, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vmaxssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.91, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 95, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vminpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.92, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 93, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vminsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.93, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 93, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646vminssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.94, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 93, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vcmpeqsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.95, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 0, i8 noundef zeroext -62, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vcmpltsdENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.96, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 1, i8 noundef zeroext -62, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vcmpltssENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.97, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 1, i8 noundef zeroext -62, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 2)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648vcmpeqpsENS1_10OperandX64ES3_S3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i64 %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.98, i64 %1, i64 %2, i64 %3, i8 noundef zeroext 0, i8 noundef zeroext -62, i1 noundef zeroext false, i8 noundef zeroext 1, i8 noundef zeroext 0)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649vblendvpsENS1_11RegisterX64ES3_NS1_10OperandX64ES3_(ptr noundef nonnull align 8 dereferenceable(268) %0, i8 %1, i8 %2, i64 %3, i8 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = shl i8 %4, 1
  %i.b = and i8 %i.a, -16
  %.sroa.39.0.insert.ext = zext i8 %1 to i64
  %.sroa.39.0.insert.shift = shl nuw nsw i64 %.sroa.39.0.insert.ext, 16
  %.sroa.28.0.insert.insert = or disjoint i64 %.sroa.39.0.insert.shift, 268468224
  %.sroa.3.0.insert.ext = zext i8 %2 to i64
  %.sroa.3.0.insert.shift = shl nuw nsw i64 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.insert = or disjoint i64 %.sroa.3.0.insert.shift, 268468224
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeAvxEPKcNS1_10OperandX64ES5_S5_hhbhh(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.99, i64 %.sroa.28.0.insert.insert, i64 %.sroa.2.0.insert.insert, i64 %3, i8 noundef zeroext %i.b, i8 noundef zeroext 74, i1 noundef zeroext false, i8 noundef zeroext 3, i8 noundef zeroext 1)
  ret void
}

end_hunk_3
begin_hunk_4_@_ZN4Luau7CodeGen3X6418AssemblyBuilderX645f32x4Effff:bb.a
  %i.z = getelementptr i8, ptr %i.y, i64 -12
  store float %2, ptr %i.z, align 1
  %i.aa = load ptr, ptr %0, align 8, !tbaa !57
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.t
  %i.ac = getelementptr i8, ptr %i.ab, i64 -8
  store float %3, ptr %i.ac, align 1
  %i.ad = load ptr, ptr %0, align 8, !tbaa !57
  %i.ae = getelementptr i8, ptr %i.ad, i64 %i.t
  %i.af = getelementptr i8, ptr %i.ae, i64 -4
  store float %4, ptr %i.af, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !56
  %i.ai = load ptr, ptr %0, align 8, !tbaa !57
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %.neg = sub i64 %i.u, %i.aj
  %i.al = add i64 %.neg, %i.ak
  %.sroa.5.0.insert.ext = shl i64 %i.al, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.ext, 352354305
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define dso_local range(i64 352354305, -3942612990) i64 @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645f64x2Edd(ptr noundef nonnull align 8 dereferenceable(268) %0, double noundef %1, double noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = icmp ult i64 %i.b, 16
  br i1 %i.c, label %bb.b, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6412allocateDataEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !56   ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !57     ; 5 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 8 uses
  %i.j = shl i64 %i.i, 1
  %i.k = icmp sgt i64 %i.i, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 noundef %i.i)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !57
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

bb.d:                                             ; preds = %bb.b
  %i.l = icmp slt i64 %i.i, 0
  br i1 %i.l, label %bb.e, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.j ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, %i.m
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.e
  store ptr %i.m, ptr %i.d, align 8, !tbaa !56
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i:             ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i, %bb.e, %bb.d, %bb.c
  %i.n = phi ptr [ %.pre.i, %bb.c ], [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %i.f, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %i.n, i64 %i.i, i1 false)
  %i.p = load ptr, ptr %0, align 8, !tbaa !57
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.i, i1 false)
  %i.q = load i64, ptr %i.a, align 8, !tbaa !58
  %i.r = add i64 %i.q, %i.i
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6412allocateDataEmm.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6412allocateDataEmm.exit: ; preds = %bb.a, %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i
  %i.s = phi i64 [ %i.r, %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i ], [ %i.b, %bb.a ]
  %i.t = and i64 %i.s, -16                        ; 2 uses
  %i.u = add i64 %i.t, -16                        ; 3 uses
  store i64 %i.u, ptr %i.a, align 8, !tbaa !58
  %i.v = load ptr, ptr %0, align 8, !tbaa !57
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.u
  store double %1, ptr %i.w, align 1
  %i.x = load ptr, ptr %0, align 8, !tbaa !57
  %i.y = getelementptr i8, ptr %i.x, i64 %i.t
  %i.z = getelementptr i8, ptr %i.y, i64 -8
  store double %2, ptr %i.z, align 1
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !56
  %i.ac = load ptr, ptr %0, align 8, !tbaa !57
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = ptrtoint ptr %i.ac to i64
  %.neg = sub i64 %i.u, %i.ad
  %i.af = add i64 %.neg, %i.ae
  %.sroa.5.0.insert.ext = shl i64 %i.af, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.ext, 352354305
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define dso_local range(i64 268468225, -4026499070) i64 @_ZN4Luau7CodeGen3X6418AssemblyBuilderX645bytesEPKvmm(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !58   ; 2 uses
  %i.c = icmp ult i64 %i.b, %2
  br i1 %i.c, label %bb.b, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6412allocateDataEmm.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !56   ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !57     ; 5 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h                       ; 8 uses
  %i.j = shl i64 %i.i, 1
  %i.k = icmp sgt i64 %i.i, 0
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZNSt6vectorIhSaIhEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 noundef %i.i)
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !57
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

bb.d:                                             ; preds = %bb.b
  %i.l = icmp slt i64 %i.i, 0
  br i1 %i.l, label %bb.e, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.j ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.e, %i.m
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i, label %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.e
  store ptr %i.m, ptr %i.d, align 8, !tbaa !56
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i:             ; preds = %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i, %bb.e, %bb.d, %bb.c
  %i.n = phi ptr [ %.pre.i, %bb.c ], [ %i.f, %bb.d ], [ %i.f, %bb.e ], [ %i.f, %_ZSt8_DestroyIPhhEvT_S1_RSaIT0_E.exit.i.i.i ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr nonnull align 1 %i.n, i64 %i.i, i1 false)
  %i.p = load ptr, ptr %0, align 8, !tbaa !57
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.p, i8 0, i64 %i.i, i1 false)
  %i.q = load i64, ptr %i.a, align 8, !tbaa !58
  %i.r = add i64 %i.q, %i.i
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX6412allocateDataEmm.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX6412allocateDataEmm.exit: ; preds = %bb.a, %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i
  %i.s = phi i64 [ %i.r, %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i ], [ %i.b, %bb.a ]
  %i.t = sub i64 %i.s, %2
  %i.u = sub i64 0, %3
  %i.v = and i64 %i.t, %i.u                       ; 3 uses
  store i64 %i.v, ptr %i.a, align 8, !tbaa !58
  %i.w = load ptr, ptr %0, align 8, !tbaa !57
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr align 1 %1, i64 %2, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !56
  %i.aa = load ptr, ptr %0, align 8, !tbaa !57
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %.neg = sub i64 %i.v, %i.ab
  %i.ad = add i64 %.neg, %i.ac
  %.sroa.5.0.insert.ext = shl i64 %i.ad, 32
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.5.0.insert.ext, 268468225
  ret i64 %.sroa.0.0.insert.insert
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #6

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef i32 @_ZNK4Luau7CodeGen3X6418AssemblyBuilderX6419getInstructionCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(268) %0) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i32, ptr %i.a, align 8, !tbaa !69
  ret i32 %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6423placeBinaryRegMemAndImmENS1_10OperandX64ES3_hhhh(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i64 %2, i8 noundef zeroext %3, i8 noundef zeroext %4, i8 noundef zeroext %5, i8 noundef zeroext %6) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.639.0.extract.shift = lshr i64 %1, 16
  %.sroa.639.0.extract.trunc = trunc i64 %.sroa.639.0.extract.shift to i8 ; 4 uses
  %.sroa.7.0.extract.shift = lshr i64 %1, 24
  %.sroa.7.0.extract.trunc = trunc i64 %.sroa.7.0.extract.shift to i8
  %.sroa.1.0.extract.shift = lshr i64 %2, 32      ; 3 uses
  %.sroa.1.0.extract.trunc = trunc nuw i64 %.sroa.1.0.extract.shift to i32 ; 2 uses
  %i.a = and i64 %1, 255
  %i.b = icmp eq i64 %i.a, 0
  %i.c = and i8 %.sroa.639.0.extract.trunc, 7     ; 3 uses
  %i.d = and i8 %.sroa.7.0.extract.trunc, 15
  %i.e = select i1 %i.b, i8 %i.c, i8 %i.d
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i8
  switch i8 %.sroa.0.0.extract.trunc.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit [
    i8 0, label %bb.b
    i8 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.f = icmp eq i8 %i.c, 4
  %7 = select i1 %i.f, i8 8, i8 0
  %i.g = lshr i8 %.sroa.639.0.extract.trunc, 6
  %i.h = and i8 %i.g, 1
  %8 = or disjoint i8 %7, %i.h
  %i.i = icmp eq i8 %i.c, 1
  %i.j = icmp ugt i8 %.sroa.639.0.extract.trunc, 31
  %i.k = and i1 %i.j, %i.i
  %i.l = select i1 %i.k, i8 64, i8 0
  %i.m = or disjoint i8 %8, %i.l
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.n = and i64 %1, 251658240
  %i.o = icmp eq i64 %i.n, 67108864
  %i.p = select i1 %i.o, i32 8, i32 0
  %i.q = trunc i64 %1 to i32
  %i.r = lshr i32 %i.q, 13
  %i.s = and i32 %i.r, 2
  %i.t = or disjoint i32 %i.p, %i.s
  %i.u = lshr i8 %.sroa.639.0.extract.trunc, 6
  %i.v = and i8 %i.u, 1
  %i.w = trunc nuw nsw i32 %i.t to i8
  %i.x = or disjoint i8 %i.v, %i.w
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0.i = phi i8 [ %i.m, %bb.b ], [ %i.x, %bb.c ] ; 2 uses
  %.not.i = icmp eq i8 %.0.i, 0
  br i1 %.not.i, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = or i8 %.0.i, 64
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !59  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store ptr %i.ab, ptr %i.z, align 8, !tbaa !59
  store i8 %i.y, ptr %i.aa, align 1, !tbaa !18
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit: ; preds = %bb.a, %bb.d, %bb.e
  %i.ac = icmp eq i8 %i.e, 1
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 4 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !59 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !59
  store i8 %3, ptr %i.ae, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i8 noundef zeroext %6, i32 noundef 1)
  %i.ag = trunc i64 %.sroa.1.0.extract.shift to i8
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !59 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !59
  store i8 %i.ag, ptr %i.ah, align 1, !tbaa !18
  br label %bb.j

bb.g:                                             ; preds = %_ZN4Luau7CodeGen3X6418AssemblyBuilderX648placeRexENS1_10OperandX64E.exit
  %i.aj = trunc i64 %.sroa.1.0.extract.shift to i8 ; 2 uses
  %i.ak = sext i8 %i.aj to i32
  %i.al = icmp ne i32 %i.ak, %.sroa.1.0.extract.trunc
  %.not = icmp eq i8 %4, %5
  %or.cond = or i1 %i.al, %.not
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 6 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !59 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  store ptr %i.ao, ptr %i.am, align 8, !tbaa !59
  br i1 %or.cond, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i8 %5, ptr %i.an, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i8 noundef zeroext %6, i32 noundef 1)
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store ptr %i.aq, ptr %i.am, align 8, !tbaa !59
  store i8 %i.aj, ptr %i.ap, align 1, !tbaa !18
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store i8 %4, ptr %i.an, align 1, !tbaa !18
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX6414placeModRegMemENS1_10OperandX64Ehi(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %1, i8 noundef zeroext %6, i32 noundef 4)
  %i.ar = load ptr, ptr %i.am, align 8, !tbaa !59 ; 2 uses
  store i32 %.sroa.1.0.extract.trunc, ptr %i.ar, align 1
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store ptr %i.as, ptr %i.am, align 8, !tbaa !59
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 264 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !69
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.at, align 8, !tbaa !69
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !60
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !59
  %i.ba = ptrtoint ptr %i.ax to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = and i64 %i.bc, 4294967280
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.k, label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX646extendEv(ptr noundef nonnull align 8 dereferenceable(268) %0)
  br label %_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit

_ZN4Luau7CodeGen3X6418AssemblyBuilderX646commitEv.exit: ; preds = %bb.j, %bb.k
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define dso_local void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logEPKcNS1_10OperandX64ES5_S5_S5_(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef %1, i64 %2, i64 %3, i64 %4, i64 %5) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void (ptr, ptr, ...) @_ZN4Luau7CodeGen3X6418AssemblyBuilderX649logAppendEPKcz(ptr noundef nonnull align 8 dereferenceable(268) %0, ptr noundef nonnull @.str.108, ptr noundef %1)
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %2)
  %i.a = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !53   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !17
  %i.g = icmp eq i64 %i.f, 4611686018427387903
  br i1 %i.g, label %bb.c, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit:     ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !17
  %i.k = icmp eq i64 %i.j, 4611686018427387903
  br i1 %i.k, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit
  %.sink = phi ptr [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit ], [ %i.h, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit ]
  %i.m = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink, ptr noundef nonnull @.str.110, i64 noundef 1) ; 0 uses
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %3)
  %i.n = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !53   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load i64, ptr %i.r, align 8, !tbaa !17
  %i.t = icmp eq i64 %i.s, 4611686018427387903
  br i1 %i.t, label %bb.h, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9

bb.h:                                             ; preds = %bb.g
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9:    ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  br label %bb.k

bb.i:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17
  %i.x = icmp eq i64 %i.w, 4611686018427387903
  br i1 %i.x, label %bb.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10: ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9
  %.sink15 = phi ptr [ %i.y, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit10 ], [ %i.u, %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit9 ]
  %i.z = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %.sink15, ptr noundef nonnull @.str.110, i64 noundef 1) ; 0 uses
  tail call void @_ZN4Luau7CodeGen3X6418AssemblyBuilderX643logENS1_10OperandX64E(ptr noundef nonnull align 8 dereferenceable(268) %0, i64 %4)
  %i.aa = load i8, ptr @_ZN5FFlag20LuauCodegenSharedLogE, align 8, !tbaa !22, !range !23, !noundef !24
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !53 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !17
  %i.ag = icmp eq i64 %i.af, 4611686018427387903
  br i1 %i.ag, label %bb.m, label %_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit11

bb.m:                                             ; preds = %bb.l
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.310) #21
  unreachable

_ZN4Luau7CodeGen10LogBuilder6appendEPKc.exit11:   ; preds = %bb.l
end_hunk_4

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/IrRegAllocX64?download=true
inline.NumInlined: 482
inline.NumDeleted: 198
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4Luau7CodeGen3X6413IrRegAllocX6425preserveAndFreeInstValuesEv:bb.a
  %i.do = zext i32 %i.dl to i64
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !53
  %i.dq = getelementptr inbounds nuw [64 x i8], ptr %i.dp, i64 %i.do
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.dq)
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.0.ptr.4 = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.dr = load i32, ptr %.0.ptr.4, align 4, !tbaa !48 ; 2 uses
  %.not20.4 = icmp eq i32 %i.dr, -1
  br i1 %.not20.4, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ds = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 24
  %i.du = zext i32 %i.dr to i64
  %i.dv = load ptr, ptr %i.dt, align 8, !tbaa !53
  %i.dw = getelementptr inbounds nuw [64 x i8], ptr %i.dv, i64 %i.du
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.dw)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.0.ptr.5 = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dx = load i32, ptr %.0.ptr.5, align 8, !tbaa !48 ; 2 uses
  %.not20.5 = icmp eq i32 %i.dx, -1
  br i1 %.not20.5, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.dy = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  %i.ea = zext i32 %i.dx to i64
  %i.eb = load ptr, ptr %i.dz, align 8, !tbaa !53
  %i.ec = getelementptr inbounds nuw [64 x i8], ptr %i.eb, i64 %i.ea
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.ec)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.0.ptr.6 = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ed = load i32, ptr %.0.ptr.6, align 4, !tbaa !48 ; 2 uses
  %.not20.6 = icmp eq i32 %i.ed, -1
  br i1 %.not20.6, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ee = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.eg = zext i32 %i.ed to i64
  %i.eh = load ptr, ptr %i.ef, align 8, !tbaa !53
  %i.ei = getelementptr inbounds nuw [64 x i8], ptr %i.eh, i64 %i.eg
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.ei)
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.0.ptr.7 = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ej = load i32, ptr %.0.ptr.7, align 8, !tbaa !48 ; 2 uses
  %.not20.7 = icmp eq i32 %i.ej, -1
  br i1 %.not20.7, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24
  %i.em = zext i32 %i.ej to i64
  %i.en = load ptr, ptr %i.el, align 8, !tbaa !53
  %i.eo = getelementptr inbounds nuw [64 x i8], ptr %i.en, i64 %i.em
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.eo)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.0.ptr.8 = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.ep = load i32, ptr %.0.ptr.8, align 4, !tbaa !48 ; 2 uses
  %.not20.8 = icmp eq i32 %i.ep, -1
  br i1 %.not20.8, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.eq = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = zext i32 %i.ep to i64
  %i.et = load ptr, ptr %i.er, align 8, !tbaa !53
  %i.eu = getelementptr inbounds nuw [64 x i8], ptr %i.et, i64 %i.es
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.eu)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.0.ptr.9 = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ev = load i32, ptr %.0.ptr.9, align 8, !tbaa !48 ; 2 uses
  %.not20.9 = icmp eq i32 %i.ev, -1
  br i1 %.not20.9, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ew = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 24
  %i.ey = zext i32 %i.ev to i64
  %i.ez = load ptr, ptr %i.ex, align 8, !tbaa !53
  %i.fa = getelementptr inbounds nuw [64 x i8], ptr %i.ez, i64 %i.ey
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.fa)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0.ptr.10 = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.fb = load i32, ptr %.0.ptr.10, align 4, !tbaa !48 ; 2 uses
  %.not20.10 = icmp eq i32 %i.fb, -1
  br i1 %.not20.10, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.fc = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = zext i32 %i.fb to i64
  %i.ff = load ptr, ptr %i.fd, align 8, !tbaa !53
  %i.fg = getelementptr inbounds nuw [64 x i8], ptr %i.ff, i64 %i.fe
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.fg)
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.0.ptr.11 = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fh = load i32, ptr %.0.ptr.11, align 8, !tbaa !48 ; 2 uses
  %.not20.11 = icmp eq i32 %i.fh, -1
  br i1 %.not20.11, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fi = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fk = zext i32 %i.fh to i64
  %i.fl = load ptr, ptr %i.fj, align 8, !tbaa !53
  %i.fm = getelementptr inbounds nuw [64 x i8], ptr %i.fl, i64 %i.fk
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.fm)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %.0.ptr.12 = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.fn = load i32, ptr %.0.ptr.12, align 4, !tbaa !48 ; 2 uses
  %.not20.12 = icmp eq i32 %i.fn, -1
  br i1 %.not20.12, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fo = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fq = zext i32 %i.fn to i64
  %i.fr = load ptr, ptr %i.fp, align 8, !tbaa !53
  %i.fs = getelementptr inbounds nuw [64 x i8], ptr %i.fr, i64 %i.fq
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.fs)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.0.ptr.13 = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ft = load i32, ptr %.0.ptr.13, align 8, !tbaa !48 ; 2 uses
  %.not20.13 = icmp eq i32 %i.ft, -1
  br i1 %.not20.13, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.fu = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fw = zext i32 %i.ft to i64
  %i.fx = load ptr, ptr %i.fv, align 8, !tbaa !53
  %i.fy = getelementptr inbounds nuw [64 x i8], ptr %i.fx, i64 %i.fw
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.fy)
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.0.ptr.14 = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.fz = load i32, ptr %.0.ptr.14, align 4, !tbaa !48 ; 2 uses
  %.not20.14 = icmp eq i32 %i.fz, -1
  br i1 %.not20.14, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ga = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  %i.gc = zext i32 %i.fz to i64
  %i.gd = load ptr, ptr %i.gb, align 8, !tbaa !53
  %i.ge = getelementptr inbounds nuw [64 x i8], ptr %i.gd, i64 %i.gc
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.ge)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.0.ptr.15 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.gf = load i32, ptr %.0.ptr.15, align 8, !tbaa !48 ; 2 uses
  %.not20.15 = icmp eq i32 %i.gf, -1
  br i1 %.not20.15, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.gg = load ptr, ptr %i.a, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.gi = zext i32 %i.gf to i64
  %i.gj = load ptr, ptr %i.gh, align 8, !tbaa !53
  %i.gk = getelementptr inbounds nuw [64 x i8], ptr %i.gj, i64 %i.gi
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %0, ptr noundef nonnull align 8 dereferenceable(59) %i.gk)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZNK4Luau7CodeGen3X6413IrRegAllocX6413shouldFreeGprENS1_11RegisterX64E(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(332) %0, i8 %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = icmp eq i8 %1, -128
  br i1 %i.a, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.b = insertelement <8 x i8> poison, i8 %1, i64 0
  %i.c = shufflevector <8 x i8> %i.b, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.d = xor <8 x i8> %i.c, <i8 0, i8 16, i8 8, i8 24, i8 48, i8 56, i8 64, i8 72>
  %2 = icmp ult <8 x i8> %i.d, splat (i8 8)
  %.unshifted.8 = xor i8 %1, 80
  %i.e = icmp ult i8 %.unshifted.8, 8
  %.unshifted.9 = xor i8 %1, 88
  %i.f = icmp ult i8 %.unshifted.9, 8
  %i.g = bitcast <8 x i1> %2 to i8
  %i.h = icmp ne i8 %i.g, 0
  %op.rdx.not24 = or i1 %i.h, %i.e
  %op.rdx21.not = or i1 %op.rdx.not24, %i.f
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.preheader, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ %op.rdx21.not, %.preheader.preheader ]
  ret i1 %.3
}

declare noundef i32 @_ZN4Luau7CodeGen14getNextInstUseERNS0_10IrFunctionEjjRb(ptr noundef nonnull align 8 dereferenceable(928), i32 noundef, i32 noundef, ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZNK4Luau7CodeGen3X6413IrRegAllocX6410assertFreeENS1_11RegisterX64E(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(332) %0, i8 %1) local_unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZNK4Luau7CodeGen3X6413IrRegAllocX6413assertAllFreeEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(332) %0) local_unnamed_addr #9 align 2 {
.preheader.preheader:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZNK4Luau7CodeGen3X6413IrRegAllocX6414assertNoSpillsEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(332) %0) local_unnamed_addr #9 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6412ScopedRegX64C2ERNS1_13IrRegAllocX64E(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(9) initializes((0, 9)) %0, ptr noundef nonnull align 8 dereferenceable(332) %1) unnamed_addr #4 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !120
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 -128, ptr %i.a, align 8, !tbaa !54
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6412ScopedRegX64C2ERNS1_13IrRegAllocX64ENS1_7SizeX64E(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(9) initializes((0, 9)) %0, ptr noundef nonnull align 8 dereferenceable(332) %1, i8 noundef zeroext %2) unnamed_addr #2 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !120
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i8 -128, ptr %i.a, align 8, !tbaa !54
  %i.b = tail call i8 @_ZN4Luau7CodeGen3X6413IrRegAllocX648allocRegENS1_7SizeX64Ej(ptr noundef nonnull align 8 dereferenceable(332) %1, i8 noundef zeroext %2, i32 noundef -1)
  store i8 %i.b, ptr %i.a, align 8, !tbaa !54
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6412ScopedRegX645allocENS1_7SizeX64E(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) initializes((8, 9)) %0, i8 noundef zeroext %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !122, !nonnull !42, !align !50
  %i.b = tail call i8 @_ZN4Luau7CodeGen3X6413IrRegAllocX648allocRegENS1_7SizeX64Ej(ptr noundef nonnull align 8 dereferenceable(332) %i.a, i8 noundef zeroext %1, i32 noundef -1)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.b, ptr %i.c, align 8, !tbaa !54
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6412ScopedRegX64C2ERNS1_13IrRegAllocX64ENS1_11RegisterX64E(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(9) initializes((0, 9)) %0, ptr noundef nonnull align 8 dereferenceable(332) %1, i8 %2) unnamed_addr #4 align 2 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !120
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %2, ptr %i.a, align 8, !tbaa !54
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6412ScopedRegX64D2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(9) dereferenceable(9) %0) unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i8, ptr %i.a, align 8               ; 3 uses
  %.not = icmp eq i8 %i.b, -128
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !122, !nonnull !42, !align !50 ; 2 uses
  %i.d = and i8 %i.b, 7
  %i.e = icmp eq i8 %i.d, 5                       ; 2 uses
  %i.f = lshr i8 %i.b, 3
  %i.g = zext nneg i8 %i.f to i64                 ; 2 uses
  %..i = select i1 %i.e, i64 116, i64 36
  %.9.i = select i1 %i.e, i64 132, i64 52
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %..i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.g
  store i8 1, ptr %i.i, align 1, !tbaa !46
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 %.9.i
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.g
  store i32 -1, ptr %i.k, align 4, !tbaa !48
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #23 ; 0 uses
  tail call void @_ZSt9terminatev() #28
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Luau7CodeGen3X6412ScopedRegX644takeENS1_11RegisterX64E(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) initializes((8, 9)) %0, i8 %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !122, !nonnull !42, !align !50 ; 9 uses
  %i.b = and i8 %1, 7
  %i.c = icmp eq i8 %i.b, 5
  %i.d = lshr i8 %1, 3
  %i.e = zext nneg i8 %i.d to i64                 ; 5 uses
  br i1 %i.c, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.e ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !46, !range !41, !noundef !42
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.e
  %i.o = load i32, ptr %i.n, align 4, !tbaa !48
  %i.p = zext i32 %i.o to i64
  %i.q = load ptr, ptr %i.l, align 8, !tbaa !53
  %i.r = getelementptr inbounds nuw [64 x i8], ptr %i.q, i64 %i.p
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %i.a, ptr noundef nonnull align 8 dereferenceable(59) %i.r)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i8 0, ptr %i.g, align 1, !tbaa !46
  br label %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit

bb.e:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.e ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !46, !range !41, !noundef !42
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !49, !nonnull !42, !align !50
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.e
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !48
  %i.ac = zext i32 %i.ab to i64
  %i.ad = load ptr, ptr %i.y, align 8, !tbaa !53
  %i.ae = getelementptr inbounds nuw [64 x i8], ptr %i.ad, i64 %i.ac
  tail call void @_ZN4Luau7CodeGen3X6413IrRegAllocX648preserveERNS0_6IrInstE(ptr noundef nonnull align 8 dereferenceable(332) %i.a, ptr noundef nonnull align 8 dereferenceable(59) %i.ae)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store i8 0, ptr %i.t, align 1, !tbaa !46
  br label %_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit

_ZN4Luau7CodeGen3X6413IrRegAllocX647takeRegENS1_11RegisterX64Ej.exit: ; preds = %bb.d, %bb.g
  %.sink.i = phi i64 [ 52, %bb.g ], [ 132, %bb.d ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 %.sink.i
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.e
  store i32 -1, ptr %i.ag, align 4, !tbaa !48
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %1, ptr %i.ah, align 8, !tbaa !54
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Luau7CodeGen3X6412ScopedRegX644freeEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(9) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !122, !nonnull !42, !align !50 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.sroa.0.0.copyload = load i8, ptr %i.b, align 8, !tbaa !54 ; 2 uses
  %i.c = and i8 %.sroa.0.0.copyload, 7
  %i.d = icmp eq i8 %i.c, 5                       ; 2 uses
  %i.e = lshr i8 %.sroa.0.0.copyload, 3
  %i.f = zext nneg i8 %i.e to i64                 ; 2 uses
  %..i = select i1 %i.d, i64 116, i64 36
  %.9.i = select i1 %i.d, i64 132, i64 52
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 %..i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.f
  store i8 1, ptr %i.h, align 1, !tbaa !46
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 %.9.i
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.f
  store i32 -1, ptr %i.j, align 4, !tbaa !48
  store i8 -128, ptr %i.b, align 8, !tbaa !54
  ret void
}
end_hunk_0

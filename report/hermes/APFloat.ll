Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/APFloat?download=true
inline.NumInlined: 1813
inline.NumDeleted: 302
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN4llvh11APFloatBase19semanticsSizeInBitsERKNS_12fltSemanticsE:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !49
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i32 @_ZN4llvh11APFloatBase13getSizeInBitsERKNS_12fltSemanticsE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %0) local_unnamed_addr #1 align 2 !guid !113 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 4, !tbaa !49
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat10initializeEPKNS_12fltSemanticsE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, ptr noundef %1) local_unnamed_addr #2 align 2 !guid !114 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !54
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !46
  %i.c = add i32 %i.b, 64                         ; 2 uses
  %i.d = icmp ugt i32 %i.c, 127
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = lshr i32 %i.c, 3
  %i.f = and i32 %i.e, 536870904
  %i.g = zext nneg i32 %i.f to i64
  %i.h = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.g) #23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !55
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef range(i32 0, 67108864) i32 @_ZNK4llvh6detail9IEEEFloat9partCountEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #4 align 2 !guid !115 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = add i32 %i.c, 64
  %i.e = lshr i32 %i.d, 6
  ret i32 %i.e
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat15freeSignificandEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #2 align 2 !guid !116 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !55   ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat6assignERKS1_(ptr noundef nonnull align 8 dereferenceable(24) initializes((16, 18)) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 !guid !117 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = and i8 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 3 uses
  %i.e = load i8, ptr %i.d, align 2
  %i.f = and i8 %i.e, -9
  %i.g = or disjoint i8 %i.f, %i.c                ; 2 uses
  store i8 %i.g, ptr %i.d, align 2
  %i.h = load i8, ptr %i.a, align 2               ; 2 uses
  %i.i = and i8 %i.h, 7                           ; 3 uses
  %i.j = and i8 %i.g, -8
  %i.k = or disjoint i8 %i.j, %i.i
  store i8 %i.k, ptr %i.d, align 2
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i16, ptr %i.l, align 8, !tbaa !56
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %i.m, ptr %i.n, align 8, !tbaa !56
  %i.o = and i8 %i.h, 6
  %spec.select.i.not.i = icmp ne i8 %i.o, 0
  %i.p = icmp ne i8 %i.i, 3
  %i.q = and i1 %spec.select.i.not.i, %i.p
  %i.r = icmp eq i8 %i.i, 1
  %or.cond = or i1 %i.r, %i.q
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = load ptr, ptr %0, align 8, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !46   ; 2 uses
  %i.v = add i32 %i.u, -64
  %i.w = icmp ult i32 %i.v, -128
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  %.0.i.i = select i1 %i.w, ptr %i.y, ptr %i.x
  %i.z = load ptr, ptr %1, align 8, !tbaa !54
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !46
  %i.ac = add i32 %i.ab, -64
  %i.ad = icmp ult i32 %i.ac, -128
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %.0.i.i.i = select i1 %i.ad, ptr %i.af, ptr %i.ae
  %i.ag = add i32 %i.u, 64
  %i.ah = lshr i32 %i.ag, 6
  tail call void @_ZN4llvh5APInt8tcAssignEPmPKmj(ptr noundef %.0.i.i, ptr noundef %.0.i.i.i, i32 noundef %i.ah) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat15copySignificandERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 !guid !118 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46   ; 2 uses
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.0.i = select i1 %i.e, ptr %i.g, ptr %i.f
  %i.h = load ptr, ptr %1, align 8, !tbaa !54
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !46
  %i.k = add i32 %i.j, -64
  %i.l = icmp ult i32 %i.k, -128
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.0.i.i = select i1 %i.l, ptr %i.n, ptr %i.m
  %i.o = add i32 %i.c, 64
  %i.p = lshr i32 %i.o, 6
  tail call void @_ZN4llvh5APInt8tcAssignEPmPKmj(ptr noundef %.0.i, ptr noundef %.0.i.i, i32 noundef %i.p) #25
  ret void
}

declare void @_ZN4llvh5APInt8tcAssignEPmPKmj(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZN4llvh6detail9IEEEFloat16significandPartsEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(24) %0) local_unnamed_addr #4 align 2 !guid !119 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.0 = select i1 %i.e, ptr %i.g, ptr %i.f
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZNK4llvh6detail9IEEEFloat16significandPartsEv(ptr nofree noundef nonnull readonly align 8 captures(ret: address, provenance) dereferenceable(24) %0) local_unnamed_addr #4 align 2 !guid !120 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !54
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !46
  %i.d = add i32 %i.c, -64
  %i.e = icmp ult i32 %i.d, -128
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8
  %.0.i = select i1 %i.e, ptr %i.g, ptr %i.f
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat7makeNaNEbbPKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %0, i1 noundef zeroext %1, i1 noundef zeroext %2, ptr noundef %3) local_unnamed_addr #2 align 2 !guid !124 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = and i8 %i.b, -16
  %i.d = select i1 %2, i8 9, i8 1
  %i.e = or disjoint i8 %i.c, %i.d
  store i8 %i.e, ptr %i.a, align 2
  %i.f = load ptr, ptr %0, align 8, !tbaa !54
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !46   ; 2 uses
  %i.i = add i32 %i.h, -64
  %i.j = icmp ult i32 %i.i, -128
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %.0.i = select i1 %i.j, ptr %i.l, ptr %i.k      ; 18 uses
  %i.m = add i32 %i.h, 64
  %i.n = lshr i32 %i.m, 6                         ; 11 uses
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %.thread37, label %bb.b

.thread37:                                        ; preds = %bb.a
  tail call void @_ZN4llvh5APInt5tcSetEPmmj(ptr noundef %.0.i, i64 noundef 0, i32 noundef %i.n) #25
  %.pre41 = load ptr, ptr %0, align 8, !tbaa !54
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre41, i64 4
  %.pre42 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !46
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !58   ; 2 uses
  %i.q = zext i32 %i.p to i64
  %i.r = add nuw nsw i64 %i.q, 63
  %i.s = lshr i64 %i.r, 6
  %i.t = trunc nuw nsw i64 %i.s to i32            ; 2 uses
  %i.u = icmp samesign ugt i32 %i.n, %i.t
  br i1 %i.u, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvh5APInt5tcSetEPmmj(ptr noundef %.0.i, i64 noundef 0, i32 noundef %i.n) #25
  %.pre = load i32, ptr %i.o, align 8, !tbaa !58  ; 2 uses
  %.pre43 = zext i32 %.pre to i64
  %.pre44 = add nuw nsw i64 %.pre43, 63
  %.pre46 = lshr i64 %.pre44, 6
  %.pre48 = trunc nuw nsw i64 %.pre46 to i32
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c
  %.pre-phi49 = phi i32 [ %i.t, %bb.b ], [ %.pre48, %bb.c ]
  %i.v = phi i32 [ %i.p, %bb.b ], [ %.pre, %bb.c ]
  %i.w = icmp ult i32 %i.v, 65
  %i.x = load ptr, ptr %3, align 8
  %spec.select.i = select i1 %i.w, ptr %3, ptr %i.x
  %.sroa.speculated = tail call i32 @llvm.umin.i32(i32 %i.n, i32 %.pre-phi49)
  tail call void @_ZN4llvh5APInt8tcAssignEPmPKmj(ptr noundef %.0.i, ptr noundef %spec.select.i, i32 noundef %.sroa.speculated) #25
  %i.y = load ptr, ptr %0, align 8, !tbaa !54
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 4
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !46  ; 5 uses
  %i.ab = add i32 %i.aa, -1                       ; 2 uses
  %i.ac = lshr i32 %i.ab, 6                       ; 4 uses
  %i.ad = and i32 %i.ab, 63
  %i.ae = zext nneg i32 %i.ad to i64
  %notmask = shl nsw i64 -1, %i.ae
  %i.af = xor i64 %notmask, -1
  %i.ag = zext nneg i32 %i.ac to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.ag ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !60
  %i.aj = and i64 %i.ai, %i.af
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !60
  %.038 = add nuw nsw i32 %i.ac, 1                ; 4 uses
  %.not2939 = icmp eq i32 %.038, %i.n
  br i1 %.not2939, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread
  %i.ak = xor i32 %i.ac, -1
  %i.al = add nsw i32 %i.n, %i.ak                 ; 3 uses
  %min.iters.check = icmp ugt i32 %i.al, 13
  %i.am = add nsw i32 %i.n, -1
  %.not53 = icmp ugt i32 %i.am, %i.ac
  %or.cond = select i1 %min.iters.check, i1 %.not53, i1 false
  br i1 %or.cond, label %vector.ph, label %.lr.ph.preheader54

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i32 %i.al, -4                      ; 3 uses
  %i.an = add nsw i32 %.038, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ao = add i32 %.038, %index
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <2 x i64> zeroinitializer, ptr %i.aq, align 8, !tbaa !60
  store <2 x i64> zeroinitializer, ptr %i.ar, align 8, !tbaa !60
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.as = icmp eq i32 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i32 %i.al, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader54

.lr.ph.preheader54:                               ; preds = %.lr.ph.preheader, %middle.block
  %.040.ph = phi i32 [ %.038, %.lr.ph.preheader ], [ %i.an, %middle.block ] ; 4 uses
  %i.at = sub nsw i32 %i.n, %.040.ph
  %xtraiter = and i32 %i.at, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader54, %.lr.ph.prol
  %.040.prol = phi i32 [ %.0.prol, %.lr.ph.prol ], [ %.040.ph, %.lr.ph.preheader54 ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader54 ]
  %i.au = zext i32 %.040.prol to i64
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.au
  store i64 0, ptr %i.av, align 8, !tbaa !60
  %.0.prol = add i32 %.040.prol, 1                ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !122

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader54
  %.040.unr = phi i32 [ %.040.ph, %.lr.ph.preheader54 ], [ %.0.prol, %.lr.ph.prol ]
  %i.aw = sub nsw i32 %.040.ph, %i.n
  %i.ax = icmp ugt i32 %i.aw, -8
  br i1 %i.ax, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.040 = phi i32 [ %.0.7, %.lr.ph ], [ %.040.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.ay = zext i32 %.040 to i64
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.ay
  store i64 0, ptr %i.az, align 8, !tbaa !60
  %.0 = add i32 %.040, 1
  %i.ba = zext i32 %.0 to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.ba
  store i64 0, ptr %i.bb, align 8, !tbaa !60
  %.0.1 = add i32 %.040, 2
  %i.bc = zext i32 %.0.1 to i64
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.bc
  store i64 0, ptr %i.bd, align 8, !tbaa !60
  %.0.2 = add i32 %.040, 3
  %i.be = zext i32 %.0.2 to i64
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.be
  store i64 0, ptr %i.bf, align 8, !tbaa !60
  %.0.3 = add i32 %.040, 4
  %i.bg = zext i32 %.0.3 to i64
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.bg
  store i64 0, ptr %i.bh, align 8, !tbaa !60
  %.0.4 = add i32 %.040, 5
  %i.bi = zext i32 %.0.4 to i64
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.bi
  store i64 0, ptr %i.bj, align 8, !tbaa !60
  %.0.5 = add i32 %.040, 6
  %i.bk = zext i32 %.0.5 to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.bk
  store i64 0, ptr %i.bl, align 8, !tbaa !60
  %.0.6 = add i32 %.040, 7
  %i.bm = zext i32 %.0.6 to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.bm
  store i64 0, ptr %i.bn, align 8, !tbaa !60
  %.0.7 = add i32 %.040, 8                        ; 2 uses
  %.not29.7 = icmp eq i32 %.0.7, %i.n
  br i1 %.not29.7, label %.loopexit, label %.lr.ph, !llvm.loop !123

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block, %.thread, %.thread37
  %i.bo = phi i32 [ %.pre42, %.thread37 ], [ %i.aa, %.thread ], [ %i.aa, %middle.block ], [ %i.aa, %.lr.ph ], [ %i.aa, %.lr.ph.prol.loopexit ] ; 3 uses
  %i.bp = add i32 %i.bo, -2                       ; 2 uses
  br i1 %1, label %bb.d, label %.sink.split

bb.d:                                             ; preds = %.loopexit
  tail call void @_ZN4llvh5APInt10tcClearBitEPmj(ptr noundef %.0.i, i32 noundef %i.bp) #25
  %i.bq = tail call noundef zeroext i1 @_ZN4llvh5APInt8tcIsZeroEPKmj(ptr noundef %.0.i, i32 noundef %i.n) #25
  br i1 %i.bq, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.br = add i32 %i.bo, -3
  br label %.sink.split

.sink.split:                                      ; preds = %.loopexit, %bb.e
  %.sink = phi i32 [ %i.br, %bb.e ], [ %i.bp, %.loopexit ]
  tail call void @_ZN4llvh5APInt8tcSetBitEPmj(ptr noundef %.0.i, i32 noundef %.sink) #25
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.d
  %i.bs = load ptr, ptr %0, align 8, !tbaa !54
  %i.bt = icmp eq ptr %i.bs, @_ZN4llvhL20semX87DoubleExtendedE
  br i1 %i.bt, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bu = add i32 %i.bo, -1
  tail call void @_ZN4llvh5APInt8tcSetBitEPmj(ptr noundef %.0.i, i32 noundef %i.bu) #25
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  ret void
}

declare void @_ZN4llvh5APInt5tcSetEPmmj(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare void @_ZN4llvh5APInt10tcClearBitEPmj(ptr noundef, i32 noundef) local_unnamed_addr #7

declare noundef zeroext i1 @_ZN4llvh5APInt8tcIsZeroEPKmj(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @_ZN4llvh5APInt8tcSetBitEPmj(ptr noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvh6detail9IEEEFloataSERKS1_(ptr noundef nonnull returned align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 align 2 !guid !125 {
end_hunk_0
begin_hunk_1_@_ZN4llvh6detail9IEEEFloat28roundSignificandWithExponentEPKmjiNS_11APFloatBase12roundingModeE:bb.a
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !46
  %i.dv = add i32 %i.du, -64
  %i.dw = icmp ult i32 %i.dv, -128
  %i.dx = load ptr, ptr %i.at, align 8
  %.0.i47 = select i1 %i.dw, ptr %i.dx, ptr %i.at ; 6 uses
  %i.dy = add i32 %.138, -1                       ; 2 uses
  %i.dz = lshr i32 %i.dy, 6                       ; 2 uses
  %i.ea = and i32 %i.dy, 63                       ; 2 uses
  %i.eb = zext nneg i32 %i.dz to i64              ; 3 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %.0.i47, i64 %i.eb
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !60
  %i.ee = xor i32 %i.ea, 63
  %i.ef = zext nneg i32 %i.ee to i64
  %i.eg = lshr i64 -1, %i.ef
  %i.eh = and i64 %i.ed, %i.eg                    ; 3 uses
  %i.ei = zext nneg i32 %i.ea to i64
  %i.ej = shl nuw i64 1, %i.ei
  %.0.i48 = select i1 %i.f, i64 %i.ej, i64 0      ; 3 uses
  %i.ek = icmp eq i32 %i.dz, 0
  br i1 %i.ek, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.el = sub i64 %i.eh, %.0.i48
  %..i = call i64 @llvm.abs.i64(i64 %i.el, i1 false)
  br label %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit

bb.p:                                             ; preds = %bb.n
  %i.em = icmp eq i64 %i.eh, %.0.i48
  br i1 %i.em, label %.preheader.i.preheader, label %bb.q

.preheader.i.preheader:                           ; preds = %bb.p
  %i.en = add nsw i64 %i.eb, -1                   ; 2 uses
  %.not38.wide.i78 = icmp eq i64 %i.en, 0
  br i1 %.not38.wide.i78, label %.preheader.i._crit_edge, label %.lr.ph79

.preheader.i:                                     ; preds = %.lr.ph79
  %i.eo = add nsw i64 %i.ep, -1                   ; 2 uses
  %.not38.wide.i = icmp eq i64 %i.eo, 0
  br i1 %.not38.wide.i, label %.preheader.i._crit_edge, label %.lr.ph79, !llvm.loop !209

.lr.ph79:                                         ; preds = %.preheader.i.preheader, %.preheader.i
  %i.ep = phi i64 [ %i.eo, %.preheader.i ], [ %i.en, %.preheader.i.preheader ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %.0.i47, i64 %i.ep
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !60
  %.not39.i = icmp eq i64 %i.er, 0
  br i1 %.not39.i, label %.preheader.i, label %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit, !llvm.loop !209

.preheader.i._crit_edge:                          ; preds = %.preheader.i, %.preheader.i.preheader
  %i.es = load i64, ptr %.0.i47, align 8, !tbaa !60
  br label %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit

bb.q:                                             ; preds = %bb.p
  %i.et = add i64 %.0.i48, -1
  %i.eu = icmp eq i64 %i.eh, %i.et
  br i1 %i.eu, label %.preheader41.i.preheader, label %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit

.preheader41.i.preheader:                         ; preds = %bb.q
  %i.ev = add nsw i64 %i.eb, -1                   ; 2 uses
  %.not.wide.i77 = icmp eq i64 %i.ev, 0
  br i1 %.not.wide.i77, label %.preheader41.i._crit_edge, label %.lr.ph

.preheader41.i:                                   ; preds = %.lr.ph
  %i.ew = add nsw i64 %i.ex, -1                   ; 2 uses
  %.not.wide.i = icmp eq i64 %i.ew, 0
  br i1 %.not.wide.i, label %.preheader41.i._crit_edge, label %.lr.ph, !llvm.loop !210

.lr.ph:                                           ; preds = %.preheader41.i.preheader, %.preheader41.i
  %i.ex = phi i64 [ %i.ew, %.preheader41.i ], [ %i.ev, %.preheader41.i.preheader ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.0.i47, i64 %i.ex
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !60
  %.not37.i = icmp eq i64 %i.ez, -1
  br i1 %.not37.i, label %.preheader41.i, label %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit, !llvm.loop !210

.preheader41.i._crit_edge:                        ; preds = %.preheader41.i, %.preheader41.i.preheader
  %i.fa = load i64, ptr %.0.i47, align 8, !tbaa !60
  %i.fb = sub i64 0, %i.fa
  br label %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit

_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit:           ; preds = %.lr.ph, %.lr.ph79, %bb.o, %.preheader.i._crit_edge, %bb.q, %.preheader41.i._crit_edge
  %.030.i = phi i64 [ %..i, %bb.o ], [ -1, %.lr.ph79 ], [ %i.fb, %.preheader41.i._crit_edge ], [ %i.es, %.preheader.i._crit_edge ], [ -1, %bb.q ], [ -1, %.lr.ph ]
  %i.fc = shl i64 %.030.i, 1
  %.not = icmp ult i64 %i.fc, %i.dr               ; 2 uses
  br i1 %.not, label %bb.w, label %bb.r

bb.r:                                             ; preds = %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit
  %i.fd = load ptr, ptr %0, align 8, !tbaa !54
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 4
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !46 ; 2 uses
  %i.fg = add i32 %i.ff, -64
  %i.fh = icmp ult i32 %i.fg, -128
  %i.fi = load ptr, ptr %i.ba, align 8
  %.0.i50 = select i1 %i.fh, ptr %i.fi, ptr %i.ba
  %i.fj = add i32 %i.ff, 64
  %i.fk = lshr i32 %i.fj, 6
  %i.fl = load i32, ptr %i.as, align 4, !tbaa !46
  %i.fm = sub i32 %i.fl, %.138
  call void @_ZN4llvh5APInt9tcExtractEPmjPKmjj(ptr noundef %.0.i50, i32 noundef %i.fk, ptr noundef nonnull %.0.i47, i32 noundef %i.fm, i32 noundef %.138) #25
  %i.fn = load i16, ptr %i.aw, align 8, !tbaa !56
  %i.fo = zext i16 %i.fn to i32
  %i.fp = load ptr, ptr %0, align 8, !tbaa !54
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 4
  %i.fr = load i32, ptr %i.fq, align 4, !tbaa !46
  %i.fs = load i32, ptr %i.as, align 4, !tbaa !46
  %.neg = add i32 %.138, %i.fo
  %i.ft = add i32 %.neg, %i.fr
  %i.fu = sub i32 %i.ft, %i.fs
  %i.fv = trunc i32 %i.fu to i16
  store i16 %i.fv, ptr %i.bb, align 8, !tbaa !56
  %i.fw = load ptr, ptr %6, align 8, !tbaa !54
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 4
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !46 ; 2 uses
  %i.fz = add i32 %i.fy, -64
  %i.ga = icmp ult i32 %i.fz, -128
  %i.gb = load ptr, ptr %i.at, align 8
  %.0.i52 = select i1 %i.ga, ptr %i.gb, ptr %i.at ; 2 uses
  %i.gc = add i32 %i.fy, 64                       ; 2 uses
  %i.gd = lshr i32 %i.gc, 6
  %i.ge = call noundef i32 @_ZN4llvh5APInt5tcLSBEPKmj(ptr noundef %.0.i52, i32 noundef %i.gd) #25 ; 2 uses
  %.not.i53 = icmp ugt i32 %.1, %i.ge
  br i1 %.not.i53, label %bb.s, label %_ZN4llvhL29lostFractionThroughTruncationEPKmjj.exit

bb.s:                                             ; preds = %bb.r
  %i.gf = add nuw i32 %i.ge, 1
  %i.gg = icmp eq i32 %.1, %i.gf
  br i1 %i.gg, label %_ZN4llvhL29lostFractionThroughTruncationEPKmjj.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gh = and i32 %i.gc, -64
  %.not12.i = icmp ugt i32 %.1, %i.gh
  br i1 %.not12.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.gi = add i32 %.1, -1
  %i.gj = call noundef i32 @_ZN4llvh5APInt12tcExtractBitEPKmj(ptr noundef %.0.i52, i32 noundef %i.gi) #25
  %.not13.i = icmp eq i32 %i.gj, 0
  br i1 %.not13.i, label %bb.v, label %_ZN4llvhL29lostFractionThroughTruncationEPKmjj.exit

bb.v:                                             ; preds = %bb.u, %bb.t
  br label %_ZN4llvhL29lostFractionThroughTruncationEPKmjj.exit

_ZN4llvhL29lostFractionThroughTruncationEPKmjj.exit: ; preds = %bb.r, %bb.s, %bb.u, %bb.v
  %.0.i54 = phi i32 [ 1, %bb.v ], [ 0, %bb.r ], [ 2, %bb.s ], [ 3, %bb.u ]
  %i.gk = call noundef i32 @_ZN4llvh6detail9IEEEFloat9normalizeENS_11APFloatBase12roundingModeENS_12lostFractionE(ptr noundef nonnull align 8 dereferenceable(24) %0, i32 noundef %4, i32 noundef %.0.i54)
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit, %_ZN4llvhL29lostFractionThroughTruncationEPKmjj.exit
  %.141 = phi i32 [ %i.gk, %_ZN4llvhL29lostFractionThroughTruncationEPKmjj.exit ], [ %.040, %_ZN4llvhL16ulpsFromBoundaryEPKmjb.exit ] ; 2 uses
  %i.gl = load ptr, ptr %7, align 8, !tbaa !54
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 4
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !46
  %i.go = add i32 %i.gn, -64
  %i.gp = icmp ult i32 %i.go, -128
  br i1 %i.gp, label %bb.x, label %_ZN4llvh6detail9IEEEFloatD2Ev.exit

bb.x:                                             ; preds = %bb.w
  %i.gq = load ptr, ptr %i.ax, align 8, !tbaa !55 ; 2 uses
  %i.gr = icmp eq ptr %i.gq, null
  br i1 %i.gr, label %_ZN4llvh6detail9IEEEFloatD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdaPv(ptr noundef nonnull %i.gq) #24
  br label %_ZN4llvh6detail9IEEEFloatD2Ev.exit

_ZN4llvh6detail9IEEEFloatD2Ev.exit:               ; preds = %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  %i.gs = load ptr, ptr %6, align 8, !tbaa !54
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !46
  %i.gv = add i32 %i.gu, -64
  %i.gw = icmp ult i32 %i.gv, -128
  br i1 %i.gw, label %bb.z, label %_ZN4llvh6detail9IEEEFloatD2Ev.exit55

bb.z:                                             ; preds = %_ZN4llvh6detail9IEEEFloatD2Ev.exit
  %i.gx = load ptr, ptr %i.at, align 8, !tbaa !55 ; 2 uses
  %i.gy = icmp eq ptr %i.gx, null
  br i1 %i.gy, label %_ZN4llvh6detail9IEEEFloatD2Ev.exit55, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZdaPv(ptr noundef nonnull %i.gx) #24
  br label %_ZN4llvh6detail9IEEEFloatD2Ev.exit55

_ZN4llvh6detail9IEEEFloatD2Ev.exit55:             ; preds = %_ZN4llvh6detail9IEEEFloatD2Ev.exit, %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  %i.gz = shl i32 %.039, 1
  br i1 %.not, label %bb.g, label %bb.ab, !llvm.loop !211

bb.ab:                                            ; preds = %_ZN4llvh6detail9IEEEFloatD2Ev.exit55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  ret i32 %.141
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat8makeZeroEb(ptr noundef nonnull align 8 dereferenceable(24) initializes((16, 18)) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 !guid !213 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = and i8 %i.b, -16
  %i.d = select i1 %1, i8 11, i8 3
  %i.e = or disjoint i8 %i.c, %i.d
  store i8 %i.e, ptr %i.a, align 2
  %i.f = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.h = load i16, ptr %i.g, align 2, !tbaa !48
  %i.i = add i16 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %i.i, ptr %i.j, align 8, !tbaa !56
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !46   ; 2 uses
  %i.m = add i32 %i.l, -64
  %i.n = icmp ult i32 %i.m, -128
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i = select i1 %i.n, ptr %i.p, ptr %i.o
  %i.q = add i32 %i.l, 64
  %i.r = lshr i32 %i.q, 6
  tail call void @_ZN4llvh5APInt5tcSetEPmmj(ptr noundef %.0.i, i64 noundef 0, i32 noundef %i.r) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef i32 @_ZN4llvh6detail9IEEEFloat24convertFromDecimalStringENS_9StringRefENS_11APFloatBase12roundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 %2, i32 noundef %3) local_unnamed_addr #2 align 2 !guid !217 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 15 uses
  %i.b = ptrtoaddr ptr %1 to i64
  %.not23.i.i = icmp samesign eq i64 %2, 0
  br i1 %.not23.i.i, label %_ZN4llvhL26skipLeadingZeroesAndAnyDotEPKcS1_PS1_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %bb.b
  %.024.i.i = phi ptr [ %i.d, %bb.b ], [ %1, %bb.a ] ; 5 uses
  %i.c = load i8, ptr %.024.i.i, align 1, !tbaa !55
  switch i8 %i.c, label %_ZN4llvhL26skipLeadingZeroesAndAnyDotEPKcS1_PS1_.exit.i [
    i8 48, label %bb.b
    i8 46, label %.preheader69.i.preheader
  ]

.preheader69.i.preheader:                         ; preds = %.lr.ph.i.i
  %.1.i.i172 = getelementptr inbounds nuw i8, ptr %.024.i.i, i64 1 ; 2 uses
  %.not20.i.i173 = icmp eq ptr %.1.i.i172, %i.a
  br i1 %.not20.i.i173, label %_ZN4llvhL16interpretDecimalEPKcS1_PNS_11decimalInfoE.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %.024.i.i, i64 1 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %i.a
  br i1 %.not.i.i, label %_ZN4llvhL16interpretDecimalEPKcS1_PNS_11decimalInfoE.exit.thread, label %.lr.ph.i.i, !llvm.loop !2

.preheader69.i:                                   ; preds = %.lr.ph
  %.1.i.i = getelementptr inbounds nuw i8, ptr %.1.i.i174, i64 1 ; 2 uses
  %.not20.i.i = icmp eq ptr %.1.i.i, %i.a
  br i1 %.not20.i.i, label %_ZN4llvhL16interpretDecimalEPKcS1_PNS_11decimalInfoE.exit.thread, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %.preheader69.i.preheader, %.preheader69.i
  %.1.i.i174 = phi ptr [ %.1.i.i, %.preheader69.i ], [ %.1.i.i172, %.preheader69.i.preheader ] ; 3 uses
  %i.e = load i8, ptr %.1.i.i174, align 1, !tbaa !55
  %i.f = icmp eq i8 %i.e, 48
  br i1 %i.f, label %.preheader69.i, label %_ZN4llvhL26skipLeadingZeroesAndAnyDotEPKcS1_PS1_.exit.i, !llvm.loop !3

_ZN4llvhL26skipLeadingZeroesAndAnyDotEPKcS1_PS1_.exit.i: ; preds = %.lr.ph.i.i, %.lr.ph, %bb.a
  %.466.i = phi ptr [ %1, %bb.a ], [ %.024.i.i, %.lr.ph ], [ %i.a, %.lr.ph.i.i ]
  %.2.i.i = phi ptr [ %1, %bb.a ], [ %.1.i.i174, %.lr.ph ], [ %.024.i.i, %.lr.ph.i.i ] ; 9 uses
  %.not74.i = icmp eq ptr %.2.i.i, %i.a
  br i1 %.not74.i, label %_ZN4llvhL16interpretDecimalEPKcS1_PNS_11decimalInfoE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvhL26skipLeadingZeroesAndAnyDotEPKcS1_PS1_.exit.i, %bb.e
  %.076.i = phi ptr [ %i.o, %bb.e ], [ %.2.i.i, %_ZN4llvhL26skipLeadingZeroesAndAnyDotEPKcS1_PS1_.exit.i ] ; 5 uses
  %.06275.i = phi ptr [ %.163.i, %bb.e ], [ %.466.i, %_ZN4llvhL26skipLeadingZeroesAndAnyDotEPKcS1_PS1_.exit.i ]
  %i.g = load i8, ptr %.076.i, align 1, !tbaa !55 ; 2 uses
  %i.h = icmp eq i8 %i.g, 46
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %.076.i, i64 1 ; 3 uses
  %i.j = icmp eq ptr %i.i, %i.a
  br i1 %i.j, label %._crit_edge.i.thread, label %._crit_edge90.i

._crit_edge90.i:                                  ; preds = %bb.c
  %.pre.i = load i8, ptr %i.i, align 1, !tbaa !55
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge90.i, %.lr.ph.i
  %i.k = phi i8 [ %.pre.i, %._crit_edge90.i ], [ %i.g, %.lr.ph.i ]
  %.163.i = phi ptr [ %.076.i, %._crit_edge90.i ], [ %.06275.i, %.lr.ph.i ] ; 5 uses
  %.1.i = phi ptr [ %i.i, %._crit_edge90.i ], [ %.076.i, %.lr.ph.i ] ; 6 uses
  %i.l = sext i8 %i.k to i32
  %i.m = add nsw i32 %i.l, -58
  %i.n = icmp ult i32 %i.m, -10
  br i1 %i.n, label %._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 2 uses
  %.not.i = icmp eq ptr %i.o, %i.a
  br i1 %.not.i, label %._crit_edge.i.thread, label %.lr.ph.i, !llvm.loop !214

._crit_edge.i:                                    ; preds = %bb.d
  %.not53.i = icmp eq ptr %.1.i, %i.a
  br i1 %.not53.i, label %._crit_edge.i.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i
  %i.p = getelementptr inbounds nuw i8, ptr %.1.i, i64 1 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !55    ; 2 uses
  %i.r = icmp eq i8 %i.q, 45                      ; 2 uses
  %i.s = icmp eq i8 %i.q, 43
  %or.cond.i.i = or i1 %i.r, %i.s
  %.019.idx.i.i = zext i1 %or.cond.i.i to i64
  %.019.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 %.019.idx.i.i ; 2 uses
  %i.t = load i8, ptr %.019.i.i, align 1, !tbaa !55
  %i.u = sext i8 %i.t to i32
  %i.v = add nsw i32 %i.u, -48                    ; 2 uses
  %.1.i58.i175 = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 1 ; 2 uses
  %.not.i59.i176 = icmp eq ptr %.1.i58.i175, %i.a
  br i1 %.not.i59.i176, label %_ZN4llvhL12readExponentEPKcS1_.exit.i, label %.lr.ph180

bb.g:                                             ; preds = %.lr.ph180
  %i.w = mul nuw nsw i32 %.020.i.i177, 10
  %i.x = add nsw i32 %i.w, -48
  %i.y = load i8, ptr %.1.i58.i178, align 1, !tbaa !55
  %i.z = sext i8 %i.y to i32
  %i.aa = add nsw i32 %i.x, %i.z                  ; 2 uses
  %.1.i58.i = getelementptr inbounds nuw i8, ptr %.1.i58.i178, i64 1 ; 2 uses
  %.not.i59.i = icmp eq ptr %.1.i58.i, %i.a
  br i1 %.not.i59.i, label %_ZN4llvhL12readExponentEPKcS1_.exit.i, label %.lr.ph180

.lr.ph180:                                        ; preds = %bb.f, %bb.g
  %.1.i58.i178 = phi ptr [ %.1.i58.i, %bb.g ], [ %.1.i58.i175, %bb.f ] ; 2 uses
  %.020.i.i177 = phi i32 [ %i.aa, %bb.g ], [ %i.v, %bb.f ] ; 2 uses
  %i.ab = icmp ugt i32 %.020.i.i177, 23999
  br i1 %i.ab, label %_ZN4llvhL12readExponentEPKcS1_.exit.i, label %bb.g

_ZN4llvhL12readExponentEPKcS1_.exit.i:            ; preds = %bb.g, %.lr.ph180, %bb.f
  %.222.i.i = phi i32 [ %i.v, %bb.f ], [ %i.aa, %bb.g ], [ 24000, %.lr.ph180 ] ; 2 uses
  %i.ac = sub nsw i32 0, %.222.i.i
  %.023.i.i = select i1 %i.r, i32 %i.ac, i32 %.222.i.i
  %i.ad = icmp eq ptr %.163.i, %i.a
  %spec.select.i = select i1 %i.ad, ptr %.1.i, ptr %.163.i
  br label %._crit_edge.i.thread

._crit_edge.i.thread:                             ; preds = %bb.e, %bb.c, %_ZN4llvhL12readExponentEPKcS1_.exit.i, %._crit_edge.i
  %.2.i122 = phi ptr [ %.1.i, %._crit_edge.i ], [ %.1.i, %_ZN4llvhL12readExponentEPKcS1_.exit.i ], [ %i.a, %bb.c ], [ %i.a, %bb.e ] ; 5 uses
  %.sroa.10.0 = phi i32 [ 0, %._crit_edge.i ], [ %.023.i.i, %_ZN4llvhL12readExponentEPKcS1_.exit.i ], [ 0, %bb.c ], [ 0, %bb.e ] ; 2 uses
  %.365.i = phi ptr [ %.163.i, %._crit_edge.i ], [ %spec.select.i, %_ZN4llvhL12readExponentEPKcS1_.exit.i ], [ %.163.i, %bb.e ], [ %.076.i, %bb.c ] ; 4 uses
  %.not54.i = icmp eq ptr %.2.i122, %.2.i.i
  br i1 %.not54.i, label %.thread, label %bb.h

bb.h:                                             ; preds = %._crit_edge.i.thread
  %.not55.i = icmp eq ptr %.2.i122, %1
  br i1 %.not55.i, label %.critedge2.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.h
  %i.ae = getelementptr inbounds i8, ptr %.2.i122, i64 -1 ; 2 uses
  %.not56.i183187 = icmp eq ptr %i.ae, %1
  br i1 %.not56.i183187, label %.critedge2.loopexit.split.loop.exit.i, label %.lr.ph184

.preheader.i.loopexit:                            ; preds = %bb.j
  %i.af = getelementptr inbounds i8, ptr %i.ai, i64 -1 ; 2 uses
  %.not56.i183 = icmp eq ptr %i.af, %1
  br i1 %.not56.i183, label %.critedge2.loopexit.split.loop.exit.i, label %.lr.ph184

.lr.ph184:                                        ; preds = %.preheader.i.preheader, %.preheader.i.loopexit
  %i.ag = phi ptr [ %i.af, %.preheader.i.loopexit ], [ %i.ae, %.preheader.i.preheader ]
  %.3.i188 = phi ptr [ %i.ai, %.preheader.i.loopexit ], [ %.2.i122, %.preheader.i.preheader ]
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds i8, ptr %i.ai, i64 -1 ; 2 uses
  %.not56.i = icmp eq ptr %i.ah, %1
  br i1 %.not56.i, label %.critedge2.loopexit.split.loop.exit.i, label %bb.j

bb.j:                                             ; preds = %.lr.ph184, %bb.i
  %i.ai = phi ptr [ %i.ag, %.lr.ph184 ], [ %i.ah, %bb.i ] ; 6 uses
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !55
  switch i8 %i.aj, label %.critedge2.i [
    i8 48, label %bb.i
    i8 46, label %.preheader.i.loopexit
  ]

.critedge2.loopexit.split.loop.exit.i:            ; preds = %.preheader.i.loopexit, %bb.i, %.preheader.i.preheader
  %.3.i.lcssa = phi ptr [ %.3.i188, %bb.i ], [ %.2.i122, %.preheader.i.preheader ], [ %i.ai, %.preheader.i.loopexit ] ; 2 uses
  %scevgep.le.i = getelementptr i8, ptr %.3.i.lcssa, i64 %i.b
  %.388.le.i = ptrtoaddr ptr %.3.i.lcssa to i64
  %i.ak = sub i64 0, %.388.le.i
  %scevgep89.le.i = getelementptr i8, ptr %scevgep.le.i, i64 %i.ak
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %bb.j, %.critedge2.loopexit.split.loop.exit.i, %bb.h
  %.5.i = phi ptr [ %1, %bb.h ], [ %scevgep89.le.i, %.critedge2.loopexit.split.loop.exit.i ], [ %i.ai, %bb.j ] ; 4 uses
  %i.al = ptrtoint ptr %.365.i to i64
  %i.am = ptrtoint ptr %.5.i to i64               ; 2 uses
  %i.an = sub i64 %i.al, %i.am
  %i.ao = icmp ugt ptr %.365.i, %.5.i
  %.neg.i = sext i1 %i.ao to i64
  %i.ap = add i64 %i.an, %.neg.i
  %i.aq = trunc i64 %i.ap to i16
  %i.ar = sext i16 %i.aq to i32
  %i.as = add nsw i32 %.sroa.10.0, %i.ar          ; 2 uses
  %i.at = ptrtoint ptr %.2.i.i to i64
  %i.au = sub i64 %i.am, %i.at
  %i.av = icmp ugt ptr %.365.i, %.2.i.i
  %i.aw = icmp ult ptr %.365.i, %.5.i
  %i.ax = and i1 %i.av, %i.aw
  %.neg57.i = sext i1 %i.ax to i64
end_hunk_1
begin_hunk_2_@_ZN4llvh6detail9IEEEFloat13initFromAPIntEPKNS_12fltSemanticsERKNS_5APIntE:bb.a

bb.i:                                             ; preds = %bb.h
  store i16 -14, ptr %i.ad, align 8, !tbaa !56
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.j:                                             ; preds = %bb.h
  %i.ag = or disjoint i64 %i.ae, 1024
  store i64 %i.ag, ptr %i.af, align 8, !tbaa !60
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.k:                                             ; preds = %bb.a
  %i.ah = icmp eq ptr %1, @_ZN4llvhL13semIEEEsingleE
  br i1 %i.ah, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !58
  %i.ak = icmp ult i32 %i.aj, 65
  %i.al = load ptr, ptr %2, align 8
  %spec.select.i.i13 = select i1 %i.ak, ptr %2, ptr %i.al
  %i.am = load i64, ptr %spec.select.i.i13, align 8, !tbaa !60 ; 3 uses
  %i.an = trunc i64 %i.am to i32                  ; 3 uses
  %i.ao = lshr i32 %i.an, 23
  %i.ap = and i32 %i.ao, 255                      ; 4 uses
  %i.aq = and i32 %i.an, 8388607                  ; 2 uses
  store ptr @_ZN4llvhL13semIEEEsingleE, ptr %0, align 8, !tbaa !54
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 5 uses
  %i.as = load i8, ptr %i.ar, align 2
  %sh.diff.i14 = lshr i32 %i.an, 28
  %tr.sh.diff.i15 = trunc nuw nsw i32 %sh.diff.i14 to i8
  %i.at = and i8 %tr.sh.diff.i15, 8
  %i.au = and i8 %i.as, -9
  %i.av = or disjoint i8 %i.at, %i.au             ; 3 uses
  %i.aw = icmp eq i32 %i.ap, 0
  %i.ax = or i32 %i.ap, %i.aq
  %or.cond.i16 = icmp eq i32 %i.ax, 0
  br i1 %or.cond.i16, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ay = and i8 %i.av, -8
  %i.az = or disjoint i8 %i.ay, 3
  store i8 %i.az, ptr %i.ar, align 2
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.n:                                             ; preds = %bb.l
  %i.ba = icmp eq i32 %i.aq, 0                    ; 2 uses
  %i.bb = icmp eq i32 %i.ap, 255                  ; 2 uses
  %or.cond3.i17 = and i1 %i.ba, %i.bb
  br i1 %or.cond3.i17, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bc = and i8 %i.av, -8
  store i8 %i.bc, ptr %i.ar, align 2
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.p:                                             ; preds = %bb.n
  %.not.i18 = xor i1 %i.ba, true
  %or.cond5.i19 = and i1 %i.bb, %.not.i18
  %i.bd = and i8 %i.av, -8                        ; 2 uses
  br i1 %or.cond5.i19, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.be = or disjoint i8 %i.bd, 1
  store i8 %i.be, ptr %i.ar, align 2
  %i.bf = and i64 %i.am, 8388607
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !60
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.r:                                             ; preds = %bb.p
  %i.bh = or disjoint i8 %i.bd, 2
  store i8 %i.bh, ptr %i.ar, align 2
  %i.bi = trunc nuw nsw i32 %i.ap to i16
  %i.bj = add nsw i16 %i.bi, -127
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i16 %i.bj, ptr %i.bk, align 8, !tbaa !56
  %i.bl = and i64 %i.am, 8388607                  ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !60
  br i1 %i.aw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i16 -126, ptr %i.bk, align 8, !tbaa !56
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.t:                                             ; preds = %bb.r
  %i.bn = or disjoint i64 %i.bl, 8388608
  store i64 %i.bn, ptr %i.bm, align 8, !tbaa !60
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.u:                                             ; preds = %bb.k
  %i.bo = icmp eq ptr %1, @_ZN4llvhL13semIEEEdoubleE
  br i1 %i.bo, label %bb.v, label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !58
  %i.br = icmp ult i32 %i.bq, 65
  %i.bs = load ptr, ptr %2, align 8
  %spec.select.i.i20 = select i1 %i.br, ptr %2, ptr %i.bs
  %i.bt = load i64, ptr %spec.select.i.i20, align 8, !tbaa !60 ; 3 uses
  %i.bu = lshr i64 %i.bt, 52
  %i.bv = and i64 %i.bu, 2047                     ; 4 uses
  %i.bw = and i64 %i.bt, 4503599627370495         ; 5 uses
  store ptr @_ZN4llvhL13semIEEEdoubleE, ptr %0, align 8, !tbaa !54
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 5 uses
  %i.by = load i8, ptr %i.bx, align 2
  %sh.diff.i21 = lshr i64 %i.bt, 60
  %tr.sh.diff.i22 = trunc nuw nsw i64 %sh.diff.i21 to i8
  %i.bz = and i8 %tr.sh.diff.i22, 8
  %i.ca = and i8 %i.by, -9
  %i.cb = or disjoint i8 %i.ca, %i.bz             ; 3 uses
  %i.cc = icmp eq i64 %i.bv, 0
  %i.cd = or i64 %i.bv, %i.bw
  %or.cond.i23 = icmp eq i64 %i.cd, 0
  br i1 %or.cond.i23, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ce = and i8 %i.cb, -8
  %i.cf = or disjoint i8 %i.ce, 3
  store i8 %i.cf, ptr %i.bx, align 2
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.x:                                             ; preds = %bb.v
  %i.cg = icmp eq i64 %i.bw, 0                    ; 2 uses
  %i.ch = icmp eq i64 %i.bv, 2047                 ; 2 uses
  %or.cond3.i24 = and i1 %i.cg, %i.ch
  br i1 %or.cond3.i24, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ci = and i8 %i.cb, -8
  store i8 %i.ci, ptr %i.bx, align 2
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.z:                                             ; preds = %bb.x
  %.not.i25 = xor i1 %i.cg, true
  %or.cond5.i26 = and i1 %i.ch, %.not.i25
  %i.cj = and i8 %i.cb, -8                        ; 2 uses
  br i1 %or.cond5.i26, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.ck = or disjoint i8 %i.cj, 1
  store i8 %i.ck, ptr %i.bx, align 2
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.bw, ptr %i.cl, align 8, !tbaa !60
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.ab:                                            ; preds = %bb.z
  %i.cm = or disjoint i8 %i.cj, 2
  store i8 %i.cm, ptr %i.bx, align 2
  %i.cn = trunc nuw nsw i64 %i.bv to i16
  %i.co = add nsw i16 %i.cn, -1023
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i16 %i.co, ptr %i.cp, align 8, !tbaa !56
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.bw, ptr %i.cq, align 8, !tbaa !60
  br i1 %i.cc, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i16 -1022, ptr %i.cp, align 8, !tbaa !56
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.ad:                                            ; preds = %bb.ab
  %i.cr = or disjoint i64 %i.bw, 4503599627370496
  store i64 %i.cr, ptr %i.cq, align 8, !tbaa !60
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.ae:                                            ; preds = %bb.u
  %i.cs = icmp eq ptr %1, @_ZN4llvhL20semX87DoubleExtendedE
  br i1 %i.cs, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  tail call void @_ZN4llvh6detail9IEEEFloat26initFromF80LongDoubleAPIntERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(12) %2)
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ct = icmp eq ptr %1, @_ZN4llvhL11semIEEEquadE
  br i1 %i.ct, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  tail call void @_ZN4llvh6detail9IEEEFloat22initFromQuadrupleAPIntERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(12) %2)
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

bb.ai:                                            ; preds = %bb.ag
  %i.cu = icmp eq ptr %1, @_ZN4llvhL24semPPCDoubleDoubleLegacyE
  tail call void @llvm.assume(i1 %i.cu)
  tail call void @_ZN4llvh6detail9IEEEFloat28initFromPPCDoubleDoubleAPIntERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(12) %2)
  br label %_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit

_ZN4llvh6detail9IEEEFloat17initFromHalfAPIntERKNS_5APIntE.exit: ; preds = %bb.ad, %bb.ac, %bb.aa, %bb.y, %bb.w, %bb.t, %bb.s, %bb.q, %bb.o, %bb.m, %bb.j, %bb.i, %bb.g, %bb.e, %bb.c, %bb.ai, %bb.ah, %bb.af
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat11makeLargestEb(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((16, 18)) %0, i1 noundef zeroext %1) local_unnamed_addr #11 align 2 !guid !276 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = and i8 %i.b, -16
  %i.d = select i1 %1, i8 10, i8 2
  %i.e = or disjoint i8 %i.c, %i.d
  store i8 %i.e, ptr %i.a, align 2
  %i.f = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.g = load i16, ptr %i.f, align 4, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %i.g, ptr %i.h, align 8, !tbaa !56
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !46   ; 2 uses
  %i.k = add i32 %i.j, -64
  %i.l = icmp ult i32 %i.k, -128
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %.0.i = select i1 %i.l, ptr %i.n, ptr %i.m      ; 2 uses
  %i.o = add i32 %i.j, 64                         ; 2 uses
  %i.p = lshr i32 %i.o, 6
  %i.q = add nsw i32 %i.p, -1
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = shl nuw nsw i64 %i.r, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %.0.i, i8 -1, i64 %i.s, i1 false)
  %i.t = and i32 %i.o, -64
  %i.u = load ptr, ptr %0, align 8, !tbaa !54
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !46
  %i.x = sub i32 %i.t, %i.w                       ; 2 uses
  %i.y = icmp ult i32 %i.x, 64
  %i.z = zext nneg i32 %i.x to i64
  %i.aa = lshr i64 -1, %i.z
  %i.ab = select i1 %i.y, i64 %i.aa, i64 0
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.r
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat12makeSmallestEb(ptr noundef nonnull align 8 dereferenceable(24) initializes((16, 18)) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 !guid !277 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = and i8 %i.b, -16
  %i.d = select i1 %1, i8 10, i8 2
  %i.e = or disjoint i8 %i.c, %i.d
  store i8 %i.e, ptr %i.a, align 2
  %i.f = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.h = load i16, ptr %i.g, align 2, !tbaa !48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %i.h, ptr %i.i, align 8, !tbaa !56
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !46   ; 2 uses
  %i.l = add i32 %i.k, -64
  %i.m = icmp ult i32 %i.l, -128
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8
  %.0.i = select i1 %i.m, ptr %i.o, ptr %i.n
  %i.p = add i32 %i.k, 64
  %i.q = lshr i32 %i.p, 6
  tail call void @_ZN4llvh5APInt5tcSetEPmmj(ptr noundef %.0.i, i64 noundef 1, i32 noundef %i.q) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloat22makeSmallestNormalizedEb(ptr noundef nonnull align 8 dereferenceable(24) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 !guid !278 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 4 uses
  %i.b = load i8, ptr %i.a, align 2
  %i.c = and i8 %i.b, -8
  %i.d = or disjoint i8 %i.c, 2
  store i8 %i.d, ptr %i.a, align 2
  %i.e = load ptr, ptr %0, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !46   ; 2 uses
  %i.h = add i32 %i.g, -64
  %i.i = icmp ult i32 %i.h, -128
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.0.i.i = select i1 %i.i, ptr %i.k, ptr %i.j
  %i.l = add i32 %i.g, 64
  %i.m = lshr i32 %i.l, 6
  tail call void @_ZN4llvh5APInt5tcSetEPmmj(ptr noundef %.0.i.i, i64 noundef 0, i32 noundef %i.m) #25
  %i.n = load i8, ptr %i.a, align 2
  %i.o = select i1 %1, i8 8, i8 0
  %i.p = and i8 %i.n, -9
  %i.q = or disjoint i8 %i.p, %i.o
  store i8 %i.q, ptr %i.a, align 2
  %i.r = load ptr, ptr %0, align 8, !tbaa !54     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.t = load i16, ptr %i.s, align 2, !tbaa !48
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %i.t, ptr %i.u, align 8, !tbaa !56
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !46   ; 2 uses
  %i.x = add i32 %i.w, 63                         ; 2 uses
  %i.y = and i32 %i.x, 63
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = shl nuw i64 1, %i.z
  %i.ab = add i32 %i.w, -64
  %i.ac = icmp ult i32 %i.ab, -128
  %i.ad = load ptr, ptr %i.j, align 8
  %.0.i = select i1 %i.ac, ptr %i.ad, ptr %i.j
  %i.ae = lshr i32 %i.x, 6
  %i.af = add nsw i32 %i.ae, -1
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.ag ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !60
  %i.aj = or i64 %i.aa, %i.ai
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN4llvh6detail9IEEEFloatC2ERKNS_12fltSemanticsERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 8)) %0, ptr nofree noundef nonnull readnone align 4 captures(address) dereferenceable(12) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %2) unnamed_addr #2 align 2 !guid !279 {
bb.a:
  tail call void @_ZN4llvh6detail9IEEEFloat13initFromAPIntEPKNS_12fltSemanticsERKNS_5APIntE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(12) %2)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN4llvh6detail9IEEEFloatC2Ef(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, float noundef %1) unnamed_addr #8 align 2 !guid !280 {
.cont:
  %i.a = bitcast float %1 to i32                  ; 4 uses
  %i.b = zext i32 %i.a to i64                     ; 2 uses
  %i.c = lshr i32 %i.a, 23
  %i.d = and i32 %i.c, 255                        ; 4 uses
  %i.e = and i32 %i.a, 8388607                    ; 2 uses
  store ptr @_ZN4llvhL13semIEEEsingleE, ptr %0, align 8, !tbaa !54
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 5 uses
  %i.g = load i8, ptr %i.f, align 2
  %sh.diff.i14.i = lshr i32 %i.a, 28
  %tr.sh.diff.i15.i = trunc nuw nsw i32 %sh.diff.i14.i to i8
  %i.h = and i8 %tr.sh.diff.i15.i, 8
  %i.i = and i8 %i.g, -9
  %i.j = or disjoint i8 %i.i, %i.h                ; 3 uses
  %i.k = icmp eq i32 %i.d, 0
  %i.l = or i32 %i.d, %i.e
  %or.cond.i16.i = icmp eq i32 %i.l, 0
  br i1 %or.cond.i16.i, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.cont
  %i.m = and i8 %i.j, -8
  %i.n = or disjoint i8 %i.m, 3
  store i8 %i.n, ptr %i.f, align 2
  br label %_ZN4llvh5APIntD2Ev.exit

bb.b:                                             ; preds = %.cont
  %i.o = icmp eq i32 %i.e, 0                      ; 2 uses
  %i.p = icmp eq i32 %i.d, 255                    ; 2 uses
  %or.cond3.i17.i = and i1 %i.o, %i.p
  br i1 %or.cond3.i17.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = and i8 %i.j, -8
  store i8 %i.q, ptr %i.f, align 2
  br label %_ZN4llvh5APIntD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %.not.i18.i = xor i1 %i.o, true
  %or.cond5.i19.i = and i1 %i.p, %.not.i18.i
  %i.r = and i8 %i.j, -8                          ; 2 uses
  br i1 %or.cond5.i19.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.s = or disjoint i8 %i.r, 1
  store i8 %i.s, ptr %i.f, align 2
  %i.t = and i64 %i.b, 8388607
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !60
  br label %_ZN4llvh5APIntD2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.v = or disjoint i8 %i.r, 2
  store i8 %i.v, ptr %i.f, align 2
  %i.w = trunc nuw nsw i32 %i.d to i16
  %i.x = add nsw i16 %i.w, -127
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i16 %i.x, ptr %i.y, align 8, !tbaa !56
  %i.z = and i64 %i.b, 8388607                    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.z, ptr %i.aa, align 8, !tbaa !60
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i16 -126, ptr %i.y, align 8, !tbaa !56
  br label %_ZN4llvh5APIntD2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.ab = or disjoint i64 %i.z, 8388608
  store i64 %i.ab, ptr %i.aa, align 8, !tbaa !60
  br label %_ZN4llvh5APIntD2Ev.exit

_ZN4llvh5APIntD2Ev.exit:                          ; preds = %bb.h, %bb.g, %bb.e, %bb.c, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN4llvh6detail9IEEEFloatC2Ed(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, double noundef %1) unnamed_addr #8 align 2 !guid !281 {
.cont:
  %i.a = bitcast double %1 to i64                 ; 3 uses
  %i.b = lshr i64 %i.a, 52
  %i.c = and i64 %i.b, 2047                       ; 4 uses
  %i.d = and i64 %i.a, 4503599627370495           ; 5 uses
  store ptr @_ZN4llvhL13semIEEEdoubleE, ptr %0, align 8, !tbaa !54
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 18 ; 5 uses
  %i.f = load i8, ptr %i.e, align 2
  %sh.diff.i21.i = lshr i64 %i.a, 60
  %tr.sh.diff.i22.i = trunc nuw nsw i64 %sh.diff.i21.i to i8
  %i.g = and i8 %tr.sh.diff.i22.i, 8
  %i.h = and i8 %i.f, -9
  %i.i = or disjoint i8 %i.h, %i.g                ; 3 uses
  %i.j = icmp eq i64 %i.c, 0
  %i.k = or i64 %i.c, %i.d
  %or.cond.i23.i = icmp eq i64 %i.k, 0
  br i1 %or.cond.i23.i, label %bb.a, label %bb.b

bb.a:                                             ; preds = %.cont
  %i.l = and i8 %i.i, -8
  %i.m = or disjoint i8 %i.l, 3
  store i8 %i.m, ptr %i.e, align 2
  br label %_ZN4llvh5APIntD2Ev.exit

bb.b:                                             ; preds = %.cont
  %i.n = icmp eq i64 %i.d, 0                      ; 2 uses
  %i.o = icmp eq i64 %i.c, 2047                   ; 2 uses
  %or.cond3.i24.i = and i1 %i.n, %i.o
  br i1 %or.cond3.i24.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = and i8 %i.i, -8
  store i8 %i.p, ptr %i.e, align 2
  br label %_ZN4llvh5APIntD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %.not.i25.i = xor i1 %i.n, true
  %or.cond5.i26.i = and i1 %i.o, %.not.i25.i
  %i.q = and i8 %i.i, -8                          ; 2 uses
  br i1 %or.cond5.i26.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.r = or disjoint i8 %i.q, 1
  store i8 %i.r, ptr %i.e, align 2
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.s, align 8, !tbaa !60
end_hunk_2

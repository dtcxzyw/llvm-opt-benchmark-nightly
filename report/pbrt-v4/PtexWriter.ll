Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/PtexWriter?download=true
inline.NumInlined: 1329
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4Ptex4v2_414PtexWriterBase9readBlockEP8_IO_FILEPvi:bb.a

bb.d:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.08 = phi i32 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %3, %bb.a ]
  ret i32 %.08
}

; Function Attrs: nofree nounwind
declare noundef i64 @fread(ptr noundef writeonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 0, -2147483648) i32 @_ZN4Ptex4v2_414PtexWriterBase9copyBlockEP8_IO_FILES3_li(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef %3, i32 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = icmp slt i32 %4, 1
  br i1 %i.b, label %.thread36, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @fseeko(ptr noundef %2, i64 noundef %3, i32 noundef 0) ; 0 uses
  %i.d = alloca [16384 x i8], align 16            ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.022 = phi i32 [ %4, %bb.b ], [ %i.y, %bb.g ]  ; 3 uses
  %.not = icmp eq i32 %.022, 0
  br i1 %.not, label %.thread36, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @llvm.smin.i32(i32 %.022, i32 16384) ; 3 uses
  %i.f = zext nneg i32 %i.e to i64
  %i.g = call i64 @fread(ptr noundef nonnull %i.d, i64 noundef %i.f, i64 noundef 1, ptr noundef %2)
  %.not26 = icmp eq i64 %i.g, 0
  br i1 %.not26, label %.noexc.i, label %bb.g

.noexc.i:                                         ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.h, ptr %5, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 39, ptr %i.a, align 8, !tbaa !66
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 3 uses
  store ptr %i.i, ptr %5, align 8, !tbaa !49
  %i.j = load i64, ptr %i.a, align 8, !tbaa !66   ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.i, ptr noundef nonnull align 1 dereferenceable(39) @.str.13, i64 39, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !19
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %.noexc.i
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.n, align 8, !tbaa !43
  %i.o = load ptr, ptr %5, align 8, !tbaa !49     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.h
  br i1 %i.p, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.q = load i64, ptr %i.h, align 8, !tbaa !50
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #28
  br label %.thread

.thread:                                          ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %.thread36

bb.f:                                             ; preds = %.noexc.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = load ptr, ptr %5, align 8, !tbaa !49     ; 2 uses
  %i.u = icmp eq ptr %i.t, %i.h
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.f
  %i.v = load i64, ptr %i.h, align 8, !tbaa !50
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.w) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %i.s

bb.g:                                             ; preds = %bb.d
  %i.x = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase10writeBlockEP8_IO_FILEPKvi(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.d, i32 noundef %i.e)
  %.not28 = icmp eq i32 %i.x, 0
  %i.y = sub nsw i32 %.022, %i.e
  br i1 %.not28, label %.thread36, label %bb.c

.thread36:                                        ; preds = %bb.g, %bb.c, %.thread, %bb.a
  %.3 = phi i32 [ 0, %bb.a ], [ 0, %.thread ], [ %4, %bb.c ], [ %4, %bb.g ]
  ret i32 %.3
}

; Function Attrs: nofree nounwind
declare noundef i32 @fseeko(ptr noundef captures(none), i64 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden i16 @_ZN4Ptex4v2_414PtexWriterBase11calcTileResENS0_3ResE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(424) %0, i16 %1) local_unnamed_addr #15 align 2 {
bb.a:
  %.sroa.5.0.extract.shift = lshr i16 %1, 8       ; 2 uses
  %.sroa.0.0.extract.trunc.mask = and i16 %1, 255 ; 2 uses
  %i.a = zext nneg i16 %.sroa.0.0.extract.trunc.mask to i32
  %i.b = shl nuw i32 1, %i.a
  %i.c = zext nneg i16 %.sroa.5.0.extract.shift to i32
  %i.d = shl i32 %i.b, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.f = load i32, ptr %i.e, align 8, !tbaa !80
  %i.g = mul nsw i32 %i.f, %i.d
  %i.h = sdiv i32 %i.g, 65536                     ; 2 uses
  %i.i = lshr i32 %i.h, 1
  %i.j = or i32 %i.i, %i.h                        ; 2 uses
  %i.k = lshr i32 %i.j, 2
  %i.l = or i32 %i.k, %i.j                        ; 2 uses
  %i.m = lshr i32 %i.l, 4
  %i.n = or i32 %i.m, %i.l                        ; 2 uses
  %i.o = lshr i32 %i.n, 8
  %i.p = or i32 %i.o, %i.n                        ; 2 uses
  %i.q = lshr i32 %i.p, 17
  %i.r = lshr i32 %i.p, 1
  %i.s = or i32 %i.q, %i.r                        ; 2 uses
  %i.t = and i32 %i.s, 1431655765
  %i.u = lshr i32 %i.s, 1
  %i.v = and i32 %i.u, 357913941
  %i.w = add nuw nsw i32 %i.v, %i.t               ; 2 uses
  %i.x = and i32 %i.w, 858993459
  %i.y = lshr i32 %i.w, 2
  %i.z = and i32 %i.y, 322122547
  %i.aa = add nuw nsw i32 %i.z, %i.x              ; 2 uses
  %i.ab = and i32 %i.aa, 117901063
  %i.ac = lshr i32 %i.aa, 4
  %i.ad = and i32 %i.ac, 117901063
  %i.ae = add nuw nsw i32 %i.ad, %i.ab            ; 2 uses
  %i.af = lshr i32 %i.ae, 8
  %i.ag = add nuw nsw i32 %i.af, %i.ae            ; 2 uses
  %i.ah = lshr i32 %i.ag, 16
  %i.ai = add nuw nsw i32 %i.ah, %i.ag
  %i.aj = and i32 %i.ai, 255                      ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc = zext i16 %1 to i32
  %sext11 = shl i32 %.sroa.0.0.extract.trunc, 24
  %i.al = ashr exact i32 %sext11, 24              ; 2 uses
  %i.am = ashr i16 %1, 8
  %i.an = sext i16 %i.am to i32                   ; 2 uses
  %i.ao = add nsw i32 %i.al, %i.an
  %i.ap = sub nsw i32 %i.ao, %i.aj                ; 2 uses
  %i.aq = trunc nsw i32 %i.ap to i16
  %.lhs.trunc = add nsw i16 %i.aq, 1
  %i.ar = sdiv i16 %.lhs.trunc, 2
  %.sext = sext i16 %i.ar to i32
  %i.as = tail call noundef i32 @llvm.smin.i32(i32 %.sext, i32 %i.al) ; 2 uses
  %i.at = trunc nsw i32 %i.as to i16
  %sext = shl i32 %i.as, 24
  %i.au = ashr exact i32 %sext, 24
  %i.av = sub nsw i32 %i.ap, %i.au
  %i.aw = tail call noundef i32 @llvm.smin.i32(i32 %i.av, i32 %i.an)
  %i.ax = trunc nsw i32 %i.aw to i16
  %i.ay = and i16 %i.ax, 255
  %.pre = and i16 %i.at, 255
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.010.0.insert.ext.pre-phi = phi i16 [ %.pre, %bb.b ], [ %.sroa.0.0.extract.trunc.mask, %bb.a ]
  %.sroa.4.0 = phi i16 [ %i.ay, %bb.b ], [ %.sroa.5.0.extract.shift, %bb.a ]
  %.sroa.4.0.insert.shift = shl nuw i16 %.sroa.4.0, 8
  %.sroa.010.0.insert.insert = or disjoint i16 %.sroa.4.0.insert.shift, %.sroa.010.0.insert.ext.pre-phi
  ret i16 %.sroa.010.0.insert.insert
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(4) initializes((0, 4)) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load i32, ptr %i.a, align 8, !tbaa !80   ; 2 uses
  %i.c = and i32 %i.b, 1073741823
  store i32 %i.c, ptr %3, align 1, !tbaa !112
  %i.d = tail call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase10writeBlockEP8_IO_FILEPKvi(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef %2, i32 noundef %i.b) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_414PtexWriterBase14writeFaceBlockEP8_IO_FILEPKviNS0_3ResERNS0_14FaceDataHeaderE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i32 noundef %3, i16 %4, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(4) initializes((0, 4)) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i16 %4, 8
  %.sroa.2.0.extract.trunc = zext nneg i16 %.sroa.2.0.extract.shift to i32 ; 2 uses
  %i.a = and i16 %4, 255
  %i.b = zext nneg i16 %i.a to i32                ; 2 uses
  %i.c = shl nuw i32 1, %i.b                      ; 2 uses
  %i.d = shl nuw i32 1, %.sroa.2.0.extract.trunc
  %i.e = shl i32 %i.c, %.sroa.2.0.extract.trunc
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.g = load i32, ptr %i.f, align 8, !tbaa !80
  %i.h = mul nsw i32 %i.g, %i.e                   ; 5 uses
  %i.i = icmp sgt i32 %i.h, 16384                 ; 2 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %6 = zext nneg i32 %i.h to i64
  %i.j = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %6) #27
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %7 = sext i32 %i.h to i64
  %i.k = alloca i8, i64 %7, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = phi ptr [ %i.j, %bb.b ], [ %i.k, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !74   ; 2 uses
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @_ZZN4Ptex4v2_48DataSizeENS0_8DataTypeEE5sizes, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !48
  %i.r = shl i32 %i.q, %i.b
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.t = load i16, ptr %i.s, align 4, !tbaa !76
  %i.u = zext i16 %i.t to i32
  call void @_ZN4Ptex4v2_49PtexUtils12deinterleaveEPKviiiPviNS0_8DataTypeEi(ptr noundef %2, i32 noundef %3, i32 noundef %i.c, i32 noundef %i.d, ptr noundef nonnull %i.l, i32 noundef %i.r, i32 noundef %i.n, i32 noundef %i.u)
  %i.v = load i32, ptr %i.m, align 4, !tbaa !74   ; 2 uses
  %switch = icmp ult i32 %i.v, 2
  br i1 %switch, label %.critedge, label %bb.e

.critedge:                                        ; preds = %bb.d
  call void @_ZN4Ptex4v2_49PtexUtils16encodeDifferenceEPviNS0_8DataTypeE(ptr noundef nonnull %i.l, i32 noundef %i.h, i32 noundef %i.v)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge
  %i.w = phi i32 [ -2147483648, %.critedge ], [ 1073741824, %bb.d ]
  %i.x = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase13writeZipBlockEP8_IO_FILEPKvib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.l, i32 noundef %i.h, i1 noundef zeroext true)
  %i.y = and i32 %i.x, 1073741823
  %i.z = or disjoint i32 %i.y, %i.w
  store i32 %i.z, ptr %5, align 1, !tbaa !112
  br i1 %i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.l) #28
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #2

declare void @_ZN4Ptex4v2_49PtexUtils12deinterleaveEPKviiiPviNS0_8DataTypeEi(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

declare void @_ZN4Ptex4v2_49PtexUtils16encodeDifferenceEPviNS0_8DataTypeE(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_414PtexWriterBase13writeFaceDataEP8_IO_FILEPKviNS0_3ResERNS0_14FaceDataHeaderE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i32 noundef %3, i16 %4, ptr nofree noundef nonnull writeonly align 1 captures(none) dereferenceable(4) %5) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %7 = alloca %"struct.Ptex::v2_4::Res", align 2  ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %.sroa.083.0.extract.trunc = zext i16 %4 to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.c = tail call i16 @_ZN4Ptex4v2_414PtexWriterBase11calcTileResENS0_3ResE(ptr noundef nonnull align 8 dereferenceable(424) %0, i16 %4) ; 6 uses
  store i16 %i.c, ptr %7, align 2
  %.sroa.0.0.extract.trunc.i = zext i16 %i.c to i32
  %sext = shl i32 %.sroa.083.0.extract.trunc, 24
  %i.d = ashr exact i32 %sext, 24
  %sext.i = shl i32 %.sroa.0.0.extract.trunc.i, 24
  %i.e = ashr exact i32 %sext.i, 24
  %i.f = sub nsw i32 %i.d, %i.e                   ; 2 uses
  %i.g = shl nuw i32 1, %i.f
  %i.h = ashr i16 %4, 8
  %i.i = ashr i16 %i.c, 8
  %narrow = sub nsw i16 %i.h, %i.i
  %i.j = sext i16 %narrow to i32                  ; 2 uses
  %i.k = shl i32 %i.g, %i.j                       ; 4 uses
  %i.l = icmp eq i32 %i.k, 1
  %i.m = lshr i16 %i.c, 8
  %i.n = zext nneg i16 %i.m to i32                ; 2 uses
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Ptex4v2_414PtexWriterBase14writeFaceBlockEP8_IO_FILEPKviNS0_3ResERNS0_14FaceDataHeaderE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i16 %4, ptr noundef nonnull align 1 dereferenceable(4) %5)
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 5 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !67
  tail call void @rewind(ptr noundef %i.p)
  %i.q = icmp slt i32 %i.k, 0
  br i1 %i.q, label %.noexc, label %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i

.noexc:                                           ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #32
  unreachable

_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i: ; preds = %bb.c
  %i.r = zext nneg i32 %i.k to i64
  %i.s = shl nuw nsw i64 %i.r, 2                  ; 4 uses
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #27 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.t, i8 0, i64 %i.s, i1 false), !tbaa !112
  %i.u = and i16 %i.c, 255
  %i.v = zext nneg i16 %i.u to i32                ; 2 uses
  %i.w = shl nuw i32 1, %i.v
  %i.x = shl nuw i32 1, %i.n
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 3 uses
  %i.z = shl i32 %3, %i.n                         ; 2 uses
  %i.aa = shl i32 %i.z, %i.j                      ; 2 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds i8, ptr %2, i64 %i.ab
  %.not97 = icmp eq i32 %i.aa, 0
  br i1 %.not97, label %._crit_edge102, label %.lr.ph101

.lr.ph101:                                        ; preds = %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %i.ad = load i32, ptr %i.y, align 8, !tbaa !80
  %i.ae = shl i32 %i.ad, %i.v                     ; 2 uses
  %i.af = shl i32 %i.ae, %i.f                     ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = sext i32 %i.ae to i64
  %i.am = sext i32 %i.z to i64
  %.not6892 = icmp eq i32 %i.af, 0
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph101, %._crit_edge
  %.057100 = phi ptr [ %2, %.lr.ph101 ], [ %i.bp, %._crit_edge ] ; 3 uses
  %.05899 = phi i32 [ 0, %.lr.ph101 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %.05998 = phi ptr [ %i.t, %.lr.ph101 ], [ %.160.lcssa, %._crit_edge ] ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.057100, i64 %i.ag
  br i1 %.not6892, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit
  %.095 = phi ptr [ %i.bo, %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit ], [ %.057100, %bb.d ] ; 4 uses
  %.194 = phi i32 [ %i.bm, %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit ], [ %.05899, %bb.d ]
  %.16093 = phi ptr [ %i.bn, %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit ], [ %.05998, %bb.d ] ; 4 uses
  %i.ao = load i32, ptr %i.y, align 8, !tbaa !80
  %i.ap = invoke noundef zeroext i1 @_ZN4Ptex4v2_49PtexUtils10isConstantEPKviiii(ptr noundef %.095, i32 noundef %3, i32 noundef %i.w, i32 noundef %i.x, i32 noundef %i.ao)
          to label %bb.e unwind label %bb.j

bb.e:                                             ; preds = %.lr.ph
  %i.aq = load ptr, ptr %i.o, align 8, !tbaa !67  ; 2 uses
  br i1 %i.ap, label %bb.f, label %bb.k

bb.f:                                             ; preds = %bb.e
  %i.ar = load i32, ptr %i.y, align 8, !tbaa !80  ; 2 uses
  %i.as = and i32 %i.ar, 1073741823
  store i32 %i.as, ptr %.16093, align 1, !tbaa !112
  %i.at = load i8, ptr %i.ah, align 8, !tbaa !43, !range !44, !noundef !45
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.g, label %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit

bb.g:                                             ; preds = %bb.f
  %i.av = sext i32 %i.ar to i64
  %i.aw = call i64 @fwrite(ptr noundef readonly %.095, i64 noundef %i.av, i64 noundef 1, ptr noundef %i.aq)
  %.not.i = icmp eq i64 %i.aw, 0
  br i1 %.not.i, label %.noexc.i.i, label %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit

.noexc.i.i:                                       ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  store ptr %i.ai, ptr %6, align 8, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 35, ptr %i.a, align 8, !tbaa !66
  %i.ax = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc76 unwind label %bb.j   ; 3 uses

.noexc76:                                         ; preds = %.noexc.i.i
  store ptr %i.ax, ptr %6, align 8, !tbaa !49
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !66  ; 3 uses
  store i64 %i.ay, ptr %i.ai, align 8, !tbaa !50
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(35) %i.ax, ptr noundef nonnull align 1 dereferenceable(35) @.str.11, i64 35, i1 false)
  store i64 %i.ay, ptr %i.aj, align 8, !tbaa !19
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ay
  store i8 0, ptr %i.az, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %.noexc76
  store i8 0, ptr %i.ah, align 8, !tbaa !43
  %i.ba = load ptr, ptr %6, align 8, !tbaa !49    ; 2 uses
  %i.bb = icmp eq ptr %i.ba, %i.ai
  br i1 %i.bb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.bc = load i64, ptr %i.ai, align 8, !tbaa !50
  %i.bd = add i64 %i.bc, 1
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bd) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit

bb.i:                                             ; preds = %.noexc76
  %i.be = landingpad { ptr, i32 }
          cleanup
  %i.bf = load ptr, ptr %6, align 8, !tbaa !49    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.ai
  br i1 %i.bg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i: ; preds = %bb.i
  %i.bh = load i64, ptr %i.ai, align 8, !tbaa !50
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  br label %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EED2Ev.exit75

bb.j:                                             ; preds = %.noexc.i.i, %bb.k, %.lr.ph
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EED2Ev.exit75

bb.k:                                             ; preds = %bb.e
  invoke void @_ZN4Ptex4v2_414PtexWriterBase14writeFaceBlockEP8_IO_FILEPKviNS0_3ResERNS0_14FaceDataHeaderE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %i.aq, ptr noundef %.095, i32 noundef %3, i16 %i.c, ptr noundef nonnull align 1 dereferenceable(4) %.16093)
          to label %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit unwind label %bb.j

_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit: ; preds = %bb.f, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.k
  %i.bk = load i32, ptr %.16093, align 1, !tbaa !112
  %i.bl = and i32 %i.bk, 1073741823
  %i.bm = add i32 %i.bl, %.194                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.16093, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %.095, i64 %i.al ; 2 uses
  %.not68 = icmp eq ptr %i.bo, %i.an
  br i1 %.not68, label %._crit_edge, label %.lr.ph, !llvm.loop !253

._crit_edge:                                      ; preds = %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit, %bb.d
  %.160.lcssa = phi ptr [ %.05998, %bb.d ], [ %i.bn, %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit ]
  %.1.lcssa = phi i32 [ %.05899, %bb.d ], [ %i.bm, %_ZN4Ptex4v2_414PtexWriterBase19writeConstFaceBlockEP8_IO_FILEPKvRNS0_14FaceDataHeaderE.exit ] ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %.057100, i64 %i.am ; 2 uses
  %.not = icmp eq ptr %i.bp, %i.ac
  br i1 %.not, label %._crit_edge102, label %bb.d, !llvm.loop !254

._crit_edge102:                                   ; preds = %._crit_edge, %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i
  %.058.lcssa = phi i32 [ 0, %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EE17_S_check_init_lenEmRKS3_.exit.i ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.bq = load ptr, ptr %i.o, align 8, !tbaa !67
  %i.br = shl i32 %i.k, 2
  %i.bs = invoke noundef i32 @_ZN4Ptex4v2_414PtexWriterBase13writeZipBlockEP8_IO_FILEPKvib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %i.bq, ptr noundef nonnull %i.t, i32 noundef %i.br, i1 noundef zeroext true)
          to label %bb.l unwind label %bb.p       ; 2 uses

bb.l:                                             ; preds = %._crit_edge102
  store i32 %i.bs, ptr %i.b, align 4, !tbaa !48
  %i.bt = invoke noundef i32 @_ZN4Ptex4v2_414PtexWriterBase10writeBlockEP8_IO_FILEPKvi(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %7, i32 noundef 2)
          to label %bb.m unwind label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.bu = invoke noundef i32 @_ZN4Ptex4v2_414PtexWriterBase10writeBlockEP8_IO_FILEPKvi(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef 4)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.bv = load ptr, ptr %i.o, align 8, !tbaa !67
  %i.bw = sext i32 %.058.lcssa to i64
  %i.bx = invoke noundef i32 @_ZN4Ptex4v2_414PtexWriterBase9copyBlockEP8_IO_FILES3_li(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef %i.bv, i64 noundef %i.bw, i32 noundef %i.bs)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.by = load ptr, ptr %i.o, align 8, !tbaa !67
  %i.bz = invoke noundef i32 @_ZN4Ptex4v2_414PtexWriterBase9copyBlockEP8_IO_FILES3_li(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef %i.by, i64 noundef 0, i32 noundef %.058.lcssa)
          to label %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EED2Ev.exit unwind label %bb.p

_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EED2Ev.exit: ; preds = %bb.o
  %i.ca = add nsw i32 %i.bu, %i.bt
  %i.cb = add nsw i32 %i.ca, %i.bx
  %i.cc = add nsw i32 %i.cb, %i.bz
  %i.cd = or i32 %i.cc, -1073741824
  store i32 %i.cd, ptr %5, align 1, !tbaa !112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.s) #28
  br label %bb.q

bb.p:                                             ; preds = %._crit_edge102, %bb.o, %bb.n, %bb.m, %bb.l
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EED2Ev.exit75

_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EED2Ev.exit75: ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i, %bb.p
  %.pn69 = phi { ptr, i32 } [ %i.ce, %bb.p ], [ %i.bj, %bb.j ], [ %i.be, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit13.i ]
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.s) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  resume { ptr, i32 } %.pn69

bb.q:                                             ; preds = %_ZNSt6vectorIN4Ptex4v2_414FaceDataHeaderESaIS2_EED2Ev.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  ret void
}

; Function Attrs: nofree nounwind
declare void @rewind(ptr noundef captures(none)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4Ptex4v2_49PtexUtils10isConstantEPKviiii(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_414PtexWriterBase14writeReductionEP8_IO_FILEPKviNS0_3ResE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, i32 noundef %3, i16 %4) local_unnamed_addr #0 align 2 {
bb.a:
  %.sroa.3.0.extract.shift = lshr i16 %4, 8       ; 2 uses
  %narrow = add nuw nsw i16 %.sroa.3.0.extract.shift, 255
  %i.a = add i16 %4, 255
  %i.b = and i16 %i.a, 255
  %i.c = zext nneg i16 %i.b to i32                ; 2 uses
  %i.d = shl nuw i32 1, %i.c
  %i.e = and i16 %narrow, 255
  %i.f = zext nneg i16 %i.e to i32
  %i.g = shl i32 %i.d, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !80   ; 2 uses
  %i.j = mul nsw i32 %i.i, %i.g                   ; 4 uses
  %i.k = icmp sgt i32 %i.j, 16384                 ; 2 uses
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %5 = zext nneg i32 %i.j to i64
  %i.l = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %5) #27
  %.pre = load i32, ptr %i.h, align 8, !tbaa !80
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %6 = sext i32 %i.j to i64
  %i.m = alloca i8, i64 %6, align 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi i32 [ %.pre, %bb.b ], [ %i.i, %bb.c ]
  %i.o = phi ptr [ %i.l, %bb.b ], [ %i.m, %bb.c ] ; 3 uses
  %i.p = shl i32 %i.n, %i.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !81
  %.sroa.014.0.extract.trunc.mask = and i16 %4, 255
  %i.s = zext nneg i16 %.sroa.014.0.extract.trunc.mask to i32
  %i.t = shl nuw i32 1, %i.s
  %i.u = zext nneg i16 %.sroa.3.0.extract.shift to i32
  %i.v = shl nuw i32 1, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.x = load i32, ptr %i.w, align 4, !tbaa !74
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.z = load i16, ptr %i.y, align 4, !tbaa !76
  %i.aa = zext i16 %i.z to i32
  call void %i.r(ptr noundef %2, i32 noundef %3, i32 noundef %i.t, i32 noundef %i.v, ptr noundef nonnull %i.o, i32 noundef %i.p, i32 noundef %i.x, i32 noundef %i.aa)
  %i.ab = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase10writeBlockEP8_IO_FILEPKvi(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.o, i32 noundef %i.j) ; 0 uses
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @_ZdaPv(ptr noundef nonnull %i.o) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN4Ptex4v2_414PtexWriterBase18writeMetaDataBlockEP8_IO_FILERNS1_9MetaEntryE(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 6 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !19
  %i.f = trunc i64 %i.e to i8
  %i.g = add i8 %i.f, 1
  store i8 %i.g, ptr %i.a, align 1, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load i32, ptr %i.h, align 8, !tbaa !107
  %i.j = trunc i32 %i.i to i8
  store i8 %i.j, ptr %i.b, align 1, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !108
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !85
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = trunc i64 %i.q to i32
  store i32 %i.r, ptr %i.c, align 4, !tbaa !48
  %i.s = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase13writeZipBlockEP8_IO_FILEPKvib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 1, i1 noundef zeroext false) ; 0 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !49
  %i.u = load i8, ptr %i.a, align 1, !tbaa !50
  %i.v = zext i8 %i.u to i32
  %i.w = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase13writeZipBlockEP8_IO_FILEPKvib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef %i.t, i32 noundef %i.v, i1 noundef zeroext false) ; 0 uses
  %i.x = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase13writeZipBlockEP8_IO_FILEPKvib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.b, i32 noundef 1, i1 noundef zeroext false) ; 0 uses
  %i.y = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase13writeZipBlockEP8_IO_FILEPKvib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.c, i32 noundef 4, i1 noundef zeroext false) ; 0 uses
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !85
  %i.aa = load i32, ptr %i.c, align 4, !tbaa !48
  %i.ab = call noundef i32 @_ZN4Ptex4v2_414PtexWriterBase13writeZipBlockEP8_IO_FILEPKvib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, ptr noundef nonnull %i.z, i32 noundef %i.aa, i1 noundef zeroext false) ; 0 uses
  %i.ac = load i8, ptr %i.a, align 1, !tbaa !50
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nuw nsw i32 %i.ad, 6
  %i.af = load i32, ptr %i.c, align 4, !tbaa !48
  %i.ag = add i32 %i.ae, %i.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret i32 %i.ag
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_414PtexMainWriterC2EPKcPNS0_11PtexTextureENS0_8MeshTypeENS0_8DataTypeEiiib(ptr noundef nonnull align 8 dereferenceable(656) initializes((0, 9)) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i1 noundef zeroext %8) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = zext i1 %8 to i8
  tail call void @_ZN4Ptex4v2_414PtexWriterBaseC2EPKcNS0_8MeshTypeENS0_8DataTypeEiiib(ptr noundef nonnull align 8 dereferenceable(424) %0, ptr noundef %1, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i1 noundef zeroext true)
  store ptr getelementptr inbounds nuw inrange(-16, 136) (i8, ptr @_ZTVN4Ptex4v2_414PtexMainWriterE, i64 16), ptr %0, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 4 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !51
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 3 uses
  store i64 0, ptr %i.d, align 8, !tbaa !19
  store i8 0, ptr %i.c, align 8, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 4 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !51
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 464
  store i64 0, ptr %i.g, align 8, !tbaa !19
  store i8 0, ptr %i.f, align 8, !tbaa !50
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  store i8 0, ptr %i.h, align 8, !tbaa !134
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 497
  store i8 %i.a, ptr %i.i, align 1, !tbaa !135
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.j, i8 0, i64 152, i1 false), !tbaa !136
  %i.q = invoke fastcc noundef ptr @_ZN4Ptex4v2_412_GLOBAL__N_112OpenTempFileERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %bb.b unwind label %bb.ar      ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 488
  store ptr %i.q, ptr %i.r, align 8, !tbaa !137
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !49
  invoke fastcc void @_ZN4Ptex4v2_412_GLOBAL__N_19fileErrorB5cxx11EPKcS3_(ptr dead_on_unwind noalias writable align 8 %9, ptr noundef nonnull @.str.5, ptr noundef %i.s)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %9)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.u, align 8, !tbaa !43
  %i.v = load ptr, ptr %9, align 8, !tbaa !49     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.y = load i64, ptr %i.w, align 8, !tbaa !50
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

bb.g:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %9, align 8, !tbaa !49    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.g
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !50
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35, %bb.f
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35 ], [ %i.ab, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  br label %_ZN4Ptex4v2_47PtexPtrINS0_12PtexMetaDataEED2Ev.exit56

bb.h:                                             ; preds = %bb.b
  %i.ah = load i64, ptr %i.d, align 8, !tbaa !19
  %i.ai = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #30
  %i.aj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef 0, i64 noundef %i.ah, ptr noundef nonnull %1, i64 noundef %i.ai)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.ar ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.h
  %i.ak = load i64, ptr %i.d, align 8, !tbaa !19
  %i.al = and i64 %i.ak, -4
  %i.am = icmp eq i64 %i.al, 4611686018427387900
  br i1 %i.am, label %bb.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #32
          to label %.noexc unwind label %bb.ar

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.an = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull @.str.14, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit unwind label %bb.ar ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !138
  %i.aq = load ptr, ptr %i.n, align 8, !tbaa !139 ; 2 uses
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64               ; 3 uses
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/datamask?download=true
inline.NumInlined: 100
inline.NumDeleted: 56
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN5zxing6qrcode11DataMask001D0Ev:bb.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5zxing6qrcode11DataMask0018isMaskedEmm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = and i64 %1, 1
  %i.b = icmp eq i64 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5zxing6qrcode11DataMask010D0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5zxing6qrcode11DataMask0108isMaskedEmm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = urem i64 %2, 3
  %i.b = icmp eq i64 %i.a, 0
  ret i1 %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5zxing6qrcode11DataMask011D0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5zxing6qrcode11DataMask0118isMaskedEmm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = add i64 %2, %1
  %i.b = urem i64 %i.a, 3
  %i.c = icmp eq i64 %i.b, 0
  ret i1 %i.c
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5zxing6qrcode11DataMask100D0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5zxing6qrcode11DataMask1008isMaskedEmm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = udiv i64 %2, 3
  %i.c = add nuw i64 %i.b, %i.a
  %i.d = and i64 %i.c, 1
  %i.e = icmp eq i64 %i.d, 0
  ret i1 %i.e
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5zxing6qrcode11DataMask101D0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5zxing6qrcode11DataMask1018isMaskedEmm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = mul i64 %2, %1                           ; 2 uses
  %i.b = and i64 %i.a, 1
  %i.c = urem i64 %i.a, 3
  %i.d = or i64 %i.b, %i.c
  %i.e = icmp eq i64 %i.d, 0
  ret i1 %i.e
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5zxing6qrcode11DataMask110D0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5zxing6qrcode11DataMask1108isMaskedEmm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = mul i64 %2, %1                           ; 2 uses
  %i.b = urem i64 %i.a, 3
  %i.c = add i64 %i.b, %i.a
  %i.d = and i64 %i.c, 1
  %i.e = icmp eq i64 %i.d, 0
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @_ZN5zxing6qrcode8DataMaskD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(12) %0) unnamed_addr #12 align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5zxing6qrcode11DataMask111D0Ev(ptr noundef nonnull align 8 dereferenceable(12) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5zxing6qrcode11DataMask1118isMaskedEmm(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = add i64 %2, %1
  %i.b = mul i64 %2, %1
  %i.c = urem i64 %i.b, 3
  %i.d = add i64 %i.a, %i.c
  %i.e = and i64 %i.d, 1
  %i.f = icmp eq i64 %i.e, 0
  ret i1 %i.f
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_datamask.cpp() #13 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca [8 x %"class.zxing::Ref"], align 8  ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #15
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17 ; 9 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask000E, i64 16), ptr %i.a, align 16, !tbaa !11
  store i32 1, ptr %i.b, align 8, !tbaa !9
  store ptr %i.a, ptr %0, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17
          to label %bb.b unwind label %.thread20.i ; 9 uses

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask001E, i64 16), ptr %i.d, align 16, !tbaa !11
  store i32 1, ptr %i.e, align 8, !tbaa !9
  store ptr %i.d, ptr %i.c, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17
          to label %bb.c unwind label %.thread20.i ; 9 uses

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask010E, i64 16), ptr %i.g, align 16, !tbaa !11
  store i32 1, ptr %i.h, align 8, !tbaa !9
  store ptr %i.g, ptr %i.f, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17
          to label %bb.d unwind label %.thread20.i ; 9 uses

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask011E, i64 16), ptr %i.j, align 16, !tbaa !11
  store i32 1, ptr %i.k, align 8, !tbaa !9
  store ptr %i.j, ptr %i.i, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17
          to label %bb.e unwind label %.thread20.i ; 9 uses

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.m, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask100E, i64 16), ptr %i.m, align 16, !tbaa !11
  store i32 1, ptr %i.n, align 8, !tbaa !9
  store ptr %i.m, ptr %i.l, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.p = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17
          to label %bb.f unwind label %.thread20.i ; 9 uses

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.p, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask101E, i64 16), ptr %i.p, align 16, !tbaa !11
  store i32 1, ptr %i.q, align 8, !tbaa !9
  store ptr %i.p, ptr %i.o, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.s = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17
          to label %bb.g unwind label %.thread20.i ; 9 uses

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 9 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask110E, i64 16), ptr %i.s, align 16, !tbaa !11
  store i32 1, ptr %i.t, align 8, !tbaa !9
  store ptr %i.s, ptr %i.r, align 8, !tbaa !26
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.v = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #17
          to label %bb.h unwind label %.thread20.i ; 8 uses

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5zxing6qrcode11DataMask111E, i64 16), ptr %i.v, align 16, !tbaa !11
  store i32 1, ptr %i.w, align 8, !tbaa !9
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN5zxing6qrcode8DataMask10DATA_MASKSE, i8 0, i64 24, i1 false), !tbaa !36
  %i.x = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #17
          to label %bb.k unwind label %bb.i       ; 10 uses

bb.i:                                             ; preds = %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr @_ZN5zxing6qrcode8DataMask10DATA_MASKSE, align 8, !tbaa !23 ; 3 uses
  %.not.i.i4.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i4.i.i, label %.body.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN5zxing6qrcode8DataMask10DATA_MASKSE, i64 16), align 8, !tbaa !29
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = sub i64 %i.ab, %i.ac
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ad) #16
  br label %.body.i

bb.k:                                             ; preds = %bb.h
  store ptr %i.x, ptr @_ZN5zxing6qrcode8DataMask10DATA_MASKSE, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 2 uses
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @_ZN5zxing6qrcode8DataMask10DATA_MASKSE, i64 16), align 8, !tbaa !29
  %i.af = load i32, ptr %i.b, align 8, !tbaa !9
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr %i.b, align 8, !tbaa !9
  store ptr %i.a, ptr %i.x, align 8, !tbaa !26
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ai = load i32, ptr %i.e, align 8, !tbaa !9
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.e, align 8, !tbaa !9
  store ptr %i.d, ptr %i.ah, align 8, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.al = load i32, ptr %i.h, align 8, !tbaa !9
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.h, align 8, !tbaa !9
  store ptr %i.g, ptr %i.ak, align 8, !tbaa !26
  %i.an = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ao = load i32, ptr %i.k, align 8, !tbaa !9
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.k, align 8, !tbaa !9
  store ptr %i.j, ptr %i.an, align 8, !tbaa !26
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ar = load i32, ptr %i.n, align 8, !tbaa !9
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.n, align 8, !tbaa !9
  store ptr %i.m, ptr %i.aq, align 8, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.au = load i32, ptr %i.q, align 8, !tbaa !9
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.q, align 8, !tbaa !9
  store ptr %i.p, ptr %i.at, align 8, !tbaa !26
  %i.aw = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.ax = load i32, ptr %i.t, align 8, !tbaa !9   ; 2 uses
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.t, align 8, !tbaa !9
  store ptr %i.s, ptr %i.aw, align 8, !tbaa !26
  %i.az = getelementptr inbounds nuw i8, ptr %i.x, i64 56
  %i.ba = load i32, ptr %i.w, align 8, !tbaa !9   ; 2 uses
  store ptr %i.v, ptr %i.az, align 8, !tbaa !26
  store ptr %i.ae, ptr getelementptr inbounds nuw (i8, ptr @_ZN5zxing6qrcode8DataMask10DATA_MASKSE, i64 8), align 8, !tbaa !28
  store i32 %i.ba, ptr %i.w, align 8, !tbaa !9
  %i.bb = icmp eq i32 %i.ba, 0
  br i1 %i.bb, label %bb.l, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.i

bb.l:                                             ; preds = %bb.k
  store i32 -559026175, ptr %i.w, align 8, !tbaa !9
  %i.bc = load ptr, ptr %i.v, align 16, !tbaa !11
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  tail call void %i.be(ptr noundef nonnull align 8 dereferenceable(12) %i.v) #15, !inline_history !35
  %.pre = load i32, ptr %i.t, align 8, !tbaa !9
  %i.bf = add i32 %.pre, -1
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.i:   ; preds = %bb.l, %bb.k
  %i.bg = phi i32 [ %i.bf, %bb.l ], [ %i.ax, %bb.k ] ; 2 uses
  store i32 %i.bg, ptr %i.t, align 8, !tbaa !9
  %i.bh = icmp eq i32 %i.bg, 0
  br i1 %i.bh, label %bb.m, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.1.i

bb.m:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.i
  store i32 -559026175, ptr %i.t, align 8, !tbaa !9
  %i.bi = load ptr, ptr %i.s, align 16, !tbaa !11
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  tail call void %i.bk(ptr noundef nonnull align 8 dereferenceable(12) %i.s) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.1.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.1.i: ; preds = %bb.m, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.i
  %i.bl = load i32, ptr %i.q, align 8, !tbaa !9
  %i.bm = add i32 %i.bl, -1                       ; 2 uses
  store i32 %i.bm, ptr %i.q, align 8, !tbaa !9
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.n, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.2.i

bb.n:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.1.i
  store i32 -559026175, ptr %i.q, align 8, !tbaa !9
  %i.bo = load ptr, ptr %i.p, align 16, !tbaa !11
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(12) %i.p) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.2.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.2.i: ; preds = %bb.n, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.1.i
  %i.br = load i32, ptr %i.n, align 8, !tbaa !9
  %i.bs = add i32 %i.br, -1                       ; 2 uses
  store i32 %i.bs, ptr %i.n, align 8, !tbaa !9
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.o, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.3.i

bb.o:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.2.i
  store i32 -559026175, ptr %i.n, align 8, !tbaa !9
  %i.bu = load ptr, ptr %i.m, align 16, !tbaa !11
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8
  tail call void %i.bw(ptr noundef nonnull align 8 dereferenceable(12) %i.m) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.3.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.3.i: ; preds = %bb.o, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.2.i
  %i.bx = load i32, ptr %i.k, align 8, !tbaa !9
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.k, align 8, !tbaa !9
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %bb.p, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.4.i

bb.p:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.3.i
  store i32 -559026175, ptr %i.k, align 8, !tbaa !9
  %i.ca = load ptr, ptr %i.j, align 16, !tbaa !11
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  tail call void %i.cc(ptr noundef nonnull align 8 dereferenceable(12) %i.j) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.4.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.4.i: ; preds = %bb.p, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.3.i
  %i.cd = load i32, ptr %i.h, align 8, !tbaa !9
  %i.ce = add i32 %i.cd, -1                       ; 2 uses
  store i32 %i.ce, ptr %i.h, align 8, !tbaa !9
  %i.cf = icmp eq i32 %i.ce, 0
  br i1 %i.cf, label %bb.q, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.5.i

bb.q:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.4.i
  store i32 -559026175, ptr %i.h, align 8, !tbaa !9
  %i.cg = load ptr, ptr %i.g, align 16, !tbaa !11
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8
  tail call void %i.ci(ptr noundef nonnull align 8 dereferenceable(12) %i.g) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.5.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.5.i: ; preds = %bb.q, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.4.i
  %i.cj = load i32, ptr %i.e, align 8, !tbaa !9
  %i.ck = add i32 %i.cj, -1                       ; 2 uses
  store i32 %i.ck, ptr %i.e, align 8, !tbaa !9
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.r, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.6.i

bb.r:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.5.i
  store i32 -559026175, ptr %i.e, align 8, !tbaa !9
  %i.cm = load ptr, ptr %i.d, align 16, !tbaa !11
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.co = load ptr, ptr %i.cn, align 8
  tail call void %i.co(ptr noundef nonnull align 8 dereferenceable(12) %i.d) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.6.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.6.i: ; preds = %bb.r, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.5.i
  %i.cp = load i32, ptr %i.b, align 8, !tbaa !9
  %i.cq = add i32 %i.cp, -1                       ; 2 uses
  store i32 %i.cq, ptr %i.b, align 8, !tbaa !9
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %bb.s, label %__cxx_global_var_init.exit

bb.s:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.6.i
  store i32 -559026175, ptr %i.b, align 8, !tbaa !9
  %i.cs = load ptr, ptr %i.a, align 16, !tbaa !11
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8
  tail call void %i.cu(ptr noundef nonnull align 8 dereferenceable(12) %i.a) #15, !inline_history !35
  br label %__cxx_global_var_init.exit

.thread20.i:                                      ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.04.ph.i = phi ptr [ %i.l, %bb.d ], [ %i.f, %bb.b ], [ %i.o, %bb.e ], [ %i.c, %bb.a ], [ %i.r, %bb.f ], [ %i.i, %bb.c ], [ %i.u, %bb.g ]
  %lpad.thr_comm.i = landingpad { ptr, i32 }
          cleanup
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i, %.thread20.i
  %i.cv = phi ptr [ %i.cw, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i ], [ %.04.ph.i, %.thread20.i ]
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -8 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !26 ; 4 uses
  %.not.i9.i = icmp eq ptr %i.cx, null
  br i1 %.not.i9.i, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i, label %bb.t

bb.t:                                             ; preds = %.preheader.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !9
  %i.da = add i32 %i.cz, -1                       ; 2 uses
  store i32 %i.da, ptr %i.cy, align 8, !tbaa !9
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.u, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i

bb.u:                                             ; preds = %bb.t
end_hunk_0
begin_hunk_1_@_GLOBAL__sub_I_datamask.cpp:bb.a
  %i.dc = load ptr, ptr %i.cx, align 8, !tbaa !11
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.de = load ptr, ptr %i.dd, align 8
  call void %i.de(ptr noundef nonnull align 8 dereferenceable(12) %i.cx) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i: ; preds = %bb.u, %bb.t, %.preheader.i
  %i.df = icmp eq ptr %i.cw, %0
  br i1 %i.df, label %.thread.i, label %.preheader.i

.body.i:                                          ; preds = %bb.j, %bb.i
  %i.dg = load i32, ptr %i.w, align 8, !tbaa !9
  %i.dh = add i32 %i.dg, -1                       ; 2 uses
  store i32 %i.dh, ptr %i.w, align 8, !tbaa !9
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.v, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.i

bb.v:                                             ; preds = %.body.i
  store i32 -559026175, ptr %i.w, align 8, !tbaa !9
  %i.dj = load ptr, ptr %i.v, align 16, !tbaa !11
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load ptr, ptr %i.dk, align 8
  tail call void %i.dl(ptr noundef nonnull align 8 dereferenceable(12) %i.v) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.i: ; preds = %bb.v, %.body.i
  %i.dm = load i32, ptr %i.t, align 8, !tbaa !9
  %i.dn = add i32 %i.dm, -1                       ; 2 uses
  store i32 %i.dn, ptr %i.t, align 8, !tbaa !9
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %bb.w, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.1.i

bb.w:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.i
  store i32 -559026175, ptr %i.t, align 8, !tbaa !9
  %i.dp = load ptr, ptr %i.s, align 16, !tbaa !11
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8
  tail call void %i.dr(ptr noundef nonnull align 8 dereferenceable(12) %i.s) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.1.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.1.i: ; preds = %bb.w, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.i
  %i.ds = load i32, ptr %i.q, align 8, !tbaa !9
  %i.dt = add i32 %i.ds, -1                       ; 2 uses
  store i32 %i.dt, ptr %i.q, align 8, !tbaa !9
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %bb.x, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.2.i

bb.x:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.1.i
  store i32 -559026175, ptr %i.q, align 8, !tbaa !9
  %i.dv = load ptr, ptr %i.p, align 16, !tbaa !11
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8
  tail call void %i.dx(ptr noundef nonnull align 8 dereferenceable(12) %i.p) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.2.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.2.i: ; preds = %bb.x, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.1.i
  %i.dy = load i32, ptr %i.n, align 8, !tbaa !9
  %i.dz = add i32 %i.dy, -1                       ; 2 uses
  store i32 %i.dz, ptr %i.n, align 8, !tbaa !9
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %bb.y, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.3.i

bb.y:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.2.i
  store i32 -559026175, ptr %i.n, align 8, !tbaa !9
  %i.eb = load ptr, ptr %i.m, align 16, !tbaa !11
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8
  tail call void %i.ed(ptr noundef nonnull align 8 dereferenceable(12) %i.m) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.3.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.3.i: ; preds = %bb.y, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.2.i
  %i.ee = load i32, ptr %i.k, align 8, !tbaa !9
  %i.ef = add i32 %i.ee, -1                       ; 2 uses
  store i32 %i.ef, ptr %i.k, align 8, !tbaa !9
  %i.eg = icmp eq i32 %i.ef, 0
  br i1 %i.eg, label %bb.z, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.4.i

bb.z:                                             ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.3.i
  store i32 -559026175, ptr %i.k, align 8, !tbaa !9
  %i.eh = load ptr, ptr %i.j, align 16, !tbaa !11
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8
  tail call void %i.ej(ptr noundef nonnull align 8 dereferenceable(12) %i.j) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.4.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.4.i: ; preds = %bb.z, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.3.i
  %i.ek = load i32, ptr %i.h, align 8, !tbaa !9
  %i.el = add i32 %i.ek, -1                       ; 2 uses
  store i32 %i.el, ptr %i.h, align 8, !tbaa !9
  %i.em = icmp eq i32 %i.el, 0
  br i1 %i.em, label %bb.aa, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.5.i

bb.aa:                                            ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.4.i
  store i32 -559026175, ptr %i.h, align 8, !tbaa !9
  %i.en = load ptr, ptr %i.g, align 16, !tbaa !11
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8
  tail call void %i.ep(ptr noundef nonnull align 8 dereferenceable(12) %i.g) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.5.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.5.i: ; preds = %bb.aa, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.4.i
  %i.eq = load i32, ptr %i.e, align 8, !tbaa !9
  %i.er = add i32 %i.eq, -1                       ; 2 uses
  store i32 %i.er, ptr %i.e, align 8, !tbaa !9
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.ab, label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.6.i

bb.ab:                                            ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.5.i
  store i32 -559026175, ptr %i.e, align 8, !tbaa !9
  %i.et = load ptr, ptr %i.d, align 16, !tbaa !11
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8
  tail call void %i.ev(ptr noundef nonnull align 8 dereferenceable(12) %i.d) #15, !inline_history !35
  br label %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.6.i

_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.6.i: ; preds = %bb.ab, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.5.i
  %i.ew = load i32, ptr %i.b, align 8, !tbaa !9
  %i.ex = add i32 %i.ew, -1                       ; 2 uses
  store i32 %i.ex, ptr %i.b, align 8, !tbaa !9
  %i.ey = icmp eq i32 %i.ex, 0
  br i1 %i.ey, label %bb.ac, label %.thread.i

bb.ac:                                            ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.6.i
  store i32 -559026175, ptr %i.b, align 8, !tbaa !9
  %i.ez = load ptr, ptr %i.a, align 16, !tbaa !11
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8
  tail call void %i.fb(ptr noundef nonnull align 8 dereferenceable(12) %i.a) #15, !inline_history !35
  br label %.thread.i

.thread.i:                                        ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i, %bb.ac, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.6.i
  %.pn7.i = phi { ptr, i32 } [ %i.y, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit12.6.i ], [ %i.y, %bb.ac ], [ %lpad.thr_comm.i, %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit10.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  resume { ptr, i32 } %.pn7.i

__cxx_global_var_init.exit:                       ; preds = %_ZN5zxing3RefINS_6qrcode8DataMaskEED2Ev.exit.6.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #15
  %i.fc = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIN5zxing3RefINS0_6qrcode8DataMaskEEESaIS4_EED2Ev, ptr nonnull @_ZN5zxing6qrcode8DataMask10DATA_MASKSE, ptr nonnull @__dso_handle) #15 ; 0 uses
  ret void
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nounwind }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { noreturn nounwind }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }
attributes #17 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTSN5zxing7CountedE", !5, i64 8}
!9 = !{!8, !5, i64 8}
!10 = !{!"vtable pointer", !3, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"any pointer", !4, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !13, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !14, i64 0, !15, i64 8, !4, i64 16}
!17 = !{!"_ZTSN5zxing12ErrorHandlerE", !5, i64 8, !5, i64 12, !16, i64 16}
!18 = !{!17, !5, i64 8}
!19 = !{!16, !13, i64 0}
!20 = !{!4, !4, i64 0}
!21 = !{!"p1 _ZTSN5zxing3RefINS_6qrcode8DataMaskEEE", !12, i64 0}
!22 = !{!"_ZTSNSt12_Vector_baseIN5zxing3RefINS0_6qrcode8DataMaskEEESaIS4_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!23 = !{!22, !21, i64 0}
!24 = !{!"p1 _ZTSN5zxing6qrcode8DataMaskE", !12, i64 0}
!25 = !{!"_ZTSN5zxing3RefINS_6qrcode8DataMaskEEE", !24, i64 0}
!26 = !{!25, !24, i64 0}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!22, !21, i64 8}
!29 = !{!22, !21, i64 16}
!30 = distinct !{!30, !27}
!31 = distinct !{!31, !27}
!32 = distinct !{null, null, null, null, null}
!33 = distinct !{!33, !27}
!34 = !{!17, !5, i64 12}
!35 = distinct !{null, null, null}
!36 = !{!21, !21, i64 0}
end_hunk_1

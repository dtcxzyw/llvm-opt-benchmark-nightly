Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ozz-animation/original/gltf2ozz?download=true
inline.NumInlined: 15952
inline.NumDeleted: 4548
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN8tinygltf13base64_encodeB5cxx11EPKhj:bb.a
  %i.dr = load i64, ptr %i.d, align 8, !tbaa !143 ; 4 uses
  %i.ds = add i64 %i.dr, 1                        ; 3 uses
  %i.dt = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.c
  br i1 %i.du, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.peel: ; preds = %.lr.ph59.preheader
  %i.dv = load i64, ptr %i.c, align 8, !tbaa !88
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37.peel: ; preds = %.lr.ph59.preheader
  %i.dw = icmp ult i64 %i.dr, 16
  tail call void @llvm.assume(i1 %i.dw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35.peel: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.peel
  %i.dx = phi i64 [ %i.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34.peel ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37.peel ]
  %i.dy = icmp ugt i64 %i.ds, %i.dx
  br i1 %i.dy, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39.peel

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35.peel
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dr, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc38.peel unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.loopexit.split-lp

.noexc38.peel:                                    ; preds = %bb.k
  %.pre.i.i36.peel = load ptr, ptr %0, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39.peel: ; preds = %.noexc38.peel, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35.peel
  %i.dz = phi ptr [ %.pre.i.i36.peel, %.noexc38.peel ], [ %i.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35.peel ]
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dr
  store i8 61, ptr %i.ea, align 1, !tbaa !88
  store i64 %i.ds, ptr %i.d, align 8, !tbaa !143
  %i.eb = load ptr, ptr %0, align 8, !tbaa !103
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.ds
  store i8 0, ptr %i.ec, align 1, !tbaa !88
  br i1 %i.dq, label %.loopexit, label %.lr.ph59

.lr.ph57:                                         ; preds = %.lr.ph57.preheader, %bb.m
  %indvars.iv = phi i64 [ 0, %.lr.ph57.preheader ], [ %indvars.iv.next, %bb.m ] ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !88
  %i.ef = zext i8 %i.ee to i64
  %i.eg = getelementptr inbounds nuw i8, ptr @.str, i64 %i.ef
  %i.eh = load i8, ptr %i.eg, align 1, !tbaa !88
  %i.ei = load i64, ptr %i.d, align 8, !tbaa !143 ; 4 uses
  %i.ej = add i64 %i.ei, 1                        ; 3 uses
  %i.ek = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.c
  br i1 %i.el, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i31: ; preds = %.lr.ph57
  %i.em = icmp ult i64 %i.ei, 16
  tail call void @llvm.assume(i1 %i.em)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28: ; preds = %.lr.ph57
  %i.en = load i64, ptr %i.c, align 8, !tbaa !88
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i31
  %i.eo = phi i64 [ %i.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i28 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i31 ]
  %i.ep = icmp ugt i64 %i.ej, %i.eo
  br i1 %i.ep, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ei, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.loopexit.split-lp

.noexc32:                                         ; preds = %bb.l
  %.pre.i.i30 = load ptr, ptr %0, align 8, !tbaa !103
  br label %bb.m

bb.m:                                             ; preds = %.noexc32, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29
  %i.eq = phi ptr [ %.pre.i.i30, %.noexc32 ], [ %i.ek, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i29 ]
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.ei
  store i8 %i.eh, ptr %i.er, align 1, !tbaa !88
  store i64 %i.ej, ptr %i.d, align 8, !tbaa !143
  %i.es = load ptr, ptr %0, align 8, !tbaa !103
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.ej
  store i8 0, ptr %i.et, align 1, !tbaa !88
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph59.preheader, label %.lr.ph57, !llvm.loop !803

.lr.ph59:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39.peel
  %i.eu = load i64, ptr %i.d, align 8, !tbaa !143 ; 4 uses
  %i.ev = add i64 %i.eu, 1                        ; 3 uses
  %i.ew = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.c
  br i1 %i.ex, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37: ; preds = %.lr.ph59
  %i.ey = icmp ult i64 %i.eu, 16
  tail call void @llvm.assume(i1 %i.ey)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34: ; preds = %.lr.ph59
  %i.ez = load i64, ptr %i.c, align 8, !tbaa !88
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37
  %i.fa = phi i64 [ %i.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i34 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i37 ]
  %i.fb = icmp ugt i64 %i.ev, %i.fa
  br i1 %i.fb, label %bb.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.eu, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.loopexit.split-lp

.noexc38:                                         ; preds = %bb.n
  %.pre.i.i36 = load ptr, ptr %0, align 8, !tbaa !103
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35, %.noexc38
  %i.fc = phi ptr [ %.pre.i.i36, %.noexc38 ], [ %i.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i35 ]
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.eu
  store i8 61, ptr %i.fd, align 1, !tbaa !88
  store i64 %i.ev, ptr %i.d, align 8, !tbaa !143
  %i.fe = load ptr, ptr %0, align 8, !tbaa !103
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 %i.ev
  store i8 0, ptr %i.ff, align 1, !tbaa !88
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEc.exit39, %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8tinygltf13base64_decodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
.noexc.i:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca [4 x i8], align 1                 ; 14 uses
  %i.c = alloca [3 x i8], align 1                 ; 11 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 18 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #41
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 12 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !410
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  store i64 0, ptr %i.g, align 8, !tbaa !143
  store i8 0, ptr %i.f, align 8, !tbaa !88
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #41
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !410
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i64 64, ptr %i.a, align 8, !tbaa !412
  %i.i = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.a unwind label %bb.e       ; 3 uses

bb.a:                                             ; preds = %.noexc.i
  store ptr %i.i, ptr %2, align 8, !tbaa !103
  %i.j = load i64, ptr %i.a, align 8, !tbaa !412  ; 3 uses
  store i64 %i.j, ptr %i.h, align 8, !tbaa !88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(64) %i.i, ptr noundef nonnull align 1 dereferenceable(64) @.str, i64 64, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !143
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j
  store i8 0, ptr %i.l, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  %i.m = trunc i64 %i.e to i32                    ; 2 uses
  %.not64 = icmp eq i32 %i.m, 0
  br i1 %.not64, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 2 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 3 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.loopexit59
  %i.s = phi i8 [ undef, %.lr.ph ], [ %i.cs, %.loopexit59 ] ; 3 uses
  %i.t = phi i8 [ undef, %.lr.ph ], [ %i.ct, %.loopexit59 ] ; 3 uses
  %i.u = phi i8 [ undef, %.lr.ph ], [ %i.cu, %.loopexit59 ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.loopexit59 ] ; 2 uses
  %.in = phi i32 [ %i.m, %.lr.ph ], [ %i.v, %.loopexit59 ]
  %.03665 = phi i32 [ 0, %.lr.ph ], [ %.3, %.loopexit59 ] ; 4 uses
  %i.v = add nsw i32 %.in, -1                     ; 2 uses
  %i.w = load ptr, ptr %1, align 8, !tbaa !103
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %indvars.iv
  %i.y = load i8, ptr %i.x, align 1, !tbaa !88    ; 4 uses
  %.not41 = icmp eq i8 %i.y, 61
  br i1 %.not41, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.z = zext i8 %i.y to i32
  %i.aa = call i32 @isalnum(i32 noundef %i.z) #43
  %i.ab = icmp ne i32 %i.aa, 0
  %i.ac = and i8 %i.y, -5
  %i.ad = icmp eq i8 %i.ac, 43
  %spec.select.i = or i1 %i.ad, %i.ab
  br i1 %spec.select.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.ae = add nsw i32 %.03665, 1                  ; 2 uses
  %3 = sext i32 %.03665 to i64
  %i.af = getelementptr inbounds i8, ptr %i.b, i64 %3
  store i8 %i.y, ptr %i.af, align 1, !tbaa !88
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.ag = icmp eq i32 %i.ae, 4
  br i1 %i.ag, label %.preheader60.preheader, label %.loopexit59

.preheader60.preheader:                           ; preds = %bb.d
  %i.ah = load i8, ptr %i.b, align 1, !tbaa !88
  %i.ai = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.ah, i64 noundef 0) #41
  %i.aj = trunc i64 %i.ai to i8                   ; 2 uses
  store i8 %i.aj, ptr %i.b, align 1, !tbaa !88
  %i.ak = load i8, ptr %i.n, align 1, !tbaa !88
  %i.al = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.ak, i64 noundef 0) #41
  %i.am = trunc i64 %i.al to i8                   ; 3 uses
  store i8 %i.am, ptr %i.n, align 1, !tbaa !88
  %i.an = load i8, ptr %i.o, align 1, !tbaa !88
  %i.ao = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.an, i64 noundef 0) #41
  %i.ap = trunc i64 %i.ao to i8                   ; 3 uses
  store i8 %i.ap, ptr %i.o, align 1, !tbaa !88
  %i.aq = load i8, ptr %i.q, align 1, !tbaa !88
  %i.ar = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.aq, i64 noundef 0) #41
  %i.as = trunc i64 %i.ar to i8                   ; 2 uses
  store i8 %i.as, ptr %i.q, align 1, !tbaa !88
  %i.at = shl i8 %i.aj, 2
  %i.au = lshr i8 %i.am, 4
  %i.av = and i8 %i.au, 3
  %i.aw = or disjoint i8 %i.av, %i.at             ; 3 uses
  %i.ax = shl i8 %i.am, 4
  %i.ay = lshr i8 %i.ap, 2
  %i.az = and i8 %i.ay, 15
  %i.ba = or disjoint i8 %i.az, %i.ax             ; 3 uses
  %i.bb = shl i8 %i.ap, 6
  %i.bc = add i8 %i.bb, %i.as                     ; 3 uses
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !143 ; 4 uses
  %i.be = add i64 %i.bd, 1                        ; 3 uses
  %i.bf = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.f
  br i1 %i.bg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.e:                                             ; preds = %.noexc.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

.loopexit.split-lp.loopexit:                      ; preds = %bb.k
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %bb.j, %bb.h, %bb.f
  %lpad.loopexit.split-lp76 = landingpad { ptr, i32 }
          cleanup
  store i8 %i.aw, ptr %i.c, align 1
  store i8 %i.ba, ptr %i.p, align 1
  store i8 %i.bc, ptr %i.r, align 1
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp76, %.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bi = load ptr, ptr %2, align 8, !tbaa !103   ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.h
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.loopexit.split-lp
  %i.bk = load i64, ptr %i.h, align 8, !tbaa !88
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %.preheader60.preheader
  %i.bm = icmp ult i64 %i.bd, 16
  call void @llvm.assume(i1 %i.bm)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.preheader60.preheader
  %i.bn = load i64, ptr %i.f, align 8, !tbaa !88
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.bo = phi i64 [ %i.bn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %i.bp = icmp ugt i64 %i.be, %i.bo
  br i1 %i.bp, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bd, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc44:                                         ; preds = %bb.f
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !103
  br label %bb.g

bb.g:                                             ; preds = %.noexc44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.bq = phi ptr [ %.pre.i.i, %.noexc44 ], [ %i.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bd
  store i8 %i.aw, ptr %i.br, align 1, !tbaa !88
  store i64 %i.be, ptr %i.g, align 8, !tbaa !143
  %i.bs = load ptr, ptr %0, align 8, !tbaa !103
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.be
  store i8 0, ptr %i.bt, align 1, !tbaa !88
  %i.bu = load i64, ptr %i.g, align 8, !tbaa !143 ; 4 uses
  %i.bv = add i64 %i.bu, 1                        ; 3 uses
  %i.bw = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.bx = icmp eq ptr %i.bw, %i.f
  br i1 %i.bx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1: ; preds = %bb.g
  %i.by = load i64, ptr %i.f, align 8, !tbaa !88
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1: ; preds = %bb.g
  %i.bz = icmp ult i64 %i.bu, 16
  call void @llvm.assume(i1 %i.bz)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1
  %i.ca = phi i64 [ %i.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.1 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.1 ]
  %i.cb = icmp ugt i64 %i.bv, %i.ca
  br i1 %i.cb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bu, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc44.1 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc44.1:                                       ; preds = %bb.h
  %.pre.i.i.1 = load ptr, ptr %0, align 8, !tbaa !103
  br label %bb.i

bb.i:                                             ; preds = %.noexc44.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1
  %i.cc = phi ptr [ %.pre.i.i.1, %.noexc44.1 ], [ %i.bw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.1 ]
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.bu
  store i8 %i.ba, ptr %i.cd, align 1, !tbaa !88
  store i64 %i.bv, ptr %i.g, align 8, !tbaa !143
  %i.ce = load ptr, ptr %0, align 8, !tbaa !103
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.bv
  store i8 0, ptr %i.cf, align 1, !tbaa !88
  %i.cg = load i64, ptr %i.g, align 8, !tbaa !143 ; 4 uses
  %i.ch = add i64 %i.cg, 1                        ; 3 uses
  %i.ci = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.f
  br i1 %i.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2: ; preds = %bb.i
  %i.ck = load i64, ptr %i.f, align 8, !tbaa !88
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2: ; preds = %bb.i
  %i.cl = icmp ult i64 %i.cg, 16
  call void @llvm.assume(i1 %i.cl)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2
  %i.cm = phi i64 [ %i.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.2 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.2 ]
  %i.cn = icmp ugt i64 %i.ch, %i.cm
  br i1 %i.cn, label %bb.j, label %.loopexit59.loopexit

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cg, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc44.2 unwind label %.loopexit.split-lp.loopexit.split-lp

.noexc44.2:                                       ; preds = %bb.j
  %.pre.i.i.2 = load ptr, ptr %0, align 8, !tbaa !103
  br label %.loopexit59.loopexit

.loopexit59.loopexit:                             ; preds = %.noexc44.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2
  %i.co = phi ptr [ %.pre.i.i.2, %.noexc44.2 ], [ %i.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.2 ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.cg
  store i8 %i.bc, ptr %i.cp, align 1, !tbaa !88
  store i64 %i.ch, ptr %i.g, align 8, !tbaa !143
  %i.cq = load ptr, ptr %0, align 8, !tbaa !103
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.ch
  store i8 0, ptr %i.cr, align 1, !tbaa !88
  br label %.loopexit59

.loopexit59:                                      ; preds = %.loopexit59.loopexit, %bb.d
  %i.cs = phi i8 [ %i.s, %bb.d ], [ %i.bc, %.loopexit59.loopexit ] ; 2 uses
  %i.ct = phi i8 [ %i.t, %bb.d ], [ %i.ba, %.loopexit59.loopexit ] ; 2 uses
  %i.cu = phi i8 [ %i.u, %bb.d ], [ %i.aw, %.loopexit59.loopexit ] ; 2 uses
  %.3 = phi i32 [ %i.ae, %bb.d ], [ 0, %.loopexit59.loopexit ] ; 2 uses
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %.critedge, label %bb.b, !llvm.loop !804

.critedge:                                        ; preds = %bb.c, %.loopexit59, %bb.b
  %i.cv = phi i8 [ %i.s, %bb.b ], [ %i.s, %bb.c ], [ %i.cs, %.loopexit59 ]
  %i.cw = phi i8 [ %i.t, %bb.b ], [ %i.t, %bb.c ], [ %i.ct, %.loopexit59 ]
  %i.cx = phi i8 [ %i.u, %bb.b ], [ %i.u, %bb.c ], [ %i.cu, %.loopexit59 ]
  %.036.lcssa = phi i32 [ %.03665, %bb.b ], [ %.03665, %bb.c ], [ %.3, %.loopexit59 ] ; 6 uses
  store i8 %i.cx, ptr %i.c, align 1
  store i8 %i.cw, ptr %i.p, align 1
  store i8 %i.cv, ptr %i.r, align 1
  %.not42 = icmp eq i32 %.036.lcssa, 0
  br i1 %.not42, label %.loopexit, label %.preheader58

.preheader58:                                     ; preds = %.critedge
  %i.cy = icmp slt i32 %.036.lcssa, 4
  br i1 %i.cy, label %.lr.ph72.preheader, label %.preheader

.lr.ph72.preheader:                               ; preds = %.preheader58
  %4 = sext i32 %.036.lcssa to i64
  %scevgep = getelementptr i8, ptr %i.b, i64 %4
  %i.cz = sub i32 3, %.036.lcssa
  %i.da = zext i32 %i.cz to i64
  %5 = add nuw nsw i64 %i.da, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep, i8 0, i64 %5, i1 false), !tbaa !88
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph72.preheader, %.preheader58
  %i.db = load i8, ptr %i.b, align 1, !tbaa !88
  %i.dc = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.db, i64 noundef 0) #41
  %i.dd = trunc i64 %i.dc to i8
  %i.de = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.df = load i8, ptr %i.de, align 1, !tbaa !88
  %i.dg = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.df, i64 noundef 0) #41
  %i.dh = trunc i64 %i.dg to i8                   ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !88
  %i.dk = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.dj, i64 noundef 0) #41
  %i.dl = trunc i64 %i.dk to i8                   ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !88
  %i.do = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 noundef signext %i.dn, i64 noundef 0) #41
  %i.dp = trunc i64 %i.do to i8
  %i.dq = shl i8 %i.dd, 2
  %i.dr = lshr i8 %i.dh, 4
  %i.ds = and i8 %i.dr, 3
  %i.dt = or disjoint i8 %i.ds, %i.dq
  store i8 %i.dt, ptr %i.c, align 1, !tbaa !88
  %i.du = shl i8 %i.dh, 4
  %i.dv = lshr i8 %i.dl, 2
  %i.dw = and i8 %i.dv, 15
  %i.dx = or disjoint i8 %i.dw, %i.du
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !88
  %i.dz = shl i8 %i.dl, 6
  %i.ea = add i8 %i.dz, %i.dp
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  store i8 %i.ea, ptr %i.eb, align 1, !tbaa !88
  %i.ec = icmp sgt i32 %.036.lcssa, 1
  br i1 %i.ec, label %.lr.ph75.preheader, label %.loopexit

.lr.ph75.preheader:                               ; preds = %.preheader
  %i.ed = add nsw i32 %.036.lcssa, -1
  %wide.trip.count = zext nneg i32 %i.ed to i64
  br label %.lr.ph75

.lr.ph75:                                         ; preds = %.lr.ph75.preheader, %bb.l
  %indvars.iv86 = phi i64 [ 0, %.lr.ph75.preheader ], [ %indvars.iv.next87, %bb.l ] ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv86
  %i.ef = load i8, ptr %i.ee, align 1, !tbaa !88
  %i.eg = load i64, ptr %i.g, align 8, !tbaa !143 ; 4 uses
  %i.eh = add i64 %i.eg, 1                        ; 3 uses
  %i.ei = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.f
  br i1 %i.ej, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i48, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i48: ; preds = %.lr.ph75
  %i.ek = icmp ult i64 %i.eg, 16
  call void @llvm.assume(i1 %i.ek)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45: ; preds = %.lr.ph75
  %i.el = load i64, ptr %i.f, align 8, !tbaa !88
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i46

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i46: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i48
  %i.em = phi i64 [ %i.el, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i45 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i48 ]
  %i.en = icmp ugt i64 %i.eh, %i.em
  br i1 %i.en, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i46
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.eg, i64 noundef 0, ptr noundef null, i64 noundef 1)
          to label %.noexc49 unwind label %.loopexit.split-lp.loopexit

.noexc49:                                         ; preds = %bb.k
  %.pre.i.i47 = load ptr, ptr %0, align 8, !tbaa !103
  br label %bb.l

bb.l:                                             ; preds = %.noexc49, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i46
  %i.eo = phi ptr [ %.pre.i.i47, %.noexc49 ], [ %i.ei, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i46 ]
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 %i.eg
  store i8 %i.ef, ptr %i.ep, align 1, !tbaa !88
  store i64 %i.eh, ptr %i.g, align 8, !tbaa !143
  %i.eq = load ptr, ptr %0, align 8, !tbaa !103
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.eh
  store i8 0, ptr %i.er, align 1, !tbaa !88
  %indvars.iv.next87 = add nuw nsw i64 %indvars.iv86, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next87, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph75, !llvm.loop !805

.loopexit:                                        ; preds = %bb.l, %bb.a, %.preheader, %.critedge
  %i.es = load ptr, ptr %2, align 8, !tbaa !103   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.h
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %.loopexit
  %i.eu = load i64, ptr %i.h, align 8, !tbaa !88
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %.loopexit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.bh, %bb.e ], [ %lpad.phi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %lpad.phi, %.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #41
  %i.ew = load ptr, ptr %0, align 8, !tbaa !103   ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.f
  br i1 %i.ex, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ey = load i64, ptr %i.f, align 8, !tbaa !88
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #42
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !410
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.262) #44
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #41 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i64 %i.d, ptr %i.a, align 8, !tbaa !412
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !103
  %i.g = load i64, ptr %i.a, align 8, !tbaa !412
  store i64 %i.g, ptr %i.b, align 8, !tbaa !88
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !88
  store i8 %i.i, ptr %i.h, align 1, !tbaa !88
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !412  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !143
  %i.l = load ptr, ptr %0, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !88
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  ret void
}

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN8tinygltf9URIDecodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_Pv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #41
  tail call void @llvm.experimental.noalias.scope.decl(metadata !809)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 14 uses
  store ptr %i.a, ptr %3, align 8, !tbaa !410, !alias.scope !809
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store i64 0, ptr %i.b, align 8, !tbaa !143, !alias.scope !809
  store i8 0, ptr %i.a, align 8, !tbaa !88, !alias.scope !809
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !143, !noalias !809 ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN8tinygltf4dlibL9urldecodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.p
  %i.e = phi i64 [ %i.bm, %bb.p ], [ %i.d, %bb.a ]
  %.02243.i = phi i64 [ %i.bl, %bb.p ], [ 0, %bb.a ] ; 4 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !103, !noalias !809 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 %.02243.i ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !88    ; 2 uses
end_hunk_0
begin_hunk_1_@_ZNSt6vectorIiN3ozz12StdAllocatorIiEEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS3_EEDpOT_:bb.a

vector.body71:                                    ; preds = %vector.ph69, %vector.body71
  %index72 = phi i64 [ 0, %vector.ph69 ], [ %index.next79, %vector.body71 ] ; 2 uses
  %i.bj = shl i64 %index72, 2                     ; 2 uses
  %next.gep73 = getelementptr i8, ptr %i.ay, i64 %i.bj ; 4 uses
  %next.gep74 = getelementptr i8, ptr %1, i64 %i.bj ; 4 uses
  %i.bk = getelementptr i8, ptr %next.gep74, i64 32
  %i.bl = getelementptr i8, ptr %next.gep74, i64 64
  %i.bm = getelementptr i8, ptr %next.gep74, i64 96
  %wide.load75 = load <8 x i32>, ptr %next.gep74, align 4, !tbaa !399
  %wide.load76 = load <8 x i32>, ptr %i.bk, align 4, !tbaa !399
  %wide.load77 = load <8 x i32>, ptr %i.bl, align 4, !tbaa !399
  %wide.load78 = load <8 x i32>, ptr %i.bm, align 4, !tbaa !399
  %i.bn = getelementptr i8, ptr %next.gep73, i64 32
  %i.bo = getelementptr i8, ptr %next.gep73, i64 64
  %i.bp = getelementptr i8, ptr %next.gep73, i64 96
  store <8 x i32> %wide.load75, ptr %next.gep73, align 4, !tbaa !399
  store <8 x i32> %wide.load76, ptr %i.bn, align 4, !tbaa !399
  store <8 x i32> %wide.load77, ptr %i.bo, align 4, !tbaa !399
  store <8 x i32> %wide.load78, ptr %i.bp, align 4, !tbaa !399
  %index.next79 = add nuw i64 %index72, 32        ; 2 uses
  %i.bq = icmp eq i64 %index.next79, %n.vec70
  br i1 %i.bq, label %middle.block80, label %vector.body71, !llvm.loop !4249

middle.block80:                                   ; preds = %vector.body71
  %cmp.n81 = icmp eq i64 %i.bc, %n.vec70
  br i1 %cmp.n81, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit34, label %vec.epilog.iter.check83

vec.epilog.iter.check83:                          ; preds = %middle.block80
  %min.epilog.iters.check85 = icmp eq i64 %i.bf, 0
  br i1 %min.epilog.iters.check85, label %.lr.ph.i.i29.preheader, label %vec.epilog.ph86, !prof !4253

vec.epilog.ph86:                                  ; preds = %vector.main.loop.iter.check67, %vec.epilog.iter.check83
  %vec.epilog.resume.val87 = phi i64 [ %n.vec70, %vec.epilog.iter.check83 ], [ 0, %vector.main.loop.iter.check67 ]
  %n.vec88 = and i64 %i.bc, 9223372036854775800   ; 3 uses
  %i.br = shl i64 %n.vec88, 2                     ; 2 uses
  %i.bs = getelementptr i8, ptr %i.ay, i64 %i.br  ; 2 uses
  %i.bt = getelementptr i8, ptr %1, i64 %i.br
  br label %vec.epilog.vector.body89

vec.epilog.vector.body89:                         ; preds = %vec.epilog.vector.body89, %vec.epilog.ph86
  %index90 = phi i64 [ %vec.epilog.resume.val87, %vec.epilog.ph86 ], [ %index.next94, %vec.epilog.vector.body89 ] ; 2 uses
  %i.bu = shl i64 %index90, 2                     ; 2 uses
  %next.gep91 = getelementptr i8, ptr %i.ay, i64 %i.bu
  %next.gep92 = getelementptr i8, ptr %1, i64 %i.bu
  %wide.load93 = load <8 x i32>, ptr %next.gep92, align 4, !tbaa !399
  store <8 x i32> %wide.load93, ptr %next.gep91, align 4, !tbaa !399
  %index.next94 = add nuw i64 %index90, 8         ; 2 uses
  %i.bv = icmp eq i64 %index.next94, %n.vec88
  br i1 %i.bv, label %vec.epilog.middle.block95, label %vec.epilog.vector.body89, !llvm.loop !4250

vec.epilog.middle.block95:                        ; preds = %vec.epilog.vector.body89
  %cmp.n96 = icmp eq i64 %i.bc, %n.vec88
  br i1 %cmp.n96, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit34, label %.lr.ph.i.i29.preheader

.lr.ph.i.i29.preheader:                           ; preds = %iter.check82, %vector.memcheck65, %vec.epilog.iter.check83, %vec.epilog.middle.block95
  %.015.i.i30.ph = phi ptr [ %i.ay, %iter.check82 ], [ %i.ay, %vector.memcheck65 ], [ %i.bh, %vec.epilog.iter.check83 ], [ %i.bs, %vec.epilog.middle.block95 ]
  %.sroa.010.014.i.i31.ph = phi ptr [ %1, %iter.check82 ], [ %1, %vector.memcheck65 ], [ %i.bi, %vec.epilog.iter.check83 ], [ %i.bt, %vec.epilog.middle.block95 ]
  br label %.lr.ph.i.i29

.lr.ph.i.i29:                                     ; preds = %.lr.ph.i.i29.preheader, %.lr.ph.i.i29
  %.015.i.i30 = phi ptr [ %i.by, %.lr.ph.i.i29 ], [ %.015.i.i30.ph, %.lr.ph.i.i29.preheader ] ; 2 uses
  %.sroa.010.014.i.i31 = phi ptr [ %i.bx, %.lr.ph.i.i29 ], [ %.sroa.010.014.i.i31.ph, %.lr.ph.i.i29.preheader ] ; 2 uses
  %i.bw = load i32, ptr %.sroa.010.014.i.i31, align 4, !tbaa !399
  store i32 %i.bw, ptr %.015.i.i30, align 4, !tbaa !399
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i31, i64 4 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.015.i.i30, i64 4 ; 2 uses
  %.not.i.i32 = icmp eq ptr %i.bx, %i.b
  br i1 %.not.i.i32, label %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit34, label %.lr.ph.i.i29, !llvm.loop !4251

_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit34: ; preds = %.lr.ph.i.i29, %middle.block80, %vec.epilog.middle.block95, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit
  %.0.lcssa.i.i33 = phi ptr [ %i.ay, %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit ], [ %i.bs, %vec.epilog.middle.block95 ], [ %i.bh, %middle.block80 ], [ %i.by, %.lr.ph.i.i29 ]
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIiN3ozz12StdAllocatorIiEEE13_M_deallocateEPim.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit34
  %i.bz = invoke noundef ptr @_ZN3ozz6memory17default_allocatorEv()
          to label %bb.g unwind label %bb.h       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !434
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8
  invoke void %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.bz, ptr noundef nonnull %i.c)
          to label %_ZNSt12_Vector_baseIiN3ozz12StdAllocatorIiEEE13_M_deallocateEPim.exit unwind label %bb.h, !inline_history !4252

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  tail call void @__clang_call_terminate(ptr %i.ce) #40
  unreachable

_ZNSt12_Vector_baseIiN3ozz12StdAllocatorIiEEE13_M_deallocateEPim.exit: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPiS0_N3ozz12StdAllocatorIiEEET0_T_S5_S4_RT1_.exit34, %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.t, ptr %0, align 8, !tbaa !636
  store ptr %.0.lcssa.i.i33, ptr %i.a, align 8, !tbaa !630
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.l
  store ptr %i.cg, ptr %i.cf, align 8, !tbaa !631
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr %0, ptr %1, i64 noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %3 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a
  %i.d = ashr exact i64 %i.c, 2                   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 16
  br i1 %i.e, label %.lr.ph, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.g = icmp eq i64 %2, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_.exit
  %i.h = icmp eq i64 %i.au, 0
  br i1 %i.h, label %._crit_edge, label %.lr.ph43, !llvm.loop !4254

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %storemerge17.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.010.1.i.i, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_RT0_(ptr %0, ptr %storemerge17.lcssa, ptr noundef nonnull align 1 dereferenceable(1) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %._crit_edge, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_RT0_.exit.i.i
  %.sroa.0.05.i.i = phi ptr [ %i.i, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_RT0_.exit.i.i ], [ %storemerge17.lcssa, %._crit_edge ]
  %i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i.i, i64 -4 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !399  ; 2 uses
  %i.k = load i32, ptr %0, align 4, !tbaa !399
  store i32 %i.k, ptr %i.i, align 4, !tbaa !399
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.l, %i.a                       ; 3 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 3 uses
  %i.o = add nsw i64 %i.n, -1
  %i.p = lshr i64 %i.o, 1
  %i.q = icmp sgt i64 %i.n, 2
  br i1 %i.q, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i, %.lr.ph.i.i.i.i
  %.035.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ 0, %.lr.ph.i.i ] ; 2 uses
  %i.r = shl i64 %.035.i.i.i.i, 1                 ; 2 uses
  %i.s = add i64 %i.r, 2                          ; 2 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %0, i64 %i.s
  %i.u = or disjoint i64 %i.r, 1                  ; 2 uses
  %i.v = getelementptr inbounds [4 x i8], ptr %0, i64 %i.u
  %i.w = load i32, ptr %i.t, align 4, !tbaa !399
  %i.x = load i32, ptr %i.v, align 4, !tbaa !399
  %i.y = icmp slt i32 %i.w, %i.x
  %spec.select.i.i.i.i = select i1 %i.y, i64 %i.u, i64 %i.s ; 4 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.i.i.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !399
  %i.ab = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i.i.i.i
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !399
  %i.ac = icmp slt i64 %spec.select.i.i.i.i, %i.p
  br i1 %i.ac, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !53

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 5 uses
  %i.ad = and i64 %i.m, 4
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.af = add nsw i64 %i.n, -2
  %i.ag = ashr exact i64 %i.af, 1
  %i.ah = icmp eq i64 %.0.lcssa.i.i.i.i, %i.ag
  br i1 %i.ah, label %.thread.i.i.i, label %bb.d

.thread.i.i.i:                                    ; preds = %bb.c
  %i.ai = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.aj = or disjoint i64 %i.ai, 1                ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aj
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !399
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i
  store i32 %i.al, ptr %i.am, align 4, !tbaa !399
  br label %.lr.ph.i.i.i.i.i.preheader

bb.d:                                             ; preds = %bb.c, %._crit_edge.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d, %.thread.i.i.i
  %.019.i.i.i.i.i.ph = phi i64 [ %.0.lcssa.i.i.i.i, %bb.d ], [ %i.aj, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.e
  %.019.i.i.i.i.i = phi i64 [ %.0920.i.i56.i.i.i, %bb.e ], [ %.019.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0920.in.i.i.i.i.i = add nsw i64 %.019.i.i.i.i.i, -1
  %.0920.i.i56.i.i.i = lshr i64 %.0920.in.i.i.i.i.i, 1 ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i56.i.i.i
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !399 ; 2 uses
  %i.ap = icmp slt i32 %i.ao, %i.j
  br i1 %i.ap, label %bb.e, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_RT0_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %0, i64 %.019.i.i.i.i.i
  store i32 %i.ao, ptr %i.aq, align 4, !tbaa !399
  %.not7.i.i.i = icmp eq i64 %.0920.i.i56.i.i.i, 0
  br i1 %.not7.i.i.i, label %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_RT0_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !54

_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_RT0_.exit.i.i: ; preds = %bb.e, %.lr.ph.i.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.d ], [ %.019.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ 0, %bb.e ]
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %.0.lcssa.i.i.i.i.i
  store i32 %i.j, ptr %i.ar, align 4, !tbaa !399
  %i.as = icmp sgt i64 %i.m, 4
  br i1 %i.as, label %.lr.ph.i.i, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit, !llvm.loop !4255

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %storemerge1742 = phi ptr [ %.sroa.010.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.01841 = phi i64 [ %i.au, %bb.b ], [ %2, %.lr.ph ]
  %i.at = phi i64 [ %i.bt, %bb.b ], [ %i.d, %.lr.ph ]
  %i.au = add nsw i64 %.01841, -1                 ; 3 uses
  %i.av = lshr i64 %i.at, 1
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.av ; 3 uses
  %i.ax = getelementptr inbounds i8, ptr %storemerge1742, i64 -4 ; 3 uses
  %i.ay = load i32, ptr %i.f, align 4, !tbaa !399 ; 5 uses
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !399 ; 5 uses
  %i.ba = icmp slt i32 %i.ay, %i.az
  %i.bb = load i32, ptr %i.ax, align 4, !tbaa !399 ; 6 uses
  br i1 %i.ba, label %bb.f, label %bb.k

bb.f:                                             ; preds = %.lr.ph43
  %i.bc = icmp slt i32 %i.az, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = load i32, ptr %0, align 4, !tbaa !399
  store i32 %i.az, ptr %0, align 4, !tbaa !399
  store i32 %i.bd, ptr %i.aw, align 4, !tbaa !399
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader

bb.h:                                             ; preds = %bb.f
  %i.be = icmp slt i32 %i.ay, %i.bb
  %i.bf = load i32, ptr %0, align 4, !tbaa !399   ; 2 uses
  br i1 %i.be, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.bb, ptr %0, align 4, !tbaa !399
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !399
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader

bb.j:                                             ; preds = %bb.h
  store i32 %i.ay, ptr %0, align 4, !tbaa !399
  store i32 %i.bf, ptr %i.f, align 4, !tbaa !399
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader

bb.k:                                             ; preds = %.lr.ph43
  %i.bg = icmp slt i32 %i.ay, %i.bb
  br i1 %i.bg, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bh = load i32, ptr %0, align 4, !tbaa !399
  store i32 %i.ay, ptr %0, align 4, !tbaa !399
  store i32 %i.bh, ptr %i.f, align 4, !tbaa !399
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader

bb.m:                                             ; preds = %bb.k
  %i.bi = icmp slt i32 %i.az, %i.bb
  %i.bj = load i32, ptr %0, align 4, !tbaa !399   ; 2 uses
  br i1 %i.bi, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 %i.bb, ptr %0, align 4, !tbaa !399
  store i32 %i.bj, ptr %i.ax, align 4, !tbaa !399
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader

bb.o:                                             ; preds = %bb.m
  store i32 %i.az, ptr %0, align 4, !tbaa !399
  store i32 %i.bj, ptr %i.aw, align 4, !tbaa !399
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader: ; preds = %bb.o, %bb.n, %bb.l, %bb.j, %bb.i, %bb.g
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i

_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i: ; preds = %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader, %bb.r
  %.sroa.010.0.i.i = phi ptr [ %i.bn, %bb.r ], [ %i.f, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader ]
  %.sroa.0.0.i.i = phi ptr [ %.sroa.0.1.i.i, %bb.r ], [ %storemerge1742, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i.preheader ]
  %i.bk = load i32, ptr %0, align 4, !tbaa !399   ; 2 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i
  %.sroa.010.1.i.i = phi ptr [ %.sroa.010.0.i.i, %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i ], [ %i.bn, %bb.p ] ; 8 uses
  %i.bl = load i32, ptr %.sroa.010.1.i.i, align 4, !tbaa !399 ; 2 uses
  %i.bm = icmp slt i32 %i.bl, %i.bk
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.010.1.i.i, i64 4 ; 2 uses
  br i1 %i.bm, label %bb.p, label %.preheader.i.i, !llvm.loop !4256

.preheader.i.i:                                   ; preds = %bb.p, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.p ]
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -4 ; 5 uses
  %i.bo = load i32, ptr %.sroa.0.1.i.i, align 4, !tbaa !399 ; 2 uses
  %i.bp = icmp slt i32 %i.bk, %i.bo
  br i1 %i.bp, label %.preheader.i.i, label %bb.q, !llvm.loop !4257

bb.q:                                             ; preds = %.preheader.i.i
  %i.bq = icmp ult ptr %.sroa.010.1.i.i, %.sroa.0.1.i.i
  br i1 %i.bq, label %bb.r, label %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_.exit

bb.r:                                             ; preds = %bb.q
  store i32 %i.bo, ptr %.sroa.010.1.i.i, align 4, !tbaa !399
  store i32 %i.bl, ptr %.sroa.0.1.i.i, align 4, !tbaa !399
  br label %_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_SB_T0_.exit.i, !llvm.loop !4258

_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_.exit: ; preds = %bb.q
  tail call void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr nonnull %.sroa.010.1.i.i, ptr %storemerge1742, i64 noundef %i.au)
  %i.br = ptrtoint ptr %.sroa.010.1.i.i to i64
  %i.bs = sub i64 %i.br, %i.a
  %i.bt = ashr exact i64 %i.bs, 2                 ; 2 uses
  %i.bu = icmp sgt i64 %i.bt, 16
  br i1 %i.bu, label %bb.b, label %_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit, !llvm.loop !4254

_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_T0_.exit: ; preds = %_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEET_SB_SB_T0_.exit, %_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_SB_RT0_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr %0, ptr %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.i, label %bb.h

.lr.ph.i:                                         ; preds = %bb.a
  %.pre20.i = load i32, ptr %0, align 4, !tbaa !399
  %scevgep = getelementptr i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i
  %i.e = phi i32 [ %.pre20.i, %.lr.ph.i ], [ %i.o, %bb.g ] ; 2 uses
  %.sroa.0.018.i.idx = phi i64 [ 4, %.lr.ph.i ], [ %.sroa.0.018.i.add, %bb.g ] ; 4 uses
  %.pn17.i = phi ptr [ %0, %.lr.ph.i ], [ %.sroa.0.018.i.ptr, %bb.g ] ; 3 uses
  %.sroa.0.018.i.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.018.i.idx ; 4 uses
  %i.f = load i32, ptr %.sroa.0.018.i.ptr, align 4, !tbaa !399 ; 6 uses
  %i.g = icmp slt i32 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ugt i64 %.sroa.0.018.i.idx, 4
  br i1 %i.h, label %bb.d, label %bb.e, !prof !459

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %.sroa.0.018.i.idx, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEES8_ET0_T_SA_S9_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.pn17.i, i64 4
  store i32 %i.e, ptr %i.i, align 4, !tbaa !399
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEES8_ET0_T_SA_S9_.exit.i

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEES8_ET0_T_SA_S9_.exit.i: ; preds = %bb.e, %bb.d
  store i32 %i.f, ptr %0, align 4, !tbaa !399
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.j = load i32, ptr %.pn17.i, align 4, !tbaa !399 ; 2 uses
  %i.k = icmp slt i32 %i.f, %i.j
  br i1 %i.k, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.f, %.lr.ph.i.i
  %i.l = phi i32 [ %i.m, %.lr.ph.i.i ], [ %i.j, %bb.f ]
  %.sroa.0.09.i.i = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i ], [ %.pn17.i, %bb.f ] ; 3 uses
  %.sroa.04.08.i.i = phi ptr [ %.sroa.0.09.i.i, %.lr.ph.i.i ], [ %.sroa.0.018.i.ptr, %bb.f ]
  store i32 %i.l, ptr %.sroa.04.08.i.i, align 4, !tbaa !399
  %.sroa.0.0.i.i = getelementptr inbounds i8, ptr %.sroa.0.09.i.i, i64 -4 ; 2 uses
  %i.m = load i32, ptr %.sroa.0.0.i.i, align 4, !tbaa !399 ; 2 uses
  %i.n = icmp slt i32 %i.f, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, !llvm.loop !4259

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i: ; preds = %.lr.ph.i.i, %bb.f
  %.sroa.04.0.lcssa.i.i = phi ptr [ %.sroa.0.018.i.ptr, %bb.f ], [ %.sroa.0.09.i.i, %.lr.ph.i.i ]
  store i32 %i.f, ptr %.sroa.04.0.lcssa.i.i, align 4, !tbaa !399
  %.pre.i = load i32, ptr %0, align 4, !tbaa !399
  br label %bb.g

bb.g:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEES8_ET0_T_SA_S9_.exit.i
  %i.o = phi i32 [ %i.f, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEES8_ET0_T_SA_S9_.exit.i ], [ %.pre.i, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i ]
  %.sroa.0.018.i.add = add nuw nsw i64 %.sroa.0.018.i.idx, 4 ; 2 uses
  %.not.i = icmp eq i64 %.sroa.0.018.i.add, 64
  br i1 %.not.i, label %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %bb.b, !llvm.loop !4260

_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit: ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %.not4.i = icmp eq ptr %i.p, %1
  br i1 %.not4.i, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, label %.lr.ph.i6

.lr.ph.i6:                                        ; preds = %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7
  %.sroa.0.05.i = phi ptr [ %i.w, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7 ], [ %i.p, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_.exit ] ; 5 uses
  %i.q = load i32, ptr %.sroa.0.05.i, align 4, !tbaa !399 ; 3 uses
  %.sroa.0.07.i.i = getelementptr inbounds i8, ptr %.sroa.0.05.i, i64 -4 ; 2 uses
  %i.r = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !399 ; 2 uses
  %i.s = icmp slt i32 %i.q, %i.r
  br i1 %i.s, label %.lr.ph.i.i10, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiN3ozz12StdAllocatorIiEEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7

.lr.ph.i.i10:                                     ; preds = %.lr.ph.i6, %.lr.ph.i.i10
  %i.t = phi i32 [ %i.u, %.lr.ph.i.i10 ], [ %i.r, %.lr.ph.i6 ]
  %.sroa.0.09.i.i11 = phi ptr [ %.sroa.0.0.i.i13, %.lr.ph.i.i10 ], [ %.sroa.0.07.i.i, %.lr.ph.i6 ] ; 3 uses
  %.sroa.04.08.i.i12 = phi ptr [ %.sroa.0.09.i.i11, %.lr.ph.i.i10 ], [ %.sroa.0.05.i, %.lr.ph.i6 ]
  store i32 %i.t, ptr %.sroa.04.08.i.i12, align 4, !tbaa !399
  %.sroa.0.0.i.i13 = getelementptr inbounds i8, ptr %.sroa.0.09.i.i11, i64 -4 ; 2 uses
  %i.u = load i32, ptr %.sroa.0.0.i.i13, align 4, !tbaa !399 ; 2 uses
  %i.v = icmp slt i32 %i.q, %i.u
end_hunk_1
begin_hunk_2_@_ZN8nlohmann16json_abi_v3_11_36detail11concat_intoINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA29_KcJS8_RA5_S9_S8_ETnNSt9enable_ifIXsr24detect_string_can_appendIT_T0_EE5valueEiE4typeELi0EEEvRSF_OSG_DpOT1_:bb.a
  %i.y = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.x, i64 noundef %i.t) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull ptr @_ZN8nlohmann16json_abi_v3_11_36detail8to_charsIdEEPcS3_PKcT_(ptr noundef nonnull %0, ptr noundef nonnull %1, double noundef %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = bitcast double %2 to i64
  %i.d = icmp slt i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = fneg double %2
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 45, ptr %0, align 1, !tbaa !88
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.013 = phi double [ %i.e, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.012 = phi ptr [ %i.f, %bb.b ], [ %0, %bb.a ]  ; 18 uses
  %i.g = fcmp oeq double %.013, 0.000000e+00
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %.012, i64 1
  store i8 48, ptr %.012, align 1, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %.012, i64 2
  store i8 46, ptr %i.h, align 1, !tbaa !88
  %i.j = getelementptr inbounds nuw i8, ptr %.012, i64 3
  store i8 48, ptr %i.i, align 1, !tbaa !88
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #41
  store i32 0, ptr %i.a, align 4, !tbaa !399
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #41
  store i32 0, ptr %i.b, align 4, !tbaa !399
  call void @_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl6grisu2IdEEvPcRiS5_T_(ptr noundef %.012, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, double noundef %.013)
  %i.k = load i32, ptr %i.a, align 4, !tbaa !399  ; 6 uses
  %i.l = load i32, ptr %i.b, align 4, !tbaa !399  ; 3 uses
  %i.m = add nsw i32 %i.l, %i.k                   ; 8 uses
  %.not.i = icmp slt i32 %i.l, 0
  %.not59.i = icmp sgt i32 %i.m, 15
  %or.cond61.i = select i1 %.not.i, i1 true, i1 %.not59.i
  br i1 %or.cond61.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = sext i32 %i.k to i64
  %i.o = getelementptr inbounds i8, ptr %.012, i64 %i.n
  %i.p = sext i32 %i.m to i64
  %i.q = zext nneg i32 %i.l to i64
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.o, i8 48, i64 %i.q, i1 false)
  %i.r = getelementptr inbounds i8, ptr %.012, i64 %i.p ; 3 uses
  store i8 46, ptr %i.r, align 1, !tbaa !88
  %i.s = getelementptr i8, ptr %i.r, i64 1
  store i8 48, ptr %i.s, align 1, !tbaa !88
  %i.t = getelementptr i8, ptr %i.r, i64 2
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit

bb.g:                                             ; preds = %bb.e
  %i.u = icmp slt i32 %i.m, 1
  %i.v = add i32 %i.m, -16
  %or.cond62.i = icmp ult i32 %i.v, -15
  br i1 %or.cond62.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = zext nneg i32 %i.m to i64                ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.012, i64 %i.w ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  %i.z = sext i32 %i.k to i64                     ; 2 uses
  %i.aa = sub nsw i64 %i.z, %i.w
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull align 1 %i.x, i64 %i.aa, i1 false)
  store i8 46, ptr %i.x, align 1, !tbaa !88
  %i.ab = getelementptr i8, ptr %.012, i64 %i.z
  %i.ac = getelementptr i8, ptr %i.ab, i64 1
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit

bb.i:                                             ; preds = %bb.g
  %i.ad = add i32 %i.m, 3
  %or.cond.i = icmp ult i32 %i.ad, 4
  br i1 %or.cond.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ae = sub nsw i32 0, %i.m
  %i.af = zext nneg i32 %i.ae to i64              ; 2 uses
  %i.ag = getelementptr i8, ptr %.012, i64 %i.af
  %i.ah = getelementptr i8, ptr %i.ag, i64 2      ; 2 uses
  %i.ai = sext i32 %i.k to i64                    ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %.012, i64 %i.ai, i1 false)
  store i8 48, ptr %.012, align 1, !tbaa !88
  %i.aj = getelementptr inbounds nuw i8, ptr %.012, i64 1
  store i8 46, ptr %i.aj, align 1, !tbaa !88
  %i.ak = getelementptr inbounds nuw i8, ptr %.012, i64 2
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ak, i8 48, i64 %i.af, i1 false)
  %i.al = getelementptr i8, ptr %i.ah, i64 %i.ai
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit

bb.k:                                             ; preds = %bb.i
  %i.am = icmp eq i32 %i.k, 1
  br i1 %i.am, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.012, i64 2
  %i.ao = getelementptr inbounds nuw i8, ptr %.012, i64 1 ; 2 uses
  %i.ap = sext i32 %i.k to i64                    ; 2 uses
  %i.aq = add nsw i64 %i.ap, -1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.an, ptr nonnull align 1 %i.ao, i64 %i.aq, i1 false)
  store i8 46, ptr %i.ao, align 1, !tbaa !88
  %i.ar = getelementptr i8, ptr %.012, i64 %i.ap
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn.i = phi ptr [ %i.ar, %bb.l ], [ %.012, %bb.k ] ; 9 uses
  %.056.i = getelementptr i8, ptr %.pn.i, i64 1
  %i.as = getelementptr i8, ptr %.pn.i, i64 2
  store i8 101, ptr %.056.i, align 1, !tbaa !88
  %i.at = add nsw i32 %i.m, -1
  %storemerge.i.i = select i1 %i.u, i8 45, i8 43
  %.0.i.i = call i32 @llvm.abs.i32(i32 %i.at, i1 true) ; 6 uses
  %.023.i.i = getelementptr i8, ptr %.pn.i, i64 3 ; 3 uses
  store i8 %storemerge.i.i, ptr %i.as, align 1, !tbaa !88
  %i.au = icmp samesign ult i32 %.0.i.i, 10
  br i1 %i.au, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr i8, ptr %.pn.i, i64 4
  store i8 48, ptr %.023.i.i, align 1, !tbaa !88
  %i.aw = trunc nuw nsw i32 %.0.i.i to i8
  %i.ax = or disjoint i8 %i.aw, 48
  %i.ay = getelementptr i8, ptr %.pn.i, i64 5
  store i8 %i.ax, ptr %i.av, align 1, !tbaa !88
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit

bb.o:                                             ; preds = %bb.m
  %i.az = icmp samesign ult i32 %.0.i.i, 100
  %i.ba = getelementptr i8, ptr %.pn.i, i64 4     ; 2 uses
  br i1 %i.az, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.lhs.trunc.i.i = trunc nuw nsw i32 %.0.i.i to i8 ; 2 uses
  %i.bb = udiv i8 %.lhs.trunc.i.i, 10
  %i.bc = or disjoint i8 %i.bb, 48
  store i8 %i.bc, ptr %.023.i.i, align 1, !tbaa !88
  %i.bd = urem i8 %.lhs.trunc.i.i, 10
  %i.be = or disjoint i8 %i.bd, 48
  %i.bf = getelementptr i8, ptr %.pn.i, i64 5
  store i8 %i.be, ptr %i.ba, align 1, !tbaa !88
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit

bb.q:                                             ; preds = %bb.o
  %i.bg = udiv i32 %.0.i.i, 100
  %i.bh = trunc i32 %i.bg to i8
  %i.bi = add i8 %i.bh, 48
  store i8 %i.bi, ptr %.023.i.i, align 1, !tbaa !88
  %i.bj = urem i32 %.0.i.i, 100
  %.lhs.trunc28.i.i = trunc nuw nsw i32 %i.bj to i8 ; 2 uses
  %i.bk = udiv i8 %.lhs.trunc28.i.i, 10
  %i.bl = or disjoint i8 %i.bk, 48
  %i.bm = getelementptr i8, ptr %.pn.i, i64 5
  store i8 %i.bl, ptr %i.ba, align 1, !tbaa !88
  %i.bn = urem i8 %.lhs.trunc28.i.i, 10
  %i.bo = or disjoint i8 %i.bn, 48
  %i.bp = getelementptr i8, ptr %.pn.i, i64 6
  store i8 %i.bo, ptr %i.bm, align 1, !tbaa !88
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit

_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit: ; preds = %bb.f, %bb.h, %bb.j, %bb.n, %bb.p, %bb.q
  %.0.i = phi ptr [ %i.t, %bb.f ], [ %i.ac, %bb.h ], [ %i.al, %bb.j ], [ %i.ay, %bb.n ], [ %i.bf, %bb.p ], [ %i.bp, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #41
  br label %bb.r

bb.r:                                             ; preds = %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit, %bb.d
  %.0 = phi ptr [ %i.j, %bb.d ], [ %.0.i, %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl13format_bufferEPciiii.exit ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl6grisu2IdEEvPcRiS5_T_(ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, double noundef %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.nlohmann::json_abi_v3_11_3::detail::dtoa_impl::diyfp", align 8 ; 5 uses
  %5 = alloca %"struct.nlohmann::json_abi_v3_11_3::detail::dtoa_impl::diyfp", align 8 ; 5 uses
  %i.a = bitcast double %3 to i64                 ; 3 uses
  %i.b = lshr i64 %i.a, 52                        ; 2 uses
  %i.c = and i64 %i.a, 4503599627370495           ; 3 uses
  %i.d = icmp eq i64 %i.b, 0                      ; 2 uses
  %i.e = or disjoint i64 %i.c, 4503599627370496
  %i.f = trunc nuw nsw i64 %i.b to i32
  %i.g = add nsw i32 %i.f, -1075
  %.sroa.037.0.i = select i1 %i.d, i64 %i.c, i64 %i.e ; 3 uses
  %.sroa.841.0.i = select i1 %i.d, i32 -1074, i32 %i.g ; 3 uses
  %i.h = shl nuw nsw i64 %.sroa.037.0.i, 1        ; 2 uses
  %i.i = or disjoint i64 %i.h, 1
  %i.j = add nsw i32 %.sroa.841.0.i, -1           ; 2 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.0.04.i.i = phi i64 [ %i.k, %.lr.ph.i.i ], [ %i.i, %bb.a ] ; 2 uses
  %.sroa.5.03.i.i = phi i32 [ %i.l, %.lr.ph.i.i ], [ %i.j, %bb.a ] ; 2 uses
  %i.k = shl nuw i64 %.sroa.0.04.i.i, 1           ; 3 uses
  %i.l = add nsw i32 %.sroa.5.03.i.i, -1          ; 3 uses
  %i.m = icmp sgt i64 %i.k, -1
  br i1 %i.m, label %.lr.ph.i.i, label %.lr.ph.i32.i, !llvm.loop !4563

.lr.ph.i32.i:                                     ; preds = %.lr.ph.i.i, %.lr.ph.i32.i
  %.sroa.0.04.i33.i = phi i64 [ %i.n, %.lr.ph.i32.i ], [ %.sroa.037.0.i, %.lr.ph.i.i ] ; 2 uses
  %.sroa.5.03.i34.i = phi i32 [ %i.o, %.lr.ph.i32.i ], [ %.sroa.841.0.i, %.lr.ph.i.i ]
  %i.n = shl nuw i64 %.sroa.0.04.i33.i, 1         ; 3 uses
  %i.o = add nsw i32 %.sroa.5.03.i34.i, -1        ; 2 uses
  %i.p = icmp sgt i64 %i.n, -1
  br i1 %i.p, label %.lr.ph.i32.i, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18compute_boundariesIdEENS2_10boundariesET_.exit, !llvm.loop !4563

_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18compute_boundariesIdEENS2_10boundariesET_.exit: ; preds = %.lr.ph.i32.i
  %i.q = icmp eq i64 %i.c, 0
  %i.r = icmp ugt i64 %i.a, 9007199254740991
  %i.s = and i1 %i.r, %i.q                        ; 2 uses
  %i.t = shl nuw nsw i64 %.sroa.037.0.i, 2
  %.sroa.0.0.v.i = select i1 %i.s, i64 %i.t, i64 %i.h
  %.sroa.0.0.i = add nsw i64 %.sroa.0.0.v.i, -1
  %i.u = add nsw i32 %.sroa.841.0.i, -2
  %.sroa.5.0.i = select i1 %i.s, i32 %i.u, i32 %i.j
  %i.v = sub nsw i32 %.sroa.5.0.i, %i.l
  %i.w = zext nneg i32 %i.v to i64
  %i.x = shl i64 %.sroa.0.0.i, %i.w               ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.y = sub i32 -60, %.sroa.5.03.i.i             ; 2 uses
  %i.z = mul nsw i32 %i.y, 78913
  %i.aa = sdiv i32 %i.z, 262144
  %6 = icmp sgt i32 %i.y, 0
  %i.ab = zext i1 %6 to i32
  %i.ac = add nsw i32 %i.aa, %i.ab
  %i.ad = trunc nsw i32 %i.ac to i16
  %.lhs.trunc.i.i = add nsw i16 %i.ad, 307
  %i.ae = sdiv i16 %.lhs.trunc.i.i, 8
  %i.af = sext i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [16 x i8], ptr @_ZZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl36get_cached_power_for_binary_exponentEiE13kCachedPowers, i64 %i.af ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ag, align 8, !tbaa !412 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !399 ; 2 uses
  %.sroa.418.8.extract.trunc.i = trunc i64 %.sroa.2.0.copyload.i.i to i32
  %i.ah = and i64 %i.n, 4294967294                ; 2 uses
  %i.ai = lshr i64 %.sroa.0.04.i33.i, 31          ; 2 uses
  %i.aj = and i64 %.sroa.0.0.copyload.i.i, 4294967295 ; 6 uses
  %i.ak = lshr i64 %.sroa.0.0.copyload.i.i, 32    ; 6 uses
  %i.al = mul nuw i64 %i.aj, %i.ah
  %i.am = mul nuw i64 %i.ak, %i.ah                ; 2 uses
  %i.an = mul nuw i64 %i.aj, %i.ai                ; 2 uses
  %i.ao = mul nuw i64 %i.ak, %i.ai
  %i.ap = lshr i64 %i.al, 32
  %i.aq = and i64 %i.am, 4294967294
  %i.ar = lshr i64 %i.am, 32
  %i.as = and i64 %i.an, 4294967295
  %i.at = lshr i64 %i.an, 32
  %i.au = add nuw nsw i64 %i.aq, 2147483648
  %i.av = add nuw nsw i64 %i.au, %i.ap
  %i.aw = add nuw nsw i64 %i.av, %i.as
  %i.ax = add nuw i64 %i.at, %i.ao
  %i.ay = add nuw i64 %i.ax, %i.ar
  %i.az = lshr i64 %i.aw, 32
  %i.ba = add nuw i64 %i.ay, %i.az
  %i.bb = add i32 %.sroa.418.8.extract.trunc.i, 64 ; 2 uses
  %i.bc = add i32 %i.bb, %i.o
  %i.bd = and i64 %i.x, 4294967295                ; 2 uses
  %i.be = lshr i64 %i.x, 32                       ; 2 uses
  %i.bf = mul nuw i64 %i.aj, %i.bd
  %i.bg = mul nuw i64 %i.ak, %i.bd                ; 2 uses
  %i.bh = mul nuw i64 %i.aj, %i.be                ; 2 uses
  %i.bi = mul nuw i64 %i.ak, %i.be
  %i.bj = lshr i64 %i.bf, 32
  %i.bk = and i64 %i.bg, 4294967295
  %i.bl = lshr i64 %i.bg, 32
  %i.bm = and i64 %i.bh, 4294967295
  %i.bn = lshr i64 %i.bh, 32
  %i.bo = add nuw nsw i64 %i.bk, 2147483648
  %i.bp = add nuw nsw i64 %i.bo, %i.bj
  %i.bq = add nuw nsw i64 %i.bp, %i.bm
  %i.br = lshr i64 %i.bq, 32
  %i.bs = add i32 %i.bb, %i.l                     ; 2 uses
  %i.bt = and i64 %i.k, 4294967294                ; 2 uses
  %i.bu = lshr i64 %.sroa.0.04.i.i, 31            ; 2 uses
  %i.bv = mul nuw i64 %i.aj, %i.bt
  %i.bw = mul nuw i64 %i.ak, %i.bt                ; 2 uses
  %i.bx = mul nuw i64 %i.aj, %i.bu                ; 2 uses
  %i.by = mul nuw i64 %i.ak, %i.bu
  %i.bz = lshr i64 %i.bv, 32
  %i.ca = and i64 %i.bw, 4294967294
  %i.cb = lshr i64 %i.bw, 32
  %i.cc = and i64 %i.bx, 4294967295
  %i.cd = lshr i64 %i.bx, 32
  %i.ce = add nuw nsw i64 %i.ca, 2147483648
  %i.cf = add nuw nsw i64 %i.ce, %i.bz
  %i.cg = add nuw nsw i64 %i.cf, %i.cc
  %i.ch = lshr i64 %i.cg, 32
  %i.ci = add nuw i64 %i.bi, 1
  %i.cj = add nuw i64 %i.ci, %i.bn
  %i.ck = add nuw i64 %i.cj, %i.bl
  %i.cl = add i64 %i.ck, %i.br
  %i.cm = add i64 %i.by, -1
  %i.cn = add i64 %i.cm, %i.cd
  %i.co = add i64 %i.cn, %i.cb
  %i.cp = add i64 %i.co, %i.ch
  %.sroa.418.12.extract.shift.i = lshr i64 %.sroa.2.0.copyload.i.i, 32
  %.sroa.418.12.extract.trunc.i = trunc nuw i64 %.sroa.418.12.extract.shift.i to i32
  %i.cq = sub nsw i32 0, %.sroa.418.12.extract.trunc.i
  store i32 %i.cq, ptr %2, align 4, !tbaa !399
  store i64 %i.ba, ptr %4, align 8, !tbaa !412
  %.sroa.416.0..sroa_idx.i4 = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 %i.bc, ptr %.sroa.416.0..sroa_idx.i4, align 8, !tbaa !399
  store i64 %i.cp, ptr %5, align 8, !tbaa !412
  %.sroa.4.0..sroa_idx.i5 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 %i.bs, ptr %.sroa.4.0..sroa_idx.i5, align 8, !tbaa !399
  tail call void @_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl16grisu2_digit_genEPcRiS4_NS2_5diyfpES5_S5_(ptr noundef nonnull %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, i64 %i.cl, i32 %i.bs, ptr noundef nonnull byval(%"struct.nlohmann::json_abi_v3_11_3::detail::dtoa_impl::diyfp") align 8 %4, ptr noundef nonnull byval(%"struct.nlohmann::json_abi_v3_11_3::detail::dtoa_impl::diyfp") align 8 %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl16grisu2_digit_genEPcRiS4_NS2_5diyfpES5_S5_(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2, i64 %3, i32 %4, ptr noundef byval(%"struct.nlohmann::json_abi_v3_11_3::detail::dtoa_impl::diyfp") align 8 %5, ptr noundef byval(%"struct.nlohmann::json_abi_v3_11_3::detail::dtoa_impl::diyfp") align 8 %6) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load i64, ptr %6, align 8, !tbaa !4567   ; 4 uses
  %i.b = sub i64 %i.a, %3                         ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !4568
  %i.e = load i64, ptr %5, align 8, !tbaa !4567
  %i.f = sub i64 %i.a, %i.e                       ; 5 uses
  %i.g = sub nsw i32 0, %i.d
  %i.h = zext nneg i32 %i.g to i64                ; 5 uses
  %i.i = shl nuw i64 1, %i.h                      ; 4 uses
  %i.j = lshr i64 %i.a, %i.h
  %i.k = trunc i64 %i.j to i32                    ; 10 uses
  %i.l = add i64 %i.i, -1                         ; 2 uses
  %i.m = and i64 %i.l, %i.a                       ; 2 uses
  %i.n = icmp ugt i32 %i.k, 999999999
  br i1 %i.n, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp samesign ugt i32 %i.k, 99999999
  br i1 %i.o, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = icmp samesign ugt i32 %i.k, 9999999
  br i1 %i.p, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = icmp samesign ugt i32 %i.k, 999999
  br i1 %i.q, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp samesign ugt i32 %i.k, 99999
  br i1 %i.r, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = icmp samesign ugt i32 %i.k, 9999
  br i1 %i.s, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = icmp samesign ugt i32 %i.k, 999
  br i1 %i.t, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = icmp samesign ugt i32 %i.k, 99
  br i1 %i.u, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = icmp samesign ugt i32 %i.k, 9            ; 2 uses
  %..i = select i1 %i.v, i32 10, i32 1
  %.21.i = select i1 %i.v, i32 2, i32 1
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader

_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i
  %.054135.ph = phi i32 [ 10, %bb.a ], [ 9, %bb.b ], [ 8, %bb.c ], [ 7, %bb.d ], [ 6, %bb.e ], [ 5, %bb.f ], [ 4, %bb.g ], [ %.21.i, %bb.i ], [ 3, %bb.h ]
  %.078133.ph = phi i32 [ 1000000000, %bb.a ], [ 100000000, %bb.b ], [ 10000000, %bb.c ], [ 1000000, %bb.d ], [ 100000, %bb.e ], [ 10000, %bb.f ], [ 1000, %bb.g ], [ %..i, %bb.i ], [ 100, %bb.h ]
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit

bb.j:                                             ; preds = %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit
  %i.w = icmp sgt i32 %.054135, 1
  br i1 %i.w, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit, label %.preheader, !llvm.loop !4564

_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit: ; preds = %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader, %bb.j
  %.054135 = phi i32 [ %i.af, %bb.j ], [ %.054135.ph, %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader ] ; 2 uses
  %.056134 = phi i32 [ %i.y, %bb.j ], [ %i.k, %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader ] ; 2 uses
  %.078133 = phi i32 [ %.1, %bb.j ], [ %.078133.ph, %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit.preheader ] ; 7 uses
  %i.x = udiv i32 %.056134, %.078133
  %i.y = urem i32 %.056134, %.078133              ; 2 uses
  %i.z = trunc i32 %i.x to i8
  %i.aa = add i8 %i.z, 48
  %i.ab = load i32, ptr %1, align 4, !tbaa !399   ; 2 uses
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %1, align 4, !tbaa !399
  %i.ad = sext i32 %i.ab to i64
  %i.ae = getelementptr inbounds i8, ptr %0, i64 %i.ad
  store i8 %i.aa, ptr %i.ae, align 1, !tbaa !88
  %i.af = add nsw i32 %.054135, -1                ; 2 uses
  %i.ag = zext i32 %i.y to i64
  %i.ah = shl i64 %i.ag, %i.h
  %i.ai = add i64 %i.ah, %i.m                     ; 4 uses
  %.not58 = icmp ugt i64 %i.ai, %i.b              ; 2 uses
  br i1 %.not58, label %bb.n, label %bb.k

bb.k:                                             ; preds = %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit
  %i.aj = load i32, ptr %2, align 4, !tbaa !399
  %i.ak = add nsw i32 %i.aj, %i.af
  store i32 %i.ak, ptr %2, align 4, !tbaa !399
  %i.al = zext i32 %.078133 to i64
  %i.am = shl i64 %i.al, %i.h                     ; 3 uses
  %i.an = icmp uge i64 %i.ai, %i.f
  %i.ao = sub nuw i64 %i.b, %i.ai
  %.not21.i = icmp ult i64 %i.ao, %i.am
  %or.cond22.i = or i1 %i.an, %.not21.i
  br i1 %or.cond22.i, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit69, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %i.ap = load i32, ptr %1, align 4, !tbaa !399
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr i8, ptr %0, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 -1     ; 4 uses
  br label %bb.l

bb.l:                                             ; preds = %.critedge2.i, %.lr.ph.i
  %.023.i = phi i64 [ %i.ai, %.lr.ph.i ], [ %i.at, %.critedge2.i ] ; 2 uses
  %i.at = add i64 %.023.i, %i.am                  ; 4 uses
  %.not33.i = icmp ult i64 %i.at, %i.f
  br i1 %.not33.i, label %.critedge2.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = sub nuw i64 %i.f, %.023.i
  %i.av = sub nuw i64 %i.at, %i.f
  %i.aw = icmp ugt i64 %i.au, %i.av
  br i1 %i.aw, label %.critedge2.thread.i, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit

.critedge2.thread.i:                              ; preds = %bb.m
  %i.ax = load i8, ptr %i.as, align 1, !tbaa !88
  %i.ay = add i8 %i.ax, -1
  store i8 %i.ay, ptr %i.as, align 1, !tbaa !88
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit

.critedge2.i:                                     ; preds = %bb.l
  %i.az = load i8, ptr %i.as, align 1, !tbaa !88
  %i.ba = add i8 %i.az, -1
  store i8 %i.ba, ptr %i.as, align 1, !tbaa !88
  %i.bb = sub i64 %i.b, %i.at
  %.not.i = icmp ult i64 %i.bb, %i.am
  br i1 %.not.i, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit, label %bb.l, !llvm.loop !4565

bb.n:                                             ; preds = %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl18find_largest_pow10EjRj.exit
  %i.bc = udiv i32 %.078133, 10
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit

_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit: ; preds = %.critedge2.i, %.critedge2.thread.i, %bb.m, %bb.n
  %.1 = phi i32 [ %i.bc, %bb.n ], [ %.078133, %.critedge2.thread.i ], [ %.078133, %bb.m ], [ %.078133, %.critedge2.i ]
  br i1 %.not58, label %bb.j, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit69, !llvm.loop !4564

.preheader:                                       ; preds = %bb.j, %.preheader
  %.055 = phi i64 [ %i.bf, %.preheader ], [ %i.m, %bb.j ]
  %.053 = phi i64 [ %i.bo, %.preheader ], [ %i.f, %bb.j ]
  %.051 = phi i32 [ %i.bm, %.preheader ], [ 0, %bb.j ]
  %.0 = phi i64 [ %i.bn, %.preheader ], [ %i.b, %bb.j ]
  %i.bd = mul i64 %.055, 10                       ; 2 uses
  %i.be = lshr i64 %i.bd, %i.h
  %i.bf = and i64 %i.bd, %i.l                     ; 5 uses
  %i.bg = trunc i64 %i.be to i8
  %i.bh = add i8 %i.bg, 48
  %i.bi = load i32, ptr %1, align 4, !tbaa !399   ; 2 uses
  %i.bj = add nsw i32 %i.bi, 1
  store i32 %i.bj, ptr %1, align 4, !tbaa !399
  %i.bk = sext i32 %i.bi to i64
  %i.bl = getelementptr inbounds i8, ptr %0, i64 %i.bk
  store i8 %i.bh, ptr %i.bl, align 1, !tbaa !88
  %i.bm = add nuw nsw i32 %.051, 1                ; 2 uses
  %i.bn = mul i64 %.0, 10                         ; 4 uses
  %i.bo = mul i64 %.053, 10                       ; 5 uses
  %.not = icmp ugt i64 %i.bf, %i.bn
  br i1 %.not, label %.preheader, label %bb.o

bb.o:                                             ; preds = %.preheader
  %i.bp = load i32, ptr %2, align 4, !tbaa !399
  %i.bq = sub nsw i32 %i.bp, %i.bm
  store i32 %i.bq, ptr %2, align 4, !tbaa !399
  %i.br = icmp uge i64 %i.bf, %i.bo
  %i.bs = sub nuw i64 %i.bn, %i.bf
  %.not21.i61 = icmp ult i64 %i.bs, %i.i
  %or.cond22.i62 = or i1 %i.br, %.not21.i61
  br i1 %or.cond22.i62, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit69, label %.lr.ph.i63

.lr.ph.i63:                                       ; preds = %bb.o
  %i.bt = load i32, ptr %1, align 4, !tbaa !399
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr i8, ptr %0, i64 %i.bu
  %i.bw = getelementptr i8, ptr %i.bv, i64 -1     ; 4 uses
  br label %bb.p

bb.p:                                             ; preds = %.critedge2.i67, %.lr.ph.i63
  %.023.i64 = phi i64 [ %i.bf, %.lr.ph.i63 ], [ %i.bx, %.critedge2.i67 ] ; 2 uses
  %i.bx = add i64 %.023.i64, %i.i                 ; 4 uses
  %.not33.i65 = icmp ult i64 %i.bx, %i.bo
  br i1 %.not33.i65, label %.critedge2.i67, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = sub nuw i64 %i.bo, %.023.i64
  %i.bz = sub nuw i64 %i.bx, %i.bo
  %i.ca = icmp ugt i64 %i.by, %i.bz
  br i1 %i.ca, label %.critedge2.thread.i66, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit69

.critedge2.thread.i66:                            ; preds = %bb.q
  %i.cb = load i8, ptr %i.bw, align 1, !tbaa !88
  %i.cc = add i8 %i.cb, -1
  store i8 %i.cc, ptr %i.bw, align 1, !tbaa !88
  br label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit69

.critedge2.i67:                                   ; preds = %bb.p
  %i.cd = load i8, ptr %i.bw, align 1, !tbaa !88
  %i.ce = add i8 %i.cd, -1
  store i8 %i.ce, ptr %i.bw, align 1, !tbaa !88
  %i.cf = sub i64 %i.bn, %i.bx
  %.not.i68 = icmp ult i64 %i.cf, %i.i
  br i1 %.not.i68, label %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit69, label %bb.p, !llvm.loop !4565

_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit69: ; preds = %bb.k, %_ZN8nlohmann16json_abi_v3_11_36detail9dtoa_impl12grisu2_roundEPcimmmm.exit, %.critedge2.i67, %.critedge2.thread.i66, %bb.q, %bb.o
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef zeroext i1 @_ZN8tinygltfL21ParseUnsignedPropertyEPmPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKN8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS6_blmdSaNS9_14adl_serializerESC_IhSaIhEEvEERKS6_bSK_(ptr nofree noundef nonnull writeonly captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, i1 noundef zeroext %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %5) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 11 uses
  %7 = alloca %"class.nlohmann::json_abi_v3_11_3::detail::iter_impl", align 8 ; 13 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #41
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %7, i8 0, i64 24, i1 false), !tbaa !98
  store i64 -9223372036854775808, ptr %i.c, align 8, !tbaa !457
  %i.d = load ptr, ptr %3, align 8, !tbaa !103
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8, !tbaa !445
  %i.e = load i8, ptr %2, align 8, !tbaa !449, !noalias !4597 ; 2 uses
  switch i8 %i.e, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i [
    i8 1, label %bb.b
    i8 2, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i
  ]

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.thread.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !88, !noalias !4597 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !458, !noalias !4597
  store ptr %2, ptr %7, align 8, !tbaa !458
  %.sroa.4.0..sroa_idx7.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %.sroa.4.0..sroa_idx7.i, align 8, !tbaa !367
  %.sroa.6.0..sroa_idx8.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.i, ptr %.sroa.6.0..sroa_idx8.i, align 8, !tbaa !458
  store i64 -9223372036854775808, ptr %i.c, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  store ptr %2, ptr %6, align 8, !tbaa !456, !alias.scope !4598
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 24
  store i64 0, ptr %i.j, align 8
  store i64 -9223372036854775808, ptr %i.k, align 8, !tbaa !457, !alias.scope !4598
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !88, !noalias !4597
  %i.n = call ptr @_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorS5_blmdSaNS9_14adl_serializerESC_IhSaIhEEvEEESt10_Select1stISH_ESt4lessIvESaISH_EE10_M_find_trIPKcvEESt23_Rb_tree_const_iteratorISH_ERKT_(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !4599
  %.pre.i = load i8, ptr %2, align 8, !tbaa !449, !noalias !4600
  br label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i: ; preds = %bb.b, %bb.a
  %i.o = phi i8 [ %i.e, %bb.a ], [ %.pre.i, %bb.b ]
  %.sroa.4.0.i = phi ptr [ null, %bb.a ], [ %i.n, %bb.b ]
  %.sroa.7.0.i = phi i64 [ 1, %bb.a ], [ -9223372036854775808, %bb.b ]
  store ptr %2, ptr %7, align 8, !tbaa !458
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.sroa.4.0.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !tbaa !367
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr null, ptr %.sroa.6.0..sroa_idx.i, align 8, !tbaa !458
  store i64 %.sroa.7.0.i, ptr %i.c, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #41
  call void @llvm.experimental.noalias.scope.decl(metadata !4601)
  call void @llvm.experimental.noalias.scope.decl(metadata !4602)
  store ptr %2, ptr %6, align 8, !tbaa !456, !alias.scope !4600
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !98, !alias.scope !4600
  store i64 -9223372036854775808, ptr %i.q, align 8, !tbaa !457, !alias.scope !4600
  switch i8 %i.o, label %bb.e [
    i8 1, label %bb.c
    i8 2, label %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i._crit_edge
  ]

_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i._crit_edge: ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !88, !noalias !4600
  br label %bb.d

bb.c:                                             ; preds = %_ZNK8nlohmann16json_abi_v3_11_310basic_jsonISt3mapSt6vectorNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEblmdSaNS0_14adl_serializerES3_IhSaIhEEvE4findIRPKcTnNSt9enable_ifIXsr6detail32is_usable_as_basic_json_key_typeISD_T_EE5valueEiE4typeELi0EEENS0_6detail9iter_implIKSD_EEOSJ_.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !88, !noalias !4600
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
end_hunk_2

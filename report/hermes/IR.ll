Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/IR?download=true
inline.NumInlined: 3695
inline.NumDeleted: 2016
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN6hermes11InstructionC2EPKS0_N4llvh8ArrayRefIPNS_5ValueEEE:bb.a
  %i.z = load i32, ptr %i.n, align 4, !tbaa !222
  %.not.i.i = icmp ult i32 %i.y, %i.z
  br i1 %.not.i.i, label %_ZN6hermes11Instruction11pushOperandEPNS_5ValueE.exit, label %bb.b, !prof !223

bb.b:                                             ; preds = %.lr.ph
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull %i.l, i64 noundef 0, i64 noundef 16) #28
  %.pre.i.i = load i32, ptr %i.m, align 8, !tbaa !165
  br label %_ZN6hermes11Instruction11pushOperandEPNS_5ValueE.exit

_ZN6hermes11Instruction11pushOperandEPNS_5ValueE.exit: ; preds = %.lr.ph, %bb.b
  %i.aa = phi i32 [ %.pre.i.i, %bb.b ], [ %i.y, %.lr.ph ]
  %i.ab = load ptr, ptr %i.k, align 8, !tbaa !164
  %i.ac = zext i32 %i.aa to i64
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.ab, i64 %i.ac ; 2 uses
  store ptr null, ptr %i.ad, align 1
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 0, ptr %.sroa.4.0..sroa_idx.i, align 1
  %i.ae = load i32, ptr %i.m, align 8, !tbaa !165 ; 2 uses
  %i.af = add i32 %i.ae, 1
  store i32 %i.af, ptr %i.m, align 8, !tbaa !165
  tail call void @_ZN6hermes11Instruction10setOperandEPNS_5ValueEj(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %i.x, i32 noundef %i.ae)
  %i.ag = getelementptr inbounds nuw i8, ptr %.014, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ag, %i.w
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes11Instruction11pushOperandEPNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !547 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !165  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.e = load i32, ptr %i.d, align 4, !tbaa !222
  %.not.i = icmp ult i32 %i.c, %i.e
  br i1 %.not.i, label %_ZN4llvh23SmallVectorTemplateBaseISt4pairIPN6hermes5ValueEjELb1EE9push_backERKS5_.exit, label %bb.b, !prof !223

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull %i.f, i64 noundef 0, i64 noundef 16) #28
  %.pre.i = load i32, ptr %i.b, align 8, !tbaa !165
  br label %_ZN4llvh23SmallVectorTemplateBaseISt4pairIPN6hermes5ValueEjELb1EE9push_backERKS5_.exit

_ZN4llvh23SmallVectorTemplateBaseISt4pairIPN6hermes5ValueEjELb1EE9push_backERKS5_.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i32 [ %.pre.i, %bb.b ], [ %i.c, %bb.a ]
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !164
  %i.i = zext i32 %i.g to i64
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %i.i ; 2 uses
  store ptr null, ptr %i.j, align 1
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 0, ptr %.sroa.4.0..sroa_idx, align 1
  %i.k = load i32, ptr %i.b, align 8, !tbaa !165  ; 2 uses
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr %i.b, align 8, !tbaa !165
  tail call void @_ZN6hermes11Instruction10setOperandEPNS_5ValueEj(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %1, i32 noundef %i.k)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes11Instruction10setOperandEPNS_5ValueEj(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 !guid !548 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.b = zext i32 %2 to i64                       ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !164  ; 2 uses
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !220  ; 7 uses
  %i.f = icmp eq ptr %i.e, %1
  br i1 %i.f, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.22.0.copyload = load i32, ptr %.sroa.22.0..sroa_idx, align 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !164  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !165  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !217  ; 3 uses
  %i.o = zext i32 %.sroa.22.0.copyload to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.o
  store ptr %i.n, ptr %i.p, align 8, !tbaa !217
  %i.q = add i32 %i.j, -1                         ; 4 uses
  store i32 %i.q, ptr %i.i, align 8, !tbaa !165
  %.not.i = icmp eq i32 %i.q, %.sroa.22.0.copyload
  br i1 %.not.i, label %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.s = load i32, ptr %i.r, align 8, !tbaa !165
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !164  ; 4 uses
  %wide.trip.count.i = zext nneg i32 %i.s to i64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !220
  %i.w = icmp eq ptr %i.v, %i.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp eq i32 %i.y, %i.q
  %i.aa = select i1 %i.w, i1 %i.z, i1 false
  br i1 %i.aa, label %.loopexit.i, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i, %.lr.ph
  %indvars.iv.i19 = phi i64 [ %indvars.iv.next.i, %.lr.ph ], [ 0, %.lr.ph.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i19, 1 ; 3 uses
  %exitcond.not.i = icmp ne i64 %indvars.iv.next.i, %wide.trip.count.i
  tail call void @llvm.assume(i1 %exitcond.not.i)
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv.next.i ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !220
  %i.ad = icmp eq ptr %i.ac, %i.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = icmp eq i32 %i.af, %i.q
  %i.ah = select i1 %i.ad, i1 %i.ag, i1 false
  br i1 %i.ah, label %.loopexit.i, label %.lr.ph

.loopexit.i:                                      ; preds = %.lr.ph, %.lr.ph.i
  %.lcssa18 = phi ptr [ %i.u, %.lr.ph.i ], [ %i.ab, %.lr.ph ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.lcssa18, i64 8
  store ptr %i.e, ptr %.lcssa18, align 8, !tbaa !220
  store i32 %.sroa.22.0.copyload, ptr %i.ai, align 8, !tbaa !221
  br label %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit

_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit:   ; preds = %.loopexit.i, %bb.c, %bb.b
  %.not13 = icmp eq ptr %1, null
  br i1 %.not13, label %bb.f, label %bb.d

bb.d:                                             ; preds = %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !165 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.an = load i32, ptr %i.am, align 4, !tbaa !222
  %.not.i.i = icmp ult i32 %i.al, %i.an
  br i1 %.not.i.i, label %_ZN6hermes5Value7addUserEPNS_11InstructionE.exit, label %bb.e, !prof !223

bb.e:                                             ; preds = %bb.d
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, ptr noundef nonnull %i.ao, i64 noundef 0, i64 noundef 8) #28
  %.pre.i.i = load i32, ptr %i.ak, align 8, !tbaa !165
  br label %_ZN6hermes5Value7addUserEPNS_11InstructionE.exit

_ZN6hermes5Value7addUserEPNS_11InstructionE.exit: ; preds = %bb.d, %bb.e
  %i.ap = phi i32 [ %.pre.i.i, %bb.e ], [ %i.al, %bb.d ]
  %i.aq = load ptr, ptr %i.aj, align 8, !tbaa !164
  %i.ar = zext i32 %i.ap to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ar
  %i.at = ptrtoint ptr %0 to i64
  store i64 %i.at, ptr %i.as, align 1
  %i.au = load i32, ptr %i.ak, align 8, !tbaa !165 ; 2 uses
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr %i.ak, align 8, !tbaa !165
  %i.aw = load ptr, ptr %i.a, align 8, !tbaa !164 ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.b
  store ptr %1, ptr %i.ax, align 8, !tbaa !220
  br label %.sink.split

bb.f:                                             ; preds = %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit
  store ptr null, ptr %i.d, align 8, !tbaa !220
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %_ZN6hermes5Value7addUserEPNS_11InstructionE.exit
  %i.ay = phi ptr [ %i.aw, %_ZN6hermes5Value7addUserEPNS_11InstructionE.exit ], [ %i.c, %bb.f ]
  %.sink = phi i32 [ %i.au, %_ZN6hermes5Value7addUserEPNS_11InstructionE.exit ], [ 0, %bb.f ]
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.ay, i64 %i.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i32 %.sink, ptr %i.ba, align 8, !tbaa !221
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef i32 @_ZNK6hermes11Instruction14getNumOperandsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(132) %0) local_unnamed_addr #2 align 2 !guid !549 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load i32, ptr %i.a, align 8, !tbaa !165
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @_ZNK6hermes11Instruction10getOperandEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(132) %0, i32 noundef %1) local_unnamed_addr #6 align 2 !guid !550 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = zext i32 %1 to i64
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !164
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !220
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_ZN6hermes11Instruction13removeOperandEj(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(132) %0, i32 noundef %1) local_unnamed_addr #4 align 2 !guid !553 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = zext i32 %1 to i64                       ; 3 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !164
  %.idx2 = shl nuw nsw i64 %i.b, 4
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx2 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !220  ; 6 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !164  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !165  ; 2 uses
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds i8, ptr %i.l, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !217  ; 3 uses
  %i.o = zext i32 %.sroa.22.0.copyload.i to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.o
  store ptr %i.n, ptr %i.p, align 8, !tbaa !217
  %i.q = add i32 %i.j, -1                         ; 4 uses
  store i32 %i.q, ptr %i.i, align 8, !tbaa !165
  %.not.i.i = icmp eq i32 %i.q, %.sroa.22.0.copyload.i
  br i1 %.not.i.i, label %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  %i.s = load i32, ptr %i.r, align 8, !tbaa !165
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !164  ; 4 uses
  %wide.trip.count.i.i = zext nneg i32 %i.s to i64
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !220
  %i.w = icmp eq ptr %i.v, %i.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.y = load i32, ptr %i.x, align 8
  %i.z = icmp eq i32 %i.y, %i.q
  %i.aa = select i1 %i.w, i1 %i.z, i1 false
  br i1 %i.aa, label %.loopexit.i.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.i, %.lr.ph.i
  %indvars.iv.i19.i = phi i64 [ %indvars.iv.next.i.i, %.lr.ph.i ], [ 0, %.lr.ph.i.i ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i19.i, 1 ; 3 uses
  %exitcond.not.i.i = icmp ne i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  tail call void @llvm.assume(i1 %exitcond.not.i.i)
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.u, i64 %indvars.iv.next.i.i ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !220
  %i.ad = icmp eq ptr %i.ac, %i.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = icmp eq i32 %i.af, %i.q
  %i.ah = select i1 %i.ad, i1 %i.ag, i1 false
  br i1 %i.ah, label %.loopexit.i.i, label %.lr.ph.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i, %.lr.ph.i.i
  %.lcssa18.i = phi ptr [ %i.u, %.lr.ph.i.i ], [ %i.ab, %.lr.ph.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.lcssa18.i, i64 8
  store ptr %i.e, ptr %.lcssa18.i, align 8, !tbaa !220
  store i32 %.sroa.22.0.copyload.i, ptr %i.ai, align 8, !tbaa !221
  br label %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit.i

_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit.i: ; preds = %.loopexit.i.i, %bb.b
  store ptr null, ptr %i.d, align 8, !tbaa !220
  store i32 0, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !221
  br label %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit

_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit: ; preds = %bb.a, %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !165 ; 2 uses
  %i.al = zext i32 %i.ak to i64                   ; 2 uses
  %2 = xor i64 %i.b, -1
  %gepdiff = add nsw i64 %2, %i.al                ; 4 uses
  %i.am = icmp sgt i64 %gepdiff, 0
  br i1 %i.am, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZN4llvh15SmallVectorImplISt4pairIPN6hermes5ValueEjEE5eraseEPKS5_.exit

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit
  %3 = add nsw i64 %i.al, -2
  %4 = sub nsw i64 %3, %i.b
  %xtraiter = and i64 %gepdiff, 3                 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.012.i.i.i.i.i.i.prol = phi i64 [ %i.as, %.lr.ph.i.i.i.i.i.i.prol ], [ %gepdiff, %.lr.ph.i.i.i.i.i.i.preheader ]
  %.0811.i.i.i.i.i.i.prol = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.an = getelementptr i8, ptr %.0811.i.i.i.i.i.i.prol, i64 16 ; 3 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !370
  store ptr %i.ao, ptr %.0811.i.i.i.i.i.i.prol, align 8, !tbaa !220
  %i.ap = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.prol, i64 24
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !19
  %i.ar = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.prol, i64 8
  store i32 %i.aq, ptr %i.ar, align 8, !tbaa !221
  %i.as = add nsw i64 %.012.i.i.i.i.i.i.prol, -1  ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !551

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.012.i.i.i.i.i.i.unr = phi i64 [ %gepdiff, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.as, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0811.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.an, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.at = icmp ult i64 %4, 3
  br i1 %i.at, label %_ZN4llvh15SmallVectorImplISt4pairIPN6hermes5ValueEjEE5eraseEPKS5_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi i64 [ %i.bo, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 13 uses
  %i.au = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !370
  store ptr %i.av, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !220
  %i.aw = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 24
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !19
  %i.ay = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 8
  store i32 %i.ax, ptr %i.ay, align 8, !tbaa !221
  %i.az = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !370
  store ptr %i.ba, ptr %i.au, align 8, !tbaa !220
  %i.bb = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 40
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !19
  %i.bd = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 24
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !221
  %i.be = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !370
  store ptr %i.bf, ptr %i.az, align 8, !tbaa !220
  %i.bg = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 56
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !19
  %i.bi = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 40
  store i32 %i.bh, ptr %i.bi, align 8, !tbaa !221
  %i.bj = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 64 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !370
  store ptr %i.bk, ptr %i.be, align 8, !tbaa !220
  %i.bl = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 72
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !19
  %i.bn = getelementptr i8, ptr %.0811.i.i.i.i.i.i, i64 56
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !221
  %i.bo = add nsw i64 %.012.i.i.i.i.i.i, -4
  %i.bp = icmp sgt i64 %.012.i.i.i.i.i.i, 4
  br i1 %i.bp, label %.lr.ph.i.i.i.i.i.i, label %_ZN4llvh15SmallVectorImplISt4pairIPN6hermes5ValueEjEE5eraseEPKS5_.exit, !llvm.loop !552

_ZN4llvh15SmallVectorImplISt4pairIPN6hermes5ValueEjEE5eraseEPKS5_.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit
  %i.bq = add i32 %i.ak, -1
  store i32 %i.bq, ptr %i.aj, align 8, !tbaa !165
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6hermes11Instruction12insertBeforeEPS0_(ptr noundef nonnull align 8 dereferenceable(132) initializes((0, 16)) %0, ptr noundef %1) local_unnamed_addr #8 align 2 !guid !554 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !212    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !211
  store ptr %i.a, ptr %0, align 8, !tbaa !212
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %0, ptr %i.c, align 8, !tbaa !211
  store ptr %0, ptr %1, align 8, !tbaa !212
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6hermes11Instruction11insertAfterEPS0_(ptr noundef nonnull align 8 dereferenceable(132) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 align 2 !guid !555 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !368
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !212
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %..i = select i1 %i.e, ptr %i.c, ptr %1
  %i.g = getelementptr inbounds nuw i8, ptr %..i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !211  ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !212  ; 2 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !211
  store ptr %i.i, ptr %0, align 8, !tbaa !212
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.j, align 8, !tbaa !211
  store ptr %0, ptr %i.h, align 8, !tbaa !212
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6hermes11Instruction10moveBeforeEPS0_(ptr noundef nonnull align 8 dereferenceable(132) %0, ptr noundef %1) local_unnamed_addr #8 align 2 !guid !556 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !211  ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !212    ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !212
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %i.f, align 8, !tbaa !211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %0, i8 0, i64 16, i1 false), !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !368
  %i.i = load ptr, ptr %1, align 8, !tbaa !212    ; 2 uses
  store ptr %1, ptr %i.c, align 8, !tbaa !211
  store ptr %i.i, ptr %0, align 8, !tbaa !212
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %0, ptr %i.j, align 8, !tbaa !211
  store ptr %0, ptr %1, align 8, !tbaa !212
  store ptr %i.h, ptr %i.b, align 8, !tbaa !368
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6hermes10BasicBlock6removeEPNS_11InstructionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(80) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #8 align 2 !guid !557 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !212    ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !212
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %1, i8 0, i64 16, i1 false), !tbaa !213
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes10BasicBlock5eraseEPNS_11InstructionE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(80) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !558 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !212    ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !212
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %1, i8 0, i64 16, i1 false), !tbaa !213
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  tail call void @_ZN6hermes5Value7destroyEPS0_(ptr noundef nonnull %i.e), !inline_history !3
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_ZN6hermes11Instruction16removeFromParentEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(132) %0) local_unnamed_addr #8 align 2 !guid !559 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211  ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !212    ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !212
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.b, ptr %i.d, align 8, !tbaa !211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %0, i8 0, i64 16, i1 false), !tbaa !213
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes11Instruction15eraseFromParentEv(ptr noundef nonnull align 8 dereferenceable(132) %0) local_unnamed_addr #0 align 2 !guid !560 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !165  ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !164
  br label %bb.b

._crit_edge:                                      ; preds = %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !211  ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !212    ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !212
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.f, ptr %i.h, align 8, !tbaa !211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %0, i8 0, i64 16, i1 false), !tbaa !213
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN6hermes5Value7destroyEPS0_(ptr noundef nonnull %i.i), !inline_history !3
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit
  %i.j = phi i32 [ %i.b, %.lr.ph ], [ %i.aq, %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit ] ; 2 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %indvars.iv ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !220  ; 6 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN6hermes11Instruction10setOperandEPNS_5ValueEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %.sroa.22.0.copyload.i = load i32, ptr %.sroa.22.0..sroa_idx.i, align 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !164  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !165  ; 2 uses
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !217  ; 3 uses
  %i.v = zext i32 %.sroa.22.0.copyload.i to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.v
  store ptr %i.u, ptr %i.w, align 8, !tbaa !217
  %i.x = add i32 %i.q, -1                         ; 4 uses
  store i32 %i.x, ptr %i.p, align 8, !tbaa !165
  %.not.i.i = icmp eq i32 %i.x, %.sroa.22.0.copyload.i
  br i1 %.not.i.i, label %_ZN6hermes5Value9removeUseESt4pairIPS0_jE.exit.i, label %.lr.ph.i.i

end_hunk_0

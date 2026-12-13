Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/localiser?download=true
inline.NumInlined: 2300
inline.NumDeleted: 619
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE:bb.a
  %i.m = urem i64 %i.l, %1                        ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %i.m ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !44   ; 2 uses
  %.not27 = icmp eq ptr %i.o, null
  br i1 %.not27, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !46
  store ptr %i.p, ptr %.02530, align 8, !tbaa !45
  store ptr %.02530, ptr %i.g, align 8, !tbaa !46
  store ptr %i.g, ptr %i.n, align 8, !tbaa !44
  %i.q = load ptr, ptr %.02530, align 8, !tbaa !45
  %.not28 = icmp eq ptr %i.q, null
  br i1 %.not28, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %.0.i, i64 %.031
  store ptr %.02530, ptr %i.r, align 8, !tbaa !44
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !45
  store ptr %i.s, ptr %.02530, align 8, !tbaa !45
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !44
  store ptr %.02530, ptr %i.t, align 8, !tbaa !45
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.g
  %.1 = phi i64 [ %.031, %bb.g ], [ %i.m, %bb.f ], [ %i.m, %bb.e ]
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !136

._crit_edge:                                      ; preds = %bb.h, %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE19_M_allocate_bucketsEm.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !40     ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !41
  %i.z = shl i64 %i.y, 3
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.z) #20
  br label %_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIiSt4pairIKiiESaIS2_ENSt8__detail10_Select1stESt8equal_toIiESt4hashIiENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %._crit_edge, %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.aa, align 8, !tbaa !41
  store ptr %.0.i, ptr %0, align 8, !tbaa !40
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: mustprogress uwtable
define void @_Z27getQubitsSwappedToMaxSuffix5QuregSt6vectorIiSaIiEE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) %0, ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %1, ptr nofree noundef align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector", align 8       ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !19     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !30

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #18
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #19
  %.pre = load ptr, ptr %2, align 8, !tbaa !16    ; 3 uses
  %.pre36 = load ptr, ptr %i.a, align 8, !tbaa !16 ; 2 uses
  %.pre39 = ptrtoint ptr %.pre36 to i64
  %.pre40 = ptrtoint ptr %.pre to i64
  %i.i = icmp eq ptr %.pre36, %.pre
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi41 = phi i64 [ %.pre40, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre39, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %.not.i.i.i.i.i = phi i1 [ %i.i, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ true, %bb.a ]
  %i.j = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.k = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 8 uses
  %i.l = sub i64 %.pre-phi, %.pre-phi41           ; 8 uses
  %i.m = icmp sgt i64 %i.l, 4                     ; 2 uses
  br i1 %i.m, label %bb.d, label %bb.e, !prof !22

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.j, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.n = icmp eq i64 %i.l, 4
  br i1 %i.n, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.j, align 4, !tbaa !20
  store i32 %i.o, ptr %i.k, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.3.0.copyload = load i32, ptr %.sroa.3.0..sroa_idx, align 8
  %.not.i20 = icmp eq i32 %.sroa.3.0.copyload, 0
  br i1 %.not.i20, label %bb.p, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  br i1 %.not.i.i.i.i.i, label %.noexc23, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = icmp ugt i64 %i.l, 9223372036854775804
  br i1 %i.p, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, !prof !30

.noexc.i.i.i:                                     ; preds = %bb.h
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #18
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i: ; preds = %bb.h
  %i.q = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #19
          to label %.noexc23 unwind label %bb.r

.noexc23:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %bb.g
  %i.r = phi ptr [ null, %bb.g ], [ %i.q, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i ] ; 4 uses
  store ptr %i.r, ptr %3, align 8, !tbaa !19
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 %i.l ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !21
  br i1 %i.m, label %bb.i, label %bb.j, !prof !22

bb.i:                                             ; preds = %.noexc23
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.r, ptr align 4 %i.k, i64 %i.l, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.j:                                             ; preds = %.noexc23
  %i.v = icmp eq i64 %i.l, 4
  br i1 %i.v, label %bb.k, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

bb.k:                                             ; preds = %bb.j
  %i.w = load i32, ptr %i.k, align 4, !tbaa !20
  store i32 %i.w, ptr %i.r, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i:              ; preds = %bb.k, %bb.j, %bb.i
  store ptr %i.t, ptr %i.s, align 8, !tbaa !18
  %i.x = invoke noundef zeroext i1 @_Z25util_areAllQubitsInSuffixSt6vectorIiSaIiEE5Qureg(ptr nofree noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i
  %i.y = xor i1 %i.x, true                        ; 2 uses
  %i.z = load ptr, ptr %3, align 8, !tbaa !19     ; 3 uses
  %.not.i.i.i.i21 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i21, label %bb.p, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = sub i64 %i.ab, %i.ac
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ad) #20
  br label %bb.p

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit.i
  %i.ae = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.af = load ptr, ptr %3, align 8, !tbaa !19    ; 3 uses
  %.not.i.i.i2.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i2.i, label %.body, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ag = load ptr, ptr %i.u, align 8, !tbaa !21
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = ptrtoint ptr %i.af to i64
  %i.aj = sub i64 %i.ah, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.aj) #20
  br label %.body

bb.p:                                             ; preds = %bb.m, %bb.l, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.0.i22 = phi i1 [ false, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ], [ %i.y, %bb.l ], [ %i.y, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.p, %bb.q
  %4 = load ptr, ptr %2, align 8, !tbaa !19       ; 4 uses
  br i1 %.0.i22, label %bb.t, label %5

5:                                                ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %6 = load <2 x ptr>, ptr %2, align 8, !tbaa !16
  br label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge

bb.r:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i.i, %.noexc.i.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.n, %bb.o, %bb.r
  %eh.lpad-body = phi { ptr, i32 } [ %i.ak, %bb.r ], [ %i.ae, %bb.o ], [ %i.ae, %bb.n ]
  %.not.i.i.i24 = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIiSaIiEED2Ev.exit25, label %bb.s

bb.s:                                             ; preds = %.body
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.f) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit25

_ZNSt6vectorIiSaIiEED2Ev.exit25:                  ; preds = %.body, %bb.s
  resume { ptr, i32 } %eh.lpad-body

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %7 = load <2 x ptr>, ptr %2, align 8, !tbaa !16
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %4 to i64
  %i.ao = sub i64 %i.am, %i.an
  %i.ap = ashr exact i64 %i.ao, 2                 ; 4 uses
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = icmp sgt i32 %i.aq, 0
  br i1 %i.ar, label %.lr.ph.preheader, label %_Z10getBitMaskPii.exit

.lr.ph.preheader:                                 ; preds = %bb.t
  %wide.trip.count = and i64 %i.ap, 2147483647    ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  br i1 %min.iters.check, label %.lr.ph.preheader58, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ap, 2147483644              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ay, %vector.body ]
  %vec.phi56 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.az, %vector.body ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %index ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %wide.load = load <2 x i32>, ptr %i.as, align 4, !tbaa !20
  %wide.load57 = load <2 x i32>, ptr %i.at, align 4, !tbaa !20
  %i.au = zext nneg <2 x i32> %wide.load to <2 x i64>
  %i.av = zext nneg <2 x i32> %wide.load57 to <2 x i64>
  %i.aw = shl nuw <2 x i64> splat (i64 1), %i.au
  %i.ax = shl nuw <2 x i64> splat (i64 1), %i.av
  %i.ay = xor <2 x i64> %i.aw, %vec.phi           ; 2 uses
  %i.az = xor <2 x i64> %i.ax, %vec.phi56         ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !138

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.az, %i.ay
  %i.bb = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %_Z10getBitMaskPii.exit, label %.lr.ph.preheader58

.lr.ph.preheader58:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.06.i29.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.bb, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader58, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader58 ] ; 2 uses
  %.06.i29 = phi i64 [ %i.bg, %.lr.ph ], [ %.06.i29.ph, %.lr.ph.preheader58 ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !20
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = shl nuw i64 1, %i.be
  %i.bg = xor i64 %i.bf, %.06.i29                 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_Z10getBitMaskPii.exit, label %.lr.ph, !llvm.loop !139

_Z10getBitMaskPii.exit:                           ; preds = %.lr.ph, %middle.block, %bb.t
  %.06.i.lcssa = phi i64 [ 0, %bb.t ], [ %i.bb, %middle.block ], [ %i.bg, %.lr.ph ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !142
  %i.bj = trunc i64 %i.bi to i32
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %_Z10getBitMaskPii.exit
  %.0.in.i16 = phi i32 [ %i.bj, %_Z10getBitMaskPii.exit ], [ %.0.i17, %bb.u ]
  %.0.i17 = add nsw i32 %.0.in.i16, -1            ; 3 uses
  %i.bk = zext nneg i32 %.0.i17 to i64
  %i.bl = shl nuw i64 1, %i.bk
  %i.bm = and i64 %i.bl, %.06.i.lcssa
  %.not.i18 = icmp eq i64 %i.bm, 0
  br i1 %.not.i18, label %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader, label %bb.u, !llvm.loop !140

_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader: ; preds = %bb.u
  %.not31 = icmp eq ptr %i.al, %4
  br i1 %.not31, label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge, label %.lr.ph34

_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit: ; preds = %_Z27getIndOfNextLeftmostZeroBitxi.exit
  %8 = load <2 x ptr>, ptr %2, align 8, !tbaa !16
  br label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge

.lr.ph34:                                         ; preds = %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader, %_Z27getIndOfNextLeftmostZeroBitxi.exit
  %.in = phi i64 [ %i.bn, %_Z27getIndOfNextLeftmostZeroBitxi.exit ], [ %i.ap, %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader ]
  %.01233 = phi i32 [ %.1, %_Z27getIndOfNextLeftmostZeroBitxi.exit ], [ %.0.i17, %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader ] ; 4 uses
  %.01332 = phi i64 [ %.114, %_Z27getIndOfNextLeftmostZeroBitxi.exit ], [ %.06.i.lcssa, %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader ] ; 2 uses
  %i.bn = add i64 %.in, -1                        ; 4 uses
  %i.bo = load ptr, ptr %2, align 8, !tbaa !19
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bn
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !20 ; 2 uses
  %i.br = call noundef zeroext i1 @_Z20util_isQubitInSuffixi5Qureg(i32 noundef %i.bq, ptr noundef nonnull byval(%struct.Qureg) align 8 %1)
  br i1 %i.br, label %_Z27getIndOfNextLeftmostZeroBitxi.exit, label %bb.v, !llvm.loop !141

bb.v:                                             ; preds = %.lr.ph34
  %i.bs = load ptr, ptr %2, align 8, !tbaa !19
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bn
  store i32 %.01233, ptr %i.bt, align 4, !tbaa !20
  %i.bu = zext nneg i32 %i.bq to i64
  %i.bv = shl nuw i64 1, %i.bu
  %i.bw = zext nneg i32 %.01233 to i64
  %i.bx = shl nuw i64 1, %i.bw
  %i.by = xor i64 %i.bx, %i.bv
  %i.bz = xor i64 %i.by, %.01332                  ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.w, %bb.v
  %.0.in.i = phi i32 [ %.01233, %bb.v ], [ %.0.i15, %bb.w ]
  %.0.i15 = add nsw i32 %.0.in.i, -1              ; 3 uses
  %i.ca = zext nneg i32 %.0.i15 to i64
  %i.cb = shl nuw i64 1, %i.ca
  %i.cc = and i64 %i.cb, %i.bz
  %.not.i = icmp eq i64 %i.cc, 0
  br i1 %.not.i, label %_Z27getIndOfNextLeftmostZeroBitxi.exit, label %bb.w, !llvm.loop !140

_Z27getIndOfNextLeftmostZeroBitxi.exit:           ; preds = %bb.w, %.lr.ph34
  %.114 = phi i64 [ %.01332, %.lr.ph34 ], [ %i.bz, %bb.w ]
  %.1 = phi i32 [ %.01233, %.lr.ph34 ], [ %.0.i15, %bb.w ]
  %.not = icmp eq i64 %i.bn, 0
  br i1 %.not, label %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit, label %.lr.ph34

_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge: ; preds = %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader, %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit, %5
  %storemerge = phi <2 x ptr> [ %6, %5 ], [ %8, %_Z27getIndOfNextLeftmostZeroBitxi.exit19._crit_edge.loopexit ], [ %7, %_Z27getIndOfNextLeftmostZeroBitxi.exit19.preheader ]
  store <2 x ptr> %storemerge, ptr %0, align 8, !tbaa !16
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !21
  store ptr %i.cf, ptr %i.cd, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !16
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z27getNonSwappedCtrlsAndStatesSt6vectorIiSaIiEES1_S1_(ptr dead_on_unwind noalias writable sret(%"class.std::tuple") align 8 %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector", align 8       ; 14 uses
  %5 = alloca %"class.std::vector", align 8       ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = icmp ugt i64 %i.g, 9223372036854775804
  br i1 %i.h, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #18
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %.not133 = icmp eq ptr %i.c, %i.d
  br i1 %.not133, label %bb.c, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #19 ; 4 uses
  store ptr %i.j, ptr %4, align 8, !tbaa !19
  store ptr %i.j, ptr %i.a, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.g ; 2 uses
  store ptr %i.k, ptr %i.i, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %.promoted47 = phi ptr [ null, %bb.b ], [ %i.k, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ] ; 2 uses
  %.promoted51 = phi ptr [ null, %bb.b ], [ %i.j, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18   ; 2 uses
  %i.o = load ptr, ptr %2, align 8, !tbaa !19     ; 2 uses
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q                       ; 3 uses
  %i.s = icmp ugt i64 %i.r, 9223372036854775804
  br i1 %i.s, label %.invoke, label %bb.d

.invoke.sink.split:                               ; preds = %bb.k, %bb.g
  %.lcssa138.sink = phi ptr [ %i.aa, %bb.g ], [ %i.bd, %bb.k ]
  %.lcssa139.sink = phi ptr [ %i.ab, %bb.g ], [ %i.bc, %bb.k ]
  %.lcssa140.sink = phi ptr [ %i.ac, %bb.g ], [ %i.bb, %bb.k ]
  store ptr %.lcssa138.sink, ptr %i.a, align 8
  store ptr %.lcssa139.sink, ptr %i.i, align 8
  store ptr %.lcssa140.sink, ptr %4, align 8
  store ptr %i.ad, ptr %i.l, align 8
  store ptr %i.ae, ptr %i.u, align 8
  store ptr %i.af, ptr %5, align 8
  br label %.invoke

.invoke:                                          ; preds = %.invoke.sink.split, %bb.c
  %i.t = phi ptr [ @.str.2, %bb.c ], [ @.str.3, %.invoke.sink.split ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.t) #18
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %.not134 = icmp eq ptr %i.n, %i.o
  br i1 %.not134, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit23, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i17

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i17: ; preds = %bb.d
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.r) #19
          to label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20 unwind label %.loopexit.split-lp ; 2 uses

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20: ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i17
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.r
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit23

_ZNSt6vectorIiSaIiEE7reserveEm.exit23:            ; preds = %bb.d, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20
  %.promoted60 = phi ptr [ null, %bb.d ], [ %i.w, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20 ] ; 2 uses
  %.promoted65 = phi ptr [ null, %bb.d ], [ %i.v, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i20 ] ; 4 uses
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !18
  %i.y = load ptr, ptr %1, align 8, !tbaa !19     ; 2 uses
  %.not = icmp eq ptr %i.x, %i.y
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23
  %.lcssa66 = phi ptr [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.ch, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa61 = phi ptr [ %.promoted60, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.ci, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa56 = phi ptr [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.cj, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa52 = phi ptr [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.ck, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa48 = phi ptr [ %.promoted47, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.cl, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  %.lcssa = phi ptr [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ], [ %i.cm, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ]
  store ptr %.lcssa, ptr %i.a, align 8
  store ptr %.lcssa48, ptr %i.i, align 8
  store ptr %.lcssa52, ptr %4, align 8
  store ptr %.lcssa56, ptr %i.l, align 8
  store ptr %.lcssa61, ptr %i.u, align 8
  store ptr %.lcssa66, ptr %5, align 8
  invoke void @_ZNSt11_Tuple_implILm0EJSt6vectorIiSaIiEES2_EEC2IRS2_JS5_EvEEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
          to label %_ZNSt5tupleIJSt6vectorIiSaIiEES2_EEC2IRS2_S5_TnNSt9enable_ifIXclsr4_TCCIXntcl14__is_alloc_argIT_EEEEE29__is_implicitly_constructibleIS7_T0_EEEbE4typeELb1EEEOS7_OS8_.exit unwind label %.loopexit.split-lp

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit23, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36
  %i.z = phi ptr [ %i.cp, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %i.y, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ]
  %.070 = phi i64 [ %i.cn, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ 0, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 4 uses
  %i.aa = phi ptr [ %i.cm, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 7 uses
  %i.ab = phi ptr [ %i.cl, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted47, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 5 uses
  %i.ac = phi ptr [ %i.ck, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted51, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 8 uses
  %i.ad = phi ptr [ %i.cj, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 7 uses
  %i.ae = phi ptr [ %i.ci, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted60, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 5 uses
  %i.af = phi ptr [ %i.ch, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36 ], [ %.promoted65, %_ZNSt6vectorIiSaIiEE7reserveEm.exit23 ] ; 9 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %.070 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !20 ; 2 uses
  %i.ai = load ptr, ptr %3, align 8, !tbaa !19
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %.070
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !20
  %i.al = icmp eq i32 %i.ah, %i.ak
  br i1 %i.al, label %bb.e, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36

bb.e:                                             ; preds = %.lr.ph
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.ah, ptr %i.aa, align 4, !tbaa !20
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.g:                                             ; preds = %bb.e
  %i.am = ptrtoint ptr %i.aa to i64
  %i.an = ptrtoint ptr %i.ac to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 6 uses
  %i.ap = icmp eq i64 %i.ao, 9223372036854775804
  br i1 %i.ap, label %.invoke.sink.split, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.aq = ashr exact i64 %i.ao, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 2305843009213693951)
  %i.au = select i1 %i.as, i64 2305843009213693951, i64 %i.at ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.au, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.av = shl nuw nsw i64 %i.au, 2
  %i.aw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #19
          to label %.noexc26 unwind label %.loopexit ; 4 uses

.noexc26:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.ao ; 2 uses
  %i.ay = load i32, ptr %i.ag, align 4, !tbaa !20
  store i32 %i.ay, ptr %i.ax, align 4, !tbaa !20
  %i.az = icmp sgt i64 %i.ao, 0
  br i1 %i.az, label %bb.h, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.h:                                             ; preds = %.noexc26
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aw, ptr align 4 %i.ac, i64 %i.ao, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.h, %.noexc26
  %.not.i17.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ao) #20
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.au
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.f
  %i.bb = phi ptr [ %i.aw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ac, %bb.f ] ; 4 uses
  %i.bc = phi ptr [ %i.ba, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ab, %bb.f ] ; 4 uses
  %.pn = phi ptr [ %i.ax, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.aa, %bb.f ]
  %i.bd = getelementptr inbounds nuw i8, ptr %.pn, i64 4 ; 4 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !19
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %.070 ; 2 uses
  %.not.i27 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not.i27, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !20
  store i32 %i.bg, ptr %i.ad, align 4, !tbaa !20
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit36

bb.k:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.bi = ptrtoint ptr %i.ad to i64
end_hunk_0

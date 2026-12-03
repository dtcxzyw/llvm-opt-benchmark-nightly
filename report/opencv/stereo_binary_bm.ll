Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stereo_binary_bm?download=true
inline.NumInlined: 327
inline.NumDeleted: 127
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_ZN2cv6stereo8Matching28hammingDistanceBlockMatchingERKNS_3MatES4_RS2_i:bb.a
  br i1 %i.av, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.38, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZN2cv6stereo8Matching28hammingDistanceBlockMatchingERKNS_3MatES4_RS2_i, ptr noundef nonnull @.str.2, i32 noundef 435) #19
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  unreachable

bb.ac:                                            ; preds = %bb.z
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

bb.ad:                                            ; preds = %bb.aa
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = load ptr, ptr %13, align 8, !tbaa !28   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50: ; preds = %bb.ad
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !14
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52: ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50, %bb.ac
  %.pn37 = phi { ptr, i32 } [ %i.aw, %bb.ac ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i50 ], [ %i.ax, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !62
  %i.bf = sext i32 %i.b to i64
  %i.bg = shl nsw i64 %i.bf, 1
  %i.bh = sext i32 %i.n to i64
  %i.bi = mul i64 %i.bg, %i.bh
  %i.bj = sext i32 %i.at to i64
  %i.bk = mul i64 %i.bi, %i.bj
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.be, i8 0, i64 %i.bk, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  %i.bl = sdiv i32 %4, 2                          ; 3 uses
  %i.bm = load i32, ptr %i.m, align 8, !tbaa !57
  %i.bn = sub nsw i32 %i.bm, %i.bl
  store i32 %i.bl, ptr %15, align 4, !tbaa !64
  %i.bo = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !65
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  %i.bp = load ptr, ptr %i.bd, align 8, !tbaa !62
  %i.bq = load i32, ptr %0, align 8, !tbaa !32
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv6stereo8Matching15hammingDistanceE, i64 16), ptr %16, align 8, !tbaa !9
  %i.bs = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !62
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !157
  %i.bv = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !62
  store ptr %i.bx, ptr %i.bv, align 8, !tbaa !158
  %i.by = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %i.bp, ptr %i.by, align 8, !tbaa !159
  %i.bz = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i32 %i.bq, ptr %i.bz, align 8, !tbaa !160
  %i.ca = getelementptr inbounds nuw i8, ptr %16, i64 36
  store i32 %i.bl, ptr %i.ca, align 4, !tbaa !90
  %i.cb = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.cc = load i32, ptr %i.a, align 4, !tbaa !56
  store i32 %i.cc, ptr %i.cb, align 8, !tbaa !91
  %i.cd = getelementptr inbounds nuw i8, ptr %16, i64 44
  store i32 65535, ptr %i.cd, align 4, !tbaa !161
  %i.ce = getelementptr inbounds nuw i8, ptr %16, i64 48
  store ptr %i.br, ptr %i.ce, align 8, !tbaa !162
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %16, double noundef -1.000000e+00)
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  ret void

bb.ag:                                            ; preds = %bb.ae
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn39 = phi { ptr, i32 } [ %i.cf, %bb.ag ], [ %.pn37, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit52 ], [ %.pn35, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit49 ], [ %.pn33, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit46 ], [ %.pn31, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  resume { ptr, i32 } %.pn39
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6stereo8Matching13costGatheringERKNS_3MatERS2_(ptr noundef nonnull align 8 dereferenceable(262784) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(208) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %6 = alloca %"class.std::allocator.5", align 1  ; 3 uses
  %i.a = load i32, ptr %1, align 8, !tbaa !24
  %i.b = and i32 %i.a, 4095
  %i.c = icmp eq i32 %i.b, 3
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.39, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @__func__._ZN2cv6stereo8Matching13costGatheringERKNS_3MatERS2_, ptr noundef nonnull @.str.2, i32 noundef 443) #19
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.f:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !28     ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.i = load i64, ptr %i.g, align 8, !tbaa !14
  %i.j = add i64 %i.i, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.e
  %.pn = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.e, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  br label %bb.n

bb.g:                                             ; preds = %bb.a
  %i.k = load i32, ptr %2, align 8, !tbaa !24
  %i.l = and i32 %i.k, 4095
  %i.m = icmp eq i32 %i.l, 3
  br i1 %i.m, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.40, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv6stereo8Matching13costGatheringERKNS_3MatERS2_, ptr noundef nonnull @.str.2, i32 noundef 444) #19
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

bb.l:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %5, align 8, !tbaa !28     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83: ; preds = %bb.l
  %i.s = load i64, ptr %i.q, align 8, !tbaa !14
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83, %bb.k
  %.pn79 = phi { ptr, i32 } [ %i.n, %bb.k ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i83 ], [ %i.o, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  br label %bb.n

bb.m:                                             ; preds = %bb.g
  %i.u = load i32, ptr %0, align 8, !tbaa !32     ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !56
  %i.x = add nsw i32 %i.u, 1                      ; 9 uses
  %i.y = sdiv i32 %i.w, %i.x                      ; 4 uses
  %i.z = add i32 %i.y, -1                         ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !57 ; 3 uses
  %i.ac = add nsw i32 %i.ab, -1                   ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !62 ; 10 uses
  %i.af = ptrtoaddr ptr %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !62 ; 2 uses
  %i.ai = ptrtoaddr ptr %i.ah to i64
  %i.aj = sext i32 %i.y to i64
  %i.ak = sext i32 %i.ab to i64
  %i.al = sext i32 %i.x to i64                    ; 9 uses
  %i.am = shl nsw i64 %i.al, 1
  %i.an = mul nsw i64 %i.am, %i.aj
  %i.ao = mul i64 %i.an, %i.ak
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ae, i8 0, i64 %i.ao, i1 false)
  %i.ap = icmp sgt i32 %i.ab, 2
  br i1 %i.ap, label %.lr.ph95, label %._crit_edge106.split

.lr.ph95:                                         ; preds = %bb.m
  %i.aq = icmp slt i32 %i.y, 3
  %.not8287 = icmp slt i32 %i.u, 0
  %brmerge = or i1 %i.aq, %.not8287
  br i1 %brmerge, label %.preheader.lr.ph, label %.lr.ph91.preheader

.lr.ph91.preheader:                               ; preds = %.lr.ph95
  %i.ar = zext nneg i32 %i.z to i64
  %wide.trip.count120 = zext nneg i32 %i.ac to i64
  %wide.trip.count115 = zext i32 %i.z to i64      ; 3 uses
  %wide.trip.count = zext nneg i32 %i.x to i64    ; 8 uses
  %i.as = shl nuw i32 %i.u, 1
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = add nuw nsw i64 %i.at, 2
  %i.av = add nuw nsw i64 %wide.trip.count115, 1
  %i.aw = mul nuw i64 %i.av, %i.al
  %i.ax = shl i64 %i.aw, 1
  %i.ay = add i64 %i.ax, %i.af
  %i.az = sub i64 %i.ay, %i.ai
  %i.ba = mul nuw nsw i64 %i.al, %wide.trip.count115
  %i.bb = shl nuw i64 %i.ba, 1
  %min.iters.check = icmp ult i32 %i.x, 4
  %7 = or disjoint i64 %i.at, 1
  %diff.check154 = icmp samesign ult i64 %7, 31
  %min.iters.check155 = icmp ult i32 %i.x, 16
  %i.bc = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 2147483632   ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %min.epilog.iters.check = icmp eq i64 %i.bc, 0
  %n.vec159 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  %cmp.n164 = icmp eq i64 %n.vec159, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph91

.preheader.lr.ph:                                 ; preds = %._crit_edge92, %.lr.ph95
  %i.bd = icmp slt i32 %i.y, 3
  %.not97 = icmp slt i32 %i.u, 0
  %brmerge110 = or i1 %i.bd, %.not97
  br i1 %brmerge110, label %._crit_edge106.split, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.be = zext nneg i32 %i.z to i64               ; 2 uses
  %wide.trip.count135 = zext nneg i32 %i.ac to i64
  %wide.trip.count130 = zext i32 %i.z to i64      ; 4 uses
  %wide.trip.count125 = zext nneg i32 %i.x to i64 ; 9 uses
  %i.bf = add nsw i64 %wide.trip.count130, -2
  %i.bg = shl nuw i32 %i.u, 1
  %i.bh = zext i32 %i.bg to i64                   ; 2 uses
  %i.bi = add nuw nsw i64 %i.bh, 2                ; 2 uses
  %i.bj = mul i64 %i.bf, %i.bi                    ; 2 uses
  %i.bk = shl nuw nsw i64 %wide.trip.count125, 1  ; 2 uses
  %i.bl = mul nuw nsw i64 %i.al, %wide.trip.count130
  %i.bm = shl nuw i64 %i.bl, 1
  %i.bn = add nuw nsw i64 %wide.trip.count130, 1
  %i.bo = mul nuw i64 %i.bn, %i.al
  %i.bp = shl i64 %i.bo, 1                        ; 2 uses
  %i.bq = getelementptr i8, ptr %i.ae, i64 %i.bj
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bh
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bk
  %i.bt = getelementptr i8, ptr %i.bs, i64 2
  %i.bu = getelementptr i8, ptr %i.ae, i64 %i.bi
  %i.bv = getelementptr i8, ptr %i.ae, i64 %i.bp
  %i.bw = getelementptr i8, ptr %i.bv, i64 %i.bj
  %i.bx = getelementptr i8, ptr %i.bw, i64 %i.bk
  %i.by = getelementptr i8, ptr %i.ae, i64 %i.bp
  %min.iters.check176 = icmp ult i32 %i.x, 4
  %min.iters.check179 = icmp ult i32 %i.x, 16
  %i.bz = and i64 %wide.trip.count125, 12
  %n.vec181 = and i64 %wide.trip.count125, 2147483632 ; 4 uses
  %cmp.n190 = icmp eq i64 %n.vec181, %wide.trip.count125
  %min.epilog.iters.check194 = icmp eq i64 %i.bz, 0
  %n.vec197 = and i64 %wide.trip.count125, 2147483644 ; 3 uses
  %cmp.n204 = icmp eq i64 %n.vec197, %wide.trip.count125
  %xtraiter206 = and i64 %wide.trip.count125, 3   ; 2 uses
  %lcmp.mod207.not = icmp eq i64 %xtraiter206, 0
  br label %.preheader

.lr.ph91:                                         ; preds = %.lr.ph91.preheader, %._crit_edge92
  %indvar152 = phi i64 [ 0, %.lr.ph91.preheader ], [ %indvar.next153, %._crit_edge92 ] ; 2 uses
  %indvars.iv117 = phi i64 [ 1, %.lr.ph91.preheader ], [ %indvars.iv.next118, %._crit_edge92 ] ; 3 uses
  %i.ca = mul i64 %i.bb, %indvar152
  %i.cb = add i64 %i.az, %i.ca
  %i.cc = mul nuw nsw i64 %indvars.iv117, %i.ar
  %i.cd = trunc i64 %indvars.iv117 to i32
  %i.ce = add i32 %i.cd, -1
  %i.cf = mul i32 %i.ce, %i.z
  %i.cg = add i32 %i.cf, -1
  br label %iter.check

._crit_edge92:                                    ; preds = %._crit_edge
  %indvars.iv.next118 = add nuw nsw i64 %indvars.iv117, 1 ; 2 uses
  %exitcond121.not = icmp eq i64 %indvars.iv.next118, %wide.trip.count120
  %indvar.next153 = add i64 %indvar152, 1
  br i1 %exitcond121.not, label %.preheader.lr.ph, label %.lr.ph91, !llvm.loop !163

iter.check:                                       ; preds = %.lr.ph91, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph91 ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %indvars.iv112 = phi i64 [ 1, %.lr.ph91 ], [ %indvars.iv.next113, %._crit_edge ] ; 3 uses
  %i.ch = add nuw nsw i64 %indvars.iv112, %i.cc   ; 2 uses
  %i.ci = mul nuw nsw i64 %i.ch, %i.al
  %i.cj = add nsw i64 %i.ch, -1
  %i.ck = mul nsw i64 %i.cj, %i.al
  %i.cl = trunc nuw nsw i64 %indvars.iv112 to i32
  %i.cm = add i32 %i.cg, %i.cl
  %i.cn = mul nsw i32 %i.cm, %i.x
  %i.co = sext i32 %i.cn to i64                   ; 2 uses
  %invariant.gep = getelementptr [2 x i8], ptr %i.ah, i64 %i.co ; 7 uses
  %invariant.gep141 = getelementptr [2 x i8], ptr %i.ae, i64 %i.ck ; 7 uses
  %invariant.gep143 = getelementptr [2 x i8], ptr %i.ae, i64 %i.ci ; 7 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.cp = mul i64 %indvar, %i.au
  %i.cq = add i64 %i.cb, %i.cp
  %i.cr = shl nsw i64 %i.co, 1
  %i.cs = sub i64 %i.cr, %i.cq
  %diff.check = icmp ugt i64 %i.cs, -32
  %conflict.rdx = or i1 %diff.check, %diff.check154
  br i1 %conflict.rdx, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  br i1 %min.iters.check155, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 4 uses
  %i.ct = getelementptr [2 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 16
  %wide.load = load <8 x i16>, ptr %i.ct, align 2, !tbaa !93
  %wide.load156 = load <8 x i16>, ptr %i.cu, align 2, !tbaa !93
  %i.cv = getelementptr [2 x i8], ptr %invariant.gep141, i64 %index ; 2 uses
  %i.cw = getelementptr i8, ptr %i.cv, i64 16
  %wide.load157 = load <8 x i16>, ptr %i.cv, align 2, !tbaa !93
  %wide.load158 = load <8 x i16>, ptr %i.cw, align 2, !tbaa !93
  %i.cx = add <8 x i16> %wide.load157, %wide.load
  %i.cy = add <8 x i16> %wide.load158, %wide.load156
  %i.cz = getelementptr [2 x i8], ptr %invariant.gep143, i64 %index ; 2 uses
  %i.da = getelementptr i8, ptr %i.cz, i64 16
  store <8 x i16> %i.cx, ptr %i.cz, align 2, !tbaa !93
  store <8 x i16> %i.cy, ptr %i.da, align 2, !tbaa !93
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.db = icmp eq i64 %index.next, %n.vec
  br i1 %i.db, label %middle.block, label %vector.body, !llvm.loop !164

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !96

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index160 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next163, %vec.epilog.vector.body ] ; 4 uses
  %i.dc = getelementptr [2 x i8], ptr %invariant.gep, i64 %index160
  %wide.load161 = load <4 x i16>, ptr %i.dc, align 2, !tbaa !93
  %i.dd = getelementptr [2 x i8], ptr %invariant.gep141, i64 %index160
  %wide.load162 = load <4 x i16>, ptr %i.dd, align 2, !tbaa !93
  %i.de = add <4 x i16> %wide.load162, %wide.load161
  %i.df = getelementptr [2 x i8], ptr %invariant.gep143, i64 %index160
  store <4 x i16> %i.de, ptr %i.df, align 2, !tbaa !93
  %index.next163 = add nuw i64 %index160, 4       ; 2 uses
  %i.dg = icmp eq i64 %index.next163, %n.vec159
  br i1 %i.dg, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !165

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n164, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec159, %vec.epilog.middle.block ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %gep.prol = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.prol
  %i.dh = load i16, ptr %gep.prol, align 2, !tbaa !93
  %gep142.prol = getelementptr [2 x i8], ptr %invariant.gep141, i64 %indvars.iv.prol
  %i.di = load i16, ptr %gep142.prol, align 2, !tbaa !93
  %i.dj = add i16 %i.di, %i.dh
  %gep144.prol = getelementptr [2 x i8], ptr %invariant.gep143, i64 %indvars.iv.prol
  store i16 %i.dj, ptr %gep144.prol, align 2, !tbaa !93
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !166

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.dk = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.dl = icmp ugt i64 %i.dk, -4
  br i1 %i.dl, label %._crit_edge, label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %indvars.iv.next113 = add nuw nsw i64 %indvars.iv112, 1 ; 2 uses
  %exitcond116.not = icmp eq i64 %indvars.iv.next113, %wide.trip.count115
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond116.not, label %._crit_edge92, label %iter.check, !llvm.loop !167

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 7 uses
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.dm = load i16, ptr %gep, align 2, !tbaa !93
  %gep142 = getelementptr [2 x i8], ptr %invariant.gep141, i64 %indvars.iv
  %i.dn = load i16, ptr %gep142, align 2, !tbaa !93
  %i.do = add i16 %i.dn, %i.dm
  %gep144 = getelementptr [2 x i8], ptr %invariant.gep143, i64 %indvars.iv
  store i16 %i.do, ptr %gep144, align 2, !tbaa !93
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %gep.1 = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next
  %i.dp = load i16, ptr %gep.1, align 2, !tbaa !93
  %gep142.1 = getelementptr [2 x i8], ptr %invariant.gep141, i64 %indvars.iv.next
  %i.dq = load i16, ptr %gep142.1, align 2, !tbaa !93
  %i.dr = add i16 %i.dq, %i.dp
  %gep144.1 = getelementptr [2 x i8], ptr %invariant.gep143, i64 %indvars.iv.next
  store i16 %i.dr, ptr %gep144.1, align 2, !tbaa !93
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %gep.2 = getelementptr [2 x i8], ptr %invariant.gep, i64 %indvars.iv.next.1
  %i.ds = load i16, ptr %gep.2, align 2, !tbaa !93
  %gep142.2 = getelementptr [2 x i8], ptr %invariant.gep141, i64 %indvars.iv.next.1
  %i.dt = load i16, ptr %gep142.2, align 2, !tbaa !93
  %i.du = add i16 %i.dt, %i.ds
end_hunk_0

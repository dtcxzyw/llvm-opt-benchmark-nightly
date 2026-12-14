Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/bvh_builder_sah_spatial?download=true
inline.NumInlined: 6054
inline.NumDeleted: 753
loop-unroll.NumCompletelyUnrolled: 59
loop-unroll.NumRuntimeUnrolled: 82
loop-unroll.NumUnrolled: 207
begin_hunk_0_@_ZN6embree13FastAllocator6mallocERmmb:bb.a
  %i.by = load i64, ptr %i.j, align 8
  %i.bz = load i64, ptr %i.l, align 8
  %i.ca = call noundef i64 @llvm.umin.i64(i64 %i.by, i64 %i.bz)
  %i.cb = call noundef i64 @llvm.umax.i64(i64 %i.ca, i64 %i.bx) ; 2 uses
  %i.cc = load ptr, ptr %0, align 8
  %i.cd = load i8, ptr %i.m, align 8, !range !72, !noundef !73
  %i.ce = trunc nuw i8 %i.cd to i1
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.t ; 2 uses
  %i.cg = load atomic ptr, ptr %i.cf seq_cst, align 8
  %i.ch = load i32, ptr %i.n, align 8
  %i.ci = invoke noundef ptr @_ZN6embree13FastAllocator5Block6createEPNS_6DeviceEbmmPS1_NS0_14AllocationTypeE(ptr noundef %i.cc, i1 noundef zeroext %i.ce, i64 noundef %i.cb, i64 noundef %i.cb, ptr noundef %i.cg, i32 noundef %i.ch)
          to label %bb.o unwind label %bb.p       ; 2 uses

bb.o:                                             ; preds = %bb.n
  store atomic ptr %i.ci, ptr %i.u seq_cst, align 8
  store atomic ptr %i.ci, ptr %i.cf seq_cst, align 8
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.aa

bb.q:                                             ; preds = %bb.o, %bb.m
  %i.ck = load i8, ptr %i.p, align 8, !range !72, !noundef !73
  %i.cl = trunc nuw i8 %i.ck to i1
  br i1 %i.cl, label %bb.r, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit

bb.r:                                             ; preds = %bb.q
  %i.cm = load ptr, ptr %6, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cm)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.backedge

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  store ptr %i.g, ptr %7, align 8
  store i8 1, ptr %i.h, align 8
  call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %i.cp = load atomic ptr, ptr %i.u seq_cst, align 8
  %i.cq = icmp eq ptr %i.v, %i.cp
  br i1 %i.cq, label %bb.u, label %bb.z

bb.u:                                             ; preds = %bb.t
  %i.cr = load atomic ptr, ptr %i.f seq_cst, align 8
  %.not47 = icmp eq ptr %i.cr, null
  br i1 %.not47, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = load atomic ptr, ptr %i.f seq_cst, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = load atomic ptr, ptr %i.i seq_cst, align 8
  %i.cw = load atomic ptr, ptr %i.f seq_cst, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store ptr %i.cv, ptr %i.cx, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #22, !srcloc !453
  %i.cy = load atomic ptr, ptr %i.f seq_cst, align 8
  store atomic ptr %i.cy, ptr %i.i seq_cst, align 8
  %i.cz = load atomic ptr, ptr %i.f seq_cst, align 8
  store atomic ptr %i.cz, ptr %i.u seq_cst, align 8
  store atomic ptr %i.cu, ptr %i.f seq_cst, align 8
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.da = load i64, ptr %i.j, align 8
  %i.db = atomicrmw add ptr %i.k, i64 1 seq_cst, align 8
  %i.dc = add i64 %i.db, 1
  %i.dd = call noundef i64 @llvm.umin.i64(i64 %i.dc, i64 16)
  %i.de = shl i64 %i.da, %i.dd
  %i.df = load i64, ptr %i.l, align 8
  %i.dg = call noundef i64 @llvm.umin.i64(i64 %i.de, i64 %i.df) ; 2 uses
  %i.dh = load ptr, ptr %0, align 8
  %i.di = load i8, ptr %i.m, align 8, !range !72, !noundef !73
  %i.dj = trunc nuw i8 %i.di to i1
  %i.dk = load atomic ptr, ptr %i.i seq_cst, align 8
  %i.dl = load i32, ptr %i.n, align 8
  %i.dm = invoke noundef ptr @_ZN6embree13FastAllocator5Block6createEPNS_6DeviceEbmmPS1_NS0_14AllocationTypeE(ptr noundef %i.dh, i1 noundef zeroext %i.dj, i64 noundef %i.dg, i64 noundef %i.dg, ptr noundef %i.dk, i32 noundef %i.dl)
          to label %bb.x unwind label %bb.y       ; 2 uses

bb.x:                                             ; preds = %bb.w
  store atomic ptr %i.dm, ptr %i.u seq_cst, align 8
  store atomic ptr %i.dm, ptr %i.i seq_cst, align 8
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.dn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.aa

bb.z:                                             ; preds = %bb.v, %bb.x, %bb.t
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %.backedge

.backedge:                                        ; preds = %bb.z, %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  br label %bb.b

bb.aa:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread64, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.y, %bb.p
  %.pn.pn = phi { ptr, i32 } [ %.pn57, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.bm, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread64 ], [ %i.cj, %bb.p ], [ %i.dn, %bb.y ], [ %i.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn.pn

bb.ab:                                            ; preds = %bb.g, %bb.f
  %i.do = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.af
  ret ptr %i.dp

bb.ac:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

declare noundef i64 @_ZN6embree13TaskScheduler8threadIDEv() local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNSt9bad_allocD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree12rtcore_errorD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6embree12rtcore_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef %i.b) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #22
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN6embree13FastAllocator5Block6createEPNS_6DeviceEbmmPS1_NS0_14AllocationTypeE(ptr noundef %0, i1 noundef zeroext %1, i64 noundef %2, i64 noundef %3, ptr noundef %4, i32 noundef %5) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = icmp eq i32 %5, 1
  %i.c = icmp ult i64 %2, 2097088
  %or.cond = and i1 %i.c, %i.b
  %spec.store.select = select i1 %or.cond, i32 0, i32 %5
  %i.d = add i64 %2, 64                           ; 4 uses
  %i.e = add i64 %2, 4159
  %i.f = and i64 %i.e, -4096                      ; 2 uses
  %i.g = add i64 %3, 4159
  %i.h = and i64 %i.g, -4096                      ; 2 uses
  switch i32 %spec.store.select, label %bb.l [
    i32 0, label %bb.b
    i32 1, label %bb.i
  ]

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.d, 4194304
  %.not53 = icmp eq ptr %0, null                  ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  br i1 %.not53, label %.split, label %.split46

.split:                                           ; preds = %bb.c
  %i.j = xor i1 %1, true
  tail call void @llvm.assume(i1 %i.j)
  %i.k = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 4194304, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59

.split46:                                         ; preds = %bb.c
  %i.l = load ptr, ptr %0, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef 4194368, i1 noundef zeroext false)
  br i1 %1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.split46
  %i.o = load ptr, ptr %0, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef 4194304, i64 noundef 64), !inline_history !454
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59

bb.e:                                             ; preds = %.split46
  %i.s = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 4194304, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59

_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59: ; preds = %bb.e, %bb.d, %.split
  %phi.call = phi ptr [ %i.k, %.split ], [ %i.s, %bb.e ], [ %i.r, %bb.d ] ; 8 uses
  %i.t = ptrtoint ptr %phi.call to i64
  %i.u = and i64 %i.t, -2097152                   ; 3 uses
  %i.v = inttoptr i64 %i.u to ptr
  tail call void @_ZN6embree9os_adviseEPvm(ptr noundef %i.v, i64 noundef 2097152)
  %i.w = add i64 %i.u, 2097152
  %i.x = inttoptr i64 %i.w to ptr
  tail call void @_ZN6embree9os_adviseEPvm(ptr noundef %i.x, i64 noundef 2097152)
  %i.y = add i64 %i.u, 4194304
  %i.z = inttoptr i64 %i.y to ptr
  tail call void @_ZN6embree9os_adviseEPvm(ptr noundef %i.z, i64 noundef 2097152)
  store i64 0, ptr %phi.call, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %phi.call, i64 8
  store <2 x i64> splat (i64 4194240), ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %phi.call, i64 24
  store ptr %4, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %phi.call, i64 32
  store i64 64, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %phi.call, i64 40
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %phi.call, i64 44
  store i8 0, ptr %i.ae, align 4
  br label %bb.l

bb.f:                                             ; preds = %bb.b
  br i1 %.not53, label %.split47, label %.split49

.split47:                                         ; preds = %bb.f
  %i.af = xor i1 %1, true
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef %i.d, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55

.split49:                                         ; preds = %bb.f
  %i.ah = add i64 %2, 128
  %i.ai = load ptr, ptr %0, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  tail call void %i.ak(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef %i.ah, i1 noundef zeroext false)
  br i1 %1, label %bb.g, label %bb.h

bb.g:                                             ; preds = %.split49
  %i.al = load ptr, ptr %0, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = tail call noundef ptr %i.an(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef %i.d, i64 noundef 64), !inline_history !454
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55

bb.h:                                             ; preds = %.split49
  %i.ap = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef %i.d, i64 noundef 64)
  br label %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55

_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55: ; preds = %bb.h, %bb.g, %.split47
  %phi.call50 = phi ptr [ %i.ag, %.split47 ], [ %i.ap, %bb.h ], [ %i.ao, %bb.g ] ; 8 uses
  store i64 0, ptr %phi.call50, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %phi.call50, i64 8
  store i64 %2, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %phi.call50, i64 16
  store i64 %2, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %phi.call50, i64 24
  store ptr %4, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %phi.call50, i64 32
  store i64 64, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %phi.call50, i64 40
  store i32 0, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %phi.call50, i64 44
  store i8 0, ptr %i.av, align 4
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = load ptr, ptr %0, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8
  tail call void %i.ay(ptr noundef nonnull align 8 dereferenceable(1384) %0, i64 noundef %i.f, i1 noundef zeroext false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.az = call noundef ptr @_ZN6embree9os_mallocEmRb(i64 noundef %i.h, ptr noundef nonnull align 1 dereferenceable(1) %i.a) ; 8 uses
  %i.ba = add i64 %i.f, -64
  %i.bb = add i64 %i.h, -64
  %i.bc = load i8, ptr %i.a, align 1, !range !72, !noundef !73
  store i64 0, ptr %i.az, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.ba, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  store i64 %i.bb, ptr %i.be, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr %4, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  store i64 0, ptr %i.bg, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  store i32 1, ptr %i.bh, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 44
  store i8 %i.bc, ptr %i.bi, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59
  %.0 = phi ptr [ %phi.call, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit59 ], [ %phi.call50, %_ZN6embree13FastAllocator5Block18blockAlignedMallocEPNS_6DeviceEbmm.exit55 ], [ %i.az, %bb.k ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #0 align 2

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6embree12rtcore_errorD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6embree12rtcore_errorE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN6embree12rtcore_errorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef %i.b) #29, !inline_history !455
  br label %_ZN6embree12rtcore_errorD2Ev.exit

_ZN6embree12rtcore_errorD2Ev.exit:                ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(48) %0) #22, !inline_history !455
  tail call void @_ZdlPv(ptr noundef nonnull %0) #29
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK6embree12rtcore_error4whatEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  ret ptr %i.b
}

declare void @_ZN6embree9os_adviseEPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden i64 @_ZN6embree4sse217GeneralBVHBuilder5buildINS_10NodeRefPtrILi4EEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEENS0_16PrimInfoExtRangeES7_NS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tIS4_Li4EE7Create2ENSE_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtIS4_NS0_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEEEENS_5Scene29BuildProgressMonitorInterfaceEEET_RT0_PT2_RKT1_T3_T4_T5_RKT6_RKT7_RKNS1_8SettingsE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef nonnull align 16 dereferenceable(88) %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(64) %6) local_unnamed_addr #17 comdat align 2 {
bb.a:
  %7 = alloca %"struct.embree::BVHN<4>::CreateAlloc", align 8 ; 2 uses
  %8 = alloca %"struct.embree::AABBNode_t<embree::NodeRefPtr<4>, 4>::Create2", align 1
  %9 = alloca %"struct.embree::AABBNode_t<embree::NodeRefPtr<4>, 4>::Set2", align 1
  %10 = alloca %"class.embree::sse2::GeneralBVHBuilder::BuilderT", align 8 ; 4 uses
  %11 = alloca %"struct.embree::sse2::GeneralBVHBuilder::DefaultCanCreateLeafFunc", align 1 ; 3 uses
  %12 = alloca %"struct.embree::sse2::GeneralBVHBuilder::DefaultCanCreateLeafSplitFunc", align 1 ; 3 uses
  %13 = alloca %"struct.embree::sse2::GeneralBVHBuilder::BuildRecordT", align 16 ; 11 uses
  %14 = alloca %"struct.embree::FastAllocator::CachedAllocator", align 8 ; 2 uses
  store ptr %3, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEEC2EPSE_RSF_RKSM_RKSP_RKSQ_RKSX_RKSZ_RKS11_RKS13_RKNS1_8SettingsE(ptr noundef nonnull align 8 dereferenceable(136) %10, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(1) %8, ptr noundef nonnull align 1 dereferenceable(1) %9, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 1 dereferenceable(1) %11, ptr noundef nonnull align 1 dereferenceable(1) %12, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(64) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  store i64 1, ptr %13, align 16
  %i.a = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i8 0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.c = load <4 x float>, ptr %2, align 16
  store <4 x float> %i.c, ptr %i.b, align 16
  %i.d = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load <4 x float>, ptr %i.e, align 16
  store <4 x float> %i.f, ptr %i.d, align 16
  %i.g = getelementptr inbounds nuw i8, ptr %13, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.i = load <4 x float>, ptr %i.h, align 16
  store <4 x float> %i.i, ptr %i.g, align 16
  %i.j = getelementptr inbounds nuw i8, ptr %13, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load <4 x float>, ptr %i.k, align 16
  store <4 x float> %i.l, ptr %i.j, align 16
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 80
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.o = load <2 x i64>, ptr %i.n, align 16
  store <2 x i64> %i.o, ptr %i.m, align 16
  %i.p = getelementptr inbounds nuw i8, ptr %13, i64 96
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.r = load i64, ptr %i.q, align 16
  store i64 %i.r, ptr %i.p, align 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  %i.s = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSB_SJ_b(ptr noundef nonnull align 8 dereferenceable(136) %10, ptr noundef nonnull align 16 dereferenceable(112) %13, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %14, i1 noundef zeroext true)
  call void @llvm.x86.sse2.mfence()
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #22
  ret i64 %i.s
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden noundef double @_ZN6embree24parallel_reduce_internalImdZNS_15parallel_reduceImdZNS_4sse230BVHBuilderBinnedFastSpatialSAH5buildINS_10NodeRefPtrILi4EEENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tIS6_Li4EE7Create2ENSB_4Set2ENS2_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEENS2_23TriangleSplitterFactoryENS_5Scene29BuildProgressMonitorInterfaceEEET_T0_T1_T2_RKT3_T4_T5_PNS_7PrimRefEmRKNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEERKNS2_17GeneralBVHBuilder8SettingsEEUlRKNS_5rangeImEEE_St4plusIdEEESM_SL_SL_RKSM_RKSN_RKSO_EUlS18_E_S1D_EESM_SL_SL_SL_SL_S1F_S1H_S1J_(i64 noundef %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 1 dereferenceable(1) %6) local_unnamed_addr #17 comdat personality ptr @__gxx_personality_v0 {
_ZN6embree10StackArrayIdLm8192EEC2Em.exit:
  %7 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %8 = alloca %class.anon.215, align 8            ; 5 uses
  %9 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca i64, align 8                      ; 2 uses
  %i.c = alloca i64, align 8                      ; 2 uses
  %10 = alloca %"struct.embree::StackArray.212", align 64 ; 10 uses
  %11 = alloca %class.anon.214, align 8           ; 9 uses
  store i64 %1, ptr %i.b, align 8
  store i64 %2, ptr %i.c, align 8
  %i.d = tail call noundef i64 @_ZN6embree13TaskScheduler11threadCountEv()
  %i.e = tail call noundef i64 @llvm.umin.i64(i64 %0, i64 %i.d) ; 2 uses
  %i.f = tail call noundef i64 @llvm.umin.i64(i64 %i.e, i64 512) ; 4 uses
  store i64 %i.f, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #22
end_hunk_0
begin_hunk_1_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSB_SJ_b:bb.a
  %i.lg = load ptr, ptr %i.kz, align 8            ; 4 uses
  %i.lh = ptrtoint ptr %i.lb to i64
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = sub i64 %i.lh, %i.li                    ; 5 uses
  %i.lk = icmp eq i64 %i.lj, 9223372036854775800
  br i1 %i.lk, label %bb.ah, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc96 unwind label %bb.ak

.noexc96:                                         ; preds = %bb.ah
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ag
  %i.ll = ashr exact i64 %i.lj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ll, i64 1)
  %i.lm = add nsw i64 %.sroa.speculated.i.i.i, %i.ll ; 2 uses
  %i.ln = icmp ult i64 %i.lm, %i.ll
  %i.lo = call i64 @llvm.umin.i64(i64 %i.lm, i64 1152921504606846975)
  %i.lp = select i1 %i.ln, i64 1152921504606846975, i64 %i.lo ; 3 uses
  %.not.i.i.i95 = icmp ne i64 %i.lp, 0
  call void @llvm.assume(i1 %.not.i.i.i95)
  %i.lq = shl nuw nsw i64 %i.lp, 3
  %i.lr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lq) #26
          to label %.noexc97 unwind label %bb.ak  ; 4 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.ls = getelementptr inbounds i8, ptr %i.lr, i64 %i.lj ; 2 uses
  store ptr %i.jg, ptr %i.ls, align 8
  %i.lt = icmp sgt i64 %i.lj, 0
  br i1 %i.lt, label %bb.ai, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.ai:                                            ; preds = %.noexc97
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lr, ptr align 8 %i.lg, i64 %i.lj, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.ai, %.noexc97
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %.not.i17.i.i = icmp eq ptr %i.lg, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.lg) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.aj, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lr, ptr %i.kz, align 8
  store ptr %i.lu, ptr %i.la, align 8
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.lp
  store ptr %i.lv, ptr %i.lc, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.ak:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.ah
  %i.lw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.af, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98 unwind label %bb.al

bb.al:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit98:        ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.lz = load i8, ptr %i.jk, align 8, !range !72, !noundef !73
  %i.ma = trunc nuw i8 %i.lz to i1
  br i1 %i.ma, label %bb.am, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99

bb.am:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98
  %i.mb = load ptr, ptr %7, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mb)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mc = landingpad { ptr, i32 }
          catch ptr null
  %i.md = extractvalue { ptr, i32 } %i.mc, 0
  call void @__clang_call_terminate(ptr %i.md) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit99:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ao:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit92
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ao, %bb.ak
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.me, %bb.ao ], [ %i.lw, %bb.ak ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99, %.loopexit
  %i.mf = load i64, ptr %i.a, align 8             ; 8 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.jf, i64 40 ; 2 uses
  %i.mh = load i64, ptr %i.mg, align 8
  %i.mi = add i64 %i.mh, %i.mf
  store i64 %i.mi, ptr %i.mg, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.jf, i64 16 ; 9 uses
  %i.mk = load i64, ptr %i.mj, align 16           ; 3 uses
  %i.ml = sub i64 0, %i.mk
  %i.mm = and i64 %i.ml, 15                       ; 2 uses
  %i.mn = add i64 %i.mk, %i.mf
  %i.mo = add i64 %i.mn, %i.mm                    ; 3 uses
  store i64 %i.mo, ptr %i.mj, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jf, i64 24 ; 5 uses
  %i.mq = load i64, ptr %i.mp, align 8
  %.not.i.i = icmp ugt i64 %i.mo, %i.mq
  br i1 %.not.i.i, label %bb.aq, label %bb.ap, !prof !77

bb.ap:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mr = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 2 uses
  %i.ms = load i64, ptr %i.mr, align 16
  %i.mt = add i64 %i.ms, %i.mm
  store i64 %i.mt, ptr %i.mr, align 16
  %i.mu = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = sub i64 %i.mo, %i.mf
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mw
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.aq:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mk, ptr %i.mj, align 16
  %i.my = shl i64 %i.mf, 2
  %i.mz = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 32           ; 2 uses
  %i.nb = icmp ugt i64 %i.my, %i.na
  br i1 %i.nb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.nc = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.na, ptr %i.b, align 8
  %i.nd = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.jf, i64 8 ; 2 uses
  store ptr %i.nd, ptr %i.ne, align 8
  %i.nf = load i64, ptr %i.mp, align 8
  %i.ng = load i64, ptr %i.mj, align 16
  %i.nh = sub i64 %i.nf, %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 6 uses
  %i.nj = load i64, ptr %i.ni, align 16
  %i.nk = add i64 %i.nj, %i.nh                    ; 2 uses
  store i64 %i.nk, ptr %i.ni, align 16
  %i.nl = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nl, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not23.i.i = icmp ugt i64 %i.mf, %i.nl
  br i1 %.not23.i.i, label %bb.au, label %bb.at, !prof !77

bb.at:                                            ; preds = %bb.as
  store i64 %i.nk, ptr %i.ni, align 16
  br label %bb.ax

bb.au:                                            ; preds = %bb.as
  store i64 0, ptr %i.mj, align 16
  %i.nm = load i64, ptr %i.mz, align 32
  store i64 %i.nm, ptr %i.b, align 8
  %i.nn = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nn, ptr %i.ne, align 8
  %i.no = load i64, ptr %i.mp, align 8
  %i.np = load i64, ptr %i.mj, align 16
  %i.nq = sub i64 %i.no, %i.np
  %i.nr = load i64, ptr %i.ni, align 16
  %i.ns = add i64 %i.nr, %i.nq                    ; 2 uses
  store i64 %i.ns, ptr %i.ni, align 16
  %i.nt = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nt, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not24.i.i = icmp ugt i64 %i.mf, %i.nt
  br i1 %.not24.i.i, label %bb.aw, label %bb.av, !prof !77

bb.av:                                            ; preds = %bb.au
  store i64 %i.ns, ptr %i.ni, align 16
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  store i64 0, ptr %i.mj, align 16
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.at
  %.0.i.i = phi ptr [ %i.nd, %bb.at ], [ %i.nn, %bb.av ], [ null, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit: ; preds = %bb.ap, %bb.ar, %bb.ax
  %.1.i.i = phi ptr [ %i.mx, %bb.ap ], [ %i.nc, %bb.ar ], [ %.0.i.i, %bb.ax ] ; 21 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  %i.ny = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ny, align 16
  %i.nz = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nz, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %19 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %19, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i161 = phi i64 [ %i.ol, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit ] ; 8 uses
  %i.oa = getelementptr inbounds nuw [112 x i8], ptr %14, i64 %.0.i161 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 32
  %i.oe = load <4 x float>, ptr %i.od, align 16   ; 3 uses
  %.sroa.0125.0.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i161
  store float %.sroa.0125.0.vec.extract, ptr %i.of, align 4
  %.sroa.0125.4.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i161
  store float %.sroa.0125.4.vec.extract, ptr %i.og, align 4
  %.sroa.0125.8.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i161
  store float %.sroa.0125.8.vec.extract, ptr %i.oh, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oe, i64 0
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %.0.i161
  store float %.sroa.6.16.vec.extract, ptr %i.oi, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oe, i64 1
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %.0.i161
  store float %.sroa.6.20.vec.extract, ptr %i.oj, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oe, i64 2
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i161
  store float %.sroa.6.24.vec.extract, ptr %i.ok, align 4
  %i.ol = add nuw nsw i64 %.0.i161, 1             ; 2 uses
  %exitcond168.not = icmp eq i64 %i.ol, %.065.lcssa
  br i1 %exitcond168.not, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.om = ptrtoint ptr %.1.i.i to i64             ; 3 uses
  %i.on = load i64, ptr %i.cr, align 8
  %i.oo = load i64, ptr %i.cq, align 16
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.or = load i64, ptr %i.oq, align 8
  %i.os = icmp ugt i64 %i.op, %i.or
  br i1 %i.os, label %bb.ay, label %.preheader150

bb.ay:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store ptr %13, ptr %18, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %0, ptr %i.ot, align 8
  %i.ou = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %14, ptr %i.ou, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr null, ptr %4, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_16PrimInfoExtRangeENS2_6Split2INS2_8BinSplitILm32EEENS2_15SpatialBinSplitILm16EEEEEEENS2_24HeuristicArraySpatialSAHINS2_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES6_SG_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISJ_Li4EE7Create2ENSQ_4Set2ENS2_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISJ_NS2_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEEEENS3_24DefaultCanCreateLeafFuncISG_S6_EENS3_29DefaultCanCreateLeafSplitFuncISG_S6_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSD_SL_bEUlRKNS_5rangeImEEE_EEvT_S1D_S1D_RKT0_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %.065.lcssa, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull %4)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.bb

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.az
  %i.ov = load ptr, ptr %4, align 8               ; 2 uses
  %.not146 = icmp eq ptr %i.ov, null
  br i1 %.not146, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.ov, ptr %5, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %5) #30
          to label %bb.ba unwind label %bb.bc

bb.ba:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.bb:                                            ; preds = %bb.az, %bb.ay
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

bb.bc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ox = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oy = load ptr, ptr %5, align 8
  %.not.i102 = icmp eq ptr %i.oy, null
  br i1 %.not.i102, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103: ; preds = %bb.bd, %bb.bc, %bb.bb
  %.pn.i81 = phi { ptr, i32 } [ %i.ow, %bb.bb ], [ %i.ox, %bb.bc ], [ %i.ox, %bb.bd ]
  %i.oz = load ptr, ptr %4, align 8
  %.not.i.i104 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i104, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %min.iters.check218 = icmp ult i64 %.065.lcssa, 8
  %i.pa = sub i64 %i.c, %i.om
  %diff.check220 = icmp ugt i64 %i.pa, -32
  %or.cond231 = or i1 %min.iters.check218, %diff.check220
  br i1 %or.cond231, label %scalar.ph217.preheader, label %vector.ph221

vector.ph221:                                     ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106
  %n.vec222 = and i64 %.065.lcssa, -4             ; 3 uses
  br label %vector.body223

vector.body223:                                   ; preds = %vector.body223, %vector.ph221
  %index224 = phi i64 [ 0, %vector.ph221 ], [ %index.next227, %vector.body223 ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %index224 ; 2 uses
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index224 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %wide.load225 = load <2 x i64>, ptr %i.pb, align 16
  %wide.load226 = load <2 x i64>, ptr %i.pd, align 16
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  store <2 x i64> %wide.load225, ptr %i.pc, align 8
  store <2 x i64> %wide.load226, ptr %i.pe, align 8
  %index.next227 = add nuw i64 %index224, 4       ; 2 uses
  %i.pf = icmp eq i64 %index.next227, %n.vec222
  br i1 %i.pf, label %middle.block228, label %vector.body223, !llvm.loop !501

middle.block228:                                  ; preds = %vector.body223
  %cmp.n229 = icmp eq i64 %.065.lcssa, %n.vec222
  br i1 %cmp.n229, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217.preheader

scalar.ph217.preheader:                           ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, %middle.block228
  %.0.i77164.ph = phi i64 [ 0, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106 ], [ %n.vec222, %middle.block228 ] ; 3 uses
  %xtraiter239 = and i64 %.065.lcssa, 3           ; 2 uses
  %lcmp.mod240.not = icmp eq i64 %xtraiter239, 0
  br i1 %lcmp.mod240.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol

scalar.ph217.prol:                                ; preds = %scalar.ph217.preheader, %scalar.ph217.prol
  %.0.i77164.prol = phi i64 [ %i.pj, %scalar.ph217.prol ], [ %.0.i77164.ph, %scalar.ph217.preheader ] ; 3 uses
  %prol.iter241 = phi i64 [ %prol.iter241.next, %scalar.ph217.prol ], [ 0, %scalar.ph217.preheader ]
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164.prol
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164.prol
  %i.pi = load i64, ptr %i.pg, align 8
  store i64 %i.pi, ptr %i.ph, align 8
  %i.pj = add nuw nsw i64 %.0.i77164.prol, 1      ; 2 uses
  %prol.iter241.next = add i64 %prol.iter241, 1   ; 2 uses
  %prol.iter241.cmp.not = icmp eq i64 %prol.iter241.next, %xtraiter239
  br i1 %prol.iter241.cmp.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol, !llvm.loop !502

scalar.ph217.prol.loopexit:                       ; preds = %scalar.ph217.prol, %scalar.ph217.preheader
  %.0.i77164.unr = phi i64 [ %.0.i77164.ph, %scalar.ph217.preheader ], [ %i.pj, %scalar.ph217.prol ]
  %i.pk = sub i64 %.0.i77164.ph, %.065.lcssa
  %i.pl = icmp ugt i64 %i.pk, -4
  br i1 %i.pl, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217

scalar.ph217:                                     ; preds = %scalar.ph217.prol.loopexit, %scalar.ph217
  %.0.i77164 = phi i64 [ %i.qb, %scalar.ph217 ], [ %.0.i77164.unr, %scalar.ph217.prol.loopexit ] ; 6 uses
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164
  %i.po = load i64, ptr %i.pm, align 8
  store i64 %i.po, ptr %i.pn, align 8
  %i.pp = add nuw nsw i64 %.0.i77164, 1           ; 2 uses
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pp
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pp
  %i.ps = load i64, ptr %i.pq, align 8
  store i64 %i.ps, ptr %i.pr, align 8
  %i.pt = add nuw nsw i64 %.0.i77164, 2           ; 2 uses
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pt
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pt
  %i.pw = load i64, ptr %i.pu, align 8
  store i64 %i.pw, ptr %i.pv, align 8
  %i.px = add nuw nsw i64 %.0.i77164, 3           ; 2 uses
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.px
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.px
  %i.qa = load i64, ptr %i.py, align 8
  store i64 %i.qa, ptr %i.pz, align 8
  %i.qb = add nuw nsw i64 %.0.i77164, 4           ; 2 uses
  %exitcond171.not.3 = icmp eq i64 %i.qb, %.065.lcssa
  br i1 %exitcond171.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217, !llvm.loop !503

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.0.i76163 = phi i64 [ %i.qr, %.preheader ], [ %.0.i76163.unr, %.preheader.prol.loopexit ] ; 6 uses
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i76163
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i76163
  %i.qe = load i64, ptr %i.qc, align 8
  store i64 %i.qe, ptr %i.qd, align 8
  %i.qf = add nuw nsw i64 %.0.i76163, 1           ; 2 uses
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qf
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qf
  %i.qi = load i64, ptr %i.qg, align 8
  store i64 %i.qi, ptr %i.qh, align 8
  %i.qj = add nuw nsw i64 %.0.i76163, 2           ; 2 uses
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qj
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qj
  %i.qm = load i64, ptr %i.qk, align 8
  store i64 %i.qm, ptr %i.ql, align 8
  %i.qn = add nuw nsw i64 %.0.i76163, 3           ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_:bb.a
  %i.li = icmp eq i64 %i.lh, 9223372036854775800
  br i1 %i.li, label %bb.x, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc unwind label %bb.aa

.noexc:                                           ; preds = %bb.x
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.w
  %i.lj = ashr exact i64 %i.lh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.lj, i64 1)
  %i.lk = add nsw i64 %.sroa.speculated.i.i.i, %i.lj ; 2 uses
  %i.ll = icmp ult i64 %i.lk, %i.lj
  %i.lm = call i64 @llvm.umin.i64(i64 %i.lk, i64 1152921504606846975)
  %i.ln = select i1 %i.ll, i64 1152921504606846975, i64 %i.lm ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ln, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.lo = shl nuw nsw i64 %i.ln, 3
  %i.lp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lo) #26
          to label %.noexc77 unwind label %bb.aa  ; 4 uses

.noexc77:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.lq = getelementptr inbounds i8, ptr %i.lp, i64 %i.lh ; 2 uses
  store ptr %i.je, ptr %i.lq, align 8
  %i.lr = icmp sgt i64 %i.lh, 0
  br i1 %i.lr, label %bb.y, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.y:                                             ; preds = %.noexc77
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lp, ptr align 8 %i.le, i64 %i.lh, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.y, %.noexc77
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %.not.i17.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.le) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lp, ptr %i.kx, align 8
  store ptr %i.ls, ptr %i.ky, align 8
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.ln
  store ptr %i.lt, ptr %i.la, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.aa:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.x
  %i.lu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.v, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.ab

bb.ab:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lv = landingpad { ptr, i32 }
          catch ptr null
  %i.lw = extractvalue { ptr, i32 } %i.lv, 0
  call void @__clang_call_terminate(ptr %i.lw) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.lx = load i8, ptr %i.ji, align 8, !range !72, !noundef !73
  %i.ly = trunc nuw i8 %i.lx to i1
  br i1 %i.ly, label %bb.ac, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78

bb.ac:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  %i.lz = load ptr, ptr %4, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lz)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ma = landingpad { ptr, i32 }
          catch ptr null
  %i.mb = extractvalue { ptr, i32 } %i.ma, 0
  call void @__clang_call_terminate(ptr %i.mb) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit78:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ae:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit75
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101 ], [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.ae, %bb.aa
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.mc, %bb.ae ], [ %i.lu, %bb.aa ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78, %.loopexit
  %i.md = load i64, ptr %i.a, align 8             ; 8 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.jc, i64 40 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8
  %i.mg = add i64 %i.mf, %i.md
  store i64 %i.mg, ptr %i.me, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 9 uses
  %i.mi = load i64, ptr %i.mh, align 16           ; 3 uses
  %i.mj = sub i64 0, %i.mi
  %i.mk = and i64 %i.mj, 15                       ; 2 uses
  %i.ml = add i64 %i.mi, %i.md
  %i.mm = add i64 %i.ml, %i.mk                    ; 3 uses
  store i64 %i.mm, ptr %i.mh, align 16
  %i.mn = getelementptr inbounds nuw i8, ptr %i.jc, i64 24 ; 5 uses
  %i.mo = load i64, ptr %i.mn, align 8
  %.not.i.i = icmp ugt i64 %i.mm, %i.mo
  br i1 %.not.i.i, label %bb.ag, label %bb.af, !prof !77

bb.af:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 2 uses
  %i.mq = load i64, ptr %i.mp, align 16
  %i.mr = add i64 %i.mq, %i.mk
  store i64 %i.mr, ptr %i.mp, align 16
  %i.ms = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = sub i64 %i.mm, %i.md
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.mu
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ag:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mi, ptr %i.mh, align 16
  %i.mw = shl i64 %i.md, 2
  %i.mx = getelementptr inbounds nuw i8, ptr %i.jc, i64 32 ; 2 uses
  %i.my = load i64, ptr %i.mx, align 32           ; 2 uses
  %i.mz = icmp ugt i64 %i.mw, %i.my
  br i1 %i.mz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.na = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.my, ptr %i.b, align 8
  %i.nb = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 2 uses
  store ptr %i.nb, ptr %i.nc, align 8
  %i.nd = load i64, ptr %i.mn, align 8
  %i.ne = load i64, ptr %i.mh, align 16
  %i.nf = sub i64 %i.nd, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 6 uses
  %i.nh = load i64, ptr %i.ng, align 16
  %i.ni = add i64 %i.nh, %i.nf                    ; 2 uses
  store i64 %i.ni, ptr %i.ng, align 16
  %i.nj = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nj, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not23.i.i = icmp ugt i64 %i.md, %i.nj
  br i1 %.not23.i.i, label %bb.ak, label %bb.aj, !prof !77

bb.aj:                                            ; preds = %bb.ai
  store i64 %i.ni, ptr %i.ng, align 16
  br label %bb.an

bb.ak:                                            ; preds = %bb.ai
  store i64 0, ptr %i.mh, align 16
  %i.nk = load i64, ptr %i.mx, align 32
  store i64 %i.nk, ptr %i.b, align 8
  %i.nl = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nl, ptr %i.nc, align 8
  %i.nm = load i64, ptr %i.mn, align 8
  %i.nn = load i64, ptr %i.mh, align 16
  %i.no = sub i64 %i.nm, %i.nn
  %i.np = load i64, ptr %i.ng, align 16
  %i.nq = add i64 %i.np, %i.no                    ; 2 uses
  store i64 %i.nq, ptr %i.ng, align 16
  %i.nr = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nr, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not24.i.i = icmp ugt i64 %i.md, %i.nr
  br i1 %.not24.i.i, label %bb.am, label %bb.al, !prof !77

bb.al:                                            ; preds = %bb.ak
  store i64 %i.nq, ptr %i.ng, align 16
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  store i64 0, ptr %i.mh, align 16
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj
  %.0.i.i = phi ptr [ %i.nb, %bb.aj ], [ %i.nl, %bb.al ], [ null, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139: ; preds = %bb.an, %bb.ah, %bb.af
  %.1.i.i = phi ptr [ %i.mv, %bb.af ], [ %i.na, %bb.ah ], [ %.0.i.i, %bb.an ] ; 15 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ns = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ns, align 16
  %i.nt = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nt, align 16
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %11 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %11, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i128 = phi i64 [ %i.oj, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139 ] ; 8 uses
  %i.ny = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.0.i128 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = load <4 x float>, ptr %i.nz, align 16   ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 32
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.oa, i64 0
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i128
  store float %.sroa.0.0.vec.extract, ptr %i.od, align 4
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.oa, i64 1
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nt, i64 %.0.i128
  store float %.sroa.0.4.vec.extract, ptr %i.oe, align 4
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.oa, i64 2
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.ns, i64 %.0.i128
  store float %.sroa.0.8.vec.extract, ptr %i.of, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i128
  store float %.sroa.6.16.vec.extract, ptr %i.og, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i128
  store float %.sroa.6.20.vec.extract, ptr %i.oh, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i128
  store float %.sroa.6.24.vec.extract, ptr %i.oi, align 4
  %i.oj = add nuw nsw i64 %.0.i128, 1             ; 2 uses
  %exitcond151.not = icmp eq i64 %i.oj, %.155107
  br i1 %exitcond151.not, label %.lr.ph131.preheader, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

.lr.ph131.preheader:                              ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.ok = ptrtoint ptr %.1.i.i to i64             ; 2 uses
  br label %.lr.ph131

.lr.ph133:                                        ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133
  %.0.i66132 = phi i64 [ %i.pa, %.lr.ph133 ], [ %.0.i66132.unr, %.lr.ph133.prol.loopexit ] ; 6 uses
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132
  %i.on = load i64, ptr %i.ol, align 8
  store i64 %i.on, ptr %i.om, align 8
  %i.oo = add nuw nsw i64 %.0.i66132, 1           ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oo
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.oo
  %i.or = load i64, ptr %i.op, align 8
  store i64 %i.or, ptr %i.oq, align 8
  %i.os = add nuw nsw i64 %.0.i66132, 2           ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.os
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.os
  %i.ov = load i64, ptr %i.ot, align 8
  store i64 %i.ov, ptr %i.ou, align 8
  %i.ow = add nuw nsw i64 %.0.i66132, 3           ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ow
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.ow
  %i.oz = load i64, ptr %i.ox, align 8
  store i64 %i.oz, ptr %i.oy, align 8
  %i.pa = add nuw nsw i64 %.0.i66132, 4           ; 2 uses
  %exitcond153.not.3 = icmp eq i64 %i.pa, %.155107
  br i1 %exitcond153.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133, !llvm.loop !553

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit: ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.ao

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.lr.ph131
  %.047130 = phi i64 [ %i.pe, %.lr.ph131 ], [ 0, %.lr.ph131.preheader ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.047130
  %i.pc = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_9TriangleMILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(112) %i.pb, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2)
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.047130
  store i64 %i.pc, ptr %i.pd, align 8
  %i.pe = add nuw i64 %.047130, 1                 ; 2 uses
  %exitcond152.not = icmp eq i64 %i.pe, %.155107
  br i1 %exitcond152.not, label %.lr.ph133.preheader, label %.lr.ph131, !llvm.loop !554

.lr.ph133.preheader:                              ; preds = %.lr.ph131
  %min.iters.check = icmp ult i64 %.155107, 8
  %i.pf = sub i64 %i.c, %i.ok
  %diff.check = icmp ugt i64 %i.pf, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph133.preheader198, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph133.preheader
  %n.vec = and i64 %.155107, -4                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %index ; 2 uses
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %wide.load = load <2 x i64>, ptr %i.pg, align 16
  %wide.load197 = load <2 x i64>, ptr %i.pi, align 16
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store <2 x i64> %wide.load, ptr %i.ph, align 8
  store <2 x i64> %wide.load197, ptr %i.pj, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pk = icmp eq i64 %index.next, %n.vec
  br i1 %i.pk, label %middle.block, label %vector.body, !llvm.loop !555

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.155107, %n.vec
  br i1 %cmp.n, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133.preheader198

.lr.ph133.preheader198:                           ; preds = %.lr.ph133.preheader, %middle.block
  %.0.i66132.ph = phi i64 [ 0, %.lr.ph133.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter237 = and i64 %.155107, 3              ; 2 uses
  %lcmp.mod238.not = icmp eq i64 %xtraiter237, 0
  br i1 %lcmp.mod238.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol

.lr.ph133.prol:                                   ; preds = %.lr.ph133.preheader198, %.lr.ph133.prol
  %.0.i66132.prol = phi i64 [ %i.po, %.lr.ph133.prol ], [ %.0.i66132.ph, %.lr.ph133.preheader198 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph133.prol ], [ 0, %.lr.ph133.preheader198 ]
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132.prol
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132.prol
  %i.pn = load i64, ptr %i.pl, align 8
  store i64 %i.pn, ptr %i.pm, align 8
  %i.po = add nuw nsw i64 %.0.i66132.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter237
  br i1 %prol.iter.cmp.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol, !llvm.loop !556

.lr.ph133.prol.loopexit:                          ; preds = %.lr.ph133.prol, %.lr.ph133.preheader198
  %.0.i66132.unr = phi i64 [ %.0.i66132.ph, %.lr.ph133.preheader198 ], [ %i.po, %.lr.ph133.prol ]
  %i.pp = sub i64 %.0.i66132.ph, %.155107
  %i.pq = icmp ugt i64 %i.pp, -4
  br i1 %i.pq, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133

bb.ao:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, %bb.e
  %.sroa.046.0 = phi i64 [ %i.ae, %bb.e ], [ %i.ok, %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit ]
  ret i64 %.sroa.046.0

bb.ap:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE5splitERKNS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEERKNS0_16PrimInfoExtRangeERSD_SG_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 64 dereferenceable(88) %1, ptr noundef nonnull align 16 dereferenceable(88) %2, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %5 = alloca %"struct.embree::sse2::PrimInfoExtRange", align 16 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = load <4 x float>, ptr %2, align 16
  store <4 x float> %i.a, ptr %5, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load <4 x float>, ptr %i.c, align 16
  store <4 x float> %i.d, ptr %i.b, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load <4 x float>, ptr %i.f, align 16
  store <4 x float> %i.g, ptr %i.e, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = load <4 x float>, ptr %i.i, align 16
  store <4 x float> %i.j, ptr %i.h, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.m = load i64, ptr %i.l, align 16             ; 4 uses
  store i64 %i.m, ptr %i.k, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.q = load <2 x i64>, ptr %i.o, align 8
  %i.r = load i64, ptr %i.o, align 8              ; 4 uses
  store <2 x i64> %i.q, ptr %i.n, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.t = load float, ptr %i.s, align 4
  %i.u = fcmp ueq float %i.t, +inf
  br i1 %i.u, label %bb.b, label %bb.c, !prof !77

bb.b:                                             ; preds = %bb.a
  call void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE19deterministic_orderERKNS0_16PrimInfoExtRangeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(88) %5)
  call void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE13splitFallbackERKNS0_16PrimInfoExtRangeERS5_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4)
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.w = load i8, ptr %i.v, align 16, !range !72, !noundef !73
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.g, !prof !77

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE21create_spatial_splitsERNS0_16PrimInfoExtRangeERKNS0_15SpatialBinSplitILm16EEERKNS0_17SpatialBinMappingILm16EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(80) %1, ptr noundef nonnull align 16 dereferenceable(48) %i.y)
  %i.z = load i64, ptr %i.n, align 8
  %i.aa = load i64, ptr %i.k, align 16
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, 3072
  br i1 %i.ac, label %bb.e, label %bb.f, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.ad = call { i64, i64 } @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE24sequential_spatial_splitERKNS0_15SpatialBinSplitILm16EEERKNS0_16PrimInfoExtRangeERS9_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(80) %1, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4) ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.ag = call { i64, i64 } @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EE22parallel_spatial_splitERKNS0_15SpatialBinSplitILm16EEERKNS0_16PrimInfoExtRangeERS9_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(80) %1, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4) ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0
  %i.ai = extractvalue { i64, i64 } %i.ag, 1
end_hunk_2
begin_hunk_3_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_10TriangleMvILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSB_SJ_b:bb.a
  %i.lg = load ptr, ptr %i.kz, align 8            ; 4 uses
  %i.lh = ptrtoint ptr %i.lb to i64
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = sub i64 %i.lh, %i.li                    ; 5 uses
  %i.lk = icmp eq i64 %i.lj, 9223372036854775800
  br i1 %i.lk, label %bb.ah, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc96 unwind label %bb.ak

.noexc96:                                         ; preds = %bb.ah
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ag
  %i.ll = ashr exact i64 %i.lj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ll, i64 1)
  %i.lm = add nsw i64 %.sroa.speculated.i.i.i, %i.ll ; 2 uses
  %i.ln = icmp ult i64 %i.lm, %i.ll
  %i.lo = call i64 @llvm.umin.i64(i64 %i.lm, i64 1152921504606846975)
  %i.lp = select i1 %i.ln, i64 1152921504606846975, i64 %i.lo ; 3 uses
  %.not.i.i.i95 = icmp ne i64 %i.lp, 0
  call void @llvm.assume(i1 %.not.i.i.i95)
  %i.lq = shl nuw nsw i64 %i.lp, 3
  %i.lr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lq) #26
          to label %.noexc97 unwind label %bb.ak  ; 4 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.ls = getelementptr inbounds i8, ptr %i.lr, i64 %i.lj ; 2 uses
  store ptr %i.jg, ptr %i.ls, align 8
  %i.lt = icmp sgt i64 %i.lj, 0
  br i1 %i.lt, label %bb.ai, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.ai:                                            ; preds = %.noexc97
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lr, ptr align 8 %i.lg, i64 %i.lj, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.ai, %.noexc97
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %.not.i17.i.i = icmp eq ptr %i.lg, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.lg) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.aj, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lr, ptr %i.kz, align 8
  store ptr %i.lu, ptr %i.la, align 8
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.lp
  store ptr %i.lv, ptr %i.lc, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.ak:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.ah
  %i.lw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.af, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98 unwind label %bb.al

bb.al:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit98:        ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.lz = load i8, ptr %i.jk, align 8, !range !72, !noundef !73
  %i.ma = trunc nuw i8 %i.lz to i1
  br i1 %i.ma, label %bb.am, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99

bb.am:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98
  %i.mb = load ptr, ptr %7, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mb)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mc = landingpad { ptr, i32 }
          catch ptr null
  %i.md = extractvalue { ptr, i32 } %i.mc, 0
  call void @__clang_call_terminate(ptr %i.md) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit99:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ao:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit92
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ao, %bb.ak
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.me, %bb.ao ], [ %i.lw, %bb.ak ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99, %.loopexit
  %i.mf = load i64, ptr %i.a, align 8             ; 8 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.jf, i64 40 ; 2 uses
  %i.mh = load i64, ptr %i.mg, align 8
  %i.mi = add i64 %i.mh, %i.mf
  store i64 %i.mi, ptr %i.mg, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.jf, i64 16 ; 9 uses
  %i.mk = load i64, ptr %i.mj, align 16           ; 3 uses
  %i.ml = sub i64 0, %i.mk
  %i.mm = and i64 %i.ml, 15                       ; 2 uses
  %i.mn = add i64 %i.mk, %i.mf
  %i.mo = add i64 %i.mn, %i.mm                    ; 3 uses
  store i64 %i.mo, ptr %i.mj, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jf, i64 24 ; 5 uses
  %i.mq = load i64, ptr %i.mp, align 8
  %.not.i.i = icmp ugt i64 %i.mo, %i.mq
  br i1 %.not.i.i, label %bb.aq, label %bb.ap, !prof !77

bb.ap:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mr = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 2 uses
  %i.ms = load i64, ptr %i.mr, align 16
  %i.mt = add i64 %i.ms, %i.mm
  store i64 %i.mt, ptr %i.mr, align 16
  %i.mu = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = sub i64 %i.mo, %i.mf
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mw
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.aq:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mk, ptr %i.mj, align 16
  %i.my = shl i64 %i.mf, 2
  %i.mz = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 32           ; 2 uses
  %i.nb = icmp ugt i64 %i.my, %i.na
  br i1 %i.nb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.nc = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.na, ptr %i.b, align 8
  %i.nd = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.jf, i64 8 ; 2 uses
  store ptr %i.nd, ptr %i.ne, align 8
  %i.nf = load i64, ptr %i.mp, align 8
  %i.ng = load i64, ptr %i.mj, align 16
  %i.nh = sub i64 %i.nf, %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 6 uses
  %i.nj = load i64, ptr %i.ni, align 16
  %i.nk = add i64 %i.nj, %i.nh                    ; 2 uses
  store i64 %i.nk, ptr %i.ni, align 16
  %i.nl = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nl, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not23.i.i = icmp ugt i64 %i.mf, %i.nl
  br i1 %.not23.i.i, label %bb.au, label %bb.at, !prof !77

bb.at:                                            ; preds = %bb.as
  store i64 %i.nk, ptr %i.ni, align 16
  br label %bb.ax

bb.au:                                            ; preds = %bb.as
  store i64 0, ptr %i.mj, align 16
  %i.nm = load i64, ptr %i.mz, align 32
  store i64 %i.nm, ptr %i.b, align 8
  %i.nn = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nn, ptr %i.ne, align 8
  %i.no = load i64, ptr %i.mp, align 8
  %i.np = load i64, ptr %i.mj, align 16
  %i.nq = sub i64 %i.no, %i.np
  %i.nr = load i64, ptr %i.ni, align 16
  %i.ns = add i64 %i.nr, %i.nq                    ; 2 uses
  store i64 %i.ns, ptr %i.ni, align 16
  %i.nt = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nt, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not24.i.i = icmp ugt i64 %i.mf, %i.nt
  br i1 %.not24.i.i, label %bb.aw, label %bb.av, !prof !77

bb.av:                                            ; preds = %bb.au
  store i64 %i.ns, ptr %i.ni, align 16
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  store i64 0, ptr %i.mj, align 16
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.at
  %.0.i.i = phi ptr [ %i.nd, %bb.at ], [ %i.nn, %bb.av ], [ null, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit: ; preds = %bb.ap, %bb.ar, %bb.ax
  %.1.i.i = phi ptr [ %i.mx, %bb.ap ], [ %i.nc, %bb.ar ], [ %.0.i.i, %bb.ax ] ; 21 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  %i.ny = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ny, align 16
  %i.nz = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nz, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %19 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %19, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i161 = phi i64 [ %i.ol, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit ] ; 8 uses
  %i.oa = getelementptr inbounds nuw [112 x i8], ptr %14, i64 %.0.i161 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 32
  %i.oe = load <4 x float>, ptr %i.od, align 16   ; 3 uses
  %.sroa.0125.0.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i161
  store float %.sroa.0125.0.vec.extract, ptr %i.of, align 4
  %.sroa.0125.4.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i161
  store float %.sroa.0125.4.vec.extract, ptr %i.og, align 4
  %.sroa.0125.8.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i161
  store float %.sroa.0125.8.vec.extract, ptr %i.oh, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oe, i64 0
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %.0.i161
  store float %.sroa.6.16.vec.extract, ptr %i.oi, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oe, i64 1
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %.0.i161
  store float %.sroa.6.20.vec.extract, ptr %i.oj, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oe, i64 2
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i161
  store float %.sroa.6.24.vec.extract, ptr %i.ok, align 4
  %i.ol = add nuw nsw i64 %.0.i161, 1             ; 2 uses
  %exitcond168.not = icmp eq i64 %i.ol, %.065.lcssa
  br i1 %exitcond168.not, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.om = ptrtoint ptr %.1.i.i to i64             ; 3 uses
  %i.on = load i64, ptr %i.cr, align 8
  %i.oo = load i64, ptr %i.cq, align 16
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.or = load i64, ptr %i.oq, align 8
  %i.os = icmp ugt i64 %i.op, %i.or
  br i1 %i.os, label %bb.ay, label %.preheader150

bb.ay:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store ptr %13, ptr %18, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %0, ptr %i.ot, align 8
  %i.ou = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %14, ptr %i.ou, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr null, ptr %4, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_16PrimInfoExtRangeENS2_6Split2INS2_8BinSplitILm32EEENS2_15SpatialBinSplitILm16EEEEEEENS2_24HeuristicArraySpatialSAHINS2_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES6_SG_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISJ_Li4EE7Create2ENSQ_4Set2ENS2_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISJ_NS2_17CreateLeafSpatialILi4ENS_10TriangleMvILi4EEEEEEENS3_24DefaultCanCreateLeafFuncISG_S6_EENS3_29DefaultCanCreateLeafSplitFuncISG_S6_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSD_SL_bEUlRKNS_5rangeImEEE_EEvT_S1D_S1D_RKT0_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %.065.lcssa, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull %4)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.bb

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.az
  %i.ov = load ptr, ptr %4, align 8               ; 2 uses
  %.not146 = icmp eq ptr %i.ov, null
  br i1 %.not146, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.ov, ptr %5, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %5) #30
          to label %bb.ba unwind label %bb.bc

bb.ba:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.bb:                                            ; preds = %bb.az, %bb.ay
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

bb.bc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ox = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oy = load ptr, ptr %5, align 8
  %.not.i102 = icmp eq ptr %i.oy, null
  br i1 %.not.i102, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103: ; preds = %bb.bd, %bb.bc, %bb.bb
  %.pn.i81 = phi { ptr, i32 } [ %i.ow, %bb.bb ], [ %i.ox, %bb.bc ], [ %i.ox, %bb.bd ]
  %i.oz = load ptr, ptr %4, align 8
  %.not.i.i104 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i104, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %min.iters.check218 = icmp ult i64 %.065.lcssa, 8
  %i.pa = sub i64 %i.c, %i.om
  %diff.check220 = icmp ugt i64 %i.pa, -32
  %or.cond231 = or i1 %min.iters.check218, %diff.check220
  br i1 %or.cond231, label %scalar.ph217.preheader, label %vector.ph221

vector.ph221:                                     ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106
  %n.vec222 = and i64 %.065.lcssa, -4             ; 3 uses
  br label %vector.body223

vector.body223:                                   ; preds = %vector.body223, %vector.ph221
  %index224 = phi i64 [ 0, %vector.ph221 ], [ %index.next227, %vector.body223 ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %index224 ; 2 uses
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index224 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %wide.load225 = load <2 x i64>, ptr %i.pb, align 16
  %wide.load226 = load <2 x i64>, ptr %i.pd, align 16
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  store <2 x i64> %wide.load225, ptr %i.pc, align 8
  store <2 x i64> %wide.load226, ptr %i.pe, align 8
  %index.next227 = add nuw i64 %index224, 4       ; 2 uses
  %i.pf = icmp eq i64 %index.next227, %n.vec222
  br i1 %i.pf, label %middle.block228, label %vector.body223, !llvm.loop !1814

middle.block228:                                  ; preds = %vector.body223
  %cmp.n229 = icmp eq i64 %.065.lcssa, %n.vec222
  br i1 %cmp.n229, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217.preheader

scalar.ph217.preheader:                           ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, %middle.block228
  %.0.i77164.ph = phi i64 [ 0, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106 ], [ %n.vec222, %middle.block228 ] ; 3 uses
  %xtraiter239 = and i64 %.065.lcssa, 3           ; 2 uses
  %lcmp.mod240.not = icmp eq i64 %xtraiter239, 0
  br i1 %lcmp.mod240.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol

scalar.ph217.prol:                                ; preds = %scalar.ph217.preheader, %scalar.ph217.prol
  %.0.i77164.prol = phi i64 [ %i.pj, %scalar.ph217.prol ], [ %.0.i77164.ph, %scalar.ph217.preheader ] ; 3 uses
  %prol.iter241 = phi i64 [ %prol.iter241.next, %scalar.ph217.prol ], [ 0, %scalar.ph217.preheader ]
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164.prol
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164.prol
  %i.pi = load i64, ptr %i.pg, align 8
  store i64 %i.pi, ptr %i.ph, align 8
  %i.pj = add nuw nsw i64 %.0.i77164.prol, 1      ; 2 uses
  %prol.iter241.next = add i64 %prol.iter241, 1   ; 2 uses
  %prol.iter241.cmp.not = icmp eq i64 %prol.iter241.next, %xtraiter239
  br i1 %prol.iter241.cmp.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol, !llvm.loop !1815

scalar.ph217.prol.loopexit:                       ; preds = %scalar.ph217.prol, %scalar.ph217.preheader
  %.0.i77164.unr = phi i64 [ %.0.i77164.ph, %scalar.ph217.preheader ], [ %i.pj, %scalar.ph217.prol ]
  %i.pk = sub i64 %.0.i77164.ph, %.065.lcssa
  %i.pl = icmp ugt i64 %i.pk, -4
  br i1 %i.pl, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217

scalar.ph217:                                     ; preds = %scalar.ph217.prol.loopexit, %scalar.ph217
  %.0.i77164 = phi i64 [ %i.qb, %scalar.ph217 ], [ %.0.i77164.unr, %scalar.ph217.prol.loopexit ] ; 6 uses
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164
  %i.po = load i64, ptr %i.pm, align 8
  store i64 %i.po, ptr %i.pn, align 8
  %i.pp = add nuw nsw i64 %.0.i77164, 1           ; 2 uses
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pp
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pp
  %i.ps = load i64, ptr %i.pq, align 8
  store i64 %i.ps, ptr %i.pr, align 8
  %i.pt = add nuw nsw i64 %.0.i77164, 2           ; 2 uses
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pt
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pt
  %i.pw = load i64, ptr %i.pu, align 8
  store i64 %i.pw, ptr %i.pv, align 8
  %i.px = add nuw nsw i64 %.0.i77164, 3           ; 2 uses
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.px
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.px
  %i.qa = load i64, ptr %i.py, align 8
  store i64 %i.qa, ptr %i.pz, align 8
  %i.qb = add nuw nsw i64 %.0.i77164, 4           ; 2 uses
  %exitcond171.not.3 = icmp eq i64 %i.qb, %.065.lcssa
  br i1 %exitcond171.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217, !llvm.loop !1816

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.0.i76163 = phi i64 [ %i.qr, %.preheader ], [ %.0.i76163.unr, %.preheader.prol.loopexit ] ; 6 uses
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i76163
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i76163
  %i.qe = load i64, ptr %i.qc, align 8
  store i64 %i.qe, ptr %i.qd, align 8
  %i.qf = add nuw nsw i64 %.0.i76163, 1           ; 2 uses
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qf
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qf
  %i.qi = load i64, ptr %i.qg, align 8
  store i64 %i.qi, ptr %i.qh, align 8
  %i.qj = add nuw nsw i64 %.0.i76163, 2           ; 2 uses
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qj
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qj
  %i.qm = load i64, ptr %i.qk, align 8
  store i64 %i.qm, ptr %i.ql, align 8
  %i.qn = add nuw nsw i64 %.0.i76163, 3           ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_10TriangleMvILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_:bb.a
  %i.li = icmp eq i64 %i.lh, 9223372036854775800
  br i1 %i.li, label %bb.x, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc unwind label %bb.aa

.noexc:                                           ; preds = %bb.x
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.w
  %i.lj = ashr exact i64 %i.lh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.lj, i64 1)
  %i.lk = add nsw i64 %.sroa.speculated.i.i.i, %i.lj ; 2 uses
  %i.ll = icmp ult i64 %i.lk, %i.lj
  %i.lm = call i64 @llvm.umin.i64(i64 %i.lk, i64 1152921504606846975)
  %i.ln = select i1 %i.ll, i64 1152921504606846975, i64 %i.lm ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ln, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.lo = shl nuw nsw i64 %i.ln, 3
  %i.lp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lo) #26
          to label %.noexc77 unwind label %bb.aa  ; 4 uses

.noexc77:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.lq = getelementptr inbounds i8, ptr %i.lp, i64 %i.lh ; 2 uses
  store ptr %i.je, ptr %i.lq, align 8
  %i.lr = icmp sgt i64 %i.lh, 0
  br i1 %i.lr, label %bb.y, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.y:                                             ; preds = %.noexc77
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lp, ptr align 8 %i.le, i64 %i.lh, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.y, %.noexc77
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %.not.i17.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.le) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lp, ptr %i.kx, align 8
  store ptr %i.ls, ptr %i.ky, align 8
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.ln
  store ptr %i.lt, ptr %i.la, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.aa:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.x
  %i.lu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.v, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.ab

bb.ab:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lv = landingpad { ptr, i32 }
          catch ptr null
  %i.lw = extractvalue { ptr, i32 } %i.lv, 0
  call void @__clang_call_terminate(ptr %i.lw) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.lx = load i8, ptr %i.ji, align 8, !range !72, !noundef !73
  %i.ly = trunc nuw i8 %i.lx to i1
  br i1 %i.ly, label %bb.ac, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78

bb.ac:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  %i.lz = load ptr, ptr %4, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lz)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ma = landingpad { ptr, i32 }
          catch ptr null
  %i.mb = extractvalue { ptr, i32 } %i.ma, 0
  call void @__clang_call_terminate(ptr %i.mb) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit78:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ae:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit75
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101 ], [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.ae, %bb.aa
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.mc, %bb.ae ], [ %i.lu, %bb.aa ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78, %.loopexit
  %i.md = load i64, ptr %i.a, align 8             ; 8 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.jc, i64 40 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8
  %i.mg = add i64 %i.mf, %i.md
  store i64 %i.mg, ptr %i.me, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 9 uses
  %i.mi = load i64, ptr %i.mh, align 16           ; 3 uses
  %i.mj = sub i64 0, %i.mi
  %i.mk = and i64 %i.mj, 15                       ; 2 uses
  %i.ml = add i64 %i.mi, %i.md
  %i.mm = add i64 %i.ml, %i.mk                    ; 3 uses
  store i64 %i.mm, ptr %i.mh, align 16
  %i.mn = getelementptr inbounds nuw i8, ptr %i.jc, i64 24 ; 5 uses
  %i.mo = load i64, ptr %i.mn, align 8
  %.not.i.i = icmp ugt i64 %i.mm, %i.mo
  br i1 %.not.i.i, label %bb.ag, label %bb.af, !prof !77

bb.af:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 2 uses
  %i.mq = load i64, ptr %i.mp, align 16
  %i.mr = add i64 %i.mq, %i.mk
  store i64 %i.mr, ptr %i.mp, align 16
  %i.ms = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = sub i64 %i.mm, %i.md
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.mu
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ag:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mi, ptr %i.mh, align 16
  %i.mw = shl i64 %i.md, 2
  %i.mx = getelementptr inbounds nuw i8, ptr %i.jc, i64 32 ; 2 uses
  %i.my = load i64, ptr %i.mx, align 32           ; 2 uses
  %i.mz = icmp ugt i64 %i.mw, %i.my
  br i1 %i.mz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.na = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.my, ptr %i.b, align 8
  %i.nb = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 2 uses
  store ptr %i.nb, ptr %i.nc, align 8
  %i.nd = load i64, ptr %i.mn, align 8
  %i.ne = load i64, ptr %i.mh, align 16
  %i.nf = sub i64 %i.nd, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 6 uses
  %i.nh = load i64, ptr %i.ng, align 16
  %i.ni = add i64 %i.nh, %i.nf                    ; 2 uses
  store i64 %i.ni, ptr %i.ng, align 16
  %i.nj = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nj, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not23.i.i = icmp ugt i64 %i.md, %i.nj
  br i1 %.not23.i.i, label %bb.ak, label %bb.aj, !prof !77

bb.aj:                                            ; preds = %bb.ai
  store i64 %i.ni, ptr %i.ng, align 16
  br label %bb.an

bb.ak:                                            ; preds = %bb.ai
  store i64 0, ptr %i.mh, align 16
  %i.nk = load i64, ptr %i.mx, align 32
  store i64 %i.nk, ptr %i.b, align 8
  %i.nl = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nl, ptr %i.nc, align 8
  %i.nm = load i64, ptr %i.mn, align 8
  %i.nn = load i64, ptr %i.mh, align 16
  %i.no = sub i64 %i.nm, %i.nn
  %i.np = load i64, ptr %i.ng, align 16
  %i.nq = add i64 %i.np, %i.no                    ; 2 uses
  store i64 %i.nq, ptr %i.ng, align 16
  %i.nr = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nr, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not24.i.i = icmp ugt i64 %i.md, %i.nr
  br i1 %.not24.i.i, label %bb.am, label %bb.al, !prof !77

bb.al:                                            ; preds = %bb.ak
  store i64 %i.nq, ptr %i.ng, align 16
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  store i64 0, ptr %i.mh, align 16
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj
  %.0.i.i = phi ptr [ %i.nb, %bb.aj ], [ %i.nl, %bb.al ], [ null, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139: ; preds = %bb.an, %bb.ah, %bb.af
  %.1.i.i = phi ptr [ %i.mv, %bb.af ], [ %i.na, %bb.ah ], [ %.0.i.i, %bb.an ] ; 15 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ns = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ns, align 16
  %i.nt = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nt, align 16
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %11 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %11, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i128 = phi i64 [ %i.oj, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139 ] ; 8 uses
  %i.ny = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.0.i128 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = load <4 x float>, ptr %i.nz, align 16   ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 32
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.oa, i64 0
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i128
  store float %.sroa.0.0.vec.extract, ptr %i.od, align 4
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.oa, i64 1
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nt, i64 %.0.i128
  store float %.sroa.0.4.vec.extract, ptr %i.oe, align 4
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.oa, i64 2
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.ns, i64 %.0.i128
  store float %.sroa.0.8.vec.extract, ptr %i.of, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i128
  store float %.sroa.6.16.vec.extract, ptr %i.og, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i128
  store float %.sroa.6.20.vec.extract, ptr %i.oh, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i128
  store float %.sroa.6.24.vec.extract, ptr %i.oi, align 4
  %i.oj = add nuw nsw i64 %.0.i128, 1             ; 2 uses
  %exitcond151.not = icmp eq i64 %i.oj, %.155107
  br i1 %exitcond151.not, label %.lr.ph131.preheader, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

.lr.ph131.preheader:                              ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.ok = ptrtoint ptr %.1.i.i to i64             ; 2 uses
  br label %.lr.ph131

.lr.ph133:                                        ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133
  %.0.i66132 = phi i64 [ %i.pa, %.lr.ph133 ], [ %.0.i66132.unr, %.lr.ph133.prol.loopexit ] ; 6 uses
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132
  %i.on = load i64, ptr %i.ol, align 8
  store i64 %i.on, ptr %i.om, align 8
  %i.oo = add nuw nsw i64 %.0.i66132, 1           ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oo
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.oo
  %i.or = load i64, ptr %i.op, align 8
  store i64 %i.or, ptr %i.oq, align 8
  %i.os = add nuw nsw i64 %.0.i66132, 2           ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.os
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.os
  %i.ov = load i64, ptr %i.ot, align 8
  store i64 %i.ov, ptr %i.ou, align 8
  %i.ow = add nuw nsw i64 %.0.i66132, 3           ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ow
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.ow
  %i.oz = load i64, ptr %i.ox, align 8
  store i64 %i.oz, ptr %i.oy, align 8
  %i.pa = add nuw nsw i64 %.0.i66132, 4           ; 2 uses
  %exitcond153.not.3 = icmp eq i64 %i.pa, %.155107
  br i1 %exitcond153.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133, !llvm.loop !1846

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit: ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.ao

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.lr.ph131
  %.047130 = phi i64 [ %i.pe, %.lr.ph131 ], [ 0, %.lr.ph131.preheader ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.047130
  %i.pc = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_10TriangleMvILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(112) %i.pb, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2)
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.047130
  store i64 %i.pc, ptr %i.pd, align 8
  %i.pe = add nuw i64 %.047130, 1                 ; 2 uses
  %exitcond152.not = icmp eq i64 %i.pe, %.155107
  br i1 %exitcond152.not, label %.lr.ph133.preheader, label %.lr.ph131, !llvm.loop !1847

.lr.ph133.preheader:                              ; preds = %.lr.ph131
  %min.iters.check = icmp ult i64 %.155107, 8
  %i.pf = sub i64 %i.c, %i.ok
  %diff.check = icmp ugt i64 %i.pf, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph133.preheader198, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph133.preheader
  %n.vec = and i64 %.155107, -4                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %index ; 2 uses
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %wide.load = load <2 x i64>, ptr %i.pg, align 16
  %wide.load197 = load <2 x i64>, ptr %i.pi, align 16
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store <2 x i64> %wide.load, ptr %i.ph, align 8
  store <2 x i64> %wide.load197, ptr %i.pj, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pk = icmp eq i64 %index.next, %n.vec
  br i1 %i.pk, label %middle.block, label %vector.body, !llvm.loop !1848

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.155107, %n.vec
  br i1 %cmp.n, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133.preheader198

.lr.ph133.preheader198:                           ; preds = %.lr.ph133.preheader, %middle.block
  %.0.i66132.ph = phi i64 [ 0, %.lr.ph133.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter237 = and i64 %.155107, 3              ; 2 uses
  %lcmp.mod238.not = icmp eq i64 %xtraiter237, 0
  br i1 %lcmp.mod238.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol

.lr.ph133.prol:                                   ; preds = %.lr.ph133.preheader198, %.lr.ph133.prol
  %.0.i66132.prol = phi i64 [ %i.po, %.lr.ph133.prol ], [ %.0.i66132.ph, %.lr.ph133.preheader198 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph133.prol ], [ 0, %.lr.ph133.preheader198 ]
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132.prol
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132.prol
  %i.pn = load i64, ptr %i.pl, align 8
  store i64 %i.pn, ptr %i.pm, align 8
  %i.po = add nuw nsw i64 %.0.i66132.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter237
  br i1 %prol.iter.cmp.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol, !llvm.loop !1849

.lr.ph133.prol.loopexit:                          ; preds = %.lr.ph133.prol, %.lr.ph133.preheader198
  %.0.i66132.unr = phi i64 [ %.0.i66132.ph, %.lr.ph133.preheader198 ], [ %i.po, %.lr.ph133.prol ]
  %i.pp = sub i64 %.0.i66132.ph, %.155107
  %i.pq = icmp ugt i64 %i.pp, -4
  br i1 %i.pq, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133

bb.ao:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, %bb.e
  %.sroa.046.0 = phi i64 [ %i.ae, %bb.e ], [ %i.ok, %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit ]
  ret i64 %.sroa.046.0

bb.ap:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden i64 @_ZNK6embree4sse230BVHBuilderBinnedFastSpatialSAH13CreateLeafExtINS_10NodeRefPtrILi4EEENS0_17CreateLeafSpatialILi4ENS_10TriangleMvILi4EEEEEEclINS_13FastAllocator15CachedAllocatorEEES4_PNS_7PrimRefERKNS_5rangeImEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %3) local_unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.embree::Lock", align 8      ; 6 uses
  %5 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = load i64, ptr %2, align 8                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i64, ptr %2, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.g = phi i64 [ %i.c, %bb.a ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa = phi i64 [ %i.e, %bb.a ], [ %i.lm, %._crit_edge.loopexit ]
  %i.h = add i64 %.lcssa, 3
  %i.i = sub i64 %i.h, %i.g
  %i.j = lshr i64 %i.i, 2                         ; 4 uses
  %i.k = mul i64 %i.j, 176
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8              ; 9 uses
  %i.n = load ptr, ptr %3, align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.k, ptr %i.a, align 8
  %i.o = load ptr, ptr %i.m, align 64             ; 18 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 6 uses
  %i.q = load atomic ptr, ptr %i.p seq_cst, align 8
  %i.r = icmp eq ptr %i.q, %i.n
  br i1 %i.r, label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.o, ptr %5, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i8 1, ptr %i.s, align 8
  tail call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 64 dereferenceable(192) %i.o)
  %i.t = load atomic ptr, ptr %i.p seq_cst, align 8
  %.not.i14.i = icmp eq ptr %i.t, null
  br i1 %.not.i14.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %i.x = load i64, ptr %i.w, align 8
  %i.y = add i64 %i.x, %i.v
  %i.z = load atomic ptr, ptr %i.p seq_cst, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 280
  %i.ab = atomicrmw add ptr %i.aa, i64 %i.y seq_cst, align 8 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.af = load i64, ptr %i.ae, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %i.aj = load i64, ptr %i.ai, align 16
  %i.ak = add i64 %i.ad, %i.ah
  %i.al = add i64 %i.af, %i.aj
end_hunk_4
begin_hunk_5_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_10TriangleMiILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSB_SJ_b:bb.a
  %i.lg = load ptr, ptr %i.kz, align 8            ; 4 uses
  %i.lh = ptrtoint ptr %i.lb to i64
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = sub i64 %i.lh, %i.li                    ; 5 uses
  %i.lk = icmp eq i64 %i.lj, 9223372036854775800
  br i1 %i.lk, label %bb.ah, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc96 unwind label %bb.ak

.noexc96:                                         ; preds = %bb.ah
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ag
  %i.ll = ashr exact i64 %i.lj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ll, i64 1)
  %i.lm = add nsw i64 %.sroa.speculated.i.i.i, %i.ll ; 2 uses
  %i.ln = icmp ult i64 %i.lm, %i.ll
  %i.lo = call i64 @llvm.umin.i64(i64 %i.lm, i64 1152921504606846975)
  %i.lp = select i1 %i.ln, i64 1152921504606846975, i64 %i.lo ; 3 uses
  %.not.i.i.i95 = icmp ne i64 %i.lp, 0
  call void @llvm.assume(i1 %.not.i.i.i95)
  %i.lq = shl nuw nsw i64 %i.lp, 3
  %i.lr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lq) #26
          to label %.noexc97 unwind label %bb.ak  ; 4 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.ls = getelementptr inbounds i8, ptr %i.lr, i64 %i.lj ; 2 uses
  store ptr %i.jg, ptr %i.ls, align 8
  %i.lt = icmp sgt i64 %i.lj, 0
  br i1 %i.lt, label %bb.ai, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.ai:                                            ; preds = %.noexc97
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lr, ptr align 8 %i.lg, i64 %i.lj, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.ai, %.noexc97
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %.not.i17.i.i = icmp eq ptr %i.lg, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.lg) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.aj, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lr, ptr %i.kz, align 8
  store ptr %i.lu, ptr %i.la, align 8
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.lp
  store ptr %i.lv, ptr %i.lc, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.ak:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.ah
  %i.lw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.af, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98 unwind label %bb.al

bb.al:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit98:        ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.lz = load i8, ptr %i.jk, align 8, !range !72, !noundef !73
  %i.ma = trunc nuw i8 %i.lz to i1
  br i1 %i.ma, label %bb.am, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99

bb.am:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98
  %i.mb = load ptr, ptr %7, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mb)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mc = landingpad { ptr, i32 }
          catch ptr null
  %i.md = extractvalue { ptr, i32 } %i.mc, 0
  call void @__clang_call_terminate(ptr %i.md) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit99:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ao:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit92
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ao, %bb.ak
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.me, %bb.ao ], [ %i.lw, %bb.ak ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99, %.loopexit
  %i.mf = load i64, ptr %i.a, align 8             ; 8 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.jf, i64 40 ; 2 uses
  %i.mh = load i64, ptr %i.mg, align 8
  %i.mi = add i64 %i.mh, %i.mf
  store i64 %i.mi, ptr %i.mg, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.jf, i64 16 ; 9 uses
  %i.mk = load i64, ptr %i.mj, align 16           ; 3 uses
  %i.ml = sub i64 0, %i.mk
  %i.mm = and i64 %i.ml, 15                       ; 2 uses
  %i.mn = add i64 %i.mk, %i.mf
  %i.mo = add i64 %i.mn, %i.mm                    ; 3 uses
  store i64 %i.mo, ptr %i.mj, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jf, i64 24 ; 5 uses
  %i.mq = load i64, ptr %i.mp, align 8
  %.not.i.i = icmp ugt i64 %i.mo, %i.mq
  br i1 %.not.i.i, label %bb.aq, label %bb.ap, !prof !77

bb.ap:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mr = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 2 uses
  %i.ms = load i64, ptr %i.mr, align 16
  %i.mt = add i64 %i.ms, %i.mm
  store i64 %i.mt, ptr %i.mr, align 16
  %i.mu = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = sub i64 %i.mo, %i.mf
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mw
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.aq:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mk, ptr %i.mj, align 16
  %i.my = shl i64 %i.mf, 2
  %i.mz = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 32           ; 2 uses
  %i.nb = icmp ugt i64 %i.my, %i.na
  br i1 %i.nb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.nc = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.na, ptr %i.b, align 8
  %i.nd = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.jf, i64 8 ; 2 uses
  store ptr %i.nd, ptr %i.ne, align 8
  %i.nf = load i64, ptr %i.mp, align 8
  %i.ng = load i64, ptr %i.mj, align 16
  %i.nh = sub i64 %i.nf, %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 6 uses
  %i.nj = load i64, ptr %i.ni, align 16
  %i.nk = add i64 %i.nj, %i.nh                    ; 2 uses
  store i64 %i.nk, ptr %i.ni, align 16
  %i.nl = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nl, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not23.i.i = icmp ugt i64 %i.mf, %i.nl
  br i1 %.not23.i.i, label %bb.au, label %bb.at, !prof !77

bb.at:                                            ; preds = %bb.as
  store i64 %i.nk, ptr %i.ni, align 16
  br label %bb.ax

bb.au:                                            ; preds = %bb.as
  store i64 0, ptr %i.mj, align 16
  %i.nm = load i64, ptr %i.mz, align 32
  store i64 %i.nm, ptr %i.b, align 8
  %i.nn = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nn, ptr %i.ne, align 8
  %i.no = load i64, ptr %i.mp, align 8
  %i.np = load i64, ptr %i.mj, align 16
  %i.nq = sub i64 %i.no, %i.np
  %i.nr = load i64, ptr %i.ni, align 16
  %i.ns = add i64 %i.nr, %i.nq                    ; 2 uses
  store i64 %i.ns, ptr %i.ni, align 16
  %i.nt = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nt, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not24.i.i = icmp ugt i64 %i.mf, %i.nt
  br i1 %.not24.i.i, label %bb.aw, label %bb.av, !prof !77

bb.av:                                            ; preds = %bb.au
  store i64 %i.ns, ptr %i.ni, align 16
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  store i64 0, ptr %i.mj, align 16
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.at
  %.0.i.i = phi ptr [ %i.nd, %bb.at ], [ %i.nn, %bb.av ], [ null, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit: ; preds = %bb.ap, %bb.ar, %bb.ax
  %.1.i.i = phi ptr [ %i.mx, %bb.ap ], [ %i.nc, %bb.ar ], [ %.0.i.i, %bb.ax ] ; 21 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  %i.ny = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ny, align 16
  %i.nz = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nz, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %19 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %19, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i161 = phi i64 [ %i.ol, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit ] ; 8 uses
  %i.oa = getelementptr inbounds nuw [112 x i8], ptr %14, i64 %.0.i161 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 32
  %i.oe = load <4 x float>, ptr %i.od, align 16   ; 3 uses
  %.sroa.0125.0.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i161
  store float %.sroa.0125.0.vec.extract, ptr %i.of, align 4
  %.sroa.0125.4.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i161
  store float %.sroa.0125.4.vec.extract, ptr %i.og, align 4
  %.sroa.0125.8.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i161
  store float %.sroa.0125.8.vec.extract, ptr %i.oh, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oe, i64 0
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %.0.i161
  store float %.sroa.6.16.vec.extract, ptr %i.oi, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oe, i64 1
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %.0.i161
  store float %.sroa.6.20.vec.extract, ptr %i.oj, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oe, i64 2
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i161
  store float %.sroa.6.24.vec.extract, ptr %i.ok, align 4
  %i.ol = add nuw nsw i64 %.0.i161, 1             ; 2 uses
  %exitcond168.not = icmp eq i64 %i.ol, %.065.lcssa
  br i1 %exitcond168.not, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.om = ptrtoint ptr %.1.i.i to i64             ; 3 uses
  %i.on = load i64, ptr %i.cr, align 8
  %i.oo = load i64, ptr %i.cq, align 16
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.or = load i64, ptr %i.oq, align 8
  %i.os = icmp ugt i64 %i.op, %i.or
  br i1 %i.os, label %bb.ay, label %.preheader150

bb.ay:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store ptr %13, ptr %18, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %0, ptr %i.ot, align 8
  %i.ou = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %14, ptr %i.ou, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr null, ptr %4, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_16PrimInfoExtRangeENS2_6Split2INS2_8BinSplitILm32EEENS2_15SpatialBinSplitILm16EEEEEEENS2_24HeuristicArraySpatialSAHINS2_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES6_SG_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISJ_Li4EE7Create2ENSQ_4Set2ENS2_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISJ_NS2_17CreateLeafSpatialILi4ENS_10TriangleMiILi4EEEEEEENS3_24DefaultCanCreateLeafFuncISG_S6_EENS3_29DefaultCanCreateLeafSplitFuncISG_S6_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSD_SL_bEUlRKNS_5rangeImEEE_EEvT_S1D_S1D_RKT0_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %.065.lcssa, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull %4)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.bb

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.az
  %i.ov = load ptr, ptr %4, align 8               ; 2 uses
  %.not146 = icmp eq ptr %i.ov, null
  br i1 %.not146, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.ov, ptr %5, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %5) #30
          to label %bb.ba unwind label %bb.bc

bb.ba:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.bb:                                            ; preds = %bb.az, %bb.ay
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

bb.bc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ox = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oy = load ptr, ptr %5, align 8
  %.not.i102 = icmp eq ptr %i.oy, null
  br i1 %.not.i102, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103: ; preds = %bb.bd, %bb.bc, %bb.bb
  %.pn.i81 = phi { ptr, i32 } [ %i.ow, %bb.bb ], [ %i.ox, %bb.bc ], [ %i.ox, %bb.bd ]
  %i.oz = load ptr, ptr %4, align 8
  %.not.i.i104 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i104, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %min.iters.check218 = icmp ult i64 %.065.lcssa, 8
  %i.pa = sub i64 %i.c, %i.om
  %diff.check220 = icmp ugt i64 %i.pa, -32
  %or.cond231 = or i1 %min.iters.check218, %diff.check220
  br i1 %or.cond231, label %scalar.ph217.preheader, label %vector.ph221

vector.ph221:                                     ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106
  %n.vec222 = and i64 %.065.lcssa, -4             ; 3 uses
  br label %vector.body223

vector.body223:                                   ; preds = %vector.body223, %vector.ph221
  %index224 = phi i64 [ 0, %vector.ph221 ], [ %index.next227, %vector.body223 ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %index224 ; 2 uses
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index224 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %wide.load225 = load <2 x i64>, ptr %i.pb, align 16
  %wide.load226 = load <2 x i64>, ptr %i.pd, align 16
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  store <2 x i64> %wide.load225, ptr %i.pc, align 8
  store <2 x i64> %wide.load226, ptr %i.pe, align 8
  %index.next227 = add nuw i64 %index224, 4       ; 2 uses
  %i.pf = icmp eq i64 %index.next227, %n.vec222
  br i1 %i.pf, label %middle.block228, label %vector.body223, !llvm.loop !1939

middle.block228:                                  ; preds = %vector.body223
  %cmp.n229 = icmp eq i64 %.065.lcssa, %n.vec222
  br i1 %cmp.n229, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217.preheader

scalar.ph217.preheader:                           ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, %middle.block228
  %.0.i77164.ph = phi i64 [ 0, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106 ], [ %n.vec222, %middle.block228 ] ; 3 uses
  %xtraiter239 = and i64 %.065.lcssa, 3           ; 2 uses
  %lcmp.mod240.not = icmp eq i64 %xtraiter239, 0
  br i1 %lcmp.mod240.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol

scalar.ph217.prol:                                ; preds = %scalar.ph217.preheader, %scalar.ph217.prol
  %.0.i77164.prol = phi i64 [ %i.pj, %scalar.ph217.prol ], [ %.0.i77164.ph, %scalar.ph217.preheader ] ; 3 uses
  %prol.iter241 = phi i64 [ %prol.iter241.next, %scalar.ph217.prol ], [ 0, %scalar.ph217.preheader ]
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164.prol
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164.prol
  %i.pi = load i64, ptr %i.pg, align 8
  store i64 %i.pi, ptr %i.ph, align 8
  %i.pj = add nuw nsw i64 %.0.i77164.prol, 1      ; 2 uses
  %prol.iter241.next = add i64 %prol.iter241, 1   ; 2 uses
  %prol.iter241.cmp.not = icmp eq i64 %prol.iter241.next, %xtraiter239
  br i1 %prol.iter241.cmp.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol, !llvm.loop !1940

scalar.ph217.prol.loopexit:                       ; preds = %scalar.ph217.prol, %scalar.ph217.preheader
  %.0.i77164.unr = phi i64 [ %.0.i77164.ph, %scalar.ph217.preheader ], [ %i.pj, %scalar.ph217.prol ]
  %i.pk = sub i64 %.0.i77164.ph, %.065.lcssa
  %i.pl = icmp ugt i64 %i.pk, -4
  br i1 %i.pl, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217

scalar.ph217:                                     ; preds = %scalar.ph217.prol.loopexit, %scalar.ph217
  %.0.i77164 = phi i64 [ %i.qb, %scalar.ph217 ], [ %.0.i77164.unr, %scalar.ph217.prol.loopexit ] ; 6 uses
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164
  %i.po = load i64, ptr %i.pm, align 8
  store i64 %i.po, ptr %i.pn, align 8
  %i.pp = add nuw nsw i64 %.0.i77164, 1           ; 2 uses
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pp
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pp
  %i.ps = load i64, ptr %i.pq, align 8
  store i64 %i.ps, ptr %i.pr, align 8
  %i.pt = add nuw nsw i64 %.0.i77164, 2           ; 2 uses
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pt
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pt
  %i.pw = load i64, ptr %i.pu, align 8
  store i64 %i.pw, ptr %i.pv, align 8
  %i.px = add nuw nsw i64 %.0.i77164, 3           ; 2 uses
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.px
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.px
  %i.qa = load i64, ptr %i.py, align 8
  store i64 %i.qa, ptr %i.pz, align 8
  %i.qb = add nuw nsw i64 %.0.i77164, 4           ; 2 uses
  %exitcond171.not.3 = icmp eq i64 %i.qb, %.065.lcssa
  br i1 %exitcond171.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217, !llvm.loop !1941

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.0.i76163 = phi i64 [ %i.qr, %.preheader ], [ %.0.i76163.unr, %.preheader.prol.loopexit ] ; 6 uses
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i76163
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i76163
  %i.qe = load i64, ptr %i.qc, align 8
  store i64 %i.qe, ptr %i.qd, align 8
  %i.qf = add nuw nsw i64 %.0.i76163, 1           ; 2 uses
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qf
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qf
  %i.qi = load i64, ptr %i.qg, align 8
  store i64 %i.qi, ptr %i.qh, align 8
  %i.qj = add nuw nsw i64 %.0.i76163, 2           ; 2 uses
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qj
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qj
  %i.qm = load i64, ptr %i.qk, align 8
  store i64 %i.qm, ptr %i.ql, align 8
  %i.qn = add nuw nsw i64 %.0.i76163, 3           ; 2 uses
end_hunk_5
begin_hunk_6_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_10TriangleMiILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_:bb.a
  %i.li = icmp eq i64 %i.lh, 9223372036854775800
  br i1 %i.li, label %bb.x, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc unwind label %bb.aa

.noexc:                                           ; preds = %bb.x
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.w
  %i.lj = ashr exact i64 %i.lh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.lj, i64 1)
  %i.lk = add nsw i64 %.sroa.speculated.i.i.i, %i.lj ; 2 uses
  %i.ll = icmp ult i64 %i.lk, %i.lj
  %i.lm = call i64 @llvm.umin.i64(i64 %i.lk, i64 1152921504606846975)
  %i.ln = select i1 %i.ll, i64 1152921504606846975, i64 %i.lm ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ln, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.lo = shl nuw nsw i64 %i.ln, 3
  %i.lp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lo) #26
          to label %.noexc77 unwind label %bb.aa  ; 4 uses

.noexc77:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.lq = getelementptr inbounds i8, ptr %i.lp, i64 %i.lh ; 2 uses
  store ptr %i.je, ptr %i.lq, align 8
  %i.lr = icmp sgt i64 %i.lh, 0
  br i1 %i.lr, label %bb.y, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.y:                                             ; preds = %.noexc77
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lp, ptr align 8 %i.le, i64 %i.lh, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.y, %.noexc77
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %.not.i17.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.le) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lp, ptr %i.kx, align 8
  store ptr %i.ls, ptr %i.ky, align 8
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.ln
  store ptr %i.lt, ptr %i.la, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.aa:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.x
  %i.lu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.v, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.ab

bb.ab:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lv = landingpad { ptr, i32 }
          catch ptr null
  %i.lw = extractvalue { ptr, i32 } %i.lv, 0
  call void @__clang_call_terminate(ptr %i.lw) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.lx = load i8, ptr %i.ji, align 8, !range !72, !noundef !73
  %i.ly = trunc nuw i8 %i.lx to i1
  br i1 %i.ly, label %bb.ac, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78

bb.ac:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  %i.lz = load ptr, ptr %4, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lz)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ma = landingpad { ptr, i32 }
          catch ptr null
  %i.mb = extractvalue { ptr, i32 } %i.ma, 0
  call void @__clang_call_terminate(ptr %i.mb) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit78:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ae:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit75
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101 ], [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.ae, %bb.aa
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.mc, %bb.ae ], [ %i.lu, %bb.aa ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78, %.loopexit
  %i.md = load i64, ptr %i.a, align 8             ; 8 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.jc, i64 40 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8
  %i.mg = add i64 %i.mf, %i.md
  store i64 %i.mg, ptr %i.me, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 9 uses
  %i.mi = load i64, ptr %i.mh, align 16           ; 3 uses
  %i.mj = sub i64 0, %i.mi
  %i.mk = and i64 %i.mj, 15                       ; 2 uses
  %i.ml = add i64 %i.mi, %i.md
  %i.mm = add i64 %i.ml, %i.mk                    ; 3 uses
  store i64 %i.mm, ptr %i.mh, align 16
  %i.mn = getelementptr inbounds nuw i8, ptr %i.jc, i64 24 ; 5 uses
  %i.mo = load i64, ptr %i.mn, align 8
  %.not.i.i = icmp ugt i64 %i.mm, %i.mo
  br i1 %.not.i.i, label %bb.ag, label %bb.af, !prof !77

bb.af:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 2 uses
  %i.mq = load i64, ptr %i.mp, align 16
  %i.mr = add i64 %i.mq, %i.mk
  store i64 %i.mr, ptr %i.mp, align 16
  %i.ms = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = sub i64 %i.mm, %i.md
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.mu
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ag:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mi, ptr %i.mh, align 16
  %i.mw = shl i64 %i.md, 2
  %i.mx = getelementptr inbounds nuw i8, ptr %i.jc, i64 32 ; 2 uses
  %i.my = load i64, ptr %i.mx, align 32           ; 2 uses
  %i.mz = icmp ugt i64 %i.mw, %i.my
  br i1 %i.mz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.na = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.my, ptr %i.b, align 8
  %i.nb = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 2 uses
  store ptr %i.nb, ptr %i.nc, align 8
  %i.nd = load i64, ptr %i.mn, align 8
  %i.ne = load i64, ptr %i.mh, align 16
  %i.nf = sub i64 %i.nd, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 6 uses
  %i.nh = load i64, ptr %i.ng, align 16
  %i.ni = add i64 %i.nh, %i.nf                    ; 2 uses
  store i64 %i.ni, ptr %i.ng, align 16
  %i.nj = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nj, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not23.i.i = icmp ugt i64 %i.md, %i.nj
  br i1 %.not23.i.i, label %bb.ak, label %bb.aj, !prof !77

bb.aj:                                            ; preds = %bb.ai
  store i64 %i.ni, ptr %i.ng, align 16
  br label %bb.an

bb.ak:                                            ; preds = %bb.ai
  store i64 0, ptr %i.mh, align 16
  %i.nk = load i64, ptr %i.mx, align 32
  store i64 %i.nk, ptr %i.b, align 8
  %i.nl = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nl, ptr %i.nc, align 8
  %i.nm = load i64, ptr %i.mn, align 8
  %i.nn = load i64, ptr %i.mh, align 16
  %i.no = sub i64 %i.nm, %i.nn
  %i.np = load i64, ptr %i.ng, align 16
  %i.nq = add i64 %i.np, %i.no                    ; 2 uses
  store i64 %i.nq, ptr %i.ng, align 16
  %i.nr = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nr, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not24.i.i = icmp ugt i64 %i.md, %i.nr
  br i1 %.not24.i.i, label %bb.am, label %bb.al, !prof !77

bb.al:                                            ; preds = %bb.ak
  store i64 %i.nq, ptr %i.ng, align 16
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  store i64 0, ptr %i.mh, align 16
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj
  %.0.i.i = phi ptr [ %i.nb, %bb.aj ], [ %i.nl, %bb.al ], [ null, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139: ; preds = %bb.an, %bb.ah, %bb.af
  %.1.i.i = phi ptr [ %i.mv, %bb.af ], [ %i.na, %bb.ah ], [ %.0.i.i, %bb.an ] ; 15 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ns = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ns, align 16
  %i.nt = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nt, align 16
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %11 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %11, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i128 = phi i64 [ %i.oj, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139 ] ; 8 uses
  %i.ny = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.0.i128 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = load <4 x float>, ptr %i.nz, align 16   ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 32
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.oa, i64 0
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i128
  store float %.sroa.0.0.vec.extract, ptr %i.od, align 4
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.oa, i64 1
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nt, i64 %.0.i128
  store float %.sroa.0.4.vec.extract, ptr %i.oe, align 4
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.oa, i64 2
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.ns, i64 %.0.i128
  store float %.sroa.0.8.vec.extract, ptr %i.of, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i128
  store float %.sroa.6.16.vec.extract, ptr %i.og, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i128
  store float %.sroa.6.20.vec.extract, ptr %i.oh, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i128
  store float %.sroa.6.24.vec.extract, ptr %i.oi, align 4
  %i.oj = add nuw nsw i64 %.0.i128, 1             ; 2 uses
  %exitcond151.not = icmp eq i64 %i.oj, %.155107
  br i1 %exitcond151.not, label %.lr.ph131.preheader, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

.lr.ph131.preheader:                              ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.ok = ptrtoint ptr %.1.i.i to i64             ; 2 uses
  br label %.lr.ph131

.lr.ph133:                                        ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133
  %.0.i66132 = phi i64 [ %i.pa, %.lr.ph133 ], [ %.0.i66132.unr, %.lr.ph133.prol.loopexit ] ; 6 uses
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132
  %i.on = load i64, ptr %i.ol, align 8
  store i64 %i.on, ptr %i.om, align 8
  %i.oo = add nuw nsw i64 %.0.i66132, 1           ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oo
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.oo
  %i.or = load i64, ptr %i.op, align 8
  store i64 %i.or, ptr %i.oq, align 8
  %i.os = add nuw nsw i64 %.0.i66132, 2           ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.os
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.os
  %i.ov = load i64, ptr %i.ot, align 8
  store i64 %i.ov, ptr %i.ou, align 8
  %i.ow = add nuw nsw i64 %.0.i66132, 3           ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ow
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.ow
  %i.oz = load i64, ptr %i.ox, align 8
  store i64 %i.oz, ptr %i.oy, align 8
  %i.pa = add nuw nsw i64 %.0.i66132, 4           ; 2 uses
  %exitcond153.not.3 = icmp eq i64 %i.pa, %.155107
  br i1 %exitcond153.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133, !llvm.loop !1971

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit: ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.ao

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.lr.ph131
  %.047130 = phi i64 [ %i.pe, %.lr.ph131 ], [ 0, %.lr.ph131.preheader ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.047130
  %i.pc = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_23TriangleSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_10TriangleMiILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(112) %i.pb, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2)
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.047130
  store i64 %i.pc, ptr %i.pd, align 8
  %i.pe = add nuw i64 %.047130, 1                 ; 2 uses
  %exitcond152.not = icmp eq i64 %i.pe, %.155107
  br i1 %exitcond152.not, label %.lr.ph133.preheader, label %.lr.ph131, !llvm.loop !1972

.lr.ph133.preheader:                              ; preds = %.lr.ph131
  %min.iters.check = icmp ult i64 %.155107, 8
  %i.pf = sub i64 %i.c, %i.ok
  %diff.check = icmp ugt i64 %i.pf, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph133.preheader198, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph133.preheader
  %n.vec = and i64 %.155107, -4                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %index ; 2 uses
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %wide.load = load <2 x i64>, ptr %i.pg, align 16
  %wide.load197 = load <2 x i64>, ptr %i.pi, align 16
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store <2 x i64> %wide.load, ptr %i.ph, align 8
  store <2 x i64> %wide.load197, ptr %i.pj, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pk = icmp eq i64 %index.next, %n.vec
  br i1 %i.pk, label %middle.block, label %vector.body, !llvm.loop !1973

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.155107, %n.vec
  br i1 %cmp.n, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133.preheader198

.lr.ph133.preheader198:                           ; preds = %.lr.ph133.preheader, %middle.block
  %.0.i66132.ph = phi i64 [ 0, %.lr.ph133.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter237 = and i64 %.155107, 3              ; 2 uses
  %lcmp.mod238.not = icmp eq i64 %xtraiter237, 0
  br i1 %lcmp.mod238.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol

.lr.ph133.prol:                                   ; preds = %.lr.ph133.preheader198, %.lr.ph133.prol
  %.0.i66132.prol = phi i64 [ %i.po, %.lr.ph133.prol ], [ %.0.i66132.ph, %.lr.ph133.preheader198 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph133.prol ], [ 0, %.lr.ph133.preheader198 ]
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132.prol
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132.prol
  %i.pn = load i64, ptr %i.pl, align 8
  store i64 %i.pn, ptr %i.pm, align 8
  %i.po = add nuw nsw i64 %.0.i66132.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter237
  br i1 %prol.iter.cmp.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol, !llvm.loop !1974

.lr.ph133.prol.loopexit:                          ; preds = %.lr.ph133.prol, %.lr.ph133.preheader198
  %.0.i66132.unr = phi i64 [ %.0.i66132.ph, %.lr.ph133.preheader198 ], [ %i.po, %.lr.ph133.prol ]
  %i.pp = sub i64 %.0.i66132.ph, %.155107
  %i.pq = icmp ugt i64 %i.pp, -4
  br i1 %i.pq, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133

bb.ao:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, %bb.e
  %.sroa.046.0 = phi i64 [ %i.ae, %bb.e ], [ %i.ok, %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit ]
  ret i64 %.sroa.046.0

bb.ap:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden i64 @_ZNK6embree4sse230BVHBuilderBinnedFastSpatialSAH13CreateLeafExtINS_10NodeRefPtrILi4EEENS0_17CreateLeafSpatialILi4ENS_10TriangleMiILi4EEEEEEclINS_13FastAllocator15CachedAllocatorEEES4_PNS_7PrimRefERKNS_5rangeImEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %3) local_unnamed_addr #21 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.embree::Lock", align 8      ; 6 uses
  %5 = alloca %"class.embree::Lock", align 8      ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = load i64, ptr %2, align 8                ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load i64, ptr %2, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.g = phi i64 [ %i.c, %bb.a ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.lcssa = phi i64 [ %i.e, %bb.a ], [ %i.jm, %._crit_edge.loopexit ]
  %i.h = add i64 %.lcssa, 3
  %i.i = sub i64 %i.h, %i.g
  %i.j = lshr i64 %i.i, 2                         ; 4 uses
  %i.k = mul i64 %i.j, 80
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.m = load ptr, ptr %i.l, align 8              ; 9 uses
  %i.n = load ptr, ptr %3, align 8                ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %i.k, ptr %i.a, align 8
  %i.o = load ptr, ptr %i.m, align 64             ; 18 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 6 uses
  %i.q = load atomic ptr, ptr %i.p seq_cst, align 8
  %i.r = icmp eq ptr %i.q, %i.n
  br i1 %i.r, label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  store ptr %i.o, ptr %5, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i8 1, ptr %i.s, align 8
  tail call void @_ZN6embree8MutexSys4lockEv(ptr noundef nonnull align 64 dereferenceable(192) %i.o)
  %i.t = load atomic ptr, ptr %i.p seq_cst, align 8
  %.not.i14.i = icmp eq ptr %i.t, null
  br i1 %.not.i14.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 104
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %i.x = load i64, ptr %i.w, align 8
  %i.y = add i64 %i.x, %i.v
  %i.z = load atomic ptr, ptr %i.p seq_cst, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 280
  %i.ab = atomicrmw add ptr %i.aa, i64 %i.y seq_cst, align 8 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 88
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.af = load i64, ptr %i.ae, align 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 152
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.o, i64 144
  %i.aj = load i64, ptr %i.ai, align 16
  %i.ak = add i64 %i.ad, %i.ah
  %i.al = add i64 %i.af, %i.aj
end_hunk_6
begin_hunk_7_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_6QuadMvILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSB_SJ_b:bb.a
  %i.lg = load ptr, ptr %i.kz, align 8            ; 4 uses
  %i.lh = ptrtoint ptr %i.lb to i64
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = sub i64 %i.lh, %i.li                    ; 5 uses
  %i.lk = icmp eq i64 %i.lj, 9223372036854775800
  br i1 %i.lk, label %bb.ah, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc96 unwind label %bb.ak

.noexc96:                                         ; preds = %bb.ah
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ag
  %i.ll = ashr exact i64 %i.lj, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.ll, i64 1)
  %i.lm = add nsw i64 %.sroa.speculated.i.i.i, %i.ll ; 2 uses
  %i.ln = icmp ult i64 %i.lm, %i.ll
  %i.lo = call i64 @llvm.umin.i64(i64 %i.lm, i64 1152921504606846975)
  %i.lp = select i1 %i.ln, i64 1152921504606846975, i64 %i.lo ; 3 uses
  %.not.i.i.i95 = icmp ne i64 %i.lp, 0
  call void @llvm.assume(i1 %.not.i.i.i95)
  %i.lq = shl nuw nsw i64 %i.lp, 3
  %i.lr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lq) #26
          to label %.noexc97 unwind label %bb.ak  ; 4 uses

.noexc97:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.ls = getelementptr inbounds i8, ptr %i.lr, i64 %i.lj ; 2 uses
  store ptr %i.jg, ptr %i.ls, align 8
  %i.lt = icmp sgt i64 %i.lj, 0
  br i1 %i.lt, label %bb.ai, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.ai:                                            ; preds = %.noexc97
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lr, ptr align 8 %i.lg, i64 %i.lj, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.ai, %.noexc97
  %i.lu = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %.not.i17.i.i = icmp eq ptr %i.lg, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.aj

bb.aj:                                            ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.lg) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.aj, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lr, ptr %i.kz, align 8
  store ptr %i.lu, ptr %i.la, align 8
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %i.lp
  store ptr %i.lv, ptr %i.lc, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.ak:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.ah
  %i.lw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.af, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98 unwind label %bb.al

bb.al:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lx = landingpad { ptr, i32 }
          catch ptr null
  %i.ly = extractvalue { ptr, i32 } %i.lx, 0
  call void @__clang_call_terminate(ptr %i.ly) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit98:        ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.lz = load i8, ptr %i.jk, align 8, !range !72, !noundef !73
  %i.ma = trunc nuw i8 %i.lz to i1
  br i1 %i.ma, label %bb.am, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99

bb.am:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98
  %i.mb = load ptr, ptr %7, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.mb)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.mc = landingpad { ptr, i32 }
          catch ptr null
  %i.md = extractvalue { ptr, i32 } %i.mc, 0
  call void @__clang_call_terminate(ptr %i.md) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit99:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit98, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ao:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit92
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.ao, %bb.ak
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.me, %bb.ao ], [ %i.lw, %bb.ak ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %7) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit99, %.loopexit
  %i.mf = load i64, ptr %i.a, align 8             ; 8 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.jf, i64 40 ; 2 uses
  %i.mh = load i64, ptr %i.mg, align 8
  %i.mi = add i64 %i.mh, %i.mf
  store i64 %i.mi, ptr %i.mg, align 8
  %i.mj = getelementptr inbounds nuw i8, ptr %i.jf, i64 16 ; 9 uses
  %i.mk = load i64, ptr %i.mj, align 16           ; 3 uses
  %i.ml = sub i64 0, %i.mk
  %i.mm = and i64 %i.ml, 15                       ; 2 uses
  %i.mn = add i64 %i.mk, %i.mf
  %i.mo = add i64 %i.mn, %i.mm                    ; 3 uses
  store i64 %i.mo, ptr %i.mj, align 16
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jf, i64 24 ; 5 uses
  %i.mq = load i64, ptr %i.mp, align 8
  %.not.i.i = icmp ugt i64 %i.mo, %i.mq
  br i1 %.not.i.i, label %bb.aq, label %bb.ap, !prof !77

bb.ap:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mr = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 2 uses
  %i.ms = load i64, ptr %i.mr, align 16
  %i.mt = add i64 %i.ms, %i.mm
  store i64 %i.mt, ptr %i.mr, align 16
  %i.mu = getelementptr inbounds nuw i8, ptr %i.jf, i64 8
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = sub i64 %i.mo, %i.mf
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mw
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.aq:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mk, ptr %i.mj, align 16
  %i.my = shl i64 %i.mf, 2
  %i.mz = getelementptr inbounds nuw i8, ptr %i.jf, i64 32 ; 2 uses
  %i.na = load i64, ptr %i.mz, align 32           ; 2 uses
  %i.nb = icmp ugt i64 %i.my, %i.na
  br i1 %i.nb, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.nc = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.na, ptr %i.b, align 8
  %i.nd = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.jf, i64 8 ; 2 uses
  store ptr %i.nd, ptr %i.ne, align 8
  %i.nf = load i64, ptr %i.mp, align 8
  %i.ng = load i64, ptr %i.mj, align 16
  %i.nh = sub i64 %i.nf, %i.ng
  %i.ni = getelementptr inbounds nuw i8, ptr %i.jf, i64 48 ; 6 uses
  %i.nj = load i64, ptr %i.ni, align 16
  %i.nk = add i64 %i.nj, %i.nh                    ; 2 uses
  store i64 %i.nk, ptr %i.ni, align 16
  %i.nl = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nl, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not23.i.i = icmp ugt i64 %i.mf, %i.nl
  br i1 %.not23.i.i, label %bb.au, label %bb.at, !prof !77

bb.at:                                            ; preds = %bb.as
  store i64 %i.nk, ptr %i.ni, align 16
  br label %bb.ax

bb.au:                                            ; preds = %bb.as
  store i64 0, ptr %i.mj, align 16
  %i.nm = load i64, ptr %i.mz, align 32
  store i64 %i.nm, ptr %i.b, align 8
  %i.nn = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.bp, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nn, ptr %i.ne, align 8
  %i.no = load i64, ptr %i.mp, align 8
  %i.np = load i64, ptr %i.mj, align 16
  %i.nq = sub i64 %i.no, %i.np
  %i.nr = load i64, ptr %i.ni, align 16
  %i.ns = add i64 %i.nr, %i.nq                    ; 2 uses
  store i64 %i.ns, ptr %i.ni, align 16
  %i.nt = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nt, ptr %i.mp, align 8
  store i64 %i.mf, ptr %i.mj, align 16
  %.not24.i.i = icmp ugt i64 %i.mf, %i.nt
  br i1 %.not24.i.i, label %bb.aw, label %bb.av, !prof !77

bb.av:                                            ; preds = %bb.au
  store i64 %i.ns, ptr %i.ni, align 16
  br label %bb.ax

bb.aw:                                            ; preds = %bb.au
  store i64 0, ptr %i.mj, align 16
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.at
  %.0.i.i = phi ptr [ %i.nd, %bb.at ], [ %i.nn, %bb.av ], [ null, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit

_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit: ; preds = %bb.ap, %bb.ar, %bb.ax
  %.1.i.i = phi ptr [ %i.mx, %bb.ap ], [ %i.nc, %bb.ar ], [ %.0.i.i, %bb.ax ] ; 21 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  %i.ny = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.ny, align 16
  %i.nz = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nz, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %19 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %19, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i161 = phi i64 [ %i.ol, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZNK6embree13FastAllocator15CachedAllocator7malloc0Emm.exit ] ; 8 uses
  %i.oa = getelementptr inbounds nuw [112 x i8], ptr %14, i64 %.0.i161 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 16
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %i.od = getelementptr inbounds nuw i8, ptr %i.oa, i64 32
  %i.oe = load <4 x float>, ptr %i.od, align 16   ; 3 uses
  %.sroa.0125.0.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i161
  store float %.sroa.0125.0.vec.extract, ptr %i.of, align 4
  %.sroa.0125.4.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i161
  store float %.sroa.0125.4.vec.extract, ptr %i.og, align 4
  %.sroa.0125.8.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i161
  store float %.sroa.0125.8.vec.extract, ptr %i.oh, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oe, i64 0
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nz, i64 %.0.i161
  store float %.sroa.6.16.vec.extract, ptr %i.oi, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oe, i64 1
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %.0.i161
  store float %.sroa.6.20.vec.extract, ptr %i.oj, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oe, i64 2
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i161
  store float %.sroa.6.24.vec.extract, ptr %i.ok, align 4
  %i.ol = add nuw nsw i64 %.0.i161, 1             ; 2 uses
  %exitcond168.not = icmp eq i64 %i.ol, %.065.lcssa
  br i1 %exitcond168.not, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.om = ptrtoint ptr %.1.i.i to i64             ; 3 uses
  %i.on = load i64, ptr %i.cr, align 8
  %i.oo = load i64, ptr %i.cq, align 16
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.or = load i64, ptr %i.oq, align 8
  %i.os = icmp ugt i64 %i.op, %i.or
  br i1 %i.os, label %bb.ay, label %.preheader150

bb.ay:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE7Create2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_PT_mRKNS_13FastAllocator15CachedAllocatorE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  store ptr %13, ptr %18, align 8
  %i.ot = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %0, ptr %i.ot, align 8
  %i.ou = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %14, ptr %i.ou, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr null, ptr %4, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_4sse217GeneralBVHBuilder8BuilderTINS3_12BuildRecordTINS2_16PrimInfoExtRangeENS2_6Split2INS2_8BinSplitILm32EEENS2_15SpatialBinSplitILm16EEEEEEENS2_24HeuristicArraySpatialSAHINS2_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EEES6_SG_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISJ_Li4EE7Create2ENSQ_4Set2ENS2_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISJ_NS2_17CreateLeafSpatialILi4ENS_6QuadMvILi4EEEEEEENS3_24DefaultCanCreateLeafFuncISG_S6_EENS3_29DefaultCanCreateLeafSplitFuncISG_S6_EENS_5Scene29BuildProgressMonitorInterfaceEE7recurseERSD_SL_bEUlRKNS_5rangeImEEE_EEvT_S1D_S1D_RKT0_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %.065.lcssa, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull %4)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %bb.ay
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.bb

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.az
  %i.ov = load ptr, ptr %4, align 8               ; 2 uses
  %.not146 = icmp eq ptr %i.ov, null
  br i1 %.not146, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.ov, ptr %5, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %5) #30
          to label %bb.ba unwind label %bb.bc

bb.ba:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.bb:                                            ; preds = %bb.az, %bb.ay
  %i.ow = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

bb.bc:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ox = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oy = load ptr, ptr %5, align 8
  %.not.i102 = icmp eq ptr %i.oy, null
  br i1 %.not.i102, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #22
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103: ; preds = %bb.bd, %bb.bc, %bb.bb
  %.pn.i81 = phi { ptr, i32 } [ %i.ow, %bb.bb ], [ %i.ox, %bb.bc ], [ %i.ox, %bb.bd ]
  %i.oz = load ptr, ptr %4, align 8
  %.not.i.i104 = icmp eq ptr %i.oz, null
  br i1 %.not.i.i104, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %bb.be

bb.be:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #22
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit103, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #22
  %min.iters.check218 = icmp ult i64 %.065.lcssa, 8
  %i.pa = sub i64 %i.c, %i.om
  %diff.check220 = icmp ugt i64 %i.pa, -32
  %or.cond231 = or i1 %min.iters.check218, %diff.check220
  br i1 %or.cond231, label %scalar.ph217.preheader, label %vector.ph221

vector.ph221:                                     ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106
  %n.vec222 = and i64 %.065.lcssa, -4             ; 3 uses
  br label %vector.body223

vector.body223:                                   ; preds = %vector.body223, %vector.ph221
  %index224 = phi i64 [ 0, %vector.ph221 ], [ %index.next227, %vector.body223 ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %index224 ; 2 uses
  %i.pc = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index224 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pb, i64 16
  %wide.load225 = load <2 x i64>, ptr %i.pb, align 16
  %wide.load226 = load <2 x i64>, ptr %i.pd, align 16
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  store <2 x i64> %wide.load225, ptr %i.pc, align 8
  store <2 x i64> %wide.load226, ptr %i.pe, align 8
  %index.next227 = add nuw i64 %index224, 4       ; 2 uses
  %i.pf = icmp eq i64 %index.next227, %n.vec222
  br i1 %i.pf, label %middle.block228, label %vector.body223, !llvm.loop !2383

middle.block228:                                  ; preds = %vector.body223
  %cmp.n229 = icmp eq i64 %.065.lcssa, %n.vec222
  br i1 %cmp.n229, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217.preheader

scalar.ph217.preheader:                           ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106, %middle.block228
  %.0.i77164.ph = phi i64 [ 0, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit106 ], [ %n.vec222, %middle.block228 ] ; 3 uses
  %xtraiter239 = and i64 %.065.lcssa, 3           ; 2 uses
  %lcmp.mod240.not = icmp eq i64 %xtraiter239, 0
  br i1 %lcmp.mod240.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol

scalar.ph217.prol:                                ; preds = %scalar.ph217.preheader, %scalar.ph217.prol
  %.0.i77164.prol = phi i64 [ %i.pj, %scalar.ph217.prol ], [ %.0.i77164.ph, %scalar.ph217.preheader ] ; 3 uses
  %prol.iter241 = phi i64 [ %prol.iter241.next, %scalar.ph217.prol ], [ 0, %scalar.ph217.preheader ]
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164.prol
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164.prol
  %i.pi = load i64, ptr %i.pg, align 8
  store i64 %i.pi, ptr %i.ph, align 8
  %i.pj = add nuw nsw i64 %.0.i77164.prol, 1      ; 2 uses
  %prol.iter241.next = add i64 %prol.iter241, 1   ; 2 uses
  %prol.iter241.cmp.not = icmp eq i64 %prol.iter241.next, %xtraiter239
  br i1 %prol.iter241.cmp.not, label %scalar.ph217.prol.loopexit, label %scalar.ph217.prol, !llvm.loop !2384

scalar.ph217.prol.loopexit:                       ; preds = %scalar.ph217.prol, %scalar.ph217.preheader
  %.0.i77164.unr = phi i64 [ %.0.i77164.ph, %scalar.ph217.preheader ], [ %i.pj, %scalar.ph217.prol ]
  %i.pk = sub i64 %.0.i77164.ph, %.065.lcssa
  %i.pl = icmp ugt i64 %i.pk, -4
  br i1 %i.pl, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217

scalar.ph217:                                     ; preds = %scalar.ph217.prol.loopexit, %scalar.ph217
  %.0.i77164 = phi i64 [ %i.qb, %scalar.ph217 ], [ %.0.i77164.unr, %scalar.ph217.prol.loopexit ] ; 6 uses
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i77164
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i77164
  %i.po = load i64, ptr %i.pm, align 8
  store i64 %i.po, ptr %i.pn, align 8
  %i.pp = add nuw nsw i64 %.0.i77164, 1           ; 2 uses
  %i.pq = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pp
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pp
  %i.ps = load i64, ptr %i.pq, align 8
  store i64 %i.ps, ptr %i.pr, align 8
  %i.pt = add nuw nsw i64 %.0.i77164, 2           ; 2 uses
  %i.pu = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.pt
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.pt
  %i.pw = load i64, ptr %i.pu, align 8
  store i64 %i.pw, ptr %i.pv, align 8
  %i.px = add nuw nsw i64 %.0.i77164, 3           ; 2 uses
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.px
  %i.pz = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.px
  %i.qa = load i64, ptr %i.py, align 8
  store i64 %i.qa, ptr %i.pz, align 8
  %i.qb = add nuw nsw i64 %.0.i77164, 4           ; 2 uses
  %exitcond171.not.3 = icmp eq i64 %i.qb, %.065.lcssa
  br i1 %exitcond171.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit79, label %scalar.ph217, !llvm.loop !2385

.preheader:                                       ; preds = %.preheader.prol.loopexit, %.preheader
  %.0.i76163 = phi i64 [ %i.qr, %.preheader ], [ %.0.i76163.unr, %.preheader.prol.loopexit ] ; 6 uses
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %.0.i76163
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i76163
  %i.qe = load i64, ptr %i.qc, align 8
  store i64 %i.qe, ptr %i.qd, align 8
  %i.qf = add nuw nsw i64 %.0.i76163, 1           ; 2 uses
  %i.qg = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qf
  %i.qh = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qf
  %i.qi = load i64, ptr %i.qg, align 8
  store i64 %i.qi, ptr %i.qh, align 8
  %i.qj = add nuw nsw i64 %.0.i76163, 2           ; 2 uses
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %13, i64 %i.qj
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.qj
  %i.qm = load i64, ptr %i.qk, align 8
  store i64 %i.qm, ptr %i.ql, align 8
  %i.qn = add nuw nsw i64 %.0.i76163, 3           ; 2 uses
end_hunk_7
begin_hunk_8_@_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_6QuadMvILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_:bb.a
  %i.li = icmp eq i64 %i.lh, 9223372036854775800
  br i1 %i.li, label %bb.x, label %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.x:                                             ; preds = %bb.w
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #30
          to label %.noexc unwind label %bb.aa

.noexc:                                           ; preds = %bb.x
  unreachable

_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.w
  %i.lj = ashr exact i64 %i.lh, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.lj, i64 1)
  %i.lk = add nsw i64 %.sroa.speculated.i.i.i, %i.lj ; 2 uses
  %i.ll = icmp ult i64 %i.lk, %i.lj
  %i.lm = call i64 @llvm.umin.i64(i64 %i.lk, i64 1152921504606846975)
  %i.ln = select i1 %i.ll, i64 1152921504606846975, i64 %i.lm ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ln, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.lo = shl nuw nsw i64 %i.ln, 3
  %i.lp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.lo) #26
          to label %.noexc77 unwind label %bb.aa  ; 4 uses

.noexc77:                                         ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.lq = getelementptr inbounds i8, ptr %i.lp, i64 %i.lh ; 2 uses
  store ptr %i.je, ptr %i.lq, align 8
  %i.lr = icmp sgt i64 %i.lh, 0
  br i1 %i.lr, label %bb.y, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.y:                                             ; preds = %.noexc77
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.lp, ptr align 8 %i.le, i64 %i.lh, i1 false)
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.y, %.noexc77
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lq, i64 8
  %.not.i17.i.i = icmp eq ptr %i.le, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.le) #29
  br label %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.z, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.lp, ptr %i.kx, align 8
  store ptr %i.ls, ptr %i.ky, align 8
  %i.lt = getelementptr inbounds nuw [8 x i8], ptr %i.lp, i64 %i.ln
  store ptr %i.lt, ptr %i.la, align 8
  br label %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i

bb.aa:                                            ; preds = %_ZNKSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.x
  %i.lu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %3) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %.body.i

_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i: ; preds = %bb.v, %_ZNSt6vectorIPN6embree13FastAllocator12ThreadLocal2ESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) @_ZN6embree13FastAllocator30s_thread_local_allocators_lockE)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit unwind label %bb.ab

bb.ab:                                            ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  %i.lv = landingpad { ptr, i32 }
          catch ptr null
  %i.lw = extractvalue { ptr, i32 } %i.lv, 0
  call void @__clang_call_terminate(ptr %i.lw) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit:          ; preds = %_ZN6embree13FastAllocator4joinEPNS0_12ThreadLocal2E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.lx = load i8, ptr %i.ji, align 8, !range !72, !noundef !73
  %i.ly = trunc nuw i8 %i.lx to i1
  br i1 %i.ly, label %bb.ac, label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78

bb.ac:                                            ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit
  %i.lz = load ptr, ptr %4, align 8, !nonnull !73, !align !76
  invoke void @_ZN6embree8MutexSys6unlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.lz)
          to label %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78 unwind label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ma = landingpad { ptr, i32 }
          catch ptr null
  %i.mb = extractvalue { ptr, i32 } %i.ma, 0
  call void @__clang_call_terminate(ptr %i.mb) #28
  unreachable

_ZN6embree4LockINS_8MutexSysEED2Ev.exit78:        ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i

bb.ae:                                            ; preds = %_ZN6embree13FastAllocator11ThreadLocal4initEPS0_.exit75
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread101 ], [ %.pn94, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %common.resume.op

.body.i:                                          ; preds = %bb.ae, %bb.aa
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.mc, %bb.ae ], [ %i.lu, %bb.aa ]
  call void @_ZN6embree4LockINS_8MutexSysEED2Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %common.resume

_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i: ; preds = %_ZN6embree4LockINS_8MutexSysEED2Ev.exit78, %.loopexit
  %i.md = load i64, ptr %i.a, align 8             ; 8 uses
  %i.me = getelementptr inbounds nuw i8, ptr %i.jc, i64 40 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8
  %i.mg = add i64 %i.mf, %i.md
  store i64 %i.mg, ptr %i.me, align 8
  %i.mh = getelementptr inbounds nuw i8, ptr %i.jc, i64 16 ; 9 uses
  %i.mi = load i64, ptr %i.mh, align 16           ; 3 uses
  %i.mj = sub i64 0, %i.mi
  %i.mk = and i64 %i.mj, 15                       ; 2 uses
  %i.ml = add i64 %i.mi, %i.md
  %i.mm = add i64 %i.ml, %i.mk                    ; 3 uses
  store i64 %i.mm, ptr %i.mh, align 16
  %i.mn = getelementptr inbounds nuw i8, ptr %i.jc, i64 24 ; 5 uses
  %i.mo = load i64, ptr %i.mn, align 8
  %.not.i.i = icmp ugt i64 %i.mm, %i.mo
  br i1 %.not.i.i, label %bb.ag, label %bb.af, !prof !77

bb.af:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  %i.mp = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 2 uses
  %i.mq = load i64, ptr %i.mp, align 16
  %i.mr = add i64 %i.mq, %i.mk
  store i64 %i.mr, ptr %i.mp, align 16
  %i.ms = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  %i.mt = load ptr, ptr %i.ms, align 8
  %i.mu = sub i64 %i.mm, %i.md
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mt, i64 %i.mu
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ag:                                            ; preds = %_ZN6embree13FastAllocator12ThreadLocal24bindEPS0_.exit.i
  store i64 %i.mi, ptr %i.mh, align 16
  %i.mw = shl i64 %i.md, 2
  %i.mx = getelementptr inbounds nuw i8, ptr %i.jc, i64 32 ; 2 uses
  %i.my = load i64, ptr %i.mx, align 32           ; 2 uses
  %i.mz = icmp ugt i64 %i.mw, %i.my
  br i1 %i.mz, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.na = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 64, i1 noundef zeroext false)
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.my, ptr %i.b, align 8
  %i.nb = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext true) ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.jc, i64 8 ; 2 uses
  store ptr %i.nb, ptr %i.nc, align 8
  %i.nd = load i64, ptr %i.mn, align 8
  %i.ne = load i64, ptr %i.mh, align 16
  %i.nf = sub i64 %i.nd, %i.ne
  %i.ng = getelementptr inbounds nuw i8, ptr %i.jc, i64 48 ; 6 uses
  %i.nh = load i64, ptr %i.ng, align 16
  %i.ni = add i64 %i.nh, %i.nf                    ; 2 uses
  store i64 %i.ni, ptr %i.ng, align 16
  %i.nj = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nj, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not23.i.i = icmp ugt i64 %i.md, %i.nj
  br i1 %.not23.i.i, label %bb.ak, label %bb.aj, !prof !77

bb.aj:                                            ; preds = %bb.ai
  store i64 %i.ni, ptr %i.ng, align 16
  br label %bb.an

bb.ak:                                            ; preds = %bb.ai
  store i64 0, ptr %i.mh, align 16
  %i.nk = load i64, ptr %i.mx, align 32
  store i64 %i.nk, ptr %i.b, align 8
  %i.nl = call noundef ptr @_ZN6embree13FastAllocator6mallocERmmb(ptr noundef nonnull align 8 dereferenceable(376) %i.jd, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 64, i1 noundef zeroext false) ; 2 uses
  store ptr %i.nl, ptr %i.nc, align 8
  %i.nm = load i64, ptr %i.mn, align 8
  %i.nn = load i64, ptr %i.mh, align 16
  %i.no = sub i64 %i.nm, %i.nn
  %i.np = load i64, ptr %i.ng, align 16
  %i.nq = add i64 %i.np, %i.no                    ; 2 uses
  store i64 %i.nq, ptr %i.ng, align 16
  %i.nr = load i64, ptr %i.b, align 8             ; 2 uses
  store i64 %i.nr, ptr %i.mn, align 8
  store i64 %i.md, ptr %i.mh, align 16
  %.not24.i.i = icmp ugt i64 %i.md, %i.nr
  br i1 %.not24.i.i, label %bb.am, label %bb.al, !prof !77

bb.al:                                            ; preds = %bb.ak
  store i64 %i.nq, ptr %i.ng, align 16
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  store i64 0, ptr %i.mh, align 16
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.aj
  %.0.i.i = phi ptr [ %i.nb, %bb.aj ], [ %i.nl, %bb.al ], [ null, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139: ; preds = %bb.an, %bb.ah, %bb.af
  %.1.i.i = phi ptr [ %i.mv, %bb.af ], [ %i.na, %bb.ah ], [ %.0.i.i, %bb.an ] ; 15 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ns = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 96 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.ns, align 16
  %i.nt = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 64 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nt, align 16
  %i.nu = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32 ; 2 uses
  store <4 x float> splat (float +inf), ptr %i.nu, align 16
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 112 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nv, align 16
  %i.nw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 80 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nw, align 16
  %i.nx = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48 ; 2 uses
  store <4 x float> splat (float -inf), ptr %i.nx, align 16
  store <2 x i64> splat (i64 8), ptr %.1.i.i, align 16
  %11 = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  store <2 x i64> splat (i64 8), ptr %11, align 16
  br label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit

_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit: ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %.0.i128 = phi i64 [ %i.oj, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit ], [ 0, %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit.preheader139 ] ; 8 uses
  %i.ny = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.0.i128 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = load <4 x float>, ptr %i.nz, align 16   ; 3 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 32
  %i.oc = load <4 x float>, ptr %i.ob, align 16   ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <4 x float> %i.oa, i64 0
  %i.od = getelementptr inbounds nuw [4 x i8], ptr %i.nu, i64 %.0.i128
  store float %.sroa.0.0.vec.extract, ptr %i.od, align 4
  %.sroa.0.4.vec.extract = extractelement <4 x float> %i.oa, i64 1
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.nt, i64 %.0.i128
  store float %.sroa.0.4.vec.extract, ptr %i.oe, align 4
  %.sroa.0.8.vec.extract = extractelement <4 x float> %i.oa, i64 2
  %i.of = getelementptr inbounds nuw [4 x i8], ptr %i.ns, i64 %.0.i128
  store float %.sroa.0.8.vec.extract, ptr %i.of, align 4
  %.sroa.6.16.vec.extract = extractelement <4 x float> %i.oc, i64 0
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %.0.i128
  store float %.sroa.6.16.vec.extract, ptr %i.og, align 4
  %.sroa.6.20.vec.extract = extractelement <4 x float> %i.oc, i64 1
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nw, i64 %.0.i128
  store float %.sroa.6.20.vec.extract, ptr %i.oh, align 4
  %.sroa.6.24.vec.extract = extractelement <4 x float> %i.oc, i64 2
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.nv, i64 %.0.i128
  store float %.sroa.6.24.vec.extract, ptr %i.oi, align 4
  %i.oj = add nuw nsw i64 %.0.i128, 1             ; 2 uses
  %exitcond151.not = icmp eq i64 %i.oj, %.155107
  br i1 %exitcond151.not, label %.lr.ph131.preheader, label %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit, !llvm.loop !25

.lr.ph131.preheader:                              ; preds = %_ZN6embree10BaseNode_tINS_10NodeRefPtrILi4EEELi4EE5clearEv.exit
  %i.ok = ptrtoint ptr %.1.i.i to i64             ; 2 uses
  br label %.lr.ph131

.lr.ph133:                                        ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133
  %.0.i66132 = phi i64 [ %i.pa, %.lr.ph133 ], [ %.0.i66132.unr, %.lr.ph133.prol.loopexit ] ; 6 uses
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132
  %i.on = load i64, ptr %i.ol, align 8
  store i64 %i.on, ptr %i.om, align 8
  %i.oo = add nuw nsw i64 %.0.i66132, 1           ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.oo
  %i.oq = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.oo
  %i.or = load i64, ptr %i.op, align 8
  store i64 %i.or, ptr %i.oq, align 8
  %i.os = add nuw nsw i64 %.0.i66132, 2           ; 2 uses
  %i.ot = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.os
  %i.ou = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.os
  %i.ov = load i64, ptr %i.ot, align 8
  store i64 %i.ov, ptr %i.ou, align 8
  %i.ow = add nuw nsw i64 %.0.i66132, 3           ; 2 uses
  %i.ox = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %i.ow
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %i.ow
  %i.oz = load i64, ptr %i.ox, align 8
  store i64 %i.oz, ptr %i.oy, align 8
  %i.pa = add nuw nsw i64 %.0.i66132, 4           ; 2 uses
  %exitcond153.not.3 = icmp eq i64 %i.pa, %.155107
  br i1 %exitcond153.not.3, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133, !llvm.loop !2435

_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit: ; preds = %.lr.ph133.prol.loopexit, %.lr.ph133, %middle.block
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.ao

.lr.ph131:                                        ; preds = %.lr.ph131.preheader, %.lr.ph131
  %.047130 = phi i64 [ %i.pe, %.lr.ph131 ], [ 0, %.lr.ph131.preheader ] ; 3 uses
  %i.pb = getelementptr inbounds nuw [112 x i8], ptr %8, i64 %.047130
  %i.pc = call i64 @_ZN6embree4sse217GeneralBVHBuilder8BuilderTINS1_12BuildRecordTINS0_16PrimInfoExtRangeENS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEEEENS0_24HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EEES4_SE_NS_10NodeRefPtrILi4EEENS_13FastAllocator15CachedAllocatorENS_4BVHNILi4EE11CreateAllocENS_10AABBNode_tISH_Li4EE7Create2ENSO_4Set2ENS0_30BVHBuilderBinnedFastSpatialSAH13CreateLeafExtISH_NS0_17CreateLeafSpatialILi4ENS_6QuadMvILi4EEEEEEENS1_24DefaultCanCreateLeafFuncISE_S4_EENS1_29DefaultCanCreateLeafSplitFuncISE_S4_EENS_5Scene29BuildProgressMonitorInterfaceEE15createLargeLeafERKSB_SJ_(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 16 dereferenceable(112) %i.pb, ptr noundef nonnull byval(%"struct.embree::FastAllocator::CachedAllocator") align 8 %2)
  %i.pd = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.047130
  store i64 %i.pc, ptr %i.pd, align 8
  %i.pe = add nuw i64 %.047130, 1                 ; 2 uses
  %exitcond152.not = icmp eq i64 %i.pe, %.155107
  br i1 %exitcond152.not, label %.lr.ph133.preheader, label %.lr.ph131, !llvm.loop !2436

.lr.ph133.preheader:                              ; preds = %.lr.ph131
  %min.iters.check = icmp ult i64 %.155107, 8
  %i.pf = sub i64 %i.c, %i.ok
  %diff.check = icmp ugt i64 %i.pf, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph133.preheader198, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph133.preheader
  %n.vec = and i64 %.155107, -4                   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.pg = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %index ; 2 uses
  %i.ph = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %index ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 16
  %wide.load = load <2 x i64>, ptr %i.pg, align 16
  %wide.load197 = load <2 x i64>, ptr %i.pi, align 16
  %i.pj = getelementptr inbounds nuw i8, ptr %i.ph, i64 16
  store <2 x i64> %wide.load, ptr %i.ph, align 8
  store <2 x i64> %wide.load197, ptr %i.pj, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.pk = icmp eq i64 %index.next, %n.vec
  br i1 %i.pk, label %middle.block, label %vector.body, !llvm.loop !2437

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.155107, %n.vec
  br i1 %cmp.n, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133.preheader198

.lr.ph133.preheader198:                           ; preds = %.lr.ph133.preheader, %middle.block
  %.0.i66132.ph = phi i64 [ 0, %.lr.ph133.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter237 = and i64 %.155107, 3              ; 2 uses
  %lcmp.mod238.not = icmp eq i64 %xtraiter237, 0
  br i1 %lcmp.mod238.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol

.lr.ph133.prol:                                   ; preds = %.lr.ph133.preheader198, %.lr.ph133.prol
  %.0.i66132.prol = phi i64 [ %i.po, %.lr.ph133.prol ], [ %.0.i66132.ph, %.lr.ph133.preheader198 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph133.prol ], [ 0, %.lr.ph133.preheader198 ]
  %i.pl = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0.i66132.prol
  %i.pm = getelementptr inbounds nuw [8 x i8], ptr %.1.i.i, i64 %.0.i66132.prol
  %i.pn = load i64, ptr %i.pl, align 8
  store i64 %i.pn, ptr %i.pm, align 8
  %i.po = add nuw nsw i64 %.0.i66132.prol, 1      ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter237
  br i1 %prol.iter.cmp.not, label %.lr.ph133.prol.loopexit, label %.lr.ph133.prol, !llvm.loop !2438

.lr.ph133.prol.loopexit:                          ; preds = %.lr.ph133.prol, %.lr.ph133.preheader198
  %.0.i66132.unr = phi i64 [ %.0.i66132.ph, %.lr.ph133.preheader198 ], [ %i.po, %.lr.ph133.prol ]
  %i.pp = sub i64 %.0.i66132.ph, %.155107
  %i.pq = icmp ugt i64 %i.pp, -4
  br i1 %i.pq, label %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, label %.lr.ph133

bb.ao:                                            ; preds = %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit, %bb.e
  %.sroa.046.0 = phi i64 [ %i.ae, %bb.e ], [ %i.ok, %_ZNK6embree10AABBNode_tINS_10NodeRefPtrILi4EEELi4EE4Set2clINS_4sse217GeneralBVHBuilder12BuildRecordTINS6_16PrimInfoExtRangeENS6_6Split2INS6_8BinSplitILm32EEENS6_15SpatialBinSplitILm16EEEEEEEEES2_RKT_PSI_S2_PS2_m.exit ]
  ret i64 %.sroa.046.0

bb.ap:                                            ; preds = %_ZN6embree12rtcore_errorC2E8RTCErrorRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE5splitERKNS0_6Split2INS0_8BinSplitILm32EEENS0_15SpatialBinSplitILm16EEEEERKNS0_16PrimInfoExtRangeERSD_SG_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 64 dereferenceable(88) %1, ptr noundef nonnull align 16 dereferenceable(88) %2, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4) local_unnamed_addr #9 comdat align 2 {
bb.a:
  %5 = alloca %"struct.embree::sse2::PrimInfoExtRange", align 16 ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.a = load <4 x float>, ptr %2, align 16
  store <4 x float> %i.a, ptr %5, align 16
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.d = load <4 x float>, ptr %i.c, align 16
  store <4 x float> %i.d, ptr %i.b, align 16
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load <4 x float>, ptr %i.f, align 16
  store <4 x float> %i.g, ptr %i.e, align 16
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.j = load <4 x float>, ptr %i.i, align 16
  store <4 x float> %i.j, ptr %i.h, align 16
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.m = load i64, ptr %i.l, align 16             ; 4 uses
  store i64 %i.m, ptr %i.k, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 80
  %i.q = load <2 x i64>, ptr %i.o, align 8
  %i.r = load i64, ptr %i.o, align 8              ; 4 uses
  store <2 x i64> %i.q, ptr %i.n, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.t = load float, ptr %i.s, align 4
  %i.u = fcmp ueq float %i.t, +inf
  br i1 %i.u, label %bb.b, label %bb.c, !prof !77

bb.b:                                             ; preds = %bb.a
  call void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE19deterministic_orderERKNS0_16PrimInfoExtRangeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(88) %5)
  call void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE13splitFallbackERKNS0_16PrimInfoExtRangeERS5_S8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4)
  br label %bb.p

bb.c:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.w = load i8, ptr %i.v, align 16, !range !72, !noundef !73
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.d, label %bb.g, !prof !77

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32
  call void @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE21create_spatial_splitsERNS0_16PrimInfoExtRangeERKNS0_15SpatialBinSplitILm16EEERKNS0_17SpatialBinMappingILm16EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(80) %1, ptr noundef nonnull align 16 dereferenceable(48) %i.y)
  %i.z = load i64, ptr %i.n, align 8
  %i.aa = load i64, ptr %i.k, align 16
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = icmp ult i64 %i.ab, 3072
  br i1 %i.ac, label %bb.e, label %bb.f, !prof !75

bb.e:                                             ; preds = %bb.d
  %i.ad = call { i64, i64 } @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE24sequential_spatial_splitERKNS0_15SpatialBinSplitILm16EEERKNS0_16PrimInfoExtRangeERS9_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(80) %1, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4) ; 2 uses
  %i.ae = extractvalue { i64, i64 } %i.ad, 0
  %i.af = extractvalue { i64, i64 } %i.ad, 1
  br label %bb.n

bb.f:                                             ; preds = %bb.d
  %i.ag = call { i64, i64 } @_ZN6embree4sse224HeuristicArraySpatialSAHINS0_19QuadSplitterFactoryENS_7PrimRefELm32ELm16EE22parallel_spatial_splitERKNS0_15SpatialBinSplitILm16EEERKNS0_16PrimInfoExtRangeERS9_SC_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(80) %1, ptr noundef nonnull align 16 dereferenceable(88) %5, ptr noundef nonnull align 16 dereferenceable(88) %3, ptr noundef nonnull align 16 dereferenceable(88) %4) ; 2 uses
  %i.ah = extractvalue { i64, i64 } %i.ag, 0
  %i.ai = extractvalue { i64, i64 } %i.ag, 1
end_hunk_8

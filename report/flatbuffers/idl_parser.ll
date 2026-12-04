Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_parser?download=true
inline.NumInlined: 13537
inline.NumDeleted: 4034
loop-unroll.NumCompletelyUnrolled: 104
loop-unroll.NumRuntimeUnrolled: 90
loop-unroll.NumUnrolled: 194
begin_hunk_0_@_ZN11flatbuffers6Parser16ParseSingleValueEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERNS_5ValueEb:bb.a
  %i.fz = icmp eq ptr %i.fy, %i.bi
  br i1 %i.fz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446
  %i.ga = load i64, ptr %i.bi, align 8, !tbaa !81
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit449: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit446, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i447
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %.critedge331

bb.ak:                                            ; preds = %.noexc.i397
  %i.gc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.q
  %i.gd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467

bb.am:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i403, %bb.t
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464

bb.an:                                            ; preds = %bb.w
  %i.gf = landingpad { ptr, i32 }
          cleanup
  br label %.critedge329

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461.thread: ; preds = %bb.x
  %i.gg = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %bb.z
  %i.gh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i415, %bb.ac
  %i.gi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i422, %bb.af
  %i.gj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452

bb.ar:                                            ; preds = %bb.ah
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = load ptr, ptr %6, align 8, !tbaa !82    ; 2 uses
  %i.gm = icmp eq ptr %i.gl, %i.en
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450: ; preds = %bb.ar
  %i.gn = load i64, ptr %i.en, align 8, !tbaa !81
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.go) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452: ; preds = %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450, %bb.aq
  %.pn297 = phi { ptr, i32 } [ %i.gj, %bb.aq ], [ %i.gk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i450 ], [ %i.gk, %bb.ar ] ; 2 uses
  %i.gp = load ptr, ptr %7, align 8, !tbaa !82    ; 2 uses
  %i.gq = icmp eq ptr %i.gp, %i.dt
  br i1 %i.gq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452
  %i.gr = load i64, ptr %i.dt, align 8, !tbaa !81
  %i.gs = add i64 %i.gr, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gs) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453, %bb.ap
  %.pn297.pn = phi { ptr, i32 } [ %i.gi, %bb.ap ], [ %.pn297, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i453 ], [ %.pn297, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit452 ] ; 2 uses
  %i.gt = load ptr, ptr %8, align 8, !tbaa !82    ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.dd
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455
  %i.gv = load i64, ptr %i.dd, align 8, !tbaa !81
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gw) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456, %bb.ao
  %.pn297.pn.pn = phi { ptr, i32 } [ %i.gh, %bb.ao ], [ %.pn297.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i456 ], [ %.pn297.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit455 ] ; 4 uses
  %i.gx = load ptr, ptr %12, align 8, !tbaa !82   ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.gz = icmp eq ptr %i.gx, %i.gy
  br i1 %i.gz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458
  %i.ha = load i64, ptr %i.gy, align 8, !tbaa !81
  %i.hb = add i64 %i.ha, 1
  call void @_ZdlPvm(ptr noundef %i.gx, i64 noundef %i.hb) #33
  br i1 %.not296, label %bb.as, label %.critedge329

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit458
  br i1 %.not296, label %bb.as, label %.critedge329

bb.as:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461
  %.pn297.pn.pn.pn576 = phi { ptr, i32 } [ %i.gg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461.thread ], [ %.pn297.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461 ], [ %.pn297.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  br label %.critedge329

.critedge329:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461, %bb.as, %bb.an
  %.pn297.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn297.pn.pn.pn576, %bb.as ], [ %.pn297.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit461 ], [ %i.gf, %bb.an ], [ %.pn297.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i459 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  %i.hc = load ptr, ptr %9, align 8, !tbaa !82    ; 2 uses
  %i.hd = icmp eq ptr %i.hc, %i.ck
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462: ; preds = %.critedge329
  %i.he = load i64, ptr %i.ck, align 8, !tbaa !81
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hc, i64 noundef %i.hf) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464: ; preds = %.critedge329, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462, %bb.am
  %.pn297.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ge, %bb.am ], [ %.pn297.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i462 ], [ %.pn297.pn.pn.pn.pn, %.critedge329 ] ; 2 uses
  %i.hg = load ptr, ptr %10, align 8, !tbaa !82   ; 2 uses
  %i.hh = icmp eq ptr %i.hg, %i.bu
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464
  %i.hi = load i64, ptr %i.bu, align 8, !tbaa !81
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465, %bb.al
  %.pn297.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gd, %bb.al ], [ %.pn297.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i465 ], [ %.pn297.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit464 ] ; 2 uses
  %i.hk = load ptr, ptr %11, align 8, !tbaa !82   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.bi
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467
  %i.hm = load i64, ptr %i.bi, align 8, !tbaa !81
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit470: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468, %bb.ak
  %.pn297.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gc, %bb.ak ], [ %.pn297.pn.pn.pn.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i468 ], [ %.pn297.pn.pn.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit467 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.ec

.thread577:                                       ; preds = %.thread571, %bb.p
  %i.ho = phi i1 [ %i.ay, %.thread571 ], [ false, %bb.p ] ; 3 uses
  %i.hp = icmp eq i32 %i.ar, 2
  br i1 %i.hp, label %bb.at, label %.critedge332

bb.at:                                            ; preds = %.thread577
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !79 ; 2 uses
  switch i64 %i.hs, label %.critedge332 [
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit472
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.at
  %i.ht = load ptr, ptr %i.hq, align 8, !tbaa !82
  %i.hu = load i32, ptr %i.ht, align 1
  %i.hv = icmp ne i32 %i.hu, 1702195828
  %i.hw = zext i1 %i.hv to i32
  %i.hx = icmp eq i32 %i.hw, 0
  br i1 %i.hx, label %bb.au, label %.critedge332

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit472: ; preds = %bb.at
  %i.hy = load ptr, ptr %i.hq, align 8, !tbaa !82 ; 2 uses
  %i.hz = load i32, ptr %i.hy, align 1
  %i.ia = xor i32 %i.hz, 1936482662
  %i.ib = getelementptr i8, ptr %i.hy, i64 4
  %i.ic = load i8, ptr %i.ib, align 1
  %i.id = zext i8 %i.ic to i32
  %i.ie = xor i32 %i.id, 101
  %i.if = or i32 %i.ia, %i.ie
  %i.ig = icmp ne i32 %i.if, 0
  %i.ih = zext i1 %i.ig to i32
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %bb.au, label %.critedge332

bb.au:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit472
  %.str.160..str.61 = phi ptr [ @.str.61, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit472 ], [ @.str.160, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ] ; 2 uses
  %24 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.str.160..str.61) #32
  %i.ij = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.hq, i64 noundef 0, i64 noundef %i.hs, ptr noundef nonnull %.str.160..str.61, i64 noundef %24) ; 0 uses
  %i.ik = load i32, ptr %i.r, align 4, !tbaa !228
  %i.il = icmp eq i32 %i.aq, %i.ik
  br i1 %i.il, label %bb.av, label %.critedge332

bb.av:                                            ; preds = %bb.au
  call void @_ZN11flatbuffers6Parser13TryTypedValueEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibRNS_5ValueENS_8BaseTypeEPb(ptr dead_on_unwind writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef %2, i32 noundef %i.aq, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(66) %3, i32 noundef 2, ptr noundef nonnull %i.e)
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.im, align 1, !tbaa !213
  %i.in = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %.critedge331, label %..critedge332_crit_edge

..critedge332_crit_edge:                          ; preds = %bb.av
  %.pre603 = load i8, ptr %i.e, align 1, !tbaa !335, !range !208
  br label %.critedge332

.critedge332:                                     ; preds = %..critedge332_crit_edge, %bb.at, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit472, %bb.au, %.thread577
  %i.ip = phi i8 [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit472 ], [ %.pre603, %..critedge332_crit_edge ], [ 0, %bb.au ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 0, %bb.at ], [ 0, %.thread577 ] ; 3 uses
  %i.iq = trunc nuw i8 %i.ip to i1
  %i.ir = add i32 %i.ar, -13
  %i.is = icmp ult i32 %i.ir, -12
  %or.cond.not = select i1 %i.iq, i1 true, i1 %i.is
  br i1 %or.cond.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread, label %bb.aw

bb.aw:                                            ; preds = %.critedge332
  %i.it = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !79
  %i.iv = icmp eq i64 %i.iu, 4
  br i1 %i.iv, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474: ; preds = %bb.aw
  %i.iw = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ix = load ptr, ptr %i.iw, align 8, !tbaa !82
  %i.iy = load i32, ptr %i.ix, align 1
  %i.iz = icmp ne i32 %i.iy, 1819047278
  %i.ja = zext i1 %i.iz to i32
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.ax, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread

bb.ax:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474
  %i.jc = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.jd = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !79
  %i.jf = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.jc, i64 noundef 0, i64 noundef %i.je, ptr noundef nonnull @.str.83, i64 noundef 4) ; 0 uses
  tail call void @_ZN11flatbuffers6Parser4NextEv(ptr dead_on_unwind writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1)
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.jg, align 1, !tbaa !213
  %i.jh = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.ji = trunc nuw i8 %i.jh to i1
  br i1 %i.ji, label %.critedge331, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  store i8 1, ptr %i.e, align 1, !tbaa !335
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread.thread: ; preds = %bb.n, %bb.ay, %bb.o
  %.ph719 = phi i1 [ %i.ho, %bb.ay ], [ true, %bb.n ], [ false, %bb.o ]
  %.ph720 = phi i8 [ 1, %bb.ay ], [ %.pre, %bb.n ], [ 0, %bb.o ]
  %i.jj = add i32 %i.ar, -11
  br label %bb.bc

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread: ; preds = %bb.aw, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474, %.critedge332
  %i.jk = trunc nuw i8 %i.ip to i1
  %i.jl = add i32 %i.ar, -11                      ; 3 uses
  %i.jm = icmp ult i32 %i.jl, -10
  %i.jn = icmp eq i32 %i.ar, 2
  %i.jo = or i1 %i.jn, %i.jm
  %or.cond590 = select i1 %i.jk, i1 true, i1 %i.jo
  br i1 %or.cond590, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !82
  %i.jr = load i8, ptr %i.jq, align 1, !tbaa !81  ; 2 uses
  %i.js = and i8 %i.jr, -33
  %i.jt = sext i8 %i.js to i32
  %i.ju = add nsw i32 %i.jt, -65
  %i.jv = icmp ult i32 %i.ju, 26
  %i.jw = icmp eq i8 %i.jr, 95
  %i.jx = or i1 %i.jw, %i.jv
  br i1 %i.jx, label %bb.ba, label %bb.bc

bb.ba:                                            ; preds = %bb.az
  %i.jy = getelementptr inbounds nuw i8, ptr %3, i64 32
  tail call void @_ZN11flatbuffers6Parser19ParseEnumFromStringERKNS_4TypeEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(26) %3, ptr noundef nonnull %i.jy)
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  store i8 1, ptr %i.jz, align 1, !tbaa !213
  %i.ka = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.kb = trunc nuw i8 %i.ka to i1
  br i1 %i.kb, label %.critedge331, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  tail call void @_ZN11flatbuffers6Parser4NextEv(ptr dead_on_unwind nonnull writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1)
  store i8 1, ptr %i.jz, align 1, !tbaa !213
  %i.kc = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.kd = trunc nuw i8 %i.kc to i1
  br i1 %i.kd, label %.critedge331, label %.thread724

.thread724:                                       ; preds = %bb.bb
  store i8 1, ptr %i.e, align 1, !tbaa !335
  br label %.critedge346

bb.bc:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread.thread, %bb.az, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread
  %i.ke = phi i32 [ %i.jj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread.thread ], [ %i.jl, %bb.az ], [ %i.jl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread ]
  %i.kf = phi i1 [ %.ph719, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread.thread ], [ %i.ho, %bb.az ], [ %i.ho, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread ]
  %i.kg = phi i8 [ %.ph720, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread.thread ], [ 0, %bb.az ], [ %i.ip, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit474.thread ]
  %i.kh = trunc nuw i8 %i.kg to i1                ; 2 uses
  %or.cond49.not = or i1 %i.at, %i.kh
  br i1 %or.cond49.not, label %bb.bk, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ki = add i32 %i.ar, -1
  %i.kj = icmp ult i32 %i.ki, 12
  br i1 %i.kj, label %bb.be, label %.thread581

bb.be:                                            ; preds = %bb.bd
  %i.kk = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.kl = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE16find_last_not_ofEcm(ptr noundef nonnull align 8 dereferenceable(32) %i.kk, i8 noundef signext 32, i64 noundef -1) #32 ; 2 uses
  %.not306 = icmp eq i64 %i.kl, -1
  br i1 %.not306, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.km = add nuw i64 %i.kl, 1
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %i.kk, i64 noundef %i.km, i8 noundef signext 0)
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.kn = load i32, ptr %3, align 8, !tbaa !331
  %i.ko = add i32 %i.kn, -11
  %i.kp = icmp ult i32 %i.ko, 2
  br i1 %i.kp, label %bb.bh, label %.thread581

bb.bh:                                            ; preds = %bb.bg
  %i.kq = tail call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE5rfindEcm(ptr noundef nonnull align 8 dereferenceable(32) %i.kk, i8 noundef signext 41, i64 noundef -1) #32
  %.not307 = icmp eq i64 %i.kq, -1
  br i1 %.not307, label %.thread581, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %14, ptr noundef nonnull @.str.21, ptr noundef nonnull align 8 dereferenceable(32) %i.kk)
  invoke void @_ZN11flatbuffers6Parser5ErrorERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %.critedge331.critedge339 unwind label %bb.bj

.critedge331.critedge339:                         ; preds = %bb.bi
  %i.kr = load ptr, ptr %14, align 8, !tbaa !82   ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.kt = icmp eq ptr %i.kr, %i.ks
  br i1 %i.kt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475: ; preds = %.critedge331.critedge339
  %i.ku = load i64, ptr %i.ks, align 8, !tbaa !81
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.kr, i64 noundef %i.kv) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit477: ; preds = %.critedge331.critedge339, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i475
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  br label %.critedge331

bb.bj:                                            ; preds = %bb.bi
  %i.kw = landingpad { ptr, i32 }
          cleanup
  %i.kx = load ptr, ptr %14, align 8, !tbaa !82   ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.kz = icmp eq ptr %i.kx, %i.ky
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478: ; preds = %bb.bj
  %i.la = load i64, ptr %i.ky, align 8, !tbaa !81
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.lb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit480: ; preds = %bb.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i478
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #32
  br label %bb.ec

bb.bk:                                            ; preds = %bb.bc
  br i1 %i.kh, label %.critedge346, label %.thread581

.thread581:                                       ; preds = %bb.bd, %bb.bg, %bb.bh, %bb.bk
  %i.lc = load i32, ptr %i.r, align 4, !tbaa !228
  %i.ld = icmp eq i32 %i.aq, %i.lc
  %i.le = icmp ult i32 %i.ke, 2
  %or.cond592 = select i1 %i.ld, i1 %i.le, i1 false
  br i1 %or.cond592, label %bb.bl, label %.critedge737

bb.bl:                                            ; preds = %.thread581
  call void @_ZN11flatbuffers6Parser13TryTypedValueEPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibRNS_5ValueENS_8BaseTypeEPb(ptr dead_on_unwind writable sret(%"class.flatbuffers::CheckedError") align 1 %0, ptr noundef nonnull align 8 dereferenceable(1936) %1, ptr noundef %2, i32 noundef %i.aq, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(66) %3, i32 noundef 11, ptr noundef nonnull %i.e)
  %i.lf = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.lf, align 1, !tbaa !213
  %i.lg = load i8, ptr %0, align 1, !tbaa !212, !range !208, !noundef !209
  %i.lh = trunc nuw i8 %i.lg to i1
  br i1 %i.lh, label %.critedge331, label %._crit_edge604

._crit_edge604:                                   ; preds = %bb.bl
  %.pre605 = load i8, ptr %i.e, align 1, !tbaa !335, !range !208
  %i.li = trunc nuw i8 %.pre605 to i1
  br i1 %i.li, label %.critedge346, label %.critedge737

end_hunk_0

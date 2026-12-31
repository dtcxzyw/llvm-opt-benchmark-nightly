Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3LinkDot?download=true
inline.NumInlined: 14949
inline.NumDeleted: 2441
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZN19LinkDotScopeVisitor17processAliasScopeEP13AstAliasScopeP7VSymEnt:bb.a
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %18, ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull @.str.769)
          to label %bb.bg unwind label %bb.bl

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZNK7AstNode8dumpTreeERSoRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull align 8 dereferenceable(32) %18, i32 noundef 0)
          to label %_ZNK7AstNode8dumpTreeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit unwind label %bb.bm

_ZNK7AstNode8dumpTreeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit: ; preds = %bb.bg
  %i.ga = load ptr, ptr %18, align 8, !tbaa !75   ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.gc = icmp eq ptr %i.ga, %i.gb
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383: ; preds = %_ZNK7AstNode8dumpTreeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit
  %i.gd = load i64, ptr %i.gb, align 8, !tbaa !77
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385: ; preds = %_ZNK7AstNode8dumpTreeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383
  %i.gf = load ptr, ptr %19, align 8, !tbaa !75   ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !77
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit385, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386
  %i.gk = load ptr, ptr %22, align 8, !tbaa !75   ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.gm = icmp eq ptr %i.gk, %i.gl
  br i1 %i.gm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388
  %i.gn = load i64, ptr %i.gl, align 8, !tbaa !77
  %i.go = add i64 %i.gn, 1
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.go) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i389
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.gp = load ptr, ptr %20, align 8, !tbaa !75   ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gr = icmp eq ptr %i.gp, %i.gq
  br i1 %i.gr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391
  %i.gs = load i64, ptr %i.gq, align 8, !tbaa !77
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gp, i64 noundef %i.gt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit391, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i392
  %i.gu = load ptr, ptr %21, align 8, !tbaa !75   ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.gw = icmp eq ptr %i.gu, %i.gv
  br i1 %i.gw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i395

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i395: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394
  %i.gx = load i64, ptr %i.gv, align 8, !tbaa !77
  %i.gy = add i64 %i.gx, 1
  call void @_ZdlPvm(ptr noundef %i.gu, i64 noundef %i.gy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit394, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i395
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %16) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.bp

bb.bh:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit382
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

bb.bi:                                            ; preds = %bb.bc
  %i.ha = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409

bb.bj:                                            ; preds = %bb.bd
  %i.hb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406

bb.bk:                                            ; preds = %bb.be
  %i.hc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403

bb.bl:                                            ; preds = %bb.bf
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

bb.bm:                                            ; preds = %bb.bg
  %i.he = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hf = load ptr, ptr %18, align 8, !tbaa !75   ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.hh = icmp eq ptr %i.hf, %i.hg
  br i1 %i.hh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398: ; preds = %bb.bm
  %i.hi = load i64, ptr %i.hg, align 8, !tbaa !77
  %i.hj = add i64 %i.hi, 1
  call void @_ZdlPvm(ptr noundef %i.hf, i64 noundef %i.hj) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398, %bb.bl
  %.pn226 = phi { ptr, i32 } [ %i.hd, %bb.bl ], [ %i.he, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i398 ], [ %i.he, %bb.bm ] ; 2 uses
  %i.hk = load ptr, ptr %19, align 8, !tbaa !75   ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.hm = icmp eq ptr %i.hk, %i.hl
  br i1 %i.hm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400
  %i.hn = load i64, ptr %i.hl, align 8, !tbaa !77
  %i.ho = add i64 %i.hn, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.ho) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401, %bb.bk
  %.pn226.pn = phi { ptr, i32 } [ %i.hc, %bb.bk ], [ %.pn226, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i401 ], [ %.pn226, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit400 ] ; 2 uses
  %i.hp = load ptr, ptr %22, align 8, !tbaa !75   ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.hr = icmp eq ptr %i.hp, %i.hq
  br i1 %i.hr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403
  %i.hs = load i64, ptr %i.hq, align 8, !tbaa !77
  %i.ht = add i64 %i.hs, 1
  call void @_ZdlPvm(ptr noundef %i.hp, i64 noundef %i.ht) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404, %bb.bj
  %.pn226.pn.pn = phi { ptr, i32 } [ %i.hb, %bb.bj ], [ %.pn226.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i404 ], [ %.pn226.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit403 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #26
  %i.hu = load ptr, ptr %20, align 8, !tbaa !75   ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.hw = icmp eq ptr %i.hu, %i.hv
  br i1 %i.hw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406
  %i.hx = load i64, ptr %i.hv, align 8, !tbaa !77
  %i.hy = add i64 %i.hx, 1
  call void @_ZdlPvm(ptr noundef %i.hu, i64 noundef %i.hy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407, %bb.bi
  %.pn226.pn.pn.pn = phi { ptr, i32 } [ %i.ha, %bb.bi ], [ %.pn226.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i407 ], [ %.pn226.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit406 ] ; 2 uses
  %i.hz = load ptr, ptr %21, align 8, !tbaa !75   ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ib = icmp eq ptr %i.hz, %i.ia
  br i1 %i.ib, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409
  %i.ic = load i64, ptr %i.ia, align 8, !tbaa !77
  %i.id = add i64 %i.ic, 1
  call void @_ZdlPvm(ptr noundef %i.hz, i64 noundef %i.id) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410, %bb.bh
  %.pn226.pn.pn.pn.pn = phi { ptr, i32 } [ %i.gz, %bb.bh ], [ %.pn226.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i410 ], [ %.pn226.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit409 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %bb.bn

bb.bn:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412, %bb.bb, %bb.ba
  %.pn226.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn226.pn.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit412 ], [ %i.fy, %bb.ba ], [ %i.fz, %bb.bb ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %16) #26
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.az
  %.pn226.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn226.pn.pn.pn.pn.pn, %bb.bn ], [ %i.fx, %bb.az ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #26
  br label %bb.bq

bb.bp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit397, %bb.au
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo, %bb.at, %bb.ae, %bb.ad
  %.pn226.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn226.pn.pn.pn.pn.pn.pn, %bb.bo ], [ %.pn221.pn.pn, %bb.at ], [ %i.dx, %bb.ad ], [ %i.dy, %bb.ae ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.hw

bb.br:                                            ; preds = %bb.r, %bb.bp
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !264 ; 9 uses
  %.not.i = icmp eq ptr %i.if, null
  br i1 %.not.i, label %_ZN7AstNode4castI10AstVarXRef11AstNodeExprEEPT_PT0_.exit.thread, label %_ZN7AstNode4castI10AstVarXRef11AstNodeExprEEPT_PT0_.exit

_ZN7AstNode4castI10AstVarXRef11AstNodeExprEEPT_PT0_.exit: ; preds = %bb.br
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 64
  %.sroa.0.0.copyload.i.i.i = load i16, ptr %i.ig, align 8, !tbaa !247 ; 2 uses
  %i.ih = icmp ne i16 %.sroa.0.0.copyload.i.i.i, 369 ; 2 uses
  %i.ii = icmp eq i16 %.sroa.0.0.copyload.i.i.i, 370
  %spec.select.i415 = select i1 %i.ii, ptr %i.if, ptr null ; 3 uses
  %i.ij = icmp eq ptr %spec.select.i415, null     ; 2 uses
  %.not237 = and i1 %i.ih, %i.ij
  br i1 %.not237, label %_ZN7AstNode4castI10AstVarXRef11AstNodeExprEEPT_PT0_.exit.thread, label %bb.bs, !prof !417

_ZN7AstNode4castI10AstVarXRef11AstNodeExprEEPT_PT0_.exit.thread: ; preds = %bb.br, %_ZN7AstNode4castI10AstVarXRef11AstNodeExprEEPT_PT0_.exit
  %i.ik = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.6, i32 noundef 2733) ; 0 uses
  %i.il = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
  %i.im = call noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc(ptr noundef nonnull align 8 dereferenceable(8) %i.il, ptr noundef nonnull @.str.770)
  call void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.im) #27
  unreachable

bb.bs:                                            ; preds = %_ZN7AstNode4castI10AstVarXRef11AstNodeExprEEPT_PT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  br i1 %i.ij, label %.critedge304.thread1025, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1682)
  %i.in = getelementptr inbounds nuw i8, ptr %spec.select.i415, i64 264 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 7 uses
  store ptr %i.io, ptr %24, align 8, !tbaa !142, !alias.scope !1682
  %i.ip = load ptr, ptr %i.in, align 8, !tbaa !75, !noalias !1682 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %spec.select.i415, i64 272 ; 2 uses
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !76, !noalias !1682 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #26, !noalias !1682
  store i64 %i.ir, ptr %i.k, align 8, !tbaa !147, !noalias !1682
  %i.is = icmp ugt i64 %i.ir, 15
  br i1 %i.is, label %.noexc.i.i, label %._crit_edge.i.i

.noexc.i.i:                                       ; preds = %bb.bt
  %i.it = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0) ; 2 uses
  store ptr %i.it, ptr %24, align 8, !tbaa !75, !alias.scope !1682
  %i.iu = load i64, ptr %i.k, align 8, !tbaa !147, !noalias !1682
  store i64 %i.iu, ptr %i.io, align 8, !tbaa !77, !alias.scope !1682
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i.i, %bb.bt
  %i.iv = phi ptr [ %i.it, %.noexc.i.i ], [ %i.io, %bb.bt ] ; 2 uses
  switch i64 %i.ir, label %bb.bv [
    i64 1, label %bb.bu
    i64 0, label %_ZNK10AstVarXRef11inlinedDotsB5cxx11Ev.exit
  ]

bb.bu:                                            ; preds = %._crit_edge.i.i
  %i.iw = load i8, ptr %i.ip, align 1, !tbaa !77
  store i8 %i.iw, ptr %i.iv, align 1, !tbaa !77
  br label %_ZNK10AstVarXRef11inlinedDotsB5cxx11Ev.exit

bb.bv:                                            ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.iv, ptr align 1 %i.ip, i64 %i.ir, i1 false)
  br label %_ZNK10AstVarXRef11inlinedDotsB5cxx11Ev.exit

_ZNK10AstVarXRef11inlinedDotsB5cxx11Ev.exit:      ; preds = %._crit_edge.i.i, %bb.bu, %bb.bv
  %i.ix = load i64, ptr %i.k, align 8, !tbaa !147, !noalias !1682 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store i64 %i.ix, ptr %i.iy, align 8, !tbaa !76, !alias.scope !1682
  %i.iz = load ptr, ptr %24, align 8, !tbaa !75, !alias.scope !1682
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 %i.ix
  store i8 0, ptr %i.ja, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #26, !noalias !1682
  %i.jb = load i64, ptr %i.iy, align 8, !tbaa !76
  %.not238 = icmp eq i64 %i.jb, 0
  br i1 %.not238, label %.critedge298, label %bb.bw

bb.bw:                                            ; preds = %_ZNK10AstVarXRef11inlinedDotsB5cxx11Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1683)
  %i.jc = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 7 uses
  store ptr %i.jc, ptr %25, align 8, !tbaa !142, !alias.scope !1683
  %i.jd = load ptr, ptr %i.in, align 8, !tbaa !75, !noalias !1683 ; 2 uses
  %i.je = load i64, ptr %i.iq, align 8, !tbaa !76, !noalias !1683 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26, !noalias !1683
  store i64 %i.je, ptr %i.j, align 8, !tbaa !147, !noalias !1683
  %i.jf = icmp ugt i64 %i.je, 15
  br i1 %i.jf, label %.noexc.i.i417, label %._crit_edge.i.i416

.noexc.i.i417:                                    ; preds = %bb.bw
  %i.jg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %.noexc unwind label %bb.dv    ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i417
  store ptr %i.jg, ptr %25, align 8, !tbaa !75, !alias.scope !1683
  %i.jh = load i64, ptr %i.j, align 8, !tbaa !147, !noalias !1683
  store i64 %i.jh, ptr %i.jc, align 8, !tbaa !77, !alias.scope !1683
  br label %._crit_edge.i.i416

._crit_edge.i.i416:                               ; preds = %.noexc, %bb.bw
  %i.ji = phi ptr [ %i.jg, %.noexc ], [ %i.jc, %bb.bw ] ; 2 uses
  switch i64 %i.je, label %bb.by [
    i64 1, label %bb.bx
    i64 0, label %bb.bz
  ]

bb.bx:                                            ; preds = %._crit_edge.i.i416
  %i.jj = load i8, ptr %i.jd, align 1, !tbaa !77
  store i8 %i.jj, ptr %i.ji, align 1, !tbaa !77
  br label %bb.bz

bb.by:                                            ; preds = %._crit_edge.i.i416
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ji, ptr align 1 %i.jd, i64 %i.je, i1 false)
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx, %._crit_edge.i.i416
  %i.jk = load i64, ptr %i.j, align 8, !tbaa !147, !noalias !1683 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 2 uses
  store i64 %i.jk, ptr %i.jl, align 8, !tbaa !76, !alias.scope !1683
  %i.jm = load ptr, ptr %25, align 8, !tbaa !75, !alias.scope !1683
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.jk
  store i8 0, ptr %i.jn, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26, !noalias !1683
  call void @llvm.experimental.noalias.scope.decl(metadata !1684)
  %i.jo = load i64, ptr %i.jl, align 8, !tbaa !76, !noalias !1684
  %i.jp = add i64 %i.jo, -4611686018427387897
  %i.jq = icmp ult i64 %i.jp, 7
  br i1 %i.jq, label %bb.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.ca:                                            ; preds = %bb.bz
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #27
          to label %.noexc420 unwind label %bb.dw, !noalias !1684

.noexc420:                                        ; preds = %bb.ca
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.bz
  %i.jr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.604, i64 noundef 7)
          to label %.noexc421 unwind label %bb.dw, !noalias !1684 ; 6 uses

.noexc421:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.js = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  store ptr %i.js, ptr %23, align 8, !tbaa !142, !alias.scope !1684
  %i.jt = load ptr, ptr %i.jr, align 8, !tbaa !75 ; 2 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jr, i64 16 ; 5 uses
  %i.jv = icmp eq ptr %i.jt, %i.ju
  br i1 %i.jv, label %bb.cb, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419

bb.cb:                                            ; preds = %.noexc421
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !76 ; 3 uses
  %i.jy = icmp ult i64 %i.jx, 16
  call void @llvm.assume(i1 %i.jy)
  %i.jz = add nuw nsw i64 %i.jx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.js, ptr noundef nonnull align 8 dereferenceable(1) %i.ju, i64 %i.jz, i1 false)
  br label %bb.cc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419: ; preds = %.noexc421
  store ptr %i.jt, ptr %23, align 8, !tbaa !75, !alias.scope !1684
  %i.ka = load i64, ptr %i.ju, align 8, !tbaa !77
  store i64 %i.ka, ptr %i.js, align 8, !tbaa !77, !alias.scope !1684
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !76
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419
  %i.kb = phi i64 [ %i.jx, %bb.cb ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i419 ]
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  %i.kd = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 %i.kb, ptr %i.kd, align 8, !tbaa !76, !alias.scope !1684
  store ptr %i.ju, ptr %i.jr, align 8, !tbaa !75
  store i64 0, ptr %i.kc, align 8, !tbaa !76
  store i8 0, ptr %i.ju, align 8, !tbaa !77
  %i.ke = load ptr, ptr %25, align 8, !tbaa !75   ; 2 uses
  %i.kf = icmp eq ptr %i.ke, %i.jc
  br i1 %i.kf, label %.critedge298.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424: ; preds = %bb.cc
  %i.kg = load i64, ptr %i.jc, align 8, !tbaa !77
  %i.kh = add i64 %i.kg, 1
  call void @_ZdlPvm(ptr noundef %i.ke, i64 noundef %i.kh) #24
  br label %.critedge298.thread

.critedge298.thread:                              ; preds = %bb.cc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i424
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  br label %bb.cd

.critedge298:                                     ; preds = %_ZNK10AstVarXRef11inlinedDotsB5cxx11Ev.exit
  %i.ki = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.ki, ptr %23, align 8, !tbaa !142
  %i.kj = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 0, ptr %i.kj, align 8, !tbaa !76
  store i8 0, ptr %i.ki, align 8, !tbaa !77
  br label %bb.cd

.critedge304.thread1025:                          ; preds = %bb.bs
  %i.kk = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  store ptr %i.kk, ptr %23, align 8, !tbaa !142
  %i.kl = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 0, ptr %i.kl, align 8, !tbaa !76
  store i8 0, ptr %i.kk, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  %i.km = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  store ptr %i.km, ptr %26, align 8, !tbaa !142
  %i.kn = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 0, ptr %i.kn, align 8, !tbaa !76
  store i8 0, ptr %i.km, align 8, !tbaa !77
  br label %.critedge306

bb.cd:                                            ; preds = %.critedge298, %.critedge298.thread
  %i.ko = load ptr, ptr %24, align 8, !tbaa !75   ; 2 uses
  %i.kp = icmp eq ptr %i.ko, %i.io
  br i1 %i.kp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427: ; preds = %bb.cd
  %i.kq = load i64, ptr %i.io, align 8, !tbaa !77
  %i.kr = add i64 %i.kq, 1
  call void @_ZdlPvm(ptr noundef %i.ko, i64 noundef %i.kr) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428: ; preds = %bb.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i427
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1685)
  %i.ks = getelementptr inbounds nuw i8, ptr %i.if, i64 232 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 5 uses
  store ptr %i.kt, ptr %27, align 8, !tbaa !142, !alias.scope !1685
  %i.ku = load ptr, ptr %i.ks, align 8, !tbaa !75, !noalias !1685 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.if, i64 240 ; 2 uses
  %i.kw = load i64, ptr %i.kv, align 8, !tbaa !76, !noalias !1685 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26, !noalias !1685
  store i64 %i.kw, ptr %i.i, align 8, !tbaa !147, !noalias !1685
  %i.kx = icmp ugt i64 %i.kw, 15
  br i1 %i.kx, label %.noexc.i.i431, label %._crit_edge.i.i430

.noexc.i.i431:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428
  %i.ky = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %27, ptr noundef nonnull align 8 dereferenceable(8) %i.i, i64 noundef 0)
          to label %.noexc432 unwind label %bb.dx ; 2 uses

.noexc432:                                        ; preds = %.noexc.i.i431
  store ptr %i.ky, ptr %27, align 8, !tbaa !75, !alias.scope !1685
  %i.kz = load i64, ptr %i.i, align 8, !tbaa !147, !noalias !1685
  store i64 %i.kz, ptr %i.kt, align 8, !tbaa !77, !alias.scope !1685
  br label %._crit_edge.i.i430

._crit_edge.i.i430:                               ; preds = %.noexc432, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428
  %i.la = phi ptr [ %i.ky, %.noexc432 ], [ %i.kt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i428 ] ; 2 uses
  switch i64 %i.kw, label %bb.cf [
    i64 1, label %bb.ce
    i64 0, label %bb.cg
  ]

bb.ce:                                            ; preds = %._crit_edge.i.i430
  %i.lb = load i8, ptr %i.ku, align 1, !tbaa !77
  store i8 %i.lb, ptr %i.la, align 1, !tbaa !77
  br label %bb.cg

bb.cf:                                            ; preds = %._crit_edge.i.i430
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.la, ptr align 1 %i.ku, i64 %i.kw, i1 false)
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce, %._crit_edge.i.i430
  %i.lc = load i64, ptr %i.i, align 8, !tbaa !147, !noalias !1685 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 2 uses
  store i64 %i.lc, ptr %i.ld, align 8, !tbaa !76, !alias.scope !1685
  %i.le = load ptr, ptr %27, align 8, !tbaa !75, !alias.scope !1685
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.lc
  store i8 0, ptr %i.lf, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26, !noalias !1685
  %i.lg = load i64, ptr %i.ld, align 8, !tbaa !76
  %i.lh = icmp eq i64 %i.lg, 0
  br i1 %i.lh, label %.critedge304, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1686)
  %i.li = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 7 uses
  store ptr %i.li, ptr %28, align 8, !tbaa !142, !alias.scope !1686
  %i.lj = load ptr, ptr %i.ks, align 8, !tbaa !75, !noalias !1686 ; 2 uses
  %i.lk = load i64, ptr %i.kv, align 8, !tbaa !76, !noalias !1686 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26, !noalias !1686
  store i64 %i.lk, ptr %i.h, align 8, !tbaa !147, !noalias !1686
  %i.ll = icmp ugt i64 %i.lk, 15
  br i1 %i.ll, label %.noexc.i.i434, label %._crit_edge.i.i433

.noexc.i.i434:                                    ; preds = %bb.ch
  %i.lm = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %.noexc435 unwind label %bb.dy ; 2 uses

.noexc435:                                        ; preds = %.noexc.i.i434
  store ptr %i.lm, ptr %28, align 8, !tbaa !75, !alias.scope !1686
  %i.ln = load i64, ptr %i.h, align 8, !tbaa !147, !noalias !1686
  store i64 %i.ln, ptr %i.li, align 8, !tbaa !77, !alias.scope !1686
  br label %._crit_edge.i.i433

._crit_edge.i.i433:                               ; preds = %.noexc435, %bb.ch
  %i.lo = phi ptr [ %i.lm, %.noexc435 ], [ %i.li, %bb.ch ] ; 2 uses
  switch i64 %i.lk, label %bb.cj [
    i64 1, label %bb.ci
    i64 0, label %bb.ck
  ]

bb.ci:                                            ; preds = %._crit_edge.i.i433
  %i.lp = load i8, ptr %i.lj, align 1, !tbaa !77
  store i8 %i.lp, ptr %i.lo, align 1, !tbaa !77
  br label %bb.ck

bb.cj:                                            ; preds = %._crit_edge.i.i433
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lo, ptr align 1 %i.lj, i64 %i.lk, i1 false)
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %bb.ci, %._crit_edge.i.i433
  %i.lq = load i64, ptr %i.h, align 8, !tbaa !147, !noalias !1686 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  store i64 %i.lq, ptr %i.lr, align 8, !tbaa !76, !alias.scope !1686
  %i.ls = load ptr, ptr %28, align 8, !tbaa !75, !alias.scope !1686
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lq
  store i8 0, ptr %i.lt, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #26, !noalias !1686
  call void @llvm.experimental.noalias.scope.decl(metadata !1687)
  %i.lu = load i64, ptr %i.lr, align 8, !tbaa !76, !noalias !1687
  %i.lv = icmp eq i64 %i.lu, 4611686018427387903
  br i1 %i.lv, label %bb.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i437

bb.cl:                                            ; preds = %bb.ck
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #27
          to label %.noexc441 unwind label %bb.dz, !noalias !1687

.noexc441:                                        ; preds = %bb.cl
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i437: ; preds = %bb.ck
  %i.lw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %28, ptr noundef nonnull @.str.568, i64 noundef 1)
          to label %.noexc442 unwind label %bb.dz, !noalias !1687 ; 6 uses

.noexc442:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i437
  %i.lx = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 3 uses
  store ptr %i.lx, ptr %26, align 8, !tbaa !142, !alias.scope !1687
  %i.ly = load ptr, ptr %i.lw, align 8, !tbaa !75 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lw, i64 16 ; 5 uses
  %i.ma = icmp eq ptr %i.ly, %i.lz
  br i1 %i.ma, label %bb.cm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i438

bb.cm:                                            ; preds = %.noexc442
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !76 ; 3 uses
  %i.md = icmp ult i64 %i.mc, 16
  call void @llvm.assume(i1 %i.md)
  %i.me = add nuw nsw i64 %i.mc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.lx, ptr noundef nonnull align 8 dereferenceable(1) %i.lz, i64 %i.me, i1 false)
  br label %bb.cn

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i438: ; preds = %.noexc442
  store ptr %i.ly, ptr %26, align 8, !tbaa !75, !alias.scope !1687
  %i.mf = load i64, ptr %i.lz, align 8, !tbaa !77
  store i64 %i.mf, ptr %i.lx, align 8, !tbaa !77, !alias.scope !1687
  %.phi.trans.insert.i439 = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %.pre.i440 = load i64, ptr %.phi.trans.insert.i439, align 8, !tbaa !76
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i438
  %i.mg = phi i64 [ %i.mc, %bb.cm ], [ %.pre.i440, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i438 ]
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  %i.mi = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 %i.mg, ptr %i.mi, align 8, !tbaa !76, !alias.scope !1687
  store ptr %i.lz, ptr %i.lw, align 8, !tbaa !75
  store i64 0, ptr %i.mh, align 8, !tbaa !76
  store i8 0, ptr %i.lz, align 8, !tbaa !77
  %i.mj = load ptr, ptr %28, align 8, !tbaa !75   ; 2 uses
  %i.mk = icmp eq ptr %i.mj, %i.li
  br i1 %i.mk, label %.critedge304.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448: ; preds = %bb.cn
  %i.ml = load i64, ptr %i.li, align 8, !tbaa !77
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mj, i64 noundef %i.mm) #24
  br label %.critedge304.thread

.critedge304.thread:                              ; preds = %bb.cn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i448
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  br label %bb.co

.critedge304:                                     ; preds = %bb.cg
  %i.mn = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  store ptr %i.mn, ptr %26, align 8, !tbaa !142
  %i.mo = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 0, ptr %i.mo, align 8, !tbaa !76
  store i8 0, ptr %i.mn, align 8, !tbaa !77
  br label %bb.co

bb.co:                                            ; preds = %.critedge304, %.critedge304.thread
  %i.mp = load ptr, ptr %27, align 8, !tbaa !75   ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.mr = icmp eq ptr %i.mp, %i.mq
  br i1 %i.mr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451: ; preds = %bb.co
  %i.ms = load i64, ptr %i.mq, align 8, !tbaa !77
  %i.mt = add i64 %i.ms, 1
  call void @_ZdlPvm(ptr noundef %i.mp, i64 noundef %i.mt) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i451
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  br label %.critedge306

.critedge306:                                     ; preds = %.critedge304.thread1025, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453
  %53 = phi ptr [ null, %.critedge304.thread1025 ], [ %i.if, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit453 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  %i.mu = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 8 uses
  store ptr %i.mu, ptr %29, align 8, !tbaa !142
  %i.mv = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 5 uses
  store i64 0, ptr %i.mv, align 8, !tbaa !76
  store i8 0, ptr %i.mu, align 8, !tbaa !77
  %i.mw = getelementptr inbounds nuw i8, ptr %i.if, i64 152
  %i.mx = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 21 uses
  %i.my = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 10 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.if, i64 200
  %i.na = getelementptr inbounds nuw i8, ptr %i.if, i64 208
  %54 = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 5 uses
  %55 = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 2 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 9 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 4 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %53, i64 200 ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 9 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %53, i64 208 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 7 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %33, i64 8
  %i.nj = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 6 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %34, i64 8
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 4 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  %i.no = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 5 uses
  br label %bb.cp

bb.cp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit525, %.critedge306
  %.0113 = phi ptr [ null, %.critedge306 ], [ %i.td, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit525 ] ; 2 uses
  %.not246 = icmp eq ptr %.0113, null
  br i1 %.not246, label %bb.cq, label %.thread748

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26
  br i1 %i.ih, label %bb.cy, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.experimental.noalias.scope.decl(metadata !1688)
  %i.np = load ptr, ptr %i.mw, align 8, !tbaa !415, !noalias !1688 ; 3 uses
  %.not.i454 = icmp eq ptr %i.np, null
  br i1 %.not.i454, label %bb.cv, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.experimental.noalias.scope.decl(metadata !1689)
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 152
  store ptr %i.mx, ptr %30, align 8, !tbaa !142, !alias.scope !1690
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !75, !noalias !1689 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.np, i64 160
  %i.nt = load i64, ptr %i.ns, align 8, !tbaa !76, !noalias !1689 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #26, !noalias !1690
  store i64 %i.nt, ptr %i.g, align 8, !tbaa !147, !noalias !1690
  %i.nu = icmp ugt i64 %i.nt, 15
  br i1 %i.nu, label %.noexc.i.i.i, label %._crit_edge.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.cs
  %i.nv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc455 unwind label %bb.ea ; 2 uses

.noexc455:                                        ; preds = %.noexc.i.i.i
  store ptr %i.nv, ptr %30, align 8, !tbaa !75, !alias.scope !1690
  %i.nw = load i64, ptr %i.g, align 8, !tbaa !147, !noalias !1690
  store i64 %i.nw, ptr %i.mx, align 8, !tbaa !77, !alias.scope !1690
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc455, %bb.cs
  %i.nx = phi ptr [ %i.nv, %.noexc455 ], [ %i.mx, %bb.cs ] ; 2 uses
  switch i64 %i.nt, label %bb.cu [
    i64 1, label %bb.ct
    i64 0, label %_ZNK6AstVar4nameB5cxx11Ev.exit.i
  ]

bb.ct:                                            ; preds = %._crit_edge.i.i.i
  %i.ny = load i8, ptr %i.nr, align 1, !tbaa !77
  store i8 %i.ny, ptr %i.nx, align 1, !tbaa !77
  br label %_ZNK6AstVar4nameB5cxx11Ev.exit.i

bb.cu:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nx, ptr align 1 %i.nr, i64 %i.nt, i1 false)
  br label %_ZNK6AstVar4nameB5cxx11Ev.exit.i

_ZNK6AstVar4nameB5cxx11Ev.exit.i:                 ; preds = %bb.cu, %bb.ct, %._crit_edge.i.i.i
  %i.nz = load i64, ptr %i.g, align 8, !tbaa !147, !noalias !1690 ; 2 uses
  store i64 %i.nz, ptr %i.my, align 8, !tbaa !76, !alias.scope !1690
  %i.oa = load ptr, ptr %30, align 8, !tbaa !75, !alias.scope !1690
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.nz
  store i8 0, ptr %i.ob, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26, !noalias !1690
  br label %_ZNK9AstVarRef4nameB5cxx11Ev.exit

bb.cv:                                            ; preds = %bb.cr
  call void @llvm.experimental.noalias.scope.decl(metadata !1691)
  store ptr %i.mx, ptr %30, align 8, !tbaa !142, !alias.scope !1692
  %i.oc = load ptr, ptr %i.mz, align 8, !tbaa !75, !noalias !1692 ; 2 uses
  %i.od = load i64, ptr %i.na, align 8, !tbaa !76, !noalias !1692 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26, !noalias !1692
  store i64 %i.od, ptr %i.f, align 8, !tbaa !147, !noalias !1692
  %i.oe = icmp ugt i64 %i.od, 15
  br i1 %i.oe, label %.noexc.i.i2.i, label %._crit_edge.i.i1.i

.noexc.i.i2.i:                                    ; preds = %bb.cv
  %i.of = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %30, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc456 unwind label %bb.ea ; 2 uses

.noexc456:                                        ; preds = %.noexc.i.i2.i
  store ptr %i.of, ptr %30, align 8, !tbaa !75, !alias.scope !1692
  %i.og = load i64, ptr %i.f, align 8, !tbaa !147, !noalias !1692
  store i64 %i.og, ptr %i.mx, align 8, !tbaa !77, !alias.scope !1692
  br label %._crit_edge.i.i1.i

._crit_edge.i.i1.i:                               ; preds = %.noexc456, %bb.cv
  %i.oh = phi ptr [ %i.of, %.noexc456 ], [ %i.mx, %bb.cv ] ; 2 uses
  switch i64 %i.od, label %bb.cx [
    i64 1, label %bb.cw
    i64 0, label %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i
  ]

bb.cw:                                            ; preds = %._crit_edge.i.i1.i
  %i.oi = load i8, ptr %i.oc, align 1, !tbaa !77
  store i8 %i.oi, ptr %i.oh, align 1, !tbaa !77
  br label %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i

bb.cx:                                            ; preds = %._crit_edge.i.i1.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oh, ptr align 1 %i.oc, i64 %i.od, i1 false)
  br label %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i

_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i:          ; preds = %bb.cx, %bb.cw, %._crit_edge.i.i1.i
  %i.oj = load i64, ptr %i.f, align 8, !tbaa !147, !noalias !1692 ; 2 uses
  store i64 %i.oj, ptr %i.my, align 8, !tbaa !76, !alias.scope !1692
  %i.ok = load ptr, ptr %30, align 8, !tbaa !75, !alias.scope !1692
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.oj
  store i8 0, ptr %i.ol, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26, !noalias !1692
  br label %_ZNK9AstVarRef4nameB5cxx11Ev.exit

bb.cy:                                            ; preds = %bb.cq
  %i.om = load i64, ptr %54, align 8, !tbaa !76   ; 4 uses
  %.not247.not = icmp eq i64 %i.om, 0
  br i1 %.not247.not, label %bb.dj, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1693)
  %i.on = load ptr, ptr %23, align 8, !tbaa !75, !noalias !1693
  %i.oo = load ptr, ptr %26, align 8, !tbaa !75, !noalias !1693
  %i.op = load i64, ptr %55, align 8, !tbaa !76, !noalias !1693 ; 3 uses
  store ptr %i.nb, ptr %31, align 8, !tbaa !142, !alias.scope !1694
  store i64 0, ptr %i.nc, align 8, !tbaa !76, !alias.scope !1694
  store i8 0, ptr %i.nb, align 8, !tbaa !77, !alias.scope !1694
  %i.oq = add i64 %i.op, %i.om
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %31, i64 noundef %i.oq)
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.da:                                            ; preds = %bb.cz
  %i.or = load i64, ptr %i.nc, align 8, !tbaa !76, !alias.scope !1694
  %i.os = sub i64 4611686018427387903, %i.or
  %i.ot = icmp ult i64 %i.os, %i.om
  br i1 %i.ot, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %bb.da
  %i.ou = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef %i.on, i64 noundef %i.om)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.ov = load i64, ptr %i.nc, align 8, !tbaa !76, !alias.scope !1694
  %i.ow = sub i64 4611686018427387903, %i.ov
  %i.ox = icmp ult i64 %i.ow, %i.op
  br i1 %i.ox, label %.invoke.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

.invoke.i.i:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %bb.da
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #27
          to label %.cont.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont.i.i:                                        ; preds = %.invoke.i.i
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i
  %i.oy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef %i.oo, i64 noundef %i.op)
          to label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i, %bb.cz, %.invoke.i.i
  %lpad.loopexit.split-lp1055 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oz = load ptr, ptr %31, align 8, !tbaa !75, !alias.scope !1694 ; 2 uses
  %i.pa = icmp eq ptr %i.oz, %i.nb
  br i1 %i.pa, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1695)
  store ptr %i.ne, ptr %32, align 8, !tbaa !142, !alias.scope !1695
  %i.pb = load ptr, ptr %i.nd, align 8, !tbaa !75, !noalias !1695 ; 2 uses
  %i.pc = load i64, ptr %i.nf, align 8, !tbaa !76, !noalias !1695 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26, !noalias !1695
  store i64 %i.pc, ptr %i.e, align 8, !tbaa !147, !noalias !1695
  %i.pd = icmp ugt i64 %i.pc, 15
  br i1 %i.pd, label %.noexc.i.i458, label %._crit_edge.i.i457

.noexc.i.i458:                                    ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  %i.pe = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc459 unwind label %bb.eb ; 2 uses

.noexc459:                                        ; preds = %.noexc.i.i458
  store ptr %i.pe, ptr %32, align 8, !tbaa !75, !alias.scope !1695
  %i.pf = load i64, ptr %i.e, align 8, !tbaa !147, !noalias !1695
  store i64 %i.pf, ptr %i.ne, align 8, !tbaa !77, !alias.scope !1695
  br label %._crit_edge.i.i457

._crit_edge.i.i457:                               ; preds = %.noexc459, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit
  %i.pg = phi ptr [ %i.pe, %.noexc459 ], [ %i.ne, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_SA_.exit ] ; 2 uses
  switch i64 %i.pc, label %bb.dc [
    i64 1, label %bb.db
    i64 0, label %bb.dd
  ]

bb.db:                                            ; preds = %._crit_edge.i.i457
  %i.ph = load i8, ptr %i.pb, align 1, !tbaa !77
  store i8 %i.ph, ptr %i.pg, align 1, !tbaa !77
  br label %bb.dd

bb.dc:                                            ; preds = %._crit_edge.i.i457
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pg, ptr align 1 %i.pb, i64 %i.pc, i1 false)
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db, %._crit_edge.i.i457
  %i.pi = load i64, ptr %i.e, align 8, !tbaa !147, !noalias !1695 ; 2 uses
  store i64 %i.pi, ptr %i.ng, align 8, !tbaa !76, !alias.scope !1695
  %i.pj = load ptr, ptr %32, align 8, !tbaa !75, !alias.scope !1695
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 %i.pi
  store i8 0, ptr %i.pk, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26, !noalias !1695
  call void @llvm.experimental.noalias.scope.decl(metadata !1696)
  %i.pl = load i64, ptr %i.nc, align 8, !tbaa !76, !noalias !1696 ; 4 uses
  %i.pm = load i64, ptr %i.ng, align 8, !tbaa !76, !noalias !1696 ; 4 uses
  %i.pn = add i64 %i.pm, %i.pl                    ; 2 uses
  %i.po = load ptr, ptr %31, align 8, !tbaa !75, !noalias !1696 ; 2 uses
  %i.pp = icmp eq ptr %i.po, %i.nb
  br i1 %i.pp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i462, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i462: ; preds = %bb.dd
  %i.pq = icmp ult i64 %i.pl, 16
  call void @llvm.assume(i1 %i.pq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460: ; preds = %bb.dd
  %i.pr = load i64, ptr %i.nb, align 8, !tbaa !77, !noalias !1696
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i462
  %i.ps = phi i64 [ %i.pr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i460 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i462 ]
  %i.pt = icmp ugt i64 %i.pn, %i.ps
  br i1 %i.pt, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.pu = load ptr, ptr %32, align 8, !tbaa !75, !noalias !1696
  %i.pv = icmp eq ptr %i.pu, %i.ne
  br i1 %i.pv, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.de
  %i.pw = icmp ult i64 %i.pm, 16
  call void @llvm.assume(i1 %i.pw)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.de
  %i.px = load i64, ptr %i.ne, align 8, !tbaa !77, !noalias !1696
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit12.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.py = phi i64 [ %i.px, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %.not.i461 = icmp ugt i64 %i.pn, %i.py
  br i1 %.not.i461, label %bb.dg, label %.critedge.i

.critedge.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit12.i
  %i.pz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %32, i64 noundef 0, i64 noundef 0, ptr noundef %i.po, i64 noundef %i.pl)
          to label %.noexc463 unwind label %.loopexit.split-lp757.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1696 ; 5 uses

.noexc463:                                        ; preds = %.critedge.i
  store ptr %i.mx, ptr %30, align 8, !tbaa !142, !alias.scope !1696
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !75 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pz, i64 16 ; 5 uses
  %i.qc = icmp eq ptr %i.qa, %i.qb
  br i1 %i.qc, label %bb.df, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i

bb.df:                                            ; preds = %.noexc463
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pz, i64 8
  %i.qe = load i64, ptr %i.qd, align 8, !tbaa !76 ; 2 uses
  %i.qf = icmp ult i64 %i.qe, 16
  call void @llvm.assume(i1 %i.qf)
  %i.qg = add nuw nsw i64 %i.qe, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mx, ptr noundef nonnull align 8 dereferenceable(1) %i.qb, i64 %i.qg, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i: ; preds = %.noexc463
  store ptr %i.qa, ptr %30, align 8, !tbaa !75, !alias.scope !1696
  %i.qh = load i64, ptr %i.qb, align 8, !tbaa !77
  store i64 %i.qh, ptr %i.mx, align 8, !tbaa !77, !alias.scope !1696
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i, %bb.df
  %i.qi = getelementptr inbounds nuw i8, ptr %i.pz, i64 8 ; 2 uses
  %i.qj = load i64, ptr %i.qi, align 8, !tbaa !76
  store i64 %i.qj, ptr %i.my, align 8, !tbaa !76, !alias.scope !1696
  store ptr %i.qb, ptr %i.pz, align 8, !tbaa !75
  store i64 0, ptr %i.qi, align 8, !tbaa !76
  store i8 0, ptr %i.qb, align 8, !tbaa !77
  br label %_ZNK9AstVarRef4nameB5cxx11Ev.exit

bb.dg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit12.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.qk = sub i64 4611686018427387903, %i.pl
  %i.ql = icmp ult i64 %i.qk, %i.pm
  br i1 %i.ql, label %bb.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.dh:                                            ; preds = %bb.dg
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.47) #27
          to label %.noexc464 unwind label %.loopexit.split-lp757.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1696

.noexc464:                                        ; preds = %bb.dh
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i: ; preds = %bb.dg
  %i.qm = load ptr, ptr %32, align 8, !tbaa !75, !noalias !1696
  %i.qn = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef %i.qm, i64 noundef %i.pm)
          to label %.noexc465 unwind label %.loopexit.split-lp757.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1696 ; 5 uses

.noexc465:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i
  store ptr %i.mx, ptr %30, align 8, !tbaa !142, !alias.scope !1696
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !75 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qn, i64 16 ; 5 uses
  %i.qq = icmp eq ptr %i.qo, %i.qp
  br i1 %i.qq, label %bb.di, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i14.i

bb.di:                                            ; preds = %.noexc465
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qn, i64 8
  %i.qs = load i64, ptr %i.qr, align 8, !tbaa !76 ; 2 uses
  %i.qt = icmp ult i64 %i.qs, 16
  call void @llvm.assume(i1 %i.qt)
  %i.qu = add nuw nsw i64 %i.qs, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mx, ptr noundef nonnull align 8 dereferenceable(1) %i.qp, i64 %i.qu, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit15.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i14.i: ; preds = %.noexc465
  store ptr %i.qo, ptr %30, align 8, !tbaa !75, !alias.scope !1696
  %i.qv = load i64, ptr %i.qp, align 8, !tbaa !77
  store i64 %i.qv, ptr %i.mx, align 8, !tbaa !77, !alias.scope !1696
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit15.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit15.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i14.i, %bb.di
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qn, i64 8 ; 2 uses
  %i.qx = load i64, ptr %i.qw, align 8, !tbaa !76
  store i64 %i.qx, ptr %i.my, align 8, !tbaa !76, !alias.scope !1696
  store ptr %i.qp, ptr %i.qn, align 8, !tbaa !75
  store i64 0, ptr %i.qw, align 8, !tbaa !76
  store i8 0, ptr %i.qp, align 8, !tbaa !77
  br label %_ZNK9AstVarRef4nameB5cxx11Ev.exit

bb.dj:                                            ; preds = %bb.cy
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #26
  call void @llvm.experimental.noalias.scope.decl(metadata !1697)
  store ptr %i.nh, ptr %33, align 8, !tbaa !142, !alias.scope !1697
  %i.qy = load ptr, ptr %i.nd, align 8, !tbaa !75, !noalias !1697 ; 2 uses
  %i.qz = load i64, ptr %i.nf, align 8, !tbaa !76, !noalias !1697 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #26, !noalias !1697
  store i64 %i.qz, ptr %i.d, align 8, !tbaa !147, !noalias !1697
  %i.ra = icmp ugt i64 %i.qz, 15
  br i1 %i.ra, label %.noexc.i.i467, label %._crit_edge.i.i466

.noexc.i.i467:                                    ; preds = %bb.dj
  %i.rb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %33, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc468 unwind label %bb.ec ; 2 uses

.noexc468:                                        ; preds = %.noexc.i.i467
  store ptr %i.rb, ptr %33, align 8, !tbaa !75, !alias.scope !1697
  %i.rc = load i64, ptr %i.d, align 8, !tbaa !147, !noalias !1697
  store i64 %i.rc, ptr %i.nh, align 8, !tbaa !77, !alias.scope !1697
  br label %._crit_edge.i.i466

._crit_edge.i.i466:                               ; preds = %.noexc468, %bb.dj
  %i.rd = phi ptr [ %i.rb, %.noexc468 ], [ %i.nh, %bb.dj ] ; 2 uses
  switch i64 %i.qz, label %bb.dl [
    i64 1, label %bb.dk
    i64 0, label %bb.dm
  ]

bb.dk:                                            ; preds = %._crit_edge.i.i466
  %i.re = load i8, ptr %i.qy, align 1, !tbaa !77
  store i8 %i.re, ptr %i.rd, align 1, !tbaa !77
  br label %bb.dm

bb.dl:                                            ; preds = %._crit_edge.i.i466
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rd, ptr align 1 %i.qy, i64 %i.qz, i1 false)
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk, %._crit_edge.i.i466
  %i.rf = load i64, ptr %i.d, align 8, !tbaa !147, !noalias !1697 ; 2 uses
  store i64 %i.rf, ptr %i.ni, align 8, !tbaa !76, !alias.scope !1697
  %i.rg = load ptr, ptr %33, align 8, !tbaa !75, !alias.scope !1697
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rg, i64 %i.rf
  store i8 0, ptr %i.rh, align 1, !tbaa !77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #26, !noalias !1697
  call void @llvm.experimental.noalias.scope.decl(metadata !1698)
  %i.ri = load i64, ptr %55, align 8, !tbaa !76, !noalias !1698
  %i.rj = load ptr, ptr %26, align 8, !tbaa !75, !noalias !1698
  %i.rk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %33, i64 noundef 0, i64 noundef 0, ptr noundef %i.rj, i64 noundef %i.ri)
          to label %.noexc474 unwind label %bb.ed, !noalias !1698 ; 6 uses

.noexc474:                                        ; preds = %bb.dm
  store ptr %i.mx, ptr %30, align 8, !tbaa !142, !alias.scope !1698
  %i.rl = load ptr, ptr %i.rk, align 8, !tbaa !75 ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 16 ; 5 uses
  %i.rn = icmp eq ptr %i.rl, %i.rm
  br i1 %i.rn, label %bb.dn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470

bb.dn:                                            ; preds = %.noexc474
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %i.rp = load i64, ptr %i.ro, align 8, !tbaa !76 ; 3 uses
  %i.rq = icmp ult i64 %i.rp, 16
  call void @llvm.assume(i1 %i.rq)
  %i.rr = add nuw nsw i64 %i.rp, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.mx, ptr noundef nonnull align 8 dereferenceable(1) %i.rm, i64 %i.rr, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_OS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470: ; preds = %.noexc474
  store ptr %i.rl, ptr %30, align 8, !tbaa !75, !alias.scope !1698
  %i.rs = load i64, ptr %i.rm, align 8, !tbaa !77
  store i64 %i.rs, ptr %i.mx, align 8, !tbaa !77, !alias.scope !1698
  %.phi.trans.insert.i471 = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  %.pre.i472 = load i64, ptr %.phi.trans.insert.i471, align 8, !tbaa !76
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_OS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_OS8_.exit: ; preds = %bb.dn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470
  %i.rt = phi i64 [ %i.rp, %bb.dn ], [ %.pre.i472, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i470 ]
  %i.ru = getelementptr inbounds nuw i8, ptr %i.rk, i64 8
  store i64 %i.rt, ptr %i.my, align 8, !tbaa !76, !alias.scope !1698
  store ptr %i.rm, ptr %i.rk, align 8, !tbaa !75
  store i64 0, ptr %i.ru, align 8, !tbaa !76
  store i8 0, ptr %i.rm, align 8, !tbaa !77
  br label %_ZNK9AstVarRef4nameB5cxx11Ev.exit

_ZNK9AstVarRef4nameB5cxx11Ev.exit:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit15.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i, %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i, %_ZNK6AstVar4nameB5cxx11Ev.exit.i, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_OS8_.exit
  %.0104 = phi i1 [ false, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_OS8_.exit ], [ false, %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i ], [ false, %_ZNK6AstVar4nameB5cxx11Ev.exit.i ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit15.i ]
  %.0102 = phi i1 [ true, %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_OS8_.exit ], [ false, %_ZNK9AstVarRef8nameThisB5cxx11Ev.exit.i ], [ false, %_ZNK6AstVar4nameB5cxx11Ev.exit.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit15.i ]
  %i.rv = load ptr, ptr %29, align 8, !tbaa !75   ; 6 uses
  %i.rw = icmp eq ptr %i.rv, %i.mu
  %i.rx = load ptr, ptr %30, align 8, !tbaa !75   ; 5 uses
  %i.ry = icmp eq ptr %i.rx, %i.mx                ; 2 uses
  br i1 %i.rw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i478, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i475

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i478: ; preds = %_ZNK9AstVarRef4nameB5cxx11Ev.exit
  br i1 %i.ry, label %bb.do, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i475: ; preds = %_ZNK9AstVarRef4nameB5cxx11Ev.exit
  br i1 %i.ry, label %bb.do, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.do:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i475, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i478
  %i.rz = load i64, ptr %i.my, align 8, !tbaa !76 ; 3 uses
  %i.sa = icmp ult i64 %i.rz, 16
  call void @llvm.assume(i1 %i.sa)
  switch i64 %i.rz, label %bb.dq [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.dp
  ]

bb.dp:                                            ; preds = %bb.do
  %i.sb = load i8, ptr %i.rx, align 1, !tbaa !77
  store i8 %i.sb, ptr %i.rv, align 1, !tbaa !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.dq:                                            ; preds = %bb.do
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.rv, ptr align 1 %i.rx, i64 %i.rz, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.dq, %bb.dp, %bb.do
  %i.sc = load i64, ptr %i.my, align 8, !tbaa !76 ; 2 uses
  store i64 %i.sc, ptr %i.mv, align 8, !tbaa !76
  %i.sd = load ptr, ptr %29, align 8, !tbaa !75
  %i.se = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.sc
  store i8 0, ptr %i.se, align 1, !tbaa !77
  %.pre.i477 = load ptr, ptr %30, align 8, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i478
  store ptr %i.rx, ptr %29, align 8, !tbaa !75
  %i.sf = load <2 x i64>, ptr %i.my, align 8, !tbaa !77
  store <2 x i64> %i.sf, ptr %i.mv, align 8, !tbaa !77
  br label %bb.ds

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i475
  %i.sg = load i64, ptr %i.mu, align 8, !tbaa !77
  store ptr %i.rx, ptr %29, align 8, !tbaa !75
  %i.sh = load <2 x i64>, ptr %i.my, align 8, !tbaa !77
  store <2 x i64> %i.sh, ptr %i.mv, align 8, !tbaa !77
  %.not.i476 = icmp eq ptr %i.rv, null
  br i1 %.not.i476, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.rv, ptr %30, align 8, !tbaa !75
  store i64 %i.sg, ptr %i.mx, align 8, !tbaa !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ds:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.mx, ptr %30, align 8, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.dr, %bb.ds
  %i.si = phi ptr [ %.pre.i477, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.rv, %bb.dr ], [ %i.mx, %bb.ds ]
  store i64 0, ptr %i.my, align 8, !tbaa !76
  store i8 0, ptr %i.si, align 1, !tbaa !77
  %i.sj = load ptr, ptr %30, align 8, !tbaa !75   ; 2 uses
  %i.sk = icmp eq ptr %i.sj, %i.mx
  br i1 %i.sk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.sl = load i64, ptr %i.mx, align 8, !tbaa !77
  %i.sm = add i64 %i.sl, 1
  call void @_ZdlPvm(ptr noundef %i.sj, i64 noundef %i.sm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i479
  br i1 %.0102, label %bb.dt, label %.critedge308

bb.dt:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481
  %i.sn = load ptr, ptr %33, align 8, !tbaa !75   ; 2 uses
  %i.so = icmp eq ptr %i.sn, %i.nh
  br i1 %i.so, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i482

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i482: ; preds = %bb.dt
  %i.sp = load i64, ptr %i.nh, align 8, !tbaa !77
  %i.sq = add i64 %i.sp, 1
  call void @_ZdlPvm(ptr noundef %i.sn, i64 noundef %i.sq) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i482
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  br label %.critedge308

.critedge308:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit481, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit484
  br i1 %.0104, label %.critedge310, label %.critedge312

.critedge310:                                     ; preds = %.critedge308
  %i.sr = load ptr, ptr %32, align 8, !tbaa !75   ; 2 uses
  %i.ss = icmp eq ptr %i.sr, %i.ne
  br i1 %i.ss, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485: ; preds = %.critedge310
  %i.st = load i64, ptr %i.ne, align 8, !tbaa !77
  %i.su = add i64 %i.st, 1
  call void @_ZdlPvm(ptr noundef %i.sr, i64 noundef %i.su) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487: ; preds = %.critedge310, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i485
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  %i.sv = load ptr, ptr %31, align 8, !tbaa !75   ; 2 uses
  %i.sw = icmp eq ptr %i.sv, %i.nb
  br i1 %i.sw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i488

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i488: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487
  %i.sx = load i64, ptr %i.nb, align 8, !tbaa !77
  %i.sy = add i64 %i.sx, 1
  call void @_ZdlPvm(ptr noundef %i.sv, i64 noundef %i.sy) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit487, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i488
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  br label %.critedge312

.critedge312:                                     ; preds = %.critedge308, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit490
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #26
  store ptr %i.nj, ptr %34, align 8, !tbaa !142
  store i64 0, ptr %i.nk, align 8, !tbaa !76
  store i8 0, ptr %i.nj, align 8, !tbaa !77
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #26
  %i.sz = load ptr, ptr %i.nl, align 8, !tbaa !229
  %i.ta = load ptr, ptr %i.ie, align 8, !tbaa !264
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ta, i64 88
  %i.tc = load ptr, ptr %i.tb, align 8, !tbaa !276
  %i.td = invoke noundef ptr @_ZN12LinkDotState10findDottedEP8FileLineP7VSymEntRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS9_RS3_b(ptr noundef nonnull align 8 dereferenceable(344) %i.sz, ptr noundef %i.tc, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(32) %34, ptr noundef nonnull align 8 dereferenceable(8) %i.l, i1 noundef zeroext true)
          to label %bb.du unwind label %bb.ef     ; 3 uses

bb.du:                                            ; preds = %.critedge312
  %i.te = load i64, ptr %54, align 8, !tbaa !76
  %.not753 = icmp eq i64 %i.te, 0                 ; 2 uses
  br i1 %.not753, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit

bb.dv:                                            ; preds = %.noexc.i.i417
  %i.tf = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i492

bb.dw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.ca
  %i.tg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.th = load ptr, ptr %25, align 8, !tbaa !75   ; 2 uses
  %i.ti = icmp eq ptr %i.th, %i.jc
  br i1 %i.ti, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i492, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491: ; preds = %bb.dw
  %i.tj = load i64, ptr %i.jc, align 8, !tbaa !77
  %i.tk = add i64 %i.tj, 1
  call void @_ZdlPvm(ptr noundef %i.th, i64 noundef %i.tk) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i492

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i492: ; preds = %bb.dw, %bb.dv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491
  %.pn239.pn = phi { ptr, i32 } [ %i.tf, %bb.dv ], [ %i.tg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i491 ], [ %i.tg, %bb.dw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %i.tl = load ptr, ptr %24, align 8, !tbaa !75   ; 2 uses
  %i.tm = icmp eq ptr %i.tl, %i.io
  br i1 %i.tm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i494

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i494: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i492
  %i.tn = load i64, ptr %i.io, align 8, !tbaa !77
  %i.to = add i64 %i.tn, 1
  call void @_ZdlPvm(ptr noundef %i.tl, i64 noundef %i.to) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit496: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i492, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i494
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  br label %.critedge314

bb.dx:                                            ; preds = %.noexc.i.i431
  %i.tp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502

bb.dy:                                            ; preds = %.noexc.i.i434
  %i.tq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498

bb.dz:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i437, %bb.cl
  %i.tr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ts = load ptr, ptr %28, align 8, !tbaa !75   ; 2 uses
  %i.tt = icmp eq ptr %i.ts, %i.li
  br i1 %i.tt, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497: ; preds = %bb.dz
  %i.tu = load i64, ptr %i.li, align 8, !tbaa !77
  %i.tv = add i64 %i.tu, 1
  call void @_ZdlPvm(ptr noundef %i.ts, i64 noundef %i.tv) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498: ; preds = %bb.dz, %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497
  %.pn242.pn = phi { ptr, i32 } [ %i.tq, %bb.dy ], [ %i.tr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i497 ], [ %i.tr, %bb.dz ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #26
  %i.tw = load ptr, ptr %27, align 8, !tbaa !75   ; 2 uses
  %i.tx = icmp eq ptr %i.tw, %i.kt
  br i1 %i.tx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i500

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i500: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498
  %i.ty = load i64, ptr %i.kt, align 8, !tbaa !77
  %i.tz = add i64 %i.ty, 1
  call void @_ZdlPvm(ptr noundef %i.tw, i64 noundef %i.tz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit502: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498, %bb.dx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i500
  %.pn242.pn.pn = phi { ptr, i32 } [ %i.tp, %bb.dx ], [ %.pn242.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i500 ], [ %.pn242.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i498 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit596

bb.ea:                                            ; preds = %.noexc.i.i2.i, %.noexc.i.i.i
  %i.ua = landingpad { ptr, i32 }
          cleanup
  br label %bb.ee

bb.eb:                                            ; preds = %.noexc.i.i458
  %i.ub = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507

bb.ec:                                            ; preds = %.noexc.i.i467
  %i.uc = landingpad { ptr, i32 }
          cleanup
  br label %.critedge316

bb.ed:                                            ; preds = %bb.dm
  %i.ud = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ue = load ptr, ptr %33, align 8, !tbaa !75   ; 2 uses
  %i.uf = icmp eq ptr %i.ue, %i.nh
  br i1 %i.uf, label %.critedge316, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503: ; preds = %bb.ed
  %i.ug = load i64, ptr %i.nh, align 8, !tbaa !77
  %i.uh = add i64 %i.ug, 1
  call void @_ZdlPvm(ptr noundef %i.ue, i64 noundef %i.uh) #24
  br label %.critedge316

.loopexit.split-lp757.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i, %.critedge.i, %bb.dh
  %lpad.loopexit.split-lp1057 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ui = load ptr, ptr %32, align 8, !tbaa !75   ; 2 uses
  %i.uj = icmp eq ptr %i.ui, %i.ne
  br i1 %i.uj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506: ; preds = %.loopexit.split-lp757.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.uk = load i64, ptr %i.ne, align 8, !tbaa !77
  %i.ul = add i64 %i.uk, 1
  call void @_ZdlPvm(ptr noundef %i.ui, i64 noundef %i.ul) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507: ; preds = %.loopexit.split-lp757.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506
  %.pn250.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1057, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506 ], [ %i.ub, %bb.eb ], [ %lpad.loopexit.split-lp1057, %.loopexit.split-lp757.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #26
  %i.um = load ptr, ptr %31, align 8, !tbaa !75   ; 2 uses
  %i.un = icmp eq ptr %i.um, %i.nb
  br i1 %i.un, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split

.critedge316:                                     ; preds = %bb.ed, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503, %bb.ec
  %.pn248 = phi { ptr, i32 } [ %i.uc, %bb.ec ], [ %i.ud, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503 ], [ %i.ud, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #26
  br label %bb.ee

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink = phi ptr [ %i.oz, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.um, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507 ]
  %.pn250.pn.pn.ph.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp1055, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn250.pn.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507 ]
  %i.uo = load i64, ptr %i.nb, align 8, !tbaa !77
  %i.up = add i64 %i.uo, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.up) #24
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn250.pn.pn.ph = phi { ptr, i32 } [ %.pn250.pn.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i507 ], [ %lpad.loopexit.split-lp1055, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn250.pn.pn.ph.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #26
  br label %bb.ee

bb.ee:                                            ; preds = %.critedge316, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, %bb.ea
  %.pn254 = phi { ptr, i32 } [ %i.ua, %bb.ea ], [ %.pn250.pn.pn.ph, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ], [ %.pn248, %.critedge316 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  br label %bb.ft

bb.ef:                                            ; preds = %.critedge312
  %i.uq = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #26
  invoke void @_ZN12LinkDotState21removeLastInlineScopeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %35, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.eg unwind label %bb.em

bb.eg:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.ur = load ptr, ptr %23, align 8, !tbaa !75   ; 6 uses
  %i.us = icmp eq ptr %i.ur, %i.nm
  %i.ut = load ptr, ptr %35, align 8, !tbaa !75   ; 5 uses
  %i.uu = icmp eq ptr %i.ut, %i.nn                ; 2 uses
  br i1 %i.us, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i517, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i512

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i517: ; preds = %bb.eg
  br i1 %i.uu, label %bb.eh, label %.thread.i518

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i512: ; preds = %bb.eg
  br i1 %i.uu, label %bb.eh, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i513

bb.eh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i512, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i517
  %i.uv = load i64, ptr %i.no, align 8, !tbaa !76 ; 3 uses
  %i.uw = icmp ult i64 %i.uv, 16
  call void @llvm.assume(i1 %i.uw)
  switch i64 %i.uv, label %bb.ej [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i515
    i64 1, label %bb.ei
  ]

bb.ei:                                            ; preds = %bb.eh
  %i.ux = load i8, ptr %i.ut, align 1, !tbaa !77
  store i8 %i.ux, ptr %i.ur, align 1, !tbaa !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i515

bb.ej:                                            ; preds = %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ur, ptr align 1 %i.ut, i64 %i.uv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i515

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i515: ; preds = %bb.ej, %bb.ei, %bb.eh
  %i.uy = load i64, ptr %i.no, align 8, !tbaa !76 ; 2 uses
  store i64 %i.uy, ptr %54, align 8, !tbaa !76
  %i.uz = load ptr, ptr %23, align 8, !tbaa !75
  %i.va = getelementptr inbounds nuw i8, ptr %i.uz, i64 %i.uy
  store i8 0, ptr %i.va, align 1, !tbaa !77
  %.pre.i516 = load ptr, ptr %35, align 8, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit519

.thread.i518:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i517
  store ptr %i.ut, ptr %23, align 8, !tbaa !75
  %i.vb = load <2 x i64>, ptr %i.no, align 8, !tbaa !77
  store <2 x i64> %i.vb, ptr %54, align 8, !tbaa !77
  br label %bb.el

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i513: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i512
  %i.vc = load i64, ptr %i.nm, align 8, !tbaa !77
  store ptr %i.ut, ptr %23, align 8, !tbaa !75
  %i.vd = load <2 x i64>, ptr %i.no, align 8, !tbaa !77
  store <2 x i64> %i.vd, ptr %54, align 8, !tbaa !77
  %.not.i514 = icmp eq ptr %i.ur, null
  br i1 %.not.i514, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i513
  store ptr %i.ur, ptr %35, align 8, !tbaa !75
  store i64 %i.vc, ptr %i.nn, align 8, !tbaa !77
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit519

bb.el:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i513, %.thread.i518
  store ptr %i.nn, ptr %35, align 8, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit519

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit519: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i515, %bb.ek, %bb.el
  %i.ve = phi ptr [ %.pre.i516, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i515 ], [ %i.ur, %bb.ek ], [ %i.nn, %bb.el ]
  store i64 0, ptr %i.no, align 8, !tbaa !76
  store i8 0, ptr %i.ve, align 1, !tbaa !77
  %i.vf = load ptr, ptr %35, align 8, !tbaa !75   ; 2 uses
  %i.vg = icmp eq ptr %i.vf, %i.nn
  br i1 %i.vg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit522, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i520

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i520: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit519
  %i.vh = load i64, ptr %i.nn, align 8, !tbaa !77
  %i.vi = add i64 %i.vh, 1
  call void @_ZdlPvm(ptr noundef %i.vf, i64 noundef %i.vi) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit522

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit522: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit519, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i520
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %bb.du, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit522
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #26
  %i.vj = load ptr, ptr %34, align 8, !tbaa !75   ; 2 uses
  %i.vk = icmp eq ptr %i.vj, %i.nj
  br i1 %i.vk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit525, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i523

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i523: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.vl = load i64, ptr %i.nj, align 8, !tbaa !77
  %i.vm = add i64 %i.vl, 1
  call void @_ZdlPvm(ptr noundef %i.vj, i64 noundef %i.vm) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit525

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit525: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i523
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br i1 %.not753, label %bb.eo, label %bb.cp

bb.em:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.vn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #26
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.ef
  %.pn256 = phi { ptr, i32 } [ %i.vn, %bb.em ], [ %i.uq, %bb.ef ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #26
  %i.vo = load ptr, ptr %34, align 8, !tbaa !75   ; 2 uses
  %i.vp = icmp eq ptr %i.vo, %i.nj
  br i1 %i.vp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit528, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i526

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i526: ; preds = %bb.en
  %i.vq = load i64, ptr %i.nj, align 8, !tbaa !77
  %i.vr = add i64 %i.vq, 1
  call void @_ZdlPvm(ptr noundef %i.vo, i64 noundef %i.vr) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit528

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit528: ; preds = %bb.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i526
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #26
  br label %bb.ft

bb.eo:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit525
  %.not258 = icmp eq ptr %i.td, null
  br i1 %.not258, label %bb.ep, label %.thread748, !prof !1699

bb.ep:                                            ; preds = %bb.eo
  %i.vs = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str.6, i32 noundef 2752)
          to label %bb.eq unwind label %bb.et     ; 0 uses

bb.eq:                                            ; preds = %bb.ep
  %i.vt = invoke noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev()
          to label %bb.er unwind label %bb.et     ; 2 uses

bb.er:                                            ; preds = %bb.eq
  %i.vu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.vt, ptr noundef nonnull @.str.771, i64 noundef 33)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit530 unwind label %bb.et ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit530: ; preds = %bb.er
  invoke void @_ZNK7AstNode15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(112) %i.vt) #27
          to label %bb.es unwind label %bb.et

bb.es:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit530
  unreachable

bb.et:                                            ; preds = %bb.er, %.thread748, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit530, %bb.eq, %bb.ep
  %i.vv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

.thread748:                                       ; preds = %bb.cp, %bb.eo
  %.1114751 = phi ptr [ %i.td, %bb.eo ], [ %.0113, %bb.cp ] ; 3 uses
  %i.vw = invoke noundef i32 @_ZL5debugv()
          to label %bb.eu unwind label %bb.et

bb.eu:                                            ; preds = %.thread748
  %i.vx = icmp sgt i32 %i.vw, 4
  br i1 %i.vx, label %bb.ev, label %bb.fs, !prof !70

bb.ev:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #26
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %36)
          to label %bb.ew unwind label %bb.fd

bb.ew:                                            ; preds = %bb.ev
  %i.vy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef nonnull @.str.10, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit532 unwind label %bb.fe ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit532: ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #26
  invoke void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, ptr noundef nonnull @.str.6, i32 noundef 2754)
          to label %bb.ex unwind label %bb.ff

bb.ex:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit532
  %i.vz = load ptr, ptr %37, align 8, !tbaa !75
  %i.wa = getelementptr inbounds nuw i8, ptr %37, i64 8
  %i.wb = load i64, ptr %i.wa, align 8, !tbaa !76
  %i.wc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %36, ptr noundef %i.vz, i64 noundef %i.wb)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit534 unwind label %bb.fg ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit534: ; preds = %bb.ex
  %i.wd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wc, ptr noundef nonnull @.str.772, i64 noundef 33)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit536 unwind label %bb.fg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit536: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit534
  %i.we = load ptr, ptr %29, align 8, !tbaa !75
  %i.wf = load i64, ptr %i.mv, align 8, !tbaa !76
  %i.wg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wc, ptr noundef %i.we, i64 noundef %i.wf)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit538 unwind label %bb.fg ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit538: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit536
  %i.wh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wg, ptr noundef nonnull @.str.58, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540 unwind label %bb.fg ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit538
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #26
  invoke void @_Z8cvtToHexIP7VSymEntENSt9enable_ifIXsr3std10is_pointerIT_EE5valueENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %38, ptr noundef nonnull %.1114751)
          to label %bb.ey unwind label %bb.fh

bb.ey:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit540
  %i.wi = load ptr, ptr %38, align 8, !tbaa !75
  %i.wj = getelementptr inbounds nuw i8, ptr %38, i64 8
  %i.wk = load i64, ptr %i.wj, align 8, !tbaa !76
  %i.wl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wg, ptr noundef %i.wi, i64 noundef %i.wk)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542 unwind label %bb.fi ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542: ; preds = %bb.ey
  %i.wm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wl, ptr noundef nonnull @.str.666, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544 unwind label %bb.fi ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit542
  %i.wn = getelementptr inbounds nuw i8, ptr %.1114751, i64 48
  %i.wo = load ptr, ptr %i.wn, align 8, !tbaa !245
  %i.wp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoPK7AstNode(ptr noundef nonnull align 8 dereferenceable(8) %i.wl, ptr noundef %i.wo)
          to label %bb.ez unwind label %bb.fi     ; 0 uses

bb.ez:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit544
  %i.wq = load ptr, ptr %38, align 8, !tbaa !75   ; 2 uses
  %i.wr = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 2 uses
  %i.ws = icmp eq ptr %i.wq, %i.wr
  br i1 %i.ws, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545: ; preds = %bb.ez
  %i.wt = load i64, ptr %i.wr, align 8, !tbaa !77
  %i.wu = add i64 %i.wt, 1
  call void @_ZdlPvm(ptr noundef %i.wq, i64 noundef %i.wu) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547: ; preds = %bb.ez, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i545
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #26
  %i.wv = load ptr, ptr %37, align 8, !tbaa !75   ; 2 uses
  %i.ww = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.wx = icmp eq ptr %i.wv, %i.ww
  br i1 %i.wx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547
  %i.wy = load i64, ptr %i.ww, align 8, !tbaa !77
  %i.wz = add i64 %i.wy, 1
  call void @_ZdlPvm(ptr noundef %i.wv, i64 noundef %i.wz) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit547, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i548
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #26
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %39, ptr noundef nonnull align 8 dereferenceable(112) %36)
          to label %bb.fa unwind label %bb.fk

bb.fa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit550
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #26
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %40, ptr noundef nonnull align 8 dereferenceable(112) %36)
          to label %bb.fb unwind label %bb.fl

bb.fb:                                            ; preds = %bb.fa
end_hunk_0

Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/catch_amalgamated?download=true
inline.NumInlined: 20615
inline.NumDeleted: 6911
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6Detail11TokenStreamE:bb.a

.cont.i:                                          ; preds = %.invoke.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i5.i: ; preds = %_ZN5CatchpLERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_9StringRefE.exit.i
  %i.ih = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef %.sroa.0.0.copyload, i64 noundef %.sroa.2.0.copyload)
          to label %_ZN5CatchplB5cxx11ENS_9StringRefES0_.exit unwind label %bb.ap ; 0 uses

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i5.i, %.invoke.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i.i, %_ZNKR5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEE5valueEv.exit102
  %i.ii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ij = load ptr, ptr %8, align 8, !tbaa !190, !alias.scope !2519 ; 2 uses
  %i.ik = icmp eq ptr %i.ij, %i.hx
  br i1 %i.ik, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103: ; preds = %bb.ap
  %i.il = load i64, ptr %i.hx, align 8, !tbaa !168, !alias.scope !2519
  %i.im = add i64 %i.il, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.im) #64
  br label %.body

_ZN5CatchplB5cxx11ENS_9StringRefES0_.exit:        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit.i5.i
  call void @llvm.experimental.noalias.scope.decl(metadata !2520)
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 2, ptr %i.in, align 8, !tbaa !526, !alias.scope !2520
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %0, align 8, !tbaa !152, !alias.scope !2520
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.ip, ptr %i.io, align 8, !tbaa !186, !alias.scope !2520
  %i.iq = load ptr, ptr %8, align 8, !tbaa !190, !noalias !2520 ; 2 uses
  %i.ir = icmp eq ptr %i.iq, %i.hx
  br i1 %i.ir, label %bb.aq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106

bb.aq:                                            ; preds = %_ZN5CatchplB5cxx11ENS_9StringRefES0_.exit
  %i.is = load i64, ptr %i.hy, align 8, !tbaa !189, !noalias !2520 ; 3 uses
  %i.it = icmp ult i64 %i.is, 16
  call void @llvm.assume(i1 %i.it)
  %i.iu = add nuw nsw i64 %i.is, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ip, ptr noundef nonnull align 8 dereferenceable(1) %i.hx, i64 %i.iu, i1 false)
  br label %.thread175

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106: ; preds = %_ZN5CatchplB5cxx11ENS_9StringRefES0_.exit
  store ptr %i.iq, ptr %i.io, align 8, !tbaa !190, !alias.scope !2520
  %i.iv = load i64, ptr %i.hx, align 8, !tbaa !168, !noalias !2520
  store i64 %i.iv, ptr %i.ip, align 8, !tbaa !168, !alias.scope !2520
  %.pre.i = load i64, ptr %i.hy, align 8, !tbaa !189, !noalias !2520
  br label %.thread175

bb.ar:                                            ; preds = %.split267.us
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ap, %bb.ar, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103
  %.pn42 = phi { ptr, i32 } [ %i.ii, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i103 ], [ %i.iw, %bb.ar ], [ %i.ii, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #63
  br label %.loopexit.split-lp.split

.split.us:                                        ; preds = %_ZNKR5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEE5valueEv.exit, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split.us
  %i.ix = phi ptr [ %i.co, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split.us ], [ %i.dd, %_ZNKR5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEE5valueEv.exit ]
  %i.iy = phi ptr [ %i.cn, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit.split.us ], [ %i.dc, %_ZNKR5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEE5valueEv.exit ]
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ja = load i32, ptr %i.bs, align 8, !tbaa !526 ; 2 uses
  store i32 %i.ja, ptr %i.iz, align 8, !tbaa !526
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %bb.as, label %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i112

bb.as:                                            ; preds = %.split.us
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jd = load i32, ptr %i.bt, align 8, !tbaa !764
  store i32 %i.jd, ptr %i.jc, align 8, !tbaa !764
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.je, ptr noundef nonnull align 8 dereferenceable(40) %i.bu, i64 16, i1 false)
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.iy, ptr %i.jf, align 8, !tbaa !532
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.ix, ptr %i.jg, align 8, !tbaa !751
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ji = load ptr, ptr %i.by, align 8, !tbaa !533
  store ptr %i.ji, ptr %i.jh, align 8, !tbaa !533
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bv, i8 0, i64 24, i1 false), !tbaa !535
  br label %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i112

_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i112: ; preds = %bb.as, %.split.us
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %0, align 8, !tbaa !152
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store ptr %i.jk, ptr %i.jj, align 8, !tbaa !186
  %i.jl = load ptr, ptr %i.bz, align 8, !tbaa !190 ; 2 uses
  %i.jm = icmp eq ptr %i.jl, %i.ca
  br i1 %i.jm, label %bb.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113

bb.at:                                            ; preds = %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i112
  %i.jn = load i64, ptr %i.cb, align 8, !tbaa !189 ; 3 uses
  %i.jo = icmp ult i64 %i.jn, 16
  call void @llvm.assume(i1 %i.jo)
  %i.jp = add nuw nsw i64 %i.jn, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.jk, ptr noundef nonnull align 8 dereferenceable(1) %i.ca, i64 %i.jp, i1 false)
  br label %.thread175.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113: ; preds = %_ZN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEC2EOS4_.exit.i112
  store ptr %i.jl, ptr %i.jj, align 8, !tbaa !190
  %i.jq = load i64, ptr %i.ca, align 8, !tbaa !168
  store i64 %i.jq, ptr %i.jk, align 8, !tbaa !168
  %.pre292 = load i64, ptr %i.cb, align 8, !tbaa !189
  br label %.thread175.thread

.thread175.thread:                                ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113, %bb.at, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99, %bb.am, %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91
  %.sink = phi i64 [ %i.gd, %bb.ae ], [ %.pre293, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i99 ], [ %.pre291, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i91 ], [ %i.ho, %bb.am ], [ %i.jn, %bb.at ], [ %.pre292, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i113 ]
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sink, ptr %i.jr, align 8, !tbaa !189
  store ptr %i.ca, ptr %i.bz, align 8, !tbaa !190
  store i64 0, ptr %i.cb, align 8, !tbaa !189
  store i8 0, ptr %i.ca, align 8, !tbaa !168
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116

.thread175:                                       ; preds = %bb.aq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106
  %i.js = phi i64 [ %i.is, %bb.aq ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i106 ]
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.js, ptr %i.jt, align 8, !tbaa !189, !alias.scope !2520
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #63
  %.pre294 = load ptr, ptr %i.bz, align 8, !tbaa !190 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEEE, i64 16), ptr %5, align 8, !tbaa !152
  %i.ju = icmp eq ptr %.pre294, %i.ca
  br i1 %i.ju, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115: ; preds = %.thread175
  %i.jv = load i64, ptr %i.ca, align 8, !tbaa !168
  %i.jw = add i64 %i.jv, 1
  call void @_ZdlPvm(ptr noundef %.pre294, i64 noundef %i.jw) #64, !inline_history !529
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116: ; preds = %.thread175, %.thread175.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i115
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN5Catch5Clara6Detail15ResultValueBaseINS1_10ParseStateEEE, i64 16), ptr %5, align 8, !tbaa !152
  %i.jx = load i32, ptr %i.bs, align 8, !tbaa !526
  %i.jy = icmp eq i32 %i.jx, 0
  br i1 %i.jy, label %bb.au, label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit119

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116
  %i.jz = load ptr, ptr %i.bv, align 8, !tbaa !532 ; 3 uses
  %.not.i.i.i.i.i.i.i117 = icmp eq ptr %i.jz, null
  br i1 %.not.i.i.i.i.i.i.i117, label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit119, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ka = load ptr, ptr %i.by, align 8, !tbaa !533
  %i.kb = ptrtoint ptr %i.ka to i64
  %i.kc = ptrtoint ptr %i.jz to i64
  %i.kd = sub i64 %i.kb, %i.kc
  call void @_ZdlPvm(ptr noundef nonnull %i.jz, i64 noundef %i.kd) #64, !inline_history !534
  br label %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit119

_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit119: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i116, %bb.au, %bb.av
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  %.not.i.i.i = icmp eq ptr %.sroa.0154.2.lcssa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit, label %bb.aw

bb.aw:                                            ; preds = %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit119
  %i.ke = ptrtoint ptr %.sroa.26.2.lcssa to i64
  %i.kf = ptrtoint ptr %.sroa.0154.2.lcssa to i64
  %i.kg = sub i64 %i.ke, %i.kf
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0154.2.lcssa, i64 noundef %i.kg) #64
  br label %_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit

_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit: ; preds = %_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev.exit119, %bb.aw
  ret void

.loopexit.split-lp.split:                         ; preds = %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit93, %.body
  %.pn44.pn = phi { ptr, i32 } [ %.pn42, %.body ], [ %.pn.pn, %_ZN5Catch5Clara6Detail11TokenStreamD2Ev.exit93 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.split.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN5Catch5Clara6Detail11BasicResultINS1_10ParseStateEED2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %5) #63
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #63
  br label %bb.ax

bb.ax:                                            ; preds = %.loopexit.split-lp185.loopexit.split-lp, %.loopexit.split-lp190.loopexit.split-lp, %.loopexit.split-lp.split, %bb.d
  %.sroa.26.3 = phi ptr [ %.sroa.26.1, %bb.d ], [ %.sroa.26.2.lcssa, %.loopexit.split-lp.split ], [ %.sroa.14155.0243, %.loopexit.split-lp190.loopexit.split-lp ], [ %.sroa.14155.1250, %.loopexit.split-lp185.loopexit.split-lp ]
  %.sroa.0154.3 = phi ptr [ %.sroa.0154.1, %bb.d ], [ %.sroa.0154.2.lcssa, %.loopexit.split-lp.split ], [ %.sroa.0154.0244, %.loopexit.split-lp190.loopexit.split-lp ], [ %.sroa.0154.2251, %.loopexit.split-lp185.loopexit.split-lp ] ; 3 uses
  %.pn48 = phi { ptr, i32 } [ %i.z, %bb.d ], [ %.pn44.pn, %.loopexit.split-lp.split ], [ %lpad.loopexit.split-lp433, %.loopexit.split-lp190.loopexit.split-lp ], [ %lpad.loopexit.split-lp423, %.loopexit.split-lp185.loopexit.split-lp ]
  %.not.i.i.i120 = icmp eq ptr %.sroa.0154.3, null
  br i1 %.not.i.i.i120, label %_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit121, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.kh = ptrtoint ptr %.sroa.26.3 to i64
  %i.ki = ptrtoint ptr %.sroa.0154.3 to i64
  %i.kj = sub i64 %i.kh, %i.ki
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0154.3, i64 noundef %i.kj) #64
  br label %_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit121

_ZNSt6vectorIZNK5Catch5Clara6Parser5parseERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS1_6Detail11TokenStreamEE10ParserInfoSaISD_EED2Ev.exit121: ; preds = %bb.ax, %bb.ay
  resume { ptr, i32 } %.pn48
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch5Clara4ArgsC2EiPKPKc(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, i32 noundef %1, ptr nofree noundef readonly captures(address) %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !228    ; 2 uses
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.a) #65
  store ptr %i.a, ptr %0, align 8, !tbaa !238
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.b, ptr %i.c, align 8, !tbaa !237
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = sext i32 %1 to i64
  %.idx = shl nsw i64 %i.f, 3                     ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %2, i64 %.idx
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false), !tbaa !494
  %gepdiff.a = add nsw i64 %.idx, -8              ; 2 uses
  %3 = ashr exact i64 %gepdiff.a, 3               ; 3 uses
  %i.h = icmp ugt i64 %3, 576460752303423487
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.548) #61
          to label %.noexc.i unwind label %bb.c

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq i32 %1, 1
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.i = getelementptr inbounds nuw [16 x i8], ptr null, i64 %3
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.i, ptr %i.j, align 8, !tbaa !498
  br label %.loopexit

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.k = shl nuw nsw i64 %gepdiff.a, 1
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #62
          to label %.noexc4.i unwind label %bb.c  ; 3 uses

.noexc4.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  store ptr %i.l, ptr %i.d, align 8, !tbaa !496
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %3
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.m, ptr %i.n, align 8, !tbaa !498
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc4.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i.i.i.i ], [ %i.l, %.noexc4.i ] ; 3 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i.i ], [ %i.e, %.noexc4.i ] ; 2 uses
  %i.o = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !228 ; 2 uses
  %i.p = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #65
  store ptr %i.o, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !238
  %i.q = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !237
  %i.r = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.r, %i.g
  br i1 %.not.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2521

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %bb.b
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !496  ; 3 uses
  %.not.i.i5.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i5.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !498
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.u to i64
  %i.z = sub i64 %i.x, %i.y
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.z) #64
  br label %.body

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i ], [ %i.s, %.lr.ph.i.i.i.i.i.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.aa, align 8, !tbaa !497
  ret void

.body:                                            ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.t
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch5Clara4ArgsC2ESt16initializer_listINS_9StringRefEE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr nofree readonly captures(none) %1, i64 %2) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !356
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.idx = shl nuw nsw i64 %2, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !494
  %gepdiff = add nsw i64 %.idx, -16               ; 5 uses
  %i.c = icmp ugt i64 %gepdiff, 9223372036854775792
  br i1 %i.c, label %bb.b, label %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.548) #61
          to label %.noexc.i unwind label %bb.c

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %2, 1
  br i1 %.not.i.i.i, label %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i: ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.d = getelementptr inbounds nuw i8, ptr null, i64 %gepdiff
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.d, ptr %i.e, align 8, !tbaa !498
  br label %bb.e

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorIN5Catch9StringRefESaIS1_EE17_S_check_init_lenEmRKS2_.exit.i.i
  %i.f = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %gepdiff) #62
          to label %.noexc4.i unwind label %bb.c  ; 3 uses

.noexc4.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  store ptr %i.f, ptr %i.a, align 8, !tbaa !496
  %i.g = getelementptr i8, ptr %i.f, i64 %gepdiff ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.g, ptr %i.h, align 8, !tbaa !498
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr nonnull align 8 %i.b, i64 %gepdiff, i1 false)
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !496  ; 3 uses
  %.not.i.i5.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i5.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !498
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #64
  br label %.body

bb.e:                                             ; preds = %.noexc4.i, %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN5Catch9StringRefESaIS1_EE11_M_allocateEm.exit.thread.i.i ], [ %i.g, %.noexc4.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.0.lcssa.i.i.i.i.i.i, ptr %i.p, align 8, !tbaa !497
  ret void

.body:                                            ; preds = %bb.c, %bb.d
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN5Catch5Clara4HelpC2ERb(ptr noundef nonnull align 8 dereferenceable(88) initializes((0, 12), (16, 88)) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #62, !noalias !2533 ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 7 uses
  store i32 1, ptr %i.c, align 8, !tbaa !407, !noalias !2534
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  store i32 1, ptr %i.d, align 4, !tbaa !408, !noalias !2534
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @"_ZTVSt23_Sp_counted_ptr_inplaceIN5Catch5Clara6Detail15BoundFlagLambdaIZNS1_4HelpC1ERbE3$_0EESaIvELN9__gnu_cxx12_Lock_policyE2EE", i64 16), ptr %i.b, align 8, !tbaa !152, !noalias !2534
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @"_ZTVN5Catch5Clara6Detail15BoundFlagLambdaIZNS0_4HelpC1ERbE3$_0EE", i64 16), ptr %i.e, align 8, !tbaa !152, !noalias !2534
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.a, ptr %i.f, align 8, !tbaa !484, !noalias !2534
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5Catch5Clara6Detail13ParserRefImplINS0_3OptEEE, i64 16), ptr %0, align 8, !tbaa !152
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 0, ptr %i.g, align 8, !tbaa !491
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.h, align 8, !tbaa !492
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.i, align 8, !tbaa !409
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !168
  %.not.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 2, ptr %i.c, align 8, !tbaa !164
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr @.str.15, ptr %i.l, align 8, !tbaa !238
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.m, align 8, !tbaa !237
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store ptr @.str.15, ptr %i.n, align 8, !tbaa !238
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i64 0, ptr %i.o, align 8, !tbaa !237
  %i.p = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.c, align 8, !tbaa !407
  store i32 0, ptr %i.d, align 4, !tbaa !408
  %i.s = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #63, !inline_history !2526
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !152
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.x = load ptr, ptr %i.w, align 8
  tail call void %i.x(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #63, !inline_history !2526
  br label %"_ZN5Catch5Clara3OptC2IZNS0_4HelpC1ERbE3$_0EERKT_.exit"

bb.f:                                             ; preds = %bb.d
  %i.y = load i8, ptr @__libc_single_threaded, align 1, !tbaa !168
  %.not.i.i.i.i = icmp eq i8 %i.y, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = add nsw i32 %i.r, -1
  store i32 %i.z, ptr %i.c, align 8, !tbaa !164
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.aa = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i = phi i32 [ %i.r, %bb.g ], [ %i.aa, %bb.h ]
  %i.ab = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ab, label %bb.i, label %"_ZN5Catch5Clara3OptC2IZNS0_4HelpC1ERbE3$_0EERKT_.exit", !prof !253

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #63
  br label %"_ZN5Catch5Clara3OptC2IZNS0_4HelpC1ERbE3$_0EERKT_.exit"

"_ZN5Catch5Clara3OptC2IZNS0_4HelpC1ERbE3$_0EERKT_.exit": ; preds = %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i8 0, i64 24, i1 false), !tbaa !494
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5Catch5Clara4HelpE, i64 16), ptr %0, align 8, !tbaa !152
  store ptr @.str.82, ptr %i.n, align 8, !tbaa !228
  store i64 25, ptr %i.o, align 8, !tbaa !227
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
end_hunk_0

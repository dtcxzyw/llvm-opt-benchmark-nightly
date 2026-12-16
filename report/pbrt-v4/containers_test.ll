Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/containers_test?download=true
inline.NumInlined: 1486
inline.NumDeleted: 584
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN20HashMap_Randoms_Test8TestBodyEv:_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEEC2ESA_.exit
  %.01219.i4.i = phi i32 [ %i.fq, %.lr.ph.i.i127 ], [ 0, %.lr.ph.i.preheader.i124 ]
  %i.fq = add nuw nsw i32 %.01219.i4.i, 1         ; 4 uses
  %i.fr = lshr i32 %i.fq, 1
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = add i64 %i.di, %i.fs
  %i.fu = mul nuw nsw i32 %i.fq, %i.fq
  %i.fv = lshr i32 %i.fu, 1
  %i.fw = zext nneg i32 %i.fv to i64
  %i.fx = add i64 %i.ft, %i.fw
  %i.fy = and i64 %i.fx, %i.dh                    ; 2 uses
  %i.fz = getelementptr inbounds nuw [12 x i8], ptr %i.dj, i64 %i.fy ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load i8, ptr %i.ga, align 4, !tbaa !84, !range !39, !noundef !40
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %.lr.ph.i.i127, label %._ZNK4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE10FindOffsetERKi.exit.loopexit_crit_edge.i126, !llvm.loop !4

.lr.ph.i.i127:                                    ; preds = %.lr.ph.i125
  %i.gd = load i32, ptr %i.fz, align 4, !tbaa !94
  %.not.i.i128 = icmp eq i32 %i.de, %i.gd
  br i1 %.not.i.i128, label %.loopexit219, label %.lr.ph.i125, !llvm.loop !4

._ZNK4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE10FindOffsetERKi.exit.loopexit_crit_edge.i126: ; preds = %.lr.ph.i125
  br label %_ZNK4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE10FindOffsetERKi.exit.i, !llvm.loop !4

_ZNK4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE10FindOffsetERKi.exit.i: ; preds = %.loopexit220, %._ZNK4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE10FindOffsetERKi.exit.loopexit_crit_edge.i126
  invoke void @_ZN4pbrt8LogFatalIJRA26_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.109, i32 noundef 706, ptr noundef nonnull @.str.94, ptr noundef nonnull align 1 dereferenceable(26) @.str.110) #27
          to label %.noexc129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc129:                                        ; preds = %_ZNK4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE10FindOffsetERKi.exit.i
  unreachable

.loopexit219:                                     ; preds = %.lr.ph.i.i127, %.lr.ph.i.preheader.i124
  %.117.i.ph.i = phi i64 [ %i.di, %.lr.ph.i.preheader.i124 ], [ %i.fy, %.lr.ph.i.i127 ]
  %i.ge = getelementptr inbounds nuw [12 x i8], ptr %i.dj, i64 %.117.i.ph.i
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  invoke void @_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.gf)
          to label %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit: ; preds = %.loopexit219
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.gg = load i8, ptr %10, align 8, !tbaa !38, !range !39, !noundef !40
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.bm, label %bb.ay

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit219, %_ZNK4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE10FindOffsetERKi.exit.i
  %lpad.loopexit.split-lp308 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  br label %bb.bs

bb.ay:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.az unwind label %bb.bh

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.gi = load ptr, ptr %i.cv, align 8, !tbaa !41 ; 2 uses
  %.not.i.i131 = icmp eq ptr %i.gi, null
  br i1 %.not.i.i131, label %_ZNK7testing15AssertionResult15failure_messageEv.exit132, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !46
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit132

_ZNK7testing15AssertionResult15failure_messageEv.exit132: ; preds = %bb.ba, %bb.az
  %i.gk = phi ptr [ %i.gj, %bb.ba ], [ @.str.92, %bb.az ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %12, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 93, ptr noundef %i.gk)
          to label %bb.bb unwind label %bb.bi

bb.bb:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit132
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.bc unwind label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  %i.gl = load ptr, ptr %11, align 8, !tbaa !49
  %.not.i.i.i133 = icmp eq ptr %i.gl, null
  br i1 %.not.i.i.i133, label %_ZN7testing7MessageD2Ev.exit135, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gm = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i134 unwind label %bb.bg

.noexc.i.i134:                                    ; preds = %bb.bd
  br i1 %i.gm, label %bb.be, label %_ZN7testing7MessageD2Ev.exit135

bb.be:                                            ; preds = %.noexc.i.i134
  %i.gn = load ptr, ptr %11, align 8, !tbaa !49   ; 3 uses
  %i.go = icmp eq ptr %i.gn, null
  br i1 %i.go, label %_ZN7testing7MessageD2Ev.exit135, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.gp = load ptr, ptr %i.gn, align 8, !tbaa !24
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8
  call void %i.gr(ptr noundef nonnull align 8 dereferenceable(128) %i.gn) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit135

bb.bg:                                            ; preds = %bb.bd
  %i.gs = landingpad { ptr, i32 }
          catch ptr null
  %i.gt = extractvalue { ptr, i32 } %i.gs, 0
  call void @__clang_call_terminate(ptr %i.gt) #25
  unreachable

_ZN7testing7MessageD2Ev.exit135:                  ; preds = %bb.bc, %.noexc.i.i134, %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.bm

bb.bh:                                            ; preds = %bb.ay
  %i.gu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.bi:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit132
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.bj:                                            ; preds = %bb.bb
  %i.gw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #24
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bi
  %.pn63 = phi { ptr, i32 } [ %i.gw, %bb.bj ], [ %i.gv, %bb.bi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %11) #24
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bh
  %.pn63.pn = phi { ptr, i32 } [ %.pn63, %bb.bk ], [ %i.gu, %bb.bh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #24
  br label %bb.bs

bb.bm:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit, %_ZN7testing7MessageD2Ev.exit135
  %i.gx = load ptr, ptr %i.cv, align 8, !tbaa !41
  %.not.i.i.i136 = icmp eq ptr %i.gx, null
  br i1 %.not.i.i.i136, label %bb.br, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gy = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i137 unwind label %bb.bq

.noexc.i.i137:                                    ; preds = %bb.bn
  br i1 %i.gy, label %bb.bo, label %bb.br

bb.bo:                                            ; preds = %.noexc.i.i137
  %i.gz = load ptr, ptr %i.cv, align 8, !tbaa !41 ; 4 uses
  %i.ha = icmp eq ptr %i.gz, null
  br i1 %i.ha, label %bb.br, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.hb = load ptr, ptr %i.gz, align 8, !tbaa !46 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gz, i64 16 ; 2 uses
  %i.hd = icmp eq ptr %i.hb, %i.hc
  br i1 %i.hd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i138

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i138: ; preds = %bb.bp
  %i.he = load i64, ptr %i.hc, align 8, !tbaa !50
  %i.hf = add i64 %i.he, 1
  call void @_ZdlPvm(ptr noundef %i.hb, i64 noundef %i.hf) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i139: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i138
  call void @_ZdlPvm(ptr noundef nonnull %i.gz, i64 noundef 32) #26
  br label %bb.br

bb.bq:                                            ; preds = %bb.bn
  %i.hg = landingpad { ptr, i32 }
          catch ptr null
  %i.hh = extractvalue { ptr, i32 } %i.hg, 0
  call void @__clang_call_terminate(ptr %i.hh) #25
  unreachable

bb.br:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i139, %bb.bo, %.noexc.i.i137, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.hi = add nuw nsw i32 %.053233, 1             ; 2 uses
  %exitcond242 = icmp eq i32 %i.hi, 10000
  br i1 %exitcond242, label %.critedge95, label %bb.af, !llvm.loop !160

bb.bs:                                            ; preds = %bb.bl, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn63.pn.pn = phi { ptr, i32 } [ %.pn63.pn, %bb.bl ], [ %lpad.loopexit.split-lp308, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %bb.fw

bb.bt:                                            ; preds = %_ZN7testing7MessageD2Ev.exit108, %.noexc.i.i110, %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i112
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.fq

.critedge95:                                      ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i32 0, ptr %i.f, align 4, !tbaa !19
  %i.hj = load ptr, ptr %i.m, align 8, !tbaa !82  ; 4 uses
  %i.hk = load i64, ptr %i.o, align 8, !tbaa !85  ; 3 uses
  %.idx.i = mul nuw nsw i64 %i.hk, 12
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 %.idx.i ; 3 uses
  %.not.i = icmp eq i64 %i.hk, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i142

.lr.ph.i142:                                      ; preds = %.critedge95, %bb.bu
  %.sroa.0.02.i = phi ptr [ %i.hp, %bb.bu ], [ %i.hj, %.critedge95 ] ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 8
  %i.hn = load i8, ptr %i.hm, align 4, !tbaa !84, !range !39, !noundef !40
  %i.ho = trunc nuw i8 %i.hn to i1
  br i1 %i.ho, label %.loopexit, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph.i142
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0.02.i, i64 12 ; 3 uses
  %i.hq = icmp ult ptr %i.hp, %i.hl
  br i1 %i.hq, label %.lr.ph.i142, label %.loopexit, !llvm.loop !161

.loopexit:                                        ; preds = %bb.bu, %.lr.ph.i142, %.critedge95
  %.sroa.0.0.lcssa.i = phi ptr [ %i.hj, %.critedge95 ], [ %.sroa.0.02.i, %.lr.ph.i142 ], [ %i.hp, %bb.bu ] ; 2 uses
  %i.hr = getelementptr inbounds nuw [12 x i8], ptr %i.hj, i64 %i.hk
  %.not234 = icmp eq ptr %.sroa.0.0.lcssa.i, %i.hr
  br i1 %.not234, label %.critedge101, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit
  %i.hs = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 5 uses
  br label %bb.bv

bb.bv:                                            ; preds = %.lr.ph, %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit
  %.sroa.0207.0235 = phi ptr [ %.sroa.0.0.lcssa.i, %.lr.ph ], [ %.lcssa302, %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit ] ; 6 uses
  %i.hu = load i32, ptr %i.f, align 4, !tbaa !19
  %i.hv = add nsw i32 %i.hu, 1
  store i32 %i.hv, ptr %i.f, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0207.0235, i64 8 ; 2 uses
  %i.hx = load i8, ptr %i.hw, align 4, !tbaa !84, !range !39, !noundef !40
  %i.hy = trunc nuw i8 %i.hx to i1
  br i1 %i.hy, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  invoke void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.93, i32 noundef 235, ptr noundef nonnull @.str.94, ptr noundef nonnull align 1 dereferenceable(4) @.str.95) #27
          to label %.noexc145 unwind label %bb.by

.noexc145:                                        ; preds = %bb.bw
  unreachable

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.hz = getelementptr inbounds nuw i8, ptr %.sroa.0207.0235, i64 4
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !171
  %i.ib = sub nsw i32 0, %i.ia
  store i32 %i.ib, ptr %i.g, align 4, !tbaa !19
  invoke void @_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %13, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47, ptr noundef nonnull align 4 dereferenceable(4) %.sroa.0207.0235, ptr noundef nonnull align 4 dereferenceable(4) %i.g)
          to label %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit149 unwind label %bb.bz

_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit149: ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  %i.ic = load i8, ptr %13, align 8, !tbaa !38, !range !39, !noundef !40
  %i.id = trunc nuw i8 %i.ic to i1
  br i1 %i.id, label %bb.co, label %bb.ca

bb.by:                                            ; preds = %bb.bw
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %bb.cw

bb.bz:                                            ; preds = %bb.bx
  %i.if = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %bb.cw

bb.ca:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit149
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.cb unwind label %bb.cj

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  %i.ig = load ptr, ptr %i.hs, align 8, !tbaa !41 ; 2 uses
  %.not.i.i150 = icmp eq ptr %i.ig, null
  br i1 %.not.i.i150, label %_ZNK7testing15AssertionResult15failure_messageEv.exit151, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !46
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit151

_ZNK7testing15AssertionResult15failure_messageEv.exit151: ; preds = %bb.cc, %bb.cb
  %i.ii = phi ptr [ %i.ih, %bb.cc ], [ @.str.92, %bb.cb ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 100, ptr noundef %i.ii)
          to label %bb.cd unwind label %bb.ck

bb.cd:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit151
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %14)
          to label %bb.ce unwind label %bb.cl

bb.ce:                                            ; preds = %bb.cd
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.ij = load ptr, ptr %14, align 8, !tbaa !49
  %.not.i.i.i152 = icmp eq ptr %i.ij, null
  br i1 %.not.i.i.i152, label %_ZN7testing7MessageD2Ev.exit154, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ik = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i153 unwind label %bb.ci

.noexc.i.i153:                                    ; preds = %bb.cf
  br i1 %i.ik, label %bb.cg, label %_ZN7testing7MessageD2Ev.exit154

bb.cg:                                            ; preds = %.noexc.i.i153
  %i.il = load ptr, ptr %14, align 8, !tbaa !49   ; 3 uses
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %_ZN7testing7MessageD2Ev.exit154, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.in = load ptr, ptr %i.il, align 8, !tbaa !24
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ip = load ptr, ptr %i.io, align 8
  call void %i.ip(ptr noundef nonnull align 8 dereferenceable(128) %i.il) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit154

bb.ci:                                            ; preds = %bb.cf
  %i.iq = landingpad { ptr, i32 }
          catch ptr null
  %i.ir = extractvalue { ptr, i32 } %i.iq, 0
  call void @__clang_call_terminate(ptr %i.ir) #25
  unreachable

_ZN7testing7MessageD2Ev.exit154:                  ; preds = %bb.ce, %.noexc.i.i153, %bb.cg, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %bb.co

bb.cj:                                            ; preds = %bb.ca
  %i.is = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.ck:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit151
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.cm

bb.cl:                                            ; preds = %bb.cd
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %15) #24
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %.pn68 = phi { ptr, i32 } [ %i.iu, %bb.cl ], [ %i.it, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %14) #24
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cj
  %.pn68.pn = phi { ptr, i32 } [ %.pn68, %bb.cm ], [ %i.is, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %13) #24
  br label %bb.cw

bb.co:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit149, %_ZN7testing7MessageD2Ev.exit154
  %i.iv = load ptr, ptr %i.hs, align 8, !tbaa !41
  %.not.i.i.i155 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i155, label %_ZN7testing15AssertionResultD2Ev.exit160, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.iw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i156 unwind label %bb.cs

.noexc.i.i156:                                    ; preds = %bb.cp
  br i1 %i.iw, label %bb.cq, label %_ZN7testing15AssertionResultD2Ev.exit160

bb.cq:                                            ; preds = %.noexc.i.i156
  %i.ix = load ptr, ptr %i.hs, align 8, !tbaa !41 ; 4 uses
  %i.iy = icmp eq ptr %i.ix, null
  br i1 %i.iy, label %_ZN7testing15AssertionResultD2Ev.exit160, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.iz = load ptr, ptr %i.ix, align 8, !tbaa !46 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.ix, i64 16 ; 2 uses
  %i.jb = icmp eq ptr %i.iz, %i.ja
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i158, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i157

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i157: ; preds = %bb.cr
  %i.jc = load i64, ptr %i.ja, align 8, !tbaa !50
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.iz, i64 noundef %i.jd) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i158

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i158: ; preds = %bb.cr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i157
  call void @_ZdlPvm(ptr noundef nonnull %i.ix, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit160

bb.cs:                                            ; preds = %bb.cp
  %i.je = landingpad { ptr, i32 }
          catch ptr null
  %i.jf = extractvalue { ptr, i32 } %i.je, 0
  call void @__clang_call_terminate(ptr %i.jf) #25
  unreachable

_ZN7testing15AssertionResultD2Ev.exit160:         ; preds = %bb.co, %.noexc.i.i156, %bb.cq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i158
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  %i.jg = load i8, ptr %i.hw, align 4, !tbaa !84, !range !39, !noundef !40
  %i.jh = trunc nuw i8 %i.jg to i1
  br i1 %i.jh, label %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorptEv.exit162, label %bb.ct

bb.ct:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit160
  invoke void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.93, i32 noundef 235, ptr noundef nonnull @.str.94, ptr noundef nonnull align 1 dereferenceable(4) @.str.95) #27
          to label %.noexc161 unwind label %bb.cx

.noexc161:                                        ; preds = %bb.ct
  unreachable

_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorptEv.exit162: ; preds = %_ZN7testing15AssertionResultD2Ev.exit160
  %i.ji = load i32, ptr %.sroa.0207.0235, align 4, !tbaa !94 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #24
  %i.jj = load ptr, ptr %i.ad, align 8, !tbaa !92 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.jj, null
  br i1 %.not10.i.i.i, label %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit, label %.lr.ph.i.i.i163

.lr.ph.i.i.i163:                                  ; preds = %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorptEv.exit162, %.lr.ph.i.i.i163
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i163 ], [ %i.jj, %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorptEv.exit162 ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i163 ], [ %i.ac, %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorptEv.exit162 ] ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !19
  %i.jm = icmp slt i32 %i.jl, %i.ji               ; 3 uses
  %.19.i.i.i = select i1 %i.jm, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.jm, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
end_hunk_0
begin_hunk_1_@_ZN20HashMap_Randoms_Test8TestBodyEv:_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEEC2ESA_.exit
  invoke void @_ZN7testing8internal11CmpHelperNEISt23_Rb_tree_const_iteratorIiES3_EENS_15AssertionResultEPKcS6_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %17, ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.49, ptr noundef nonnull align 8 dereferenceable(8) %16, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %bb.cv unwind label %bb.cy

bb.cv:                                            ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  %i.jq = load i8, ptr %17, align 8, !tbaa !38, !range !39, !noundef !40
  %i.jr = trunc nuw i8 %i.jq to i1
  br i1 %i.jr, label %.critedge97, label %bb.cz

bb.cw:                                            ; preds = %bb.cn, %bb.bz, %bb.by
  %.pn68.pn.pn = phi { ptr, i32 } [ %.pn68.pn, %bb.cn ], [ %i.if, %bb.bz ], [ %i.ie, %bb.by ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24
  br label %bb.fv

bb.cx:                                            ; preds = %bb.ct
  %i.js = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.cy:                                            ; preds = %_ZNSt3setIiSt4lessIiESaIiEE4findERKi.exit
  %i.jt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %bb.dy

bb.cz:                                            ; preds = %bb.cv
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.da unwind label %bb.dm

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #24
  %i.ju = load ptr, ptr %i.ht, align 8, !tbaa !41 ; 2 uses
  %.not.i.i165 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i165, label %_ZNK7testing15AssertionResult15failure_messageEv.exit166, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !46
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit166

_ZNK7testing15AssertionResult15failure_messageEv.exit166: ; preds = %bb.db, %bb.da
  %i.jw = phi ptr [ %i.jv, %bb.db ], [ @.str.92, %bb.da ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %20, i32 noundef 2, ptr noundef nonnull @.str.4, i32 noundef 104, ptr noundef %i.jw)
          to label %bb.dc unwind label %bb.dn

bb.dc:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit166
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.dd unwind label %bb.do

bb.dd:                                            ; preds = %bb.dc
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  %i.jx = load ptr, ptr %19, align 8, !tbaa !49
  %.not.i.i.i167 = icmp eq ptr %i.jx, null
  br i1 %.not.i.i.i167, label %_ZN7testing7MessageD2Ev.exit169, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.jy = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i168 unwind label %bb.dh

.noexc.i.i168:                                    ; preds = %bb.de
  br i1 %i.jy, label %bb.df, label %_ZN7testing7MessageD2Ev.exit169

bb.df:                                            ; preds = %.noexc.i.i168
  %i.jz = load ptr, ptr %19, align 8, !tbaa !49   ; 3 uses
  %i.ka = icmp eq ptr %i.jz, null
  br i1 %i.ka, label %_ZN7testing7MessageD2Ev.exit169, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.kb = load ptr, ptr %i.jz, align 8, !tbaa !24
  %i.kc = getelementptr inbounds nuw i8, ptr %i.kb, i64 8
  %i.kd = load ptr, ptr %i.kc, align 8
  call void %i.kd(ptr noundef nonnull align 8 dereferenceable(128) %i.jz) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit169

bb.dh:                                            ; preds = %bb.de
  %i.ke = landingpad { ptr, i32 }
          catch ptr null
  %i.kf = extractvalue { ptr, i32 } %i.ke, 0
  call void @__clang_call_terminate(ptr %i.kf) #25
  unreachable

_ZN7testing7MessageD2Ev.exit169:                  ; preds = %bb.dd, %.noexc.i.i168, %bb.df, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  %i.kg = load ptr, ptr %i.ht, align 8, !tbaa !41
  %.not.i.i.i170 = icmp eq ptr %i.kg, null
  br i1 %.not.i.i.i170, label %bb.dz, label %bb.di

bb.di:                                            ; preds = %_ZN7testing7MessageD2Ev.exit169
  %i.kh = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i171 unwind label %bb.dl

.noexc.i.i171:                                    ; preds = %bb.di
  br i1 %i.kh, label %bb.dj, label %bb.dz

bb.dj:                                            ; preds = %.noexc.i.i171
  %i.ki = load ptr, ptr %i.ht, align 8, !tbaa !41 ; 4 uses
  %i.kj = icmp eq ptr %i.ki, null
  br i1 %i.kj, label %bb.dz, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  %i.kk = load ptr, ptr %i.ki, align 8, !tbaa !46 ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 16 ; 2 uses
  %i.km = icmp eq ptr %i.kk, %i.kl
  br i1 %i.km, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i173, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i172: ; preds = %bb.dk
  %i.kn = load i64, ptr %i.kl, align 8, !tbaa !50
  %i.ko = add i64 %i.kn, 1
  call void @_ZdlPvm(ptr noundef %i.kk, i64 noundef %i.ko) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i173

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i173: ; preds = %bb.dk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i172
  call void @_ZdlPvm(ptr noundef nonnull %i.ki, i64 noundef 32) #26
  br label %bb.dz

bb.dl:                                            ; preds = %bb.di
  %i.kp = landingpad { ptr, i32 }
          catch ptr null
  %i.kq = extractvalue { ptr, i32 } %i.kp, 0
  call void @__clang_call_terminate(ptr %i.kq) #25
  unreachable

bb.dm:                                            ; preds = %bb.cz
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.dn:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit166
  %i.ks = landingpad { ptr, i32 }
          cleanup
  br label %bb.dp

bb.do:                                            ; preds = %bb.dc
  %i.kt = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %20) #24
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %.pn72 = phi { ptr, i32 } [ %i.kt, %bb.do ], [ %i.ks, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #24
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %19) #24
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.dm
  %.pn72.pn = phi { ptr, i32 } [ %.pn72, %bb.dp ], [ %i.kr, %bb.dm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #24
  br label %bb.dy

.critedge97:                                      ; preds = %bb.cv
  %i.ku = load ptr, ptr %i.ht, align 8, !tbaa !41
  %.not.i.i.i176 = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i176, label %bb.dv, label %bb.dr

bb.dr:                                            ; preds = %.critedge97
  %i.kv = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i177 unwind label %bb.du

.noexc.i.i177:                                    ; preds = %bb.dr
  br i1 %i.kv, label %bb.ds, label %bb.dv

bb.ds:                                            ; preds = %.noexc.i.i177
  %i.kw = load ptr, ptr %i.ht, align 8, !tbaa !41 ; 4 uses
  %i.kx = icmp eq ptr %i.kw, null
  br i1 %i.kx, label %bb.dv, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.ky = load ptr, ptr %i.kw, align 8, !tbaa !46 ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kw, i64 16 ; 2 uses
  %i.la = icmp eq ptr %i.ky, %i.kz
  br i1 %i.la, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i179, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i178

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i178: ; preds = %bb.dt
  %i.lb = load i64, ptr %i.kz, align 8, !tbaa !50
  %i.lc = add i64 %i.lb, 1
  call void @_ZdlPvm(ptr noundef %i.ky, i64 noundef %i.lc) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i179

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i179: ; preds = %bb.dt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i178
  call void @_ZdlPvm(ptr noundef nonnull %i.kw, i64 noundef 32) #26
  br label %bb.dv

bb.du:                                            ; preds = %bb.dr
  %i.ld = landingpad { ptr, i32 }
          catch ptr null
  %i.le = extractvalue { ptr, i32 } %i.ld, 0
  call void @__clang_call_terminate(ptr %i.le) #25
  unreachable

bb.dv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i179, %bb.ds, %.noexc.i.i177, %.critedge97
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  %.sroa.06.0.copyload = load ptr, ptr %16, align 8, !tbaa !170
  %i.lf = call noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef %.sroa.06.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %i.ac) #24
  call void @_ZdlPvm(ptr noundef nonnull %i.lf, i64 noundef 40) #26
  %i.lg = load i64, ptr %i.ag, align 8, !tbaa !169
  %i.lh = add i64 %i.lg, -1
  store i64 %i.lh, ptr %i.ag, align 8, !tbaa !169
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  %27 = getelementptr inbounds nuw i8, ptr %.sroa.0207.0235, i64 12 ; 3 uses
  %28 = icmp ult ptr %27, %i.hl
  br i1 %28, label %bb.dx, label %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit

bb.dw:                                            ; preds = %bb.dx
  %i.li = getelementptr inbounds nuw i8, ptr %29, i64 12 ; 3 uses
  %i.lj = icmp ult ptr %i.li, %i.hl
  br i1 %i.lj, label %bb.dx, label %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit, !llvm.loop !163

bb.dx:                                            ; preds = %bb.dv, %bb.dw
  %29 = phi ptr [ %i.li, %bb.dw ], [ %27, %bb.dv ] ; 3 uses
  %30 = phi ptr [ %29, %bb.dw ], [ %.sroa.0207.0235, %bb.dv ]
  %i.lk = getelementptr inbounds nuw i8, ptr %30, i64 20
  %i.ll = load i8, ptr %i.lk, align 4, !tbaa !84, !range !39, !noundef !40
  %i.lm = trunc nuw i8 %i.ll to i1
  br i1 %i.lm, label %._ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit_crit_edge308, label %bb.dw, !llvm.loop !163

._ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit_crit_edge308: ; preds = %bb.dx
  br label %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit, !llvm.loop !163

_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit: ; preds = %bb.dw, %._ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit_crit_edge308, %bb.dv
  %.lcssa302 = phi ptr [ %27, %bb.dv ], [ %29, %._ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit_crit_edge308 ], [ %i.li, %bb.dw ] ; 2 uses
  %i.ln = load ptr, ptr %i.m, align 8, !tbaa !82
  %i.lo = load i64, ptr %i.o, align 8, !tbaa !85
  %i.lp = getelementptr inbounds nuw [12 x i8], ptr %i.ln, i64 %i.lo
  %.not = icmp eq ptr %.lcssa302, %i.lp
  br i1 %.not, label %.critedge101, label %bb.bv, !llvm.loop !164

bb.dy:                                            ; preds = %bb.dq, %bb.cy
  %.pn72.pn.pn = phi { ptr, i32 } [ %.pn72.pn, %bb.dq ], [ %i.jt, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.fv

bb.dz:                                            ; preds = %_ZN7testing7MessageD2Ev.exit169, %.noexc.i.i171, %bb.dj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i173
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #24
  br label %bb.fp

.critedge101:                                     ; preds = %_ZN4pbrt7HashMapIiiSt4hashIiEN4pstd3pmr21polymorphic_allocatorINS3_8optionalISt4pairIiiEEEEEE8IteratorppEv.exit, %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  store i32 10000, ptr %i.h, align 4, !tbaa !19
  invoke void @_ZN7testing8internal11CmpHelperEQIiiEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %21, ptr noundef nonnull @.str.50, ptr noundef nonnull @.str.51, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 4 dereferenceable(4) %i.h)
          to label %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit183 unwind label %bb.ea

_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit183: ; preds = %.critedge101
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  %i.lq = load i8, ptr %21, align 8, !tbaa !38, !range !39, !noundef !40
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %bb.ep, label %bb.eb

bb.ea:                                            ; preds = %.critedge101
  %i.ls = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #24
  br label %bb.eu

bb.eb:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit183
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.ec unwind label %bb.ek

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #24
  %i.lt = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !41 ; 2 uses
  %.not.i.i184 = icmp eq ptr %i.lu, null
  br i1 %.not.i.i184, label %_ZNK7testing15AssertionResult15failure_messageEv.exit185, label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  %i.lv = load ptr, ptr %i.lu, align 8, !tbaa !46
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit185

_ZNK7testing15AssertionResult15failure_messageEv.exit185: ; preds = %bb.ed, %bb.ec
  %i.lw = phi ptr [ %i.lv, %bb.ed ], [ @.str.92, %bb.ec ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %23, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 108, ptr noundef %i.lw)
          to label %bb.ee unwind label %bb.el

bb.ee:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit185
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %bb.ef unwind label %bb.em

bb.ef:                                            ; preds = %bb.ee
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  %i.lx = load ptr, ptr %22, align 8, !tbaa !49
  %.not.i.i.i186 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i.i186, label %_ZN7testing7MessageD2Ev.exit188, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ly = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i187 unwind label %bb.ej

.noexc.i.i187:                                    ; preds = %bb.eg
  br i1 %i.ly, label %bb.eh, label %_ZN7testing7MessageD2Ev.exit188

bb.eh:                                            ; preds = %.noexc.i.i187
  %i.lz = load ptr, ptr %22, align 8, !tbaa !49   ; 3 uses
  %i.ma = icmp eq ptr %i.lz, null
  br i1 %i.ma, label %_ZN7testing7MessageD2Ev.exit188, label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.mb = load ptr, ptr %i.lz, align 8, !tbaa !24
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.md = load ptr, ptr %i.mc, align 8
  call void %i.md(ptr noundef nonnull align 8 dereferenceable(128) %i.lz) #24, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit188

bb.ej:                                            ; preds = %bb.eg
  %i.me = landingpad { ptr, i32 }
          catch ptr null
  %i.mf = extractvalue { ptr, i32 } %i.me, 0
  call void @__clang_call_terminate(ptr %i.mf) #25
  unreachable

_ZN7testing7MessageD2Ev.exit188:                  ; preds = %bb.ef, %.noexc.i.i187, %bb.eh, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  br label %bb.ep

bb.ek:                                            ; preds = %bb.eb
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.el:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit185
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.em:                                            ; preds = %bb.ee
  %i.mi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %23) #24
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.pn80 = phi { ptr, i32 } [ %i.mi, %bb.em ], [ %i.mh, %bb.el ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #24
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %22) #24
  br label %bb.eo

bb.eo:                                            ; preds = %bb.en, %bb.ek
  %.pn80.pn = phi { ptr, i32 } [ %.pn80, %bb.en ], [ %i.mg, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #24
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #24
  br label %bb.eu

bb.ep:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIiiEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit183, %_ZN7testing7MessageD2Ev.exit188
  %i.mj = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.mk = load ptr, ptr %i.mj, align 8, !tbaa !41
  %.not.i.i.i189 = icmp eq ptr %i.mk, null
  br i1 %.not.i.i.i189, label %_ZN7testing15AssertionResultD2Ev.exit194, label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ml = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i190 unwind label %bb.et

.noexc.i.i190:                                    ; preds = %bb.eq
  br i1 %i.ml, label %bb.er, label %_ZN7testing15AssertionResultD2Ev.exit194

bb.er:                                            ; preds = %.noexc.i.i190
  %i.mm = load ptr, ptr %i.mj, align 8, !tbaa !41 ; 4 uses
  %i.mn = icmp eq ptr %i.mm, null
  br i1 %i.mn, label %_ZN7testing15AssertionResultD2Ev.exit194, label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.mo = load ptr, ptr %i.mm, align 8, !tbaa !46 ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mm, i64 16 ; 2 uses
  %i.mq = icmp eq ptr %i.mo, %i.mp
  br i1 %i.mq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i191

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i191: ; preds = %bb.es
  %i.mr = load i64, ptr %i.mp, align 8, !tbaa !50
  %i.ms = add i64 %i.mr, 1
  call void @_ZdlPvm(ptr noundef %i.mo, i64 noundef %i.ms) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i192: ; preds = %bb.es, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i191
  call void @_ZdlPvm(ptr noundef nonnull %i.mm, i64 noundef 32) #26
  br label %_ZN7testing15AssertionResultD2Ev.exit194

bb.et:                                            ; preds = %bb.eq
  %i.mt = landingpad { ptr, i32 }
          catch ptr null
  %i.mu = extractvalue { ptr, i32 } %i.mt, 0
  call void @__clang_call_terminate(ptr %i.mu) #25
  unreachable

_ZN7testing15AssertionResultD2Ev.exit194:         ; preds = %bb.ep, %.noexc.i.i190, %bb.er, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  store i32 0, ptr %i.i, align 4, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  %i.mv = load i64, ptr %i.ag, align 8, !tbaa !169
  store i64 %i.mv, ptr %i.j, align 8, !tbaa !72
  invoke void @_ZN7testing8internal11CmpHelperEQIimEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %24, ptr noundef nonnull @.str.52, ptr noundef nonnull @.str.42, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZN7testing8internal8EqHelperILb1EE7CompareIimEENS_15AssertionResultEPKcS6_RKT_RKT0_PNS0_8EnableIfIXntsr10is_pointerISA_EE5valueEE4typeE.exit unwind label %bb.ev

_ZN7testing8internal8EqHelperILb1EE7CompareIimEENS_15AssertionResultEPKcS6_RKT_RKT0_PNS0_8EnableIfIXntsr10is_pointerISA_EE5valueEE4typeE.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  %i.mw = load i8, ptr %24, align 8, !tbaa !38, !range !39, !noundef !40
  %i.mx = trunc nuw i8 %i.mw to i1
  br i1 %i.mx, label %bb.fk, label %bb.ew

bb.eu:                                            ; preds = %bb.eo, %bb.ea
  %.pn80.pn.pn = phi { ptr, i32 } [ %.pn80.pn, %bb.eo ], [ %i.ls, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #24
  br label %bb.fv

bb.ev:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit194
  %i.my = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #24
  br label %bb.fu

bb.ew:                                            ; preds = %_ZN7testing8internal8EqHelperILb1EE7CompareIimEENS_15AssertionResultEPKcS6_RKT_RKT0_PNS0_8EnableIfIXntsr10is_pointerISA_EE5valueEE4typeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %25)
          to label %bb.ex unwind label %bb.ff

bb.ex:                                            ; preds = %bb.ew
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #24
end_hunk_1

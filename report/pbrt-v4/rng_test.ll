Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/rng_test?download=true
inline.NumInlined: 800
inline.NumDeleted: 287
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN16RNG_Advance_Test8TestBodyEv:bb.a
  %i.bv = mul i64 %.01922.i52, %.01525.i49
  %i.bw = add i64 %i.bv, %.01823.i51
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph.i47
  %.117.i54 = phi i64 [ %i.bu, %bb.ad ], [ %.01624.i50, %.lr.ph.i47 ] ; 2 uses
  %.1.i55 = phi i64 [ %i.bw, %bb.ad ], [ %.01525.i49, %.lr.ph.i47 ] ; 2 uses
  %i.bx = add i64 %.01922.i52, 1
  %i.by = mul i64 %i.bx, %.01823.i51
  %i.bz = mul i64 %.01922.i52, %.01922.i52
  %i.ca = lshr i64 %.026.i48, 1                   ; 2 uses
  %.not.i56 = icmp eq i64 %i.ca, 0
  br i1 %.not.i56, label %.loopexit138.loopexit, label %.lr.ph.i47, !llvm.loop !1

.loopexit138.loopexit:                            ; preds = %bb.ae
  %i.cb = mul i64 %.117.i54, -6844001482201196
  %i.cc = add i64 %i.cb, %.1.i55
  br label %.loopexit138

.loopexit138:                                     ; preds = %.loopexit138.loopexit, %bb.ac
  %i.cd = phi i64 [ -6844001482201196, %bb.ac ], [ %i.cc, %.loopexit138.loopexit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.ce = lshr i64 %i.cd, 45
  %i.cf = lshr i64 %i.cd, 27
  %i.cg = xor i64 %i.ce, %i.cf
  %i.ch = trunc i64 %i.cg to i32                  ; 2 uses
  %i.ci = lshr i64 %i.cd, 59
  %i.cj = trunc nuw nsw i64 %i.ci to i32
  %i.ck = call noundef i32 @llvm.fshr.i32(i32 %i.ch, i32 %i.ch, i32 %i.cj)
  %i.cl = uitofp i32 %i.ck to float
  %i.cm = fmul nnan float %i.cl, f0x2F800000      ; 2 uses
  %i.cn = fcmp olt float %i.cm, f0x3F7FFFFF
  %.sroa.speculated.i58 = select i1 %i.cn, float %i.cm, float f0x3F7FFFFF
  store float %.sroa.speculated.i58, ptr %i.b, align 4, !tbaa !34
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0107.1, i64 %indvars.iv
  invoke void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.11, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.co)
          to label %_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit60 unwind label %bb.af

_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit60: ; preds = %.loopexit138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  %i.cp = load i8, ptr %4, align 8, !tbaa !18, !range !19, !noundef !20
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.au, label %bb.ag

bb.af:                                            ; preds = %.loopexit138
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.az

bb.ag:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit60
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ah unwind label %bb.ap

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.cs = load ptr, ptr %i.bq, align 8, !tbaa !21 ; 2 uses
  %.not.i.i61 = icmp eq ptr %i.cs, null
  br i1 %.not.i.i61, label %_ZNK7testing15AssertionResult15failure_messageEv.exit62, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !26
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit62

_ZNK7testing15AssertionResult15failure_messageEv.exit62: ; preds = %bb.ai, %bb.ah
  %i.cu = phi ptr [ %i.ct, %bb.ai ], [ @.str.34, %bb.ah ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %6, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 44, ptr noundef %i.cu)
          to label %bb.aj unwind label %bb.aq

bb.aj:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit62
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.ak unwind label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.cv = load ptr, ptr %5, align 8, !tbaa !29
  %.not.i.i.i63 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i63, label %_ZN7testing7MessageD2Ev.exit65, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cw = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i64 unwind label %bb.ao

.noexc.i.i64:                                     ; preds = %bb.al
  br i1 %i.cw, label %bb.am, label %_ZN7testing7MessageD2Ev.exit65

bb.am:                                            ; preds = %.noexc.i.i64
  %i.cx = load ptr, ptr %5, align 8, !tbaa !29    ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %_ZN7testing7MessageD2Ev.exit65, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cz = load ptr, ptr %i.cx, align 8, !tbaa !31
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8
  call void %i.db(ptr noundef nonnull align 8 dereferenceable(128) %i.cx) #23, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit65

bb.ao:                                            ; preds = %bb.al
  %i.dc = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %i.dc, 0
  call void @__clang_call_terminate(ptr %i.dd) #24
  unreachable

_ZN7testing7MessageD2Ev.exit65:                   ; preds = %bb.ak, %.noexc.i.i64, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.au

bb.ap:                                            ; preds = %bb.ag
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.aq:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit62
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.as

bb.ar:                                            ; preds = %bb.aj
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #23
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.pn35 = phi { ptr, i32 } [ %i.dg, %bb.ar ], [ %i.df, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #23
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ap
  %.pn35.pn = phi { ptr, i32 } [ %.pn35, %bb.as ], [ %i.de, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #23
  br label %bb.az

bb.au:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit60, %_ZN7testing7MessageD2Ev.exit65
  %i.dh = load ptr, ptr %i.bq, align 8, !tbaa !21
  %.not.i.i.i66 = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i66, label %_ZN7testing15AssertionResultD2Ev.exit71, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.di = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i67 unwind label %bb.ay

.noexc.i.i67:                                     ; preds = %bb.av
  br i1 %i.di, label %bb.aw, label %_ZN7testing15AssertionResultD2Ev.exit71

bb.aw:                                            ; preds = %.noexc.i.i67
  %i.dj = load ptr, ptr %i.bq, align 8, !tbaa !21 ; 4 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %_ZN7testing15AssertionResultD2Ev.exit71, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !26 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i69, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68: ; preds = %bb.ax
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !32
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i69

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i69: ; preds = %bb.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i68
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit71

bb.ay:                                            ; preds = %bb.av
  %i.dq = landingpad { ptr, i32 }
          catch ptr null
  %i.dr = extractvalue { ptr, i32 } %i.dq, 0
  call void @__clang_call_terminate(ptr %i.dr) #24
  unreachable

_ZN7testing15AssertionResultD2Ev.exit71:          ; preds = %bb.au, %.noexc.i.i67, %bb.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i69
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ds = icmp sgt i64 %indvars.iv, 0
  br i1 %i.ds, label %bb.ac, label %.preheader, !llvm.loop !52

bb.az:                                            ; preds = %bb.at, %bb.af
  %.pn35.pn.pn = phi { ptr, i32 } [ %.pn35.pn, %bb.at ], [ %i.cr, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.thread

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZN7testing15AssertionResultD2Ev.exit102
  %i.dt = ptrtoint ptr %.sroa.16.1 to i64
  %i.du = sub i64 %i.dt, %i.bl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0107.1, i64 noundef %i.du) #22
  ret void

bb.ba:                                            ; preds = %.preheader, %_ZN7testing15AssertionResultD2Ev.exit102
  %.0.idx169 = phi i64 [ 0, %.preheader ], [ %.0.add, %_ZN7testing15AssertionResultD2Ev.exit102 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit, i64 %.0.idx169
  %i.dv = load i32, ptr %.0.ptr, align 4, !tbaa !11 ; 2 uses
  %i.dw = sext i32 %i.dv to i64                   ; 2 uses
  %.not21.i74 = icmp eq i32 %i.dv, 0
  br i1 %.not21.i74, label %.loopexit, label %.lr.ph.i76

.lr.ph.i76:                                       ; preds = %bb.ba, %bb.bc
  %.026.i77 = phi i64 [ %i.ee, %bb.bc ], [ %i.dw, %bb.ba ] ; 2 uses
  %.01525.i78 = phi i64 [ %.1.i84, %bb.bc ], [ 0, %bb.ba ] ; 2 uses
  %.01624.i79 = phi i64 [ %.117.i83, %bb.bc ], [ 1, %bb.ba ] ; 2 uses
  %.01823.i80 = phi i64 [ %i.ec, %bb.bc ], [ 2469, %bb.ba ] ; 2 uses
  %.01922.i81 = phi i64 [ %i.ed, %bb.bc ], [ 6364136223846793005, %bb.ba ] ; 5 uses
  %i.dx = and i64 %.026.i77, 1
  %.not20.i82 = icmp eq i64 %i.dx, 0
  br i1 %.not20.i82, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.lr.ph.i76
  %i.dy = mul i64 %.01922.i81, %.01624.i79
  %i.dz = mul i64 %.01922.i81, %.01525.i78
  %i.ea = add i64 %i.dz, %.01823.i80
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %.lr.ph.i76
  %.117.i83 = phi i64 [ %i.dy, %bb.bb ], [ %.01624.i79, %.lr.ph.i76 ] ; 2 uses
  %.1.i84 = phi i64 [ %i.ea, %bb.bb ], [ %.01525.i78, %.lr.ph.i76 ] ; 2 uses
  %i.eb = add i64 %.01922.i81, 1
  %i.ec = mul i64 %i.eb, %.01823.i80
  %i.ed = mul i64 %.01922.i81, %.01922.i81
  %i.ee = lshr i64 %.026.i77, 1                   ; 2 uses
  %.not.i85 = icmp eq i64 %i.ee, 0
  br i1 %.not.i85, label %.loopexit.loopexit, label %.lr.ph.i76, !llvm.loop !1

.loopexit.loopexit:                               ; preds = %bb.bc
  %10 = mul i64 %.117.i83, -6844001482201196
  %11 = add i64 %10, %.1.i84
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.ba
  %12 = phi i64 [ -6844001482201196, %bb.ba ], [ %11, %.loopexit.loopexit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.ef = lshr i64 %12, 45
  %i.eg = lshr i64 %12, 27
  %i.eh = xor i64 %i.ef, %i.eg
  %i.ei = trunc i64 %i.eh to i32                  ; 2 uses
  %i.ej = lshr i64 %12, 59
  %i.ek = trunc nuw nsw i64 %i.ej to i32
  %i.el = call noundef i32 @llvm.fshr.i32(i32 %i.ei, i32 %i.ei, i32 %i.ek)
  %i.em = uitofp i32 %i.el to float
  %i.en = fmul nnan float %i.em, f0x2F800000      ; 2 uses
  %i.eo = fcmp olt float %i.en, f0x3F7FFFFF
  %.sroa.speculated.i89 = select i1 %i.eo, float %i.en, float f0x3F7FFFFF
  store float %.sroa.speculated.i89, ptr %i.c, align 4, !tbaa !34
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0107.1, i64 %i.dw
  invoke void @_ZN7testing8internal11CmpHelperEQIffEENS_15AssertionResultEPKcS4_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %7, ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.11, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.ep)
          to label %_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit91 unwind label %bb.bd

_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit91: ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.eq = load i8, ptr %7, align 8, !tbaa !18, !range !19, !noundef !20
  %i.er = trunc nuw i8 %i.eq to i1
  br i1 %i.er, label %bb.bs, label %bb.be

bb.bd:                                            ; preds = %.loopexit
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %bb.bx

bb.be:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit91
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.bf unwind label %bb.bn

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %i.et = load ptr, ptr %i.bs, align 8, !tbaa !21 ; 2 uses
  %.not.i.i92 = icmp eq ptr %i.et, null
  br i1 %.not.i.i92, label %_ZNK7testing15AssertionResult15failure_messageEv.exit93, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !26
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit93

_ZNK7testing15AssertionResult15failure_messageEv.exit93: ; preds = %bb.bg, %bb.bf
  %i.ev = phi ptr [ %i.eu, %bb.bg ], [ @.str.34, %bb.bf ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %9, i32 noundef 1, ptr noundef nonnull @.str.6, i32 noundef 55, ptr noundef %i.ev)
          to label %bb.bh unwind label %bb.bo

bb.bh:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit93
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.bi unwind label %bb.bp

bb.bi:                                            ; preds = %bb.bh
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  %i.ew = load ptr, ptr %8, align 8, !tbaa !29
  %.not.i.i.i94 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i.i94, label %_ZN7testing7MessageD2Ev.exit96, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.ex = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i95 unwind label %bb.bm

.noexc.i.i95:                                     ; preds = %bb.bj
  br i1 %i.ex, label %bb.bk, label %_ZN7testing7MessageD2Ev.exit96

bb.bk:                                            ; preds = %.noexc.i.i95
  %i.ey = load ptr, ptr %8, align 8, !tbaa !29    ; 3 uses
  %i.ez = icmp eq ptr %i.ey, null
  br i1 %i.ez, label %_ZN7testing7MessageD2Ev.exit96, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fa = load ptr, ptr %i.ey, align 8, !tbaa !31
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fc = load ptr, ptr %i.fb, align 8
  call void %i.fc(ptr noundef nonnull align 8 dereferenceable(128) %i.ey) #23, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit96

bb.bm:                                            ; preds = %bb.bj
  %i.fd = landingpad { ptr, i32 }
          catch ptr null
  %i.fe = extractvalue { ptr, i32 } %i.fd, 0
  call void @__clang_call_terminate(ptr %i.fe) #24
  unreachable

_ZN7testing7MessageD2Ev.exit96:                   ; preds = %bb.bi, %.noexc.i.i95, %bb.bk, %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.bs

bb.bn:                                            ; preds = %bb.be
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bo:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit93
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bq

bb.bp:                                            ; preds = %bb.bh
  %i.fh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #23
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %.pn31 = phi { ptr, i32 } [ %i.fh, %bb.bp ], [ %i.fg, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #23
  call void @_ZN7testing7MessageD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #23
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bn
  %.pn31.pn = phi { ptr, i32 } [ %.pn31, %bb.bq ], [ %i.ff, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %7) #23
  br label %bb.bx

bb.bs:                                            ; preds = %_ZN7testing8internal8EqHelperILb0EE7CompareIffEENS_15AssertionResultEPKcS6_RKT_RKT0_.exit91, %_ZN7testing7MessageD2Ev.exit96
  %i.fi = load ptr, ptr %i.bs, align 8, !tbaa !21
  %.not.i.i.i97 = icmp eq ptr %i.fi, null
  br i1 %.not.i.i.i97, label %_ZN7testing15AssertionResultD2Ev.exit102, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.fj = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i98 unwind label %bb.bw

.noexc.i.i98:                                     ; preds = %bb.bt
  br i1 %i.fj, label %bb.bu, label %_ZN7testing15AssertionResultD2Ev.exit102

bb.bu:                                            ; preds = %.noexc.i.i98
  %i.fk = load ptr, ptr %i.bs, align 8, !tbaa !21 ; 4 uses
  %i.fl = icmp eq ptr %i.fk, null
  br i1 %i.fl, label %_ZN7testing15AssertionResultD2Ev.exit102, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fm = load ptr, ptr %i.fk, align 8, !tbaa !26 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 16 ; 2 uses
  %i.fo = icmp eq ptr %i.fm, %i.fn
  br i1 %i.fo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99: ; preds = %bb.bv
  %i.fp = load i64, ptr %i.fn, align 8, !tbaa !32
  %i.fq = add i64 %i.fp, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100: ; preds = %bb.bv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i99
  call void @_ZdlPvm(ptr noundef nonnull %i.fk, i64 noundef 32) #22
  br label %_ZN7testing15AssertionResultD2Ev.exit102

bb.bw:                                            ; preds = %bb.bt
  %i.fr = landingpad { ptr, i32 }
          catch ptr null
  %i.fs = extractvalue { ptr, i32 } %i.fr, 0
  call void @__clang_call_terminate(ptr %i.fs) #24
  unreachable

_ZN7testing15AssertionResultD2Ev.exit102:         ; preds = %bb.bs, %.noexc.i.i98, %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i100
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %.0.add = add nuw nsw i64 %.0.idx169, 4         ; 2 uses
  %.not = icmp eq i64 %.0.add, 20
  br i1 %.not, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.ba

bb.bx:                                            ; preds = %bb.br, %bb.bd
  %.pn31.pn.pn = phi { ptr, i32 } [ %.pn31.pn, %bb.br ], [ %i.es, %bb.bd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %.thread

.thread:                                          ; preds = %bb.ab, %bb.az, %bb.bx, %.loopexit.split-lp.loopexit.split-lp
  %.pre-phi = phi i64 [ %.pre, %bb.ab ], [ %i.bl, %bb.az ], [ %i.bl, %bb.bx ], [ %i.r, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0107.0155 = phi ptr [ %.sroa.0107.1, %bb.ab ], [ %.sroa.0107.1, %bb.az ], [ %.sroa.0107.1, %bb.bx ], [ %.sroa.0107.0163, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.16.0142 = phi ptr [ %.sroa.16.1, %bb.ab ], [ %.sroa.16.1, %bb.az ], [ %.sroa.16.1, %bb.bx ], [ %.sroa.16.0165, %.loopexit.split-lp.loopexit.split-lp ]
  %.pn39135 = phi { ptr, i32 } [ %.pn.pn.pn, %bb.ab ], [ %.pn35.pn.pn, %bb.az ], [ %.pn31.pn.pn, %bb.bx ], [ %lpad.loopexit.split-lp209, %.loopexit.split-lp.loopexit.split-lp ]
  %i.ft = ptrtoint ptr %.sroa.16.0142 to i64
  %i.fu = sub i64 %i.ft, %.pre-phi
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0107.0155, i64 noundef %i.fu) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit104

_ZNSt6vectorIfSaIfEED2Ev.exit104:                 ; preds = %.loopexit.split-lp.loopexit.split-lp, %.thread
  %.pn39136 = phi { ptr, i32 } [ %lpad.loopexit.split-lp209, %.loopexit.split-lp.loopexit.split-lp ], [ %.pn39135, %.thread ]
  resume { ptr, i32 } %.pn39136
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN22RNG_OperatorMinus_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca i64, align 8                      ; 4 uses
  %i.h = alloca i64, align 8                      ; 4 uses
  %i.i = alloca i32, align 4                      ; 7 uses
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.j = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.testing::Message", align 8  ; 8 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %4 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
  %i.k = alloca i32, align 4                      ; 4 uses
  %i.l = alloca i64, align 8                      ; 4 uses
  %5 = alloca %"class.testing::Message", align 8  ; 8 uses
  %6 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %7 = alloca %"class.testing::AssertionResult", align 8 ; 7 uses
end_hunk_0

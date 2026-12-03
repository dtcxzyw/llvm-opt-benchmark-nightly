Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/regexp_operation?download=true
inline.NumInlined: 4732
inline.NumDeleted: 1286
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN4cvc58internal6theory7strings9RegExpOpr26reduceRegExpNegConcatFixedEPNS0_11NodeManagerENS0_12NodeTemplateILb1EEES7_b:bb.a
  br i1 %.not.i.i292, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i293, label %bb.ig, !prof !92

bb.ig:                                            ; preds = %bb.if
  %i.zd = add i64 %i.zb, 1152920405095219200
  %i.ze = and i64 %i.zd, 1152920405095219200      ; 2 uses
  %i.zf = and i64 %i.zb, -1152920405095219201
  %i.zg = or disjoint i64 %i.ze, %i.zf
  store i64 %i.zg, ptr %i.oz, align 8
  %i.zh = icmp eq i64 %i.ze, 0
  br i1 %i.zh, label %bb.ih, label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i293, !prof !92

bb.ih:                                            ; preds = %bb.ig
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.oz)
          to label %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i293 unwind label %bb.je

_ZN4cvc58internal4expr9NodeValue3decEv.exit.i293: ; preds = %bb.ih, %bb.ig, %bb.if
  %i.zi = load ptr, ptr %61, align 8, !tbaa !32   ; 8 uses
  store ptr %i.zi, ptr %51, align 8, !tbaa !32
  %i.zj = load i64, ptr %i.zi, align 8            ; 3 uses
  %i.zk = lshr i64 %i.zj, 40
  %i.zl = trunc nuw nsw i64 %i.zk to i32
  %i.zm = and i32 %i.zl, 1048575                  ; 3 uses
  %i.zn = icmp samesign ult i32 %i.zm, 1048574
  br i1 %i.zn, label %bb.ii, label %bb.ij, !prof !93

bb.ii:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i293
  %i.zo = add nuw nsw i32 %i.zm, 1
  %i.zp = zext nneg i32 %i.zo to i64
  %i.zq = shl nuw nsw i64 %i.zp, 40
  %i.zr = and i64 %i.zj, -1152920405095219201
  %i.zs = or i64 %i.zq, %i.zr
  store i64 %i.zs, ptr %i.zi, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit296

bb.ij:                                            ; preds = %_ZN4cvc58internal4expr9NodeValue3decEv.exit.i293
  %i.zt = icmp eq i32 %i.zm, 1048574
  br i1 %i.zt, label %bb.ik, label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit296, !prof !92

bb.ik:                                            ; preds = %bb.ij
  %i.zu = or i64 %i.zj, 1152920405095219200
  store i64 %i.zu, ptr %i.zi, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zi)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit296 unwind label %bb.je

_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit296: ; preds = %bb.ij, %bb.ii, %bb.ie, %bb.ik
  %i.zv = phi ptr [ %i.zi, %bb.ij ], [ %i.zi, %bb.ii ], [ %i.oz, %bb.ie ], [ %i.zi, %bb.ik ]
  %i.zw = load ptr, ptr %61, align 8, !tbaa !32   ; 3 uses
  %i.zx = load i64, ptr %i.zw, align 8            ; 3 uses
  %i.zy = and i64 %i.zx, 1152920405095219200
  %.not.i.i297 = icmp eq i64 %i.zy, 1152920405095219200
  br i1 %.not.i.i297, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit299, label %bb.il, !prof !92

bb.il:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit296
  %i.zz = add i64 %i.zx, 1152920405095219200
  %i.aaa = and i64 %i.zz, 1152920405095219200     ; 2 uses
  %i.aab = and i64 %i.zx, -1152920405095219201
  %i.aac = or disjoint i64 %i.aaa, %i.aab
  store i64 %i.aac, ptr %i.zw, align 8
  %i.aad = icmp eq i64 %i.aaa, 0
  br i1 %i.aad, label %bb.im, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit299, !prof !92

bb.im:                                            ; preds = %bb.il
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.zw)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit299 unwind label %bb.in

bb.in:                                            ; preds = %bb.im
  %i.aae = landingpad { ptr, i32 }
          catch ptr null
  %i.aaf = extractvalue { ptr, i32 } %i.aae, 0
  call void @__clang_call_terminate(ptr %i.aaf) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit299: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEaSERKS2_.exit296, %bb.il, %bb.im
  %i.aag = load ptr, ptr %63, align 8, !tbaa !32  ; 3 uses
  %i.aah = load i64, ptr %i.aag, align 8          ; 3 uses
  %i.aai = and i64 %i.aah, 1152920405095219200
  %.not.i.i300 = icmp eq i64 %i.aai, 1152920405095219200
  br i1 %.not.i.i300, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit302, label %bb.io, !prof !92

bb.io:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit299
  %i.aaj = add i64 %i.aah, 1152920405095219200
  %i.aak = and i64 %i.aaj, 1152920405095219200    ; 2 uses
  %i.aal = and i64 %i.aah, -1152920405095219201
  %i.aam = or disjoint i64 %i.aak, %i.aal
  store i64 %i.aam, ptr %i.aag, align 8
  %i.aan = icmp eq i64 %i.aak, 0
  br i1 %i.aan, label %bb.ip, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit302, !prof !92

bb.ip:                                            ; preds = %bb.io
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aag)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit302 unwind label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.aao = landingpad { ptr, i32 }
          catch ptr null
  %i.aap = extractvalue { ptr, i32 } %i.aao, 0
  call void @__clang_call_terminate(ptr %i.aap) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit302: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit299, %bb.io, %bb.ip
  %i.aaq = load ptr, ptr %62, align 8, !tbaa !32  ; 3 uses
  %i.aar = load i64, ptr %i.aaq, align 8          ; 3 uses
  %i.aas = and i64 %i.aar, 1152920405095219200
  %.not.i.i303 = icmp eq i64 %i.aas, 1152920405095219200
  br i1 %.not.i.i303, label %bb.ji, label %bb.ir, !prof !92

bb.ir:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit302
  %i.aat = add i64 %i.aar, 1152920405095219200
  %i.aau = and i64 %i.aat, 1152920405095219200    ; 2 uses
  %i.aav = and i64 %i.aar, -1152920405095219201
  %i.aaw = or disjoint i64 %i.aau, %i.aav
  store i64 %i.aaw, ptr %i.aaq, align 8
  %i.aax = icmp eq i64 %i.aau, 0
  br i1 %i.aax, label %bb.is, label %bb.ji, !prof !92

bb.is:                                            ; preds = %bb.ir
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.aaq)
          to label %bb.ji unwind label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.aay = landingpad { ptr, i32 }
          catch ptr null
  %i.aaz = extractvalue { ptr, i32 } %i.aay, 0
  call void @__clang_call_terminate(ptr %i.aaz) #25
  unreachable

bb.iu:                                            ; preds = %bb.hd
  %i.aba = landingpad { ptr, i32 }
          cleanup
  br label %bb.ja

bb.iv:                                            ; preds = %bb.hg
  %i.abb = landingpad { ptr, i32 }
          cleanup
  br label %bb.iz

bb.iw:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit269
  %i.abc = landingpad { ptr, i32 }
          cleanup
  br label %bb.iy

bb.ix:                                            ; preds = %bb.hn, %bb.hk
  %i.abd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %58) #23
  br label %bb.iy

bb.iy:                                            ; preds = %bb.ix, %bb.iw
  %.pn86 = phi { ptr, i32 } [ %i.abd, %bb.ix ], [ %i.abc, %bb.iw ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %60) #23
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.iv
  %.pn86.pn = phi { ptr, i32 } [ %.pn86, %bb.iy ], [ %i.abb, %bb.iv ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %59) #23
  br label %bb.ja

bb.ja:                                            ; preds = %bb.iz, %bb.iu
  %.pn86.pn.pn = phi { ptr, i32 } [ %.pn86.pn, %bb.iz ], [ %i.aba, %bb.iu ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #23
  br label %bb.py

bb.jb:                                            ; preds = %bb.hz
  %i.abe = landingpad { ptr, i32 }
          cleanup
  br label %bb.jg

bb.jc:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit286
  %i.abf = landingpad { ptr, i32 }
          cleanup
  br label %.body288

bb.jd:                                            ; preds = %bb.id
  %i.abg = landingpad { ptr, i32 }
          cleanup
  br label %bb.jf

bb.je:                                            ; preds = %bb.ik, %bb.ih
  %i.abh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %61) #23
  br label %bb.jf

bb.jf:                                            ; preds = %bb.je, %bb.jd
  %.pn90 = phi { ptr, i32 } [ %i.abh, %bb.je ], [ %i.abg, %bb.jd ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %63) #23
  br label %.body288

.body288:                                         ; preds = %bb.jc, %bb.ic, %bb.jf
  %.pn90.pn = phi { ptr, i32 } [ %.pn90, %bb.jf ], [ %i.abf, %bb.jc ], [ %i.yz, %bb.ic ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %62) #23
  br label %bb.jg

bb.jg:                                            ; preds = %.body288, %bb.jb
  %.pn90.pn.pn = phi { ptr, i32 } [ %.pn90.pn, %.body288 ], [ %i.abe, %bb.jb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  br label %bb.py

bb.jh:                                            ; preds = %bb.gk, %bb.gj, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit262
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #23
  %.pre = load ptr, ptr %35, align 8, !tbaa !32, !noalias !786 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre467 = load i64, ptr %.phi.trans.insert, align 8, !noalias !786
  br label %bb.jk

bb.ji:                                            ; preds = %bb.is, %bb.ir, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit302
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #23
  %i.abi = load ptr, ptr %35, align 8, !tbaa !32  ; 2 uses
  %i.abj = getelementptr inbounds nuw i8, ptr %i.abi, i64 8 ; 2 uses
  %i.abk = load i64, ptr %i.abj, align 8
  %i.abl = trunc i64 %i.abk to i32
  %i.abm = and i32 %i.abl, 1023                   ; 2 uses
  %i.abn = icmp eq i32 %i.abm, 1023
  %i.abo = select i1 %i.abn, i32 -1, i32 %i.abm
  %i.abp = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.abo)
          to label %bb.jj unwind label %bb.ka

bb.jj:                                            ; preds = %bb.ji
  %i.abq = icmp eq i32 %i.abp, 2
  %i.abr = load i64, ptr %i.abj, align 8          ; 2 uses
  %i.abs = lshr i64 %i.abr, 32
  %i.abt = and i64 %i.abs, 67108863
  %i.abu = sext i1 %i.abq to i64
  %i.abv = add nsw i64 %i.abt, %i.abu
  %i.abw = and i64 %i.abv, 4294967295
  %i.abx = add nsw i64 %i.abw, -1
  br label %bb.jk

bb.jk:                                            ; preds = %bb.jh, %bb.jj
  %i.aby = phi ptr [ %i.zv, %bb.jj ], [ %i.tu, %bb.jh ] ; 2 uses
  %77 = phi i64 [ %i.abr, %bb.jj ], [ %.pre467, %bb.jh ]
  %i.abz = phi ptr [ %i.abi, %bb.jj ], [ %.pre, %bb.jh ] ; 2 uses
  %i.aca = phi ptr [ %i.xd, %bb.jj ], [ %i.qw, %bb.jh ] ; 2 uses
  %i.acb = phi i64 [ %i.abx, %bb.jj ], [ 0, %bb.jh ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !786)
  %i.acc = getelementptr inbounds nuw i8, ptr %i.abz, i64 8 ; 3 uses
  %i.acd = trunc i64 %77 to i32
  %i.ace = and i32 %i.acd, 1023                   ; 2 uses
  %i.acf = icmp eq i32 %i.ace, 1023
  %i.acg = select i1 %i.acf, i32 -1, i32 %i.ace
  %i.ach = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.acg)
          to label %.noexc308 unwind label %bb.kb, !noalias !786

.noexc308:                                        ; preds = %bb.jk
  %i.aci = icmp eq i32 %i.ach, 2
  %i.acj = zext i1 %i.aci to i64
  %spec.select.i.i307 = add nsw i64 %i.acb, %i.acj
  %i.ack = getelementptr inbounds nuw i8, ptr %i.abz, i64 24 ; 2 uses
  %sext = shl i64 %spec.select.i.i307, 32
  %i.acl = ashr exact i64 %sext, 29
  %i.acm = getelementptr inbounds i8, ptr %i.ack, i64 %i.acl
  %i.acn = load ptr, ptr %i.acm, align 8, !tbaa !30, !noalias !786 ; 9 uses
  store ptr %i.acn, ptr %66, align 8, !tbaa !32, !alias.scope !786
  %i.aco = load i64, ptr %i.acn, align 8, !noalias !786 ; 3 uses
  %i.acp = lshr i64 %i.aco, 40
  %i.acq = trunc nuw nsw i64 %i.acp to i32
  %i.acr = and i32 %i.acq, 1048575                ; 3 uses
  %i.acs = icmp samesign ult i32 %i.acr, 1048574
  br i1 %i.acs, label %bb.jl, label %bb.jm, !prof !93

bb.jl:                                            ; preds = %.noexc308
  %i.act = add nuw nsw i32 %i.acr, 1
  %i.acu = zext nneg i32 %i.act to i64
  %i.acv = shl nuw nsw i64 %i.acu, 40
  %i.acw = and i64 %i.aco, -1152920405095219201
  %i.acx = or i64 %i.acv, %i.acw
  store i64 %i.acx, ptr %i.acn, align 8, !noalias !786
  br label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit310

bb.jm:                                            ; preds = %.noexc308
  %i.acy = icmp eq i32 %i.acr, 1048574
  br i1 %i.acy, label %bb.jn, label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit310, !prof !92

bb.jn:                                            ; preds = %bb.jm
  %i.acz = or i64 %i.aco, 1152920405095219200
  store i64 %i.acz, ptr %i.acn, align 8, !noalias !786
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.acn)
          to label %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit310 unwind label %bb.kb, !noalias !786

_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit310: ; preds = %bb.jm, %bb.jl, %bb.jn
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #23, !noalias !787
  %i.ada = getelementptr inbounds nuw i8, ptr %i.aca, i64 16
  %i.adb = load ptr, ptr %i.ada, align 8, !tbaa !28, !noalias !787
  invoke void @_ZN4cvc58internal11NodeBuilderC1EPNS0_11NodeManagerENS0_4kind6Kind_tE(ptr noundef nonnull align 8 dereferenceable(124) %15, ptr noundef %i.adb, i32 noundef 320)
          to label %.noexc311 unwind label %bb.kc, !noalias !787

.noexc311:                                        ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit310
  store ptr %i.aca, ptr %16, align 8, !tbaa !36, !noalias !787
  %i.adc = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %15, ptr noundef nonnull align 8 %16)
          to label %bb.jo unwind label %bb.jq, !noalias !787

bb.jo:                                            ; preds = %.noexc311
  store ptr %i.acn, ptr %17, align 8, !tbaa !36, !noalias !787
  %i.add = invoke noundef nonnull align 8 dereferenceable(124) ptr @_ZN4cvc58internal11NodeBuilderlsENS0_12NodeTemplateILb0EEE(ptr noundef nonnull align 8 dereferenceable(124) %i.adc, ptr noundef nonnull align 8 %17)
          to label %bb.jp unwind label %bb.jq, !noalias !787 ; 0 uses

bb.jp:                                            ; preds = %bb.jo
  invoke void @_ZN4cvc58internal11NodeBuilder13constructNodeEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %65, ptr noundef nonnull align 8 dereferenceable(124) %15)
          to label %bb.jr unwind label %bb.jq

bb.jq:                                            ; preds = %bb.jp, %bb.jo, %.noexc311
  %i.ade = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23, !noalias !787
  br label %.body312

bb.jr:                                            ; preds = %bb.jp
  call void @_ZN4cvc58internal11NodeBuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(124) dereferenceable(124) %15) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #23, !noalias !787
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  invoke void @_ZNK4cvc58internal12NodeTemplateILb1EE6negateEv(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %64, ptr noundef nonnull align 8 dereferenceable(8) %65)
          to label %bb.js unwind label %bb.kd

bb.js:                                            ; preds = %bb.jr
  %i.adf = load ptr, ptr %65, align 8, !tbaa !32  ; 3 uses
  %i.adg = load i64, ptr %i.adf, align 8          ; 3 uses
  %i.adh = and i64 %i.adg, 1152920405095219200
  %.not.i.i315 = icmp eq i64 %i.adh, 1152920405095219200
  br i1 %.not.i.i315, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317, label %bb.jt, !prof !92

bb.jt:                                            ; preds = %bb.js
  %i.adi = add i64 %i.adg, 1152920405095219200
  %i.adj = and i64 %i.adi, 1152920405095219200    ; 2 uses
  %i.adk = and i64 %i.adg, -1152920405095219201
  %i.adl = or disjoint i64 %i.adj, %i.adk
  store i64 %i.adl, ptr %i.adf, align 8
  %i.adm = icmp eq i64 %i.adj, 0
  br i1 %i.adm, label %bb.ju, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317, !prof !92

bb.ju:                                            ; preds = %bb.jt
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.adf)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317 unwind label %bb.jv

bb.jv:                                            ; preds = %bb.ju
  %i.adn = landingpad { ptr, i32 }
          catch ptr null
  %i.ado = extractvalue { ptr, i32 } %i.adn, 0
  call void @__clang_call_terminate(ptr %i.ado) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317: ; preds = %bb.js, %bb.jt, %bb.ju
  %i.adp = load i64, ptr %i.acn, align 8          ; 3 uses
  %i.adq = and i64 %i.adp, 1152920405095219200
  %.not.i.i318 = icmp eq i64 %i.adq, 1152920405095219200
  br i1 %.not.i.i318, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320, label %bb.jw, !prof !92

bb.jw:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317
  %i.adr = add i64 %i.adp, 1152920405095219200
  %i.ads = and i64 %i.adr, 1152920405095219200    ; 2 uses
  %i.adt = and i64 %i.adp, -1152920405095219201
  %i.adu = or disjoint i64 %i.ads, %i.adt
  store i64 %i.adu, ptr %i.acn, align 8
  %i.adv = icmp eq i64 %i.ads, 0
  br i1 %i.adv, label %bb.jx, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320, !prof !92

bb.jx:                                            ; preds = %bb.jw
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.acn)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320 unwind label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.adw = landingpad { ptr, i32 }
          catch ptr null
  %i.adx = extractvalue { ptr, i32 } %i.adw, 0
  call void @__clang_call_terminate(ptr %i.adx) #25
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit317, %bb.jw, %bb.jx
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %67, i8 0, i64 24, i1 false)
  %i.ady = load i64, ptr %i.acc, align 8
  %i.adz = trunc i64 %i.ady to i32
  %i.aea = and i32 %i.adz, 1023                   ; 2 uses
  %i.aeb = icmp eq i32 %i.aea, 1023
  %i.aec = select i1 %i.aeb, i32 -1, i32 %i.aea
  %i.aed = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.aec)
          to label %bb.jz unwind label %bb.kf

bb.jz:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit320
  %i.aee = icmp eq i32 %i.aed, 2
  %i.aef = load i64, ptr %i.acc, align 8
  %i.aeg = lshr i64 %i.aef, 32
  %i.aeh = and i64 %i.aeg, 67108863
  %i.aei = sext i1 %i.aee to i64
  %i.aej = add nsw i64 %i.aeh, %i.aei             ; 2 uses
  %.not464 = icmp eq i64 %i.aej, 0
  br i1 %.not464, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.jz
  %i.aek = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 3 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %67, i64 16
  %wide.trip.count = and i64 %i.aej, 4294967295
  br label %bb.kg

._crit_edge:                                      ; preds = %bb.kw, %bb.jz
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #23
  %i.aem = getelementptr inbounds nuw i8, ptr %67, i64 8 ; 3 uses
  %i.aen = load ptr, ptr %i.aem, align 8, !tbaa !104
  %i.aeo = load ptr, ptr %67, align 8, !tbaa !103 ; 2 uses
  %i.aep = ptrtoint ptr %i.aen to i64
  %i.aeq = ptrtoint ptr %i.aeo to i64
  %i.aer = sub i64 %i.aep, %i.aeq
  %i.aes = icmp eq i64 %i.aer, 8
  br i1 %i.aes, label %bb.kx, label %bb.lb

bb.ka:                                            ; preds = %bb.ji
  %i.aet = landingpad { ptr, i32 }
          cleanup
  br label %bb.py

bb.kb:                                            ; preds = %bb.jn, %bb.jk
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  br label %bb.ke

bb.kc:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit310
  %i.aev = landingpad { ptr, i32 }
          cleanup
  br label %.body312

bb.kd:                                            ; preds = %bb.jr
  %i.aew = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %65) #23
  br label %.body312

.body312:                                         ; preds = %bb.kc, %bb.jq, %bb.kd
  %.pn94 = phi { ptr, i32 } [ %i.aew, %bb.kd ], [ %i.aev, %bb.kc ], [ %i.ade, %bb.jq ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %66) #23
  br label %bb.ke

end_hunk_0

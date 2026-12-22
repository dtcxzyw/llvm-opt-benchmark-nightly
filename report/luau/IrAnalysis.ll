Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/IrAnalysis?download=true
inline.NumInlined: 1295
inline.NumDeleted: 511
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN4Luau7CodeGenL26computeCfgLiveInOutRegSetsERNS0_10IrFunctionE:bb.a
  %.not.i332.i.i.i = icmp ugt i32 %i.zo, 4
  br i1 %.not.i332.i.i.i, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit333.i.i.i, label %bb.dt, !prof !113

bb.dt:                                            ; preds = %bb.ds
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 5), !noalias !184
  %.pre413.i.i.i = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184
  %.pre415.pre.i.i.i = load i32, ptr %i.zd, align 8, !tbaa !34, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit333.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit333.i.i.i: ; preds = %bb.dt, %bb.ds
  %.pre415.i.i.i = phi i32 [ %i.zo, %bb.ds ], [ %.pre415.pre.i.i.i, %bb.dt ] ; 2 uses
  %i.zp = phi ptr [ %i.zf, %bb.ds ], [ %.pre413.i.i.i, %bb.dt ] ; 3 uses
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 16
  %i.zr = load i32, ptr %i.zq, align 4, !noalias !184
  %i.zs = and i32 %i.zr, 15
  %i.zt = icmp eq i32 %i.zs, 1
  br i1 %i.zt, label %bb.du, label %.thread.i.i.i

bb.du:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit333.i.i.i
  %.not.i334.i.i.i = icmp ugt i32 %.pre415.i.i.i, 2
  br i1 %.not.i334.i.i.i, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit335.i.i.i, label %bb.dv, !prof !113

bb.dv:                                            ; preds = %bb.du
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 3), !noalias !184
  %.pre417.i.i.i = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit335.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit335.i.i.i: ; preds = %bb.dv, %bb.du
  %i.zu = phi ptr [ %i.zp, %bb.du ], [ %.pre417.i.i.i, %bb.dv ]
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %.sroa.039.0.copyload.i.i.i = load i32, ptr %i.zv, align 4, !tbaa !35, !noalias !184
  %i.zw = lshr i32 %.sroa.039.0.copyload.i.i.i, 4
  call void @_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8useRangeEii(ptr noundef nonnull align 8 dereferenceable(56) %1, i32 noundef %i.zw, i32 noundef %i.zm), !noalias !184
  br label %.thread405.i.i.i

bb.dw:                                            ; preds = %bb.dr
  %i.zx = icmp sgt i32 %i.zm, 0
  br i1 %i.zx, label %..thread_crit_edge.i.i.i, label %.thread405.i.i.i

..thread_crit_edge.i.i.i:                         ; preds = %bb.dw
  %.pre414.i.i.i = load i32, ptr %i.zd, align 8, !tbaa !34, !noalias !184
  br label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %..thread_crit_edge.i.i.i, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit333.i.i.i
  %i.zy = phi ptr [ %i.zf, %..thread_crit_edge.i.i.i ], [ %i.zp, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit333.i.i.i ]
  %i.zz = phi i32 [ %.pre414.i.i.i, %..thread_crit_edge.i.i.i ], [ %.pre415.i.i.i, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit333.i.i.i ]
  %.not.i336.i.i.i = icmp ugt i32 %i.zz, 2
  br i1 %.not.i336.i.i.i, label %bb.dy, label %bb.dx, !prof !113

bb.dx:                                            ; preds = %.thread.i.i.i
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 3), !noalias !184
  %.pre416.i.i.i = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dx, %.thread.i.i.i
  %i.aaa = phi ptr [ %.pre416.i.i.i, %bb.dx ], [ %i.zy, %.thread.i.i.i ] ; 2 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %.sroa.038.0.copyload.i.i.i = load i32, ptr %i.aab, align 4, !tbaa !35, !noalias !184 ; 2 uses
  %i.aac = lshr i32 %.sroa.038.0.copyload.i.i.i, 4
  %i.aad = zext nneg i32 %i.aac to i64            ; 3 uses
  %i.aae = icmp ugt i32 %.sroa.038.0.copyload.i.i.i, 4095
  br i1 %i.aae, label %bb.dz, label %_ZNKSt6bitsetILm256EE4testEm.exit.i105.i.i

bb.dz:                                            ; preds = %bb.dy
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i64 noundef %i.aad, i64 noundef 256) #15, !noalias !184
  unreachable

_ZNKSt6bitsetILm256EE4testEm.exit.i105.i.i:       ; preds = %bb.dy
  %i.aaf = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111
  %i.aag = lshr i64 %i.aad, 6                     ; 2 uses
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %i.aaf, i64 %i.aag
  %i.aai = load i64, ptr %i.aah, align 8, !tbaa !72, !noalias !184
  %i.aaj = and i64 %i.aad, 63
  %i.aak = shl nuw i64 1, %i.aaj                  ; 2 uses
  %i.aal = and i64 %i.aai, %i.aak
  %.not.i106.i.i = icmp eq i64 %i.aal, 0
  br i1 %.not.i106.i.i, label %_ZNSt6bitsetILm256EE3setEmb.exit.i107.i.i, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit108.i.i

_ZNSt6bitsetILm256EE3setEmb.exit.i107.i.i:        ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i105.i.i
  %i.aam = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.aag ; 2 uses
  %i.aan = load i64, ptr %i.aam, align 8, !tbaa !72, !noalias !184
  %i.aao = or i64 %i.aan, %i.aak
  store i64 %i.aao, ptr %i.aam, align 8, !tbaa !72, !noalias !184
  br label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit108.i.i

_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit108.i.i: ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i107.i.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i105.i.i
  %i.aap = icmp samesign ugt i32 %i.zm, 1
  br i1 %i.aap, label %bb.ea, label %.thread405.i.i.i

bb.ea:                                            ; preds = %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit108.i.i
  %i.aaq = load i32, ptr %i.zd, align 8, !tbaa !34, !noalias !184
  %.not.i338.i.i.i = icmp ugt i32 %i.aaq, 3
  br i1 %.not.i338.i.i.i, label %bb.ec, label %bb.eb, !prof !113

bb.eb:                                            ; preds = %bb.ea
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 4), !noalias !184
  %.pre397.i.i = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184
  br label %bb.ec

bb.ec:                                            ; preds = %bb.eb, %bb.ea
  %i.aar = phi ptr [ %.pre397.i.i, %bb.eb ], [ %i.aaa, %bb.ea ] ; 2 uses
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 12
  %.sroa.037.0.copyload.i.i.i = load i32, ptr %i.aas, align 4, !tbaa !35, !noalias !184 ; 3 uses
  %i.aat = and i32 %.sroa.037.0.copyload.i.i.i, 15
  %i.aau = icmp eq i32 %i.aat, 6
  br i1 %i.aau, label %bb.ed, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8maybeUseENS0_4IrOpE.exit104.i.i

bb.ed:                                            ; preds = %bb.ec
  %i.aav = lshr i32 %.sroa.037.0.copyload.i.i.i, 4
  %i.aaw = zext nneg i32 %i.aav to i64            ; 3 uses
  %i.aax = icmp ugt i32 %.sroa.037.0.copyload.i.i.i, 4095
  br i1 %i.aax, label %bb.ee, label %_ZNKSt6bitsetILm256EE4testEm.exit.i101.i.i

bb.ee:                                            ; preds = %bb.ed
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i64 noundef %i.aaw, i64 noundef 256) #15, !noalias !184
  unreachable

_ZNKSt6bitsetILm256EE4testEm.exit.i101.i.i:       ; preds = %bb.ed
  %i.aay = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111
  %i.aaz = lshr i64 %i.aaw, 6                     ; 2 uses
  %i.aba = getelementptr inbounds nuw [8 x i8], ptr %i.aay, i64 %i.aaz
  %i.abb = load i64, ptr %i.aba, align 8, !tbaa !72, !noalias !184
  %i.abc = and i64 %i.aaw, 63
  %i.abd = shl nuw i64 1, %i.abc                  ; 2 uses
  %i.abe = and i64 %i.abb, %i.abd
  %.not.i102.i.i = icmp eq i64 %i.abe, 0
  br i1 %.not.i102.i.i, label %_ZNSt6bitsetILm256EE3setEmb.exit.i103.i.i, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8maybeUseENS0_4IrOpE.exit104.i.i

_ZNSt6bitsetILm256EE3setEmb.exit.i103.i.i:        ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i101.i.i
  %i.abf = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.aaz ; 2 uses
  %i.abg = load i64, ptr %i.abf, align 8, !tbaa !72, !noalias !184
  %i.abh = or i64 %i.abg, %i.abd
  store i64 %i.abh, ptr %i.abf, align 8, !tbaa !72, !noalias !184
  br label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8maybeUseENS0_4IrOpE.exit104.i.i

_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8maybeUseENS0_4IrOpE.exit104.i.i: ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i103.i.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i101.i.i, %bb.ec
  br i1 %i.zn, label %bb.ef, label %.thread405.i.i.i

bb.ef:                                            ; preds = %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8maybeUseENS0_4IrOpE.exit104.i.i
  %i.abi = load i32, ptr %i.zd, align 8, !tbaa !34, !noalias !184
  %.not.i340.i.i.i = icmp ugt i32 %i.abi, 4
  br i1 %.not.i340.i.i.i, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit341.i.i.i, label %bb.eg, !prof !113

bb.eg:                                            ; preds = %bb.ef
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 5), !noalias !184
  %.pre398.i.i = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit341.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit341.i.i.i: ; preds = %bb.eg, %bb.ef
  %i.abj = phi ptr [ %.pre398.i.i, %bb.eg ], [ %i.aar, %bb.ef ]
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 16
  %.sroa.036.0.copyload.i.i.i = load i32, ptr %i.abk, align 4, !tbaa !35, !noalias !184 ; 3 uses
  %i.abl = and i32 %.sroa.036.0.copyload.i.i.i, 15
  %i.abm = icmp eq i32 %i.abl, 6
  br i1 %i.abm, label %bb.eh, label %.thread405.i.i.i

bb.eh:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit341.i.i.i
  %i.abn = lshr i32 %.sroa.036.0.copyload.i.i.i, 4
  %i.abo = zext nneg i32 %i.abn to i64            ; 3 uses
  %i.abp = icmp ugt i32 %.sroa.036.0.copyload.i.i.i, 4095
  br i1 %i.abp, label %bb.ei, label %_ZNKSt6bitsetILm256EE4testEm.exit.i98.i.i

bb.ei:                                            ; preds = %bb.eh
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i64 noundef %i.abo, i64 noundef 256) #15, !noalias !184
  unreachable

_ZNKSt6bitsetILm256EE4testEm.exit.i98.i.i:        ; preds = %bb.eh
  %i.abq = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111
  %i.abr = lshr i64 %i.abo, 6                     ; 2 uses
  %i.abs = getelementptr inbounds nuw [8 x i8], ptr %i.abq, i64 %i.abr
  %i.abt = load i64, ptr %i.abs, align 8, !tbaa !72, !noalias !184
  %i.abu = and i64 %i.abo, 63
  %i.abv = shl nuw i64 1, %i.abu                  ; 2 uses
  %i.abw = and i64 %i.abt, %i.abv
  %.not.i99.i.i = icmp eq i64 %i.abw, 0
  br i1 %.not.i99.i.i, label %_ZNSt6bitsetILm256EE3setEmb.exit.i100.i.i, label %.thread405.i.i.i

_ZNSt6bitsetILm256EE3setEmb.exit.i100.i.i:        ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i98.i.i
  %i.abx = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.abr ; 2 uses
  %i.aby = load i64, ptr %i.abx, align 8, !tbaa !72, !noalias !184
  %i.abz = or i64 %i.aby, %i.abv
  store i64 %i.abz, ptr %i.abx, align 8, !tbaa !72, !noalias !184
  br label %.thread405.i.i.i

bb.ej:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit331.i.i.i
  %i.aca = load i32, ptr %i.zd, align 8, !tbaa !34, !noalias !184
  %.not.i342.i.i.i = icmp ugt i32 %i.aca, 2
  br i1 %.not.i342.i.i.i, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit343.i.i.i, label %bb.ek, !prof !113

bb.ek:                                            ; preds = %bb.ej
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 3), !noalias !184
  %.pre418.i.i.i = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit343.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit343.i.i.i: ; preds = %bb.ek, %bb.ej
  %i.acb = phi ptr [ %i.zf, %bb.ej ], [ %.pre418.i.i.i, %bb.ek ]
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 8
  %.sroa.035.0.copyload.i.i.i = load i32, ptr %i.acc, align 4, !tbaa !35, !noalias !184
  %i.acd = lshr i32 %.sroa.035.0.copyload.i.i.i, 4 ; 2 uses
  %i.ace = trunc i32 %i.acd to i8                 ; 2 uses
  %i.acf = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111 ; 7 uses
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acf, i64 32 ; 2 uses
  %i.ach = load i8, ptr %i.acg, align 8, !tbaa !71, !range !65, !noalias !184, !noundef !66
  %i.aci = trunc nuw i8 %i.ach to i1
  br i1 %i.aci, label %bb.em, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit343.i.i.i, %.preheader.i.i.i.i
  %.014.i.i.i.i = phi i8 [ %i.acq, %.preheader.i.i.i.i ], [ %i.ace, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit343.i.i.i ] ; 3 uses
  %i.acj = zext i8 %.014.i.i.i.i to i64           ; 2 uses
  %i.ack = lshr i64 %i.acj, 6
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %i.ack
  %i.acm = load i64, ptr %i.acl, align 8, !tbaa !72, !noalias !184
  %i.acn = and i64 %i.acj, 63
  %i.aco = shl nuw i64 1, %i.acn
  %i.acp = and i64 %i.aco, %i.acm
  %.not.i.i.i.i = icmp eq i64 %i.acp, 0
  %i.acq = add i8 %.014.i.i.i.i, 1
  br i1 %.not.i.i.i.i, label %bb.el, label %.preheader.i.i.i.i, !llvm.loop !1

bb.el:                                            ; preds = %.preheader.i.i.i.i
  store i8 1, ptr %i.bi, align 8, !tbaa !71, !noalias !184
  store i8 %.014.i.i.i.i, ptr %i.bj, align 1, !tbaa !73, !noalias !184
  br label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit.i.i

bb.em:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit343.i.i.i
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acf, i64 33
  %i.acs = load i8, ptr %i.acr, align 1, !tbaa !73, !noalias !184 ; 2 uses
  %i.act = icmp ugt i8 %i.acs, %i.ace
  br i1 %i.act, label %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i.i.i, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit.i.i

_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i.i.i: ; preds = %bb.em
  %.mask.i.i = and i32 %i.acd, 255
  %i.acu = zext nneg i32 %.mask.i.i to i64        ; 6 uses
  %wide.trip.count.i.i.i.i = zext i8 %i.acs to i64 ; 3 uses
  %i.acv = sub nsw i64 %wide.trip.count.i.i.i.i, %i.acu
  %xtraiter = and i64 %i.acv, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol

_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol: ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i.i.i
  %i.acw = lshr i64 %i.acu, 6                     ; 2 uses
  %i.acx = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %i.acw
  %i.acy = load i64, ptr %i.acx, align 8, !tbaa !72, !noalias !184
  %i.acz = and i64 %i.acu, 63
  %i.ada = shl nuw i64 1, %i.acz                  ; 2 uses
  %i.adb = and i64 %i.ada, %i.acy
  %.not15.i.i.i.i.prol = icmp eq i64 %i.adb, 0
  br i1 %.not15.i.i.i.i.prol, label %_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i.prol, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit.unr-lcssa

_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i.prol:  ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol
  %i.adc = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.acw ; 2 uses
  %i.add = load i64, ptr %i.adc, align 8, !tbaa !72, !noalias !184
  %i.ade = or i64 %i.add, %i.ada
  store i64 %i.ade, ptr %i.adc, align 8, !tbaa !72, !noalias !184
  br label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit.unr-lcssa

_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit.unr-lcssa: ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i.prol, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol
  %indvars.iv.next.i.i.i.i.prol = add nuw nsw i64 %i.acu, 1
  br label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit

_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit: ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit.unr-lcssa, %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i.i.i
  %indvars.iv.i.i.i.i.unr = phi i64 [ %i.acu, %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.prol, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit.unr-lcssa ]
  %i.adf = add nsw i64 %wide.trip.count.i.i.i.i, -1
  %i.adg = icmp eq i64 %i.adf, %i.acu
  br i1 %i.adg, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit.i.i, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i

_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i:      ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit, %bb.en
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.1, %bb.en ], [ %indvars.iv.i.i.i.i.unr, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit ] ; 4 uses
  %i.adh = lshr i64 %indvars.iv.i.i.i.i, 6        ; 2 uses
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %i.adh
  %i.adj = load i64, ptr %i.adi, align 8, !tbaa !72, !noalias !184
  %i.adk = and i64 %indvars.iv.i.i.i.i, 63
  %i.adl = shl nuw i64 1, %i.adk                  ; 2 uses
  %i.adm = and i64 %i.adl, %i.adj
  %.not15.i.i.i.i = icmp eq i64 %i.adm, 0
  br i1 %.not15.i.i.i.i, label %_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.1

_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i:       ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i
  %i.adn = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.adh ; 2 uses
  %i.ado = load i64, ptr %i.adn, align 8, !tbaa !72, !noalias !184
  %i.adp = or i64 %i.ado, %i.adl
  store i64 %i.adp, ptr %i.adn, align 8, !tbaa !72, !noalias !184
  br label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.1

_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.1:    ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.adq = lshr i64 %indvars.iv.next.i.i.i.i, 6   ; 2 uses
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %i.acf, i64 %i.adq
  %i.ads = load i64, ptr %i.adr, align 8, !tbaa !72, !noalias !184
  %i.adt = and i64 %indvars.iv.next.i.i.i.i, 63
  %i.adu = shl nuw i64 1, %i.adt                  ; 2 uses
  %i.adv = and i64 %i.adu, %i.ads
  %.not15.i.i.i.i.1 = icmp eq i64 %i.adv, 0
  br i1 %.not15.i.i.i.i.1, label %_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i.1, label %bb.en

_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i.1:     ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.1
  %i.adw = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.adq ; 2 uses
  %i.adx = load i64, ptr %i.adw, align 8, !tbaa !72, !noalias !184
  %i.ady = or i64 %i.adx, %i.adu
  store i64 %i.ady, ptr %i.adw, align 8, !tbaa !72, !noalias !184
  br label %bb.en

bb.en:                                            ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i.i97.i.i.1, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.1
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %exitcond.not.i.i.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.i.i.1, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.1, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit.i.i, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i, !llvm.loop !2

_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit.i.i: ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i96.i.i.prol.loopexit, %bb.en, %bb.em, %bb.el
  store i8 0, ptr %i.acg, align 8, !tbaa !71, !noalias !184
  %5 = getelementptr inbounds nuw i8, ptr %i.acf, i64 33
  store i8 0, ptr %5, align 1, !tbaa !73, !noalias !184
  br label %.thread405.i.i.i

.thread405.i.i.i:                                 ; preds = %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit.i.i, %_ZNSt6bitsetILm256EE3setEmb.exit.i100.i.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i98.i.i, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit341.i.i.i, %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8maybeUseENS0_4IrOpE.exit104.i.i, %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit108.i.i, %bb.dw, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit335.i.i.i
  %i.adz = load i32, ptr %i.zd, align 8, !tbaa !34, !noalias !184 ; 2 uses
  %.not.i344.i.i.i = icmp ugt i32 %i.adz, 1
  br i1 %.not.i344.i.i.i, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit345.i.i.i, label %bb.eo, !prof !113

bb.eo:                                            ; preds = %.thread405.i.i.i
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 2), !noalias !184
  %.pre419.i.i.i = load i32, ptr %i.zd, align 8, !tbaa !34, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit345.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit345.i.i.i: ; preds = %bb.eo, %.thread405.i.i.i
  %i.aea = phi i32 [ %i.adz, %.thread405.i.i.i ], [ %.pre419.i.i.i, %bb.eo ]
  %i.aeb = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184 ; 2 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 4
  %.sroa.034.0.copyload.i.i.i = load i32, ptr %i.aec, align 4, !tbaa !35, !noalias !184
  %i.aed = lshr i32 %.sroa.034.0.copyload.i.i.i, 4 ; 3 uses
  %.not.i346.i.i.i = icmp ugt i32 %i.aea, 6
  br i1 %.not.i346.i.i.i, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit347.i.i.i, label %bb.ep, !prof !113

bb.ep:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit345.i.i.i
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.zc, i32 noundef 7), !noalias !184
  %.pre420.i.i.i = load ptr, ptr %i.zc, align 8, !tbaa !33, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit347.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit347.i.i.i: ; preds = %bb.ep, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit345.i.i.i
  %i.aee = phi ptr [ %i.aeb, %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit345.i.i.i ], [ %.pre420.i.i.i, %bb.ep ]
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 24
  %.sroa.033.0.copyload.i.i.i = load i32, ptr %i.aef, align 4, !tbaa !35, !noalias !184
  %i.aeg = lshr i32 %.sroa.033.0.copyload.i.i.i, 4
  %i.aeh = zext nneg i32 %i.aeg to i64
  %i.aei = load ptr, ptr %i.bh, align 8, !tbaa !190, !noalias !184
  %i.aej = getelementptr inbounds nuw [16 x i8], ptr %i.aei, i64 %i.aeh
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aej, i64 8
  %i.ael = load i32, ptr %i.aek, align 8, !tbaa !35, !noalias !184 ; 3 uses
  %i.aem = icmp eq i32 %i.ael, -1
  br i1 %i.aem, label %bb.eq, label %.preheader.i90.i.i

.preheader.i90.i.i:                               ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit347.i.i.i
  %i.aen = icmp sgt i32 %i.ael, 0
  br i1 %i.aen, label %.lr.ph.i91.i.i, label %_ZN4Luau7CodeGenL18visitVmRegDefsUsesINS0_27BlockVmRegLiveInComputationEEEvRT_RNS0_10IrFunctionERNS0_6IrInstE.exit.i.i

.lr.ph.i91.i.i:                                   ; preds = %.preheader.i90.i.i
  %i.aeo = add nuw nsw i32 %i.ael, %i.aed
  %i.aep = load ptr, ptr %1, align 8, !noalias !184, !nonnull !66, !align !111
  %i.aeq = zext nneg i32 %i.aed to i64            ; 2 uses
  %i.aer = zext nneg i32 %i.aeo to i64
  %umax379.i.i = call i64 @llvm.umax.i64(i64 %i.aeq, i64 256) ; 2 uses
  br label %bb.er

bb.eq:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit347.i.i.i
  %i.aes = trunc i32 %i.aed to i8
  %i.aet = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111 ; 2 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aet, i64 32
  store i8 1, ptr %i.aeu, align 8, !tbaa !71, !noalias !184
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aet, i64 33
  store i8 %i.aes, ptr %i.aev, align 1, !tbaa !73, !noalias !184
  br label %_ZN4Luau7CodeGenL18visitVmRegDefsUsesINS0_27BlockVmRegLiveInComputationEEEvRT_RNS0_10IrFunctionERNS0_6IrInstE.exit.i.i

bb.er:                                            ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i93.i.i, %.lr.ph.i91.i.i
  %indvars.iv.i92.i.i = phi i64 [ %i.aeq, %.lr.ph.i91.i.i ], [ %indvars.iv.next.i94.i.i, %_ZNSt6bitsetILm256EE3setEmb.exit.i93.i.i ] ; 4 uses
  %exitcond380.i.i = icmp eq i64 %indvars.iv.i92.i.i, %umax379.i.i
  br i1 %exitcond380.i.i, label %bb.es, label %_ZNSt6bitsetILm256EE3setEmb.exit.i93.i.i

bb.es:                                            ; preds = %bb.er
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i64 noundef %umax379.i.i, i64 noundef 256) #15, !noalias !184
  unreachable

_ZNSt6bitsetILm256EE3setEmb.exit.i93.i.i:         ; preds = %bb.er
  %i.aew = and i64 %indvars.iv.i92.i.i, 63
  %i.aex = shl nuw i64 1, %i.aew
  %i.aey = lshr i64 %indvars.iv.i92.i.i, 6
  %i.aez = getelementptr inbounds nuw [8 x i8], ptr %i.aep, i64 %i.aey ; 2 uses
  %i.afa = load i64, ptr %i.aez, align 8, !tbaa !72, !noalias !184
  %i.afb = or i64 %i.afa, %i.aex
  store i64 %i.afb, ptr %i.aez, align 8, !tbaa !72, !noalias !184
  %indvars.iv.next.i94.i.i = add nuw nsw i64 %indvars.iv.i92.i.i, 1 ; 2 uses
  %i.afc = icmp samesign ult i64 %indvars.iv.next.i94.i.i, %i.aer
  br i1 %i.afc, label %bb.er, label %_ZN4Luau7CodeGenL18visitVmRegDefsUsesINS0_27BlockVmRegLiveInComputationEEEvRT_RNS0_10IrFunctionERNS0_6IrInstE.exit.i.i, !llvm.loop !175

bb.et:                                            ; preds = %.lr.ph.i.i
  %i.afd = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 10 uses
  %i.afe = getelementptr inbounds nuw i8, ptr %i.bz, i64 16 ; 5 uses
  %i.aff = load i32, ptr %i.afe, align 8, !tbaa !34, !noalias !184
  %.not.i348.not.i.i.i = icmp eq i32 %i.aff, 0
  br i1 %.not.i348.not.i.i.i, label %bb.eu, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit349.i.i.i, !prof !187

bb.eu:                                            ; preds = %bb.et
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.afd, i32 noundef 1), !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit349.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit349.i.i.i: ; preds = %bb.eu, %bb.et
  %i.afg = load ptr, ptr %i.afd, align 8, !tbaa !33, !noalias !184 ; 2 uses
  %.sroa.032.0.copyload.i.i.i = load i32, ptr %i.afg, align 4, !tbaa !35, !noalias !184 ; 2 uses
  %i.afh = lshr i32 %.sroa.032.0.copyload.i.i.i, 4
  %i.afi = add nuw nsw i32 %i.afh, 1
  %i.afj = zext nneg i32 %i.afi to i64            ; 3 uses
  %i.afk = icmp ugt i32 %.sroa.032.0.copyload.i.i.i, 4079
  br i1 %i.afk, label %bb.ev, label %_ZNKSt6bitsetILm256EE4testEm.exit.i86.i.i

bb.ev:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit349.i.i.i
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i64 noundef %i.afj, i64 noundef 256) #15, !noalias !184
  unreachable

_ZNKSt6bitsetILm256EE4testEm.exit.i86.i.i:        ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit349.i.i.i
  %i.afl = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111
  %i.afm = lshr i64 %i.afj, 6                     ; 2 uses
  %i.afn = getelementptr inbounds nuw [8 x i8], ptr %i.afl, i64 %i.afm
  %i.afo = load i64, ptr %i.afn, align 8, !tbaa !72, !noalias !184
  %i.afp = and i64 %i.afj, 63
  %i.afq = shl nuw i64 1, %i.afp                  ; 2 uses
  %i.afr = and i64 %i.afo, %i.afq
  %.not.i87.i.i = icmp eq i64 %i.afr, 0
  br i1 %.not.i87.i.i, label %_ZNSt6bitsetILm256EE3setEmb.exit.i88.i.i, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit89.i.i

_ZNSt6bitsetILm256EE3setEmb.exit.i88.i.i:         ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i86.i.i
  %i.afs = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.afm ; 2 uses
  %i.aft = load i64, ptr %i.afs, align 8, !tbaa !72, !noalias !184
  %i.afu = or i64 %i.aft, %i.afq
  store i64 %i.afu, ptr %i.afs, align 8, !tbaa !72, !noalias !184
  br label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit89.i.i

_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit89.i.i: ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i88.i.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i86.i.i
  %i.afv = load i32, ptr %i.afe, align 8, !tbaa !34, !noalias !184
  %.not.i350.not.i.i.i = icmp eq i32 %i.afv, 0
  br i1 %.not.i350.not.i.i.i, label %bb.ew, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit351.i.i.i, !prof !187

bb.ew:                                            ; preds = %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit89.i.i
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.afd, i32 noundef 1), !noalias !184
  %.pre394.i.i = load ptr, ptr %i.afd, align 8, !tbaa !33, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit351.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit351.i.i.i: ; preds = %bb.ew, %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit89.i.i
  %i.afw = phi ptr [ %.pre394.i.i, %bb.ew ], [ %i.afg, %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit89.i.i ] ; 2 uses
  %.sroa.031.0.copyload.i.i.i = load i32, ptr %i.afw, align 4, !tbaa !35, !noalias !184 ; 2 uses
  %i.afx = lshr i32 %.sroa.031.0.copyload.i.i.i, 4
  %i.afy = add nuw nsw i32 %i.afx, 2
  %i.afz = zext nneg i32 %i.afy to i64            ; 3 uses
  %i.aga = icmp ugt i32 %.sroa.031.0.copyload.i.i.i, 4063
  br i1 %i.aga, label %bb.ex, label %_ZNKSt6bitsetILm256EE4testEm.exit.i82.i.i

bb.ex:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit351.i.i.i
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i64 noundef %i.afz, i64 noundef 256) #15, !noalias !184
  unreachable

_ZNKSt6bitsetILm256EE4testEm.exit.i82.i.i:        ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit351.i.i.i
  %i.agb = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111
  %i.agc = lshr i64 %i.afz, 6                     ; 2 uses
  %i.agd = getelementptr inbounds nuw [8 x i8], ptr %i.agb, i64 %i.agc
  %i.age = load i64, ptr %i.agd, align 8, !tbaa !72, !noalias !184
  %i.agf = and i64 %i.afz, 63
  %i.agg = shl nuw i64 1, %i.agf                  ; 2 uses
  %i.agh = and i64 %i.age, %i.agg
  %.not.i83.i.i = icmp eq i64 %i.agh, 0
  br i1 %.not.i83.i.i, label %_ZNSt6bitsetILm256EE3setEmb.exit.i84.i.i, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit85.i.i

_ZNSt6bitsetILm256EE3setEmb.exit.i84.i.i:         ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i82.i.i
  %i.agi = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.agc ; 2 uses
  %i.agj = load i64, ptr %i.agi, align 8, !tbaa !72, !noalias !184
  %i.agk = or i64 %i.agj, %i.agg
  store i64 %i.agk, ptr %i.agi, align 8, !tbaa !72, !noalias !184
  br label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit85.i.i

_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit85.i.i: ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i84.i.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i82.i.i
  %i.agl = load i32, ptr %i.afe, align 8, !tbaa !34, !noalias !184
  %.not.i352.not.i.i.i = icmp eq i32 %i.agl, 0
  br i1 %.not.i352.not.i.i.i, label %bb.ey, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit353.i.i.i, !prof !187

bb.ey:                                            ; preds = %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit85.i.i
  call void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %i.afd, i32 noundef 1), !noalias !184
  %.pre395.i.i = load ptr, ptr %i.afd, align 8, !tbaa !33, !noalias !184
  br label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit353.i.i.i

_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit353.i.i.i: ; preds = %bb.ey, %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit85.i.i
  %i.agm = phi ptr [ %.pre395.i.i, %bb.ey ], [ %i.afw, %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3useENS0_4IrOpEi.exit85.i.i ] ; 2 uses
  %.sroa.030.0.copyload.i.i.i = load i32, ptr %i.agm, align 4, !tbaa !35, !noalias !184 ; 2 uses
  %i.agn = lshr i32 %.sroa.030.0.copyload.i.i.i, 4
  %i.ago = add nuw nsw i32 %i.agn, 2
  %i.agp = zext nneg i32 %i.ago to i64            ; 3 uses
  %i.agq = icmp ugt i32 %.sroa.030.0.copyload.i.i.i, 4063
  br i1 %i.agq, label %bb.ez, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3defENS0_4IrOpEi.exit81.i.i

bb.ez:                                            ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit353.i.i.i
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5, i64 noundef %i.agp, i64 noundef 256) #15, !noalias !184
  unreachable

_ZN4Luau7CodeGen27BlockVmRegLiveInComputation3defENS0_4IrOpEi.exit81.i.i: ; preds = %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit353.i.i.i
  %i.agr = load ptr, ptr %1, align 8, !tbaa !110, !noalias !184, !nonnull !66, !align !111
  %i.ags = and i64 %i.agp, 63
  %i.agt = shl nuw i64 1, %i.ags
  %i.agu = lshr i64 %i.agp, 6
  %i.agv = getelementptr inbounds nuw [8 x i8], ptr %i.agr, i64 %i.agu ; 2 uses
  %i.agw = load i64, ptr %i.agv, align 8, !tbaa !72, !noalias !184
  %i.agx = or i64 %i.agw, %i.agt
  store i64 %i.agx, ptr %i.agv, align 8, !tbaa !72, !noalias !184
  %i.agy = load i32, ptr %i.afe, align 8, !tbaa !34, !noalias !184 ; 2 uses
  %.not.i354.not.i.i.i = icmp eq i32 %i.agy, 0
  br i1 %.not.i354.not.i.i.i, label %bb.fa, label %_ZN4Luau7CodeGen5getOpERNS0_6IrInstEj.exit355.i.i.i, !prof !187

end_hunk_0
begin_hunk_1_@_ZN4Luau7CodeGenL26computeCfgLiveInOutRegSetsERNS0_10IrFunctionE:bb.a
  br label %bb.iw

bb.iw:                                            ; preds = %._crit_edge596, %bb.iv
  store i8 1, ptr %i.bgt, align 8, !tbaa !254
  br label %bb.ix

bb.ix:                                            ; preds = %bb.it, %bb.iw, %bb.is
  %i.bhy = phi i64 [ %i.bho, %bb.it ], [ %i.bho, %bb.iw ], [ %i.bgv, %bb.is ]
  %i.bhz = phi i64 [ %i.bhl, %bb.it ], [ %i.bhl, %bb.iw ], [ %i.bgw, %bb.is ]
  %i.bia = phi i64 [ %i.bhi, %bb.it ], [ %i.bhi, %bb.iw ], [ %i.bgx, %bb.is ]
  %i.bib = phi i64 [ %i.bhf, %bb.it ], [ %i.bhf, %bb.iw ], [ %i.bgy, %bb.is ]
  %i.bic = add nuw i64 %.0103487, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.bic, %i.bgp
  br i1 %exitcond.not, label %.loopexit, label %bb.is, !llvm.loop !182

.loopexit:                                        ; preds = %bb.ix, %._crit_edge484, %._crit_edge484.thread
  %.sroa.0175.2.lcssa696 = phi ptr [ null, %._crit_edge484.thread ], [ %.sroa.0175.2.lcssa, %._crit_edge484 ], [ %.sroa.0175.2.lcssa, %bb.ix ] ; 3 uses
  %.sroa.21.2.lcssa695 = phi ptr [ null, %._crit_edge484.thread ], [ %.sroa.21.2.lcssa, %._crit_edge484 ], [ %.sroa.21.2.lcssa, %bb.ix ]
  %i.bid = load ptr, ptr %4, align 8, !tbaa !115  ; 3 uses
  %.not.i.i.i146 = icmp eq ptr %i.bid, null
  br i1 %.not.i.i.i146, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.iy

bb.iy:                                            ; preds = %.loopexit
  %i.bie = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bif = load ptr, ptr %i.bie, align 8, !tbaa !116
  %i.big = ptrtoint ptr %i.bif to i64
  %i.bih = ptrtoint ptr %i.bid to i64
  %i.bii = sub i64 %i.big, %i.bih
  call void @_ZdlPvm(ptr noundef nonnull %i.bid, i64 noundef %i.bii) #17
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %.loopexit, %bb.iy
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %.not.i.i.i147 = icmp eq ptr %.sroa.0175.2.lcssa696, null
  br i1 %.not.i.i.i147, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.iz

bb.iz:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  %i.bij = ptrtoint ptr %.sroa.21.2.lcssa695 to i64
  %i.bik = ptrtoint ptr %.sroa.0175.2.lcssa696 to i64
  %i.bil = sub i64 %i.bij, %i.bik
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0175.2.lcssa696, i64 noundef %i.bil) #17
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.iz
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

bb.ja:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp196.loopexit.split-lp, %bb.hn
  %.sroa.21.6 = phi ptr [ null, %bb.hn ], [ %.sroa.11.0460, %.loopexit.split-lp196.loopexit.split-lp ], [ %.sroa.11.3473, %.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0175.6 = phi ptr [ null, %bb.hn ], [ %.sroa.0175.0461, %.loopexit.split-lp196.loopexit.split-lp ], [ %.sroa.0175.3474, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn118 = phi { ptr, i32 } [ %i.axv, %bb.hn ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp196.loopexit.split-lp ], [ %lpad.loopexit.split-lp869, %.loopexit.split-lp.loopexit.split-lp ]
  %i.bim = load ptr, ptr %4, align 8, !tbaa !115  ; 3 uses
  %.not.i.i.i148 = icmp eq ptr %i.bim, null
  br i1 %.not.i.i.i148, label %_ZNSt6vectorIhSaIhEED2Ev.exit149, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.bin = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bio = load ptr, ptr %i.bin, align 8, !tbaa !116
  %i.bip = ptrtoint ptr %i.bio to i64
  %i.biq = ptrtoint ptr %i.bim to i64
  %i.bir = sub i64 %i.bip, %i.biq
  call void @_ZdlPvm(ptr noundef nonnull %i.bim, i64 noundef %i.bir) #17
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit149

_ZNSt6vectorIhSaIhEED2Ev.exit149:                 ; preds = %bb.ja, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %.not.i.i.i150 = icmp eq ptr %.sroa.0175.6, null
  br i1 %.not.i.i.i150, label %_ZNSt6vectorIjSaIjEED2Ev.exit151, label %bb.jc

bb.jc:                                            ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit149
  %i.bis = ptrtoint ptr %.sroa.21.6 to i64
  %i.bit = ptrtoint ptr %.sroa.0175.6 to i64
  %i.biu = sub i64 %i.bis, %i.bit
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0175.6, i64 noundef %i.biu) #17
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit151

_ZNSt6vectorIjSaIjEED2Ev.exit151:                 ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit149, %bb.jc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %.pn118
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !106    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 40                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !260
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 40                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 230584300921369396
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 230584300921369395, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPN4Luau7CodeGen11RegisterSetEmS2_ET_S4_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPN4Luau7CodeGen11RegisterSetEmS2_ET_S4_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 40                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !107
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str) #15
  unreachable

_ZNKSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 230584300921369395) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 40
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #16 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 40
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i, i64 40, i1 false), !alias.scope !261
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40
  %.not.i.i.i = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, label %.lr.ph.i.i.i, !llvm.loop !259

_ZNSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN4Luau7CodeGen11RegisterSetESaIS2_EE13_M_deallocateEPS2_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit
  %i.z = load ptr, ptr %i.h, align 8, !tbaa !260
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = sub i64 %i.aa, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ab) #17
  br label %_ZNSt12_Vector_baseIN4Luau7CodeGen11RegisterSetESaIS2_EE13_M_deallocateEPS2_m.exit37

_ZNSt12_Vector_baseIN4Luau7CodeGen11RegisterSetESaIS2_EE13_M_deallocateEPS2_m.exit37: ; preds = %_ZNSt6vectorIN4Luau7CodeGen11RegisterSetESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !106
  %i.ac = getelementptr inbounds nuw [40 x i8], ptr %i.v, i64 %1
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !107
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ad, ptr %i.h, align 8, !tbaa !260
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN4Luau7CodeGen11RegisterSetEmS2_ET_S4_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN4Luau7CodeGen11RegisterSetESaIS2_EE13_M_deallocateEPS2_m.exit37, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #9

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau7CodeGen27BlockVmRegLiveInComputation8useRangeEii(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = icmp eq i32 %2, -1
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = icmp sgt i32 %2, 0
  br i1 %i.b, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.c = add nsw i32 %2, %1
  %i.d = load ptr, ptr %0, align 8, !nonnull !66, !align !111
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = sext i32 %1 to i64
  %i.g = sext i32 %i.c to i64
  br label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.h = trunc i32 %1 to i8                       ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !110, !nonnull !66, !align !111 ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32 ; 2 uses
  %i.l = load i8, ptr %i.k, align 8, !tbaa !71, !range !65, !noundef !66
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.b, %.preheader.i.i
  %.014.i.i = phi i8 [ %i.u, %.preheader.i.i ], [ %i.h, %bb.b ] ; 3 uses
  %i.n = zext i8 %.014.i.i to i64                 ; 2 uses
  %i.o = lshr i64 %i.n, 6
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !72
  %i.r = and i64 %i.n, 63
  %i.s = shl nuw i64 1, %i.r
  %i.t = and i64 %i.s, %i.q
  %.not.i.i = icmp eq i64 %i.t, 0
  %i.u = add i8 %.014.i.i, 1
  br i1 %.not.i.i, label %bb.c, label %.preheader.i.i, !llvm.loop !1

bb.c:                                             ; preds = %.preheader.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 1, ptr %i.v, align 8, !tbaa !71
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 49
  store i8 %.014.i.i, ptr %i.w, align 1, !tbaa !73
  br label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit

bb.d:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 33
  %i.y = load i8, ptr %i.x, align 1, !tbaa !73    ; 2 uses
  %i.z = icmp ugt i8 %i.y, %i.h
  br i1 %i.z, label %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit

_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i:  ; preds = %bb.d
  %.mask = and i32 %1, 255
  %i.aa = zext nneg i32 %.mask to i64             ; 6 uses
  %wide.trip.count.i.i = zext i8 %i.y to i64      ; 3 uses
  %i.ab = sub nsw i64 %wide.trip.count.i.i, %i.aa
  %xtraiter = and i64 %i.ab, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol

_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol:       ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i
  %i.ac = lshr i64 %i.aa, 6                       ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !72
  %i.af = and i64 %i.aa, 63
  %i.ag = shl nuw i64 1, %i.af                    ; 2 uses
  %i.ah = and i64 %i.ag, %i.ae
  %.not15.i.i.prol = icmp eq i64 %i.ah, 0
  br i1 %.not15.i.i.prol, label %_ZNSt6bitsetILm256EE3setEmb.exit.i.i.prol, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit.unr-lcssa

_ZNSt6bitsetILm256EE3setEmb.exit.i.i.prol:        ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ac ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !72
  %i.ak = or i64 %i.aj, %i.ag
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !72
  br label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit.unr-lcssa

_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit.unr-lcssa: ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i.i.prol, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %i.aa, 1
  br label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit

_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit: ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit.unr-lcssa, %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.aa, %_ZNKSt6bitsetILm256EE4testEm.exit.preheader.i.i ], [ %indvars.iv.next.i.i.prol, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit.unr-lcssa ]
  %i.al = add nsw i64 %wide.trip.count.i.i, -1
  %i.am = icmp eq i64 %i.al, %i.aa
  br i1 %i.am, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i

_ZNKSt6bitsetILm256EE4testEm.exit.i.i:            ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit, %bb.e
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.1, %bb.e ], [ %indvars.iv.i.i.unr, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit ] ; 4 uses
  %i.an = lshr i64 %indvars.iv.i.i, 6             ; 2 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !72
  %i.aq = and i64 %indvars.iv.i.i, 63
  %i.ar = shl nuw i64 1, %i.aq                    ; 2 uses
  %i.as = and i64 %i.ar, %i.ap
  %.not15.i.i = icmp eq i64 %i.as, 0
  br i1 %.not15.i.i, label %_ZNSt6bitsetILm256EE3setEmb.exit.i.i, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.1

_ZNSt6bitsetILm256EE3setEmb.exit.i.i:             ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.an ; 2 uses
  %i.au = load i64, ptr %i.at, align 8, !tbaa !72
  %i.av = or i64 %i.au, %i.ar
  store i64 %i.av, ptr %i.at, align 8, !tbaa !72
  br label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.1

_ZNKSt6bitsetILm256EE4testEm.exit.i.i.1:          ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i.i, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %i.aw = lshr i64 %indvars.iv.next.i.i, 6        ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.aw
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !72
  %i.az = and i64 %indvars.iv.next.i.i, 63
  %i.ba = shl nuw i64 1, %i.az                    ; 2 uses
  %i.bb = and i64 %i.ba, %i.ay
  %.not15.i.i.1 = icmp eq i64 %i.bb, 0
  br i1 %.not15.i.i.1, label %_ZNSt6bitsetILm256EE3setEmb.exit.i.i.1, label %bb.e

_ZNSt6bitsetILm256EE3setEmb.exit.i.i.1:           ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.1
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.aw ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !72
  %i.be = or i64 %i.bd, %i.ba
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !72
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt6bitsetILm256EE3setEmb.exit.i.i.1, %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.1
  %indvars.iv.next.i.i.1 = add nuw nsw i64 %indvars.iv.i.i, 2 ; 2 uses
  %exitcond.not.i.i.1 = icmp eq i64 %indvars.iv.next.i.i.1, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.1, label %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit, label %_ZNKSt6bitsetILm256EE4testEm.exit.i.i, !llvm.loop !2

_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit: ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit.i.i.prol.loopexit, %bb.e, %bb.c, %bb.d
  store i8 0, ptr %i.k, align 8, !tbaa !71
  %3 = getelementptr inbounds nuw i8, ptr %i.j, i64 33
  store i8 0, ptr %3, align 1, !tbaa !73
  br label %.loopexit

bb.f:                                             ; preds = %.lr.ph, %bb.h
  %indvars.iv = phi i64 [ %i.f, %.lr.ph ], [ %indvars.iv.next, %bb.h ] ; 5 uses
  %i.bf = icmp ugt i64 %indvars.iv, 255
  br i1 %i.bf, label %bb.g, label %_ZNKSt6bitsetILm256EE4testEm.exit

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, i64 noundef %indvars.iv, i64 noundef 256) #15
  unreachable

_ZNKSt6bitsetILm256EE4testEm.exit:                ; preds = %bb.f
  %i.bg = lshr i64 %indvars.iv, 6                 ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.bg
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !72
  %i.bj = and i64 %indvars.iv, 63
  %i.bk = shl nuw i64 1, %i.bj                    ; 2 uses
  %i.bl = and i64 %i.bi, %i.bk
  %.not = icmp eq i64 %i.bl, 0
  br i1 %.not, label %_ZNSt6bitsetILm256EE3setEmb.exit, label %bb.h

_ZNSt6bitsetILm256EE3setEmb.exit:                 ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.bg ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !72
  %i.bo = or i64 %i.bn, %i.bk
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !72
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt6bitsetILm256EE4testEm.exit, %_ZNSt6bitsetILm256EE3setEmb.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bp = icmp slt i64 %indvars.iv.next, %i.g
  br i1 %i.bp, label %bb.f, label %.loopexit, !llvm.loop !262

.loopexit:                                        ; preds = %bb.h, %.preheader, %_ZN4Luau7CodeGen27BlockVmRegLiveInComputation10useVarargsEh.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE6resizeEj(ptr noundef nonnull align 8 dereferenceable(40) %0, i32 noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = icmp ugt i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !112  ; 3 uses
  %i.f = icmp ugt i32 %1, %i.e
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.g = lshr i32 %i.e, 1
  %i.h = add i32 %i.g, %i.e                       ; 2 uses
  %i.i = icmp ugt i32 %i.h, %1
  %i.j = add i32 %1, 4
  %.09.i = select i1 %i.i, i32 %i.h, i32 %i.j     ; 2 uses
  %i.k = zext i32 %.09.i to i64
  %i.l = shl nuw nsw i64 %i.k, 2
  %i.m = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #19 ; 4 uses
  %i.n = load ptr, ptr %0, align 8, !tbaa !33     ; 6 uses
  %i.o = load i32, ptr %i.a, align 8, !tbaa !34   ; 3 uses
  %i.p = zext i32 %i.o to i64
  %.idx.i = shl nuw nsw i64 %i.p, 2               ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 %.idx.i
  %.not11.i.i.i.i.i = icmp eq i32 %i.o, 0
  br i1 %.not11.i.i.i.i.i, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen4IrOpES3_ET0_T_S5_S4_.exit.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.r = add nsw i64 %.idx.i, -4                  ; 2 uses
  %i.s = lshr exact i64 %i.r, 2
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.r, 28
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader23, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.t, 9223372036854775800      ; 3 uses
  %i.u = shl i64 %n.vec, 2                        ; 2 uses
  %i.v = getelementptr i8, ptr %i.m, i64 %i.u
  %i.w = getelementptr i8, ptr %i.n, i64 %i.u
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.x = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.m, i64 %i.x ; 2 uses
  %next.gep20 = getelementptr i8, ptr %i.n, i64 %i.x ; 2 uses
  %i.y = getelementptr i8, ptr %next.gep20, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep20, align 4, !tbaa !35
  %wide.load21 = load <4 x i32>, ptr %i.y, align 4, !tbaa !35
  %i.z = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !35
  store <4 x i32> %wide.load21, ptr %i.z, align 4, !tbaa !35
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !263

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen4IrOpES3_ET0_T_S5_S4_.exit.i, label %.lr.ph.i.i.i.i.i.preheader23

.lr.ph.i.i.i.i.i.preheader23:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.013.i.i.i.i.i.ph = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i.preheader ], [ %i.v, %middle.block ]
  %.sroa.08.012.i.i.i.i.i.ph = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.preheader ], [ %i.w, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader23, %.lr.ph.i.i.i.i.i
  %.013.i.i.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i ], [ %.013.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader23 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i.i.i ], [ %.sroa.08.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader23 ] ; 2 uses
  %i.ab = load i32, ptr %.sroa.08.012.i.i.i.i.i, align 4, !tbaa !35
  store i32 %i.ab, ptr %.013.i.i.i.i.i, align 4, !tbaa !35
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i, i64 4
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, %i.q
  br i1 %.not.i.i.i.i.i, label %_ZSt18uninitialized_moveIPN4Luau7CodeGen4IrOpES3_ET0_T_S5_S4_.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !264

_ZSt18uninitialized_moveIPN4Luau7CodeGen4IrOpES3_ET0_T_S5_S4_.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.not.i = icmp eq ptr %i.n, %i.ae
  br i1 %.not.i, label %_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE4growEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt18uninitialized_moveIPN4Luau7CodeGen4IrOpES3_ET0_T_S5_S4_.exit.i
  tail call void @_ZdlPv(ptr noundef %i.n) #18
  %.pre.pre = load i32, ptr %i.a, align 8, !tbaa !34
  br label %_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE4growEj.exit

_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE4growEj.exit: ; preds = %_ZSt18uninitialized_moveIPN4Luau7CodeGen4IrOpES3_ET0_T_S5_S4_.exit.i, %bb.d
  %.pre = phi i32 [ %i.o, %_ZSt18uninitialized_moveIPN4Luau7CodeGen4IrOpES3_ET0_T_S5_S4_.exit.i ], [ %.pre.pre, %bb.d ]
  store ptr %i.m, ptr %0, align 8, !tbaa !33
  store i32 %.09.i, ptr %i.d, align 4, !tbaa !112
  br label %bb.e

bb.e:                                             ; preds = %_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE4growEj.exit, %bb.b
  %i.af = phi i32 [ %.pre, %_ZN4Luau11SmallVectorINS_7CodeGen4IrOpELj6EE4growEj.exit ], [ %i.b, %bb.b ] ; 2 uses
  %i.ag = icmp ult i32 %i.af, %1
  br i1 %i.ag, label %.lr.ph13.preheader, label %.loopexit

.lr.ph13.preheader:                               ; preds = %bb.e
  %i.ah = zext i32 %i.af to i64                   ; 4 uses
  %wide.trip.count = zext i32 %1 to i64           ; 3 uses
  %i.ai = sub nsw i64 %wide.trip.count, %i.ah
  %xtraiter = and i64 %i.ai, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph13.prol.loopexit, label %.lr.ph13.prol

.lr.ph13.prol:                                    ; preds = %.lr.ph13.preheader, %.lr.ph13.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph13.prol ], [ %i.ah, %.lr.ph13.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph13.prol ], [ 0, %.lr.ph13.preheader ]
  %i.aj = load ptr, ptr %0, align 8, !tbaa !33
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %indvars.iv.prol
  store i32 0, ptr %i.ak, align 4
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph13.prol.loopexit, label %.lr.ph13.prol, !llvm.loop !265

.lr.ph13.prol.loopexit:                           ; preds = %.lr.ph13.prol, %.lr.ph13.preheader
  %indvars.iv.unr = phi i64 [ %i.ah, %.lr.ph13.preheader ], [ %indvars.iv.next.prol, %.lr.ph13.prol ]
  %i.al = sub nsw i64 %i.ah, %wide.trip.count
  %i.am = icmp ugt i64 %i.al, -4
  br i1 %i.am, label %.loopexit, label %.lr.ph13

.lr.ph13:                                         ; preds = %.lr.ph13.prol.loopexit, %.lr.ph13
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph13 ], [ %indvars.iv.unr, %.lr.ph13.prol.loopexit ] ; 5 uses
  %i.an = load ptr, ptr %0, align 8, !tbaa !33
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv
  store i32 0, ptr %i.ao, align 4
  %i.ap = load ptr, ptr %0, align 8, !tbaa !33
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store i32 0, ptr %i.ar, align 4
  %i.as = load ptr, ptr %0, align 8, !tbaa !33
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 0, ptr %i.au, align 4
  %i.av = load ptr, ptr %0, align 8, !tbaa !33
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  store i32 0, ptr %i.ax, align 4
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %.loopexit, label %.lr.ph13, !llvm.loop !266

.loopexit:                                        ; preds = %.lr.ph13.prol.loopexit, %.lr.ph13, %bb.a, %bb.e
  store i32 %1, ptr %i.a, align 8, !tbaa !34
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIhSaIhEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPhS1_EEmRKh(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %_ZSt4fillIPhhEvT_S1_RKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116
end_hunk_1

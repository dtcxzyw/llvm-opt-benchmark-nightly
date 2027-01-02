Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/OnDiskGraphDB?download=true
inline.NumInlined: 3381
inline.NumDeleted: 1615
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm3cas6ondisk13OnDiskGraphDB5storeENS1_8ObjectIDENS_8ArrayRefIS3_EENS4_IcEE:bb.a
  %.sroa.010.4.i = phi i64 [ %.sroa.010.2.i, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit.i" ], [ %.sroa.010.3.i, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit22.i" ] ; 4 uses
  %storemerge.i39 = phi i64 [ %i.br, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit.i" ], [ %i.by, %"_ZZN12_GLOBAL__N_116DataRecordHandle6LayoutC1ERKNS0_5InputEENK3$_0clEv.exit22.i" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25, !noalias !616
  %i.bz = add i64 %.sroa.1483.16.copyload, 1
  %i.ca = add i64 %i.bz, %storemerge.i39
  call fastcc void @"_ZN4llvm12function_refIFNS_8ExpectedIPcEEmEE11callback_fnIZNS_3cas6ondisk13OnDiskGraphDB5storeENS8_8ObjectIDENS_8ArrayRefISA_EENSB_IcEEE3$_1EES3_lm"(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.308") align 8 %6, i64 noundef %i.ay, i64 noundef %i.ca) #25, !noalias !616, !inline_history !582
  %i.cb = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 8, !noalias !616 ; 2 uses
  %i.cd = trunc i8 %i.cc to i1                    ; 2 uses
  br i1 %i.cd, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle6LayoutC2ERKNS0_5InputE.exit.i
  %i.ce = load ptr, ptr %6, align 8, !tbaa !83, !noalias !616 ; 5 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 4 ; 4 uses
  %.sroa.01.0.extract.trunc.i = trunc i64 %.sroa.010.4.i to i32
  %sh.diff.i = lshr i64 %.sroa.010.4.i, 29
  %tr.sh.diff.i = trunc nuw nsw i64 %sh.diff.i to i32
  %i.cg = and i32 %tr.sh.diff.i, 248
  %i.ch = shl nuw nsw i32 %i.bb, 5
  %i.ci = or i32 %i.ch, %.sroa.01.0.extract.trunc.i
  %i.cj = or i32 %i.ci, %i.cg
  %i.ck = shl i32 %i.cj, 24                       ; 4 uses
  %i.cl = lshr i64 %.sroa.010.4.i, 32
  %i.cm = trunc nuw nsw i64 %i.cl to i32
  switch i32 %i.cm, label %default.unreachable.i [
    i32 0, label %bb.ah
    i32 1, label %bb.ai
    i32 2, label %bb.aj
    i32 3, label %bb.ak
  ]

bb.ah:                                            ; preds = %bb.ag
  %i.cn = trunc i64 %.sroa.1483.16.copyload to i32
  %i.co = shl i32 %i.cn, 16
  %i.cp = or i32 %i.ck, %i.co
  br label %bb.al

bb.ai:                                            ; preds = %bb.ag
  %i.cq = trunc i64 %.sroa.1483.16.copyload to i32
  %i.cr = or i32 %i.ck, %i.cq
  br label %bb.al

bb.aj:                                            ; preds = %bb.ag
  %i.cs = trunc i64 %.sroa.1483.16.copyload to i32
  store i32 %i.cs, ptr %i.cf, align 1, !noalias !616
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  br label %bb.al

bb.ak:                                            ; preds = %bb.ag
  store i64 %.sroa.1483.16.copyload, ptr %i.cf, align 1, !noalias !616
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  br label %bb.al

default.unreachable.i:                            ; preds = %bb.ag
  unreachable

bb.al:                                            ; preds = %bb.ak, %bb.aj, %bb.ai, %bb.ah
  %.037.i = phi i32 [ %i.ck, %bb.ak ], [ %i.cp, %bb.ah ], [ %i.cr, %bb.ai ], [ %i.ck, %bb.aj ] ; 5 uses
  %.04.i = phi ptr [ %i.cu, %bb.ak ], [ %i.cf, %bb.ah ], [ %i.cf, %bb.ai ], [ %i.ct, %bb.aj ] ; 7 uses
  %.sroa.010.0.extract.trunc.i = trunc i64 %.sroa.010.4.i to i8
  switch i8 %.sroa.010.0.extract.trunc.i, label %thread-pre-split.i [
    i8 4, label %bb.ap
    i8 1, label %bb.am
    i8 2, label %bb.an
    i8 3, label %bb.ao
  ]

bb.am:                                            ; preds = %bb.al
  %i.cv = shl i32 %i.ak, 16
  %i.cw = or i32 %.037.i, %i.cv
  br label %thread-pre-split.i

bb.an:                                            ; preds = %bb.al
  %i.cx = or i32 %.037.i, %i.ak
  br label %thread-pre-split.i

bb.ao:                                            ; preds = %bb.al
  store i32 %i.ak, ptr %.04.i, align 1, !noalias !616
  %i.cy = getelementptr inbounds nuw i8, ptr %.04.i, i64 4
  br label %thread-pre-split.i

bb.ap:                                            ; preds = %bb.al
  store i64 %.sroa.3.0, ptr %.04.i, align 1, !noalias !616
  %i.cz = getelementptr inbounds nuw i8, ptr %.04.i, i64 8
  br label %thread-pre-split.i

thread-pre-split.i:                               ; preds = %bb.al, %bb.ao, %bb.ap, %bb.an, %bb.am
  %.138.i = phi i32 [ %i.cw, %bb.am ], [ %i.cx, %bb.an ], [ %.037.i, %bb.ap ], [ %.037.i, %bb.ao ], [ %.037.i, %bb.al ]
  %.15.i = phi ptr [ %.04.i, %bb.am ], [ %.04.i, %bb.an ], [ %i.cz, %bb.ap ], [ %i.cy, %bb.ao ], [ %.04.i, %bb.al ] ; 7 uses
  br i1 %.not.i, label %bb.aq, label %iter.check

iter.check:                                       ; preds = %thread-pre-split.i
  %.15.i142 = ptrtoaddr ptr %.15.i to i64
  %i.da = and i64 %i.aj, 2
  %.not39.i = icmp eq i64 %i.da, 0
  %.sink4.i = select i1 %.not39.i, i64 3, i64 2
  %i.db = shl nuw nsw i64 %.sroa.3.0, %.sink4.i   ; 8 uses
  %i.dc = and i64 %i.aj, -3                       ; 2 uses
  %.sroa.0.0.i = inttoptr i64 %i.dc to ptr        ; 4 uses
  %i.dd = sub i64 %i.dc, %.15.i142
  %diff.check = icmp ugt i64 %i.dd, -32
  br i1 %diff.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check143 = icmp samesign ult i64 %i.db, 32
  br i1 %min.iters.check143, label %vec.epilog.vector.body.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.de = and i64 %i.db, 28
  %n.vec = and i64 %i.db, 34359738336             ; 5 uses
  %i.df = and i64 %i.db, 28
  %i.dg = getelementptr i8, ptr %.15.i, i64 %n.vec
  %i.dh = getelementptr i8, ptr %.sroa.0.0.i, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %.15.i, i64 %index ; 2 uses
  %next.gep144 = getelementptr i8, ptr %.sroa.0.0.i, i64 %index ; 2 uses
  %i.di = getelementptr i8, ptr %next.gep144, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep144, align 1, !tbaa !56, !noalias !616
  %wide.load145 = load <16 x i8>, ptr %i.di, align 1, !tbaa !56, !noalias !616
  %i.dj = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !56, !noalias !616
  store <16 x i8> %wide.load145, ptr %i.dj, align 1, !tbaa !56, !noalias !616
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.dk = icmp eq i64 %index.next, %n.vec
  br i1 %i.dk, label %middle.block, label %vector.body, !llvm.loop !583

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.db, %n.vec
  br i1 %cmp.n, label %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.de, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.vector.body.preheader, !prof !617

vec.epilog.vector.body.preheader:                 ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %index147.ph = phi i64 [ 0, %vector.main.loop.iter.check ], [ %n.vec, %vec.epilog.iter.check ]
  br label %vec.epilog.vector.body

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check
  %.012.i.ph = phi i64 [ %i.df, %vec.epilog.iter.check ], [ %i.db, %iter.check ]
  %.0811.i.ph = phi ptr [ %i.dg, %vec.epilog.iter.check ], [ %.15.i, %iter.check ]
  %.0910.i.ph = phi ptr [ %i.dh, %vec.epilog.iter.check ], [ %.sroa.0.0.i, %iter.check ]
  br label %.lr.ph.i

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body.preheader, %vec.epilog.vector.body
  %index147 = phi i64 [ %index.next151, %vec.epilog.vector.body ], [ %index147.ph, %vec.epilog.vector.body.preheader ] ; 3 uses
  %next.gep148 = getelementptr i8, ptr %.15.i, i64 %index147
  %next.gep149 = getelementptr i8, ptr %.sroa.0.0.i, i64 %index147
  %wide.load150 = load <4 x i8>, ptr %next.gep149, align 1, !tbaa !56, !noalias !616
  store <4 x i8> %wide.load150, ptr %next.gep148, align 1, !tbaa !56, !noalias !616
  %index.next151 = add nuw i64 %index147, 4       ; 2 uses
  %i.dl = icmp eq i64 %index.next151, %i.db
  br i1 %i.dl, label %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i, label %vec.epilog.vector.body, !llvm.loop !584

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.012.i = phi i64 [ %i.dp, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.0811.i = phi ptr [ %i.do, %.lr.ph.i ], [ %.0811.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %.0910.i = phi ptr [ %i.dn, %.lr.ph.i ], [ %.0910.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %i.dm = load i8, ptr %.0910.i, align 1, !tbaa !56, !noalias !616
  store i8 %i.dm, ptr %.0811.i, align 1, !tbaa !56, !noalias !616
  %i.dn = getelementptr inbounds nuw i8, ptr %.0910.i, i64 1
  %i.do = getelementptr inbounds nuw i8, ptr %.0811.i, i64 1
  %i.dp = add nsw i64 %.012.i, -1
  %i.dq = icmp samesign ugt i64 %.012.i, 1
  br i1 %i.dq, label %.lr.ph.i, label %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i, !llvm.loop !585

_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i: ; preds = %vec.epilog.vector.body, %.lr.ph.i, %middle.block
  %i.dr = getelementptr inbounds nuw i8, ptr %.15.i, i64 %i.db
  br label %bb.aq

bb.aq:                                            ; preds = %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i, %thread-pre-split.i
  %.27.i = phi ptr [ %.15.i, %thread-pre-split.i ], [ %i.dr, %_ZN4llvm4copyIRNS_8ArrayRefIhEEPcEET0_OT_S5_.exit.i ] ; 3 uses
  %i.ds = icmp sgt i64 %.sroa.1483.16.copyload, 1
  br i1 %i.ds, label %bb.ar, label %bb.as, !prof !100

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.memmove.p0.p0.i64(ptr align 1 %.27.i, ptr align 1 %.sroa.12.16.copyload, i64 %.sroa.1483.16.copyload, i1 false), !noalias !616
  br label %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i

bb.as:                                            ; preds = %bb.aq
  %i.dt = icmp eq i64 %.sroa.1483.16.copyload, 1
  br i1 %i.dt, label %bb.at, label %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i

bb.at:                                            ; preds = %bb.as
  %i.du = load i8, ptr %.sroa.12.16.copyload, align 1, !tbaa !56, !noalias !616
  store i8 %i.du, ptr %.27.i, align 1, !tbaa !56, !noalias !616
  br label %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i

_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i: ; preds = %bb.at, %bb.as, %bb.ar
  %i.dv = getelementptr inbounds nuw i8, ptr %.27.i, i64 %.sroa.1483.16.copyload
  store i8 0, ptr %i.dv, align 1, !tbaa !56, !noalias !616
  store i32 %.138.i, ptr %i.ce, align 4, !tbaa !105, !noalias !616
  %.pre.i = load i8, ptr %i.cb, align 8, !noalias !616
  br label %bb.au

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle6LayoutC2ERKNS0_5InputE.exit.i
  %i.dw = load i64, ptr %6, align 8, !tbaa !68, !noalias !618
  %18 = inttoptr i64 %i.dw to ptr
  store ptr null, ptr %6, align 8, !tbaa !68, !noalias !618
  br label %bb.au

bb.au:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i
  %i.dx = phi i8 [ %i.cc, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %.pre.i, %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i ]
  %storemerge57.i = phi ptr [ %18, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.ce, %_ZN12_GLOBAL__N_116DataRecordHandle13constructImplEPcRKNS0_5InputERKNS0_6LayoutE.exit.i ] ; 2 uses
  %i.dy = trunc i8 %i.dx to i1
  br i1 %i.dy, label %bb.av, label %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit

bb.av:                                            ; preds = %bb.au
  %i.dz = load ptr, ptr %6, align 8, !tbaa !68, !noalias !616 ; 3 uses
  %.not.i.i = icmp eq ptr %i.dz, null
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.av
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !70, !noalias !616
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !noalias !616
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(8) %i.dz) #25, !noalias !616, !inline_history !588
  br label %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit

_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit: ; preds = %bb.au, %bb.av, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25, !noalias !616
  br i1 %i.cd, label %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit, label %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit.thread

_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit.thread: ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit
  store ptr null, ptr %0, align 8, !tbaa !52, !alias.scope !619
  br label %_ZN4llvm5ErrorD2Ev.exit45

_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit: ; preds = %_ZN12_GLOBAL__N_116DataRecordHandle15createWithErrorEN4llvm12function_refIFNS1_8ExpectedIPcEEmEEERKNS0_5InputE.exit
  store ptr %storemerge57.i, ptr %0, align 8, !tbaa !52, !alias.scope !619
  %.not101 = icmp eq ptr %storemerge57.i, null
  br i1 %.not101, label %_ZN4llvm5ErrorD2Ev.exit45, label %.critedge33

.lr.ph106:                                        ; preds = %bb.e, %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit
  %.030104 = phi ptr [ %i.fv, %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit ], [ %3, %bb.e ] ; 2 uses
  %.sroa.09.0.copyload = load i64, ptr %.030104, align 8, !tbaa !54 ; 6 uses
  %i.ed = load i8, ptr %9, align 8, !tbaa !609, !range !77, !noundef !78
  %i.ee = trunc nuw i8 %i.ed to i1
  br i1 %i.ee, label %bb.aw, label %bb.az

bb.aw:                                            ; preds = %.lr.ph106
  %i.ef = load i32, ptr %i.aa, align 8, !tbaa !96 ; 2 uses
  %i.eg = load i32, ptr %i.ab, align 4, !tbaa !97
  %.not.i43 = icmp ult i32 %i.ef, %i.eg
  br i1 %.not.i43, label %bb.ay, label %bb.ax, !prof !100

bb.ax:                                            ; preds = %bb.aw
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 %.sroa.09.0.copyload)
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

bb.ay:                                            ; preds = %bb.aw
  %i.eh = zext i32 %i.ef to i64
  %i.ei = load ptr, ptr %i.y, align 8, !tbaa !95
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.ei, i64 %i.eh
  store i64 %.sroa.09.0.copyload, ptr %i.ej, align 1
  %i.ek = load i32, ptr %i.aa, align 8, !tbaa !96
  %i.el = add i32 %i.ek, 1
  store i32 %i.el, ptr %i.aa, align 8, !tbaa !96
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

bb.az:                                            ; preds = %.lr.ph106
  %i.em = icmp ult i64 %.sroa.09.0.copyload, 4294967296
  %i.en = or i64 %.sroa.09.0.copyload, 4294967296
  %.sroa.03.0.insert.insert = select i1 %i.em, i64 %i.en, i64 0 ; 2 uses
  %.sroa.020.0.extract.trunc = trunc i64 %.sroa.03.0.insert.insert to i32 ; 2 uses
  %i.eo = and i64 %.sroa.03.0.insert.insert, 4294967296
  %.not21 = icmp eq i64 %i.eo, 0
  br i1 %.not21, label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ep = load i32, ptr %i.w, align 8, !tbaa !96  ; 2 uses
  %i.eq = load i32, ptr %i.x, align 4, !tbaa !97
  %.not15 = icmp ult i32 %i.ep, %i.eq
  br i1 %.not15, label %bb.bc, label %bb.bb, !prof !100

bb.bb:                                            ; preds = %bb.ba
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i32 %.sroa.020.0.extract.trunc)
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

bb.bc:                                            ; preds = %bb.ba
  %i.er = zext i32 %i.ep to i64
  %i.es = load ptr, ptr %i.u, align 8, !tbaa !95
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.es, i64 %i.er
  store i32 %.sroa.020.0.extract.trunc, ptr %i.et, align 1
  %i.eu = load i32, ptr %i.w, align 8, !tbaa !96
  %i.ev = add i32 %i.eu, 1
  store i32 %i.ev, ptr %i.w, align 8, !tbaa !96
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit: ; preds = %bb.az
  store i8 1, ptr %9, align 8, !tbaa !609
  %i.ew = load i32, ptr %i.w, align 8, !tbaa !96  ; 3 uses
  %i.ex = load i32, ptr %i.ab, align 4, !tbaa !97
  %.not22 = icmp ult i32 %i.ew, %i.ex
  br i1 %.not22, label %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit, label %bb.bd

bb.bd:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit
  %i.ey = zext i32 %i.ew to i64
  %i.ez = add nuw nsw i64 %i.ey, 1
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull %i.z, i64 noundef %i.ez, i64 noundef 8) #25
  %.pre = load i32, ptr %i.w, align 8, !tbaa !96
  br label %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit

_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit, %bb.bd
  %i.fa = phi i32 [ %i.ew, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk13InternalRef4BELb1EE9push_backES3_.exit ], [ %.pre, %bb.bd ] ; 2 uses
  %i.fb = load ptr, ptr %i.u, align 8, !tbaa !95  ; 2 uses
  %i.fc = zext i32 %i.fa to i64
  %.idx = shl nuw nsw i64 %i.fc, 2
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fb, i64 %.idx
  %.not23 = icmp eq i32 %i.fa, 0
  br i1 %.not23, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19, %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit
  %i.fe = load i32, ptr %i.aa, align 8, !tbaa !96 ; 2 uses
  %i.ff = load i32, ptr %i.ab, align 4, !tbaa !97
  %.not.i16 = icmp ult i32 %i.fe, %i.ff
  br i1 %.not.i16, label %bb.bf, label %bb.be, !prof !100

bb.be:                                            ; preds = %._crit_edge
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 %.sroa.09.0.copyload)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17

bb.bf:                                            ; preds = %._crit_edge
  %i.fg = zext i32 %i.fe to i64
  %i.fh = load ptr, ptr %i.y, align 8, !tbaa !95
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %i.fg
  store i64 %.sroa.09.0.copyload, ptr %i.fi, align 1
  %i.fj = load i32, ptr %i.aa, align 8, !tbaa !96
  %i.fk = add i32 %i.fj, 1
  store i32 %i.fk, ptr %i.aa, align 8, !tbaa !96
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17

_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17: ; preds = %bb.be, %bb.bf
  store i32 0, ptr %i.w, align 8, !tbaa !96
  br label %_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit

.lr.ph:                                           ; preds = %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19
  %.01424 = phi ptr [ %i.fu, %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19 ], [ %i.fb, %_ZN4llvm15SmallVectorImplINS_3cas6ondisk11InternalRefEE7reserveEm.exit ] ; 2 uses
  %i.fl = load i32, ptr %.01424, align 4, !tbaa !149
  %i.fm = zext i32 %i.fl to i64                   ; 2 uses
  %i.fn = load i32, ptr %i.aa, align 8, !tbaa !96 ; 2 uses
  %i.fo = load i32, ptr %i.ab, align 4, !tbaa !97
  %.not18 = icmp ult i32 %i.fn, %i.fo
  br i1 %.not18, label %bb.bh, label %bb.bg, !prof !100

bb.bg:                                            ; preds = %.lr.ph
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE15growAndPushBackES3_(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 %i.fm)
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19

bb.bh:                                            ; preds = %.lr.ph
  %i.fp = zext i32 %i.fn to i64
  %i.fq = load ptr, ptr %i.y, align 8, !tbaa !95
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fp
  store i64 %i.fm, ptr %i.fr, align 1
  %i.fs = load i32, ptr %i.aa, align 8, !tbaa !96
  %i.ft = add i32 %i.fs, 1
  store i32 %i.ft, ptr %i.aa, align 8, !tbaa !96
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19

_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit19: ; preds = %bb.bg, %bb.bh
  %i.fu = getelementptr inbounds nuw i8, ptr %.01424, i64 4 ; 2 uses
  %.not44 = icmp eq ptr %i.fu, %i.fd
  br i1 %.not44, label %._crit_edge, label %.lr.ph

_ZN12_GLOBAL__N_117InternalRefVector9push_backEN4llvm3cas6ondisk11InternalRefE.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_3cas6ondisk11InternalRefELb1EE9push_backES3_.exit17, %bb.ax, %bb.ay, %bb.bc, %bb.bb
  %i.fv = getelementptr inbounds nuw i8, ptr %.030104, i64 8 ; 2 uses
  %.not31 = icmp eq ptr %i.fv, %i.ac
  br i1 %.not31, label %._crit_edge107, label %.lr.ph106

_ZN4llvm5ErrorD2Ev.exit45:                        ; preds = %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit, %_ZN4llvm8ExpectedIN12_GLOBAL__N_116DataRecordHandleEED2Ev.exit.thread
  %i.fw = load ptr, ptr %i.o, align 8, !tbaa !173, !nonnull !78, !align !121
  %i.fx = load atomic i64, ptr %i.fw seq_cst, align 8 ; 2 uses
  %i.fy = load i8, ptr %i.a, align 1, !tbaa !56
  %.sroa.5.8.copyload = load i64, ptr %10, align 8, !tbaa !54
  %.val38 = load i8, ptr %i.ao, align 8, !tbaa !185, !range !77, !noundef !78
  %i.fz = trunc nuw i8 %.val38 to i1
  %i.ga = icmp ult i64 %i.fx, 72057594037927936   ; 2 uses
  br i1 %i.fz, label %bb.bi, label %_ZN4llvm5ErrorD2Ev.exit48

bb.bi:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit45
  br i1 %i.ga, label %bb.bj, label %_ZN4llvm5ErrorD2Ev.exit48.thread97

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.gb = getelementptr inbounds nuw i8, ptr %16, i64 32
  store i8 5, ptr %i.gb, align 8, !tbaa !66
  %i.gc = getelementptr inbounds nuw i8, ptr %16, i64 33
  store i8 1, ptr %i.gc, align 1, !tbaa !65
  %i.gd = load ptr, ptr %11, align 8, !tbaa !85
  store ptr %i.gd, ptr %16, align 8, !tbaa !56
  %i.ge = load i64, ptr %i.am, align 8, !tbaa !86
  %i.gf = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 %i.ge, ptr %i.gf, align 8, !tbaa !56
  call fastcc void @_ZN12_GLOBAL__N_114MappedTempFile4keepERKN4llvm5TwineE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %12, ptr noundef nonnull align 8 dereferenceable(34) %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  %i.gg = load ptr, ptr %0, align 8, !tbaa !52
  %.not102 = icmp eq ptr %i.gg, null
  br i1 %.not102, label %_ZN4llvm5ErrorD2Ev.exit48.thread, label %.critedge33

_ZN4llvm5ErrorD2Ev.exit48.thread97:               ; preds = %bb.bi
end_hunk_0

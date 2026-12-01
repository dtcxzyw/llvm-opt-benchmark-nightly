Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BitstreamReader?download=true
inline.NumInlined: 1469
inline.NumDeleted: 646
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4llvm15BitstreamCursor10skipRecordEj:bb.a
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph238, %_ZN4llvm8ExpectedImED2Ev.exit81
  %.051237 = phi i32 [ 0, %.lr.ph238 ], [ %i.ad, %_ZN4llvm8ExpectedImED2Ev.exit81 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17
  call void @_ZN4llvm21SimpleBitstreamCursor9ReadVBR64Ej(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %12, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef 6)
  %i.w = load i8, ptr %i.v, align 8
  %i.x = trunc i8 %i.w to i1
  br i1 %i.x, label %_ZN4llvm8ExpectedImED2Ev.exit, label %_ZN4llvm8ExpectedImED2Ev.exit81

_ZN4llvm8ExpectedImED2Ev.exit:                    ; preds = %bb.e
  %i.y = load i64, ptr %12, align 8, !tbaa !65, !noalias !236
  %i.z = inttoptr i64 %i.y to ptr
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = or i8 %i.ab, 1
  store i8 %i.ac, ptr %i.aa, align 8
  store ptr %i.z, ptr %0, align 8, !tbaa !65, !alias.scope !237
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  br label %bb.f

_ZN4llvm8ExpectedImED2Ev.exit81:                  ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17
  %i.ad = add nuw i32 %.051237, 1                 ; 2 uses
  %.not58 = icmp eq i32 %i.ad, %i.u
  br i1 %.not58, label %.critedge60, label %bb.e, !llvm.loop !187

.critedge60:                                      ; preds = %_ZN4llvm8ExpectedImED2Ev.exit81, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = and i8 %i.af, -2
  store i8 %i.ag, ptr %i.ae, align 8
  store i32 %i.l, ptr %0, align 8, !tbaa !51
  br label %bb.f

bb.f:                                             ; preds = %_ZN4llvm8ExpectedImED2Ev.exit, %.critedge60, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i71
  %i.ah = load i8, ptr %i.m, align 8
  %i.ai = trunc i8 %i.ah to i1
  br i1 %i.ai, label %bb.g, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %11, align 8, !tbaa !65   ; 3 uses
  %.not.i.i83 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i83, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i84

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i84: ; preds = %bb.g
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !49
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(8) %i.aj) #17, !inline_history !2
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.f, %bb.g, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i84
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  %.pre245 = load i8, ptr %i.d, align 8
  br label %bb.h

bb.h:                                             ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.an = phi i8 [ %.pre245, %_ZN4llvm8ExpectedIjED2Ev.exit ], [ %i.e, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %i.ao = trunc i8 %i.an to i1
  br i1 %i.ao, label %bb.i, label %_ZN4llvm8ExpectedIjED2Ev.exit88

bb.i:                                             ; preds = %bb.h
  %i.ap = load ptr, ptr %10, align 8, !tbaa !65   ; 3 uses
  %.not.i.i86 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i86, label %_ZN4llvm8ExpectedIjED2Ev.exit88, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i87

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i87: ; preds = %bb.i
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !49
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(8) %i.ap) #17, !inline_history !2
  br label %_ZN4llvm8ExpectedIjED2Ev.exit88

_ZN4llvm8ExpectedIjED2Ev.exit88:                  ; preds = %bb.h, %bb.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i87
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  br label %bb.aw

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  call void @_ZN4llvm15BitstreamCursor9getAbbrevEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.19") align 8 %13, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %2)
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8
  %i.av = trunc i8 %i.au to i1
  br i1 %i.av, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i90, label %bb.k

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i90: ; preds = %bb.j
  %i.aw = load i64, ptr %13, align 8, !tbaa !65, !noalias !238
  %i.ax = inttoptr i64 %i.aw to ptr
  store ptr null, ptr %13, align 8, !tbaa !65, !noalias !238
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 8
  %i.ba = or i8 %i.az, 1
  store i8 %i.ba, ptr %i.ay, align 8
  store ptr %i.ax, ptr %0, align 8, !tbaa !65, !alias.scope !239
  br label %bb.au

bb.k:                                             ; preds = %bb.j
  %i.bb = load ptr, ptr %13, align 8, !tbaa !86   ; 4 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !35 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8             ; 2 uses
  %i.bf = trunc i8 %i.be to i1
  br i1 %i.bf, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bg = load i64, ptr %i.bc, align 8, !tbaa !88
  br label %bb.u

bb.m:                                             ; preds = %bb.k
  %i.bh = lshr exact i8 %i.be, 1
  %i.bi = and i8 %i.bh, 7
  switch i8 %i.bi, label %bb.n [
    i8 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i
    i8 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i: ; preds = %bb.m, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  %i.bj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17, !noalias !240
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.bk, ptr %9, align 8, !tbaa !68, !noalias !240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17, !noalias !240
  store i64 43, ptr %i.b, align 8, !tbaa !83, !noalias !240
  %i.bl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #17, !noalias !240 ; 3 uses
  store ptr %i.bl, ptr %9, align 8, !tbaa !80, !noalias !240
  %i.bm = load i64, ptr %i.b, align 8, !tbaa !83, !noalias !240 ; 3 uses
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !50, !noalias !240
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.bl, ptr noundef nonnull align 1 dereferenceable(43) @.str.3, i64 43, i1 false), !noalias !240
  %i.bn = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !69, !noalias !240
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bm
  store i8 0, ptr %i.bo, align 1, !tbaa !50, !noalias !240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17, !noalias !240
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 84, ptr nonnull %i.bj) #17
  %i.bp = load ptr, ptr %9, align 8, !tbaa !80, !noalias !240 ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.bk
  br i1 %i.bq, label %_ZN4llvm5ErrorD2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i
  %i.br = load i64, ptr %i.bk, align 8, !tbaa !50, !noalias !240
  %i.bs = add i64 %i.br, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bs) #18
  br label %_ZN4llvm5ErrorD2Ev.exit92

_ZN4llvm5ErrorD2Ev.exit92:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !240
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 8
  %i.bv = or i8 %i.bu, 1
  store i8 %i.bv, ptr %i.bt, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !241)
  %i.bw = load ptr, ptr %14, align 8, !tbaa !67, !noalias !241
  store ptr %i.bw, ptr %0, align 8, !tbaa !65, !alias.scope !241
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %bb.au

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  %.val68 = load i64, ptr %i.bc, align 8          ; 2 uses
  %.val69 = load i8, ptr %i.bd, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !242)
  %i.bx = lshr i8 %.val69, 1
  %i.by = and i8 %i.bx, 7
  switch i8 %i.by, label %bb.t [
    i8 4, label %bb.q
    i8 2, label %bb.p
    i8 1, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  %i.bz = trunc i64 %.val68 to i32
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %15, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.bz)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit

bb.p:                                             ; preds = %bb.n
  %i.ca = trunc i64 %.val68 to i32
  call void @_ZN4llvm21SimpleBitstreamCursor9ReadVBR64Ej(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %15, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.ca)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17, !noalias !242
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %8, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef 6), !noalias !242
  %i.cb = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cc = load i8, ptr %i.cb, align 8, !noalias !242
  %i.cd = trunc i8 %i.cc to i1
  %i.ce = load i64, ptr %8, align 8, !tbaa !50, !noalias !242 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17, !noalias !242
  br i1 %i.cd, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.02.0.insert.ext.i = and i64 %i.ce, 4294967295
  %i.cf = getelementptr inbounds nuw i8, ptr @.str.19, i64 %.sroa.02.0.insert.ext.i
  %i.cg = load i8, ptr %i.cf, align 1, !tbaa !50, !noalias !242
  %i.ch = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 8, !alias.scope !242
  %i.cj = and i8 %i.ci, -2
  store i8 %i.cj, ptr %i.ch, align 8, !alias.scope !242
  %i.ck = sext i8 %i.cg to i64
  %21 = bitcast i64 %i.ck to b64
  br label %bb.s

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.q
  %.sroa.02.0811.i = inttoptr i64 %i.ce to ptr
  %i.cl = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.cm = load i8, ptr %i.cl, align 8, !alias.scope !242
  %i.cn = or i8 %i.cm, 1
  store i8 %i.cn, ptr %i.cl, align 8, !alias.scope !242
  %22 = bitcast ptr %.sroa.02.0811.i to b64
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.r
  %storemerge.i93 = phi b64 [ %22, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %21, %bb.r ]
  store b64 %storemerge.i93, ptr %15, align 8, !tbaa !50, !alias.scope !242
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit

bb.t:                                             ; preds = %bb.n
  unreachable

_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit: ; preds = %bb.o, %bb.p, %bb.s
  %i.co = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cp = load i8, ptr %i.co, align 8
  %i.cq = trunc i8 %i.cp to i1
  %i.cr = load i64, ptr %15, align 8              ; 2 uses
  br i1 %i.cq, label %_ZN4llvm8ExpectedImED2Ev.exit101.thread, label %_ZN4llvm8ExpectedImED2Ev.exit101

_ZN4llvm8ExpectedImED2Ev.exit101.thread:          ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit
  %i.cs = inttoptr i64 %i.cr to ptr
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 8
  %i.cv = or i8 %i.cu, 1
  store i8 %i.cv, ptr %i.ct, align 8
  store ptr %i.cs, ptr %0, align 8, !tbaa !65, !alias.scope !243
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %bb.au

_ZN4llvm8ExpectedImED2Ev.exit101:                 ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %bb.u

bb.u:                                             ; preds = %_ZN4llvm8ExpectedImED2Ev.exit101, %bb.l
  %.1200.in = phi i64 [ %i.bg, %bb.l ], [ %i.cr, %_ZN4llvm8ExpectedImED2Ev.exit101 ]
  %.1200 = trunc i64 %.1200.in to i32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !33 ; 2 uses
  %.promoted = load ptr, ptr %0, align 8
  %i.cy = icmp ugt i32 %i.cx, 1
  br i1 %i.cy, label %.lr.ph228, label %..thread216_crit_edge244

..thread216_crit_edge244:                         ; preds = %bb.u
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load i8, ptr %.phi.trans.insert, align 8
  br label %.thread216

.lr.ph228:                                        ; preds = %bb.u
  %i.cz = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 7 uses
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.de = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.di = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 5 uses
  %.promoted231 = load i8, ptr %i.df, align 8     ; 3 uses
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph228, %.thread212
  %.050227 = phi i32 [ 1, %.lr.ph228 ], [ %i.ji, %.thread212 ] ; 5 uses
  %i.do = zext i32 %.050227 to i64
  %i.dp = load ptr, ptr %i.bb, align 8, !tbaa !35
  %i.dq = getelementptr inbounds nuw [16 x i8], ptr %i.dp, i64 %i.do ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  %i.ds = load i8, ptr %i.dr, align 8             ; 2 uses
  %i.dt = trunc i8 %i.ds to i1
  br i1 %i.dt, label %.thread212, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.du = lshr exact i8 %i.ds, 1
  %i.dv = and i8 %i.du, 7
  switch i8 %i.dv, label %bb.x [
    i8 3, label %bb.ae
    i8 5, label %bb.am
  ]

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  %.val = load i64, ptr %i.dq, align 8            ; 2 uses
  %.val67 = load i8, ptr %i.dr, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !244)
  %i.dw = lshr i8 %.val67, 1
  %i.dx = and i8 %i.dw, 7
  switch i8 %i.dx, label %bb.ad [
    i8 4, label %bb.aa
    i8 2, label %bb.z
    i8 1, label %bb.y
  ]

bb.y:                                             ; preds = %bb.x
  %i.dy = trunc i64 %.val to i32
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %16, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.dy)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit106

bb.z:                                             ; preds = %bb.x
  %i.dz = trunc i64 %.val to i32
  call void @_ZN4llvm21SimpleBitstreamCursor9ReadVBR64Ej(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %16, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.dz)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit106

bb.aa:                                            ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !244
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %7, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef 6), !noalias !244
  %i.ea = load i8, ptr %i.dm, align 8, !noalias !244
  %i.eb = trunc i8 %i.ea to i1
  %i.ec = load i64, ptr %7, align 8, !tbaa !50, !noalias !244 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !244
  br i1 %i.eb, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i105, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.sroa.02.0.insert.ext.i102 = and i64 %i.ec, 4294967295
  %i.ed = getelementptr inbounds nuw i8, ptr @.str.19, i64 %.sroa.02.0.insert.ext.i102
  %i.ee = load i8, ptr %i.ed, align 1, !tbaa !50, !noalias !244
  %i.ef = load i8, ptr %i.dn, align 8, !alias.scope !244
  %i.eg = and i8 %i.ef, -2
  store i8 %i.eg, ptr %i.dn, align 8, !alias.scope !244
  %i.eh = sext i8 %i.ee to i64
  %23 = bitcast i64 %i.eh to b64
  br label %bb.ac

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i105: ; preds = %bb.aa
  %.sroa.02.0811.i105 = inttoptr i64 %i.ec to ptr
  %i.ei = load i8, ptr %i.dn, align 8, !alias.scope !244
  %i.ej = or i8 %i.ei, 1
  store i8 %i.ej, ptr %i.dn, align 8, !alias.scope !244
  %24 = bitcast ptr %.sroa.02.0811.i105 to b64
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i105, %bb.ab
  %storemerge.i103 = phi b64 [ %24, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i105 ], [ %23, %bb.ab ]
  store b64 %storemerge.i103, ptr %16, align 8, !tbaa !50, !alias.scope !244
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit106

bb.ad:                                            ; preds = %bb.x
  unreachable

_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit106: ; preds = %bb.y, %bb.z, %bb.ac
  %i.ek = load i8, ptr %i.dn, align 8
  %i.el = trunc i8 %i.ek to i1
  br i1 %i.el, label %_ZN4llvm8ExpectedImED2Ev.exit114.jt1, label %_ZN4llvm8ExpectedImED2Ev.exit114.jt0

_ZN4llvm8ExpectedImED2Ev.exit114.jt1:             ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit106
  %i.em = load i64, ptr %16, align 8, !tbaa !65, !noalias !245
  store ptr null, ptr %16, align 8, !tbaa !65, !noalias !245
  %i.en = inttoptr i64 %i.em to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  br label %.loopexit

_ZN4llvm8ExpectedImED2Ev.exit114.jt0:             ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit106
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  br label %.thread212

bb.ae:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  call void @_ZN4llvm21SimpleBitstreamCursor7ReadVBREj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %17, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef 6)
  %i.eo = load i8, ptr %i.dg, align 8
  %i.ep = trunc i8 %i.eo to i1
  br i1 %i.ep, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i116, label %bb.af

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i116: ; preds = %bb.ae
  %i.eq = load i64, ptr %17, align 8, !tbaa !65, !noalias !246
  %i.er = inttoptr i64 %i.eq to ptr
  store ptr null, ptr %17, align 8, !tbaa !65, !noalias !246
  br label %_ZN4llvm5ErrorD2Ev.exit140.jt1

bb.af:                                            ; preds = %bb.ae
  %i.es = load i32, ptr %17, align 8, !tbaa !51   ; 4 uses
  %i.et = add nuw i32 %.050227, 1                 ; 2 uses
  %i.eu = zext i32 %i.et to i64
  %i.ev = load ptr, ptr %i.bb, align 8, !tbaa !35
  %i.ew = getelementptr inbounds nuw [16 x i8], ptr %i.ev, i64 %i.eu ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load i8, ptr %i.ex, align 8
  %i.ez = lshr i8 %i.ey, 1
  %i.fa = and i8 %i.ez, 7
  switch i8 %i.fa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i166 [
    i8 1, label %bb.ag
    i8 2, label %.preheader
    i8 4, label %bb.ai
  ]

.preheader:                                       ; preds = %bb.af
  %.not57223 = icmp eq i32 %i.es, 0
  br i1 %.not57223, label %_ZN4llvm5ErrorD2Ev.exit140.jt0, label %.lr.ph

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i166: ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  %i.fb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #19
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17, !noalias !247
  store ptr %i.dk, ptr %3, align 8, !tbaa !68, !noalias !247
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17, !noalias !247
  store i64 46, ptr %i.a, align 8, !tbaa !83, !noalias !247
  %i.fc = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #17, !noalias !247 ; 3 uses
  store ptr %i.fc, ptr %3, align 8, !tbaa !80, !noalias !247
  %i.fd = load i64, ptr %i.a, align 8, !tbaa !83, !noalias !247 ; 3 uses
  store i64 %i.fd, ptr %i.dk, align 8, !tbaa !50, !noalias !247
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(46) %i.fc, ptr noundef nonnull align 1 dereferenceable(46) @.str.4, i64 46, i1 false), !noalias !247
  store i64 %i.fd, ptr %i.dl, align 8, !tbaa !69, !noalias !247
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fc, i64 %i.fd
  store i8 0, ptr %i.fe, align 1, !tbaa !50, !noalias !247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17, !noalias !247
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %18, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 84, ptr nonnull %i.fb) #17
  %i.ff = load ptr, ptr %3, align 8, !tbaa !80, !noalias !247 ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.dk
  br i1 %i.fg, label %_ZN4llvm5ErrorD2Ev.exit119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i167: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i166
  %i.fh = load i64, ptr %i.dk, align 8, !tbaa !50, !noalias !247
  %i.fi = add i64 %i.fh, 1
  call void @_ZdlPvm(ptr noundef %i.ff, i64 noundef %i.fi) #18
  br label %_ZN4llvm5ErrorD2Ev.exit119

_ZN4llvm5ErrorD2Ev.exit119:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17, !noalias !247
  %i.fj = load ptr, ptr %18, align 8, !tbaa !67, !noalias !248
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  br label %_ZN4llvm5ErrorD2Ev.exit140.jt1

bb.ag:                                            ; preds = %bb.af
  %i.fk = load i64, ptr %i.dc, align 8, !tbaa !89
  %i.fl = shl i64 %i.fk, 3
  %i.fm = load i32, ptr %i.da, align 8, !tbaa !81
  %i.fn = zext i32 %i.fm to i64
  %i.fo = sub i64 %i.fl, %i.fn
  %i.fp = zext i32 %i.es to i64
  %i.fq = load i64, ptr %i.ew, align 8, !tbaa !88
  %i.fr = mul i64 %i.fq, %i.fp
  %i.fs = add i64 %i.fo, %i.fr                    ; 2 uses
  %i.ft = lshr i64 %i.fs, 3
  %i.fu = and i64 %i.ft, 2305843009213693944
  %i.fv = trunc i64 %i.fs to i32
  %i.fw = and i32 %i.fv, 63                       ; 2 uses
  store i64 %i.fu, ptr %i.dc, align 8, !tbaa !89, !noalias !249
  store i32 0, ptr %i.da, align 8, !tbaa !81, !noalias !249
  %.not.i = icmp eq i32 %i.fw, 0
  br i1 %.not.i, label %_ZN4llvm5ErrorD2Ev.exit140.jt0, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !249
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %6, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef %i.fw), !noalias !249
  %i.fx = load i8, ptr %i.dj, align 8, !noalias !249
  %i.fy = trunc i8 %i.fx to i1
  br i1 %i.fy, label %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit, label %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit.thread203

_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit.thread203: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !249
  br label %_ZN4llvm5ErrorD2Ev.exit140.jt0

_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit: ; preds = %bb.ah
  %i.fz = load i64, ptr %6, align 8, !tbaa !65, !noalias !250 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !249
  %.not221 = icmp eq i64 %i.fz, 0
  br i1 %.not221, label %_ZN4llvm5ErrorD2Ev.exit140.jt0, label %_ZN4llvm5ErrorD2Ev.exit120

_ZN4llvm5ErrorD2Ev.exit120:                       ; preds = %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit
  %i.ga = inttoptr i64 %i.fz to ptr
  br label %_ZN4llvm5ErrorD2Ev.exit140.jt1

.lr.ph:                                           ; preds = %.preheader, %_ZN4llvm8ExpectedImED2Ev.exit133
  %.0224 = phi i32 [ %i.gh, %_ZN4llvm8ExpectedImED2Ev.exit133 ], [ %i.es, %.preheader ]
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  %i.gb = load i64, ptr %i.ew, align 8, !tbaa !88
  %i.gc = trunc i64 %i.gb to i32
  call void @_ZN4llvm21SimpleBitstreamCursor9ReadVBR64Ej(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %19, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef %i.gc)
  %i.gd = load i8, ptr %i.di, align 8
  %i.ge = trunc i8 %i.gd to i1
  br i1 %i.ge, label %_ZN4llvm8ExpectedImED2Ev.exit129, label %_ZN4llvm8ExpectedImED2Ev.exit133

_ZN4llvm8ExpectedImED2Ev.exit129:                 ; preds = %.lr.ph
  %i.gf = load i64, ptr %19, align 8, !tbaa !65, !noalias !251
  %i.gg = inttoptr i64 %i.gf to ptr
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  br label %_ZN4llvm5ErrorD2Ev.exit140.jt1

_ZN4llvm8ExpectedImED2Ev.exit133:                 ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  %i.gh = add i32 %.0224, -1                      ; 2 uses
  %.not57 = icmp eq i32 %i.gh, 0
  br i1 %.not57, label %_ZN4llvm5ErrorD2Ev.exit140.jt0, label %.lr.ph, !llvm.loop !220

bb.ai:                                            ; preds = %bb.af
  %i.gi = load i64, ptr %i.dc, align 8, !tbaa !89
  %i.gj = shl i64 %i.gi, 3
  %i.gk = load i32, ptr %i.da, align 8, !tbaa !81
  %i.gl = zext i32 %i.gk to i64
  %i.gm = sub i64 %i.gj, %i.gl
  %i.gn = mul i32 %i.es, 6
  %i.go = zext i32 %i.gn to i64
  %i.gp = add i64 %i.gm, %i.go                    ; 2 uses
  %i.gq = lshr i64 %i.gp, 3
  %i.gr = and i64 %i.gq, 2305843009213693944
  %i.gs = trunc i64 %i.gp to i32
  %i.gt = and i32 %i.gs, 63                       ; 2 uses
  store i64 %i.gr, ptr %i.dc, align 8, !tbaa !89, !noalias !252
  store i32 0, ptr %i.da, align 8, !tbaa !81, !noalias !252
  %.not.i134 = icmp eq i32 %i.gt, 0
  br i1 %.not.i134, label %_ZN4llvm5ErrorD2Ev.exit140.jt0, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17, !noalias !252
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %5, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef %i.gt), !noalias !252
  %i.gu = load i8, ptr %i.dh, align 8, !noalias !252
  %i.gv = trunc i8 %i.gu to i1
  br i1 %i.gv, label %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit138, label %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit138.thread207

_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit138.thread207: ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !252
  br label %_ZN4llvm5ErrorD2Ev.exit140.jt0

_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit138: ; preds = %bb.aj
  %i.gw = load i64, ptr %5, align 8, !tbaa !65, !noalias !253 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17, !noalias !252
  %.not220 = icmp eq i64 %i.gw, 0
  br i1 %.not220, label %_ZN4llvm5ErrorD2Ev.exit140.jt0, label %_ZN4llvm5ErrorD2Ev.exit139

_ZN4llvm5ErrorD2Ev.exit139:                       ; preds = %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit138
  %i.gx = inttoptr i64 %i.gw to ptr
  br label %_ZN4llvm5ErrorD2Ev.exit140.jt1

_ZN4llvm5ErrorD2Ev.exit140.jt0:                   ; preds = %_ZN4llvm8ExpectedImED2Ev.exit133, %.preheader, %bb.ag, %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit138, %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit138.thread207, %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit, %bb.ai, %_ZN4llvm21SimpleBitstreamCursor9JumpToBitEm.exit.thread203
  %i.gy = load i8, ptr %i.dg, align 8
  %i.gz = trunc i8 %i.gy to i1
  br i1 %i.gz, label %bb.ak, label %_ZN4llvm8ExpectedIjED2Ev.exit145.jt0

_ZN4llvm5ErrorD2Ev.exit140.jt1:                   ; preds = %_ZN4llvm8ExpectedImED2Ev.exit129, %_ZN4llvm5ErrorD2Ev.exit120, %_ZN4llvm5ErrorD2Ev.exit139, %_ZN4llvm5ErrorD2Ev.exit119, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i116
  %i.ha = phi ptr [ %i.er, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i116 ], [ %i.fj, %_ZN4llvm5ErrorD2Ev.exit119 ], [ %i.gx, %_ZN4llvm5ErrorD2Ev.exit139 ], [ %i.ga, %_ZN4llvm5ErrorD2Ev.exit120 ], [ %i.gg, %_ZN4llvm8ExpectedImED2Ev.exit129 ]
  %i.hb = load i8, ptr %i.dg, align 8
  %i.hc = trunc i8 %i.hb to i1
  br i1 %i.hc, label %bb.al, label %_ZN4llvm8ExpectedIjED2Ev.exit145.jt1

bb.ak:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit140.jt0
end_hunk_0
begin_hunk_1_@_ZN4llvm15BitstreamCursor10readRecordEjRNS_15SmallVectorImplImEEPNS_9StringRefE:bb.a
  %i.cy = load i8, ptr %i.cf, align 8
  %i.cz = trunc i8 %i.cy to i1
  br i1 %i.cz, label %bb.n, label %_ZN4llvm8ExpectedImED2Ev.exit

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit
  %i.da = load ptr, ptr %21, align 8, !tbaa !65   ; 3 uses
  %.not.i.i = icmp eq ptr %i.da, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedImED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.n
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !49
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8
  call void %i.dd(ptr noundef nonnull align 8 dereferenceable(8) %i.da) #17, !inline_history !1
  br label %_ZN4llvm8ExpectedImED2Ev.exit

_ZN4llvm8ExpectedImED2Ev.exit:                    ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit, %bb.n, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #17
  br i1 %i.cl, label %.loopexit, label %bb.i

.critedge:                                        ; preds = %bb.i, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit..critedge_crit_edge
  %i.de = phi i8 [ %.pre, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit..critedge_crit_edge ], [ %i.cw, %bb.i ]
  %.lcssa333 = phi ptr [ %.promoted332, %_ZN4llvm15SmallVectorImplImE7reserveEm.exit..critedge_crit_edge ], [ %i.cx, %bb.i ]
  store ptr %.lcssa333, ptr %0, align 8
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dg = and i8 %i.de, -2
  store i8 %i.dg, ptr %i.df, align 8
  store i32 %i.p, ptr %0, align 8, !tbaa !51
  br label %bb.o

.loopexit:                                        ; preds = %_ZN4llvm8ExpectedImED2Ev.exit
  store i8 %i.cw, ptr %i.cg, align 8
  store ptr %i.cx, ptr %0, align 8
  br label %bb.o

bb.o:                                             ; preds = %.loopexit, %_ZN4llvm5ErrorD2Ev.exit117, %.critedge, %_ZN4llvm5ErrorD2Ev.exit116
  %i.dh = load i8, ptr %i.q, align 8
  %i.di = trunc i8 %i.dh to i1
  br i1 %i.di, label %bb.p, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.p:                                             ; preds = %bb.o
  %i.dj = load ptr, ptr %15, align 8, !tbaa !65   ; 3 uses
  %.not.i.i123 = icmp eq ptr %i.dj, null
  br i1 %.not.i.i123, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i124

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i124: ; preds = %bb.p
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !49
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(8) %i.dj) #17, !inline_history !2
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.o, %bb.p, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  %.pre358 = load i8, ptr %i.h, align 8
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm8ExpectedIjED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.dn = phi i8 [ %.pre358, %_ZN4llvm8ExpectedIjED2Ev.exit ], [ %i.i, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ]
  %i.do = trunc i8 %i.dn to i1
  br i1 %i.do, label %bb.r, label %_ZN4llvm8ExpectedIjED2Ev.exit128

bb.r:                                             ; preds = %bb.q
  %i.dp = load ptr, ptr %14, align 8, !tbaa !65   ; 3 uses
  %.not.i.i126 = icmp eq ptr %i.dp, null
  br i1 %.not.i.i126, label %_ZN4llvm8ExpectedIjED2Ev.exit128, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i127

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i127: ; preds = %bb.r
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !49
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(8) %i.dp) #17, !inline_history !2
  br label %_ZN4llvm8ExpectedIjED2Ev.exit128

_ZN4llvm8ExpectedIjED2Ev.exit128:                 ; preds = %bb.q, %bb.r, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %bb.ci

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #17
  call void @_ZN4llvm15BitstreamCursor9getAbbrevEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.19") align 8 %22, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %2)
  %i.dt = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.du = load i8, ptr %i.dt, align 8
  %i.dv = trunc i8 %i.du to i1
  br i1 %i.dv, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i130, label %bb.t

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i130: ; preds = %bb.s
  %i.dw = load i64, ptr %22, align 8, !tbaa !65, !noalias !377
  %i.dx = inttoptr i64 %i.dw to ptr
  store ptr null, ptr %22, align 8, !tbaa !65, !noalias !377
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dz = load i8, ptr %i.dy, align 8
  %i.ea = or i8 %i.dz, 1
  store i8 %i.ea, ptr %i.dy, align 8
  store ptr %i.dx, ptr %0, align 8, !tbaa !65, !alias.scope !378
  br label %.loopexit299

bb.t:                                             ; preds = %bb.s
  %i.eb = load ptr, ptr %22, align 8, !tbaa !86   ; 4 uses
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !35 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  %i.ee = load i8, ptr %i.ed, align 8             ; 2 uses
  %i.ef = trunc i8 %i.ee to i1
  br i1 %i.ef, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.eg = load i64, ptr %i.ec, align 8, !tbaa !88
  br label %bb.ad

bb.v:                                             ; preds = %bb.t
  %i.eh = lshr exact i8 %i.ee, 1
  %i.ei = and i8 %i.eh, 7
  switch i8 %i.ei, label %bb.w [
    i8 3, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i232
    i8 5, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i232
  ]

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i232: ; preds = %bb.v, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #17
  %i.ej = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17, !noalias !379
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.ek, ptr %9, align 8, !tbaa !68, !noalias !379
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17, !noalias !379
  store i64 43, ptr %i.e, align 8, !tbaa !83, !noalias !379
  %i.el = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) #17, !noalias !379 ; 3 uses
  store ptr %i.el, ptr %9, align 8, !tbaa !80, !noalias !379
  %i.em = load i64, ptr %i.e, align 8, !tbaa !83, !noalias !379 ; 3 uses
  store i64 %i.em, ptr %i.ek, align 8, !tbaa !50, !noalias !379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(43) %i.el, ptr noundef nonnull align 1 dereferenceable(43) @.str.3, i64 43, i1 false), !noalias !379
  %i.en = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.em, ptr %i.en, align 8, !tbaa !69, !noalias !379
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.em
  store i8 0, ptr %i.eo, align 1, !tbaa !50, !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17, !noalias !379
  call void @_ZN4llvm17createStringErrorEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %23, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 84, ptr nonnull %i.ej) #17
  %i.ep = load ptr, ptr %9, align 8, !tbaa !80, !noalias !379 ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.ek
  br i1 %i.eq, label %_ZN4llvm5ErrorD2Ev.exit132, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i233

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i233: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i232
  %i.er = load i64, ptr %i.ek, align 8, !tbaa !50, !noalias !379
  %i.es = add i64 %i.er, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.es) #18
  br label %_ZN4llvm5ErrorD2Ev.exit132

_ZN4llvm5ErrorD2Ev.exit132:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i232, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i233
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17, !noalias !379
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.eu = load i8, ptr %i.et, align 8
  %i.ev = or i8 %i.eu, 1
  store i8 %i.ev, ptr %i.et, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !380)
  %i.ew = load ptr, ptr %23, align 8, !tbaa !67, !noalias !380
  store ptr %i.ew, ptr %0, align 8, !tbaa !65, !alias.scope !380
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #17
  br label %.loopexit299

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #17
  %.val106 = load i64, ptr %i.ec, align 8         ; 2 uses
  %.val107 = load i8, ptr %i.ed, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !381)
  %i.ex = lshr i8 %.val107, 1
  %i.ey = and i8 %i.ex, 7
  switch i8 %i.ey, label %bb.ac [
    i8 4, label %bb.z
    i8 2, label %bb.y
    i8 1, label %bb.x
  ]

bb.x:                                             ; preds = %bb.w
  %i.ez = trunc i64 %.val106 to i32
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %24, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.ez)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit

bb.y:                                             ; preds = %bb.w
  %i.fa = trunc i64 %.val106 to i32
  call void @_ZN4llvm21SimpleBitstreamCursor9ReadVBR64Ej(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %24, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.fa)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit

bb.z:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17, !noalias !381
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %13, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef 6), !noalias !381
  %i.fb = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.fc = load i8, ptr %i.fb, align 8, !noalias !381
  %i.fd = trunc i8 %i.fc to i1
  %i.fe = load i64, ptr %13, align 8, !tbaa !50, !noalias !381 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17, !noalias !381
  br i1 %i.fd, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %.sroa.02.0.insert.ext.i = and i64 %i.fe, 4294967295
  %i.ff = getelementptr inbounds nuw i8, ptr @.str.19, i64 %.sroa.02.0.insert.ext.i
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !50, !noalias !381
  %i.fh = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.fi = load i8, ptr %i.fh, align 8, !alias.scope !381
  %i.fj = and i8 %i.fi, -2
  store i8 %i.fj, ptr %i.fh, align 8, !alias.scope !381
  %i.fk = sext i8 %i.fg to i64
  %40 = bitcast i64 %i.fk to b64
  br label %bb.ab

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %bb.z
  %.sroa.02.0811.i = inttoptr i64 %i.fe to ptr
  %i.fl = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  %i.fm = load i8, ptr %i.fl, align 8, !alias.scope !381
  %i.fn = or i8 %i.fm, 1
  store i8 %i.fn, ptr %i.fl, align 8, !alias.scope !381
  %41 = bitcast ptr %.sroa.02.0811.i to b64
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.aa
  %storemerge.i133 = phi b64 [ %41, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %40, %bb.aa ]
  store b64 %storemerge.i133, ptr %24, align 8, !tbaa !50, !alias.scope !381
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit

bb.ac:                                            ; preds = %bb.w
  unreachable

_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit: ; preds = %bb.x, %bb.y, %bb.ab
  %i.fo = getelementptr inbounds nuw i8, ptr %24, i64 8
  %i.fp = load i8, ptr %i.fo, align 8
  %i.fq = trunc i8 %i.fp to i1
  %i.fr = load i64, ptr %24, align 8              ; 2 uses
  br i1 %i.fq, label %_ZN4llvm8ExpectedImED2Ev.exit141.thread, label %_ZN4llvm8ExpectedImED2Ev.exit141

_ZN4llvm8ExpectedImED2Ev.exit141.thread:          ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit
  %i.fs = inttoptr i64 %i.fr to ptr
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fu = load i8, ptr %i.ft, align 8
  %i.fv = or i8 %i.fu, 1
  store i8 %i.fv, ptr %i.ft, align 8
  store ptr %i.fs, ptr %0, align 8, !tbaa !65, !alias.scope !382
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  br label %.loopexit299

_ZN4llvm8ExpectedImED2Ev.exit141:                 ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #17
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4llvm8ExpectedImED2Ev.exit141, %bb.u
  %.1.in = phi i64 [ %i.eg, %bb.u ], [ %i.fr, %_ZN4llvm8ExpectedImED2Ev.exit141 ]
  %.1 = trunc i64 %.1.in to i32
  %i.fw = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !33 ; 3 uses
  %.not329 = icmp eq i32 %i.fx, 1
  br i1 %.not329, label %._crit_edge, label %.lr.ph331

.lr.ph331:                                        ; preds = %bb.ad
  %i.fy = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 27 uses
  %.not97 = icmp eq ptr %4, null
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 19 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 7 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gk = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.go = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.gp = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.gr = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 5 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %28, i64 8
  %i.gw = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.gy = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 7 uses
  %.promoted444 = load ptr, ptr %0, align 8
  %.promoted = load i8, ptr %i.ge, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph331, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit143.thread
  %.promoted326464 = phi i8 [ %.promoted, %.lr.ph331 ], [ %.promoted326459, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit143.thread ] ; 22 uses
  %i.gz = phi ptr [ %.promoted444, %.lr.ph331 ], [ %i.uj, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit143.thread ] ; 22 uses
  %.087330 = phi i32 [ 1, %.lr.ph331 ], [ %i.uk, %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit143.thread ] ; 7 uses
  %i.ha = zext i32 %.087330 to i64
  %i.hb = load ptr, ptr %i.eb, align 8, !tbaa !35
  %i.hc = getelementptr inbounds nuw [16 x i8], ptr %i.hb, i64 %i.ha ; 3 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8 ; 2 uses
  %i.he = load i8, ptr %i.hd, align 8             ; 2 uses
  %i.hf = trunc i8 %i.he to i1
  br i1 %i.hf, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.hg = load i64, ptr %i.hc, align 8, !tbaa !88 ; 2 uses
  %i.hh = load i32, ptr %i.gf, align 8, !tbaa !33 ; 2 uses
  %i.hi = load i32, ptr %i.gg, align 4, !tbaa !34
  %.not.i142 = icmp ult i32 %i.hh, %i.hi
  br i1 %.not.i142, label %bb.ah, label %bb.ag, !prof !36

bb.ag:                                            ; preds = %bb.af
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.hg)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit143.thread

bb.ah:                                            ; preds = %bb.af
  %i.hj = zext i32 %i.hh to i64
  %i.hk = load ptr, ptr %3, align 8, !tbaa !35
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.hk, i64 %i.hj
  store i64 %i.hg, ptr %i.hl, align 1
  %i.hm = load i32, ptr %i.gf, align 8, !tbaa !33
  %i.hn = add i32 %i.hm, 1
  store i32 %i.hn, ptr %i.gf, align 8, !tbaa !33
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit143.thread

bb.ai:                                            ; preds = %bb.ae
  %i.ho = lshr exact i8 %i.he, 1
  %i.hp = and i8 %i.ho, 7
  switch i8 %i.hp, label %bb.aj [
    i8 3, label %bb.av
    i8 5, label %bb.bv
  ]

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #17
  %.val = load i64, ptr %i.hc, align 8            ; 2 uses
  %.val105 = load i8, ptr %i.hd, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !383)
  %i.hq = lshr i8 %.val105, 1
  %i.hr = and i8 %i.hq, 7
  switch i8 %i.hr, label %bb.ap [
    i8 4, label %bb.am
    i8 2, label %bb.al
    i8 1, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj
  %i.hs = trunc i64 %.val to i32
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %25, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.hs)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit148

bb.al:                                            ; preds = %bb.aj
  %i.ht = trunc i64 %.val to i32
  call void @_ZN4llvm21SimpleBitstreamCursor9ReadVBR64Ej(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %25, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef %i.ht)
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit148

bb.am:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #17, !noalias !383
  call void @_ZN4llvm21SimpleBitstreamCursor4ReadEj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.16") align 8 %12, ptr noundef nonnull align 8 dereferenceable(344) %1, i32 noundef 6), !noalias !383
  %i.hu = load i8, ptr %i.gx, align 8, !noalias !383
  %i.hv = trunc i8 %i.hu to i1
  %i.hw = load i64, ptr %12, align 8, !tbaa !50, !noalias !383 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #17, !noalias !383
  br i1 %i.hv, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i147, label %bb.an

bb.an:                                            ; preds = %bb.am
  %.sroa.02.0.insert.ext.i144 = and i64 %i.hw, 4294967295
  %i.hx = getelementptr inbounds nuw i8, ptr @.str.19, i64 %.sroa.02.0.insert.ext.i144
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !50, !noalias !383
  %i.hz = load i8, ptr %i.gy, align 8, !alias.scope !383
  %i.ia = and i8 %i.hz, -2
  store i8 %i.ia, ptr %i.gy, align 8, !alias.scope !383
  %i.ib = sext i8 %i.hy to i64
  %42 = bitcast i64 %i.ib to b64
  br label %bb.ao

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i147: ; preds = %bb.am
  %.sroa.02.0811.i147 = inttoptr i64 %i.hw to ptr
  %i.ic = load i8, ptr %i.gy, align 8, !alias.scope !383
  %i.id = or i8 %i.ic, 1
  store i8 %i.id, ptr %i.gy, align 8, !alias.scope !383
  %43 = bitcast ptr %.sroa.02.0811.i147 to b64
  br label %bb.ao

bb.ao:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i147, %bb.an
  %storemerge.i145 = phi b64 [ %43, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i147 ], [ %42, %bb.an ]
  store b64 %storemerge.i145, ptr %25, align 8, !tbaa !50, !alias.scope !383
  br label %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit148

bb.ap:                                            ; preds = %bb.aj
  unreachable

_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit148: ; preds = %bb.ak, %bb.al, %bb.ao
  %i.ie = load i8, ptr %i.gy, align 8
  %i.if = trunc i8 %i.ie to i1
  br i1 %i.if, label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt1, label %bb.aq

bb.aq:                                            ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit148
  %i.ig = load i64, ptr %25, align 8, !tbaa !83   ; 2 uses
  %i.ih = load i32, ptr %i.gf, align 8, !tbaa !33 ; 2 uses
  %i.ii = load i32, ptr %i.gg, align 4, !tbaa !34
  %.not.i149 = icmp ult i32 %i.ih, %i.ii
  br i1 %.not.i149, label %bb.as, label %bb.ar, !prof !36

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %3, i64 noundef %i.ig)
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt0

bb.as:                                            ; preds = %bb.aq
  %i.ij = zext i32 %i.ih to i64
  %i.ik = load ptr, ptr %3, align 8, !tbaa !35
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ik, i64 %i.ij
  store i64 %i.ig, ptr %i.il, align 1
  %i.im = load i32, ptr %i.gf, align 8, !tbaa !33
  %i.in = add i32 %i.im, 1
  store i32 %i.in, ptr %i.gf, align 8, !tbaa !33
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt0

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt0: ; preds = %bb.as, %bb.ar
  %i.io = load i8, ptr %i.gy, align 8
  %i.ip = trunc i8 %i.io to i1
  br i1 %i.ip, label %bb.at, label %_ZN4llvm8ExpectedImED2Ev.exit158.jt0

_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt1: ; preds = %_ZL20readAbbreviatedFieldRN4llvm15BitstreamCursorERKNS_15BitCodeAbbrevOpE.exit148
  store ptr %i.gz, ptr %0, align 8
  store i8 %.promoted326464, ptr %i.ge, align 8
  %i.iq = load i64, ptr %25, align 8, !tbaa !65, !noalias !384
  %i.ir = inttoptr i64 %i.iq to ptr
  store ptr null, ptr %25, align 8, !tbaa !65, !noalias !384
  %i.is = or i8 %.promoted326464, 1
  store i8 %i.is, ptr %i.ge, align 8
  store ptr %i.ir, ptr %0, align 8, !tbaa !65, !alias.scope !385
  %i.it = load i8, ptr %i.gy, align 8
  %i.iu = trunc i8 %i.it to i1
  br i1 %i.iu, label %bb.au, label %_ZN4llvm8ExpectedImED2Ev.exit158.jt1

bb.at:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt0
  %i.iv = load ptr, ptr %25, align 8, !tbaa !65   ; 3 uses
  %.not.i.i156.jt0 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i156.jt0, label %_ZN4llvm8ExpectedImED2Ev.exit158.jt0, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i157.jt0

bb.au:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt1
  %i.iw = load ptr, ptr %25, align 8, !tbaa !65   ; 3 uses
  %.not.i.i156.jt1 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i156.jt1, label %_ZN4llvm8ExpectedImED2Ev.exit158.jt1, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i157.jt1

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i157.jt0: ; preds = %bb.at
  %i.ix = load ptr, ptr %i.iv, align 8, !tbaa !49
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8
  call void %i.iz(ptr noundef nonnull align 8 dereferenceable(8) %i.iv) #17, !inline_history !1
  br label %_ZN4llvm8ExpectedImED2Ev.exit158.jt0

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i157.jt1: ; preds = %bb.au
  %i.ja = load ptr, ptr %i.iw, align 8, !tbaa !49
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jc = load ptr, ptr %i.jb, align 8
  call void %i.jc(ptr noundef nonnull align 8 dereferenceable(8) %i.iw) #17, !inline_history !1
  br label %_ZN4llvm8ExpectedImED2Ev.exit158.jt1

_ZN4llvm8ExpectedImED2Ev.exit158.jt0:             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt0, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i157.jt0, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17
  br label %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit143.thread

_ZN4llvm8ExpectedImED2Ev.exit158.jt1:             ; preds = %_ZN4llvm23SmallVectorTemplateBaseImLb1EE9push_backEm.exit150.jt1, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i157.jt1, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #17
  br label %.loopexit299

bb.av:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #17
  call void @_ZN4llvm21SimpleBitstreamCursor7ReadVBREj(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected") align 8 %26, ptr noundef nonnull align 8 dereferenceable(36) %1, i32 noundef 6)
  %i.jd = load i8, ptr %i.gk, align 8
  %i.je = trunc i8 %i.jd to i1
  br i1 %i.je, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i160, label %bb.ay

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i160: ; preds = %bb.av
  store ptr %i.gz, ptr %0, align 8
  store i8 %.promoted326464, ptr %i.ge, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !386)
  %i.jf = load i64, ptr %26, align 8, !tbaa !65, !noalias !386
  %i.jg = inttoptr i64 %i.jf to ptr
  store ptr null, ptr %26, align 8, !tbaa !65, !noalias !386
  store ptr %i.jg, ptr %30, align 8, !tbaa !67, !alias.scope !386
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %29, ptr nofree noundef nonnull align 8 dereferenceable(8) %30) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !387)
  %i.jh = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %29, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.5, i64 noundef 21) #17, !noalias !387 ; 6 uses
  store ptr %i.gu, ptr %28, align 8, !tbaa !68, !alias.scope !387
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !80 ; 2 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jh, i64 16 ; 5 uses
  %i.jk = icmp eq ptr %i.ji, %i.jj
  br i1 %i.jk, label %bb.aw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162

bb.aw:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i160
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %i.jm = load i64, ptr %i.jl, align 8, !tbaa !69 ; 3 uses
  %i.jn = icmp ult i64 %i.jm, 16
  call void @llvm.assume(i1 %i.jn)
  %i.jo = add nuw nsw i64 %i.jm, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gu, ptr noundef nonnull align 8 dereferenceable(1) %i.jj, i64 %i.jo, i1 false)
  br label %_ZN4llvm5ErrorD2Ev.exit166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162: ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i160
  store ptr %i.ji, ptr %28, align 8, !tbaa !80, !alias.scope !387
  %i.jp = load i64, ptr %i.jj, align 8, !tbaa !50
  store i64 %i.jp, ptr %i.gu, align 8, !tbaa !50, !alias.scope !387
  %.phi.trans.insert.i163 = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  %.pre.i164 = load i64, ptr %.phi.trans.insert.i163, align 8, !tbaa !69
  br label %_ZN4llvm5ErrorD2Ev.exit166

_ZN4llvm5ErrorD2Ev.exit166:                       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162, %bb.aw
  %i.jq = phi i64 [ %i.jm, %bb.aw ], [ %.pre.i164, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i162 ]
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jh, i64 8
  store i64 %i.jq, ptr %i.gv, align 8, !tbaa !69, !alias.scope !387
  store ptr %i.jj, ptr %i.jh, align 8, !tbaa !80
  store i64 0, ptr %i.jr, align 8, !tbaa !69
  store i8 0, ptr %i.jj, align 8, !tbaa !50
  %i.js = load ptr, ptr %28, align 8, !tbaa !80
  call void @_ZN4llvm17createStringErrorIJEEENS_5ErrorESt4errcPKcDpRKT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %27, i32 noundef 84, ptr noundef %i.js)
  %i.jt = load i8, ptr %i.ge, align 8
  %i.ju = or i8 %i.jt, 1
  store i8 %i.ju, ptr %i.ge, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !388)
  %i.jv = load ptr, ptr %27, align 8, !tbaa !67, !noalias !388
  store ptr %i.jv, ptr %0, align 8, !tbaa !65, !alias.scope !388
  store ptr null, ptr %27, align 8, !tbaa !67, !noalias !388
  %i.jw = load ptr, ptr %28, align 8, !tbaa !80   ; 2 uses
  %i.jx = icmp eq ptr %i.jw, %i.gu
  br i1 %i.jx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %_ZN4llvm5ErrorD2Ev.exit166
  %i.jy = load i64, ptr %i.gu, align 8, !tbaa !50
  %i.jz = add i64 %i.jy, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.jz) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %_ZN4llvm5ErrorD2Ev.exit166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  %i.ka = load ptr, ptr %29, align 8, !tbaa !80   ; 2 uses
  %i.kb = icmp eq ptr %i.ka, %i.gw
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169
  %i.kc = load i64, ptr %i.gw, align 8, !tbaa !50
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.ka, i64 noundef %i.kd) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170
  %i.ke = load ptr, ptr %30, align 8, !tbaa !67   ; 3 uses
  %i.kf = icmp eq ptr %i.ke, null
  br i1 %i.kf, label %_ZN4llvm5ErrorD2Ev.exit173, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172
  %i.kg = load ptr, ptr %i.ke, align 8, !tbaa !49
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 8
  %i.ki = load ptr, ptr %i.kh, align 8
  call void %i.ki(ptr noundef nonnull align 8 dereferenceable(8) %i.ke) #17, !inline_history !285
  br label %_ZN4llvm5ErrorD2Ev.exit173

_ZN4llvm5ErrorD2Ev.exit173:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #17
  br label %bb.bs

bb.ay:                                            ; preds = %bb.av
  %i.kj = load i32, ptr %26, align 8, !tbaa !51   ; 7 uses
  %i.kk = zext i32 %i.kj to i64                   ; 2 uses
  %i.kl = load i64, ptr %i.gc, align 8, !tbaa !90
  %i.km = shl i64 %i.kl, 3
  %i.kn = icmp ugt i64 %i.km, %i.kk
  br i1 %i.kn, label %bb.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i237

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit.i.i237: ; preds = %bb.ay
  store ptr %i.gz, ptr %0, align 8
  store i8 %.promoted326464, ptr %i.ge, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #17
  %i.ko = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #19
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17, !noalias !389
  store ptr %i.gl, ptr %8, align 8, !tbaa !68, !noalias !389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17, !noalias !389
  store i64 21, ptr %i.d, align 8, !tbaa !83, !noalias !389
  %i.kp = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) #17, !noalias !389 ; 2 uses
  store ptr %i.kp, ptr %8, align 8, !tbaa !80, !noalias !389
  %i.kq = load i64, ptr %i.d, align 8, !tbaa !83, !noalias !389 ; 3 uses
end_hunk_1

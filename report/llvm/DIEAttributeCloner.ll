Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/DIEAttributeCloner?download=true
inline.NumInlined: 1870
inline.NumDeleted: 1035
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4llvm12dwarf_linker8parallel18DIEAttributeCloner14cloneBlockAttrERKNS_14DWARFFormValueERKNS_28DWARFAbbreviationDeclaration13AttributeSpecE:bb.a
bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  br label %.thread

bb.k:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !244, !nonnull !39, !align !40
  %i.al = load i16, ptr %2, align 8, !tbaa !264
  %i.am = call { ptr, i64 } @_ZN4llvm12dwarf_linker8parallel12DIEGenerator20addLocationAttributeENS_5dwarf9AttributeENS3_4FormENS_8ArrayRefIhEE(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, i16 noundef zeroext %i.al, i16 noundef zeroext 24, ptr %.sroa.040.0, i64 %.sroa.7.0)
  br label %bb.l

.thread:                                          ; preds = %bb.f, %bb.i, %bb.j, %bb.g, %bb.h
  %.03152 = phi i16 [ %i.af, %bb.f ], [ 3, %bb.h ], [ 10, %bb.g ], [ 4, %bb.i ], [ 9, %bb.j ]
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !244, !nonnull !39, !align !40
  %i.ap = load i16, ptr %2, align 8, !tbaa !264
  %i.aq = call { ptr, i64 } @_ZN4llvm12dwarf_linker8parallel12DIEGenerator17addBlockAttributeENS_5dwarf9AttributeENS3_4FormENS_8ArrayRefIhEE(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i16 noundef zeroext %i.ap, i16 noundef zeroext %.03152, ptr %.sroa.040.0, i64 %.sroa.7.0)
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  %.pn = phi { ptr, i64 } [ %i.am, %bb.k ], [ %i.aq, %.thread ]
  %.032 = extractvalue { ptr, i64 } %.pn, 1       ; 2 uses
  %i.ar = load i32, ptr %i.d, align 8, !tbaa !202 ; 2 uses
  %i.as = zext i32 %i.ar to i64                   ; 3 uses
  %i.at = icmp ult i32 %i.e, %i.ar
  br i1 %i.at, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.av = load i32, ptr %i.au, align 4, !tbaa !200
  %i.aw = zext i32 %i.av to i64
  %i.ax = sub i64 %.032, %.sroa.7.0
  %i.ay = add i64 %i.ax, %i.aw                    ; 5 uses
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !201 ; 5 uses
  %i.ba = sub nsw i64 %i.as, %i.f
  %xtraiter = and i64 %i.ba, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph, %.prol.preheader
  %.053.prol = phi i64 [ %i.bf, %.prol.preheader ], [ %i.f, %.lr.ph ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.053.prol
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !241 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !160
  %i.be = add i64 %i.ay, %i.bd
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !160
  %i.bf = add nuw nsw i64 %.053.prol, 1           ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !477

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph
  %.053.unr = phi i64 [ %i.f, %.lr.ph ], [ %i.bf, %.prol.preheader ]
  %i.bg = sub nsw i64 %i.f, %i.as
  %i.bh = icmp ugt i64 %i.bg, -4
  br i1 %i.bh, label %._crit_edge, label %.lr.ph.new

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bj = load i8, ptr %i.bi, align 8, !tbaa !217, !range !215, !noundef !39
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.m, label %bb.p

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.053 = phi i64 [ %i.ce, %.lr.ph.new ], [ %.053.unr, %.prol.loopexit ] ; 5 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.053
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !241 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !160
  %i.bo = add i64 %i.ay, %i.bn
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !160
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.053
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !241 ; 2 uses
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !160
  %i.bt = add i64 %i.ay, %i.bs
  store i64 %i.bt, ptr %i.br, align 8, !tbaa !160
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.053
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !241 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !160
  %i.by = add i64 %i.ay, %i.bx
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !160
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %.053
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !241 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !160
  %i.cd = add i64 %i.ay, %i.cc
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !160
  %i.ce = add nuw nsw i64 %.053, 4                ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ce, %i.as
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph.new, !llvm.loop !478

bb.m:                                             ; preds = %._crit_edge
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !216, !range !215, !noundef !39
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !38, !nonnull !39, !align !40
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !204, !nonnull !39, !align !40
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 102
  %i.cn = load i8, ptr %i.cm, align 2, !tbaa !214, !range !215, !noundef !39
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.co = phi i8 [ 1, %bb.m ], [ %i.cn, %bb.n ]
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.co, ptr %i.cp, align 8, !tbaa !267
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge
  %i.cq = load ptr, ptr %3, align 8, !tbaa !167   ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %i.g
  br i1 %i.cr, label %_ZN4llvm11SmallVectorIhLj32EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @free(ptr noundef %i.cq) #20
  br label %_ZN4llvm11SmallVectorIhLj32EED2Ev.exit

_ZN4llvm11SmallVectorIhLj32EED2Ev.exit:           ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #20
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZN4llvm11SmallVectorIhLj32EED2Ev.exit
  %.030 = phi i64 [ %.032, %_ZN4llvm11SmallVectorIhLj32EED2Ev.exit ], [ 0, %bb.a ]
  ret i64 %.030
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef range(i64 0, 4294967296) i64 @_ZN4llvm12dwarf_linker8parallel18DIEAttributeCloner16cloneAddressAttrERKNS_14DWARFFormValueERKNS_28DWARFAbbreviationDeclaration13AttributeSpecE(ptr noundef nonnull align 8 dereferenceable(185) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::DIEValue", align 8    ; 7 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"class.llvm::DIEValue", align 8    ; 7 uses
  %5 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %6 = alloca %"class.llvm::DIEValue", align 8    ; 7 uses
  %7 = alloca %"class.std::optional.240", align 8 ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %i.d = load i16, ptr %2, align 8, !tbaa !264    ; 2 uses
  %i.e = icmp eq i16 %i.d, 17
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.f, align 8, !tbaa !267
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38, !nonnull !39, !align !40
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !204, !nonnull !39, !align !40
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 102
  %i.l = load i8, ptr %i.k, align 2, !tbaa !214, !range !215, !noundef !39
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !244, !nonnull !39, !align !40 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.q = load i16, ptr %i.p, align 2, !tbaa !221
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !222
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !249
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.o, align 8, !tbaa !250, !nonnull !39, !align !40
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  store i32 1, ptr %6, align 8, !tbaa !254
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i16 %i.d, ptr %i.x, align 4, !tbaa !255
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 6
  store i16 %i.q, ptr %i.y, align 2, !tbaa !256
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.s, ptr %i.z, align 8, !tbaa !160
  %i.aa = call ptr @_ZN4llvm12DIEValueList8addValueERNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEERKNS_8DIEValueE(ptr noundef nonnull align 8 dereferenceable(8) %i.v, ptr noundef nonnull align 8 dereferenceable(80) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !257, !nonnull !39, !align !40
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = call noundef i32 @_ZNK4llvm8DIEValue6sizeOfERKNS_5dwarf10FormParamsE(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 2 dereferenceable(5) %i.ae) #20
  br label %bb.v

bb.e:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.ah = tail call noundef zeroext i1 @_ZN4llvm12dwarf_linker8parallel11CompileUnit20OutputUnitVariantPtr10isTypeUnitEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #20
  br i1 %i.ah, label %bb.v, label %_ZNK4llvm12dwarf_linker8parallel11CompileUnit4findEPKNS_19DWARFDebugInfoEntryENS_8ArrayRefINS_5dwarf9AttributeEEE.exit

_ZNK4llvm12dwarf_linker8parallel11CompileUnit4findEPKNS_19DWARFDebugInfoEntryENS_8ArrayRefINS_5dwarf9AttributeEEE.exit: ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.ai = load ptr, ptr %i.g, align 8, !tbaa !38, !nonnull !39, !align !40
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !156, !nonnull !39, !noundef !39 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !527)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !175, !noalias !527, !nonnull !39, !noundef !39
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 408
  %i.ao = load i16, ptr %2, align 8, !tbaa !528, !noalias !527
  %i.ap = load i64, ptr %i.ak, align 8, !tbaa !159, !noalias !527
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !155, !noalias !527
  call void @_ZNK4llvm28DWARFAbbreviationDeclaration17getAttributeValueEmNS_5dwarf9AttributeERKNS_9DWARFUnitE(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.240") align 8 %7, ptr noundef nonnull align 8 dereferenceable(160) %i.am, i64 noundef %i.ap, i16 noundef zeroext %i.ao, ptr noundef nonnull align 8 dereferenceable(448) %i.aq) #20
  %i.ar = call { i64, i8 } @_ZNK4llvm14DWARFFormValue12getAsAddressEv(ptr noundef nonnull align 8 dereferenceable(48) %7) #20 ; 2 uses
  %i.as = extractvalue { i64, i8 } %i.ar, 0       ; 3 uses
  %i.at = extractvalue { i64, i8 } %i.ar, 1
  %i.au = trunc nuw i8 %i.at to i1
  br i1 %i.au, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm12dwarf_linker8parallel11CompileUnit4findEPKNS_19DWARFDebugInfoEntryENS_8ArrayRefINS_5dwarf9AttributeEEE.exit
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !38, !nonnull !39, !align !40 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.aw = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 33
  store i8 1, ptr %i.ax, align 1, !tbaa !227
  store ptr @.str.6, ptr %8, align 8, !tbaa !222
  store i8 3, ptr %i.aw, align 8, !tbaa !226
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !204, !nonnull !39, !align !40 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 240
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !231
  %.not.i.i.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.not.i.i, label %_ZN4llvm12dwarf_linker8parallel11CompileUnit4warnERKNS_5TwineEPKNS_8DWARFDieE.exit, label %_ZNKSt8functionIFvRKN4llvm5TwineENS0_9StringRefEPKNS0_8DWARFDieEEEclES3_S4_S7_.exit.i.i

_ZNKSt8functionIFvRKN4llvm5TwineENS0_9StringRefEPKNS0_8DWARFDieEEEclES3_S4_S7_.exit.i.i: ; preds = %bb.f
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !232
  %i.be = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !233
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.bf, ptr %5, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.bd, ptr %i.bh, align 8
  store ptr null, ptr %i.c, align 8, !tbaa !235
  %i.bi = getelementptr inbounds nuw i8, ptr %i.az, i64 248
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !237
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr noundef nonnull align 8 dereferenceable(34) %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #20, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_ZN4llvm12dwarf_linker8parallel11CompileUnit4warnERKNS_5TwineEPKNS_8DWARFDieE.exit

_ZN4llvm12dwarf_linker8parallel11CompileUnit4warnERKNS_5TwineEPKNS_8DWARFDieE.exit: ; preds = %bb.f, %_ZNKSt8functionIFvRKN4llvm5TwineENS0_9StringRefEPKNS0_8DWARFDieEEEclES3_S4_S7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %.critedge

bb.g:                                             ; preds = %_ZNK4llvm12dwarf_linker8parallel11CompileUnit4findEPKNS_19DWARFDebugInfoEntryENS_8ArrayRefINS_5dwarf9AttributeEEE.exit
  %i.bk = load ptr, ptr %i.aj, align 8, !tbaa !156
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !175 ; 2 uses
  %.not.i23 = icmp eq ptr %i.bm, null
  br i1 %.not.i23, label %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit25.thread, label %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit

_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit:     ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i16, ptr %i.bn, align 4, !tbaa !203
  %i.bp = icmp eq i16 %i.bo, 17
  br i1 %i.bp, label %bb.h, label %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit25.thread

bb.h:                                             ; preds = %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit
  %i.bq = load i16, ptr %2, align 8, !tbaa !264
  %i.br = icmp eq i16 %i.bq, 17
  br i1 %i.br, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bs = call noundef ptr @_ZN4llvm12dwarf_linker8parallel11CompileUnit20OutputUnitVariantPtr16getAsCompileUnitEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #20 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 680
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.bt = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.bt, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 672
  %.sroa.0.0.copyload.i = load i64, ptr %i.bu, align 8
  br label %bb.p

bb.k:                                             ; preds = %bb.h
  %i.bv = load i16, ptr %2, align 8, !tbaa !264
  %i.bw = icmp eq i16 %i.bv, 18
  br i1 %i.bw, label %bb.l, label %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit25.thread

bb.l:                                             ; preds = %bb.k
  %i.bx = call noundef ptr @_ZN4llvm12dwarf_linker8parallel11CompileUnit20OutputUnitVariantPtr16getAsCompileUnitEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #20
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 688
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !268 ; 2 uses
  %.not.not = icmp eq i64 %i.bz, 0
  br i1 %.not.not, label %.critedge, label %bb.p

_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit25.thread: ; preds = %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit, %bb.g, %bb.k
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cb = load i8, ptr %i.ca, align 8, !tbaa !216, !range !215, !noundef !39
  %i.cc = trunc nuw i8 %i.cb to i1
  br i1 %i.cc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit25.thread
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !160
  %i.cf = add i64 %i.ce, %i.as
  br label %bb.p

bb.n:                                             ; preds = %_ZNK4llvm19DWARFDebugInfoEntry6getTagEv.exit25.thread
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ch = load i8, ptr %i.cg, align 8, !tbaa !216, !range !215, !noundef !39
  %i.ci = trunc nuw i8 %i.ch to i1
  br i1 %i.ci, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !160
  %i.cl = add i64 %i.ck, %i.as
  br label %bb.p

bb.p:                                             ; preds = %bb.l, %bb.j, %bb.n, %bb.o, %bb.m
  %.sroa.035.0 = phi i64 [ %.sroa.0.0.copyload.i, %bb.j ], [ %i.as, %bb.n ], [ %i.cf, %bb.m ], [ %i.cl, %bb.o ], [ %i.bz, %bb.l ] ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.cn = load i16, ptr %i.cm, align 2, !tbaa !221
  %i.co = icmp eq i16 %i.cn, 1
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !244, !nonnull !39, !align !40 ; 6 uses
  %i.cr = load i16, ptr %2, align 8, !tbaa !264   ; 2 uses
  br i1 %i.co, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !249
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cq, align 8, !tbaa !250, !nonnull !39, !align !40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  store i32 1, ptr %4, align 8, !tbaa !254
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 %i.cr, ptr %i.cw, align 4, !tbaa !255
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 6
  store i16 1, ptr %i.cx, align 2, !tbaa !256
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %.sroa.035.0, ptr %i.cy, align 8, !tbaa !160
  %i.cz = call ptr @_ZN4llvm12DIEValueList8addValueERNS_20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EEERKNS_8DIEValueE(ptr noundef nonnull align 8 dereferenceable(8) %i.cu, ptr noundef nonnull align 8 dereferenceable(80) %i.cv, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !257, !nonnull !39, !align !40
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 16
  %i.de = call noundef i32 @_ZNK4llvm8DIEValue6sizeOfERKNS_5dwarf10FormParamsE(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 2 dereferenceable(5) %i.dd) #20
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.df = call noundef ptr @_ZN4llvm12dwarf_linker8parallel11CompileUnit20OutputUnitVariantPtr16getAsCompileUnitEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ag) #20 ; 4 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.sroa.035.0, ptr %i.a, align 8, !tbaa !160
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 584 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.df, i64 592 ; 4 uses
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !202
  %i.dk = zext i32 %i.dj to i64
  store i64 %i.dk, ptr %i.b, align 8, !tbaa !160
  %i.dl = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapImmNS_12DenseMapInfoImvEENS_6detail12DenseMapPairImmEEEEmmS3_S6_E24lookupOrInsertIntoBucketIRKmJmEEESt4pairIPS6_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(88) %i.dg, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !529 ; 2 uses
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i8 } %i.dl, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.dm = trunc nuw i8 %.fca.1.extract.i.i.i.i to i1
  br i1 %i.dm, label %bb.s, label %_ZN4llvm12dwarf_linker8parallel11CompileUnit17getDebugAddrIndexEm.exit

bb.s:                                             ; preds = %bb.r
  %i.dn = load i64, ptr %i.a, align 8, !tbaa !160 ; 2 uses
  %i.do = load i32, ptr %i.di, align 8, !tbaa !202 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.df, i64 596
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !242
  %.not.i.i.i = icmp ult i32 %i.do, %i.dq
  br i1 %.not.i.i.i, label %bb.u, label %bb.t, !prof !243

bb.t:                                             ; preds = %bb.s
  call void @_ZN4llvm23SmallVectorTemplateBaseImLb1EE15growAndPushBackEm(ptr noundef nonnull align 8 dereferenceable(16) %i.dh, i64 noundef %i.dn)
  br label %_ZN4llvm12dwarf_linker8parallel11CompileUnit17getDebugAddrIndexEm.exit

bb.u:                                             ; preds = %bb.s
  %i.dr = zext i32 %i.do to i64
  %i.ds = load ptr, ptr %i.dh, align 8, !tbaa !201
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dr
  store i64 %i.dn, ptr %i.dt, align 1
  %i.du = load i32, ptr %i.di, align 8, !tbaa !202
  %i.dv = add i32 %i.du, 1
  store i32 %i.dv, ptr %i.di, align 8, !tbaa !202
  br label %_ZN4llvm12dwarf_linker8parallel11CompileUnit17getDebugAddrIndexEm.exit

_ZN4llvm12dwarf_linker8parallel11CompileUnit17getDebugAddrIndexEm.exit: ; preds = %bb.r, %bb.t, %bb.u
  %.fca.0.extract.i.i.i.i = extractvalue { ptr, i8 } %i.dl, 0
  %i.dw = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i, i64 8
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !531
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !249
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.cq, align 8, !tbaa !250, !nonnull !39, !align !40
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #20
  store i32 1, ptr %3, align 8, !tbaa !254
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 4
end_hunk_0

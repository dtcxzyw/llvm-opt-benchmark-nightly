Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/graphmgr?download=true
inline.NumInlined: 250
inline.NumDeleted: 58
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0_@GM_registerParameterizedGraph:bb.a
bb.m:                                             ; preds = %bb.l
  %i.ap = zext i32 %i.an to i64
  %i.aq = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.ap ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 16, !tbaa !82
  %.not5.i = icmp eq i32 %i.ar, 2
  br i1 %.not5.i, label %bb.n, label %GM_getPrivateParam.exit

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 256
  %i.at = load ptr, ptr %i.as, align 16, !tbaa !83
  br label %GM_getPrivateParam.exit

bb.o:                                             ; preds = %bb.l
  %i.au = add i32 %i.an, -68
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !44
  %i.ax = zext i32 %i.au to i64
  %i.ay = getelementptr inbounds nuw [312 x i8], ptr %i.aw, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 248
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !71
  br label %GM_getPrivateParam.exit

GM_getPrivateParam.exit:                          ; preds = %bb.m, %bb.n, %bb.o
  %.0.i = phi ptr [ %i.ba, %bb.o ], [ %i.at, %bb.n ], [ null, %bb.m ]
  %i.bb = load i32, ptr %i.d, align 8
  %i.bc = call fastcc { i64, ptr } @GM_registerSegmenter_internal(ptr noundef nonnull %0, ptr noundef %4, i32 %i.bb, ptr noundef %.0.i) ; 2 uses
  %i.bd = extractvalue { i64, ptr } %i.bc, 0      ; 2 uses
  %.sroa.054.0.extract.trunc = trunc i64 %i.bd to i32
  %.sroa.556.0.extract.shift = and i64 %i.bd, -4294967296
  %i.be = extractvalue { i64, ptr } %i.bc, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.ah

bb.p:                                             ; preds = %bb.a
  br i1 %.not.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = zext i32 %i.h to i64
  %i.bg = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.bf ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 16, !tbaa !82
  %.off.i = add i32 %i.bh, -1
  %switch.i = icmp ult i32 %.off.i, 2
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  br i1 %switch.i, label %select.unfold103, label %GM_getMultiInputGraphDesc.exit

bb.r:                                             ; preds = %bb.p
  %i.bj = add i32 %i.h, -68                       ; 2 uses
  %.val.i82 = load i32, ptr %0, align 8, !tbaa !34
  %.not11.i83 = icmp ugt i32 %.val.i82, %i.bj
  br i1 %.not11.i83, label %bb.s, label %GM_getMultiInputGraphDesc.exit

bb.s:                                             ; preds = %bb.r
  %i.bk = zext i32 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !44
  %i.bn = getelementptr inbounds nuw [312 x i8], ptr %i.bm, i64 %i.bk ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 240
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !66
  %i.bq = icmp eq i32 %i.bp, 6
  br i1 %i.bq, label %GM_getMultiInputGraphDesc.exit, label %select.unfold103

GM_getMultiInputGraphDesc.exit:                   ; preds = %bb.s, %bb.r, %bb.q
  %i.br = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerParameterizedGraph.__zl_static_error_info.100, ptr noundef nonnull %2, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.98, i32 noundef 838, i32 noundef 30, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.102, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef null, ptr noundef null) #19 ; 2 uses
  %i.bs = extractvalue { i32, ptr } %i.br, 0      ; 2 uses
  %i.bt = extractvalue { i32, ptr } %i.br, 1      ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.bs, ptr %i.bt, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.4) #19
  br label %bb.ah

select.unfold103:                                 ; preds = %bb.q, %bb.s
  %.1.i81107.ph = phi ptr [ %i.bn, %bb.s ], [ %i.bi, %bb.q ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %5, ptr noundef nonnull align 8 dereferenceable(240) %.1.i81107.ph, i64 240, i1 false), !tbaa.struct !45
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !160 ; 2 uses
  %.not65 = icmp eq ptr %i.bv, null
  br i1 %.not65, label %bb.u, label %bb.t

bb.t:                                             ; preds = %select.unfold103
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bw, ptr noundef nonnull align 8 dereferenceable(48) %i.bv, i64 48, i1 false), !tbaa.struct !79
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %select.unfold103
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !161 ; 2 uses
  %.not66 = icmp eq i64 %i.by, 0
  br i1 %.not66, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !162
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !54
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i64 %i.by, ptr %i.cc, align 8, !tbaa !53
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !166 ; 2 uses
  %.not67 = icmp eq i64 %i.ce, 0
  br i1 %.not67, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !167
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !60
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 72
  store i64 %i.ce, ptr %i.ci, align 8, !tbaa !58
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.cj = load ptr, ptr %1, align 8, !tbaa !163   ; 2 uses
  %.not68 = icmp eq ptr %i.cj, null
  br i1 %.not68, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.ck = load i32, ptr %i.d, align 8
  call void @GM_getGraphMetadata(ptr dead_on_unwind nonnull writable sret(%struct.GM_GraphMetadata) align 8 %6, ptr noundef nonnull %0, i32 %i.ck)
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %storemerge118 = phi ptr [ %.sroa.3.0.copyload, %bb.z ], [ %i.cj, %bb.y ]
  store ptr %storemerge118, ptr %5, align 8, !tbaa !75
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !164
  %.not69 = icmp eq ptr %i.cm, null
  br i1 %.not69, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.co = load i64, ptr %i.cn, align 8, !tbaa !165
  %.not70 = icmp eq i64 %i.co, 0
  br i1 %.not70, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cp, ptr noundef nonnull align 8 dereferenceable(48) %i.cl, i64 48, i1 false), !tbaa.struct !80
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.cq = load i32, ptr %i.d, align 8             ; 3 uses
  %i.cr = tail call i32 @GR_isStandardGraph(i32 %i.cq) #19
  %.not.i85 = icmp eq i32 %i.cr, 0
  br i1 %.not.i85, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cs = zext i32 %i.cq to i64
  %i.ct = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.cs ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 16, !tbaa !82
  %.not5.i86 = icmp eq i32 %i.cu, 2
  br i1 %.not5.i86, label %bb.af, label %GM_getPrivateParam.exit88

bb.af:                                            ; preds = %bb.ae
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 256
  %i.cw = load ptr, ptr %i.cv, align 16, !tbaa !83
  br label %GM_getPrivateParam.exit88

bb.ag:                                            ; preds = %bb.ad
  %i.cx = add i32 %i.cq, -68
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !44
  %i.da = zext i32 %i.cx to i64
  %i.db = getelementptr inbounds nuw [312 x i8], ptr %i.cz, i64 %i.da
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 248
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !71
  br label %GM_getPrivateParam.exit88

GM_getPrivateParam.exit88:                        ; preds = %bb.ae, %bb.af, %bb.ag
  %.0.i87 = phi ptr [ %i.dd, %bb.ag ], [ %i.cw, %bb.af ], [ null, %bb.ae ]
  %i.de = load i32, ptr %i.d, align 8
  %i.df = call fastcc { i64, ptr } @GM_registerInternalGraph(ptr noundef nonnull %0, ptr noundef %5, i32 %i.de, i32 noundef 5, ptr noundef %.0.i87, i64 noundef 0) ; 2 uses
  %i.dg = extractvalue { i64, ptr } %i.df, 0      ; 2 uses
  %.sroa.054.0.extract.trunc55 = trunc i64 %i.dg to i32
  %.sroa.556.0.extract.shift57 = and i64 %i.dg, -4294967296
  %i.dh = extractvalue { i64, ptr } %i.df, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.ah

bb.ah:                                            ; preds = %GM_getMultiInputGraphDesc.exit, %GM_getSegmenterDesc.exit, %GM_getPrivateParam.exit88, %GM_getPrivateParam.exit
  %.sroa.054.4 = phi i32 [ %i.v, %GM_getSegmenterDesc.exit ], [ %.sroa.054.0.extract.trunc, %GM_getPrivateParam.exit ], [ %.sroa.054.0.extract.trunc55, %GM_getPrivateParam.exit88 ], [ %i.bs, %GM_getMultiInputGraphDesc.exit ]
  %.sroa.556.4 = phi i64 [ 0, %GM_getSegmenterDesc.exit ], [ %.sroa.556.0.extract.shift, %GM_getPrivateParam.exit ], [ %.sroa.556.0.extract.shift57, %GM_getPrivateParam.exit88 ], [ 0, %GM_getMultiInputGraphDesc.exit ]
  %.sroa.7.4 = phi ptr [ %i.w, %GM_getSegmenterDesc.exit ], [ %i.be, %GM_getPrivateParam.exit ], [ %i.dh, %GM_getPrivateParam.exit88 ], [ %i.bt, %GM_getMultiInputGraphDesc.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %.sroa.054.0.insert.ext = zext i32 %.sroa.054.4 to i64
  %.sroa.054.0.insert.insert = or disjoint i64 %.sroa.556.4, %.sroa.054.0.insert.ext
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.054.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.7.4, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define void @GM_getGraphMetadata(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.GM_GraphMetadata) align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, i32 %2) local_unnamed_addr #0 {
bb.a:
  %.sroa.11 = alloca %struct.ZL_Name, align 8     ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  %i.a = tail call i32 @GR_isStandardGraph(i32 %2) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %2 to i64
  %i.c = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.b
  %i.d = load i32, ptr %i.c, align 16, !tbaa !82
  %i.e = icmp eq i32 %i.d, 3
  br i1 %i.e, label %.thread, label %.thread34

bb.c:                                             ; preds = %bb.a
  %i.f = add i32 %2, -68
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !44
  %i.i = zext i32 %i.f to i64
  %i.j = getelementptr inbounds nuw [312 x i8], ptr %i.h, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %i.l = load i32, ptr %i.k, align 8, !tbaa !66   ; 2 uses
  %i.m = icmp eq i32 %i.l, 6
  br i1 %i.m, label %.thread, label %.thread34

.thread:                                          ; preds = %bb.b, %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !170)
  %i.n = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170 ; 0 uses
  store i32 6, ptr %0, align 8, !tbaa !84, !alias.scope !170
  %i.o = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170
  %.not.i.i = icmp eq i32 %i.o, 0
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.thread
  %i.p = zext i32 %2 to i64
  %i.q = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 16, !tbaa !82, !noalias !170
  %.not13.i.i = icmp eq i32 %i.r, 3
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %spec.select.i.i = select i1 %.not13.i.i, ptr %i.s, ptr null
  br label %GM_getSegmenterDesc.exit.i

bb.e:                                             ; preds = %.thread
  %i.t = add i32 %2, -68                          ; 2 uses
  %.val.i.i = load i32, ptr %1, align 8, !tbaa !34, !noalias !170
  %.not11.i.i = icmp ugt i32 %.val.i.i, %i.t
  br i1 %.not11.i.i, label %bb.f, label %GM_getSegmenterDesc.exit.i

bb.f:                                             ; preds = %bb.e
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !44, !noalias !170
  %i.x = getelementptr inbounds nuw [312 x i8], ptr %i.w, i64 %i.u ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 240
  %i.z = load i32, ptr %i.y, align 8, !tbaa !66, !noalias !170
  %.not12.i.i = icmp eq i32 %i.z, 6
  %..i.i = select i1 %.not12.i.i, ptr %i.x, ptr null
  br label %GM_getSegmenterDesc.exit.i

GM_getSegmenterDesc.exit.i:                       ; preds = %bb.f, %bb.e, %bb.d
  %.1.i.i = phi ptr [ %spec.select.i.i, %bb.d ], [ %..i.i, %bb.f ], [ null, %bb.e ] ; 7 uses
  %i.aa = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170
  %.not18.i = icmp eq i32 %i.aa, 0
  br i1 %.not18.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %GM_getSegmenterDesc.exit.i
  %i.ab = add i32 %2, -68
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !44, !noalias !170
  %i.ae = zext i32 %i.ab to i64
  %i.af = getelementptr inbounds nuw [312 x i8], ptr %i.ad, i64 %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 296
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !27, !noalias !170
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %GM_getSegmenterDesc.exit.i
  %.sink.i = phi i32 [ %i.ah, %bb.g ], [ 0, %GM_getSegmenterDesc.exit.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sink.i, ptr %i.ai, align 4, !tbaa !27, !alias.scope !170
  %i.aj = tail call i32 @GR_isStandardGraph(i32 %2) #19, !noalias !170
  %.not19.i = icmp eq i32 %i.aj, 0
  br i1 %.not19.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %.1.i.i, align 8, !tbaa !90, !noalias !170
  tail call void @ZS2_Name_wrapStandard(ptr dead_on_unwind nonnull writable sret(%struct.ZL_Name) align 8 %i.ak, ptr noundef %i.al) #19
  br label %GM_getSegmenterMetadata.exit

bb.j:                                             ; preds = %bb.h
  %i.am = add i32 %2, -68
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !44, !noalias !170
  %i.aq = zext i32 %i.am to i64
  %i.ar = getelementptr inbounds nuw [312 x i8], ptr %i.ap, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 256
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.an, ptr noundef nonnull align 8 dereferenceable(40) %i.as, i64 40, i1 false), !tbaa.struct !91
  br label %GM_getSegmenterMetadata.exit

GM_getSegmenterMetadata.exit:                     ; preds = %bb.i, %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !92, !noalias !170
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.au, ptr %i.av, align 8, !tbaa !74, !alias.scope !170
  %i.aw = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !93, !noalias !170
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !73, !alias.scope !170
  %i.az = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 32
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !171, !range !172, !noalias !170, !noundef !173
  %i.bb = zext nneg i8 %i.ba to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.bb, ptr %i.bc, align 8, !tbaa !174, !alias.scope !170
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.be = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bd, ptr noundef nonnull align 8 dereferenceable(48) %i.be, i64 48, i1 false), !tbaa.struct !79
  %i.bf = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !88, !noalias !170
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !175, !alias.scope !170
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.i.i, i64 48
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !89, !noalias !170
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !176, !alias.scope !170
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, i8 0, i64 16, i1 false), !alias.scope !170
  br label %bb.u

.thread34:                                        ; preds = %bb.b, %bb.c
  %.sroa.011.036 = phi i32 [ %i.l, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.bm = tail call i32 @GR_isStandardGraph(i32 %2) #19
  %.not.i = icmp eq i32 %i.bm, 0
  br i1 %.not.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread34
  %i.bn = zext i32 %2 to i64
  %i.bo = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.bn ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 16, !tbaa !82
  %.off.i = add i32 %i.bp, -1
  %switch.i = icmp ult i32 %.off.i, 2
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %spec.select.i = select i1 %switch.i, ptr %i.bq, ptr null
  br label %GM_getMultiInputGraphDesc.exit

bb.l:                                             ; preds = %.thread34
  %i.br = add i32 %2, -68                         ; 2 uses
  %.val.i = load i32, ptr %1, align 8, !tbaa !34
  %.not11.i = icmp ugt i32 %.val.i, %i.br
  br i1 %.not11.i, label %bb.m, label %GM_getMultiInputGraphDesc.exit

bb.m:                                             ; preds = %bb.l
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !44
  %i.bv = getelementptr inbounds nuw [312 x i8], ptr %i.bu, i64 %i.bs ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 240
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !66
  %i.by = icmp eq i32 %i.bx, 6
  %..i = select i1 %i.by, ptr null, ptr %i.bv
  br label %GM_getMultiInputGraphDesc.exit

GM_getMultiInputGraphDesc.exit:                   ; preds = %bb.k, %bb.l, %bb.m
  %.1.i = phi ptr [ %spec.select.i, %bb.k ], [ %..i, %bb.m ], [ null, %bb.l ] ; 9 uses
  %i.bz = icmp eq i32 %.sroa.011.036, 5
  br i1 %i.bz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %GM_getMultiInputGraphDesc.exit
  %i.ca = add i32 %2, -68
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !44
  %i.cd = zext i32 %i.ca to i64
  %i.ce = getelementptr inbounds nuw [312 x i8], ptr %i.cc, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 296
  %.sroa.12.4.copyload = load i32, ptr %i.cf, align 8, !tbaa !27
  br label %bb.o

bb.o:                                             ; preds = %GM_getMultiInputGraphDesc.exit, %bb.n
  %.sroa.12.0 = phi i32 [ %.sroa.12.4.copyload, %bb.n ], [ 0, %GM_getMultiInputGraphDesc.exit ]
  %i.cg = tail call i32 @GR_isStandardGraph(i32 %2) #19
  %.not31 = icmp eq i32 %i.cg, 0
  br i1 %.not31, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ch = load ptr, ptr %.1.i, align 8, !tbaa !75
  call void @ZS2_Name_wrapStandard(ptr dead_on_unwind nonnull writable sret(%struct.ZL_Name) align 8 %.sroa.11, ptr noundef %i.ch) #19
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ci = add i32 %2, -68
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !44
  %i.cl = zext i32 %i.ci to i64
  %i.cm = getelementptr inbounds nuw [312 x i8], ptr %i.ck, i64 %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(40) %i.cn, i64 40, i1 false), !tbaa.struct !91
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.co = getelementptr inbounds nuw i8, ptr %.1.i, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !68
  %i.cq = getelementptr inbounds nuw i8, ptr %.1.i, i64 32
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !69
  %i.cs = getelementptr inbounds nuw i8, ptr %.1.i, i64 40
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !78
  %i.cu = getelementptr inbounds nuw i8, ptr %.1.i, i64 80
  %.not32 = icmp eq i32 %.sroa.011.036, 0
  br i1 %.not32, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cv = getelementptr inbounds nuw i8, ptr %.1.i, i64 48
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !54
  %i.cx = getelementptr inbounds nuw i8, ptr %.1.i, i64 56
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !53
  %i.cz = getelementptr inbounds nuw i8, ptr %.1.i, i64 64
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !60
  %i.db = getelementptr inbounds nuw i8, ptr %.1.i, i64 72
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !58
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.sroa.1917.0 = phi ptr [ %i.cw, %bb.s ], [ null, %bb.r ]
  %.sroa.21.0 = phi i64 [ %i.cy, %bb.s ], [ 0, %bb.r ]
  %.sroa.23.0 = phi ptr [ %i.da, %bb.s ], [ null, %bb.r ]
  %.sroa.25.0 = phi i64 [ %i.dc, %bb.s ], [ 0, %bb.r ]
  store i32 %.sroa.011.036, ptr %0, align 8, !tbaa !27
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.12.0, ptr %.sroa.12.0..sroa_idx, align 4, !tbaa !27
  %.sroa.14.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.14.0..sroa_idx.a, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11, i64 40, i1 false), !tbaa.struct !177
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.cp, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !41
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.cr, ptr %.sroa.17.0..sroa_idx, align 8, !tbaa !43
  %.sroa.18.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %i.ct, ptr %.sroa.18.0..sroa_idx.a, align 8, !tbaa !27
  %.sroa.1917.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %.sroa.1917.0, ptr %.sroa.1917.0..sroa_idx, align 8, !tbaa !41
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.sroa.21.0, ptr %.sroa.21.0..sroa_idx, align 8, !tbaa !43
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %.sroa.23.0, ptr %.sroa.23.0..sroa_idx, align 8, !tbaa !41
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %.sroa.25.0, ptr %.sroa.25.0..sroa_idx, align 8, !tbaa !43
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.27.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %i.cu, i64 48, i1 false)
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %GM_getSegmenterMetadata.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @GM_getSegmenterDesc(ptr nofree noundef readonly captures(none) %0, i32 %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @GR_isStandardGraph(i32 %1) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [320 x i8], ptr @GR_standardGraphs, i64 %i.b ; 2 uses
  %i.d = load i32, ptr %i.c, align 16, !tbaa !82
  %.not13 = icmp eq i32 %i.d, 3
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %spec.select = select i1 %.not13, ptr %i.e, ptr null
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = add i32 %1, -68                          ; 2 uses
  %.val = load i32, ptr %0, align 8, !tbaa !34
  %.not11 = icmp ugt i32 %.val, %i.f
  br i1 %.not11, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !44
  %i.j = getelementptr inbounds nuw [312 x i8], ptr %i.i, i64 %i.g ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 240
  %i.l = load i32, ptr %i.k, align 8, !tbaa !66
  %.not12 = icmp eq i32 %i.l, 6
  %. = select i1 %.not12, ptr %i.j, ptr null
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %.1 = phi ptr [ %spec.select, %bb.b ], [ %., %bb.d ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal fastcc { i64, ptr } @GM_registerSegmenter_internal(ptr nofree noundef captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, i32 %2, ptr noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %struct.ZL_ErrorContext, align 8    ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %6 = alloca %struct.ZL_ErrorContext, align 8    ; 11 uses
  %7 = alloca %struct.Graph_Desc_internal, align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !28   ; 2 uses
  store ptr %i.e, ptr %6, align 8, !tbaa !38
  %.val = load i32, ptr %0, align 8, !tbaa !34    ; 3 uses
  %i.f = icmp ult i32 %.val, 131072
  br i1 %i.f, label %.preheader, label %.thread, !prof !39

.preheader:                                       ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !89
  %i.i = freeze i64 %i.h                          ; 4 uses
  %.not131.not = icmp eq i64 %i.i, 0
  br i1 %.not131.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !88   ; 5 uses
  %narrow = add nuw nsw i32 %.val, 68             ; 5 uses
  %xtraiter = and i64 %i.i, 3                     ; 3 uses
  %i.l = icmp ult i64 %i.i, 4
  br i1 %i.l, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.i, -4
  br label %bb.b

.thread:                                          ; preds = %bb.a
  %i.m = zext i32 %.val to i64
  %i.n = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerSegmenter_internal.__zl_static_error_info, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.176, i32 noundef 898, i32 noundef 81, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.110, i64 noundef %i.m, i64 noundef 131072) #19 ; 2 uses
  %i.o = extractvalue { i32, ptr } %i.n, 0        ; 2 uses
  %i.p = extractvalue { i32, ptr } %i.n, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.o, ptr %i.p, ptr noundef nonnull @.str.111) #19
  br label %bb.t

bb.b:                                             ; preds = %bb.f, %.lr.ph.new
  %.089132 = phi i64 [ 0, %.lr.ph.new ], [ %i.am, %bb.f ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.3, %bb.f ]
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.089132
  %i.r = load i32, ptr %i.q, align 4, !tbaa !55   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  %i.t = icmp ugt i32 %narrow, %i.r
  %or.cond = select i1 %i.s, i1 true, i1 %i.t, !prof !56
  br i1 %or.cond, label %bb.c, label %.thread113, !prof !56

.thread113:                                       ; preds = %bb.g, %bb.b, %bb.c, %bb.d, %bb.e
  %.089132.lcssa = phi i64 [ %i.ah, %bb.e ], [ %.089132, %bb.b ], [ %i.x, %bb.c ], [ %i.ac, %bb.d ], [ %.089132.epil, %bb.g ]
  %i.u = call { i32, ptr } (ptr, ptr, ptr, ptr, i32, i32, ptr, ...) @ZL_E_create(ptr noundef nonnull @GM_registerSegmenter_internal.__zl_static_error_info.177, ptr noundef nonnull %6, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.176, i32 noundef 910, i32 noundef 30, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.179) #19 ; 2 uses
  %i.v = extractvalue { i32, ptr } %i.u, 0        ; 2 uses
  %i.w = extractvalue { i32, ptr } %i.u, 1        ; 2 uses
  call void (i32, ptr, ptr, ...) @ZL_E_appendToMessage(i32 %i.v, ptr %i.w, ptr noundef nonnull @.str.64, i64 noundef %.089132.lcssa) #19
  br label %bb.t

bb.c:                                             ; preds = %bb.b
  %i.x = or disjoint i64 %.089132, 1              ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !55   ; 2 uses
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = icmp ugt i32 %narrow, %i.z
  %or.cond.1 = select i1 %i.aa, i1 true, i1 %i.ab, !prof !56
  br i1 %or.cond.1, label %bb.d, label %.thread113, !prof !56

bb.d:                                             ; preds = %bb.c
  %i.ac = or disjoint i64 %.089132, 2             ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !55 ; 2 uses
  %i.af = icmp eq i32 %i.ae, 0
  %i.ag = icmp ugt i32 %narrow, %i.ae
  %or.cond.2 = select i1 %i.af, i1 true, i1 %i.ag, !prof !56
  br i1 %or.cond.2, label %bb.e, label %.thread113, !prof !56

bb.e:                                             ; preds = %bb.d
  %i.ah = or disjoint i64 %.089132, 3             ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !55 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  %i.al = icmp ugt i32 %narrow, %i.aj
  %or.cond.3 = select i1 %i.ak, i1 true, i1 %i.al, !prof !56
  br i1 %or.cond.3, label %bb.f, label %.thread113, !prof !56

bb.f:                                             ; preds = %bb.e
  %i.am = add nuw i64 %.089132, 4                 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !178

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.f
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %.089132.epil.init = phi i64 [ 0, %.lr.ph ], [ %i.am, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.epil.preheader
  %.089132.epil = phi i64 [ %.089132.epil.init, %.epil.preheader ], [ %i.ar, %bb.h ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.h ]
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %.089132.epil
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !55 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 0
  %i.aq = icmp ugt i32 %narrow, %i.ao
  %or.cond.epil = select i1 %i.ap, i1 true, i1 %i.aq, !prof !56
  br i1 %or.cond.epil, label %bb.h, label %.thread113, !prof !56

bb.h:                                             ; preds = %bb.g
  %i.ar = add nuw i64 %.089132.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %bb.g, !llvm.loop !179

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.h, %.preheader
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 296
  store i32 %2, ptr %i.as, align 8, !tbaa !27
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 240
  store i32 6, ptr %i.at, align 8, !tbaa !66
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(216) %7, ptr noundef nonnull align 8 dereferenceable(216) %1, i64 216, i1 false), !tbaa.struct !86
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 304 ; 2 uses
  store ptr null, ptr %i.au, align 8, !tbaa !67
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !92
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.az, i8 0, i64 24, i1 false)
  store ptr %i.e, ptr %5, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ba = call fastcc { i32, i64 } @GM_transferBuffer(ptr noundef nonnull readonly %0, ptr noundef readonly %i.aw, i64 noundef 4, i64 noundef %i.ay, ptr noundef %i.b) ; 2 uses
  %i.bb = extractvalue { i32, i64 } %i.ba, 0      ; 2 uses
  %.not.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i, label %GM_transferTypes.exit.thread, label %GM_transferTypes.exit, !prof !39

GM_transferTypes.exit.thread:                     ; preds = %._crit_edge
  %i.bc = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bd = load ptr, ptr %i.b, align 8, !tbaa !41
  store ptr %i.bd, ptr %i.bc, align 8, !tbaa !41
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.j

GM_transferTypes.exit:                            ; preds = %._crit_edge
  %i.be = extractvalue { i32, i64 } %i.ba, 1
  %i.bf = inttoptr i64 %i.be to ptr
  %i.bg = call { i32, ptr } (ptr, i32, ptr, ptr, ptr, ptr, i32, ptr, ...) @ZL_E_addFrame(ptr noundef nonnull %5, i32 %i.bb, ptr %i.bf, ptr nonnull @GM_transferTypes.__zl_static_error_info, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.123, i32 noundef 267, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4) #19 ; 2 uses
  %i.bh = extractvalue { i32, ptr } %i.bg, 0      ; 2 uses
end_hunk_0

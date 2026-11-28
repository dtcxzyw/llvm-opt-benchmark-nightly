Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/ARMAsmPrinter?download=true
inline.NumInlined: 3402
inline.NumDeleted: 998
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm13ARMAsmPrinter20EmitKCFI_CHECK_ARM32ENS_8RegisterElRKNS_12MachineInstrEl:bb.a
  store i8 2, ptr %i.az, align 8
  %.sroa.4.0..sroa_idx.i.i.i46 = getelementptr inbounds nuw i8, ptr %6, i64 72
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i46, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 80
  store i8 2, ptr %i.ba, align 8
  %.sroa.4.0..sroa_idx.i.i.i49 = getelementptr inbounds nuw i8, ptr %6, i64 88
  store i64 14, ptr %.sroa.4.0..sroa_idx.i.i.i49, align 8
  store i32 4, ptr %i.aw, align 8, !tbaa !18
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 96
  store i8 1, ptr %i.bb, align 8
  %.sroa.4.0..sroa_idx.i.i.i52 = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i52, align 8
  store i32 5, ptr %i.aw, align 8, !tbaa !18
  %i.bc = load ptr, ptr %i.au, align 8, !tbaa !17 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 80
  store i8 1, ptr %i.bd, align 1
  %.sroa.4.0..sroa_idx.i.i.i55 = getelementptr inbounds nuw i8, ptr %i.bc, i64 88
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i55, align 1
  store i32 6, ptr %i.aw, align 8, !tbaa !18
  call void @_ZN4llvm10AsmPrinter14EmitToStreamerERNS_10MCStreamerERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.at, ptr noundef nonnull align 8 dereferenceable(128) %6) #17
  %i.be = load ptr, ptr %i.au, align 8, !tbaa !17 ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.av
  br i1 %i.bf, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit74, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit53
  call void @free(ptr noundef %i.be) #17
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit74

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit74: ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit53, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  %i.bg = load ptr, ptr %i.as, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %7, i8 0, i64 16, i1 false)
  store ptr %i.bi, ptr %i.bh, align 8, !tbaa !17
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 6, ptr %i.bk, align 4, !tbaa !19
  store i32 995, ptr %7, align 8, !tbaa !555
  store i8 1, ptr %i.bi, align 8
  %.sroa.4.0..sroa_idx.i.i.i60 = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i60, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i8 1, ptr %i.bl, align 8
  %.sroa.4.0..sroa_idx.i.i.i64 = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i64, align 8
  %i.bm = shl nsw i64 %4, 2
  %i.bn = sub nuw nsw i64 -4, %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 64
  store i8 2, ptr %i.bo, align 8
  %.sroa.4.0..sroa_idx.i.i.i67 = getelementptr inbounds nuw i8, ptr %7, i64 72
  store i64 %i.bn, ptr %.sroa.4.0..sroa_idx.i.i.i67, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 80
  store i8 2, ptr %i.bp, align 8
  %.sroa.4.0..sroa_idx.i.i.i70 = getelementptr inbounds nuw i8, ptr %7, i64 88
  store i64 14, ptr %.sroa.4.0..sroa_idx.i.i.i70, align 8
  store i32 4, ptr %i.bj, align 8, !tbaa !18
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 96
  store i8 1, ptr %i.bq, align 8
  %.sroa.4.0..sroa_idx.i.i.i73 = getelementptr inbounds nuw i8, ptr %7, i64 104
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i73, align 8
  store i32 5, ptr %i.bj, align 8, !tbaa !18
  call void @_ZN4llvm10AsmPrinter14EmitToStreamerERNS_10MCStreamerERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.bg, ptr noundef nonnull align 8 dereferenceable(128) %7) #17
  %i.br = load ptr, ptr %i.bh, align 8, !tbaa !17 ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bi
  br i1 %i.bs, label %_ZN4llvm13MCInstBuilderD2Ev.exit75, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit74
  call void @free(ptr noundef %i.br) #17
  br label %_ZN4llvm13MCInstBuilderD2Ev.exit75

_ZN4llvm13MCInstBuilderD2Ev.exit75:               ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit74, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 18 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 12 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 15 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 28 ; 7 uses
  %.sroa.4.0..sroa_idx.i.i.i79 = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i83 = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i86 = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i89 = getelementptr inbounds nuw i8, ptr %8, i64 88 ; 3 uses
  %i.ca = and i64 %2, 255
  %i.cb = load ptr, ptr %i.as, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %8, i8 0, i64 16, i1 false)
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !17
  store i32 6, ptr %i.bw, align 4, !tbaa !19
  store i32 908, ptr %8, align 8, !tbaa !555
  store i8 1, ptr %i.bu, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i79, align 8
  store i8 1, ptr %i.bx, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i83, align 8
  store i8 2, ptr %i.by, align 8
  store i64 %i.ca, ptr %.sroa.4.0..sroa_idx.i.i.i86, align 8
  store i8 2, ptr %i.bz, align 8
  store i64 14, ptr %.sroa.4.0..sroa_idx.i.i.i89, align 8
  store i32 4, ptr %i.bv, align 8, !tbaa !18
  %i.cc = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  store i8 1, ptr %i.cd, align 1
  %.sroa.4.0..sroa_idx.i.i.i92 = getelementptr inbounds nuw i8, ptr %i.cc, i64 72
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i92, align 1
  store i32 5, ptr %i.bv, align 8, !tbaa !18
  %i.ce = load i32, ptr %i.bw, align 4, !tbaa !19
  %.not.i.i.i95 = icmp ugt i32 %i.ce, 5
  br i1 %.not.i.i.i95, label %bb.j, label %bb.i, !prof !557

_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.peel: ; preds = %_ZN4llvm13MCInstBuilderD2Ev.exit98.2
  %i.cf = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.et, i1 true)
  %i.cg = and i32 %i.cf, 30                       ; 3 uses
  %i.ch = call i32 @llvm.fshl.i32(i32 -256, i32 -256, i32 %i.cg)
  %i.ci = and i32 %i.ch, %i.et
  %.not.i.peel = icmp eq i32 %i.ci, 0
  br i1 %.not.i.peel, label %bb.g, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.peel

bb.g:                                             ; preds = %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.peel
  %i.cj = call i32 @llvm.fshr.i32(i32 %i.et, i32 %i.et, i32 %i.cg)
  %.neg.i.peel = mul nuw nsw i32 %i.cg, 3968
  %i.ck = and i32 %.neg.i.peel, 3840
  %i.cl = or i32 %i.ck, %i.cj
  %i.cm = sext i32 %i.cl to i64
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.peel

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.peel: ; preds = %bb.g, %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.peel, %_ZN4llvm13MCInstBuilderD2Ev.exit98.2
  %.1.i.peel = phi i64 [ 0, %_ZN4llvm13MCInstBuilderD2Ev.exit98.2 ], [ %i.cm, %bb.g ], [ -1, %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.peel ]
  %i.cn = load ptr, ptr %i.as, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %8, i8 0, i64 16, i1 false)
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !17
  store i32 6, ptr %i.bw, align 4, !tbaa !19
  store i32 908, ptr %8, align 8, !tbaa !555
  store i8 1, ptr %i.bu, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i79, align 8
  store i8 1, ptr %i.er, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i83.le, align 8
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 64
  store i8 2, ptr %i.co, align 8
  %.sroa.4.0..sroa_idx.i.i.i86.peel = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i64 %.1.i.peel, ptr %.sroa.4.0..sroa_idx.i.i.i86.peel, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %8, i64 80
  store i8 2, ptr %i.cp, align 8
  %.sroa.4.0..sroa_idx.i.i.i89.peel = getelementptr inbounds nuw i8, ptr %8, i64 88
  store i64 14, ptr %.sroa.4.0..sroa_idx.i.i.i89.peel, align 8
  store i32 4, ptr %i.bv, align 8, !tbaa !18
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 96
  store i8 1, ptr %i.cq, align 8
  %.sroa.4.0..sroa_idx.i.i.i92.peel = getelementptr inbounds nuw i8, ptr %8, i64 104
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i92.peel, align 8
  store i32 5, ptr %i.bv, align 8, !tbaa !18
  %i.cr = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 80
  store i8 1, ptr %i.cs, align 1
  %.sroa.4.0..sroa_idx.i.i.i96.peel = getelementptr inbounds nuw i8, ptr %i.cr, i64 88
  store i64 3, ptr %.sroa.4.0..sroa_idx.i.i.i96.peel, align 1
  store i32 6, ptr %i.bv, align 8, !tbaa !18
  call void @_ZN4llvm10AsmPrinter14EmitToStreamerERNS_10MCStreamerERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.cn, ptr noundef nonnull align 8 dereferenceable(128) %8) #17
  %i.ct = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.bu
  br i1 %i.cu, label %_ZN4llvm13MCInstBuilderD2Ev.exit98.peel, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.peel
  call void @free(ptr noundef %i.ct) #17
  br label %_ZN4llvm13MCInstBuilderD2Ev.exit98.peel

_ZN4llvm13MCInstBuilderD2Ev.exit98.peel:          ; preds = %bb.h, %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br i1 %i.ar, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit113, label %bb.u

bb.i:                                             ; preds = %_ZN4llvm13MCInstBuilderD2Ev.exit75
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 1, i64 0)
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97

bb.j:                                             ; preds = %_ZN4llvm13MCInstBuilderD2Ev.exit75
  %i.cv = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 80
  store i8 1, ptr %i.cw, align 1
  %.sroa.4.0..sroa_idx.i.i.i96 = getelementptr inbounds nuw i8, ptr %i.cv, i64 88
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i96, align 1
  %i.cx = load i32, ptr %i.bv, align 8, !tbaa !18
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr %i.bv, align 8, !tbaa !18
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97: ; preds = %bb.i, %bb.j
  call void @_ZN4llvm10AsmPrinter14EmitToStreamerERNS_10MCStreamerERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.cb, ptr noundef nonnull align 8 dereferenceable(128) %8) #17
  %i.cz = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.bu
  br i1 %i.da, label %_ZN4llvm13MCInstBuilderD2Ev.exit98, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97
  call void @free(ptr noundef %i.cz) #17
  br label %_ZN4llvm13MCInstBuilderD2Ev.exit98

_ZN4llvm13MCInstBuilderD2Ev.exit98:               ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.db = trunc i64 %2 to i32
  %i.dc = and i32 %i.db, 65280                    ; 8 uses
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.1, label %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.1

_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.1:    ; preds = %_ZN4llvm13MCInstBuilderD2Ev.exit98
  %i.de = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.dc, i1 true)
  %i.df = and i32 %i.de, 30                       ; 4 uses
  %12 = call noundef i32 @llvm.fshr.i32(i32 %i.dc, i32 %i.dc, i32 %i.df)
  %13 = icmp ult i32 %12, 256                     ; 0 uses
  %i.dg = call i32 @llvm.fshl.i32(i32 -256, i32 -256, i32 %i.df)
  %i.dh = and i32 %i.dg, %i.dc
  %.not.i.1 = icmp eq i32 %i.dh, 0
  br i1 %.not.i.1, label %bb.l, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.1

bb.l:                                             ; preds = %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.1
  %i.di = call i32 @llvm.fshr.i32(i32 %i.dc, i32 %i.dc, i32 %i.df)
  %.neg.i.1 = mul nuw nsw i32 %i.df, 3968
  %i.dj = and i32 %.neg.i.1, 3840
  %i.dk = or i32 %i.dj, %i.di
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.1

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.1: ; preds = %bb.l, %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.1, %_ZN4llvm13MCInstBuilderD2Ev.exit98
  %.1.i.1 = phi i32 [ %i.dc, %_ZN4llvm13MCInstBuilderD2Ev.exit98 ], [ %i.dk, %bb.l ], [ -1, %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.1 ]
  %i.dl = load ptr, ptr %i.as, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %8, i8 0, i64 16, i1 false)
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !17
  store i32 6, ptr %i.bw, align 4, !tbaa !19
  store i32 908, ptr %8, align 8, !tbaa !555
  store i8 1, ptr %i.bu, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i79, align 8
  store i8 1, ptr %i.bx, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i83, align 8
  %i.dm = sext i32 %.1.i.1 to i64
  store i8 2, ptr %i.by, align 8
  store i64 %i.dm, ptr %.sroa.4.0..sroa_idx.i.i.i86, align 8
  store i8 2, ptr %i.bz, align 8
  store i64 14, ptr %.sroa.4.0..sroa_idx.i.i.i89, align 8
  store i32 4, ptr %i.bv, align 8, !tbaa !18
  %i.dn = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 64
  store i8 1, ptr %i.do, align 1
  %.sroa.4.0..sroa_idx.i.i.i92.1 = getelementptr inbounds nuw i8, ptr %i.dn, i64 72
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i92.1, align 1
  store i32 5, ptr %i.bv, align 8, !tbaa !18
  %i.dp = load i32, ptr %i.bw, align 4, !tbaa !19
  %.not.i.i.i95.1 = icmp ugt i32 %i.dp, 5
  br i1 %.not.i.i.i95.1, label %bb.n, label %bb.m, !prof !557

bb.m:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.1
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 1, i64 0)
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.1

bb.n:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.1
  %i.dq = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 80
  store i8 1, ptr %i.dr, align 1
  %.sroa.4.0..sroa_idx.i.i.i96.1 = getelementptr inbounds nuw i8, ptr %i.dq, i64 88
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i96.1, align 1
  %i.ds = load i32, ptr %i.bv, align 8, !tbaa !18
  %i.dt = add i32 %i.ds, 1
  store i32 %i.dt, ptr %i.bv, align 8, !tbaa !18
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.1

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.1: ; preds = %bb.n, %bb.m
  call void @_ZN4llvm10AsmPrinter14EmitToStreamerERNS_10MCStreamerERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.dl, ptr noundef nonnull align 8 dereferenceable(128) %8) #17
  %i.du = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.dv = icmp eq ptr %i.du, %i.bu
  br i1 %i.dv, label %_ZN4llvm13MCInstBuilderD2Ev.exit98.1, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.1
  call void @free(ptr noundef %i.du) #17
  br label %_ZN4llvm13MCInstBuilderD2Ev.exit98.1

_ZN4llvm13MCInstBuilderD2Ev.exit98.1:             ; preds = %bb.o, %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.1
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.dw = trunc i64 %2 to i32
  %i.dx = and i32 %i.dw, 16711680                 ; 8 uses
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.2, label %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.2

_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.2:    ; preds = %_ZN4llvm13MCInstBuilderD2Ev.exit98.1
  %i.dz = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.dx, i1 true)
  %i.ea = and i32 %i.dz, 30                       ; 4 uses
  %14 = call noundef i32 @llvm.fshr.i32(i32 %i.dx, i32 %i.dx, i32 %i.ea)
  %15 = icmp ult i32 %14, 256                     ; 0 uses
  %i.eb = call i32 @llvm.fshl.i32(i32 -256, i32 -256, i32 %i.ea)
  %i.ec = and i32 %i.eb, %i.dx
  %.not.i.2 = icmp eq i32 %i.ec, 0
  br i1 %.not.i.2, label %bb.p, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.2

bb.p:                                             ; preds = %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.2
  %i.ed = call i32 @llvm.fshr.i32(i32 %i.dx, i32 %i.dx, i32 %i.ea)
  %.neg.i.2 = mul nuw nsw i32 %i.ea, 3968
  %i.ee = and i32 %.neg.i.2, 3840
  %i.ef = or i32 %i.ee, %i.ed
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.2

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.2: ; preds = %bb.p, %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.2, %_ZN4llvm13MCInstBuilderD2Ev.exit98.1
  %.1.i.2 = phi i32 [ %i.dx, %_ZN4llvm13MCInstBuilderD2Ev.exit98.1 ], [ %i.ef, %bb.p ], [ -1, %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.2 ]
  %i.eg = load ptr, ptr %i.as, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %8, i8 0, i64 16, i1 false)
  store ptr %i.bu, ptr %i.bt, align 8, !tbaa !17
  store i32 6, ptr %i.bw, align 4, !tbaa !19
  store i32 908, ptr %8, align 8, !tbaa !555
  store i8 1, ptr %i.bu, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i79, align 8
  store i8 1, ptr %i.bx, align 8
  store i64 %spec.select, ptr %.sroa.4.0..sroa_idx.i.i.i83, align 8
  %i.eh = sext i32 %.1.i.2 to i64
  store i8 2, ptr %i.by, align 8
  store i64 %i.eh, ptr %.sroa.4.0..sroa_idx.i.i.i86, align 8
  store i8 2, ptr %i.bz, align 8
  store i64 14, ptr %.sroa.4.0..sroa_idx.i.i.i89, align 8
  store i32 4, ptr %i.bv, align 8, !tbaa !18
  %i.ei = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 64
  store i8 1, ptr %i.ej, align 1
  %.sroa.4.0..sroa_idx.i.i.i92.2 = getelementptr inbounds nuw i8, ptr %i.ei, i64 72
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i92.2, align 1
  store i32 5, ptr %i.bv, align 8, !tbaa !18
  %i.ek = load i32, ptr %i.bw, align 4, !tbaa !19
  %.not.i.i.i95.2 = icmp ugt i32 %i.ek, 5
  br i1 %.not.i.i.i95.2, label %bb.r, label %bb.q, !prof !557

bb.q:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.2
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i8 1, i64 0)
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.2

bb.r:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.2
  %i.el = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 80
  store i8 1, ptr %i.em, align 1
  %.sroa.4.0..sroa_idx.i.i.i96.2 = getelementptr inbounds nuw i8, ptr %i.el, i64 88
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i96.2, align 1
  %i.en = load i32, ptr %i.bv, align 8, !tbaa !18
  %i.eo = add i32 %i.en, 1
  store i32 %i.eo, ptr %i.bv, align 8, !tbaa !18
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.2

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.2: ; preds = %bb.r, %bb.q
  call void @_ZN4llvm10AsmPrinter14EmitToStreamerERNS_10MCStreamerERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.eg, ptr noundef nonnull align 8 dereferenceable(128) %8) #17
  %i.ep = load ptr, ptr %i.bt, align 8, !tbaa !17 ; 2 uses
  %i.eq = icmp eq ptr %i.ep, %i.bu
  br i1 %i.eq, label %_ZN4llvm13MCInstBuilderD2Ev.exit98.2, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.2
  call void @free(ptr noundef %i.ep) #17
  br label %_ZN4llvm13MCInstBuilderD2Ev.exit98.2

_ZN4llvm13MCInstBuilderD2Ev.exit98.2:             ; preds = %bb.s, %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit97.2
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.er = getelementptr inbounds nuw i8, ptr %8, i64 48
  %.sroa.4.0..sroa_idx.i.i.i83.le = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.es = trunc i64 %2 to i32
  %i.et = and i32 %i.es, -16777216                ; 5 uses
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit93.peel, label %_ZN4llvm6ARM_AM17getSOImmValRotateEj.exit.i.peel

_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit113: ; preds = %_ZN4llvm13MCInstBuilderD2Ev.exit98.peel
  %i.ev = load ptr, ptr %i.as, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.ew = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %9, i8 0, i64 16, i1 false)
  store ptr %i.ex, ptr %i.ew, align 8, !tbaa !17
  %i.ey = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %9, i64 28
  store i32 6, ptr %i.ez, align 4, !tbaa !19
  store i32 955, ptr %9, align 8, !tbaa !555
  store i8 1, ptr %i.ex, align 8
  %.sroa.4.0..sroa_idx.i.i.i100 = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 17, ptr %.sroa.4.0..sroa_idx.i.i.i100, align 8
  %i.fa = getelementptr inbounds nuw i8, ptr %9, i64 48
  store i8 1, ptr %i.fa, align 8
  %.sroa.4.0..sroa_idx.i.i.i103 = getelementptr inbounds nuw i8, ptr %9, i64 56
  store i64 17, ptr %.sroa.4.0..sroa_idx.i.i.i103, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %9, i64 64
  store i8 2, ptr %i.fb, align 8
  %.sroa.4.0..sroa_idx.i.i.i106 = getelementptr inbounds nuw i8, ptr %9, i64 72
  store i64 14, ptr %.sroa.4.0..sroa_idx.i.i.i106, align 8
  %i.fc = getelementptr inbounds nuw i8, ptr %9, i64 80
  store i8 1, ptr %i.fc, align 8
  %.sroa.4.0..sroa_idx.i.i.i109 = getelementptr inbounds nuw i8, ptr %9, i64 88
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i109, align 8
  store i32 4, ptr %i.ey, align 8, !tbaa !18
  %i.fd = getelementptr inbounds nuw i8, ptr %9, i64 96
  store i8 1, ptr %i.fd, align 8
  %.sroa.4.0..sroa_idx.i.i.i112 = getelementptr inbounds nuw i8, ptr %9, i64 104
  store i64 77, ptr %.sroa.4.0..sroa_idx.i.i.i112, align 8
  store i32 5, ptr %i.ey, align 8, !tbaa !18
  call void @_ZN4llvm10AsmPrinter14EmitToStreamerERNS_10MCStreamerERKNS_6MCInstE(ptr noundef nonnull align 8 dereferenceable(1073) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.ev, ptr noundef nonnull align 8 dereferenceable(128) %9) #17
  %i.fe = load ptr, ptr %i.ew, align 8, !tbaa !17 ; 2 uses
  %i.ff = icmp eq ptr %i.fe, %i.ex
  br i1 %i.ff, label %_ZN4llvm13MCInstBuilderD2Ev.exit114, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit113
  call void @free(ptr noundef %i.fe) #17
  br label %_ZN4llvm13MCInstBuilderD2Ev.exit114

_ZN4llvm13MCInstBuilderD2Ev.exit114:              ; preds = %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit113, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  br label %bb.u

bb.u:                                             ; preds = %_ZN4llvm13MCInstBuilderD2Ev.exit114, %_ZN4llvm13MCInstBuilderD2Ev.exit98.peel
  %i.fg = and i16 %i.n, 31
  %i.fh = or disjoint i16 %i.fg, -31776
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !185, !nonnull !166, !align !167
  %i.fk = call noundef ptr @_ZN4llvm9MCContext16createTempSymbolEv(ptr noundef nonnull align 8 dereferenceable(2208) %i.fj) #17 ; 2 uses
  %i.fl = load ptr, ptr %i.as, align 8, !tbaa !13
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #17
  %i.fm = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 8 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %10, i8 0, i64 16, i1 false)
  store ptr %i.fn, ptr %i.fm, align 8, !tbaa !17
  %i.fo = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 10 uses
  store i32 0, ptr %i.fo, align 8, !tbaa !18
  %i.fp = getelementptr inbounds nuw i8, ptr %10, i64 28 ; 4 uses
  store i32 6, ptr %i.fp, align 4, !tbaa !19
  store i32 853, ptr %10, align 8, !tbaa !555
  %i.fq = load ptr, ptr %i.fi, align 8, !tbaa !185, !nonnull !166, !align !167
  %i.fr = call noundef ptr @_ZN4llvm15MCSymbolRefExpr6createEPKNS_8MCSymbolEtRNS_9MCContextENS_5SMLocE(ptr noundef %i.fk, i16 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(2208) %i.fq, ptr null) #17
  %.fca.1.load.cast.i.i = ptrtoint ptr %i.fr to i64 ; 2 uses
  %i.fs = load i32, ptr %i.fo, align 8, !tbaa !18 ; 2 uses
  %i.ft = load i32, ptr %i.fp, align 4, !tbaa !19
  %.not.i.i.i115 = icmp ult i32 %i.fs, %i.ft
  br i1 %.not.i.i.i115, label %bb.w, label %bb.v, !prof !557

bb.v:                                             ; preds = %bb.u
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, i8 5, i64 %.fca.1.load.cast.i.i)
  %.pre169 = load i32, ptr %i.fo, align 8, !tbaa !18
  br label %_ZN4llvm13MCInstBuilder7addExprEPKNS_6MCExprE.exit

bb.w:                                             ; preds = %bb.u
  %i.fu = zext i32 %i.fs to i64
  %i.fv = load ptr, ptr %i.fm, align 8, !tbaa !17
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.fv, i64 %i.fu ; 2 uses
  store i8 5, ptr %i.fw, align 1
  %.sroa.4.0..sroa_idx.i.i.i116 = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  store i64 %.fca.1.load.cast.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i116, align 1
  %i.fx = load i32, ptr %i.fo, align 8, !tbaa !18
  %i.fy = add i32 %i.fx, 1                        ; 2 uses
  store i32 %i.fy, ptr %i.fo, align 8, !tbaa !18
  br label %_ZN4llvm13MCInstBuilder7addExprEPKNS_6MCExprE.exit

_ZN4llvm13MCInstBuilder7addExprEPKNS_6MCExprE.exit: ; preds = %bb.v, %bb.w
  %i.fz = phi i32 [ %.pre169, %bb.v ], [ %i.fy, %bb.w ] ; 2 uses
  %i.ga = load i32, ptr %i.fp, align 4, !tbaa !19
  %.not.i.i.i117 = icmp ult i32 %i.fz, %i.ga
  br i1 %.not.i.i.i117, label %bb.y, label %bb.x, !prof !557

bb.x:                                             ; preds = %_ZN4llvm13MCInstBuilder7addExprEPKNS_6MCExprE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, i8 2, i64 0)
  %.pre170 = load i32, ptr %i.fo, align 8, !tbaa !18
  br label %_ZN4llvm13MCInstBuilder6addImmEl.exit119

bb.y:                                             ; preds = %_ZN4llvm13MCInstBuilder7addExprEPKNS_6MCExprE.exit
  %i.gb = zext i32 %i.fz to i64
  %i.gc = load ptr, ptr %i.fm, align 8, !tbaa !17
  %i.gd = getelementptr inbounds nuw [16 x i8], ptr %i.gc, i64 %i.gb ; 2 uses
  store i8 2, ptr %i.gd, align 1
  %.sroa.4.0..sroa_idx.i.i.i118 = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i.i118, align 1
  %i.ge = load i32, ptr %i.fo, align 8, !tbaa !18
  %i.gf = add i32 %i.ge, 1                        ; 2 uses
  store i32 %i.gf, ptr %i.fo, align 8, !tbaa !18
  br label %_ZN4llvm13MCInstBuilder6addImmEl.exit119

_ZN4llvm13MCInstBuilder6addImmEl.exit119:         ; preds = %bb.x, %bb.y
  %i.gg = phi i32 [ %.pre170, %bb.x ], [ %i.gf, %bb.y ] ; 2 uses
  %i.gh = load i32, ptr %i.fp, align 4, !tbaa !19
  %.not.i.i.i120 = icmp ult i32 %i.gg, %i.gh
  br i1 %.not.i.i.i120, label %bb.aa, label %bb.z, !prof !557

bb.z:                                             ; preds = %_ZN4llvm13MCInstBuilder6addImmEl.exit119
  call void @_ZN4llvm23SmallVectorTemplateBaseINS_9MCOperandELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %i.fm, i8 1, i64 3)
  br label %_ZN4llvm13MCInstBuilder6addRegENS_10MCRegisterE.exit122

bb.aa:                                            ; preds = %_ZN4llvm13MCInstBuilder6addImmEl.exit119
  %i.gi = zext i32 %i.gg to i64
  %i.gj = load ptr, ptr %i.fm, align 8, !tbaa !17
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %i.gi ; 2 uses
  store i8 1, ptr %i.gk, align 1
  %.sroa.4.0..sroa_idx.i.i.i121 = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
end_hunk_0

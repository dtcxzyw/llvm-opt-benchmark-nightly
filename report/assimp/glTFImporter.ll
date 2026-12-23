Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/glTFImporter?download=true
inline.NumInlined: 5897
inline.NumDeleted: 2013
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZN4glTF4Node4ReadERN9rapidjson12GenericValueINS1_4UTF8IcEENS1_19MemoryPoolAllocatorINS1_12CrtAllocatorEEEEERNS_5AssetE:bb.a
  %.not.i.i = icmp eq i16 %i.co, 0
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = ptrtoint ptr %i.cq to i64
  %i.cs = and i64 %i.cr, 281474976710655
  %i.ct = inttoptr i64 %i.cs to ptr
  %i.cu = select i1 %.not.i.i, ptr %i.ct, ptr %i.ck
  %i.cv = call { ptr, i32 } @_ZN4glTF8LazyDictINS_4NodeEE3GetEPKc(ptr noundef nonnull align 8 dereferenceable(120) %i.ce, ptr noundef %i.cu) ; 2 uses
  %.fca.0.extract33 = extractvalue { ptr, i32 } %i.cv, 0 ; 5 uses
  %.fca.1.extract34 = extractvalue { ptr, i32 } %i.cv, 1 ; 3 uses
  %.not.i79 = icmp eq ptr %.fca.0.extract33, null
  br i1 %.not.i79, label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE9push_backERKS4_.exit, label %_ZNK10glTFCommon3RefIN4glTF4NodeEEcvbEv.exit

_ZNK10glTFCommon3RefIN4glTF4NodeEEcvbEv.exit:     ; preds = %bb.i
  %i.cw = zext i32 %.fca.1.extract34 to i64
  %i.cx = getelementptr inbounds nuw i8, ptr %.fca.0.extract33, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  %i.cz = load ptr, ptr %.fca.0.extract33, align 8
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %i.dd = ashr exact i64 %i.dc, 3
  %i.de = icmp ugt i64 %i.dd, %i.cw
  br i1 %i.de, label %bb.j, label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE9push_backERKS4_.exit

bb.j:                                             ; preds = %_ZNK10glTFCommon3RefIN4glTF4NodeEEcvbEv.exit
  %i.df = load ptr, ptr %i.cf, align 8            ; 6 uses
  %i.dg = load ptr, ptr %i.be, align 8
  %.not.i80 = icmp eq ptr %i.df, %i.dg
  br i1 %.not.i80, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %.fca.0.extract33, ptr %i.df, align 8
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  store i32 %.fca.1.extract34, ptr %.sroa.6261.0..sroa_idx, align 8
  %i.dh = load ptr, ptr %i.cf, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 16
  store ptr %i.di, ptr %i.cf, align 8
  br label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE9push_backERKS4_.exit

bb.l:                                             ; preds = %bb.j
  %i.dj = load ptr, ptr %i.bb, align 8            ; 5 uses
  %i.dk = ptrtoint ptr %i.df to i64
  %i.dl = ptrtoint ptr %i.dj to i64               ; 2 uses
  %i.dm = sub i64 %i.dk, %i.dl                    ; 3 uses
  %i.dn = icmp eq i64 %i.dm, 9223372036854775792
  br i1 %i.dn, label %bb.m, label %_ZNKSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i

bb.m:                                             ; preds = %bb.l
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.39) #31
  unreachable

_ZNKSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.l
  %i.do = ashr exact i64 %i.dm, 4                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.do, i64 1)
  %i.dp = add nsw i64 %.sroa.speculated.i.i.i, %i.do ; 2 uses
  %i.dq = icmp ult i64 %i.dp, %i.do
  %i.dr = call i64 @llvm.umin.i64(i64 %i.dp, i64 576460752303423487)
  %i.ds = select i1 %i.dq, i64 576460752303423487, i64 %i.dr ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ds, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.dt = shl nuw nsw i64 %i.ds, 4
  %i.du = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dt) #32 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.dm ; 2 uses
  store ptr %.fca.0.extract33, ptr %i.dv, align 8
  %.sroa.6261.0..sroa_idx262 = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  store i32 %.fca.1.extract34, ptr %.sroa.6261.0..sroa_idx262, align 8
  %.not10.i.i.i.i.i = icmp eq ptr %i.dj, %i.df
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.dx, %.lr.ph.i.i.i.i.i ], [ %i.du, %_ZNKSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.dw, %.lr.ph.i.i.i.i.i ], [ %i.dj, %_ZNKSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i, i64 16, i1 false), !alias.scope !1284
  %i.dw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i81 = icmp eq ptr %i.dw, %i.df
  br i1 %.not.i.i.i.i.i81, label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !12

_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.du, %_ZNKSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.dx, %.lr.ph.i.i.i.i.i ]
  %i.dy = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 16
  %.not.i23.i.i = icmp eq ptr %i.dj, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  %i.dz = load ptr, ptr %i.be, align 8
  %i.ea = ptrtoint ptr %i.dz to i64
  %i.eb = sub i64 %i.ea, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.dj, i64 noundef %i.eb) #29
  br label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i

_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i: ; preds = %bb.n, %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22.i.i
  store ptr %i.du, ptr %i.bb, align 8
  store ptr %i.dy, ptr %i.cf, align 8
  %i.ec = getelementptr inbounds nuw [16 x i8], ptr %i.du, i64 %i.ds
  store ptr %i.ec, ptr %i.be, align 8
  br label %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE9push_backERKS4_.exit

_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE9push_backERKS4_.exit: ; preds = %bb.i, %_ZNK10glTFCommon3RefIN4glTF4NodeEEcvbEv.exit, %bb.k, %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_.exit.i, %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ed = load i32, ptr %i.ax, align 8
  %i.ee = zext i32 %i.ed to i64
  %i.ef = icmp samesign ult i64 %indvars.iv.next, %i.ee
  br i1 %i.ef, label %bb.h, label %_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit.thread, !llvm.loop !1272

_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit.thread: ; preds = %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE9push_backERKS4_.exit, %_ZNSt6vectorIN10glTFCommon3RefIN4glTF4NodeEEESaIS4_EE7reserveEm.exit, %bb.f, %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %11, i64 14
  store i16 1029, ptr %i.eg, align 2
  %i.eh = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  %i.ei = load ptr, ptr %i.eh, align 8
  %i.ej = ptrtoint ptr %i.ei to i64
  %i.ek = and i64 %i.ej, -281474976710656
  %i.el = or i64 %i.ek, ptrtoint (ptr @.str.116 to i64) ; 2 uses
  %i.em = inttoptr i64 %i.el to ptr
  store ptr %i.em, ptr %i.eh, align 8
  store i32 6, ptr %11, align 8
  %i.en = load ptr, ptr %i.m, align 8
  %i.eo = ptrtoint ptr %i.en to i64               ; 2 uses
  %i.ep = and i64 %i.eo, 281474976710655
  %i.eq = inttoptr i64 %i.ep to ptr               ; 6 uses
  %i.er = load i32, ptr %1, align 8               ; 2 uses
  %i.es = zext i32 %i.er to i64                   ; 2 uses
  %.idx.i.i.i.i82 = shl nuw nsw i64 %i.es, 5
  %i.et = getelementptr i8, ptr %i.eq, i64 %.idx.i.i.i.i82 ; 4 uses
  %.not9.i.i.i.i83 = icmp eq i32 %i.er, 0         ; 2 uses
  br i1 %.not9.i.i.i.i83, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i91, label %.lr.ph.i.i.i.i84

.lr.ph.i.i.i.i84:                                 ; preds = %_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit.thread
  %i.eu = lshr i64 ptrtoint (ptr @.str.116 to i64), 40
  %i.ev = trunc i64 %i.eu to i8
  %i.ew = and i64 %i.el, 1152921504606846976
  %.not.i.i.i.i.i.i.i85 = icmp eq i64 %i.ew, 0    ; 2 uses
  %i.ex = sext i8 %i.ev to i32
  %i.ey = sub nsw i32 13, %i.ex
  %i.ez = select i1 %.not.i.i.i.i.i.i.i85, i32 6, i32 %i.ey ; 2 uses
  %i.fa = and i64 ptrtoint (ptr @.str.116 to i64), 281474976710655
  %i.fb = inttoptr i64 %i.fa to ptr
  %i.fc = select i1 %.not.i.i.i.i.i.i.i85, ptr %i.fb, ptr %11 ; 2 uses
  %i.fd = zext i32 %i.ez to i64
  br label %bb.o

bb.o:                                             ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i89, %.lr.ph.i.i.i.i84
  %.010.i.i.i.i86 = phi ptr [ %i.eq, %.lr.ph.i.i.i.i84 ], [ %i.fv, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i89 ] ; 8 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i86, i64 14
  %i.ff = load i16, ptr %i.fe, align 2
  %i.fg = and i16 %i.ff, 4096
  %.not.i.i13.i.i.i.i.i87 = icmp eq i16 %i.fg, 0  ; 2 uses
  %i.fh = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i86, i64 13
  %i.fi = load i8, ptr %i.fh, align 1
  %i.fj = sext i8 %i.fi to i32
  %i.fk = sub nsw i32 13, %i.fj
  %i.fl = load i32, ptr %.010.i.i.i.i86, align 8
  %i.fm = select i1 %.not.i.i13.i.i.i.i.i87, i32 %i.fl, i32 %i.fk
  %.not.i.i.i.i.i88 = icmp eq i32 %i.ez, %i.fm
  br i1 %.not.i.i.i.i.i88, label %bb.p, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i89

bb.p:                                             ; preds = %bb.o
  %i.fn = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i86, i64 8
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = ptrtoint ptr %i.fo to i64
  %i.fq = and i64 %i.fp, 281474976710655
  %i.fr = inttoptr i64 %i.fq to ptr
  %i.fs = select i1 %.not.i.i13.i.i.i.i.i87, ptr %i.fr, ptr %.010.i.i.i.i86 ; 2 uses
  %i.ft = icmp eq ptr %i.fc, %i.fs
  br i1 %i.ft, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i91, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i95

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i95: ; preds = %bb.p
  %bcmp.i.i.i.i.i96 = call i32 @bcmp(ptr %i.fc, ptr %i.fs, i64 %i.fd)
  %i.fu = icmp eq i32 %bcmp.i.i.i.i.i96, 0
  br i1 %i.fu, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i91, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i89

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i89: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i95, %bb.o
  %i.fv = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i86, i64 32 ; 2 uses
  %.not.i.i.i.i90 = icmp eq ptr %i.fv, %i.et
  br i1 %.not.i.i.i.i90, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i91, label %bb.o, !llvm.loop !3

_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i91: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i89, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i95, %bb.p, %_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit.thread
  %.0.lcssa.i.i.i.i92 = phi ptr [ %i.eq, %_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit.thread ], [ %.010.i.i.i.i86, %bb.p ], [ %.010.i.i.i.i86, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i95 ], [ %i.et, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i89 ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.fw = getelementptr inbounds nuw [32 x i8], ptr %i.eq, i64 %i.es ; 2 uses
  %.not.i93 = icmp eq ptr %.0.lcssa.i.i.i.i92, %i.fw
  br i1 %.not.i93, label %bb.ac, label %bb.q

bb.q:                                             ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i91
  %i.fx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i92, i64 30
  %i.fy = load i16, ptr %i.fx, align 2
  %i.fz = icmp eq i16 %i.fy, 4
  br i1 %i.fz, label %_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit97, label %bb.ac

_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit97: ; preds = %bb.q
  %i.ga = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i92, i64 16
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.gc = load i32, ptr %i.ga, align 8
  %.not.i.i.i98 = icmp eq i32 %i.gc, 16
  br i1 %.not.i.i.i98, label %.preheader.i.i.i, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA4_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.sink.split

.preheader.i.i.i:                                 ; preds = %_ZN10glTFCommon9FindArrayERN9rapidjson12GenericValueINS0_4UTF8IcEENS0_19MemoryPoolAllocatorINS0_12CrtAllocatorEEEEEPKc.exit97
  %i.gd = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i92, i64 24 ; 2 uses
  %.pre14.i.i.i = load ptr, ptr %i.gd, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.ab, %.preheader.i.i.i
  %13 = phi ptr [ %.pre14.i.i.i, %.preheader.i.i.i ], [ %14, %bb.ab ] ; 2 uses
  %indvars.iv.i.i.i = phi i64 [ 0, %.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.ab ] ; 3 uses
  %i.ge = ptrtoint ptr %13 to i64
  %i.gf = and i64 %i.ge, 281474976710655
  %i.gg = inttoptr i64 %i.gf to ptr
  %i.gh = getelementptr inbounds nuw [16 x i8], ptr %i.gg, i64 %indvars.iv.i.i.i ; 5 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 14
  %i.gj = load i16, ptr %i.gi, align 2            ; 2 uses
  %i.gk = and i16 %i.gj, 16
  %.not11.i.i.i = icmp eq i16 %i.gk, 0
  br i1 %.not11.i.i.i, label %bb.ab, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.gl = zext i16 %i.gj to i32                   ; 4 uses
  %i.gm = and i32 %i.gl, 512
  %.not.i.i.i.i99 = icmp eq i32 %i.gm, 0
  br i1 %.not.i.i.i.i99, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gn = load double, ptr %i.gh, align 8
  br label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.go = and i32 %i.gl, 32
  %.not2.i.i.i.i = icmp eq i32 %i.go, 0
  br i1 %.not2.i.i.i.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.gp = load i32, ptr %i.gh, align 8
  %i.gq = sitofp i32 %i.gp to double
  br label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i

bb.w:                                             ; preds = %bb.u
  %i.gr = and i32 %i.gl, 64
  %.not3.i.i.i.i = icmp eq i32 %i.gr, 0
  br i1 %.not3.i.i.i.i, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.gs = load i32, ptr %i.gh, align 8
  %i.gt = uitofp i32 %i.gs to double
  br label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i

bb.y:                                             ; preds = %bb.w
  %i.gu = and i32 %i.gl, 128
  %.not4.i.i.i.i = icmp eq i32 %i.gu, 0
  %i.gv = load i64, ptr %i.gh, align 8            ; 2 uses
  br i1 %.not4.i.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gw = sitofp i64 %i.gv to double
  br label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.gx = uitofp i64 %i.gv to double
  br label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i: ; preds = %bb.aa, %bb.z, %bb.x, %bb.v, %bb.t
  %.0.i.i.i.i = phi double [ %i.gn, %bb.t ], [ %i.gq, %bb.v ], [ %i.gt, %bb.x ], [ %i.gw, %bb.z ], [ %i.gx, %bb.aa ]
  %i.gy = fptrunc double %.0.i.i.i.i to float
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %indvars.iv.i.i.i
  store float %i.gy, ptr %i.gz, align 4
  %.pre.i.i.i = load ptr, ptr %i.gd, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i, %bb.r
  %14 = phi ptr [ %13, %bb.r ], [ %.pre.i.i.i, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE9GetDoubleEv.exit.i.i.i ]
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, 16
  br i1 %exitcond.not.i.i.i, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA4_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.sink.split, label %bb.r, !llvm.loop !1273

bb.ac:                                            ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i91, %bb.q
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 14 ; 2 uses
  %.mask = and i64 %i.eo, -281474976710656
  %i.hc = icmp eq i64 %.mask, 844424930131968
  br i1 %i.hc, label %bb.ad, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA4_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false)
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 14
  store i16 1029, ptr %i.hd, align 2
  %i.he = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.hf = load ptr, ptr %i.he, align 8
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = and i64 %i.hg, -281474976710656
  %i.hi = or i64 %i.hh, ptrtoint (ptr @.str.72 to i64) ; 2 uses
  %i.hj = inttoptr i64 %i.hi to ptr
  store ptr %i.hj, ptr %i.he, align 8
  store i32 11, ptr %10, align 8
  br i1 %.not9.i.i.i.i83, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i109, label %.lr.ph.i.i.i.i102

.lr.ph.i.i.i.i102:                                ; preds = %bb.ad
  %i.hk = lshr i64 ptrtoint (ptr @.str.72 to i64), 40
  %i.hl = trunc i64 %i.hk to i8
  %i.hm = and i64 %i.hi, 1152921504606846976
  %.not.i.i.i.i.i.i.i103 = icmp eq i64 %i.hm, 0   ; 2 uses
  %i.hn = sext i8 %i.hl to i32
  %i.ho = sub nsw i32 13, %i.hn
  %i.hp = select i1 %.not.i.i.i.i.i.i.i103, i32 11, i32 %i.ho ; 2 uses
  %i.hq = and i64 ptrtoint (ptr @.str.72 to i64), 281474976710655
  %i.hr = inttoptr i64 %i.hq to ptr
  %i.hs = select i1 %.not.i.i.i.i.i.i.i103, ptr %i.hr, ptr %10 ; 2 uses
  %i.ht = zext i32 %i.hp to i64
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i107, %.lr.ph.i.i.i.i102
  %.010.i.i.i.i104 = phi ptr [ %i.eq, %.lr.ph.i.i.i.i102 ], [ %i.il, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i107 ] ; 8 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i104, i64 14
  %i.hv = load i16, ptr %i.hu, align 2
  %i.hw = and i16 %i.hv, 4096
  %.not.i.i13.i.i.i.i.i105 = icmp eq i16 %i.hw, 0 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i104, i64 13
  %i.hy = load i8, ptr %i.hx, align 1
  %i.hz = sext i8 %i.hy to i32
  %i.ia = sub nsw i32 13, %i.hz
  %i.ib = load i32, ptr %.010.i.i.i.i104, align 8
  %i.ic = select i1 %.not.i.i13.i.i.i.i.i105, i32 %i.ib, i32 %i.ia
  %.not.i.i.i.i.i106 = icmp eq i32 %i.hp, %i.ic
  br i1 %.not.i.i.i.i.i106, label %bb.af, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i107

bb.af:                                            ; preds = %bb.ae
  %i.id = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i104, i64 8
  %i.ie = load ptr, ptr %i.id, align 8
  %i.if = ptrtoint ptr %i.ie to i64
  %i.ig = and i64 %i.if, 281474976710655
  %i.ih = inttoptr i64 %i.ig to ptr
  %i.ii = select i1 %.not.i.i13.i.i.i.i.i105, ptr %i.ih, ptr %.010.i.i.i.i104 ; 2 uses
  %i.ij = icmp eq ptr %i.hs, %i.ii
  br i1 %i.ij, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i109, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i112

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i112: ; preds = %bb.af
  %bcmp.i.i.i.i.i113 = call i32 @bcmp(ptr %i.hs, ptr %i.ii, i64 %i.ht)
  %i.ik = icmp eq i32 %bcmp.i.i.i.i.i113, 0
  br i1 %i.ik, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i109, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i107

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i107: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i112, %bb.ae
  %i.il = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i104, i64 32 ; 2 uses
  %.not.i.i.i.i108 = icmp eq ptr %i.il, %i.et
  br i1 %.not.i.i.i.i108, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i109, label %bb.ae, !llvm.loop !3

_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i109: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i107, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i112, %bb.af, %bb.ad
  %.0.lcssa.i.i.i.i110 = phi ptr [ %i.eq, %bb.ad ], [ %.010.i.i.i.i104, %bb.af ], [ %.010.i.i.i.i104, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i112 ], [ %i.et, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i107 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %.not.i111 = icmp eq ptr %.0.lcssa.i.i.i.i110, %i.fw
  br i1 %.not.i111, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.thread, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit

_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit: ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i109
  %i.im = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i110, i64 16
  %i.in = call noundef zeroext i1 @_ZN10glTFCommon10ReadHelperIA3_fE4ReadERN9rapidjson12GenericValueINS3_4UTF8IcEENS3_19MemoryPoolAllocatorINS3_12CrtAllocatorEEEEERS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.im, ptr noundef nonnull align 4 dereferenceable(13) %i.ha)
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ip = zext i1 %i.in to i8
  store i8 %i.ip, ptr %i.io, align 8
  %.pr.pre = load i16, ptr %i.hb, align 2
  %i.iq = icmp eq i16 %.pr.pre, 3
  br i1 %i.iq, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.thread, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA4_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit

_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.thread: ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i109, %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 224
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false)
  %i.is = getelementptr inbounds nuw i8, ptr %9, i64 14
  store i16 1029, ptr %i.is, align 2
  %i.it = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8
  %i.iv = ptrtoint ptr %i.iu to i64
  %i.iw = and i64 %i.iv, -281474976710656
  %i.ix = or i64 %i.iw, ptrtoint (ptr @.str.71 to i64) ; 2 uses
  %i.iy = inttoptr i64 %i.ix to ptr
  store ptr %i.iy, ptr %i.it, align 8
  store i32 5, ptr %9, align 8
  %i.iz = load ptr, ptr %i.m, align 8
  %i.ja = ptrtoint ptr %i.iz to i64               ; 2 uses
  %i.jb = and i64 %i.ja, 281474976710655
  %i.jc = inttoptr i64 %i.jb to ptr               ; 4 uses
  %i.jd = load i32, ptr %1, align 8               ; 2 uses
  %i.je = zext i32 %i.jd to i64                   ; 2 uses
  %.idx.i.i.i.i115 = shl nuw nsw i64 %i.je, 5
  %i.jf = getelementptr i8, ptr %i.jc, i64 %.idx.i.i.i.i115 ; 2 uses
  %.not9.i.i.i.i116 = icmp eq i32 %i.jd, 0
  %i.jg = lshr i64 %i.ja, 48
  %i.jh = trunc nuw i64 %i.jg to i16
  br i1 %.not9.i.i.i.i116, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124, label %.lr.ph.i.i.i.i117

.lr.ph.i.i.i.i117:                                ; preds = %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.thread
  %i.ji = lshr i64 ptrtoint (ptr @.str.71 to i64), 40
  %i.jj = trunc i64 %i.ji to i8
  %i.jk = and i64 %i.ix, 1152921504606846976
  %.not.i.i.i.i.i.i.i118 = icmp eq i64 %i.jk, 0   ; 2 uses
  %i.jl = sext i8 %i.jj to i32
  %i.jm = sub nsw i32 13, %i.jl
  %i.jn = select i1 %.not.i.i.i.i.i.i.i118, i32 5, i32 %i.jm ; 2 uses
  %i.jo = and i64 ptrtoint (ptr @.str.71 to i64), 281474976710655
  %i.jp = inttoptr i64 %i.jo to ptr
  %i.jq = select i1 %.not.i.i.i.i.i.i.i118, ptr %i.jp, ptr %9 ; 2 uses
  %i.jr = zext i32 %i.jn to i64
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i122, %.lr.ph.i.i.i.i117
  %.010.i.i.i.i119 = phi ptr [ %i.jc, %.lr.ph.i.i.i.i117 ], [ %i.kj, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i122 ] ; 8 uses
  %i.js = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i119, i64 14
  %i.jt = load i16, ptr %i.js, align 2
  %i.ju = and i16 %i.jt, 4096
  %.not.i.i13.i.i.i.i.i120 = icmp eq i16 %i.ju, 0 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i119, i64 13
  %i.jw = load i8, ptr %i.jv, align 1
  %i.jx = sext i8 %i.jw to i32
  %i.jy = sub nsw i32 13, %i.jx
  %i.jz = load i32, ptr %.010.i.i.i.i119, align 8
  %i.ka = select i1 %.not.i.i13.i.i.i.i.i120, i32 %i.jz, i32 %i.jy
  %.not.i.i.i.i.i121 = icmp eq i32 %i.jn, %i.ka
  br i1 %.not.i.i.i.i.i121, label %bb.ah, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i122

bb.ah:                                            ; preds = %bb.ag
  %i.kb = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i119, i64 8
  %i.kc = load ptr, ptr %i.kb, align 8
  %i.kd = ptrtoint ptr %i.kc to i64
  %i.ke = and i64 %i.kd, 281474976710655
  %i.kf = inttoptr i64 %i.ke to ptr
  %i.kg = select i1 %.not.i.i13.i.i.i.i.i120, ptr %i.kf, ptr %.010.i.i.i.i119 ; 2 uses
  %i.kh = icmp eq ptr %i.jq, %i.kg
  br i1 %i.kh, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i127

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i127: ; preds = %bb.ah
  %bcmp.i.i.i.i.i128 = call i32 @bcmp(ptr %i.jq, ptr %i.kg, i64 %i.jr)
  %i.ki = icmp eq i32 %bcmp.i.i.i.i.i128, 0
  br i1 %i.ki, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124, label %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i122

_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i122: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i127, %bb.ag
  %i.kj = getelementptr inbounds nuw i8, ptr %.010.i.i.i.i119, i64 32 ; 2 uses
  %.not.i.i.i.i123 = icmp eq ptr %i.kj, %i.jf
  br i1 %.not.i.i.i.i123, label %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124, label %bb.ag, !llvm.loop !3

_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124: ; preds = %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i122, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i127, %bb.ah, %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.thread
  %.0.lcssa.i.i.i.i125 = phi ptr [ %i.jc, %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit.thread ], [ %.010.i.i.i.i119, %bb.ah ], [ %.010.i.i.i.i119, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.i.i.i.i127 ], [ %i.jf, %_ZNK9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE11StringEqualIS5_EEbRKNS0_IS2_T_EE.exit.thread7.i.i.i.i122 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.kk = getelementptr inbounds nuw [32 x i8], ptr %i.jc, i64 %i.je
  %.not.i126 = icmp eq ptr %.0.lcssa.i.i.i.i125, %i.kk
  br i1 %.not.i126, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit129, label %bb.ai

bb.ai:                                            ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124
  %i.kl = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i125, i64 16
  %i.km = call noundef zeroext i1 @_ZN10glTFCommon10ReadHelperIA3_fE4ReadERN9rapidjson12GenericValueINS3_4UTF8IcEENS3_19MemoryPoolAllocatorINS3_12CrtAllocatorEEEEERS1_(ptr noundef nonnull align 8 dereferenceable(16) %i.kl, ptr noundef nonnull align 4 dereferenceable(13) %i.ir)
  %i.kn = getelementptr inbounds nuw i8, ptr %0, i64 236
  %i.ko = zext i1 %i.km to i8
  store i8 %i.ko, ptr %i.kn, align 4
  %.pr269.pre = load i16, ptr %i.hb, align 2
  br label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit129

_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit129: ; preds = %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124, %bb.ai
  %.pr269 = phi i16 [ %i.jh, %_ZN9rapidjson12GenericValueINS_4UTF8IcEENS_19MemoryPoolAllocatorINS_12CrtAllocatorEEEE10FindMemberEPKc.exit.i124 ], [ %.pr269.pre, %bb.ai ]
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.kq = icmp eq i16 %.pr269, 3
  br i1 %i.kq, label %bb.aj, label %_ZN10glTFCommonL10ReadMemberINS_8NullableIA4_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit

bb.aj:                                            ; preds = %_ZN10glTFCommonL10ReadMemberINS_8NullableIA3_fEEEEbRN9rapidjson12GenericValueINS4_4UTF8IcEENS4_19MemoryPoolAllocatorINS4_12CrtAllocatorEEEEEPKcRT_.exit129
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false)
  %i.kr = getelementptr inbounds nuw i8, ptr %8, i64 14
  store i16 1029, ptr %i.kr, align 2
  %i.ks = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.kt = load ptr, ptr %i.ks, align 8
  %i.ku = ptrtoint ptr %i.kt to i64
  %i.kv = and i64 %i.ku, -281474976710656
  %i.kw = or i64 %i.kv, ptrtoint (ptr @.str.70 to i64) ; 2 uses
  %i.kx = inttoptr i64 %i.kw to ptr
end_hunk_0

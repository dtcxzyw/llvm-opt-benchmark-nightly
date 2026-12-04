Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/node_http2?download=true
inline.NumInlined: 6688
inline.NumDeleted: 2437
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN4node13MemoryTracker10TrackFieldISt6vectorINS_5http218NgHttp2StreamWriteESaIS4_EEN9__gnu_cxx17__normal_iteratorIPKS4_S6_EEEEvPKcRKT_SD_SD_b:bb.a

_ZN4node13MemoryTracker21AdjustCurrentNodeSizeEi.exit: ; preds = %bb.b, %_ZNK4node18MemoryRetainerNode14IsCppgcWrapperEv.exit.thread.i, %_ZNK4node18MemoryRetainerNode14IsCppgcWrapperEv.exit.i11, %bb.f, %_ZNK4node13MemoryTracker11CurrentNodeEv.exit
  %.not.i = icmp eq ptr %3, null
  %.not7.i = icmp eq ptr %1, null
  %.str.764..i = select i1 %.not7.i, ptr @.str.764, ptr %1
  %.0.i = select i1 %.not.i, ptr %.str.764..i, ptr %3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34
  %i.bb = tail call noundef ptr @_ZN4node13MemoryTracker7AddNodeEPKcmS2_(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull %.0.i, i64 noundef 24, ptr noundef %1) ; 2 uses
  store ptr %i.bb, ptr %i.a, align 8
  %i.bc = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds i8, ptr %i.be, i64 -8
  %.not.i.i.i = icmp eq ptr %i.bc, %i.bf
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4node13MemoryTracker21AdjustCurrentNodeSizeEi.exit
  store ptr %i.bb, ptr %i.bc, align 8
  %i.bg = load ptr, ptr %i.f, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.bh, ptr %i.f, align 8
  br label %_ZN4node13MemoryTracker8PushNodeEPKcmS2_.exit

bb.j:                                             ; preds = %_ZN4node13MemoryTracker21AdjustCurrentNodeSizeEi.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZNSt5dequeIPN4node18MemoryRetainerNodeESaIS2_EE16_M_push_back_auxIJRKS2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  br label %_ZN4node13MemoryTracker8PushNodeEPKcmS2_.exit

_ZN4node13MemoryTracker8PushNodeEPKcmS2_.exit:    ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34
  %i.bj = load ptr, ptr %2, align 8               ; 2 uses
  %i.bk = load ptr, ptr %i.c, align 8
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4node13MemoryTracker8PushNodeEPKcmS2_.exit
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.m

._crit_edge:                                      ; preds = %_ZN4node13MemoryTracker10TrackFieldEPKcRKNS_14MemoryRetainerES2_.exit, %_ZN4node13MemoryTracker8PushNodeEPKcmS2_.exit
  %i.bt = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8            ; 2 uses
  %.not.i.i.i12 = icmp eq ptr %i.bt, %i.bv
  br i1 %.not.i.i.i12, label %bb.l, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.bw = getelementptr inbounds i8, ptr %i.bt, i64 -8
  br label %_ZN4node13MemoryTracker7PopNodeEv.exit

bb.l:                                             ; preds = %._crit_edge
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef 512) #37
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = getelementptr inbounds i8, ptr %i.by, i64 -8 ; 2 uses
  store ptr %i.bz, ptr %i.bx, align 8
  %i.ca = load ptr, ptr %i.bz, align 8            ; 3 uses
  store ptr %i.ca, ptr %i.bu, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 512
  store ptr %i.cb, ptr %i.bd, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 504
  br label %_ZN4node13MemoryTracker7PopNodeEv.exit

_ZN4node13MemoryTracker7PopNodeEv.exit:           ; preds = %bb.k, %bb.l
  %storemerge.i.i.i = phi ptr [ %i.bw, %bb.k ], [ %i.cc, %bb.l ]
  store ptr %storemerge.i.i.i, ptr %i.f, align 8
  br label %bb.v

bb.m:                                             ; preds = %.lr.ph, %_ZN4node13MemoryTracker10TrackFieldEPKcRKNS_14MemoryRetainerES2_.exit
  %.sroa.013.025 = phi ptr [ %i.bj, %.lr.ph ], [ %i.dy, %_ZN4node13MemoryTracker10TrackFieldEPKcRKNS_14MemoryRetainerES2_.exit ] ; 6 uses
  %i.cd = load i64, ptr %i.bm, align 8
  %.not.not.i.i.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.not.i.i.i.i, label %.preheader, label %bb.o

.preheader:                                       ; preds = %bb.m, %bb.n
  %.sroa.06.0.in.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i, %bb.n ], [ %i.bp, %bb.m ]
  %.sroa.06.0.i.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i.i, align 8 ; 4 uses
  %i.ce = icmp eq ptr %.sroa.06.0.i.i.i.i, null
  br i1 %i.ce, label %.loopexit.i.i, label %bb.n

bb.n:                                             ; preds = %.preheader
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = icmp eq ptr %.sroa.013.025, %i.cg
  br i1 %i.ch, label %_ZNSt13unordered_mapIPKN4node14MemoryRetainerEPNS0_18MemoryRetainerNodeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE4findERSB_.exit.i.i, label %.preheader, !llvm.loop !20

bb.o:                                             ; preds = %bb.m
  %i.ci = ptrtoint ptr %.sroa.013.025 to i64
  %i.cj = load i64, ptr %i.bo, align 8            ; 2 uses
  %i.ck = urem i64 %i.ci, %i.cj                   ; 2 uses
  %i.cl = load ptr, ptr %i.bn, align 8
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck
  %i.cn = load ptr, ptr %i.cm, align 8            ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i.i.i.i, label %.loopexit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.co = load ptr, ptr %i.cn, align 8            ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = icmp eq ptr %.sroa.013.025, %i.cq
  br i1 %i.cr, label %_ZNSt13unordered_mapIPKN4node14MemoryRetainerEPNS0_18MemoryRetainerNodeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE4findERSB_.exit.i.i, label %.lr.ph.i.i.i.i.i.i

bb.q:                                             ; preds = %bb.r
  %i.cs = icmp eq ptr %.sroa.013.025, %i.cv
  br i1 %i.cs, label %_ZNSt13unordered_mapIPKN4node14MemoryRetainerEPNS0_18MemoryRetainerNodeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE4findERSB_.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !21

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.p, %bb.q
  %.020.i.i.i.i.i.i = phi ptr [ %i.ct, %bb.q ], [ %i.co, %bb.p ]
  %i.ct = load ptr, ptr %.020.i.i.i.i.i.i, align 8 ; 4 uses
  %.not18.i.i.i.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not18.i.i.i.i.i.i, label %.loopexit.i.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8            ; 2 uses
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = urem i64 %i.cw, %i.cj
  %.not19.i.i.i.i.i.i = icmp eq i64 %i.cx, %i.ck
  br i1 %.not19.i.i.i.i.i.i, label %bb.q, label %..loopexit_crit_edge21.i.i.i.i.i.i, !llvm.loop !21

..loopexit_crit_edge21.i.i.i.i.i.i:               ; preds = %bb.r
  br label %.loopexit.i.i, !llvm.loop !21

_ZNSt13unordered_mapIPKN4node14MemoryRetainerEPNS0_18MemoryRetainerNodeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE4findERSB_.exit.i.i: ; preds = %bb.q, %bb.n, %bb.p
  %.sroa.06.1.i.i.i.i = phi ptr [ %.sroa.06.0.i.i.i.i, %bb.n ], [ %i.co, %bb.p ], [ %i.ct, %bb.q ]
  %i.cy = load ptr, ptr %i.bq, align 8            ; 2 uses
  %i.cz = load ptr, ptr %i.f, align 8             ; 3 uses
  %i.da = load ptr, ptr %i.g, align 8
  %i.db = icmp eq ptr %i.cz, %i.da
  br i1 %i.db, label %_ZNK4node13MemoryTracker11CurrentNodeEv.exit.i.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt13unordered_mapIPKN4node14MemoryRetainerEPNS0_18MemoryRetainerNodeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE4findERSB_.exit.i.i
  %i.dc = load ptr, ptr %i.br, align 8, !noalias !1336
  %i.dd = icmp eq ptr %i.cz, %i.dc
  br i1 %i.dd, label %bb.t, label %_ZNKSt5stackIPN4node18MemoryRetainerNodeESt5dequeIS2_SaIS2_EEE3topEv.exit.i.i.i

bb.t:                                             ; preds = %bb.s
  %i.de = load ptr, ptr %i.bs, align 8, !noalias !1336
  %i.df = getelementptr inbounds i8, ptr %i.de, i64 -8
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 512
  br label %_ZNKSt5stackIPN4node18MemoryRetainerNodeESt5dequeIS2_SaIS2_EEE3topEv.exit.i.i.i

_ZNKSt5stackIPN4node18MemoryRetainerNodeESt5dequeIS2_SaIS2_EEE3topEv.exit.i.i.i: ; preds = %bb.t, %bb.s
  %i.di = phi ptr [ %i.dh, %bb.t ], [ %i.cz, %bb.s ]
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -8
  %i.dk = load ptr, ptr %i.dj, align 8            ; 4 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8            ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i.i, label %_ZNK4node13MemoryTracker11CurrentNodeEv.exit.i.i, label %_ZNK4node18MemoryRetainerNode14IsCppgcWrapperEv.exit.i.i.i

_ZNK4node18MemoryRetainerNode14IsCppgcWrapperEv.exit.i.i.i: ; preds = %_ZNKSt5stackIPN4node18MemoryRetainerNodeESt5dequeIS2_SaIS2_EEE3topEv.exit.i.i.i
  %i.dn = load ptr, ptr %i.dm, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 56
  %i.dp = load ptr, ptr %i.do, align 8
  %i.dq = call noundef zeroext i1 %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %i.dm) #34, !inline_history !22
  br i1 %i.dq, label %bb.u, label %_ZNK4node13MemoryTracker11CurrentNodeEv.exit.i.i

bb.u:                                             ; preds = %_ZNK4node18MemoryRetainerNode14IsCppgcWrapperEv.exit.i.i.i
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  br label %_ZNK4node13MemoryTracker11CurrentNodeEv.exit.i.i

_ZNK4node13MemoryTracker11CurrentNodeEv.exit.i.i: ; preds = %bb.u, %_ZNK4node18MemoryRetainerNode14IsCppgcWrapperEv.exit.i.i.i, %_ZNKSt5stackIPN4node18MemoryRetainerNodeESt5dequeIS2_SaIS2_EEE3topEv.exit.i.i.i, %_ZNSt13unordered_mapIPKN4node14MemoryRetainerEPNS0_18MemoryRetainerNodeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE4findERSB_.exit.i.i
  %.1.i.i.i = phi ptr [ null, %_ZNSt13unordered_mapIPKN4node14MemoryRetainerEPNS0_18MemoryRetainerNodeESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE4findERSB_.exit.i.i ], [ %i.ds, %bb.u ], [ %i.dk, %_ZNK4node18MemoryRetainerNode14IsCppgcWrapperEv.exit.i.i.i ], [ %i.dk, %_ZNKSt5stackIPN4node18MemoryRetainerNodeESt5dequeIS2_SaIS2_EEE3topEv.exit.i.i.i ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i, i64 16
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = load ptr, ptr %i.cy, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8
  call void %i.dx(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr noundef %.1.i.i.i, ptr noundef %i.du, ptr noundef null) #34, !inline_history !23
  br label %_ZN4node13MemoryTracker10TrackFieldEPKcRKNS_14MemoryRetainerES2_.exit

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.i.i, %.preheader, %..loopexit_crit_edge21.i.i.i.i.i.i, %bb.o
  call void @_ZN4node13MemoryTracker5TrackEPKNS_14MemoryRetainerEPKc(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.013.025, ptr noundef null)
  br label %_ZN4node13MemoryTracker10TrackFieldEPKcRKNS_14MemoryRetainerES2_.exit

_ZN4node13MemoryTracker10TrackFieldEPKcRKNS_14MemoryRetainerES2_.exit: ; preds = %_ZNK4node13MemoryTracker11CurrentNodeEv.exit.i.i, %.loopexit.i.i
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.013.025, i64 32 ; 2 uses
  %i.dz = load ptr, ptr %i.c, align 8
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %._crit_edge, label %bb.m, !llvm.loop !1332

bb.v:                                             ; preds = %bb.a, %_ZN4node13MemoryTracker7PopNodeEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4node5http212Http2Session15diagnostic_nameB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(841) %1) unnamed_addr #0 align 2 !guid !1345 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 12 uses
  store ptr %i.a, ptr %5, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.a, ptr noundef nonnull align 1 dereferenceable(13) @.str.53, i64 13, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  store i64 13, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 29
  store i8 0, ptr %i.c, align 1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.e = load i32, ptr %i.d, align 8
  switch i32 %i.e, label %bb.b [
    i32 0, label %_ZNK4node5http212Http2Session8TypeNameEv.exit
    i32 1, label %bb.a
  ]

bb.a:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  br label %_ZNK4node5http212Http2Session8TypeNameEv.exit

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.f = load ptr, ptr @stderr, align 8
  call void @_ZN4node19DumpNativeBacktraceEP8_IO_FILE(ptr noundef %i.f) #34
  %i.g = load ptr, ptr @stderr, align 8
  call void @_ZN4node23DumpJavaScriptBacktraceEP8_IO_FILE(ptr noundef %i.g) #34
  %i.h = load ptr, ptr @stderr, align 8
  %i.i = call i32 @fflush(ptr noundef %i.h)       ; 0 uses
  call void @abort() #35
  unreachable

_ZNK4node5http212Http2Session8TypeNameEv.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %bb.a
  %.0.i = phi ptr [ @.str.24, %bb.a ], [ @.str.23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1346)
  %7 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.0.i) #34, !noalias !1346 ; 7 uses
  %8 = icmp ugt i64 %7, 9223372036854775794
  br i1 %8, label %9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

9:                                                ; preds = %_ZNK4node5http212Http2Session8TypeNameEv.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.765) #35, !noalias !1346
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNK4node5http212Http2Session8TypeNameEv.exit
  %10 = add nuw nsw i64 %7, 13                    ; 2 uses
  %.not.i.i.i = icmp samesign ugt i64 %7, 2
  br i1 %.not.i.i.i, label %17, label %11

11:                                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %7, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, label %12

12:                                               ; preds = %11
  %13 = getelementptr inbounds nuw i8, ptr %5, i64 29 ; 2 uses
  %cond.i.i.i = icmp eq i64 %7, 1
  br i1 %cond.i.i.i, label %14, label %16

14:                                               ; preds = %12
  %15 = load i8, ptr %.0.i, align 1, !noalias !1346
  store i8 %15, ptr %13, align 1, !noalias !1346
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

16:                                               ; preds = %12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %13, ptr nonnull align 1 %.0.i, i64 %7, i1 false), !noalias !1346
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

17:                                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 13, i64 noundef 0, ptr noundef nonnull %.0.i, i64 noundef %7), !noalias !1346
  %.pre = load ptr, ptr %5, align 8, !noalias !1346
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %17, %16, %14, %11
  %18 = phi ptr [ %.pre, %17 ], [ %i.a, %16 ], [ %i.a, %14 ], [ %i.a, %11 ]
  store i64 %10, ptr %i.b, align 8, !noalias !1346
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 %10
  store i8 0, ptr %19, align 1, !noalias !1346
  %20 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 13 uses
  store ptr %20, ptr %4, align 8, !alias.scope !1346
  %21 = load ptr, ptr %5, align 8, !noalias !1346 ; 3 uses
  %22 = icmp eq ptr %21, %i.a
  br i1 %22, label %23, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

23:                                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %24 = load i64, ptr %i.b, align 8, !noalias !1346 ; 3 uses
  %25 = icmp ult i64 %24, 16
  call void @llvm.assume(i1 %25)
  %26 = add nuw nsw i64 %24, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %20, ptr noundef nonnull align 8 dereferenceable(1) %i.a, i64 %26, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %21, ptr %4, align 8, !alias.scope !1346
  %27 = load i64, ptr %i.a, align 8, !noalias !1346
  store i64 %27, ptr %20, align 8, !alias.scope !1346
  %.pre.i = load i64, ptr %i.b, align 8, !noalias !1346
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.a: ; preds = %23, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %.0.i.a = phi ptr [ %20, %23 ], [ %21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %28 = phi i64 [ %24, %23 ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  store i64 %28, ptr %i.j, align 8, !alias.scope !1346
  store ptr %i.a, ptr %5, align 8, !noalias !1346
  store i64 0, ptr %i.b, align 8, !noalias !1346
  store i8 0, ptr %i.a, align 8, !noalias !1346
  call void @llvm.experimental.noalias.scope.decl(metadata !1347)
  %29 = and i64 %28, -2
  %30 = icmp eq i64 %29, 9223372036854775806
  br i1 %30, label %31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i1

31:                                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.a
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.765) #35, !noalias !1347
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i.a
  %32 = add nsw i64 %28, 2                        ; 3 uses
  %33 = icmp eq ptr %.0.i.a, %20
  br i1 %33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i10: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i1
  %34 = icmp ult i64 %28, 16
  call void @llvm.assume(i1 %34)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i1
  %35 = load i64, ptr %20, align 8, !noalias !1347
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i3: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i10
  %36 = phi i64 [ %35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i2 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i10 ]
  %.not.i.i.i4 = icmp ugt i64 %32, %36
  br i1 %.not.i.i.i4, label %37, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i3
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.a, i64 %28
  store i16 10272, ptr %i.k, align 1, !noalias !1347
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7

37:                                               ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i3
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef %28, i64 noundef 0, ptr noundef nonnull @.str.54, i64 noundef 2), !noalias !1347
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7: ; preds = %37, %bb.c
  store i64 %32, ptr %i.j, align 8, !noalias !1347
  %38 = load ptr, ptr %4, align 8, !noalias !1347
  %39 = getelementptr inbounds nuw i8, ptr %38, i64 %32
  store i8 0, ptr %39, align 1, !noalias !1347
  %40 = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store ptr %40, ptr %3, align 8, !alias.scope !1347
  %41 = load ptr, ptr %4, align 8, !noalias !1347 ; 2 uses
  %42 = icmp eq ptr %41, %20
  br i1 %42, label %43, label %bb.d

43:                                               ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7
  %44 = load i64, ptr %i.j, align 8, !noalias !1347 ; 3 uses
  %45 = icmp ult i64 %44, 16
  call void @llvm.assume(i1 %45)
  %46 = add nuw nsw i64 %44, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %40, ptr noundef nonnull align 8 dereferenceable(1) %20, i64 %46, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7
  store ptr %41, ptr %3, align 8, !alias.scope !1347
  %47 = load i64, ptr %20, align 8, !noalias !1347
  store i64 %47, ptr %40, align 8, !alias.scope !1347
  %.pre.i9 = load i64, ptr %i.j, align 8, !noalias !1347
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a: ; preds = %43, %bb.d
  %48 = phi i64 [ %44, %43 ], [ %.pre.i9, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %48, ptr %i.l, align 8, !alias.scope !1347
  store ptr %20, ptr %4, align 8, !noalias !1347
  store i64 0, ptr %i.j, align 8, !noalias !1347
  store i8 0, ptr %20, align 8, !noalias !1347
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #34
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.n = load double, ptr %i.m, align 8
  %i.o = fptosi double %i.n to i64                ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1348)
  %i.p = call i64 @llvm.abs.i64(i64 %i.o, i1 false) ; 5 uses
  %i.q = icmp ult i64 %i.p, 10
  br i1 %i.q, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a, %bb.j
  %.029.i.i = phi i32 [ %i.y, %bb.j ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a ] ; 4 uses
  %.02328.i.i = phi i64 [ %i.x, %bb.j ], [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a ] ; 5 uses
  %i.r = icmp ult i64 %.02328.i.i, 100
  br i1 %i.r, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.s = add i32 %.029.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.t = icmp ult i64 %.02328.i.i, 1000
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = add i32 %.029.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.h:                                             ; preds = %bb.f
  %i.v = icmp ult i64 %.02328.i.i, 10000
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.w = add i32 %.029.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.j:                                             ; preds = %bb.h
  %i.x = udiv i64 %.02328.i.i, 10000
  %i.y = add i32 %.029.i.i, 4                     ; 2 uses
  %i.z = icmp ult i64 %.02328.i.i, 100000
  br i1 %i.z, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !24

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %bb.j, %bb.i, %bb.g, %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a
  %.022.i.i = phi i32 [ %i.w, %bb.i ], [ %i.s, %bb.e ], [ %i.u, %bb.g ], [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i7.a ], [ %i.y, %bb.j ] ; 2 uses
  %.lobit.i = lshr i64 %i.o, 63                   ; 2 uses
  %i.aa = trunc nuw nsw i64 %.lobit.i to i32
  %i.ab = add i32 %.022.i.i, %i.aa                ; 3 uses
  %i.ac = zext i32 %i.ab to i64                   ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 8 uses
  store ptr %i.ad, ptr %6, align 8, !alias.scope !1348
  %i.ae = icmp ugt i32 %i.ab, 15
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.af = add nuw nsw i64 %i.ac, 1
  %i.ag = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #36 ; 2 uses
  store ptr %i.ag, ptr %6, align 8, !alias.scope !1348
  store i64 %i.ac, ptr %i.ad, align 8, !alias.scope !1348
  br label %bb.n

bb.l:                                             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  switch i32 %i.ab, label %bb.n [
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i
    i32 1, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  store i8 45, ptr %i.ad, align 8, !alias.scope !1348
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i

bb.n:                                             ; preds = %bb.l, %bb.k
  %i.ah = phi ptr [ %i.ag, %bb.k ], [ %i.ad, %bb.l ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ah, i8 45, i64 %i.ac, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i: ; preds = %bb.n, %bb.m, %bb.l
  %i.ai = phi ptr [ %i.ad, %bb.l ], [ %i.ad, %bb.m ], [ %i.ah, %bb.n ]
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.ac, ptr %i.aj, align 8, !alias.scope !1348
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 %i.ac
  store i8 0, ptr %i.ak, align 1
  %i.al = load ptr, ptr %6, align 8, !alias.scope !1348
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %.lobit.i ; 4 uses
  %i.an = icmp ugt i64 %i.p, 99
  br i1 %i.an, label %.lr.ph.preheader.i.i, label %._crit_edge.i.i12

.lr.ph.preheader.i.i:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i
  %i.ao = add i32 %.022.i.i, -1
  br label %.lr.ph.i11.i

.lr.ph.i11.i:                                     ; preds = %.lr.ph.i11.i, %.lr.ph.preheader.i.i
  %.020.i.i = phi i64 [ %i.ar, %.lr.ph.i11.i ], [ %i.p, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01819.i.i = phi i32 [ %i.bb, %.lr.ph.i11.i ], [ %i.ao, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.ap = urem i64 %.020.i.i, 100
  %i.aq = shl nuw nsw i64 %i.ap, 1
  %i.ar = udiv i64 %.020.i.i, 100                 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.aq ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.au = load i8, ptr %i.at, align 1, !noalias !1348
  %i.av = zext i32 %.01819.i.i to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.av
  store i8 %i.au, ptr %i.aw, align 1
  %i.ax = load i8, ptr %i.as, align 2, !noalias !1348
  %i.ay = add i32 %.01819.i.i, -1
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.az
  store i8 %i.ax, ptr %i.ba, align 1
  %i.bb = add i32 %.01819.i.i, -2
  %i.bc = icmp ugt i64 %.020.i.i, 9999
  br i1 %i.bc, label %.lr.ph.i11.i, label %._crit_edge.i.i12, !llvm.loop !25

._crit_edge.i.i12:                                ; preds = %.lr.ph.i11.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i
  %.0.lcssa.i.i = phi i64 [ %i.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEmcRKS3_.exit.i ], [ %i.ar, %.lr.ph.i11.i ] ; 3 uses
  %i.bd = icmp samesign ugt i64 %.0.lcssa.i.i, 9
  br i1 %i.bd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %._crit_edge.i.i12
  %i.be = shl nuw nsw i64 %.0.lcssa.i.i, 1
  %i.bf = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !1348
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 1
  store i8 %i.bh, ptr %i.bi, align 1
  %i.bj = load i8, ptr %i.bf, align 2, !noalias !1348
  br label %_ZNSt7__cxx119to_stringEl.exit

bb.p:                                             ; preds = %._crit_edge.i.i12
  %i.bk = trunc nuw nsw i64 %.0.lcssa.i.i to i8
  %i.bl = or disjoint i8 %i.bk, 48
  br label %_ZNSt7__cxx119to_stringEl.exit

_ZNSt7__cxx119to_stringEl.exit:                   ; preds = %bb.o, %bb.p
  %storemerge.i.i = phi i8 [ %i.bl, %bb.p ], [ %i.bj, %bb.o ]
  store i8 %storemerge.i.i, ptr %i.am, align 1
  call void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %6)
  call void @llvm.experimental.noalias.scope.decl(metadata !1349)
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !1349 ; 5 uses
  %i.bo = icmp eq i64 %i.bn, 9223372036854775807
  br i1 %i.bo, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13

bb.q:                                             ; preds = %_ZNSt7__cxx119to_stringEl.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.765) #35, !noalias !1349
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13: ; preds = %_ZNSt7__cxx119to_stringEl.exit
  %i.bp = add nsw i64 %i.bn, 1                    ; 3 uses
  %i.bq = load ptr, ptr %2, align 8, !noalias !1349 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13
  %i.bt = icmp ult i64 %i.bn, 16
  call void @llvm.assume(i1 %i.bt)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i13
  %i.bu = load i64, ptr %i.br, align 8, !noalias !1349
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22
  %i.bv = phi i64 [ %i.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i14 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i22 ]
  %.not.i.i.i16 = icmp ugt i64 %i.bp, %i.bv
  br i1 %.not.i.i.i16, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.bn
  store i8 41, ptr %i.bw, align 1, !noalias !1349
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i19

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i15
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef %i.bn, i64 noundef 0, ptr noundef nonnull @.str.55, i64 noundef 1), !noalias !1349
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i19

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i19: ; preds = %bb.s, %bb.r
  store i64 %i.bp, ptr %i.bm, align 8, !noalias !1349
  %i.bx = load ptr, ptr %2, align 8, !noalias !1349
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bp
  store i8 0, ptr %i.by, align 1, !noalias !1349
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.bz, ptr %0, align 8, !alias.scope !1349
  %i.ca = load ptr, ptr %2, align 8, !noalias !1349 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, %i.br
  br i1 %i.cb, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

bb.t:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i19
  %i.cc = load i64, ptr %i.bm, align 8, !noalias !1349 ; 3 uses
  %i.cd = icmp ult i64 %i.cc, 16
  call void @llvm.assume(i1 %i.cd)
  %i.ce = add nuw nsw i64 %i.cc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bz, ptr noundef nonnull align 8 dereferenceable(1) %i.br, i64 %i.ce, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i19
  store ptr %i.ca, ptr %0, align 8, !alias.scope !1349
  %i.cf = load i64, ptr %i.br, align 8, !noalias !1349
  store i64 %i.cf, ptr %i.bz, align 8, !alias.scope !1349
  %.pre.i21 = load i64, ptr %i.bm, align 8, !noalias !1349
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20
  %i.cg = phi i64 [ %i.cc, %bb.t ], [ %.pre.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20 ]
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cg, ptr %i.ch, align 8, !alias.scope !1349
  store ptr %i.br, ptr %2, align 8, !noalias !1349
  store i64 0, ptr %i.bm, align 8, !noalias !1349
  store i8 0, ptr %i.br, align 8, !noalias !1349
  %i.ci = load ptr, ptr %6, align 8               ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.ad
  br i1 %i.cj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ck = load i64, ptr %i.ad, align 8
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cl) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #34
  %i.cm = load ptr, ptr %3, align 8               ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %40
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.co = load i64, ptr %40, align 8
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  %i.cq = load ptr, ptr %4, align 8               ; 2 uses
  %i.cr = icmp eq ptr %i.cq, %20
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.cs = load i64, ptr %20, align 8
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.ct) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.cu = load ptr, ptr %5, align 8               ; 2 uses
  %i.cv = icmp eq ptr %i.cu, %i.a
  br i1 %i.cv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.cw = load i64, ptr %i.a, align 8
  %i.cx = add i64 %i.cw, 1
  call void @_ZdlPvm(ptr noundef %i.cu, i64 noundef %i.cx) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #2 comdat !guid !1350 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8              ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8              ; 7 uses
  %i.e = add i64 %i.d, %i.b                       ; 5 uses
  %i.f = load ptr, ptr %1, align 8                ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.h = icmp eq ptr %i.f, %i.g                   ; 2 uses
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  %.pre = load ptr, ptr %2, align 8               ; 4 uses
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %.pre, %i.m
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13: ; preds = %bb.b
  %i.o = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.o)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12: ; preds = %bb.b
  %i.p = load i64, ptr %i.m, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12
  %i.q = phi i64 [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13 ]
  %.not = icmp ugt i64 %i.e, %i.q
  br i1 %.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14
  %i.r = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.f, i64 noundef %i.b) ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.s, ptr %0, align 8
  %i.t = load ptr, ptr %i.r, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15

bb.c:                                             ; preds = %.critedge
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = icmp ult i64 %i.x, 16
  tail call void @llvm.assume(i1 %i.y)
  %i.z = add nuw nsw i64 %i.x, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.s, ptr noundef nonnull align 8 dereferenceable(1) %i.u, i64 %i.z, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15: ; preds = %.critedge
  store ptr %i.t, ptr %0, align 8
  %i.aa = load i64, ptr %i.u, align 8
  store i64 %i.aa, ptr %i.s, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %i.ad, align 8
  store ptr %i.u, ptr %i.r, align 8
  store i64 0, ptr %i.ab, align 8
  store i8 0, ptr %i.u, align 8
  br label %bb.l

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.ae = sub i64 9223372036854775807, %i.b
  %i.af = icmp ult i64 %i.ae, %i.d
  br i1 %i.af, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.765) #35
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.d
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ag = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.ag)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ah = load i64, ptr %i.g, align 8
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ai = phi i64 [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.e, %i.ai
  br i1 %.not.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = load i8, ptr %.pre, align 1
  store i8 %i.ak, ptr %i.aj, align 1
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 1 %.pre, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.b, i64 noundef 0, ptr noundef %.pre, i64 noundef %i.d)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.f, %bb.h, %bb.i, %bb.j
  store i64 %i.e, ptr %i.a, align 8
  %i.al = load ptr, ptr %1, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.e
  store i8 0, ptr %i.am, align 1
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.an, ptr %0, align 8
  %i.ao = load ptr, ptr %1, align 8               ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.g
  br i1 %i.ap, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.aq = load i64, ptr %i.a, align 8             ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.as, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  store ptr %i.ao, ptr %0, align 8
  %i.at = load i64, ptr %i.g, align 8
  store i64 %i.at, ptr %i.an, align 8
  %.pre18 = load i64, ptr %i.a, align 8
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16
  %i.au = phi i64 [ %i.aq, %bb.k ], [ %.pre18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16 ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.au, ptr %i.av, align 8
  store ptr %i.g, ptr %1, align 8
  store i64 0, ptr %i.a, align 8
  store i8 0, ptr %i.g, align 8
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4node5http233Http2StreamPerformanceEntryTraits10GetDetailsEPNS_11EnvironmentERKNS_11performance16PerformanceEntryIS1_EE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(112) %1) local_unnamed_addr #0 align 2 !guid !1351 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @_ZN2v86Object3NewEPNS_7IsolateE(ptr noundef %i.b) #34 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3008 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
end_hunk_0

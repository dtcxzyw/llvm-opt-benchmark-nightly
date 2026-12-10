Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/Image?download=true
inline.NumInlined: 33260
inline.NumDeleted: 8218
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 139
begin_hunk_0_@_ZNSt3__112__hash_tableINS_17__hash_value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN3tev12ImageTextureEEENS_22__unordered_map_hasherIS7_SA_NS_4hashIS7_EENS_8equal_toIS7_EELb1EEENS_21__unordered_map_equalIS7_SA_SF_SD_Lb1EEENS5_ISA_EEE28__node_insert_unique_prepareB8ne180100EmRSA_:bb.a
.lr.ph.i.i.i.us:                                  ; preds = %.preheader.i.i.i.us, %bb.h
  %.01525.pn.i.i.i.us = phi ptr [ %.01525.i.i.i.us, %bb.h ], [ %i.ac, %.preheader.i.i.i.us ]
  %.024.i.i.i.us = phi ptr [ %i.an, %bb.h ], [ %i.w, %.preheader.i.i.i.us ] ; 2 uses
  %.01623.i.i.i.us = phi i64 [ %i.am, %bb.h ], [ %i.ai, %.preheader.i.i.i.us ]
  %.01525.i.i.i.us = getelementptr inbounds nuw i8, ptr %.01525.pn.i.i.i.us, i64 1 ; 2 uses
  %i.ak = load i8, ptr %.01525.i.i.i.us, align 1, !tbaa !148
  %i.al = load i8, ptr %.024.i.i.i.us, align 1, !tbaa !148
  %.not20.i.i.i.us = icmp eq i8 %i.ak, %i.al
  br i1 %.not20.i.i.i.us, label %bb.h, label %.critedge2.us

bb.h:                                             ; preds = %.lr.ph.i.i.i.us
  %i.am = add nsw i64 %.01623.i.i.i.us, -1        ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.024.i.i.i.us, i64 1
  %.not19.i.i.i.us = icmp eq i64 %i.am, 0
  br i1 %.not19.i.i.i.us, label %.critedge, label %.lr.ph.i.i.i.us, !llvm.loop !128

_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit.us: ; preds = %bb.g
  %i.ao = getelementptr inbounds nuw i8, ptr %.02751.us, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8
  %bcmp.i.i.i.us = tail call i32 @bcmp(ptr %i.ap, ptr %i.w, i64 %i.ag)
  %i.aq = icmp eq i32 %bcmp.i.i.i.us, 0
  br i1 %i.aq, label %.critedge, label %.critedge2.us

.critedge2.us:                                    ; preds = %.lr.ph.i.i.i.us, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit.us, %bb.f, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit34.us
  %.027.us = load ptr, ptr %.02751.us, align 8, !tbaa !510 ; 2 uses
  %.not32.us = icmp eq ptr %.027.us, null
  br i1 %.not32.us, label %.critedge.thread, label %.lr.ph.split.us, !llvm.loop !10545

.lr.ph.split:                                     ; preds = %.lr.ph, %.critedge2
  %.02751 = phi ptr [ %.027, %.critedge2 ], [ %.02749, %.lr.ph ] ; 8 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.02751, i64 8
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !519 ; 4 uses
  %i.at = icmp eq i64 %i.as, %1
  br i1 %i.at, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph.split
  %i.au = icmp ult i64 %i.as, %i.b
  br i1 %i.au, label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit34, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = urem i64 %i.as, %i.b
  br label %_ZNSt3__116__constrain_hashB8ne180100Emm.exit34

_ZNSt3__116__constrain_hashB8ne180100Emm.exit34:  ; preds = %bb.i, %bb.j
  %i.aw = phi i64 [ %i.as, %bb.i ], [ %i.av, %bb.j ]
  %i.ax = icmp eq i64 %i.aw, %i.h
  br i1 %i.ax, label %.critedge2, label %.critedge.thread

bb.k:                                             ; preds = %.lr.ph.split
  %i.ay = getelementptr inbounds nuw i8, ptr %.02751, i64 16 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 8             ; 2 uses
  %i.ba = trunc i8 %i.az to i1                    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.02751, i64 24
  %i.bc = load i64, ptr %i.bb, align 8            ; 2 uses
  %i.bd = lshr i8 %i.az, 1                        ; 2 uses
  %i.be = zext nneg i8 %i.bd to i64               ; 2 uses
  %i.bf = select i1 %i.ba, i64 %i.bc, i64 %i.be
  %.not.i.i.i = icmp eq i64 %i.bf, %i.s
  br i1 %.not.i.i.i, label %bb.l, label %.critedge2

bb.l:                                             ; preds = %bb.k
  br i1 %i.ba, label %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.l
  %.not1922.i.i.i = icmp eq i8 %i.bd, 0
  br i1 %.not1922.i.i.i, label %.critedge, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.m
  %.01525.pn.i.i.i = phi ptr [ %.01525.i.i.i, %bb.m ], [ %i.ay, %.preheader.i.i.i ]
  %.024.i.i.i = phi ptr [ %i.bj, %bb.m ], [ %i.w, %.preheader.i.i.i ] ; 2 uses
  %.01623.i.i.i = phi i64 [ %i.bi, %bb.m ], [ %i.be, %.preheader.i.i.i ]
  %.01525.i.i.i = getelementptr inbounds nuw i8, ptr %.01525.pn.i.i.i, i64 1 ; 2 uses
  %i.bg = load i8, ptr %.01525.i.i.i, align 1, !tbaa !148
  %i.bh = load i8, ptr %.024.i.i.i, align 1, !tbaa !148
  %.not20.i.i.i = icmp eq i8 %i.bg, %i.bh
  br i1 %.not20.i.i.i, label %bb.m, label %.critedge2

bb.m:                                             ; preds = %.lr.ph.i.i.i
  %i.bi = add nsw i64 %.01623.i.i.i, -1           ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.024.i.i.i, i64 1
  %.not19.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not19.i.i.i, label %.critedge, label %.lr.ph.i.i.i, !llvm.loop !128

_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit: ; preds = %bb.l
  %i.bk = getelementptr inbounds nuw i8, ptr %.02751, i64 32
  %i.bl = load ptr, ptr %i.bk, align 8
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.bl, ptr %i.w, i64 %i.bc)
  %i.bm = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.bm, label %.critedge, label %.critedge2

.critedge2:                                       ; preds = %.lr.ph.i.i.i, %bb.k, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit34, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit
  %.027 = load ptr, ptr %.02751, align 8, !tbaa !510 ; 2 uses
  %.not32 = icmp eq ptr %.027, null
  br i1 %.not32, label %.critedge.thread, label %.lr.ph.split, !llvm.loop !10545

.critedge.thread:                                 ; preds = %_ZNSt3__116__constrain_hashB8ne180100Emm.exit34, %.critedge2, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit34.us, %.critedge2.us, %.preheader, %_ZNSt3__116__constrain_hashB8ne180100Emm.exit, %bb.a
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !207
  %i.bp = add i64 %i.bo, 1
  %i.bq = uitofp i64 %i.bp to float               ; 2 uses
  %i.br = uitofp i64 %i.b to float
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bt = load float, ptr %i.bs, align 8, !tbaa !141 ; 2 uses
  %i.bu = fmul float %i.bt, %i.br
  %i.bv = fcmp olt float %i.bu, %i.bq
  %or.cond = or i1 %.not, %i.bv
  br i1 %or.cond, label %bb.n, label %.critedge

bb.n:                                             ; preds = %.critedge.thread
  %i.bw = shl i64 %i.b, 1
  %i.bx = icmp ugt i64 %i.b, 2
  br i1 %i.bx, label %bb.o, label %_ZNSt3__116__is_hash_power2B8ne180100Em.exit

bb.o:                                             ; preds = %bb.n
  %i.by = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.b)
  %.not.i35 = icmp samesign ugt i64 %i.by, 1
  %i.bz = zext i1 %.not.i35 to i64
  br label %_ZNSt3__116__is_hash_power2B8ne180100Em.exit

_ZNSt3__116__is_hash_power2B8ne180100Em.exit:     ; preds = %bb.n, %bb.o
  %i.ca = phi i64 [ 1, %bb.n ], [ %i.bz, %bb.o ]
  %i.cb = or disjoint i64 %i.ca, %i.bw
  %i.cc = fdiv float %i.bq, %i.bt
  %i.cd = tail call noundef float @llvm.ceil.f32(float %i.cc)
  %i.ce = fptoui float %i.cd to i64
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 %i.ce) ; 4 uses
  %i.cf = icmp eq i64 %.sroa.speculated, 1
  br i1 %i.cf, label %bb.r, label %bb.p

bb.p:                                             ; preds = %_ZNSt3__116__is_hash_power2B8ne180100Em.exit
  %i.cg = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %.sroa.speculated)
  %.not.i.i = icmp samesign ult i64 %i.cg, 2
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = tail call noundef i64 @_ZNSt3__112__next_primeEm(i64 noundef %.sroa.speculated)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !207
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %_ZNSt3__116__is_hash_power2B8ne180100Em.exit
  %i.ci = phi i64 [ %.pre, %bb.q ], [ %i.b, %bb.p ], [ %i.b, %_ZNSt3__116__is_hash_power2B8ne180100Em.exit ] ; 5 uses
  %.0.i.i = phi i64 [ %i.ch, %bb.q ], [ %.sroa.speculated, %bb.p ], [ 2, %_ZNSt3__116__is_hash_power2B8ne180100Em.exit ] ; 4 uses
  %i.cj = icmp ugt i64 %.0.i.i, %i.ci
  br i1 %i.cj, label %.sink.split.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ck = icmp ult i64 %.0.i.i, %i.ci
  br i1 %i.ck, label %bb.t, label %.critedge

bb.t:                                             ; preds = %bb.s
  %i.cl = icmp ugt i64 %i.ci, 2
  %i.cm = tail call range(i64 1, 65) i64 @llvm.ctpop.i64(i64 %i.ci)
  %.not.i.i.i36 = icmp samesign ult i64 %i.cm, 2
  %or.cond.i.i = select i1 %i.cl, i1 %.not.i.i.i36, i1 false
  %i.cn = load i64, ptr %i.bn, align 8, !tbaa !207
  %i.co = uitofp i64 %i.cn to float
  %i.cp = load float, ptr %i.bs, align 8, !tbaa !141
  %i.cq = fdiv float %i.co, %i.cp
  %i.cr = tail call noundef float @llvm.ceil.f32(float %i.cq)
  %i.cs = fptoui float %i.cr to i64               ; 4 uses
  br i1 %or.cond.i.i, label %bb.u, label %_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i

bb.u:                                             ; preds = %bb.t
  %i.ct = icmp ult i64 %i.cs, 2
  br i1 %i.ct, label %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cu = add i64 %i.cs, -1
  %i.cv = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.cu, i1 true)
  %i.cw = sub nuw nsw i64 64, %i.cv
  %i.cx = shl nuw i64 1, %i.cw
  br label %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i

_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i: ; preds = %bb.t
  %i.cy = tail call noundef i64 @_ZNSt3__112__next_primeEm(i64 noundef %i.cs)
  br label %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i

_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i: ; preds = %_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i, %bb.v, %bb.u
  %i.cz = phi i64 [ %i.cy, %_ZNSt3__116__is_hash_power2B8ne180100Em.exit.thread.i.i ], [ %i.cx, %bb.v ], [ %i.cs, %bb.u ]
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %.0.i.i, i64 %i.cz) ; 2 uses
  %i.da = icmp ult i64 %.sroa.speculated.i.i, %i.ci
  br i1 %i.da, label %.sink.split.i.i, label %.critedge

.sink.split.i.i:                                  ; preds = %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i, %bb.r
  %.sroa.speculated.sink.i.i = phi i64 [ %.0.i.i, %bb.r ], [ %.sroa.speculated.i.i, %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i ]
  tail call void @_ZNSt3__112__hash_tableINS_17__hash_value_typeINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEEN3tev12ImageTextureEEENS_22__unordered_map_hasherIS7_SA_NS_4hashIS7_EENS_8equal_toIS7_EELb1EEENS_21__unordered_map_equalIS7_SA_SF_SD_Lb1EEENS5_ISA_EEE11__do_rehashILb1EEEvm(ptr noundef nonnull align 8 dereferenceable(36) %0, i64 noundef %.sroa.speculated.sink.i.i)
  br label %.critedge

.critedge:                                        ; preds = %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit, %.preheader.i.i.i, %bb.m, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit.us, %.preheader.i.i.i.us, %bb.h, %.sink.split.i.i, %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i, %bb.s, %.critedge.thread
  %.1 = phi ptr [ null, %.sink.split.i.i ], [ null, %.critedge.thread ], [ %.02751, %bb.m ], [ null, %bb.s ], [ null, %_ZNSt3__116__next_hash_pow2B8ne180100Em.exit.i.i ], [ %.02751.us, %bb.h ], [ %.02751.us, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit.us ], [ %.02751.us, %.preheader.i.i.i.us ], [ %.02751, %.preheader.i.i.i ], [ %.02751, %_ZNKSt3__121__unordered_map_equalINS_12basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEENS_17__hash_value_typeIS6_N3tev12ImageTextureEEENS_8equal_toIS6_EENS_4hashIS6_EELb1EEclB8ne180100ERKSA_SH_.exit ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRKbRKmNSt3__117basic_string_viewIcNS6_11char_traitsIcEEEESA_RNS6_12basic_stringIcS9_NS6_9allocatorIcEEEESE_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSK_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(24) %9) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %class.anon.868, align 8           ; 5 uses
  %11 = alloca %"struct.fmt::v12::format_specs", align 4 ; 7 uses
  %12 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %13 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %14 = alloca %"struct.fmt::v12::detail::format_arg_store.1637", align 16 ; 14 uses
  %15 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !269
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #44, !noalias !10552
  %i.d = load i8, ptr %4, align 1, !tbaa !284, !range !196, !noalias !10552, !noundef !197
  store i8 %i.d, ptr %14, align 16, !tbaa !148, !noalias !10552
  %i.e = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.f = load i64, ptr %5, align 8, !tbaa !207, !noalias !10552
  store i64 %i.f, ptr %i.e, align 16, !tbaa !148, !noalias !10552
  %i.g = getelementptr inbounds nuw i8, ptr %14, i64 32
  %i.h = load ptr, ptr %6, align 8, !tbaa !491, !noalias !10552
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !490, !noalias !10552
  store ptr %i.h, ptr %i.g, align 16, !tbaa !148, !noalias !10552
  %i.k = getelementptr inbounds nuw i8, ptr %14, i64 40
  store i64 %i.j, ptr %i.k, align 8, !tbaa !148, !noalias !10552
  %i.l = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.m = load ptr, ptr %7, align 8, !tbaa !491, !noalias !10552
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !490, !noalias !10552
  store ptr %i.m, ptr %i.l, align 16, !tbaa !148, !noalias !10552
  %i.p = getelementptr inbounds nuw i8, ptr %14, i64 56
  store i64 %i.o, ptr %i.p, align 8, !tbaa !148, !noalias !10552
  %i.q = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.r = load i8, ptr %8, align 8, !noalias !10552 ; 2 uses
  %i.s = trunc i8 %i.r to i1                      ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !noalias !10552
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.w = select i1 %i.s, ptr %i.u, ptr %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.y = load i64, ptr %i.x, align 8, !noalias !10552
  %i.z = lshr i8 %i.r, 1
  %i.aa = zext nneg i8 %i.z to i64
  %i.ab = select i1 %i.s, i64 %i.y, i64 %i.aa
  store ptr %i.w, ptr %i.q, align 16, !tbaa !148, !noalias !10552
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 72
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !148, !noalias !10552
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 80
  %i.ae = load i8, ptr %9, align 8, !noalias !10552 ; 2 uses
  %i.af = trunc i8 %i.ae to i1                    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !10552
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 1
  %i.aj = select i1 %i.af, ptr %i.ah, ptr %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.al = load i64, ptr %i.ak, align 8, !noalias !10552
  %i.am = lshr i8 %i.ae, 1
  %i.an = zext nneg i8 %i.am to i64
  %i.ao = select i1 %i.af, i64 %i.al, i64 %i.an
  store ptr %i.aj, ptr %i.ad, align 16, !tbaa !148, !noalias !10552
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 88
  store i64 %i.ao, ptr %i.ap, align 8, !tbaa !148, !noalias !10552
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10553)
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #44, !noalias !10553
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.as = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 0, ptr %i.as, align 8, !noalias !10553
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ar, align 8, !tbaa !421, !noalias !10553
  %i.at = getelementptr inbounds nuw i8, ptr %13, i64 32 ; 3 uses
  store ptr %i.at, ptr %13, align 8, !tbaa !422, !noalias !10553
  store i64 500, ptr %i.aq, align 8, !tbaa !423, !noalias !10553
  %i.au = icmp eq i64 %3, 2
  br i1 %i.au, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.av = load i16, ptr %2, align 1
  %i.aw = icmp ne i16 %i.av, 32123
  %i.ax = zext i1 %i.aw to i32
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %14, align 16, !tbaa !148, !noalias !10553
  %i.az = trunc i128 %.sroa.0.0.copyload.sink66.i to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #44, !noalias !10553
  store i32 32768, ptr %11, align 4, !tbaa !826, !noalias !10553
  %i.ba = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i8 32, ptr %i.ba, align 4, !tbaa !148, !noalias !10553
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %11, i64 5
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !148, !noalias !10553
  store i32 -1, ptr %i.bb, align 4, !tbaa !828, !noalias !10553
  %i.bc = select i1 %i.az, ptr @.str.165, ptr @.str.166
  %i.bd = select i1 %i.az, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #44, !noalias !10553
  store ptr %i.bc, ptr %10, align 8, !tbaa !205, !noalias !10553
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bd, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !207, !noalias !10553
  %i.be = invoke ptr @_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr nonnull %13, ptr noundef nonnull align 4 dereferenceable(16) %11, i64 noundef %i.bd, i64 noundef %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %10)
          to label %.noexc15 unwind label %bb.j, !noalias !10553 ; 0 uses

.noexc15:                                         ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #44, !noalias !10553
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #44, !noalias !10553
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #44, !noalias !10553
  store ptr %2, ptr %12, align 8, !tbaa !205, !noalias !10553
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !207, !noalias !10553
  %i.bf = getelementptr inbounds nuw i8, ptr %12, i64 16
  store i32 0, ptr %i.bf, align 8, !tbaa !426, !noalias !10553
  %i.bg = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr %13, ptr %i.bg, align 8, !tbaa !428, !noalias !10553
  %i.bh = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 14540103, ptr %i.bh, align 8, !tbaa !430, !noalias !10553
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %12, i64 40
  store ptr %14, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !148, !noalias !10553
  %i.bi = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr null, ptr %i.bi, align 8, !tbaa !223, !noalias !10553
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %12)
          to label %.noexc16 unwind label %bb.j, !noalias !10553

.noexc16:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #44, !noalias !10553
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc16, %.noexc15
  call void @llvm.experimental.noalias.scope.decl(metadata !10554)
  %i.bj = load i64, ptr %i.as, align 8, !tbaa !431, !noalias !10555 ; 8 uses
  %i.bk = icmp ult i64 %i.bj, -9
  call void @llvm.assume(i1 %i.bk)
  %i.bl = load ptr, ptr %13, align 8, !tbaa !422, !noalias !10555
  %i.bm = icmp ult i64 %i.bj, 23
  br i1 %i.bm, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bn = or i64 %i.bj, 7                         ; 2 uses
  %i.bo = icmp eq i64 %i.bn, 23
  %i.bp = add nuw i64 %i.bn, 1
  %i.bq = select i1 %i.bo, i64 25, i64 %i.bp      ; 2 uses
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #46
          to label %.noexc.i unwind label %bb.j, !noalias !10555 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %15, i64 16
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !148, !alias.scope !10555
  %i.bt = or i64 %i.bq, 1
  store i64 %i.bt, ptr %15, align 8, !alias.scope !10555
  %i.bu = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.bj, ptr %i.bu, align 8, !tbaa !148, !alias.scope !10555
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bv = trunc nuw nsw i64 %i.bj to i8
  %i.bw = shl nuw nsw i8 %i.bv, 1
  store i8 %i.bw, ptr %15, align 8, !alias.scope !10555
  %i.bx = getelementptr inbounds nuw i8, ptr %15, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.br, %.noexc.i ], [ %i.bx, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bl, i64 %i.bj, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.bx, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.by = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bj
  store i8 0, ptr %i.by, align 1, !tbaa !148
  %i.bz = load ptr, ptr %13, align 8, !tbaa !422, !noalias !10553 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bz, %i.at
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.bz) #44, !noalias !10553
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.d, %bb.e, %.thread.i.i.i.i
  %i.ca = landingpad { ptr, i32 }
          cleanup
  %i.cb = load ptr, ptr %13, align 8, !tbaa !422, !noalias !10553 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cb, %i.at
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.cb) #44, !noalias !10553
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ca, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dp, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #44, !noalias !10553
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #44, !noalias !10553
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #44, !noalias !10552
  %i.cc = load i8, ptr %15, align 8               ; 4 uses
  %i.cd = trunc i8 %i.cc to i1                    ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 3 uses
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %15, i64 1
  %i.ch = select i1 %i.cd, ptr %i.cf, ptr %i.cg
  %i.ci = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.cj = load i64, ptr %i.ci, align 8
  %i.ck = lshr i8 %i.cc, 1
  %i.cl = zext nneg i8 %i.ck to i64
  %i.cm = select i1 %i.cd, i64 %i.cj, i64 %i.cl
  %i.cn = load i32, ptr %0, align 8, !tbaa !269
  %i.co = and i32 %i.cn, %1
  %i.cp = icmp eq i32 %i.co, %1
  br i1 %i.cp, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !270 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !271 ; 2 uses
  %.not12.i = icmp eq ptr %i.cr, %i.ct
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cr, %.lr.ph.i ], [ %i.dj, %.noexc ] ; 2 uses
  %i.cy = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !274 ; 2 uses
  %i.cz = load i8, ptr %i.cu, align 8             ; 2 uses
  %i.da = trunc i8 %i.cz to i1                    ; 2 uses
  %i.db = load ptr, ptr %i.cv, align 8
  %i.dc = select i1 %i.da, ptr %i.db, ptr %i.cw
  %i.dd = load i64, ptr %i.cx, align 8
  %i.de = lshr i8 %i.cz, 1
  %i.df = zext nneg i8 %i.de to i64
  %i.dg = select i1 %i.da, i64 %i.dd, i64 %i.df
  %i.dh = load ptr, ptr %i.cy, align 8, !tbaa !215
  %i.di = load ptr, ptr %i.dh, align 8
  invoke void %i.di(ptr noundef nonnull align 8 dereferenceable(8) %i.cy, ptr %i.dc, i64 %i.dg, i32 noundef %1, ptr %i.ch, i64 %i.cm)
          to label %.noexc unwind label %bb.p, !inline_history !126

.noexc:                                           ; preds = %bb.m
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dj, %i.ct
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %15, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dk = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cc, %bb.l ], [ %i.cc, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dm = load ptr, ptr %i.ce, align 8, !tbaa !148
  %i.dn = load i64, ptr %15, align 8
  %i.do = and i64 %i.dn, -2
  call void @_ZdlPvm(ptr noundef %i.dm, i64 noundef %i.do) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #44
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.dp = landingpad { ptr, i32 }
          cleanup
  %i.dq = load i8, ptr %15, align 8
  %i.dr = trunc i8 %i.dq to i1
  br i1 %i.dr, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit14

bb.q:                                             ; preds = %bb.p
end_hunk_0
begin_hunk_1_@_ZNSt3__114basic_ofstreamIcNS_11char_traitsIcEEEC1EPKcj:bb.a
  %i.o = invoke noundef ptr @_ZNSt3__113basic_filebufIcNS_11char_traitsIcEEE4openEPKcj(ptr noundef nonnull align 8 dereferenceable(163) %i.b, ptr noundef %1, i32 noundef %i.n)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.e, label %_ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateB8ne180100Ej.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %0, align 8, !tbaa !215
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %0, i64 %i.s ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !708
  %i.w = or i32 %i.v, 4
  invoke void @_ZNSt3__18ios_base5clearEj(ptr noundef nonnull align 8 dereferenceable(148) %i.t, i32 noundef %i.w)
          to label %_ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateB8ne180100Ej.exit unwind label %bb.h

bb.f:                                             ; preds = %bb.a
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.b
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.e, %bb.c
  %i.z = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__113basic_filebufIcNS_11char_traitsIcEEED1Ev(ptr noundef nonnull align 8 dead_on_return(163) dereferenceable(163) %i.b) #44
  br label %bb.i

_ZNSt3__19basic_iosIcNS_11char_traitsIcEEE8setstateB8ne180100Ej.exit: ; preds = %bb.e, %bb.d
  ret void

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.z, %bb.h ], [ %i.y, %bb.g ]
  tail call void @_ZNSt3__113basic_ostreamIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @_ZTTNSt3__114basic_ofstreamIcNS_11char_traitsIcEEEE, i64 8)) #44
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.i ], [ %i.x, %bb.f ]
  tail call void @_ZNSt3__19basic_iosIcNS_11char_traitsIcEEED2Ev(ptr noundef nonnull align 8 dead_on_return(148) dereferenceable(148) %i.a) #44
  resume { ptr, i32 } %.pn.pn
}

declare void @_ZNSt3__113basic_filebufIcNS_11char_traitsIcEEEC1Ev(ptr noundef nonnull align 8 dereferenceable(163)) unnamed_addr #6

declare noundef ptr @_ZNSt3__113basic_filebufIcNS_11char_traitsIcEEE4openEPKcj(ptr noundef nonnull align 8 dereferenceable(163), ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customINSt3__14__fs10filesystem4pathEEEvPvRNS0_13parse_contextIcEERS3_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(20) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) #4 comdat align 2 {
bb.a:
  %3 = alloca %"struct.fmt::v12::formatter.1840", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  store i32 32768, ptr %3, align 8, !tbaa !826
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i8 32, ptr %i.b, align 4, !tbaa !148
  %scevgep.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i.i.i.i.i, i8 0, i64 7, i1 false), !tbaa !148
  store i32 -1, ptr %i.c, align 4, !tbaa !828
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.d, align 8, !tbaa !148
  %i.e = load ptr, ptr %1, align 8, !tbaa !862    ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !863  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.g
  %i.i = icmp samesign eq i64 %i.g, 0
  br i1 %i.i, label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = load i8, ptr %i.e, align 1, !tbaa !148
  %i.k = icmp eq i8 %i.j, 125
  br i1 %i.k, label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef ptr @_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(20) %1, i32 noundef 13)
  %.pre = load ptr, ptr %1, align 8, !tbaa !862
  %.pre6 = load i64, ptr %i.f, align 8, !tbaa !863
  br label %_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit

_ZN3fmt3v126detail16native_formatterINS0_17basic_string_viewIcEEcLNS1_4typeE13EE5parseERNS0_13parse_contextIcEE.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.m = phi i64 [ %.pre6, %bb.c ], [ %i.g, %bb.b ], [ 0, %bb.a ]
  %i.n = phi ptr [ %.pre, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.0.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ], [ %i.e, %bb.a ]
  %i.o = ptrtoint ptr %.0.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.q
  store ptr %i.r, ptr %1, align 8, !tbaa !862
  %i.s = sub i64 %i.m, %i.q
  store i64 %i.s, ptr %i.f, align 8, !tbaa !863
  %i.t = call ptr @_ZNK3fmt3v129formatterINSt3__14__fs10filesystem4pathEcvE6formatINS0_7contextEEEDaRKS5_RT_(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(32) %2) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNK3fmt3v129formatterINSt3__14__fs10filesystem4pathEcvE6formatINS0_7contextEEEDaRKS5_RT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v12::format_specs", align 4 ; 8 uses
  %4 = alloca %"class.std::__1::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #44
  call void @_ZN3tev8toStringERKNSt3__14__fs10filesystem4pathE(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = load i8, ptr %4, align 8                 ; 2 uses
  %i.b = trunc i8 %i.a to i1                      ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.f = select i1 %i.b, ptr %i.d, ptr %i.e       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = lshr i8 %i.a, 1
  %i.j = zext nneg i8 %i.i to i64
  %i.k = select i1 %i.b, i64 %i.h, i64 %i.j       ; 2 uses
  %i.l = load i32, ptr %0, align 8, !tbaa !826
  %i.m = and i32 %i.l, 960
  %.not.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %2, align 8, !tbaa !428
  %i.n = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i.i.i, ptr %i.f, i64 %i.k, ptr noundef nonnull align 8 dereferenceable(48) %0)
          to label %_ZNK3fmt3v129formatterINSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_.exit unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 16, i1 false)
  %i.o = load i32, ptr %3, align 4, !tbaa !826
  %i.p = lshr i32 %i.o, 6
  %i.q = and i32 %i.p, 3
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  invoke void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.q, ptr noundef nonnull align 4 dereferenceable(4) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc5 unwind label %bb.e

.noexc5:                                          ; preds = %bb.c
  %i.t = load i32, ptr %3, align 4, !tbaa !826
  %i.u = lshr i32 %i.t, 8
  %i.v = and i32 %i.u, 3
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_(i32 noundef %i.v, ptr noundef nonnull align 4 dereferenceable(4) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %.noexc6 unwind label %bb.e

.noexc6:                                          ; preds = %.noexc5
  %.sroa.0.0.copyload.i17.i.i = load ptr, ptr %2, align 8, !tbaa !428
  %i.y = invoke ptr @_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i17.i.i, ptr %i.f, i64 %i.k, ptr noundef nonnull align 4 dereferenceable(16) %3)
          to label %.noexc7 unwind label %bb.e

.noexc7:                                          ; preds = %.noexc6
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #44
  br label %_ZNK3fmt3v129formatterINSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_.exit

_ZNK3fmt3v129formatterINSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_.exit: ; preds = %.noexc7, %bb.b
  %.sroa.015.0.i.i = phi ptr [ %i.y, %.noexc7 ], [ %i.n, %bb.b ]
  %i.z = load i8, ptr %4, align 8
  %i.aa = trunc i8 %i.z to i1
  br i1 %i.aa, label %bb.d, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.d:                                             ; preds = %_ZNK3fmt3v129formatterINSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_.exit
  %i.ab = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.ac = load i64, ptr %4, align 8
  %i.ad = and i64 %i.ac, -2
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ad) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZNK3fmt3v129formatterINSt3__117basic_string_viewIcNS2_11char_traitsIcEEEEcvE6formatINS0_7contextEEEDTcldtfp0_3outEES6_RT_.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  ret ptr %.sroa.015.0.i.i

bb.e:                                             ; preds = %.noexc6, %.noexc5, %bb.c, %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %i.af = load i8, ptr %4, align 8
  %i.ag = trunc i8 %i.af to i1
  br i1 %i.ag, label %bb.f, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8

bb.f:                                             ; preds = %bb.e
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !148
  %i.ai = load i64, ptr %4, align 8
  %i.aj = and i64 %i.ai, -2
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.aj) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit8: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #44
  resume { ptr, i32 } %i.ae
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmRKNSt3__14__fs10filesystem4pathERKdEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSE_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %8 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %9 = alloca %"struct.fmt::v12::detail::format_arg_store.1843", align 16 ; 8 uses
  %10 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !269
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #44
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #44, !noalias !12760
  %i.d = load i64, ptr %4, align 8, !tbaa !207, !noalias !12760
  store i64 %i.d, ptr %9, align 16, !tbaa !148, !noalias !12760
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %5, ptr %i.e, align 16, !tbaa !148, !noalias !12760
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customINSt3__14__fs10filesystem4pathEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.f, align 8, !tbaa !148, !noalias !12760
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.h = load double, ptr %6, align 8, !tbaa !555, !noalias !12760
  store double %i.h, ptr %i.g, align 16, !tbaa !148, !noalias !12760
  tail call void @llvm.experimental.noalias.scope.decl(metadata !12761)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #44, !noalias !12761
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 0, ptr %i.k, align 8, !noalias !12761
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.j, align 8, !tbaa !421, !noalias !12761
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr %i.l, ptr %8, align 8, !tbaa !422, !noalias !12761
  store i64 500, ptr %i.i, align 8, !tbaa !423, !noalias !12761
  %i.m = icmp eq i64 %3, 2
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = load i16, ptr %2, align 1
  %i.o = icmp ne i16 %i.n, 32123
  %i.p = zext i1 %i.o to i32
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %9, align 16, !tbaa !148, !noalias !12761
  %11 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.r = or i64 %11, 1
  %i.s = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.r, i1 true)
  %i.t = xor i64 %i.s, 63
  %i.u = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.t
  %i.v = load i8, ptr %i.u, align 1, !tbaa !148, !noalias !12761 ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = zext i8 %i.v to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.x
  %i.z = load i64, ptr %i.y, align 8, !tbaa !207, !noalias !12761
  %i.aa = icmp ugt i64 %i.z, %11
  %.neg.i.i.i.i = sext i1 %i.aa to i32
  %i.ab = add nsw i32 %.neg.i.i.i.i, %i.w         ; 4 uses
  %i.ac = sext i32 %i.ab to i64                   ; 2 uses
  %i.ad = icmp ugt i32 %i.ab, 500
  br i1 %i.ad, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ac, i64 750) ; 2 uses
  %i.ae = call noalias ptr @malloc(i64 noundef %..i) #50, !noalias !12761 ; 3 uses
  %.not.i.i.i31 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i31, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.af = call ptr @__cxa_allocate_exception(i64 8) #44, !noalias !12761 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.af) #44, !noalias !12761
  invoke void @__cxa_throw(ptr nonnull %i.af, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #47
          to label %.noexc33 unwind label %bb.m, !noalias !12761

.noexc33:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ae, ptr %8, align 8, !tbaa !422, !noalias !12761
  store i64 %..i, ptr %i.i, align 8, !tbaa !423, !noalias !12761
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ag = phi ptr [ %i.ae, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.l, %bb.d ] ; 3 uses
  store i64 %i.ac, ptr %i.k, align 8, !tbaa !431, !noalias !12761
  %i.ah = icmp ugt i64 %11, 99
  br i1 %i.ah, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ai, %.lr.ph.i.i.i ], [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.ap, %.lr.ph.i.i.i ], [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ai = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.aj = zext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.aj
  %i.al = urem i64 %.01819.i.i.i, 100
  %i.am = shl nuw nsw i64 %i.al, 1
  %i.an = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.am
  %i.ao = load i16, ptr %i.an, align 2, !noalias !12761
  store i16 %i.ao, ptr %i.ak, align 1, !noalias !12761
  %i.ap = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.aq = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !85

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %11, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ab, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ai, %.lr.ph.i.i.i ] ; 2 uses
  %i.ar = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.0.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.at
  %i.av = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.aw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !12761
  store i16 %i.ax, ptr %i.au, align 1, !noalias !12761
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.az = or disjoint i8 %i.ay, 48
  %i.ba = add i32 %.0.lcssa.i.i.i, -1
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.bb
  store i8 %i.az, ptr %i.bc, align 1, !tbaa !148, !noalias !12761
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #44, !noalias !12761
  store ptr %2, ptr %7, align 8, !tbaa !205, !noalias !12761
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !207, !noalias !12761
  %i.bd = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 0, ptr %i.bd, align 8, !tbaa !426, !noalias !12761
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %8, ptr %i.be, align 8, !tbaa !428, !noalias !12761
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 2804, ptr %i.bf, align 8, !tbaa !430, !noalias !12761
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %9, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !148, !noalias !12761
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr null, ptr %i.bg, align 8, !tbaa !223, !noalias !12761
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %7)
          to label %.noexc13 unwind label %bb.m, !noalias !12761

.noexc13:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #44, !noalias !12761
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc13, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !12762)
  %i.bh = load i64, ptr %i.k, align 8, !tbaa !431, !noalias !12763 ; 8 uses
  %i.bi = icmp ult i64 %i.bh, -9
  call void @llvm.assume(i1 %i.bi)
  %i.bj = load ptr, ptr %8, align 8, !tbaa !422, !noalias !12763
  %i.bk = icmp ult i64 %i.bh, 23
  br i1 %i.bk, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bl = or i64 %i.bh, 7                         ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 23
  %i.bn = add nuw i64 %i.bl, 1
  %i.bo = select i1 %i.bm, i64 25, i64 %i.bn      ; 2 uses
  %i.bp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bo) #46
          to label %.noexc.i unwind label %bb.m, !noalias !12763 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.bp, ptr %i.bq, align 8, !tbaa !148, !alias.scope !12763
  %i.br = or i64 %i.bo, 1
  store i64 %i.br, ptr %10, align 8, !alias.scope !12763
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.bh, ptr %i.bs, align 8, !tbaa !148, !alias.scope !12763
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bt = trunc nuw nsw i64 %i.bh to i8
  %i.bu = shl nuw nsw i8 %i.bt, 1
  store i8 %i.bu, ptr %10, align 8, !alias.scope !12763
  %i.bv = getelementptr inbounds nuw i8, ptr %10, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bp, %.noexc.i ], [ %i.bv, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bj, i64 %i.bh, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bv, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bh
  store i8 0, ptr %i.bw, align 1, !tbaa !148
  %i.bx = load ptr, ptr %8, align 8, !tbaa !422, !noalias !12761 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bx, %i.l
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bx) #44, !noalias !12761
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load ptr, ptr %8, align 8, !tbaa !422, !noalias !12761 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bz, %i.l
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bz) #44, !noalias !12761
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.by, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44, !noalias !12761
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #44, !noalias !12761
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #44, !noalias !12760
  %i.ca = load i8, ptr %10, align 8               ; 4 uses
  %i.cb = trunc i8 %i.ca to i1                    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 1
  %i.cf = select i1 %i.cb, ptr %i.cd, ptr %i.ce
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ch = load i64, ptr %i.cg, align 8
  %i.ci = lshr i8 %i.ca, 1
  %i.cj = zext nneg i8 %i.ci to i64
  %i.ck = select i1 %i.cb, i64 %i.ch, i64 %i.cj
  %i.cl = load i32, ptr %0, align 8, !tbaa !269
  %i.cm = and i32 %i.cl, %1
  %i.cn = icmp eq i32 %i.cm, %1
  br i1 %i.cn, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !270 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !271 ; 2 uses
  %.not12.i = icmp eq ptr %i.cp, %i.cr
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cp, %.lr.ph.i ], [ %i.dh, %.noexc ] ; 2 uses
  %i.cw = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !274 ; 2 uses
  %i.cx = load i8, ptr %i.cs, align 8             ; 2 uses
  %i.cy = trunc i8 %i.cx to i1                    ; 2 uses
  %i.cz = load ptr, ptr %i.ct, align 8
  %i.da = select i1 %i.cy, ptr %i.cz, ptr %i.cu
  %i.db = load i64, ptr %i.cv, align 8
  %i.dc = lshr i8 %i.cx, 1
  %i.dd = zext nneg i8 %i.dc to i64
  %i.de = select i1 %i.cy, i64 %i.db, i64 %i.dd
  %i.df = load ptr, ptr %i.cw, align 8, !tbaa !215
  %i.dg = load ptr, ptr %i.df, align 8
  invoke void %i.dg(ptr noundef nonnull align 8 dereferenceable(8) %i.cw, ptr %i.da, i64 %i.de, i32 noundef %1, ptr %i.cf, i64 %i.ck)
          to label %.noexc unwind label %bb.s, !inline_history !126

.noexc:                                           ; preds = %bb.p
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dh, %i.cr
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre19 = load i8, ptr %10, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.di = phi i8 [ %.pre19, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ca, %bb.o ], [ %i.ca, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dj = trunc i8 %i.di to i1
  br i1 %i.dj, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dk = load ptr, ptr %i.cc, align 8, !tbaa !148
  %i.dl = load i64, ptr %10, align 8
  %i.dm = and i64 %i.dl, -2
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dm) #45
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #44
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dn = landingpad { ptr, i32 }
          cleanup
  %i.do = load i8, ptr %10, align 8
  %i.dp = trunc i8 %i.do to i1
  br i1 %i.dp, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit11

end_hunk_1

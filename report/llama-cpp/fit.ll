Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/fit?download=true
inline.NumInlined: 1715
inline.NumDeleted: 635
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_Z29common_memory_breakdown_printPK13llama_context:bb.a
  br label %bb.ad

bb.ac:                                            ; preds = %bb.r
  invoke void @_ZNSt6vectorISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.dd, ptr noundef nonnull align 8 dereferenceable(288) %6)
          to label %bb.ad unwind label %bb.am

bb.ad:                                            ; preds = %_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EEC2EOS6_.exit, %bb.ac
  call void @_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.gr = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.gr, ptr %8, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.gr, ptr noundef nonnull align 1 dereferenceable(7) @.str.15, i64 7, i1 false)
  %i.gs = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 7, ptr %i.gs, align 8, !tbaa !108
  %i.gt = getelementptr inbounds nuw i8, ptr %8, i64 23
  store i8 0, ptr %i.gt, align 1, !tbaa !107
  %i.gu = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  store ptr %i.gv, ptr %i.gu, align 8, !tbaa !104
  store i64 2334381325005776199, ptr %i.gv, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 8, ptr %i.gw, align 8, !tbaa !108
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 56
  store i8 0, ptr %i.gx, align 8, !tbaa !107
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  store ptr %i.gz, ptr %i.gy, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.gz, ptr noundef nonnull align 1 dereferenceable(6) @.str.17, i64 6, i1 false)
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i64 6, ptr %i.ha, align 8, !tbaa !108
  %i.hb = getelementptr inbounds nuw i8, ptr %8, i64 86
  store i8 0, ptr %i.hb, align 2, !tbaa !107
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  store ptr %i.hd, ptr %i.hc, align 8, !tbaa !104
  store i32 541347137, ptr %i.hd, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %8, i64 104
  store i64 4, ptr %i.he, align 8, !tbaa !108
  %i.hf = getelementptr inbounds nuw i8, ptr %8, i64 116
  store i8 0, ptr %i.hf, align 4, !tbaa !107
  %i.hg = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.hh = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  store ptr %i.hh, ptr %i.hg, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.hh, ptr noundef nonnull align 1 dereferenceable(7) @.str.19, i64 7, i1 false)
  %i.hi = getelementptr inbounds nuw i8, ptr %8, i64 136
  store i64 7, ptr %i.hi, align 8, !tbaa !108
  %i.hj = getelementptr inbounds nuw i8, ptr %8, i64 151
  store i8 0, ptr %i.hj, align 1, !tbaa !107
  %i.hk = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.hl = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  store ptr %i.hl, ptr %i.hk, align 8, !tbaa !104
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.hl, ptr noundef nonnull align 1 dereferenceable(9) @.str.20, i64 9, i1 false)
  %i.hm = getelementptr inbounds nuw i8, ptr %8, i64 168
  store i64 9, ptr %i.hm, align 8, !tbaa !108
  %i.hn = getelementptr inbounds nuw i8, ptr %8, i64 185
  store i8 0, ptr %i.hn, align 1, !tbaa !107
  %i.ho = invoke noalias noundef nonnull dereferenceable(192) ptr @_Znwm(i64 noundef 192) #26
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i unwind label %.thread1844 ; 4 uses

.thread1844:                                      ; preds = %bb.ad
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i: ; preds = %bb.ad
  %i.hq = getelementptr inbounds nuw i8, ptr %8, i64 192
  store ptr %i.ho, ptr %7, align 8, !tbaa !100
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ho, i64 192
  %i.hs = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.hr, ptr %i.hs, align 8, !tbaa !102
  %i.ht = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %8, ptr noundef nonnull %i.hq, ptr noundef nonnull %i.ho)
          to label %bb.af unwind label %bb.ae

bb.ae:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.hu = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ho, i64 noundef 192) #27
  br label %.body

bb.af:                                            ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store ptr %i.ht, ptr %i.hv, align 8, !tbaa !101
  %i.hw = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !106 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.af
  %i.ia = load i64, ptr %i.hy, align 8, !tbaa !107
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ib) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.af, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ic = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !106 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %i.if = icmp eq ptr %i.id, %i.ie
  br i1 %i.if, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ig = load i64, ptr %i.ie, align 8, !tbaa !107
  %i.ih = add i64 %i.ig, 1
  call void @_ZdlPvm(ptr noundef %i.id, i64 noundef %i.ih) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1
  %i.ii = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !106 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.il = icmp eq ptr %i.ij, %i.ik
  br i1 %i.il, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1
  %i.im = load i64, ptr %i.ik, align 8, !tbaa !107
  %i.in = add i64 %i.im, 1
  call void @_ZdlPvm(ptr noundef %i.ij, i64 noundef %i.in) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.2
  %i.io = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !106 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.ir = icmp eq ptr %i.ip, %i.iq
  br i1 %i.ir, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2
  %i.is = load i64, ptr %i.iq, align 8, !tbaa !107
  %i.it = add i64 %i.is, 1
  call void @_ZdlPvm(ptr noundef %i.ip, i64 noundef %i.it) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.3
  %i.iu = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !106 ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.ix = icmp eq ptr %i.iv, %i.iw
  br i1 %i.ix, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3
  %i.iy = load i64, ptr %i.iw, align 8, !tbaa !107
  %i.iz = add i64 %i.iy, 1
  call void @_ZdlPvm(ptr noundef %i.iv, i64 noundef %i.iz) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.4
  %i.ja = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.jc = icmp eq ptr %i.ja, %i.jb
  br i1 %i.jc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4
  %i.jd = load i64, ptr %i.jb, align 8, !tbaa !107
  %i.je = add i64 %i.jd, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.je) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24
  %i.jf = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 14 uses
  store i32 0, ptr %i.jf, align 8, !tbaa !271
  %i.jg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  store ptr null, ptr %i.jg, align 8, !tbaa !66
  %i.jh = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 4 uses
  store ptr %i.jf, ptr %i.jh, align 8, !tbaa !47
  %i.ji = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.jf, ptr %i.ji, align 8, !tbaa !272
  %i.jj = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 5 uses
  store i64 0, ptr %i.jj, align 8, !tbaa !273
  %.not.i.i.i.i380 = icmp eq ptr %.sroa.14.0, %.sroa.0964.0 ; 3 uses
  br i1 %.not.i.i.i.i380, label %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5
  %i.jk = mul nuw nsw i64 %i.al, 24               ; 2 uses
  %i.jl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #26
          to label %.noexc382 unwind label %bb.ao ; 3 uses

.noexc382:                                        ; preds = %.lr.ph.preheader.i.i.i.i.i
  %i.jm = getelementptr inbounds nuw [24 x i8], ptr %i.jl, i64 %i.al
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.jl, i8 0, i64 %i.jk, i1 false)
  %i.jn = ptrtoint ptr %i.jm to i64
  br label %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit

_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit: ; preds = %.noexc382, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5
  %.sroa.0936.0 = phi ptr [ %i.jl, %.noexc382 ], [ null, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5 ] ; 8 uses
  %.sink.i = phi i64 [ %i.jn, %.noexc382 ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.5 ] ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !47 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %.not10091380 = icmp eq ptr %i.jp, %i.jq
  br i1 %.not10091380, label %.preheader1039, label %.lr.ph1386

.lr.ph1386:                                       ; preds = %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit
  %umax = call i64 @llvm.umax.i64(i64 %i.al, i64 1)
  br label %bb.ap

.preheader1039:                                   ; preds = %.critedge, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit
  %.sroa.12.0.lcssa = phi i64 [ 0, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit ], [ %.sroa.12.1, %.critedge ] ; 4 uses
  %.sroa.8.0.lcssa = phi i64 [ 0, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit ], [ %.sroa.12.1.a, %.critedge ] ; 4 uses
  %.sroa.0924.0.lcssa = phi i64 [ 0, %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EEC2EmRKS1_.exit ], [ %.sroa.0924.1, %.critedge ] ; 4 uses
  br i1 %.not.i.i.i.i380, label %._crit_edge1394, label %.lr.ph1393

.lr.ph1393:                                       ; preds = %.preheader1039
  %i.jr = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.js = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 9 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 5 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 8 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 10 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 4 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 7 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 8 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %14, i64 64 ; 6 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %14, i64 80 ; 6 uses
  %i.km = getelementptr inbounds nuw i8, ptr %14, i64 72 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %14, i64 96 ; 6 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %14, i64 112 ; 6 uses
  %i.kp = getelementptr inbounds nuw i8, ptr %14, i64 104 ; 4 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %14, i64 128 ; 6 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %14, i64 144 ; 6 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %14, i64 136 ; 4 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %14, i64 160 ; 6 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %14, i64 176 ; 6 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %14, i64 168 ; 4 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %14, i64 192 ; 6 uses
  %i.kx = getelementptr inbounds nuw i8, ptr %14, i64 208 ; 6 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %14, i64 200 ; 4 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %14, i64 224 ; 6 uses
  %i.la = getelementptr inbounds nuw i8, ptr %14, i64 240 ; 6 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %14, i64 232 ; 4 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %14, i64 256 ; 7 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %14, i64 272 ; 6 uses
  %i.le = getelementptr inbounds nuw i8, ptr %14, i64 264 ; 3 uses
  br label %bb.bf

bb.ag:                                            ; preds = %bb.d
  %i.lf = landingpad { ptr, i32 }
          cleanup
  br label %bb.lg

bb.ah:                                            ; preds = %_ZNSt12_Vector_baseISt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EESaIS7_EE11_M_allocateEm.exit.i, %bb.m
  %i.lg = landingpad { ptr, i32 }
          cleanup
  br label %bb.lf

bb.ai:                                            ; preds = %.noexc.i
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit826

bb.aj:                                            ; preds = %.noexc.i312
  %i.li = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit823

bb.ak:                                            ; preds = %.noexc.i316
  %i.lj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit820

bb.al:                                            ; preds = %.noexc.i320
  %i.lk = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.am:                                            ; preds = %bb.ac
  %i.ll = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt5arrayINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELm9EED2Ev(ptr noundef nonnull align 8 dead_on_return(288) dereferenceable(288) %6) #24
  br label %.thread

bb.an:                                            ; preds = %.noexc.i323
  %i.lm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ln = load ptr, ptr %6, align 8, !tbaa !106   ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.lp = icmp eq ptr %i.ln, %i.lo
  br i1 %i.lp, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383: ; preds = %bb.an
  %i.lq = load i64, ptr %i.lo, align 8, !tbaa !107
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.ln, i64 noundef %i.lr) #27
  br label %.thread

.thread:                                          ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383, %bb.al, %bb.am
  %.pn.pn.pn.pn.pn.pn.pn.pn.pn985 = phi { ptr, i32 } [ %i.lk, %bb.al ], [ %i.ll, %bb.am ], [ %i.lm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383 ], [ %i.lm, %bb.an ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  br label %bb.le

.body:                                            ; preds = %.thread1844, %bb.ae
  %i.ls = phi { ptr, i32 } [ %i.hp, %.thread1844 ], [ %i.hu, %bb.ae ]
  %i.lt = getelementptr inbounds nuw i8, ptr %8, i64 160
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !106 ; 2 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  %i.lw = icmp eq ptr %i.lu, %i.lv
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386: ; preds = %.body
  %i.lx = load i64, ptr %i.lv, align 8, !tbaa !107
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lu, i64 noundef %i.ly) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386
  %i.lz = getelementptr inbounds nuw i8, ptr %8, i64 128
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !106 ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %i.mc = icmp eq ptr %i.ma, %i.mb
  br i1 %i.mc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388
  %i.md = load i64, ptr %i.mb, align 8, !tbaa !107
  %i.me = add i64 %i.md, 1
  call void @_ZdlPvm(ptr noundef %i.ma, i64 noundef %i.me) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.1
  %i.mf = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !106 ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.mi = icmp eq ptr %i.mg, %i.mh
  br i1 %i.mi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.1
  %i.mj = load i64, ptr %i.mh, align 8, !tbaa !107
  %i.mk = add i64 %i.mj, 1
  call void @_ZdlPvm(ptr noundef %i.mg, i64 noundef %i.mk) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.2
  %i.ml = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !106 ; 2 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %i.mo = icmp eq ptr %i.mm, %i.mn
  br i1 %i.mo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.2
  %i.mp = load i64, ptr %i.mn, align 8, !tbaa !107
  %i.mq = add i64 %i.mp, 1
  call void @_ZdlPvm(ptr noundef %i.mm, i64 noundef %i.mq) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.3
  %i.mr = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !106 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %i.mu = icmp eq ptr %i.ms, %i.mt
  br i1 %i.mu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.3
  %i.mv = load i64, ptr %i.mt, align 8, !tbaa !107
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.ms, i64 noundef %i.mw) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.4

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.4
  %i.mx = load ptr, ptr %8, align 8, !tbaa !106   ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.mz = icmp eq ptr %i.mx, %i.my
  br i1 %i.mz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.4
  %i.na = load i64, ptr %i.my, align 8, !tbaa !107
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.mx, i64 noundef %i.nb) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.5

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.5: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit388.4, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i386.5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  br label %bb.ld

bb.ao:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorI27llama_memory_breakdown_dataSaIS0_EED2Ev.exit817

bb.ap:                                            ; preds = %.lr.ph1386, %.critedge
  %.sroa.0924.01385 = phi i64 [ 0, %.lr.ph1386 ], [ %.sroa.0924.1, %.critedge ] ; 6 uses
  %.sroa.12.01383.a = phi i64 [ 0, %.lr.ph1386 ], [ %.sroa.12.1.a, %.critedge ] ; 6 uses
  %.sroa.12.01383 = phi i64 [ 0, %.lr.ph1386 ], [ %.sroa.12.1, %.critedge ] ; 6 uses
  %.sroa.0921.01381 = phi ptr [ %i.jp, %.lr.ph1386 ], [ %i.pg, %.critedge ] ; 6 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.sroa.0921.01381, i64 32
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !275 ; 10 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %.sroa.0921.01381, i64 40 ; 2 uses
  %i.ng = invoke zeroext i1 @ggml_backend_buft_is_host(ptr noundef %i.ne)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  br i1 %i.ng, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %21 = load i64, ptr %i.nf, align 8, !tbaa !109
  %22 = add i64 %21, %.sroa.0924.01385            ; 2 uses
  %23 = getelementptr inbounds nuw i8, ptr %.sroa.0921.01381, i64 48
  %24 = load i64, ptr %23, align 8, !tbaa !110
  %25 = add i64 %24, %.sroa.12.01383.a            ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %.sroa.0921.01381, i64 56
  %i.ni = load i64, ptr %i.nh, align 8, !tbaa !50
  %i.nj = add i64 %i.ni, %.sroa.12.01383          ; 2 uses
  %.02022.i.i.i = load ptr, ptr %i.jg, align 8, !tbaa !276 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.ar, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.020.i.i.i, %.lr.ph.i.i.i ], [ %.02022.i.i.i, %bb.ar ] ; 4 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.nl = load ptr, ptr %i.nk, align 8, !tbaa !49 ; 2 uses
  %i.nm = icmp ult ptr %i.ne, %i.nl               ; 2 uses
  %.in.v.i.i.i = select i1 %i.nm, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !276 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !217

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i
  br i1 %i.nm, label %._crit_edge.thread.i.i.i, label %bb.at

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.ar
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.jf, %bb.ar ] ; 4 uses
  %i.nn = load ptr, ptr %i.jh, align 8, !tbaa !47
  %i.no = icmp eq ptr %.019.lcssa29.i.i.i, %i.nn
  br i1 %i.no, label %select.unfold.i.i, label %bb.as

bb.as:                                            ; preds = %._crit_edge.thread.i.i.i
  %i.np = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #28
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.np, i64 32
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !49
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge.i.i.i
  %i.nq = phi ptr [ %.pre.i.i, %bb.as ], [ %i.nl, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.as ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.nr = icmp ult ptr %i.nq, %i.ne
  br i1 %i.nr, label %select.unfold.i.i, label %.critedge

select.unfold.i.i:                                ; preds = %bb.at, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.at ] ; 3 uses
  %i.ns = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.jf
  br i1 %i.ns, label %_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i, label %bb.au

bb.au:                                            ; preds = %select.unfold.i.i
  %i.nt = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !49
  %i.nv = icmp ult ptr %i.ne, %i.nu
  br label %_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i: ; preds = %bb.au, %select.unfold.i.i
  %i.nw = phi i1 [ %i.nv, %bb.au ], [ true, %select.unfold.i.i ]
  %i.nx = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26
          to label %.noexc392 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc392:                                        ; preds = %_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 32
  store ptr %i.ne, ptr %i.ny, align 8, !tbaa !49
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.nw, ptr noundef nonnull %i.nx, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.jf) #24
  br label %.critedge.sink.split

bb.av:                                            ; preds = %bb.aq
  %i.nz = invoke ptr @ggml_backend_buft_get_device(ptr noundef %i.ne)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.aw:                                            ; preds = %bb.av
  %.not = icmp eq ptr %i.nz, null
  %brmerge = or i1 %.not, %.not.i.i.i.i380
  br i1 %brmerge, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aw, %bb.ax
  %.02161379 = phi i64 [ %i.od, %bb.ax ], [ 0, %bb.aw ] ; 4 uses
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0964.0, i64 %.02161379
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !60
  %i.oc = icmp eq ptr %i.ob, %i.nz
  br i1 %i.oc, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph
  %i.od = add nuw i64 %.02161379, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.od, %umax
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !218

bb.ay:                                            ; preds = %.lr.ph
  %i.oe = and i64 %.02161379, 4294967295
  %.not287 = icmp eq i64 %i.oe, 4294967295
  br i1 %.not287, label %.critedge, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %sext = shl i64 %.02161379, 32
  %i.of = ashr exact i64 %sext, 32
  %i.og = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0936.0, i64 %i.of ; 3 uses
  %i.oh = load <2 x i64>, ptr %i.nf, align 8, !tbaa !19
  %i.oi = load <2 x i64>, ptr %i.og, align 8, !tbaa !19
  %i.oj = add <2 x i64> %i.oi, %i.oh
  store <2 x i64> %i.oj, ptr %i.og, align 8, !tbaa !19
  %i.ok = getelementptr inbounds nuw i8, ptr %.sroa.0921.01381, i64 56
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !50
  %i.om = getelementptr inbounds nuw i8, ptr %i.og, i64 16 ; 2 uses
  %i.on = load i64, ptr %i.om, align 8, !tbaa !50
  %i.oo = add i64 %i.on, %i.ol
  store i64 %i.oo, ptr %i.om, align 8, !tbaa !50
  %.02022.i.i.i393 = load ptr, ptr %i.jg, align 8, !tbaa !276 ; 2 uses
  %.not23.i.i.i394 = icmp eq ptr %.02022.i.i.i393, null
  br i1 %.not23.i.i.i394, label %._crit_edge.thread.i.i.i412, label %.lr.ph.i.i.i396

.lr.ph.i.i.i396:                                  ; preds = %bb.az, %.lr.ph.i.i.i396
  %.02024.i.i.i397 = phi ptr [ %.020.i.i.i400, %.lr.ph.i.i.i396 ], [ %.02022.i.i.i393, %bb.az ] ; 4 uses
  %i.op = getelementptr inbounds nuw i8, ptr %.02024.i.i.i397, i64 32
  %i.oq = load ptr, ptr %i.op, align 8, !tbaa !49 ; 2 uses
  %i.or = icmp ult ptr %i.ne, %i.oq               ; 2 uses
  %.in.v.i.i.i398 = select i1 %i.or, i64 16, i64 24
  %.in.i.i.i399 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i397, i64 %.in.v.i.i.i398
  %.020.i.i.i400 = load ptr, ptr %.in.i.i.i399, align 8, !tbaa !276 ; 2 uses
  %.not.i.i.i401 = icmp eq ptr %.020.i.i.i400, null
  br i1 %.not.i.i.i401, label %._crit_edge.i.i.i402, label %.lr.ph.i.i.i396, !llvm.loop !217

._crit_edge.i.i.i402:                             ; preds = %.lr.ph.i.i.i396
  br i1 %i.or, label %._crit_edge.thread.i.i.i412, label %bb.bb

._crit_edge.thread.i.i.i412:                      ; preds = %._crit_edge.i.i.i402, %bb.az
  %.019.lcssa29.i.i.i413 = phi ptr [ %.02024.i.i.i397, %._crit_edge.i.i.i402 ], [ %i.jf, %bb.az ] ; 4 uses
  %i.os = load ptr, ptr %i.jh, align 8, !tbaa !47
  %i.ot = icmp eq ptr %.019.lcssa29.i.i.i413, %i.os
  br i1 %i.ot, label %select.unfold.i.i409, label %bb.ba

bb.ba:                                            ; preds = %._crit_edge.thread.i.i.i412
  %i.ou = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i413) #28
  %.phi.trans.insert.i.i414 = getelementptr inbounds nuw i8, ptr %i.ou, i64 32
  %.pre.i.i415 = load ptr, ptr %.phi.trans.insert.i.i414, align 8, !tbaa !49
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %._crit_edge.i.i.i402
  %i.ov = phi ptr [ %.pre.i.i415, %bb.ba ], [ %i.oq, %._crit_edge.i.i.i402 ]
  %.019.lcssa28.i.i.i403 = phi ptr [ %.019.lcssa29.i.i.i413, %bb.ba ], [ %.02024.i.i.i397, %._crit_edge.i.i.i402 ]
  %i.ow = icmp ult ptr %i.ov, %i.ne
  br i1 %i.ow, label %select.unfold.i.i409, label %.critedge

select.unfold.i.i409:                             ; preds = %bb.bb, %._crit_edge.thread.i.i.i412
  %.sroa.4.0.i.ph.i.i410 = phi ptr [ %.019.lcssa29.i.i.i413, %._crit_edge.thread.i.i.i412 ], [ %.019.lcssa28.i.i.i403, %bb.bb ] ; 3 uses
  %i.ox = icmp eq ptr %.sroa.4.0.i.ph.i.i410, %i.jf
  br i1 %i.ox, label %_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i411, label %bb.bc

bb.bc:                                            ; preds = %select.unfold.i.i409
  %i.oy = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i410, i64 32
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !49
  %i.pa = icmp ult ptr %i.ne, %i.oz
  br label %_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i411

_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i411: ; preds = %bb.bc, %select.unfold.i.i409
  %i.pb = phi i1 [ %i.pa, %bb.bc ], [ true, %select.unfold.i.i409 ]
  %i.pc = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26
          to label %.noexc416 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc416:                                        ; preds = %_ZNSt8_Rb_treeIP24ggml_backend_buffer_typeS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IRKS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSF_OT_RT0_.exit.i.i411
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 32
  store ptr %i.ne, ptr %i.pd, align 8, !tbaa !49
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.pb, ptr noundef nonnull %i.pc, ptr noundef nonnull %.sroa.4.0.i.ph.i.i410, ptr noundef nonnull align 8 dereferenceable(32) %i.jf) #24
  br label %.critedge.sink.split

.critedge.sink.split:                             ; preds = %.noexc392, %.noexc416
  %.sroa.12.1.ph = phi i64 [ %i.nj, %.noexc392 ], [ %.sroa.12.01383, %.noexc416 ]
  %.sroa.12.1.ph.a = phi i64 [ %25, %.noexc392 ], [ %.sroa.12.01383.a, %.noexc416 ]
  %.sroa.0924.1.ph = phi i64 [ %22, %.noexc392 ], [ %.sroa.0924.01385, %.noexc416 ]
  %i.pe = load i64, ptr %i.jj, align 8, !tbaa !273
  %i.pf = add i64 %i.pe, 1
  store i64 %i.pf, ptr %i.jj, align 8, !tbaa !273
  br label %.critedge

.critedge:                                        ; preds = %bb.ax, %.critedge.sink.split, %bb.aw, %bb.bb, %bb.at, %bb.ay
  %.sroa.12.1 = phi i64 [ %.sroa.12.01383, %bb.bb ], [ %.sroa.12.01383, %bb.aw ], [ %.sroa.12.01383, %bb.ay ], [ %.sroa.12.1.ph, %.critedge.sink.split ], [ %i.nj, %bb.at ], [ %.sroa.12.01383, %bb.ax ] ; 2 uses
  %.sroa.12.1.a = phi i64 [ %.sroa.12.01383.a, %bb.bb ], [ %.sroa.12.01383.a, %bb.aw ], [ %.sroa.12.01383.a, %bb.ay ], [ %.sroa.12.1.ph.a, %.critedge.sink.split ], [ %25, %bb.at ], [ %.sroa.12.01383.a, %bb.ax ] ; 2 uses
  %.sroa.0924.1 = phi i64 [ %.sroa.0924.01385, %bb.bb ], [ %.sroa.0924.01385, %bb.aw ], [ %.sroa.0924.01385, %bb.ay ], [ %.sroa.0924.1.ph, %.critedge.sink.split ], [ %22, %bb.at ], [ %.sroa.0924.01385, %bb.ax ] ; 2 uses
  %i.pg = call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %.sroa.0921.01381) #28 ; 2 uses
  %.not1009 = icmp eq ptr %i.pg, %i.jq
  br i1 %.not1009, label %.preheader1039, label %bb.ap

._crit_edge1394:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570, %.preheader1039
  %i.ph = add i64 %.sroa.8.0.lcssa, %.sroa.12.0.lcssa
  %i.pi = add i64 %i.ph, %.sroa.0924.0.lcssa      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  %i.pj = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 8 uses
  store ptr %i.pj, ptr %18, align 8, !tbaa !104
  %i.pk = load ptr, ptr %5, align 8, !tbaa !106   ; 2 uses
  %i.pl = load i64, ptr %i.bf, align 8, !tbaa !108 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  store i64 %i.pl, ptr %i.h, align 8, !tbaa !19
  %i.pm = icmp ugt i64 %i.pl, 15
  br i1 %i.pm, label %.noexc.i419, label %._crit_edge.i.i418

.noexc.i419:                                      ; preds = %._crit_edge1394
  %i.pn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.h, i64 noundef 0)
          to label %.noexc420 unwind label %bb.hv ; 2 uses

.noexc420:                                        ; preds = %.noexc.i419
  store ptr %i.pn, ptr %18, align 8, !tbaa !106
  %i.po = load i64, ptr %i.h, align 8, !tbaa !19
  store i64 %i.po, ptr %i.pj, align 8, !tbaa !107
  br label %._crit_edge.i.i418

._crit_edge.i.i418:                               ; preds = %.noexc420, %._crit_edge1394
  %i.pp = phi ptr [ %i.pn, %.noexc420 ], [ %i.pj, %._crit_edge1394 ] ; 2 uses
  switch i64 %i.pl, label %bb.be [
    i64 1, label %bb.bd
    i64 0, label %bb.fz
  ]

bb.bd:                                            ; preds = %._crit_edge.i.i418
  %i.pq = load i8, ptr %i.pk, align 1, !tbaa !107
  store i8 %i.pq, ptr %i.pp, align 1, !tbaa !107
  br label %bb.fz

bb.be:                                            ; preds = %._crit_edge.i.i418
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pp, ptr align 1 %i.pk, i64 %i.pl, i1 false)
  br label %bb.fz

bb.bf:                                            ; preds = %.lr.ph1393, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570
  %.01571392 = phi i64 [ 0, %.lr.ph1393 ], [ %i.akz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit570 ] ; 3 uses
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0964.0, i64 %.01571392
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !60 ; 3 uses
  %i.pt = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0936.0, i64 %.01571392 ; 3 uses
  %.sroa.071.0.copyload = load i64, ptr %i.pt, align 8, !tbaa !19 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pt, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !19 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.pt, i64 16
  %.sroa.8.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.pu = invoke ptr @ggml_backend_dev_name(ptr noundef %i.ps)
          to label %bb.bg unwind label %.loopexit.split-lp1041.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.bg:                                            ; preds = %bb.bf
  store ptr %i.jr, ptr %10, align 8, !tbaa !104
  %i.pv = icmp eq ptr %i.pu, null
  br i1 %i.pv, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.104) #25
          to label %.noexc424 unwind label %.loopexit.split-lp1041.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc424:                                        ; preds = %bb.bh
  unreachable

bb.bi:                                            ; preds = %bb.bg
  %i.pw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.pu) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  store i64 %i.pw, ptr %i.g, align 8, !tbaa !19
  %i.px = icmp ugt i64 %i.pw, 15
  br i1 %i.px, label %.noexc.i423, label %._crit_edge.i.i422

.noexc.i423:                                      ; preds = %bb.bi
  %i.py = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %.noexc425 unwind label %.loopexit.split-lp1041.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc425:                                        ; preds = %.noexc.i423
  store ptr %i.py, ptr %10, align 8, !tbaa !106
  %i.pz = load i64, ptr %i.g, align 8, !tbaa !19
  store i64 %i.pz, ptr %i.jr, align 8, !tbaa !107
  br label %._crit_edge.i.i422

._crit_edge.i.i422:                               ; preds = %.noexc425, %bb.bi
  %i.qa = phi ptr [ %i.py, %.noexc425 ], [ %i.jr, %bb.bi ] ; 2 uses
  switch i64 %i.pw, label %bb.bk [
    i64 1, label %bb.bj
    i64 0, label %bb.bl
  ]

bb.bj:                                            ; preds = %._crit_edge.i.i422
  %i.qb = load i8, ptr %i.pu, align 1, !tbaa !107
  store i8 %i.qb, ptr %i.qa, align 1, !tbaa !107
  br label %bb.bl

bb.bk:                                            ; preds = %._crit_edge.i.i422
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qa, ptr nonnull align 1 %i.pu, i64 %i.pw, i1 false)
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %._crit_edge.i.i422
  %i.qc = load i64, ptr %i.g, align 8, !tbaa !19  ; 2 uses
  store i64 %i.qc, ptr %i.js, align 8, !tbaa !108
  %i.qd = load ptr, ptr %10, align 8, !tbaa !106
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 %i.qc
  store i8 0, ptr %i.qe, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #24
  %i.qf = invoke ptr @ggml_backend_dev_description(ptr noundef %i.ps)
          to label %bb.bm unwind label %.loopexit.split-lp1046.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.bm:                                            ; preds = %bb.bl
  store ptr %i.jt, ptr %11, align 8, !tbaa !104
  %i.qg = icmp eq ptr %i.qf, null
  br i1 %i.qg, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.104) #25
          to label %.noexc429 unwind label %.loopexit.split-lp1046.loopexit.split-lp.loopexit.split-lp

.noexc429:                                        ; preds = %bb.bn
  unreachable

bb.bo:                                            ; preds = %bb.bm
  %i.qh = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.qf) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i64 %i.qh, ptr %i.f, align 8, !tbaa !19
  %i.qi = icmp ugt i64 %i.qh, 15
  br i1 %i.qi, label %.noexc.i428, label %._crit_edge.i.i427

.noexc.i428:                                      ; preds = %bb.bo
  %i.qj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.f, i64 noundef 0)
          to label %.noexc430 unwind label %.loopexit.split-lp1046.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc430:                                        ; preds = %.noexc.i428
  store ptr %i.qj, ptr %11, align 8, !tbaa !106
  %i.qk = load i64, ptr %i.f, align 8, !tbaa !19
  store i64 %i.qk, ptr %i.jt, align 8, !tbaa !107
  br label %._crit_edge.i.i427

._crit_edge.i.i427:                               ; preds = %.noexc430, %bb.bo
  %i.ql = phi ptr [ %i.qj, %.noexc430 ], [ %i.jt, %bb.bo ] ; 2 uses
  switch i64 %i.qh, label %bb.bq [
    i64 1, label %bb.bp
    i64 0, label %bb.br
  ]

bb.bp:                                            ; preds = %._crit_edge.i.i427
  %i.qm = load i8, ptr %i.qf, align 1, !tbaa !107
  store i8 %i.qm, ptr %i.ql, align 1, !tbaa !107
  br label %bb.br

bb.bq:                                            ; preds = %._crit_edge.i.i427
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ql, ptr nonnull align 1 %i.qf, i64 %i.qh, i1 false)
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %._crit_edge.i.i427
  %i.qn = load i64, ptr %i.f, align 8, !tbaa !19  ; 2 uses
  store i64 %i.qn, ptr %i.ju, align 8, !tbaa !108
  %i.qo = load ptr, ptr %11, align 8, !tbaa !106
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 %i.qn
  store i8 0, ptr %i.qp, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  %i.qq = load ptr, ptr %7, align 8, !tbaa !98    ; 2 uses
  %i.qr = load ptr, ptr %i.hv, align 8, !tbaa !98 ; 2 uses
  %.not10151389 = icmp eq ptr %i.qq, %i.qr
  br i1 %.not10151389, label %._crit_edge, label %.lr.ph1391

._crit_edge:                                      ; preds = %.critedge305.thread, %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #24
  invoke void @ggml_backend_dev_memory(ptr noundef %i.ps, ptr noundef nonnull %i.n, ptr noundef nonnull %i.o)
          to label %bb.ck unwind label %bb.fu

.loopexit.split-lp1041.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bf, %.noexc.i423, %bb.bh
  %lpad.loopexit.split-lp2133 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit588

.loopexit.split-lp1046.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bl, %.noexc.i428, %bb.bn
  %lpad.loopexit.split-lp2136 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit585

.lr.ph1391:                                       ; preds = %bb.br, %.critedge305.thread
  %.sroa.0914.01390 = phi ptr [ %i.sx, %.critedge305.thread ], [ %i.qq, %bb.br ] ; 3 uses
  %i.qs = load i64, ptr %i.ju, align 8, !tbaa !108 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %.sroa.0914.01390, i64 8 ; 4 uses
  %i.qu = load i64, ptr %i.qt, align 8, !tbaa !108
  %.not.not = icmp ult i64 %i.qs, %i.qu
  br i1 %.not.not, label %.critedge305.thread, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph1391
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #24
  %i.qv = load i64, ptr %i.qt, align 8, !tbaa !108
  call void @llvm.experimental.noalias.scope.decl(metadata !277)
  store ptr %i.jv, ptr %12, align 8, !tbaa !104, !alias.scope !277
  %i.qw = load ptr, ptr %11, align 8, !tbaa !106, !noalias !277 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.qv, i64 %i.qs) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24, !noalias !277
  store i64 %spec.select.i.i.i, ptr %i.e, align 8, !tbaa !19, !noalias !277
end_hunk_0

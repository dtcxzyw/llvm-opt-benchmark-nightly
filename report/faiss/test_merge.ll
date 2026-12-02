Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/test_merge?download=true
inline.NumInlined: 1246
inline.NumDeleted: 625
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN12_GLOBAL__N_114compare_mergedEPN5faiss19IndexShardsTemplateINS0_5IndexEEEbb:bb.a
bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(4000) %i.b, i8 0, i64 4000, i1 false)
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_12cdE, i64 24), align 8, !tbaa !53
  %i.d = load ptr, ptr %0, align 8, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load ptr, ptr %i.e, align 8
  invoke void %i.f(ptr noundef nonnull align 8 dereferenceable(66) %0, i64 noundef 100, ptr noundef %i.c, i64 noundef 10, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null)
          to label %bb.c unwind label %bb.o

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.g, ptr %4, align 8, !tbaa !73
  %i.h = load ptr, ptr @_ZN12_GLOBAL__N_122temp_filename_templateB5cxx11E, align 8, !tbaa !46 ; 2 uses
  %i.i = load i64, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_122temp_filename_templateB5cxx11E, i64 8), align 8, !tbaa !74 ; 8 uses
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %bb.d, label %._crit_edge.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = icmp slt i64 %i.i, 0
  br i1 %i.k, label %.noexc.i, label %bb.e

.noexc.i:                                         ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #29
          to label %.noexc unwind label %bb.p

.noexc:                                           ; preds = %.noexc.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.l = add nuw i64 %i.i, 1                      ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !69

.noexc6.i:                                        ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc69 unwind label %bb.p

.noexc69:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.e
  %i.n = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #28
          to label %.noexc70 unwind label %bb.p   ; 2 uses

.noexc70:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store ptr %i.n, ptr %4, align 8, !tbaa !46
  store i64 %i.i, ptr %i.g, align 8, !tbaa !47
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc70, %bb.c
  %i.o = phi ptr [ %i.n, %.noexc70 ], [ %i.g, %bb.c ] ; 3 uses
  switch i64 %i.i, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i
  %i.p = load i8, ptr %i.h, align 1, !tbaa !47
  store i8 %i.p, ptr %i.o, align 1, !tbaa !47
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr align 1 %i.h, i64 %i.i, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.i, ptr %i.q, align 8, !tbaa !74
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.i
  store i8 0, ptr %i.r, align 1, !tbaa !47
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 6 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !73
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.u, align 8, !tbaa !74
  store i8 0, ptr %i.t, align 8, !tbaa !47
  store ptr @_ZN12_GLOBAL__N_115temp_file_mutexE, ptr %3, align 8, !tbaa !76
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i: ; preds = %bb.h
  %i.v = load ptr, ptr %3, align 8, !tbaa !76
  %i.w = call i32 @pthread_mutex_lock(ptr noundef %i.v) #26 ; 0 uses
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !46
  %i.y = invoke i32 @mkstemp(ptr noundef nonnull %i.x)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i
  %i.z = invoke i32 @close(i32 noundef %i.y)
          to label %bb.k unwind label %bb.j       ; 0 uses

bb.j:                                             ; preds = %bb.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !46  ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.t
  br i1 %i.ac, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  %i.ad = load i64, ptr %i.t, align 8, !tbaa !47
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.ae) #27
  br label %.body

bb.k:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %3, align 8, !tbaa !76
  %i.ag = call i32 @pthread_mutex_unlock(ptr noundef %i.af) #26 ; 0 uses
  %i.ah = load ptr, ptr %4, align 8, !tbaa !46    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.g
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.aj = load i64, ptr %i.g, align 8, !tbaa !47
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.al = invoke noalias noundef nonnull dereferenceable(8000) ptr @_Znwm(i64 noundef 8000) #28
          to label %bb.l unwind label %bb.q       ; 4 uses

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(8000) %i.al, i8 0, i64 8000, i1 false)
  %i.am = invoke noalias noundef nonnull dereferenceable(4000) ptr @_Znwm(i64 noundef 4000) #28
          to label %bb.m unwind label %bb.r       ; 4 uses

bb.m:                                             ; preds = %bb.l
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(4000) %i.am, i8 0, i64 4000, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 6 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !109 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !118 ; 2 uses
  br i1 %2, label %.preheader, label %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i

.preheader:                                       ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !118
  invoke void @_ZN5faiss6ivflib10merge_intoEPNS_5IndexES2_b(ptr noundef %i.ap, ptr noundef %i.ar, i1 noundef zeroext %1)
          to label %bb.s unwind label %bb.aa

bb.n:                                             ; preds = %bb.a
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit100

bb.o:                                             ; preds = %bb.b
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit98

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %.noexc6.i, %.noexc.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

.body:                                            ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.av = load ptr, ptr %4, align 8, !tbaa !46    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.g
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %.body
  %i.ax = load i64, ptr %i.g, align 8, !tbaa !47
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.r:                                             ; preds = %bb.l
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit96

bb.s:                                             ; preds = %.preheader
  %i.bb = load ptr, ptr %i.an, align 8, !tbaa !109 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !118
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !118
  invoke void @_ZN5faiss6ivflib10merge_intoEPNS_5IndexES2_b(ptr noundef %i.bc, ptr noundef %i.be, i1 noundef zeroext %1)
          to label %bb.t unwind label %bb.aa

bb.t:                                             ; preds = %bb.s
  %i.bf = load ptr, ptr %i.an, align 8, !tbaa !109 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !118
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !118
  invoke void @_ZN5faiss6ivflib10merge_intoEPNS_5IndexES2_b(ptr noundef %i.bg, ptr noundef %i.bi, i1 noundef zeroext %1)
          to label %bb.u unwind label %bb.aa

bb.u:                                             ; preds = %bb.t
  %i.bj = load ptr, ptr %0, align 8, !tbaa !29
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 264
  %i.bl = load ptr, ptr %i.bk, align 8
  invoke void %i.bl(ptr noundef nonnull align 8 dereferenceable(66) %0)
          to label %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EED2Ev.exit unwind label %bb.aa

_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.m
  %i.bm = call ptr @__dynamic_cast(ptr nonnull %i.ap, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #26 ; 6 uses
  %i.bn = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #28
          to label %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1 unwind label %bb.aa ; 5 uses

_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1: ; preds = %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 152
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !186
  store ptr %i.bp, ptr %i.bn, align 8, !tbaa !186
  %.phi.trans.insert.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %.pre.pre = load i64, ptr %.phi.trans.insert.phi.trans.insert, align 8, !tbaa !54
  %.pre.pre.a = load ptr, ptr %i.an, align 8, !tbaa !109
  %.phi.trans.insert.phi.trans.insert.a = getelementptr inbounds nuw i8, ptr %.pre.pre.a, i64 16
  %.pre177.pre = load ptr, ptr %.phi.trans.insert.phi.trans.insert.a, align 8, !tbaa !118
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bs = call ptr @__dynamic_cast(ptr nonnull %.pre177.pre, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #26 ; 2 uses
  %i.bt = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #28
          to label %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EE9push_backERKS3_.exit.1 unwind label %.thread202 ; 6 uses

_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EE9push_backERKS3_.exit.1: ; preds = %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bs, i64 152
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bw = load ptr, ptr %i.bu, align 8, !tbaa !186
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !186
  %i.bx = load i64, ptr %i.bn, align 8
  store i64 %i.bx, ptr %i.bt, align 8
  call void @_ZdlPvm(ptr noundef nonnull %i.bn, i64 noundef 8) #27
  %i.by = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %.pre178 = load ptr, ptr %i.an, align 8, !tbaa !109
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !54
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre178, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !118, !nonnull !32, !noundef !32
  %i.cd = call ptr @__dynamic_cast(ptr nonnull %i.cc, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #26 ; 2 uses
  %i.ce = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #28
          to label %.noexc79.2 unwind label %.thread202 ; 8 uses

.noexc79.2:                                       ; preds = %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EE9push_backERKS3_.exit.1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 152
  %i.cg = add i64 %i.ca, %.pre.pre
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.ci = load ptr, ptr %i.cf, align 8, !tbaa !186
  store ptr %i.ci, ptr %i.ch, align 8, !tbaa !186
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(16) %i.bt, i64 16, i1 false)
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef 16) #27
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 32 ; 2 uses
  %.pre179 = load ptr, ptr %i.an, align 8, !tbaa !109
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !54
  %i.cm = add i64 %i.cl, %i.cg
  %i.cn = getelementptr inbounds nuw i8, ptr %.pre179, i64 48
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !118, !nonnull !32, !noundef !32
  %i.cp = call ptr @__dynamic_cast(ptr nonnull %i.co, ptr nonnull @_ZTIN5faiss5IndexE, ptr nonnull @_ZTIN5faiss8IndexIVFE, i64 0) #26 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 152
  %.sroa.10.1.2 = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !186
  store ptr %i.cr, ptr %.sroa.10.1.2, align 8, !tbaa !186
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !54
  %i.cu = add i64 %i.ct, %i.cm
  %i.cv = invoke noalias noundef nonnull dereferenceable(160) ptr @_Znwm(i64 noundef 160) #28
          to label %bb.v unwind label %.loopexit.split-lp138 ; 4 uses

bb.v:                                             ; preds = %.noexc79.2
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bm, i64 56
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !82
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bm, i64 168
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !97
  %i.da = load ptr, ptr %i.s, align 8, !tbaa !46
  invoke void @_ZN5faiss19OnDiskInvertedListsC1EmmPKc(ptr noundef nonnull align 8 dereferenceable(156) %i.cv, i64 noundef %i.cx, i64 noundef %i.cz, ptr noundef %i.da)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  %i.db = invoke noundef i64 @_ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb(ptr noundef nonnull align 8 dereferenceable(156) %i.cv, ptr noundef nonnull %i.ce, i32 noundef 4, i1 noundef zeroext %1, i1 noundef zeroext false)
          to label %bb.x unwind label %.loopexit.split-lp138 ; 0 uses

bb.x:                                             ; preds = %bb.w
  invoke void @_ZN5faiss8IndexIVF16replace_invlistsEPNS_13InvertedListsEb(ptr noundef nonnull align 8 dereferenceable(273) %i.bm, ptr noundef nonnull %i.cv, i1 noundef zeroext true)
          to label %bb.y unwind label %.loopexit.split-lp138

bb.y:                                             ; preds = %bb.x
  store i64 %i.cu, ptr %i.br, align 8, !tbaa !54
  call void @_ZdlPvm(ptr noundef nonnull %i.ce, i64 noundef 32) #27
  br label %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EED2Ev.exit

.loopexit.split-lp138:                            ; preds = %.noexc79.2, %bb.w, %bb.x
  %lpad.loopexit.split-lp140 = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.z:                                             ; preds = %bb.v
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef 160) #27
  br label %.thread

.thread202:                                       ; preds = %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1, %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EE9push_backERKS3_.exit.1
  %.sroa.14.0160.lcssa173.ph = phi ptr [ %i.bq, %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1 ], [ %i.by, %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EE9push_backERKS3_.exit.1 ]
  %.sroa.0.0158.lcssa171.ph = phi ptr [ %i.bn, %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i.1 ], [ %i.bt, %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EE9push_backERKS3_.exit.1 ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.aa:                                            ; preds = %bb.u, %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EED2Ev.exit, %.preheader, %bb.s, %bb.t, %_ZNKSt6vectorIPKN5faiss13InvertedListsESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit94

.thread:                                          ; preds = %.loopexit.split-lp138, %bb.z, %.thread202
  %.pn58200 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread202 ], [ %lpad.loopexit.split-lp140, %.loopexit.split-lp138 ], [ %i.dc, %bb.z ]
  %.sroa.14.0148199 = phi ptr [ %.sroa.14.0160.lcssa173.ph, %.thread202 ], [ %i.cj, %.loopexit.split-lp138 ], [ %i.cj, %bb.z ]
  %.sroa.0.0155198 = phi ptr [ %.sroa.0.0158.lcssa171.ph, %.thread202 ], [ %i.ce, %.loopexit.split-lp138 ], [ %i.ce, %bb.z ] ; 2 uses
  %i.dd = ptrtoint ptr %.sroa.14.0148199 to i64
  %i.de = ptrtoint ptr %.sroa.0.0155198 to i64
  %i.df = sub i64 %i.dd, %i.de
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0.0155198, i64 noundef %i.df) #27
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit94

_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EED2Ev.exit: ; preds = %bb.y, %bb.u
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !109
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !118 ; 2 uses
  %i.dj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN12_GLOBAL__N_12cdE, i64 24), align 8, !tbaa !53
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !29
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 72
  %i.dm = load ptr, ptr %i.dl, align 8
  invoke void %i.dm(ptr noundef nonnull align 8 dereferenceable(36) %i.di, i64 noundef 100, ptr noundef %i.dj, i64 noundef 10, ptr noundef nonnull %i.am, ptr noundef nonnull %i.al, ptr noundef null)
          to label %bb.ab unwind label %bb.aa

bb.ab:                                            ; preds = %_ZNSt6vectorIPKN5faiss13InvertedListsESaIS3_EED2Ev.exit
  %i.dn = xor i1 %2, true
  %i.do = and i1 %1, %i.dn
  br i1 %i.do, label %.split.us, label %_ZNSt6vectorIlSaIlEED2Ev.exit

.split.us:                                        ; preds = %bb.ab, %.split.us
  %.0166.us = phi i64 [ %i.dy, %.split.us ], [ 0, %bb.ab ] ; 3 uses
  %.039165.us = phi i32 [ %spec.select68.us.1, %.split.us ], [ 0, %bb.ab ]
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0166.us
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !55 ; 2 uses
  %i.dr = srem i64 %i.dq, 250
  %.not.us = icmp ne i64 %i.dq, %i.dr
  %i.ds = zext i1 %.not.us to i32
  %spec.select68.us = add i32 %.039165.us, %i.ds
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0166.us
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !55 ; 2 uses
  %i.dw = srem i64 %i.dv, 250
  %.not.us.1 = icmp ne i64 %i.dv, %i.dw
  %i.dx = zext i1 %.not.us.1 to i32
  %spec.select68.us.1 = add i32 %spec.select68.us, %i.dx ; 2 uses
  %i.dy = add nuw nsw i64 %.0166.us, 2            ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.dy, 1000
  br i1 %exitcond.not.1, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %.split.us, !llvm.loop !185

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %.split.us, %bb.ab
  %.us-phi = phi i32 [ 0, %bb.ab ], [ %spec.select68.us.1, %.split.us ]
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef 4000) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 8000) #27
  %i.dz = load ptr, ptr %i.s, align 8, !tbaa !46
  %i.ea = call i32 @access(ptr noundef %i.dz, i32 noundef 0) #26
  %.not.i85 = icmp eq i32 %i.ea, 0
  br i1 %.not.i85, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.eb = load ptr, ptr %i.s, align 8, !tbaa !46
  %i.ec = call i32 @unlink(ptr noundef %i.eb) #26 ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.ed = load ptr, ptr %i.s, align 8, !tbaa !46  ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.t
  br i1 %i.ee, label %_ZNSt6vectorIlSaIlEED2Ev.exit92, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i86

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i86: ; preds = %bb.ad
  %i.ef = load i64, ptr %i.t, align 8, !tbaa !47
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit92

_ZNSt6vectorIlSaIlEED2Ev.exit92:                  ; preds = %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i86
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 4000) #27
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 8000) #27
  ret i32 %.us-phi

_ZNSt6vectorIfSaIfEED2Ev.exit94:                  ; preds = %bb.aa, %.thread
  %.pn60 = phi { ptr, i32 } [ %.pn58200, %.thread ], [ %lpad.thr_comm.split-lp, %bb.aa ]
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef 4000) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit96

_ZNSt6vectorIlSaIlEED2Ev.exit96:                  ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit94, %bb.r
  %.pn60.pn = phi { ptr, i32 } [ %.pn60, %_ZNSt6vectorIfSaIfEED2Ev.exit94 ], [ %i.ba, %bb.r ]
  call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef 8000) #27
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit96, %bb.q
  %.pn60.pn.pn = phi { ptr, i32 } [ %.pn60.pn, %_ZNSt6vectorIlSaIlEED2Ev.exit96 ], [ %i.az, %bb.q ]
  call void @_ZN12TempfilenameD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %3) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75, %bb.ae, %bb.p
  %.pn60.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn, %bb.ae ], [ %i.au, %bb.p ], [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75 ], [ %i.aa, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit98

_ZNSt6vectorIfSaIfEED2Ev.exit98:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %bb.o
  %.pn60.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77 ], [ %i.at, %bb.o ]
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 4000) #27
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit100

_ZNSt6vectorIlSaIlEED2Ev.exit100:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit98, %bb.n
  %.pn60.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn60.pn.pn.pn.pn, %_ZNSt6vectorIfSaIfEED2Ev.exit98 ], [ %i.as, %bb.n ]
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 8000) #27
  resume { ptr, i32 } %.pn60.pn.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

declare void @_ZN5faiss6ivflib10merge_intoEPNS_5IndexES2_b(ptr noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #17

declare void @_ZN5faiss19OnDiskInvertedListsC1EmmPKc(ptr noundef nonnull align 8 dereferenceable(156), i64 noundef, i64 noundef, ptr noundef) unnamed_addr #1

declare noundef i64 @_ZN5faiss19OnDiskInvertedLists19merge_from_multipleEPPKNS_13InvertedListsEibb(ptr noundef nonnull align 8 dereferenceable(156), ptr noundef, i32 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #1

declare void @_ZN5faiss8IndexIVF16replace_invlistsEPNS_13InvertedListsEb(ptr noundef nonnull align 8 dereferenceable(273), ptr noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN12TempfilenameD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !46
  %i.c = tail call i32 @access(ptr noundef %i.b, i32 noundef 0) #26
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_0

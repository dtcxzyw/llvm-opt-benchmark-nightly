Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lodepng/original/lodepng_util?download=true
inline.NumInlined: 864
inline.NumDeleted: 299
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN7lodepng12getChunkInfoERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EERS0_ImSaImEERKS0_IhSaIhEE:bb.a
  store i64 %i.ao, ptr %i.p, align 8, !tbaa !21
  br label %._crit_edge.i.i26

._crit_edge.i.i26:                                ; preds = %.noexc.i27, %bb.f
  %i.ap = phi ptr [ %i.an, %.noexc.i27 ], [ %i.p, %bb.f ] ; 2 uses
  switch i64 %i.al, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %bb.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i26
  %i.aq = load i8, ptr %i.c, align 1, !tbaa !21
  store i8 %i.aq, ptr %i.ap, align 1, !tbaa !21
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge.i.i26
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ap, ptr nonnull align 1 %i.c, i64 %i.al, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %._crit_edge.i.i26
  %i.ar = load i64, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  store i64 %i.ar, ptr %i.q, align 8, !tbaa !26
  %i.as = load ptr, ptr %4, align 8, !tbaa !25
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ar
  store i8 0, ptr %i.at, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.au = load ptr, ptr %i.r, align 8, !tbaa !29  ; 6 uses
  %i.av = load ptr, ptr %i.s, align 8, !tbaa !30
  %.not.i.i = icmp eq ptr %i.au, %i.av
  br i1 %.not.i.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 3 uses
  store ptr %i.aw, ptr %i.au, align 8, !tbaa !23
  %i.ax = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.p
  br i1 %i.ay, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.az = load i64, ptr %i.q, align 8, !tbaa !26  ; 3 uses
  %i.ba = icmp ult i64 %i.az, 16
  call void @llvm.assume(i1 %i.ba)
  %i.bb = add nuw nsw i64 %i.az, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aw, ptr noundef nonnull align 8 dereferenceable(1) %i.p, i64 %i.bb, i1 false)
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.j
  store ptr %i.ax, ptr %i.au, align 8, !tbaa !25
  %i.bc = load i64, ptr %i.p, align 8, !tbaa !21
  store i64 %i.bc, ptr %i.aw, align 8, !tbaa !21
  %.pre = load i64, ptr %i.q, align 8, !tbaa !26
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bd = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.az, %bb.k ]
  %i.be = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !26
  store ptr %i.p, ptr %4, align 8, !tbaa !25
  store i64 0, ptr %i.q, align 8, !tbaa !26
  %i.bf = load ptr, ptr %i.r, align 8, !tbaa !29
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store ptr %i.bg, ptr %i.r, align 8, !tbaa !29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

bb.l:                                             ; preds = %bb.i
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.au, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit unwind label %bb.r

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit: ; preds = %bb.l
  %.pre44 = load ptr, ptr %4, align 8, !tbaa !25  ; 2 uses
  %i.bh = icmp eq ptr %.pre44, %i.p
  br i1 %i.bh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit
  %i.bi = load i64, ptr %i.p, align 8, !tbaa !21
  %i.bj = add i64 %i.bi, 1
  call void @_ZdlPvm(ptr noundef %.pre44, i64 noundef %i.bj) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.bk = zext i32 %i.ak to i64                   ; 2 uses
  %i.bl = load ptr, ptr %i.t, align 8, !tbaa !87  ; 4 uses
  %i.bm = load ptr, ptr %i.u, align 8, !tbaa !88
  %.not.i.i34 = icmp eq ptr %i.bl, %i.bm
  br i1 %.not.i.i34, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !18
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  store ptr %i.bn, ptr %i.t, align 8, !tbaa !87
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.bo = load ptr, ptr %1, align 8, !tbaa !89    ; 4 uses
  %i.bp = ptrtoint ptr %i.bl to i64
  %i.bq = ptrtoint ptr %i.bo to i64               ; 2 uses
  %i.br = sub i64 %i.bp, %i.bq                    ; 5 uses
  %i.bs = icmp eq i64 %i.br, 9223372036854775800
  br i1 %i.bs, label %bb.o, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #30
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.n
  %i.bt = ashr exact i64 %i.br, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.bt, i64 1)
  %i.bu = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bt ; 2 uses
  %i.bv = icmp ult i64 %i.bu, %i.bt
  %i.bw = call i64 @llvm.umin.i64(i64 %i.bu, i64 1152921504606846975)
  %i.bx = select i1 %i.bv, i64 1152921504606846975, i64 %i.bw ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.bx, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.by = shl nuw nsw i64 %i.bx, 3
  %i.bz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.by) #31 ; 4 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bz, i64 %i.br ; 2 uses
  store i64 %i.bk, ptr %i.ca, align 8, !tbaa !18
  %i.cb = icmp sgt i64 %i.br, 0
  br i1 %i.cb, label %bb.p, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

bb.p:                                             ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bz, ptr align 8 %i.bo, i64 %i.br, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.p, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %.not.i17.i.i.i = icmp eq ptr %i.bo, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  %i.cd = load ptr, ptr %i.u, align 8, !tbaa !88
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = sub i64 %i.ce, %i.bq
  call void @_ZdlPvm(ptr noundef nonnull %i.bo, i64 noundef %i.cf) #29
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i: ; preds = %bb.q, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i.i
  store ptr %i.bz, ptr %1, align 8, !tbaa !89
  store ptr %i.cc, ptr %i.t, align 8, !tbaa !87
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.bx
  store ptr %i.cg, ptr %i.u, align 8, !tbaa !88
  br label %_ZNSt6vectorImSaImEE9push_backEOm.exit

_ZNSt6vectorImSaImEE9push_backEOm.exit:           ; preds = %bb.m, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i.i
  %i.ch = call noundef ptr @_Z24lodepng_chunk_next_constPKhS0_(ptr noundef %.01943, ptr noundef nonnull %i.e) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.ci = icmp ult ptr %i.ch, %i.e
  %i.cj = ptrtoint ptr %i.ch to i64
  %i.ck = sub i64 %i.h, %i.cj
  %i.cl = icmp sgt i64 %i.ck, 7
  %i.cm = and i1 %i.ci, %i.cl
  br i1 %i.cm, label %bb.b, label %.loopexit, !llvm.loop !84

bb.r:                                             ; preds = %bb.l
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load ptr, ptr %4, align 8, !tbaa !25    ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.p
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %bb.r
  %i.cq = load i64, ptr %i.p, align 8, !tbaa !21
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  resume { ptr, i32 } %i.cn

.critedge:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt6vectorImSaImEE9push_backEOm.exit, %bb.a, %.critedge
  %.2 = phi i32 [ 1, %.critedge ], [ 0, %bb.a ], [ 0, %_ZNSt6vectorImSaImEE9push_backEOm.exit ]
  ret i32 %.2
}

declare void @_Z18lodepng_chunk_typePcPKh(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef i32 @_Z20lodepng_chunk_lengthPKh(ptr noundef) local_unnamed_addr #2

declare noundef ptr @_Z24lodepng_chunk_next_constPKhS0_(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN7lodepng9getChunksEPSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEPS0_IS0_IhSaIhEESaISB_EERKSB_(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
.preheader:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca [5 x i8], align 1                 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %4 = alloca %"class.std::vector", align 8       ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 5 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.h = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.m = icmp ult ptr %i.g, %i.e
  %i.n = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.o = sub i64 %i.h, %i.n
  %i.p = icmp sgt i64 %i.o, 7
  %i.q = and i1 %i.m, %i.p
  br i1 %i.q, label %.lr.ph, label %.loopexit60

.lr.ph:                                           ; preds = %.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0
  %i.r = phi i64 [ %i.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0 ], [ %i.n, %.preheader ]
  %.02592 = phi i32 [ %.227.jt0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0 ], [ 0, %.preheader ] ; 2 uses
  %.02891 = phi ptr [ %i.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0 ], [ %i.g, %.preheader ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @_Z18lodepng_chunk_typePcPKh(ptr noundef nonnull %i.c, ptr noundef %.02891)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  store ptr %i.i, ptr %3, align 8, !tbaa !23
  %i.s = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.c) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 %i.s, ptr %i.b, align 8, !tbaa !18
  %i.t = icmp ugt i64 %i.s, 15
  br i1 %i.t, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %.lr.ph
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.u, ptr %3, align 8, !tbaa !25
  %i.v = load i64, ptr %i.b, align 8, !tbaa !18
  store i64 %i.v, ptr %i.i, align 8, !tbaa !21
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %.lr.ph
  %i.w = phi ptr [ %i.u, %.noexc.i ], [ %i.i, %.lr.ph ] ; 2 uses
  switch i64 %i.s, label %bb.b [
    i64 1, label %bb.a
    i64 0, label %bb.c
  ]

bb.a:                                             ; preds = %._crit_edge.i.i
  %i.x = load i8, ptr %i.c, align 1, !tbaa !21
  store i8 %i.x, ptr %i.w, align 1, !tbaa !21
  br label %bb.c

bb.b:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.w, ptr nonnull align 1 %i.c, i64 %i.s, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a, %._crit_edge.i.i
  %i.y = load i64, ptr %i.b, align 8, !tbaa !18   ; 2 uses
  store i64 %i.y, ptr %i.j, align 8, !tbaa !26
  %i.z = load ptr, ptr %3, align 8, !tbaa !25
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 0, ptr %i.aa, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.ab = load i64, ptr %i.j, align 8, !tbaa !26
  %.not = icmp eq i64 %i.ab, 4
  br i1 %.not, label %bb.d, label %bb.u

bb.d:                                             ; preds = %bb.c
  %i.ac = invoke noundef ptr @_Z24lodepng_chunk_next_constPKhS0_(ptr noundef %.02891, ptr noundef nonnull %i.e)
          to label %bb.e unwind label %bb.f       ; 6 uses

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr %i.j, align 8, !tbaa !26  ; 5 uses
  %i.ae = icmp eq i64 %i.ad, 4
  br i1 %i.ae, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.e
  %i.af = load ptr, ptr %3, align 8, !tbaa !25    ; 4 uses
  %i.ag = load i32, ptr %i.af, align 1
  %i.ah = icmp ne i32 %i.ag, 1380206665
  %i.ai = zext i1 %i.ah to i32
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.t, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit40

bb.f:                                             ; preds = %bb.k, %.noexc.i.i, %bb.d
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit40: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.al = load i32, ptr %i.af, align 1
  %i.am = icmp ne i32 %i.al, 1163152464
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.t, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit42

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit42: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit40
  %i.ap = load i32, ptr %i.af, align 1
  %i.aq = icmp ne i32 %i.ap, 1413563465
  %i.ar = zext i1 %i.aq to i32
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.t, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit42
  %i.at = load i32, ptr %i.af, align 1
  %i.au = icmp ne i32 %i.at, 1145980233
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.v, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread: ; preds = %bb.e, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44
  %.not35 = icmp ult ptr %i.ac, %i.e
  br i1 %.not35, label %bb.g, label %bb.u

bb.g:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread
  %i.ax = zext nneg i32 %.02592 to i64            ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %i.ax ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !29 ; 8 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !30
  %.not.i = icmp eq ptr %i.ba, %i.bc
  br i1 %.not.i, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16 ; 3 uses
  store ptr %i.bd, ptr %i.ba, align 8, !tbaa !23
  %i.be = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !18
  %i.bf = icmp ugt i64 %i.ad, 15
  br i1 %i.bf, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.h
  %i.bg = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc45 unwind label %bb.f   ; 2 uses

.noexc45:                                         ; preds = %.noexc.i.i
  store ptr %i.bg, ptr %i.ba, align 8, !tbaa !25
  %i.bh = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.bh, ptr %i.bd, align 8, !tbaa !21
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc45, %bb.h
  %i.bi = phi ptr [ %i.bg, %.noexc45 ], [ %i.bd, %bb.h ] ; 2 uses
  switch i64 %i.ad, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i
  %i.bj = load i8, ptr %i.be, align 1, !tbaa !21
  store i8 %i.bj, ptr %i.bi, align 1, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.j:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bi, ptr align 1 %i.be, i64 %i.ad, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.j, %bb.i, %._crit_edge.i.i.i
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !18  ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i64 %i.bk, ptr %i.bl, align 8, !tbaa !26
  %i.bm = load ptr, ptr %i.ba, align 8, !tbaa !25
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %i.bk
  store i8 0, ptr %i.bn, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.bo = load ptr, ptr %i.az, align 8, !tbaa !29
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 32
  store ptr %i.bp, ptr %i.az, align 8, !tbaa !29
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit

bb.k:                                             ; preds = %bb.g
  invoke void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ay, ptr %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit unwind label %bb.f

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.bq = ptrtoint ptr %i.ac to i64
  %i.br = sub i64 %i.bq, %i.r                     ; 6 uses
  %i.bs = icmp slt i64 %i.br, 0
  br i1 %i.bs, label %bb.l, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i

bb.l:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.18) #30
          to label %.noexc.i47 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i47:                                       ; preds = %bb.l
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backERKS5_.exit
  %.not.i.i.i = icmp eq ptr %i.ac, %.02891
  br i1 %.not.i.i.i, label %bb.n, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.bt = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #31
          to label %.noexc4.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc4.i:                                        ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  store ptr %i.bt, ptr %4, align 8, !tbaa !33
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 %i.br ; 3 uses
  store ptr %i.bu, ptr %i.k, align 8, !tbaa !34
  %i.bv = icmp samesign ugt i64 %i.br, 1
  br i1 %i.bv, label %bb.m, label %bb.o, !prof !90

bb.m:                                             ; preds = %.noexc4.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr align 1 %.02891, i64 %i.br, i1 false)
  br label %bb.p

bb.n:                                             ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr null, i64 %i.br ; 2 uses
  store ptr %i.bw, ptr %i.k, align 8, !tbaa !34
  br label %bb.p

bb.o:                                             ; preds = %.noexc4.i
  %i.bx = load i8, ptr %.02891, align 1, !tbaa !21
  store i8 %i.bx, ptr %i.bt, align 1, !tbaa !21
  br label %bb.p

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i, %bb.l
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %.not.i.i5.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i5.i, label %.body, label %.body.sink.split

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.bz = phi ptr [ %i.bt, %bb.m ], [ null, %bb.n ], [ %i.bt, %bb.o ]
  %i.ca = phi ptr [ %i.bu, %bb.m ], [ %i.bw, %bb.n ], [ %i.bu, %bb.o ] ; 3 uses
  store ptr %i.ca, ptr %i.l, align 8, !tbaa !35
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %1, i64 %i.ax ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !38 ; 6 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !39
  %.not.i.i = icmp eq ptr %i.cd, %i.cf
  br i1 %.not.i.i, label %bb.q, label %_ZNSt6vectorIS_IhSaIhEESaIS1_EE9push_backEOS1_.exit.thread

_ZNSt6vectorIS_IhSaIhEESaIS1_EE9push_backEOS1_.exit.thread: ; preds = %bb.p
  store ptr %i.bz, ptr %i.cd, align 8, !tbaa !33
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  store ptr %i.ca, ptr %i.cg, align 8, !tbaa !35
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store ptr %i.ca, ptr %i.ch, align 8, !tbaa !34
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  store ptr %i.ci, ptr %i.cc, align 8, !tbaa !38
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

bb.q:                                             ; preds = %bb.p
  invoke void @_ZNSt6vectorIS_IhSaIhEESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.cb, ptr %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %4)
          to label %_ZNSt6vectorIS_IhSaIhEESaIS1_EE9push_backEOS1_.exit unwind label %bb.s

_ZNSt6vectorIS_IhSaIhEESaIS1_EE9push_backEOS1_.exit: ; preds = %bb.q
  %.pr = load ptr, ptr %4, align 8, !tbaa !33     ; 3 uses
  %.not.i.i.i49 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i49, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIS_IhSaIhEESaIS1_EE9push_backEOS1_.exit
  %i.cj = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = ptrtoint ptr %.pr to i64
  %i.cm = sub i64 %i.ck, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.cm) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZNSt6vectorIS_IhSaIhEESaIS1_EE9push_backEOS1_.exit.thread, %_ZNSt6vectorIS_IhSaIhEESaIS1_EE9push_backEOS1_.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.cn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.co = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %.not.i.i.i51 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i51, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.s, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.sink88 = phi ptr [ %i.by, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.co, %bb.s ] ; 2 uses
  %.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cn, %bb.s ]
  %i.cp = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %.sink88 to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %.sink88, i64 noundef %i.cs) #29
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.s, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cn, %bb.s ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.w

bb.t:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit40, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit42
  %.227.jt0 = phi i32 [ %.02592, %_ZNSt6vectorIhSaIhEED2Ev.exit ], [ 0, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ 1, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit40 ], [ 2, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit42 ]
  %i.ct = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.i
  br i1 %i.cu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt0

bb.u:                                             ; preds = %bb.c, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44.thread
  %i.cv = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.cw = icmp eq ptr %i.cv, %i.i
  br i1 %i.cw, label %.loopexit60.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt1

bb.v:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit44
  %i.cx = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.i
  br i1 %i.cy, label %.loopexit60.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt0.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt0: ; preds = %bb.t
  %5 = load i64, ptr %i.i, align 8, !tbaa !21
  %6 = add i64 %5, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %6) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt1: ; preds = %bb.u
  %7 = load i64, ptr %i.i, align 8, !tbaa !21
  %8 = add i64 %7, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %8) #29
  br label %.loopexit60.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt0.a: ; preds = %bb.v
  %i.cz = load i64, ptr %i.i, align 8, !tbaa !21
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #29
  br label %.loopexit60.sink.split

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  %i.db = icmp ult ptr %i.ac, %i.e
  %i.dc = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.dd = sub i64 %i.h, %i.dc
  %i.de = icmp sgt i64 %i.dd, 7
  %i.df = and i1 %i.db, %i.de
  br i1 %i.df, label %.lr.ph, label %.loopexit60

bb.w:                                             ; preds = %.body, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.ak, %bb.f ]
  %i.dg = load ptr, ptr %3, align 8, !tbaa !25    ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.i
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.w
  %i.di = load i64, ptr %i.i, align 8, !tbaa !21
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  resume { ptr, i32 } %.pn.pn

.loopexit60.sink.split:                           ; preds = %bb.v, %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt0.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt1
  %.232.ph = phi i32 [ 1, %bb.u ], [ 1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt1 ], [ 0, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.jt0.a ], [ 0, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %.loopexit60

.loopexit60:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0, %.preheader, %.loopexit60.sink.split
  %.232 = phi i32 [ %.232.ph, %.loopexit60.sink.split ], [ 0, %.preheader ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.jt0 ]
  ret i32 %.232
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN7lodepng12insertChunksERSt6vectorIhSaIhEEPKS0_IS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca [5 x i8], align 1                 ; 8 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %"class.std::vector", align 8       ; 23 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14   ; 4 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = icmp ult ptr %i.f, %i.d
  %i.i = ptrtoint ptr %i.f to i64                 ; 5 uses
  %i.j = sub i64 %i.g, %i.i
  %i.k = icmp sgt i64 %i.j, 7
  %i.l = and i1 %i.h, %i.k
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %invariant.op = sub i64 8, %i.i
  %invariant.op259 = sub i64 8, %i.i
  %invariant.op260 = sub i64 8, %i.i
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113
  %i.o = phi i64 [ %i.i, %.lr.ph ], [ %i.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ] ; 3 uses
  %.081177 = phi ptr [ %i.f, %.lr.ph ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ] ; 2 uses
  %.083176 = phi i64 [ 0, %.lr.ph ], [ %.285, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ] ; 5 uses
  %.086175 = phi i64 [ 0, %.lr.ph ], [ %.187, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ] ; 4 uses
  %.090174 = phi i64 [ 0, %.lr.ph ], [ %.191, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  call void @_Z18lodepng_chunk_typePcPKh(ptr noundef nonnull %i.b, ptr noundef %.081177)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store ptr %i.m, ptr %2, align 8, !tbaa !23
  %i.p = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #28 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.p, ptr %i.a, align 8, !tbaa !18
  %i.q = icmp ugt i64 %i.p, 15
  br i1 %i.q, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.b
  %i.r = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.f     ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.r, ptr %2, align 8, !tbaa !25
  %i.s = load i64, ptr %i.a, align 8, !tbaa !18
  store i64 %i.s, ptr %i.m, align 8, !tbaa !21
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.b
  %i.t = phi ptr [ %i.r, %.noexc ], [ %i.m, %bb.b ] ; 2 uses
  switch i64 %i.p, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.u = load i8, ptr %i.b, align 1, !tbaa !21
  store i8 %i.u, ptr %i.t, align 1, !tbaa !21
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.t, ptr nonnull align 1 %i.b, i64 %i.p, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i
  %i.v = load i64, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  store i64 %i.v, ptr %i.n, align 8, !tbaa !26
  %i.w = load ptr, ptr %2, align 8, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.y = load i64, ptr %i.n, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq i64 %i.y, 4
  %i.z = load ptr, ptr %2, align 8, !tbaa !25     ; 5 uses
  br i1 %.not, label %bb.g, label %.critedge

bb.f:                                             ; preds = %.noexc.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %i.z, align 1
  %i.ac = icmp ne i32 %i.ab, 1163152464
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.af = icmp eq i64 %.083176, 0
  %.reass.reass = add i64 %i.o, %invariant.op260
  %spec.select189 = select i1 %i.af, i64 %.reass.reass, i64 %.083176
  br label %bb.m

bb.i:                                             ; preds = %bb.m
  %i.ag = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ah = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.m
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.aj = load i64, ptr %i.m, align 8, !tbaa !21
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.j:                                             ; preds = %bb.g
  %i.al = load i32, ptr %i.z, align 1
  %i.am = icmp ne i32 %i.al, 1413563465
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ap = icmp eq i64 %.083176, 0
  %.reass.reass.reass = add i64 %i.o, %invariant.op259 ; 2 uses
  %.184 = select i1 %i.ap, i64 %.reass.reass.reass, i64 %.083176
  %i.aq = icmp eq i64 %.086175, 0
  %spec.select = select i1 %i.aq, i64 %.reass.reass.reass, i64 %.086175
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.ar = load i32, ptr %i.z, align 1
  %i.as = icmp ne i32 %i.ar, 1145980233
  %i.at = zext i1 %i.as to i32
  %i.au = icmp eq i32 %i.at, 0
  %i.av = icmp eq i64 %.090174, 0
  %or.cond = select i1 %i.au, i1 %i.av, i1 false
  %.reass228.reass = add i64 %i.o, %invariant.op
  %spec.select190 = select i1 %or.cond, i64 %.reass228.reass, i64 %.090174
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.h, %bb.k
  %.191 = phi i64 [ %.090174, %bb.k ], [ %.090174, %bb.h ], [ %spec.select190, %bb.l ] ; 2 uses
  %.187 = phi i64 [ %spec.select, %bb.k ], [ %.086175, %bb.h ], [ %.086175, %bb.l ] ; 2 uses
  %.285 = phi i64 [ %.184, %bb.k ], [ %spec.select189, %bb.h ], [ %.083176, %bb.l ] ; 2 uses
  %i.aw = invoke noundef ptr @_Z24lodepng_chunk_next_constPKhS0_(ptr noundef %.081177, ptr noundef nonnull %i.d)
          to label %bb.n unwind label %bb.i       ; 3 uses

bb.n:                                             ; preds = %bb.m
  %i.ax = load ptr, ptr %2, align 8, !tbaa !25    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.m
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111: ; preds = %bb.n
  %i.az = load i64, ptr %i.m, align 8, !tbaa !21
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.bb = icmp ult ptr %i.aw, %i.d
  %i.bc = ptrtoint ptr %i.aw to i64               ; 2 uses
  %i.bd = sub i64 %i.g, %i.bc
  %i.be = icmp sgt i64 %i.bd, 7
  %i.bf = and i1 %i.bb, %i.be
  br i1 %i.bf, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !91

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.f
  %.pn104 = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %i.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.ag, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.w

._crit_edge.loopexit:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit113
  %.pre = load ptr, ptr %0, align 8, !tbaa !14
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.bg = phi ptr [ %i.e, %bb.a ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.090.lcssa = phi i64 [ 0, %bb.a ], [ %.191, %._crit_edge.loopexit ] ; 2 uses
  %.086.lcssa = phi i64 [ 0, %bb.a ], [ %.187, %._crit_edge.loopexit ] ; 2 uses
  %.083.lcssa = phi i64 [ 0, %bb.a ], [ %.285, %._crit_edge.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.bi = getelementptr inbounds i8, ptr %i.bg, i64 %.083.lcssa
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr null, ptr %i.bg, ptr %i.bi)
          to label %.preheader156 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader156:                                    ; preds = %._crit_edge
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !38
  %i.bl = load ptr, ptr %1, align 8, !tbaa !40    ; 2 uses
  %.not193 = icmp eq ptr %i.bk, %i.bl
  br i1 %.not193, label %._crit_edge182, label %.lr.ph181

._crit_edge182:                                   ; preds = %bb.o, %.preheader156
  %i.bm = load ptr, ptr %i.bh, align 8, !tbaa !14
  %i.bn = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 %.083.lcssa
  %i.bp = getelementptr inbounds i8, ptr %i.bn, i64 %.086.lcssa
  %i.bq = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.br = ptrtoint ptr %i.bm to i64
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = sub i64 %i.br, %i.bs
  %i.bu = getelementptr inbounds i8, ptr %i.bq, i64 %i.bt
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.bu, ptr %i.bo, ptr %i.bp)
          to label %.preheader152 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader152:                                    ; preds = %._crit_edge182
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !38
  %i.by = load ptr, ptr %i.bv, align 8, !tbaa !40 ; 2 uses
  %.not194 = icmp eq ptr %i.bx, %i.by
  br i1 %.not194, label %._crit_edge185, label %.lr.ph184

.lr.ph181:                                        ; preds = %.preheader156, %bb.o
  %i.bz = phi ptr [ %i.cm, %bb.o ], [ %i.bl, %.preheader156 ]
  %.0100180 = phi i64 [ %i.ck, %bb.o ], [ 0, %.preheader156 ] ; 2 uses
  %i.ca = load ptr, ptr %i.bh, align 8, !tbaa !14
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.bz, i64 %.0100180 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !14
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !14
  %i.cf = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.cg = ptrtoint ptr %i.ca to i64
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = sub i64 %i.cg, %i.ch
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 %i.ci
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEvNS4_IPhS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.cj, ptr %i.cc, ptr %i.ce)
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.o:                                             ; preds = %.lr.ph181
  %i.ck = add nuw i64 %.0100180, 1                ; 2 uses
  %i.cl = load ptr, ptr %i.bj, align 8, !tbaa !38
  %i.cm = load ptr, ptr %1, align 8, !tbaa !40    ; 2 uses
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = ptrtoint ptr %i.cm to i64
  %i.cp = sub i64 %i.cn, %i.co
  %i.cq = sdiv exact i64 %i.cp, 24
  %i.cr = icmp ult i64 %i.ck, %i.cq
  br i1 %i.cr, label %.lr.ph181, label %._crit_edge182, !llvm.loop !92

._crit_edge185:                                   ; preds = %bb.p, %.preheader152
  %i.cs = load ptr, ptr %i.bh, align 8, !tbaa !14
  %i.ct = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.cu = getelementptr inbounds i8, ptr %i.ct, i64 %.086.lcssa
  %i.cv = getelementptr inbounds i8, ptr %i.ct, i64 %.090.lcssa
  %i.cw = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.cx = ptrtoint ptr %i.cs to i64
  %i.cy = ptrtoint ptr %i.cw to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = getelementptr inbounds i8, ptr %i.cw, i64 %i.cz
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.da, ptr %i.cu, ptr %i.cv)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %._crit_edge185
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !38
  %i.de = load ptr, ptr %i.db, align 8, !tbaa !40 ; 2 uses
  %.not195 = icmp eq ptr %i.dd, %i.de
  br i1 %.not195, label %._crit_edge188, label %.lr.ph187

.lr.ph184:                                        ; preds = %.preheader152, %bb.p
  %i.df = phi ptr [ %i.ds, %bb.p ], [ %i.by, %.preheader152 ]
  %.0101183 = phi i64 [ %i.dq, %bb.p ], [ 0, %.preheader152 ] ; 2 uses
  %i.dg = load ptr, ptr %i.bh, align 8, !tbaa !14
  %i.dh = getelementptr inbounds nuw [24 x i8], ptr %i.df, i64 %.0101183 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !14
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dh, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !14
  %i.dl = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.dm = ptrtoint ptr %i.dg to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = getelementptr inbounds i8, ptr %i.dl, i64 %i.do
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEvNS4_IPhS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.dp, ptr %i.di, ptr %i.dk)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %.lr.ph184
  %i.dq = add nuw i64 %.0101183, 1                ; 2 uses
  %i.dr = load ptr, ptr %i.bw, align 8, !tbaa !38
  %i.ds = load ptr, ptr %i.bv, align 8, !tbaa !40 ; 2 uses
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = ptrtoint ptr %i.ds to i64
  %i.dv = sub i64 %i.dt, %i.du
  %i.dw = sdiv exact i64 %i.dv, 24
  %i.dx = icmp ult i64 %i.dq, %i.dw
  br i1 %i.dx, label %.lr.ph184, label %._crit_edge185, !llvm.loop !93

._crit_edge188:                                   ; preds = %bb.q, %.preheader
  %i.dy = load ptr, ptr %i.bh, align 8, !tbaa !14
  %i.dz = load ptr, ptr %0, align 8, !tbaa !14
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 %.090.lcssa
  %i.eb = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.ec = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.ed = ptrtoint ptr %i.dy to i64
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = sub i64 %i.ed, %i.ee
  %i.eg = getelementptr inbounds i8, ptr %i.ec, i64 %i.ef
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.eg, ptr %i.ea, ptr %i.eb)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph187:                                        ; preds = %.preheader, %bb.q
  %i.eh = phi ptr [ %i.eu, %bb.q ], [ %i.de, %.preheader ]
  %.089186 = phi i64 [ %i.es, %bb.q ], [ 0, %.preheader ] ; 2 uses
  %i.ei = load ptr, ptr %i.bh, align 8, !tbaa !14
  %i.ej = getelementptr inbounds nuw [24 x i8], ptr %i.eh, i64 %.089186 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !14
  %i.el = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !14
  %i.en = load ptr, ptr %3, align 8, !tbaa !14    ; 2 uses
  %i.eo = ptrtoint ptr %i.ei to i64
  %i.ep = ptrtoint ptr %i.en to i64
  %i.eq = sub i64 %i.eo, %i.ep
  %i.er = getelementptr inbounds i8, ptr %i.en, i64 %i.eq
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEvNS4_IPhS1_EET_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.er, ptr %i.ek, ptr %i.em)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.lr.ph187
  %i.es = add nuw i64 %.089186, 1                 ; 2 uses
  %i.et = load ptr, ptr %i.dc, align 8, !tbaa !38
  %i.eu = load ptr, ptr %i.db, align 8, !tbaa !40 ; 2 uses
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = ptrtoint ptr %i.eu to i64
  %i.ex = sub i64 %i.ev, %i.ew
  %i.ey = sdiv exact i64 %i.ex, 24
  %i.ez = icmp ult i64 %i.es, %i.ey
  br i1 %i.ez, label %.lr.ph187, label %._crit_edge188, !llvm.loop !94

bb.r:                                             ; preds = %._crit_edge188
  %i.fa = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIhSaIhEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.fb = load ptr, ptr %3, align 8, !tbaa !33    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !34
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %i.fb to i64
  %i.fg = sub i64 %i.fe, %i.ff
  call void @_ZdlPvm(ptr noundef nonnull %i.fb, i64 noundef %i.fg) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.v

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph184, %.lr.ph187, %.lr.ph181, %._crit_edge188, %._crit_edge185, %._crit_edge182, %._crit_edge, %bb.r
  %lpad.loopexit.split-lp247 = landingpad { ptr, i32 }
          cleanup
  %i.fh = load ptr, ptr %3, align 8, !tbaa !33    ; 3 uses
  %.not.i.i.i126 = icmp eq ptr %i.fh, null
  br i1 %.not.i.i.i126, label %_ZNSt6vectorIhSaIhEED2Ev.exit127, label %bb.u

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !34
  %i.fk = ptrtoint ptr %i.fj to i64
  %i.fl = ptrtoint ptr %i.fh to i64
  %i.fm = sub i64 %i.fk, %i.fl
  call void @_ZdlPvm(ptr noundef nonnull %i.fh, i64 noundef %i.fm) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit127

_ZNSt6vectorIhSaIhEED2Ev.exit127:                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.w

.critedge:                                        ; preds = %bb.e
  %i.fn = icmp eq ptr %i.z, %i.m
  br i1 %i.fn, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i129, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i129: ; preds = %.critedge
  %4 = icmp ult i64 %i.y, 16
  call void @llvm.assume(i1 %4)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %.critedge
  %i.fo = load i64, ptr %i.m, align 8, !tbaa !21
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.fp) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i129, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, %_ZNSt6vectorIhSaIhEED2Ev.exit
  %.2 = phi i32 [ 1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130 ], [ 0, %_ZNSt6vectorIhSaIhEED2Ev.exit ]
  ret i32 %.2

bb.w:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit127, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn104.pn = phi { ptr, i32 } [ %.pn104, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %lpad.loopexit.split-lp247, %_ZNSt6vectorIhSaIhEED2Ev.exit127 ]
  resume { ptr, i32 } %.pn104.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIhSaIhEEaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.c = load ptr, ptr %1, align 8, !tbaa !33     ; 7 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.i = load ptr, ptr %0, align 8, !tbaa !33     ; 5 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k
  %i.m = icmp ugt i64 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i64 %i.f, 0
  br i1 %i.n, label %bb.d, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i, !prof !95

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #30
  unreachable

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #31 ; 4 uses
  %i.p = icmp samesign ugt i64 %i.f, 1
  br i1 %i.p, label %bb.e, label %bb.f, !prof !41

bb.e:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.o, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEPhmT_S9_.exit

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i
  %i.q = load i8, ptr %i.c, align 1, !tbaa !21
  store i8 %i.q, ptr %i.o, align 1, !tbaa !21
  br label %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEPhmT_S9_.exit

_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEPhmT_S9_.exit: ; preds = %bb.e, %bb.f
  %i.r = load ptr, ptr %0, align 8, !tbaa !33     ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEPhmT_S9_.exit
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !34
  %i.t = ptrtoint ptr %i.s to i64
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.v) #29
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit: ; preds = %_ZNSt6vectorIhSaIhEE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKhS1_EEEEPhmT_S9_.exit, %bb.g
  store ptr %i.o, ptr %0, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.f
  store ptr %i.w, ptr %i.g, align 8, !tbaa !34
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit

bb.h:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.z, %i.k                      ; 4 uses
  %.not24 = icmp ult i64 %i.aa, %i.f
  br i1 %.not24, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = icmp sgt i64 %i.f, 1
  br i1 %i.ab, label %bb.j, label %bb.k, !prof !41

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.f, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = icmp eq i64 %i.f, 1
  br i1 %i.ac, label %bb.l, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit

bb.l:                                             ; preds = %bb.k
  %i.ad = load i8, ptr %i.c, align 1, !tbaa !21
  store i8 %i.ad, ptr %i.i, align 1, !tbaa !21
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit

bb.m:                                             ; preds = %bb.h
  %i.ae = icmp sgt i64 %i.aa, 1
  br i1 %i.ae, label %bb.n, label %bb.o, !prof !41

bb.n:                                             ; preds = %bb.m
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.i, ptr align 1 %i.c, i64 %i.aa, i1 false)
  br label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit

bb.o:                                             ; preds = %bb.m
  %i.af = icmp eq i64 %i.aa, 1
  br i1 %i.af, label %bb.p, label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit

bb.p:                                             ; preds = %bb.o
  %i.ag = load i8, ptr %i.c, align 1, !tbaa !21
  store i8 %i.ag, ptr %i.i, align 1, !tbaa !21
  br label %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit

_ZSt4copyIPhS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.n, %bb.o, %bb.p
  %i.ah = load ptr, ptr %1, align 8, !tbaa !33
  %i.ai = load ptr, ptr %i.x, align 8, !tbaa !35  ; 3 uses
  %i.aj = load ptr, ptr %0, align 8, !tbaa !33
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.am ; 3 uses
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 3 uses
  %i.as = icmp sgt i64 %i.ar, 1
  br i1 %i.as, label %bb.q, label %bb.r, !prof !41

bb.q:                                             ; preds = %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ai, ptr align 1 %i.an, i64 %i.ar, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit

bb.r:                                             ; preds = %_ZSt4copyIPhS0_ET0_T_S2_S1_.exit
  %i.at = icmp eq i64 %i.ar, 1
  br i1 %i.at, label %bb.s, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit

bb.s:                                             ; preds = %bb.r
  %i.au = load i8, ptr %i.an, align 1, !tbaa !21
  store i8 %i.au, ptr %i.ai, align 1, !tbaa !21
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit: ; preds = %bb.s, %bb.r, %bb.q, %bb.l, %bb.k, %bb.j, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit
  %i.av = load ptr, ptr %0, align 8, !tbaa !33
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.f
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !35
  br label %bb.t

bb.t:                                             ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKhSt6vectorIhSaIhEEEENS1_IPhS6_EEET0_T_SB_SA_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define noundef range(i32 0, 2) i32 @_ZN7lodepng24getFilterTypesInterlacedERSt6vectorIS0_IhSaIhEESaIS2_EERKS2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.lodepng::State", align 8    ; 10 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %3 = alloca %"class.std::vector", align 8       ; 12 uses
  %i.e = alloca [5 x i8], align 1                 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::vector", align 8       ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZN7lodepng5StateC1Ev(ptr noundef nonnull align 8 dereferenceable(640) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  %i.f = load ptr, ptr %1, align 8, !tbaa !14     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14   ; 2 uses
  %i.i = icmp eq ptr %i.f, %i.h
  %spec.select = select i1 %i.i, ptr null, ptr %i.f
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.f to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = invoke noundef i32 @_Z15lodepng_inspectPjS_P12LodePNGStatePKhm(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %2, ptr noundef %spec.select, i64 noundef %i.l)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.m, 0
  br i1 %.not, label %bb.d, label %bb.az

bb.c:                                             ; preds = %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.d:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !14   ; 5 uses
  %i.p = load ptr, ptr %1, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
end_hunk_0

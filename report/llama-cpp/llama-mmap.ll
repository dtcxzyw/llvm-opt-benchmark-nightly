Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/llama-mmap?download=true
inline.NumInlined: 589
inline.NumDeleted: 272
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN10llama_file4impl7init_fdEv:bb.a

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
          to label %bb.k unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.t = load ptr, ptr %2, align 8, !tbaa !26     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.w = load i64, ptr %i.u, align 8, !tbaa !22
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn12 = phi { ptr, i32 } [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.n) #31
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn11 = phi { ptr, i32 } [ %.pn12, %bb.g ], [ %i.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  resume { ptr, i32 } %.pn11

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #31
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  ret i1 %.not

bb.k:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #22

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #8

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #18

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10llama_mmap4implC2EP10llama_filembRKSt6vectorISt4pairImmESaIS5_EE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !41
  %i.a = load ptr, ptr %1, align 8, !tbaa !11     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %i.c = load i64, ptr %i.b, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.c, ptr %i.d, align 8, !tbaa !39
  %i.e = load i32, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %.not.i = icmp eq i32 %i.e, -1
  br i1 %.not.i, label %bb.b, label %_ZNK10llama_file7file_idEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.h = tail call i32 @fileno(ptr noundef %i.g) #31
  br label %_ZNK10llama_file7file_idEv.exit

_ZNK10llama_file7file_idEv.exit:                  ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.h, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %spec.select141 = select i1 %3, i64 0, i64 %2   ; 3 uses
  %i.i = tail call i32 @posix_fadvise(i32 noundef %.0.i, i64 noundef 0, i64 noundef 0, i32 noundef 2) #31
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK10llama_file7file_idEv.exit
  %i.j = tail call ptr @__errno_location() #32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !30
  %i.l = tail call ptr @strerror(i32 noundef %i.k) #31
  invoke void (i32, ptr, ...) @_Z18llama_log_internal14ggml_log_levelPKcz(i32 noundef 3, ptr noundef nonnull @.str.25, ptr noundef %i.l)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c, %_ZNK10llama_file7file_idEv.exit
  %.not27 = icmp eq i64 %spec.select141, 0        ; 2 uses
  br i1 %.not27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %4, align 8, !tbaa !41
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !41
  %i.p = icmp eq ptr %i.m, %i.o
  %spec.select = select i1 %i.p, i32 32769, i32 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.026 = phi i32 [ 1, %bb.d ], [ %spec.select, %bb.e ]
  %i.q = load ptr, ptr %1, align 8, !tbaa !11
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %i.s = load i64, ptr %i.r, align 8, !tbaa !25
  %i.t = tail call ptr @mmap(ptr noundef null, i64 noundef %i.s, i32 noundef 1, i32 noundef %.026, i32 noundef %.0.i, i64 noundef 0) #31 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !40
  %i.v = icmp eq ptr %i.t, inttoptr (i64 -1 to ptr)
  br i1 %i.v, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %i.w = tail call ptr @__cxa_allocate_exception(i64 16) #31 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  %i.x = tail call ptr @__errno_location() #32
  %i.y = load i32, ptr %i.x, align 4, !tbaa !30
  %i.z = tail call ptr @strerror(i32 noundef %i.y) #31
  invoke void (ptr, ptr, ...) @_Z6formatB5cxx11PKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull @.str.26, ptr noundef %i.z)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.h:                                             ; preds = %bb.g
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.w, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #33
          to label %bb.ao unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0 = phi i1 [ false, %bb.i ], [ true, %bb.h ]  ; 2 uses
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ac = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.af = load i64, ptr %i.ad, align 8, !tbaa !22
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ag) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br i1 %.0, label %bb.k, label %_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br i1 %.0, label %bb.k, label %_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit42

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn32100 = phi { ptr, i32 } [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.w) #31
  br label %_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit42

bb.l:                                             ; preds = %bb.f
  br i1 %.not27, label %_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit40, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !44 ; 3 uses
  %i.aj = load ptr, ptr %4, align 8, !tbaa !42    ; 3 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al                    ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ai, %i.aj
  br i1 %.not.i.i.i.i, label %._crit_edge.i.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = icmp ugt i64 %i.am, 9223372036854775792
  br i1 %i.an, label %.noexc.i.i, label %_ZNSt15__new_allocatorISt4pairImmEE8allocateEmPKv.exit.i.i.i.i, !prof !110

.noexc.i.i:                                       ; preds = %bb.n
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #33
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorISt4pairImmEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.n
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.am) #28
          to label %.lr.ph.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 13 uses

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt15__new_allocatorISt4pairImmEE8allocateEmPKv.exit.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.i ], [ %i.ao, %_ZNSt15__new_allocatorISt4pairImmEE8allocateEmPKv.exit.i.i.i.i ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %i.aj, %_ZNSt15__new_allocatorISt4pairImmEE8allocateEmPKv.exit.i.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i, i64 16, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16 ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ap, %i.ai
  br i1 %.not.i.i.i.i.i, label %bb.o, label %.lr.ph.i.i.i.i.i, !llvm.loop !98

bb.o:                                             ; preds = %.lr.ph.i.i.i.i.i
  %6 = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am ; 7 uses
  %i.ar = load ptr, ptr %1, align 8, !tbaa !11
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.at = load i64, ptr %i.as, align 8, !tbaa !25
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %spec.select141, i64 %i.at) ; 5 uses
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = ptrtoint ptr %i.ao to i64               ; 3 uses
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = ashr exact i64 %i.aw, 4
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ax, i1 true)
  %i.az = shl nuw nsw i64 %i.ay, 1
  %i.ba = xor i64 %i.az, 126
  invoke void @_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr nonnull %i.ao, ptr nonnull %i.aq, i64 noundef %i.ba)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !111

.noexc.i:                                         ; preds = %bb.o
  invoke void @_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairImmESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_less_iterEEvT_SB_T0_(ptr nonnull %i.ao, ptr nonnull %i.aq)
          to label %.lr.ph.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !111

._crit_edge.i:                                    ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i
  %i.bb = icmp ult i64 %.sroa.speculated.i, %.sroa.speculated
  br i1 %i.bb, label %bb.u, label %_ZL17ranges_complementSt6vectorISt4pairImmESaIS1_EEm.exit.thread

._crit_edge.i.thread:                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr null, i64 %i.am
  %i.bd = load ptr, ptr %1, align 8, !tbaa !11
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 56
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !25 ; 2 uses
  %.sroa.speculated102 = tail call i64 @llvm.umin.i64(i64 %spec.select141, i64 %i.bf)
  %.not142 = icmp eq i64 %i.bf, 0
  br i1 %.not142, label %_ZNSt6vectorISt4pairImmESaIS1_EED2Ev.exit40, label %.thread

.lr.ph.i:                                         ; preds = %.noexc.i, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i
  %.sroa.078.0 = phi ptr [ %.sroa.078.1, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ null, %.noexc.i ] ; 2 uses
  %.sroa.9.0 = phi ptr [ %.sroa.9.1, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ null, %.noexc.i ]
  %.sroa.14.0 = phi ptr [ %.sroa.14.1, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ null, %.noexc.i ] ; 2 uses
  %i.bg = phi ptr [ %i.cg, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ null, %.noexc.i ] ; 9 uses
  %i.bh = phi ptr [ %i.ch, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ null, %.noexc.i ] ; 8 uses
  %i.bi = phi ptr [ %i.ci, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ null, %.noexc.i ] ; 5 uses
  %.sroa.035.066.i = phi ptr [ %i.cj, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ %i.ao, %.noexc.i ] ; 4 uses
  %.065.i = phi i64 [ %.sroa.speculated.i, %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i ], [ 0, %.noexc.i ] ; 4 uses
  %i.bj = load i64, ptr %.sroa.035.066.i, align 8, !tbaa !49, !noalias !111
  %.sroa.speculated53.i = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated, i64 %i.bj) ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.035.066.i, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !49, !noalias !111
  %.sroa.speculated50.i = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated, i64 %i.bl)
  %i.bm = icmp ugt i64 %.sroa.speculated53.i, %.065.i
  br i1 %i.bm, label %bb.p, label %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i

bb.p:                                             ; preds = %.lr.ph.i
  %.not.i.i = icmp eq ptr %i.bi, %i.bh
  br i1 %.not.i.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i64 %.065.i, ptr %i.bi, align 8, !tbaa !46, !noalias !111
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store i64 %.sroa.speculated53.i, ptr %i.bn, align 8, !tbaa !47, !noalias !111
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  br label %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i

bb.r:                                             ; preds = %bb.p
  %i.bp = ptrtoint ptr %i.bh to i64
  %i.bq = ptrtoint ptr %i.bg to i64
  %i.br = sub i64 %i.bp, %i.bq                    ; 4 uses
  %i.bs = icmp eq i64 %i.br, 9223372036854775792
  br i1 %i.bs, label %bb.s, label %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #33
          to label %.noexc13.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !111

.noexc13.i:                                       ; preds = %bb.s
  unreachable

_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.r
  %i.bt = ashr exact i64 %i.br, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.bt, i64 1)
  %i.bu = add nsw i64 %.sroa.speculated.i.i.i.i, %i.bt ; 2 uses
  %i.bv = icmp ult i64 %i.bu, %i.bt
  %i.bw = tail call i64 @llvm.umin.i64(i64 %i.bu, i64 576460752303423487)
  %i.bx = select i1 %i.bv, i64 576460752303423487, i64 %i.bw ; 3 uses
  %.not.i.i.i.i37 = icmp ne i64 %i.bx, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i37)
  %i.by = shl nuw nsw i64 %i.bx, 4
  %i.bz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.by) #28
          to label %.noexc14.i unwind label %.loopexit.split-lp.loopexit.i, !noalias !111 ; 6 uses

.noexc14.i:                                       ; preds = %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %i.br ; 2 uses
  store i64 %.065.i, ptr %i.ca, align 8, !tbaa !46, !noalias !111
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  store i64 %.sroa.speculated53.i, ptr %i.cb, align 8, !tbaa !47, !noalias !111
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.bh
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc14.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i.i.i.i.i.i ], [ %i.bz, %.noexc14.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i.i.i.i.i.i ], [ %i.bg, %.noexc14.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !alias.scope !112, !noalias !111
  %i.cc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cc, %i.bh
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc14.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.bz, %.noexc14.i ], [ %i.cd, %.lr.ph.i.i.i.i.i.i ]
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i34.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i34.i.i.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef %i.br) #29, !noalias !111
  br label %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.t, %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i.i
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.bx ; 2 uses
  br label %_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i

_ZNSt6vectorISt4pairImmESaIS1_EE12emplace_backIJRmRKmEEERS1_DpOT_.exit.i: ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.q, %.lr.ph.i
  %.sroa.078.1 = phi ptr [ %i.bz, %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.078.0, %bb.q ], [ %.sroa.078.0, %.lr.ph.i ] ; 3 uses
  %.sroa.9.1 = phi ptr [ %i.ce, %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.bo, %bb.q ], [ %.sroa.9.0, %.lr.ph.i ] ; 2 uses
  %.sroa.14.1 = phi ptr [ %i.cf, %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.14.0, %bb.q ], [ %.sroa.14.0, %.lr.ph.i ] ; 3 uses
  %i.cg = phi ptr [ %i.bz, %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.bg, %bb.q ], [ %i.bg, %.lr.ph.i ] ; 2 uses
  %i.ch = phi ptr [ %i.cf, %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.bh, %bb.q ], [ %i.bh, %.lr.ph.i ] ; 3 uses
  %i.ci = phi ptr [ %i.ce, %_ZNSt6vectorISt4pairImmESaIS1_EE17_M_realloc_insertIJRmRKmEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %i.bo, %bb.q ], [ %i.bi, %.lr.ph.i ] ; 5 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %.065.i, i64 %.sroa.speculated50.i) ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.035.066.i, i64 16
  %.not.i36 = icmp eq ptr %.sroa.035.066.i, %.09.i.i.i.i.i
  br i1 %.not.i36, label %._crit_edge.i, label %.lr.ph.i

bb.u:                                             ; preds = %._crit_edge.i
  %.not.i16.i = icmp eq ptr %i.ci, %i.ch
  br i1 %.not.i16.i, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  store i64 %.sroa.speculated.i, ptr %i.ci, align 8, !tbaa !46, !noalias !111
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store i64 %.sroa.speculated, ptr %i.ck, align 8, !tbaa !47, !noalias !111
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  br label %_ZL17ranges_complementSt6vectorISt4pairImmESaIS1_EEm.exit.thread

.thread:                                          ; preds = %._crit_edge.i.thread, %bb.u
  %.sroa.speculated104110120 = phi i64 [ %.sroa.speculated, %bb.u ], [ %.sroa.speculated102, %._crit_edge.i.thread ]
  %i.cm = phi ptr [ %i.ao, %bb.u ], [ null, %._crit_edge.i.thread ] ; 5 uses
  %i.cn = phi ptr [ %6, %bb.u ], [ %i.bc, %._crit_edge.i.thread ] ; 3 uses
  %i.co = phi ptr [ %i.cg, %bb.u ], [ null, %._crit_edge.i.thread ] ; 7 uses
  %i.cp = phi ptr [ %i.ch, %bb.u ], [ null, %._crit_edge.i.thread ] ; 5 uses
  %.0.lcssa.i113119 = phi i64 [ %.sroa.speculated.i, %bb.u ], [ 0, %._crit_edge.i.thread ]
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.co to i64
  %i.cs = sub i64 %i.cq, %i.cr                    ; 4 uses
  %i.ct = icmp eq i64 %i.cs, 9223372036854775792
  br i1 %i.ct, label %bb.w, label %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i17.i

bb.w:                                             ; preds = %.thread
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.16) #33
          to label %.noexc28.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !111

.noexc28.i:                                       ; preds = %bb.w
  unreachable

_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i17.i: ; preds = %.thread
  %i.cu = ashr exact i64 %i.cs, 4                 ; 3 uses
  %.sroa.speculated.i.i.i18.i = tail call i64 @llvm.umax.i64(i64 %i.cu, i64 1)
  %i.cv = add nsw i64 %.sroa.speculated.i.i.i18.i, %i.cu ; 2 uses
  %i.cw = icmp ult i64 %i.cv, %i.cu
  %i.cx = tail call i64 @llvm.umin.i64(i64 %i.cv, i64 576460752303423487)
  %i.cy = select i1 %i.cw, i64 576460752303423487, i64 %i.cx ; 3 uses
  %.not.i.i.i19.i = icmp ne i64 %i.cy, 0
  tail call void @llvm.assume(i1 %.not.i.i.i19.i)
  %i.cz = shl nuw nsw i64 %i.cy, 4
  %i.da = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cz) #28
          to label %.noexc29.i unwind label %.loopexit.split-lp.loopexit.split-lp.i, !noalias !111 ; 6 uses

.noexc29.i:                                       ; preds = %_ZNKSt6vectorISt4pairImmESaIS1_EE12_M_check_lenEmPKc.exit.i.i17.i
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.cs ; 2 uses
  store i64 %.0.lcssa.i113119, ptr %i.db, align 8, !tbaa !46, !noalias !111
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  store i64 %.sroa.speculated104110120, ptr %i.dc, align 8, !tbaa !47, !noalias !111
  %.not10.i.i.i.i.i20.i = icmp eq ptr %i.co, %i.cp
  br i1 %.not10.i.i.i.i.i20.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i25.i, label %.lr.ph.i.i.i.i.i21.i

.lr.ph.i.i.i.i.i21.i:                             ; preds = %.noexc29.i, %.lr.ph.i.i.i.i.i21.i
  %.012.i.i.i.i.i22.i = phi ptr [ %i.de, %.lr.ph.i.i.i.i.i21.i ], [ %i.da, %.noexc29.i ] ; 2 uses
  %.0911.i.i.i.i.i23.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i.i21.i ], [ %i.co, %.noexc29.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i22.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i23.i, i64 16, i1 false), !alias.scope !113, !noalias !111
  %i.dd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i23.i, i64 16 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i22.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i24.i = icmp eq ptr %i.dd, %i.cp
  br i1 %.not.i.i.i.i.i24.i, label %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i25.i, label %.lr.ph.i.i.i.i.i21.i, !llvm.loop !0

_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i25.i: ; preds = %.lr.ph.i.i.i.i.i21.i, %.noexc29.i
  %.0.lcssa.i.i.i.i.i26.i = phi ptr [ %i.da, %.noexc29.i ], [ %i.de, %.lr.ph.i.i.i.i.i21.i ]
  %i.df = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i26.i, i64 16 ; 2 uses
  %.not.i34.i.i27.i = icmp eq ptr %i.co, null
  br i1 %.not.i34.i.i27.i, label %_ZL17ranges_complementSt6vectorISt4pairImmESaIS1_EEm.exit, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorISt4pairImmESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i25.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.co, i64 noundef %i.cs) #29, !noalias !111
  br label %_ZL17ranges_complementSt6vectorISt4pairImmESaIS1_EEm.exit

end_hunk_0
